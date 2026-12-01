Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlaqr5?download=true
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"SAFE MINIMUM\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"PRECISION\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"ALL\00", align 1
@c_b7 = internal global double 0.000000e+00, align 8
@c_b8 = internal global double 1.000000e+00, align 8
@c__2 = internal global i32 2, align 4
@c__1 = internal global i32 1, align 4
@c__3 = internal global i32 3, align 4
@.str.3 = private unnamed_addr constant [2 x i8] c"C\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"N\00", align 1

; Function Attrs: nounwind uwtable
define void @dlaqr5_(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr nofree noundef readonly captures(none) %11, ptr nofree noundef readonly captures(none) %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr nofree noundef readonly captures(none) %16, ptr noundef %17, ptr noundef %18, ptr nofree noundef readonly captures(none) %19, ptr noundef %20, ptr noundef %21, ptr nofree noundef readonly captures(none) %22, ptr noundef %23, ptr noundef %24) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca double, align 8                   ; 11 uses
  %i.b = alloca i32, align 4                      ; 11 uses
  %i.c = alloca double, align 8                   ; 6 uses
  %i.d = alloca i32, align 4                      ; 12 uses
  %i.e = alloca [3 x double], align 16            ; 8 uses
  %i.f = alloca double, align 8                   ; 5 uses
  %i.g = alloca double, align 8                   ; 4 uses
  %i.h = alloca i32, align 4                      ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #4
  %i.i = getelementptr inbounds i8, ptr %7, i64 -8 ; 8 uses
  %i.j = getelementptr inbounds i8, ptr %8, i64 -8 ; 8 uses
  %i.k = load i32, ptr %10, align 4, !tbaa !70    ; 26 uses
  %narrow = xor i32 %i.k, -1
  %i.l = sext i32 %narrow to i64                  ; 8 uses
  %i.m = getelementptr inbounds [8 x i8], ptr %9, i64 %i.l ; 45 uses
  %i.n = load i32, ptr %14, align 4, !tbaa !70    ; 7 uses
  %narrow1418 = xor i32 %i.n, -1
  %i.o = sext i32 %narrow1418 to i64              ; 3 uses
  %i.p = getelementptr [8 x i8], ptr %13, i64 %i.o ; 8 uses
  %i.q = load i32, ptr %16, align 4, !tbaa !70    ; 11 uses
  %narrow1419 = xor i32 %i.q, -1
  %i.r = sext i32 %narrow1419 to i64              ; 7 uses
  %i.s = getelementptr inbounds [8 x i8], ptr %15, i64 %i.r ; 12 uses
  %i.t = load i32, ptr %18, align 4, !tbaa !70    ; 7 uses
  %narrow1424 = xor i32 %i.t, -1
  %i.u = sext i32 %narrow1424 to i64              ; 6 uses
  %i.v = getelementptr [8 x i8], ptr %17, i64 %i.u ; 13 uses
  %i.w = load i32, ptr %6, align 4, !tbaa !70     ; 7 uses
  %i.x = icmp slt i32 %i.w, 2
  br i1 %i.x, label %.loopexit1492, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = load i32, ptr %4, align 4, !tbaa !70
  %i.z = load i32, ptr %5, align 4, !tbaa !70
  %.not = icmp slt i32 %i.y, %i.z
  br i1 %.not, label %bb.c, label %.loopexit1492

bb.c:                                             ; preds = %bb.b
  %.not14201493 = icmp eq i32 %i.w, 2
  br i1 %.not14201493, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.aa = add nsw i32 %i.w, -2
  %i.ab = zext nneg i32 %i.aa to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.e
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.pre-phi, %bb.e ] ; 6 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %indvars.iv ; 3 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !72
  %i.ae = getelementptr [8 x i8], ptr %8, i64 %indvars.iv ; 2 uses
  %i.af = load double, ptr %i.ae, align 8, !tbaa !72
  %i.ag = fneg double %i.af
  %i.ah = fcmp une double %i.ad, %i.ag
  br i1 %i.ah, label %bb.d, label %.lr.ph._crit_edge

.lr.ph._crit_edge:                                ; preds = %.lr.ph
  %.pre1656 = add nuw nsw i64 %indvars.iv, 2
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv ; 2 uses
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !72
  %i.ak = getelementptr [8 x i8], ptr %7, i64 %indvars.iv
  %i.al = add nuw nsw i64 %indvars.iv, 2          ; 3 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.al
  %i.an = load <2 x double>, ptr %i.ak, align 8, !tbaa !72
  store <2 x double> %i.an, ptr %i.ai, align 8, !tbaa !72
  store double %i.aj, ptr %i.am, align 8, !tbaa !72
  %i.ao = load double, ptr %i.ac, align 8, !tbaa !72
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.al
  %i.aq = load <2 x double>, ptr %i.ae, align 8, !tbaa !72
  store <2 x double> %i.aq, ptr %i.ac, align 8, !tbaa !72
  store double %i.ao, ptr %i.ap, align 8, !tbaa !72
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph._crit_edge, %bb.d
  %indvars.iv.next.pre-phi = phi i64 [ %.pre1656, %.lr.ph._crit_edge ], [ %i.al, %bb.d ] ; 2 uses
  %.not1420 = icmp sgt i64 %indvars.iv.next.pre-phi, %i.ab
  br i1 %.not1420, label %._crit_edge, label %.lr.ph, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.e, %bb.c
  %i.ar = tail call double @dlamch_(ptr noundef nonnull @.str) #4 ; 2 uses
  store double %i.ar, ptr %i.f, align 8, !tbaa !72
  %i.as = fdiv double 1.000000e+00, %i.ar
  store double %i.as, ptr %i.g, align 8, !tbaa !72
  call void @dlabad_(ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #4
  %i.at = call double @dlamch_(ptr noundef nonnull @.str.1) #4 ; 6 uses
  %i.au = load double, ptr %i.f, align 8, !tbaa !72
  %i.av = load i32, ptr %3, align 4, !tbaa !70
  %i.aw = sitofp i32 %i.av to double
  %i.ax = fdiv double %i.aw, %i.at
  %i.ay = fmul double %i.au, %i.ax                ; 8 uses
  %i.az = load i32, ptr %2, align 4, !tbaa !70
  %i.ba = load i32, ptr %4, align 4, !tbaa !70    ; 5 uses
  %i.bb = add i32 %i.ba, 2                        ; 3 uses
  %i.bc = load i32, ptr %5, align 4, !tbaa !70    ; 2 uses
  %.not1421 = icmp sgt i32 %i.bb, %i.bc
  br i1 %.not1421, label %bb.g, label %bb.f

bb.f:                                             ; preds = %._crit_edge
  %i.bd = mul nsw i32 %i.ba, %i.k
  %i.be = add nsw i32 %i.bb, %i.bd
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.bf
  store double 0.000000e+00, ptr %i.bg, align 8, !tbaa !72
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge
  %i.bh = lshr i32 %i.w, 1                        ; 3 uses
  %i.bi = shl nuw i32 %i.bh, 2
  store i32 %i.bi, ptr %i.h, align 4, !tbaa !70
  %i.bj = add nsw i32 %i.bc, -2                   ; 2 uses
  %i.bk = and i32 %i.w, 2147483646                ; 7 uses
  %reass.sub = sub i32 %i.ba, %i.bk               ; 2 uses
  %i.bl = add i32 %reass.sub, 1                   ; 2 uses
  %.not14831571 = icmp sgt i32 %i.bl, %i.bj
  br i1 %.not14831571, label %.loopexit1492, label %.lr.ph1575

.lr.ph1575:                                       ; preds = %bb.g
  %.01369.neg1570 = xor i32 %reass.sub, -1
  %i.bm = add i32 %i.az, -1
  %i.bn = icmp ult i32 %i.bm, 2                   ; 7 uses
  %i.bo = add i32 %i.k, 1                         ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bq = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.br = add i32 %i.t, 1                         ; 3 uses
  %i.bs = sub i32 %i.bb, %i.bk
  %i.bt = sext i32 %i.k to i64                    ; 3 uses
  %i.bu = lshr i32 %i.w, 1
  %i.bv = zext nneg i32 %i.bu to i64              ; 5 uses
  %i.bw = sext i32 %i.q to i64                    ; 14 uses
  %i.bx = shl nsw i64 %i.r, 3                     ; 2 uses
  %i.by = getelementptr i8, ptr %15, i64 %i.bx
  %scevgep = getelementptr i8, ptr %i.by, i64 32
  %i.bz = shl nsw i64 %i.bw, 3
  %i.ca = getelementptr i8, ptr %15, i64 %i.bx
  %scevgep1789 = getelementptr i8, ptr %i.ca, i64 8
  %i.cb = shl nsw i64 %i.bw, 3
  %scevgep1791 = getelementptr i8, ptr %17, i64 8 ; 3 uses
  %i.cc = shl nsw i64 %i.r, 3                     ; 2 uses
  %i.cd = getelementptr i8, ptr %15, i64 %i.cc
  %scevgep1870 = getelementptr i8, ptr %i.cd, i64 32
  %i.ce = shl nsw i64 %i.bw, 3
  %i.cf = getelementptr i8, ptr %15, i64 %i.cc
  %scevgep1872 = getelementptr i8, ptr %i.cf, i64 8
  %i.cg = shl nsw i64 %i.bw, 3
  %i.ch = shl nsw i64 %i.o, 3                     ; 2 uses
  %i.ci = getelementptr i8, ptr %13, i64 %i.ch
  %scevgep1874 = getelementptr i8, ptr %i.ci, i64 8
  %scevgep1876 = getelementptr i8, ptr %13, i64 %i.ch
  %i.cj = getelementptr i8, ptr %9, i64 16
  %scevgep1973 = getelementptr i8, ptr %9, i64 8
  %i.ck = shl nsw i64 %i.r, 3                     ; 2 uses
  %i.cl = getelementptr i8, ptr %15, i64 %i.ck
  %scevgep1977.a = getelementptr i8, ptr %i.cl, i64 32
  %i.cm = shl nsw i64 %i.bw, 3
  %scevgep1979 = getelementptr i8, ptr %15, i64 %i.ck
  %scevgep1980 = getelementptr i8, ptr %scevgep1979, i64 8
  %25 = shl nsw i64 %i.bw, 3
  %scevgep1981 = getelementptr i8, ptr %9, i64 -16
  %scevgep1982 = getelementptr i8, ptr %9, i64 -8 ; 2 uses
  %i.cn = shl nsw i64 %i.r, 3                     ; 2 uses
  %i.co = getelementptr i8, ptr %15, i64 %i.cn
  %scevgep2078 = getelementptr i8, ptr %i.co, i64 32
  %i.cp = shl nsw i64 %i.bw, 3
  %i.cq = getelementptr i8, ptr %15, i64 %i.cn
  %scevgep2080 = getelementptr i8, ptr %i.cq, i64 8
  %i.cr = shl nsw i64 %i.bw, 3
  %scevgep2082 = getelementptr i8, ptr %9, i64 8  ; 3 uses
  %i.cs = shl nsw i64 %i.l, 3
  %scevgep2083 = getelementptr i8, ptr %9, i64 %i.cs
  %i.ct = shl nsw i64 %i.r, 3
  %i.cu = getelementptr i8, ptr %15, i64 %i.ct
  %scevgep2153 = getelementptr i8, ptr %i.cu, i64 24 ; 2 uses
  %scevgep2154 = getelementptr i8, ptr %17, i64 8 ; 2 uses
  %i.cv = shl nsw i64 %i.o, 3
  %i.cw = getelementptr i8, ptr %13, i64 %i.cv
  %scevgep2209 = getelementptr i8, ptr %i.cw, i64 8 ; 2 uses
  %i.cx = shl nsw i64 %i.r, 3
  %i.cy = getelementptr i8, ptr %15, i64 %i.cx
  %scevgep2266 = getelementptr i8, ptr %i.cy, i64 24 ; 2 uses
  %scevgep2267 = getelementptr i8, ptr %9, i64 8  ; 3 uses
  %scevgep2268 = getelementptr i8, ptr %9, i64 -8
  %scevgep2269 = getelementptr i8, ptr %9, i64 -16
  %i.cz = shl nsw i64 %i.l, 3                     ; 2 uses
  %scevgep2316 = getelementptr i8, ptr %9, i64 %i.cz
  %26 = getelementptr i8, ptr %9, i64 %i.cz
  %scevgep2325 = getelementptr i8, ptr %26, i64 8
  %27 = xor i32 %i.bk, -1
  %28 = add i32 %i.ba, %27
  %29 = and i32 %i.w, 2147483646
  %ident.check2243.not = icmp eq i32 %i.k, 1
  %stride.check2098 = icmp sgt i32 %i.q, 0
  %ident.check.not = icmp eq i32 %i.k, 1
  %stride.check1996 = icmp sgt i32 %i.q, 0
  %stride.check1891 = icmp sgt i32 %i.q, 0
  %stride.check = icmp sgt i32 %i.q, 0
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph1575, %.loopexit1491
  %indvar = phi i32 [ 0, %.lr.ph1575 ], [ %indvar.next, %.loopexit1491 ] ; 2 uses
  %indvars.iv1630 = phi i32 [ %i.ba, %.lr.ph1575 ], [ %indvars.iv.next1631, %.loopexit1491 ] ; 2 uses
  %indvars.iv1594 = phi i32 [ %.01369.neg1570, %.lr.ph1575 ], [ %indvars.iv.next1595, %.loopexit1491 ] ; 5 uses
  %indvars.iv1584 = phi i32 [ %i.bs, %.lr.ph1575 ], [ %indvars.iv.next1585, %.loopexit1491 ] ; 2 uses
  %.013691572 = phi i32 [ %i.bl, %.lr.ph1575 ], [ %i.dg, %.loopexit1491 ] ; 14 uses
  %30 = mul i32 %29, %indvar
  %31 = add i32 %28, %30
  br i1 %i.bn, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.da = load i32, ptr %0, align 4, !tbaa !70
  %.not1422 = icmp eq i32 %i.da, 0
  br i1 %.not1422, label %bb.j, label %.thread

bb.j:                                             ; preds = %bb.i
  %i.db = load i32, ptr %4, align 4, !tbaa !70
  br label %.thread

.thread:                                          ; preds = %bb.i, %bb.j
  %.01385.ph = phi i32 [ 1, %bb.i ], [ %i.db, %bb.j ]
  %i.dc = load i32, ptr %i.h, align 4, !tbaa !70
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.dd = load i32, ptr %4, align 4, !tbaa !70
  %.01369. = call i32 @llvm.smax.i32(i32 %i.dd, i32 %.013691572)
  %i.de = load i32, ptr %i.h, align 4, !tbaa !70
  call void @dlaset_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.h, ptr noundef nonnull %i.h, ptr noundef nonnull @c_b7, ptr noundef nonnull @c_b8, ptr noundef %17, ptr noundef nonnull %18) #4
  br label %bb.l

bb.l:                                             ; preds = %.thread, %bb.k
  %.pn = phi i32 [ %i.dc, %.thread ], [ %i.de, %bb.k ]
  %.013851482 = phi i32 [ %.01385.ph, %.thread ], [ %.01369., %bb.k ] ; 3 uses
  %i.df = add i32 %.pn, %.013691572               ; 4 uses
  %i.dg = add nsw i32 %.013691572, %i.bk          ; 3 uses
  %i.dh = add nsw i32 %i.dg, -1
  %i.di = load i32, ptr %5, align 4, !tbaa !70    ; 5 uses
  %i.dj = add nsw i32 %i.di, -2                   ; 2 uses
  %i.dk = call i32 @llvm.smin.i32(i32 %i.dh, i32 %i.dj)
  %.not14261549 = icmp sgt i32 %.013691572, %i.dk
  br i1 %.not14261549, label %._crit_edge1555, label %.lr.ph1554

.lr.ph1554:                                       ; preds = %bb.l
  %i.dl = add i32 %indvars.iv1594, -2
  %i.dm = add i32 %indvars.iv1594, 3
  %i.dn = sext i32 %.013851482 to i64             ; 11 uses
  %smin1632 = call i32 @llvm.smin.i32(i32 %indvars.iv1630, i32 %i.dj)
  %.pre = load i32, ptr %4, align 4, !tbaa !70    ; 3 uses
  %i.do = shl nsw i64 %i.dn, 3                    ; 2 uses
  %scevgep2084 = getelementptr i8, ptr %scevgep2083, i64 %i.do ; 3 uses
  %scevgep2326 = getelementptr i8, ptr %scevgep2316, i64 %i.do ; 2 uses
  %invariant.op2370 = sub i64 1, %i.dn
  %invariant.op = sub i64 1, %i.dn
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph1554, %.loopexit
  %indvar2352 = phi i32 [ 0, %.lr.ph1554 ], [ %indvar.next2353, %.loopexit ] ; 2 uses
  %i.dp = phi i32 [ %.pre, %.lr.ph1554 ], [ %i.atl, %.loopexit ]
  %i.dq = phi i32 [ %.pre, %.lr.ph1554 ], [ %i.ato, %.loopexit ]
  %i.dr = phi i32 [ %i.di, %.lr.ph1554 ], [ %i.atk, %.loopexit ]
  %i.ds = phi i32 [ %i.di, %.lr.ph1554 ], [ %i.atn, %.loopexit ]
  %i.dt = phi i32 [ %i.di, %.lr.ph1554 ], [ %i.atm, %.loopexit ] ; 3 uses
  %i.du = phi i32 [ %.pre, %.lr.ph1554 ], [ %i.atp, %.loopexit ] ; 3 uses
  %indvars.iv1586 = phi i32 [ %indvars.iv1584, %.lr.ph1554 ], [ %indvars.iv.next1587, %.loopexit ] ; 2 uses
  %.013681550 = phi i32 [ %.013691572, %.lr.ph1554 ], [ %i.atq, %.loopexit ] ; 14 uses
  %32 = add i32 %31, %indvar2352
  %i.dv = sub nsw i32 %i.du, %.013681550          ; 2 uses
  %i.dw = sdiv i32 %i.dv, 2
  %i.dx = add nsw i32 %i.dw, 1
  %.inv = icmp sgt i32 %i.dv, 1
  %i.dy = select i1 %.inv, i32 %i.dx, i32 1       ; 5 uses
  %i.dz = xor i32 %.013681550, -1
  %i.ea = add i32 %i.dt, %i.dz
  %i.eb = sdiv i32 %i.ea, 2                       ; 6 uses
  %i.ec = call i32 @llvm.smin.i32(i32 %i.bh, i32 %i.eb) ; 3 uses
  %i.ed = add nsw i32 %i.ec, 1                    ; 6 uses
  %i.ee = icmp slt i32 %i.eb, %i.bh
  %i.ef = shl i32 %i.ec, 1                        ; 3 uses
  %i.eg = add i32 %i.ef, %.013681550              ; 33 uses
  %i.eh = add nsw i32 %i.dt, -2
  %i.ei = icmp eq i32 %i.eg, %i.eh
  %i.ej = select i1 %i.ee, i1 %i.ei, i1 false
  br i1 %i.ej, label %bb.n, label %.loopexit1489

bb.n:                                             ; preds = %bb.m
  %i.ek = add nsw i32 %i.du, -1
  %i.el = icmp eq i32 %i.eg, %i.ek
  %i.em = add nsw i32 %i.eg, 1                    ; 2 uses
  %i.en = mul nsw i32 %i.ed, %i.q
  %i.eo = sext i32 %i.en to i64
  %i.ep = getelementptr [8 x i8], ptr %i.s, i64 %i.eo ; 4 uses
  br i1 %i.el, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.eq = mul i32 %i.em, %i.bo
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.er
  %i.et = shl i32 %i.ed, 1                        ; 2 uses
  %i.eu = add nsw i32 %i.et, -1
  %i.ev = sext i32 %i.eu to i64                   ; 2 uses
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ev
  %i.ex = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ev
  %i.ey = sext i32 %i.et to i64                   ; 2 uses
  %i.ez = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.ey
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ey
  %i.fb = getelementptr i8, ptr %i.ep, i64 8      ; 3 uses
  call void @dlaqr1_(ptr noundef nonnull @c__2, ptr noundef %i.es, ptr noundef nonnull %10, ptr noundef nonnull %i.ew, ptr noundef nonnull %i.ex, ptr noundef nonnull %i.ez, ptr noundef nonnull %i.fa, ptr noundef %i.fb) #4
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !72
  store double %i.fc, ptr %i.a, align 8, !tbaa !72
  %i.fd = getelementptr i8, ptr %i.ep, i64 16
  call void @dlarfg_(ptr noundef nonnull @c__2, ptr noundef nonnull %i.a, ptr noundef %i.fd, ptr noundef nonnull @c__1, ptr noundef nonnull %i.fb) #4
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.fe = mul nsw i32 %i.eg, %i.k                 ; 2 uses
  %i.ff = add nsw i32 %i.em, %i.fe
  %i.fg = sext i32 %i.ff to i64
  %i.fh = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.fg ; 2 uses
  %i.fi = load double, ptr %i.fh, align 8, !tbaa !72
  store double %i.fi, ptr %i.a, align 8, !tbaa !72
  %i.fj = add nsw i32 %i.eg, 2
  %i.fk = add nsw i32 %i.fj, %i.fe
  %i.fl = sext i32 %i.fk to i64
  %i.fm = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.fl ; 2 uses
  %i.fn = load double, ptr %i.fm, align 8, !tbaa !72
  %i.fo = getelementptr i8, ptr %i.ep, i64 16     ; 2 uses
  store double %i.fn, ptr %i.fo, align 8, !tbaa !72
  %i.fp = getelementptr i8, ptr %i.ep, i64 8
  call void @dlarfg_(ptr noundef nonnull @c__2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.fo, ptr noundef nonnull @c__1, ptr noundef %i.fp) #4
  %i.fq = load double, ptr %i.a, align 8, !tbaa !72
  store double %i.fq, ptr %i.fh, align 8, !tbaa !72
  store double 0.000000e+00, ptr %i.fm, align 8, !tbaa !72
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.fr = load i32, ptr %5, align 4, !tbaa !70    ; 30 uses
  %i.fs = add nsw i32 %i.eg, 3                    ; 2 uses
  %i.ft = call i32 @llvm.smin.i32(i32 %i.fr, i32 %i.fs) ; 2 uses
  %.not14401495 = icmp sgt i32 %.013851482, %i.ft
  br i1 %.not14401495, label %._crit_edge1499, label %.lr.ph1498

.lr.ph1498:                                       ; preds = %bb.q
  %i.fu = mul nsw i32 %i.ed, %i.q
  %i.fv = sext i32 %i.fu to i64                   ; 2 uses
  %i.fw = getelementptr [8 x i8], ptr %i.s, i64 %i.fv ; 2 uses
  %i.fx = getelementptr i8, ptr %i.fw, i64 8      ; 4 uses
  %i.fy = add nsw i32 %i.eg, 1
  %i.fz = mul nsw i32 %i.fy, %i.k
  %i.ga = getelementptr i8, ptr %i.fw, i64 16     ; 3 uses
  %i.gb = add nsw i32 %i.eg, 2
  %i.gc = mul nsw i32 %i.gb, %i.k
  %i.gd = sext i32 %i.fz to i64                   ; 3 uses
  %i.ge = sext i32 %i.gc to i64                   ; 3 uses
  %i.gf = sext i32 %i.ft to i64                   ; 4 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.m, i64 %i.gd ; 2 uses
  %invariant.gep1701 = getelementptr [8 x i8], ptr %i.m, i64 %i.ge ; 2 uses
  %.reass2371 = add i64 %i.gf, %invariant.op2370  ; 3 uses
  %min.iters.check2328 = icmp ult i64 %.reass2371, 8
  br i1 %min.iters.check2328, label %scalar.ph2327.preheader, label %vector.memcheck2329

vector.memcheck2329:                              ; preds = %.lr.ph1498
  %i.gg = shl nsw i64 %i.gd, 3
  %i.gh = getelementptr i8, ptr %scevgep2326, i64 %i.gg ; 2 uses
  %i.gi = add nsw i64 %i.gf, %i.gd
  %i.gj = add nsw i64 %i.gi, %i.l
  %i.gk = shl nsw i64 %i.gj, 3
  %i.gl = getelementptr i8, ptr %scevgep2267, i64 %i.gk ; 2 uses
  %i.gm = shl nsw i64 %i.ge, 3
  %i.gn = getelementptr i8, ptr %scevgep2326, i64 %i.gm ; 2 uses
  %i.go = add nsw i64 %i.gf, %i.ge
  %i.gp = add nsw i64 %i.go, %i.l
  %i.gq = shl nsw i64 %i.gp, 3
  %i.gr = getelementptr i8, ptr %scevgep2267, i64 %i.gq ; 2 uses
  %i.gs = shl nsw i64 %i.fv, 3
  %i.gt = getelementptr i8, ptr %scevgep2266, i64 %i.gs ; 2 uses
  %bound02330 = icmp ult ptr %i.gh, %i.gr
  %bound12331 = icmp ult ptr %i.gn, %i.gl
  %found.conflict2332 = and i1 %bound02330, %bound12331
  %bound02333 = icmp ult ptr %i.gh, %i.gt
  %bound12334 = icmp ult ptr %i.fx, %i.gl
  %found.conflict2335 = and i1 %bound02333, %bound12334
  %conflict.rdx2336 = or i1 %found.conflict2332, %found.conflict2335
  %bound02337 = icmp ult ptr %i.gn, %i.gt
  %bound12338 = icmp ult ptr %i.fx, %i.gr
  %found.conflict2339 = and i1 %bound02337, %bound12338
  %conflict.rdx2340 = or i1 %conflict.rdx2336, %found.conflict2339
  br i1 %conflict.rdx2340, label %scalar.ph2327.preheader, label %vector.ph2341

vector.ph2341:                                    ; preds = %vector.memcheck2329
  %n.vec2342 = and i64 %.reass2371, -8            ; 3 uses
  %i.gu = add nsw i64 %n.vec2342, %i.dn
  %i.gv = load double, ptr %i.fx, align 8, !tbaa !72, !alias.scope !74
  %broadcast.splatinsert2351 = insertelement <4 x double> poison, double %i.gv, i64 0
  %broadcast.splat2352 = shufflevector <4 x double> %broadcast.splatinsert2351, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.gw = load double, ptr %i.ga, align 8, !tbaa !72, !alias.scope !74
  %broadcast.splatinsert2349 = insertelement <4 x double> poison, double %i.gw, i64 0
  %broadcast.splat2350 = shufflevector <4 x double> %broadcast.splatinsert2349, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2343

vector.body2343:                                  ; preds = %vector.body2343, %vector.ph2341
  %index2344 = phi i64 [ 0, %vector.ph2341 ], [ %index.next2355, %vector.body2343 ] ; 2 uses
  %i.gx = add i64 %index2344, %i.dn               ; 2 uses
  %i.gy = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.gx ; 3 uses
  %i.gz = getelementptr i8, ptr %i.gy, i64 32     ; 2 uses
  %wide.load2345.a = load <4 x double>, ptr %i.gy, align 8, !tbaa !72, !alias.scope !75, !noalias !76 ; 2 uses
  %wide.load2346 = load <4 x double>, ptr %i.gz, align 8, !tbaa !72, !alias.scope !75, !noalias !76 ; 2 uses
  %i.ha = getelementptr [8 x i8], ptr %invariant.gep1701, i64 %i.gx ; 4 uses
  %i.hb = getelementptr i8, ptr %i.ha, i64 32     ; 3 uses
  %wide.load2347 = load <4 x double>, ptr %i.ha, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %wide.load2348 = load <4 x double>, ptr %i.hb, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %i.hc = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat2350, <4 x double> %wide.load2347, <4 x double> %wide.load2345.a)
  %i.hd = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat2350, <4 x double> %wide.load2348, <4 x double> %wide.load2346)
  %i.he = fmul <4 x double> %broadcast.splat2352, %i.hc ; 2 uses
  %i.hf = fmul <4 x double> %broadcast.splat2352, %i.hd ; 2 uses
  %i.hg = fsub <4 x double> %wide.load2345.a, %i.he
  %i.hh = fsub <4 x double> %wide.load2346, %i.hf
  store <4 x double> %i.hg, ptr %i.gy, align 8, !tbaa !72, !alias.scope !75, !noalias !76
  store <4 x double> %i.hh, ptr %i.gz, align 8, !tbaa !72, !alias.scope !75, !noalias !76
  %wide.load2353 = load <4 x double>, ptr %i.ha, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %wide.load2354 = load <4 x double>, ptr %i.hb, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %i.hi = fneg <4 x double> %i.he
  %i.hj = fneg <4 x double> %i.hf
  %i.hk = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.hi, <4 x double> %broadcast.splat2350, <4 x double> %wide.load2353)
  %i.hl = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.hj, <4 x double> %broadcast.splat2350, <4 x double> %wide.load2354)
  store <4 x double> %i.hk, ptr %i.ha, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  store <4 x double> %i.hl, ptr %i.hb, align 8, !tbaa !72, !alias.scope !77, !noalias !74
  %index.next2355 = add nuw i64 %index2344, 8     ; 2 uses
  %i.hm = icmp eq i64 %index.next2355, %n.vec2342
  br i1 %i.hm, label %middle.block2356, label %vector.body2343, !llvm.loop !13

middle.block2356:                                 ; preds = %vector.body2343
  %cmp.n2357 = icmp eq i64 %.reass2371, %n.vec2342
  br i1 %cmp.n2357, label %._crit_edge1499, label %scalar.ph2327.preheader

scalar.ph2327.preheader:                          ; preds = %vector.memcheck2329, %.lr.ph1498, %middle.block2356
  %indvars.iv1581.ph = phi i64 [ %i.dn, %vector.memcheck2329 ], [ %i.dn, %.lr.ph1498 ], [ %i.gu, %middle.block2356 ]
  br label %scalar.ph2327

scalar.ph2327:                                    ; preds = %scalar.ph2327.preheader, %scalar.ph2327
  %indvars.iv1581 = phi i64 [ %indvars.iv.next1582, %scalar.ph2327 ], [ %indvars.iv1581.ph, %scalar.ph2327.preheader ] ; 4 uses
  %i.hn = load double, ptr %i.fx, align 8, !tbaa !72
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv1581 ; 2 uses
  %i.ho = load double, ptr %gep, align 8, !tbaa !72 ; 2 uses
  %i.hp = load double, ptr %i.ga, align 8, !tbaa !72
  %gep1702 = getelementptr [8 x i8], ptr %invariant.gep1701, i64 %indvars.iv1581 ; 3 uses
  %i.hq = load double, ptr %gep1702, align 8, !tbaa !72
  %i.hr = call double @llvm.fmuladd.f64(double %i.hp, double %i.hq, double %i.ho)
  %i.hs = fmul double %i.hn, %i.hr                ; 2 uses
  %i.ht = fsub double %i.ho, %i.hs
  store double %i.ht, ptr %gep, align 8, !tbaa !72
  %i.hu = load double, ptr %i.ga, align 8, !tbaa !72
  %i.hv = load double, ptr %gep1702, align 8, !tbaa !72
  %i.hw = fneg double %i.hs
  %i.hx = call double @llvm.fmuladd.f64(double %i.hw, double %i.hu, double %i.hv)
  store double %i.hx, ptr %gep1702, align 8, !tbaa !72
  %indvars.iv.next1582 = add nsw i64 %indvars.iv1581, 1
  %.not1440.not = icmp slt i64 %indvars.iv1581, %i.gf
  br i1 %.not1440.not, label %scalar.ph2327, label %._crit_edge1499, !llvm.loop !14

._crit_edge1499:                                  ; preds = %scalar.ph2327, %middle.block2356, %bb.q
  br i1 %i.bn, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge1499
  %. = call i32 @llvm.smin.i32(i32 %i.df, i32 %i.fr)
  br label %bb.u

bb.s:                                             ; preds = %._crit_edge1499
  %i.hy = load i32, ptr %0, align 4, !tbaa !70
  %.not1441 = icmp eq i32 %i.hy, 0
  br i1 %.not1441, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.hz = load i32, ptr %3, align 4, !tbaa !70
  br label %bb.u

bb.u:                                             ; preds = %bb.s, %bb.t, %bb.r
  %.01387 = phi i32 [ %., %bb.r ], [ %i.hz, %bb.t ], [ %i.fr, %bb.s ] ; 2 uses
  %i.ia = add nsw i32 %i.eg, 1                    ; 5 uses
  %.not14431500.not = icmp slt i32 %i.eg, %.01387
  br i1 %.not14431500.not, label %.lr.ph1503, label %._crit_edge1504

.lr.ph1503:                                       ; preds = %bb.u
  %i.ib = mul nsw i32 %i.ed, %i.q
  %i.ic = sext i32 %i.ib to i64                   ; 2 uses
  %i.id = getelementptr [8 x i8], ptr %i.s, i64 %i.ic ; 2 uses
  %i.ie = getelementptr i8, ptr %i.id, i64 8      ; 4 uses
  %i.if = getelementptr i8, ptr %i.id, i64 16     ; 3 uses
  %i.ig = add i32 %indvars.iv1586, %i.ef
  %i.ih = sext i32 %i.ig to i64                   ; 8 uses
  %i.ii = sext i32 %i.ia to i64
  %i.ij = sext i32 %.01387 to i64                 ; 4 uses
  %invariant.gep1703 = getelementptr [8 x i8], ptr %i.m, i64 %i.ii ; 2 uses
  %i.ik = sext i32 %i.eg to i64                   ; 3 uses
  %invariant.gep1705 = getelementptr [8 x i8], ptr %i.m, i64 %i.ik ; 2 uses
  %i.il = add nsw i64 %i.ij, 1
  %i.im = sub nsw i64 %i.il, %i.ih                ; 3 uses
  %min.iters.check2271 = icmp ugt i64 %i.im, 7
  %or.cond2359 = select i1 %min.iters.check2271, i1 %ident.check2243.not, i1 false
  br i1 %or.cond2359, label %vector.memcheck2272, label %scalar.ph2270.preheader

vector.memcheck2272:                              ; preds = %.lr.ph1503
  %i.in = shl nsw i64 %i.ih, 4
  %i.io = getelementptr i8, ptr %scevgep2269, i64 %i.in ; 2 uses
  %i.ip = add nsw i64 %i.ij, %i.ih
  %i.iq = shl nsw i64 %i.ip, 3
  %i.ir = getelementptr i8, ptr %scevgep2268, i64 %i.iq ; 2 uses
  %i.is = add nsw i64 %i.ih, %i.ik
  %i.it = shl nsw i64 %i.is, 3
  %i.iu = getelementptr i8, ptr %9, i64 %i.it     ; 2 uses
  %i.iv = add nsw i64 %i.ij, %i.ik
  %i.iw = shl nsw i64 %i.iv, 3
  %i.ix = getelementptr i8, ptr %scevgep2267, i64 %i.iw ; 2 uses
  %i.iy = shl nsw i64 %i.ic, 3
  %i.iz = getelementptr i8, ptr %scevgep2266, i64 %i.iy ; 2 uses
  %bound02273 = icmp ult ptr %i.io, %i.ix
  %bound12274 = icmp ult ptr %i.iu, %i.ir
  %found.conflict2275 = and i1 %bound02273, %bound12274
  %bound02276 = icmp ult ptr %i.io, %i.iz
  %bound12277 = icmp ult ptr %i.ie, %i.ir
  %found.conflict2278 = and i1 %bound02276, %bound12277
  %conflict.rdx2279 = or i1 %found.conflict2275, %found.conflict2278
  %bound02280 = icmp ult ptr %i.iu, %i.iz
  %bound12281 = icmp ult ptr %i.ie, %i.ix
  %found.conflict2282 = and i1 %bound02280, %bound12281
  %conflict.rdx2283 = or i1 %conflict.rdx2279, %found.conflict2282
  br i1 %conflict.rdx2283, label %scalar.ph2270.preheader, label %vector.ph2284

vector.ph2284:                                    ; preds = %vector.memcheck2272
  %n.vec2285 = and i64 %i.im, -8                  ; 3 uses
  %i.ja = add nsw i64 %n.vec2285, %i.ih
  %i.jb = load double, ptr %i.ie, align 8, !tbaa !72, !alias.scope !80
  %broadcast.splatinsert2294 = insertelement <4 x double> poison, double %i.jb, i64 0
  %broadcast.splat2295 = shufflevector <4 x double> %broadcast.splatinsert2294, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.jc = load double, ptr %i.if, align 8, !tbaa !72, !alias.scope !80
  %broadcast.splatinsert2292 = insertelement <4 x double> poison, double %i.jc, i64 0
  %broadcast.splat2293 = shufflevector <4 x double> %broadcast.splatinsert2292, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body2286

vector.body2286:                                  ; preds = %vector.body2286, %vector.ph2284
  %index2287 = phi i64 [ 0, %vector.ph2284 ], [ %index.next2296, %vector.body2286 ] ; 2 uses
  %i.jd = add i64 %index2287, %i.ih               ; 2 uses
  %i.je = getelementptr [8 x i8], ptr %invariant.gep1703, i64 %i.jd ; 3 uses
  %i.jf = getelementptr i8, ptr %i.je, i64 32     ; 2 uses
  %wide.load2288 = load <4 x double>, ptr %i.je, align 8, !tbaa !72, !alias.scope !81, !noalias !82 ; 2 uses
  %wide.load2289 = load <4 x double>, ptr %i.jf, align 8, !tbaa !72, !alias.scope !81, !noalias !82 ; 2 uses
  %i.jg = getelementptr [8 x i8], ptr %invariant.gep1705, i64 %i.jd ; 2 uses
  %i.jh = getelementptr i8, ptr %i.jg, i64 16     ; 2 uses
  %i.ji = getelementptr i8, ptr %i.jg, i64 48     ; 2 uses
  %wide.load2290 = load <4 x double>, ptr %i.jh, align 8, !tbaa !72, !alias.scope !83, !noalias !80 ; 2 uses
  %wide.load2291 = load <4 x double>, ptr %i.ji, align 8, !tbaa !72, !alias.scope !83, !noalias !80 ; 2 uses
  %i.jj = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat2293, <4 x double> %wide.load2290, <4 x double> %wide.load2288)
  %i.jk = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat2293, <4 x double> %wide.load2291, <4 x double> %wide.load2289)
  %i.jl = fmul <4 x double> %broadcast.splat2295, %i.jj ; 2 uses
  %i.jm = fmul <4 x double> %broadcast.splat2295, %i.jk ; 2 uses
  %i.jn = fsub <4 x double> %wide.load2288, %i.jl
  %i.jo = fsub <4 x double> %wide.load2289, %i.jm
  store <4 x double> %i.jn, ptr %i.je, align 8, !tbaa !72, !alias.scope !81, !noalias !82
  store <4 x double> %i.jo, ptr %i.jf, align 8, !tbaa !72, !alias.scope !81, !noalias !82
  %i.jp = fneg <4 x double> %i.jl
  %i.jq = fneg <4 x double> %i.jm
  %i.jr = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jp, <4 x double> %broadcast.splat2293, <4 x double> %wide.load2290)
  %i.js = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.jq, <4 x double> %broadcast.splat2293, <4 x double> %wide.load2291)
  store <4 x double> %i.jr, ptr %i.jh, align 8, !tbaa !72, !alias.scope !83, !noalias !80
  store <4 x double> %i.js, ptr %i.ji, align 8, !tbaa !72, !alias.scope !83, !noalias !80
  %index.next2296 = add nuw i64 %index2287, 8     ; 2 uses
  %i.jt = icmp eq i64 %index.next2296, %n.vec2285
  br i1 %i.jt, label %middle.block2297, label %vector.body2286, !llvm.loop !19

middle.block2297:                                 ; preds = %vector.body2286
  %cmp.n2298 = icmp eq i64 %i.im, %n.vec2285
  br i1 %cmp.n2298, label %._crit_edge1504, label %scalar.ph2270.preheader

scalar.ph2270.preheader:                          ; preds = %vector.memcheck2272, %.lr.ph1503, %middle.block2297
  %indvars.iv1588.ph = phi i64 [ %i.ih, %vector.memcheck2272 ], [ %i.ih, %.lr.ph1503 ], [ %i.ja, %middle.block2297 ]
  br label %scalar.ph2270

scalar.ph2270:                                    ; preds = %scalar.ph2270.preheader, %scalar.ph2270
  %indvars.iv1588 = phi i64 [ %indvars.iv.next1589, %scalar.ph2270 ], [ %indvars.iv1588.ph, %scalar.ph2270.preheader ] ; 3 uses
  %i.ju = load double, ptr %i.ie, align 8, !tbaa !72
  %i.jv = mul nsw i64 %indvars.iv1588, %i.bt      ; 2 uses
  %gep1704 = getelementptr [8 x i8], ptr %invariant.gep1703, i64 %i.jv ; 2 uses
  %i.jw = load double, ptr %gep1704, align 8, !tbaa !72 ; 2 uses
  %i.jx = load double, ptr %i.if, align 8, !tbaa !72
  %gep1706 = getelementptr [8 x i8], ptr %invariant.gep1705, i64 %i.jv
  %i.jy = getelementptr i8, ptr %gep1706, i64 16  ; 2 uses
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !72 ; 2 uses
  %i.ka = call double @llvm.fmuladd.f64(double %i.jx, double %i.jz, double %i.jw)
  %i.kb = fmul double %i.ju, %i.ka                ; 2 uses
  %i.kc = fsub double %i.jw, %i.kb
  store double %i.kc, ptr %gep1704, align 8, !tbaa !72
  %i.kd = load double, ptr %i.if, align 8, !tbaa !72
  %i.ke = fneg double %i.kb
  %i.kf = call double @llvm.fmuladd.f64(double %i.ke, double %i.kd, double %i.jz)
  store double %i.kf, ptr %i.jy, align 8, !tbaa !72
  %indvars.iv.next1589 = add nsw i64 %indvars.iv1588, 1
  %.not1443.not = icmp slt i64 %indvars.iv1588, %i.ij
  br i1 %.not1443.not, label %scalar.ph2270, label %._crit_edge1504, !llvm.loop !20

._crit_edge1504:                                  ; preds = %scalar.ph2270, %middle.block2297, %bb.u
  %i.kg = load i32, ptr %4, align 4, !tbaa !70    ; 30 uses
  %.not1444 = icmp slt i32 %i.eg, %i.kg
  br i1 %.not1444, label %bb.an, label %bb.v

bb.v:                                             ; preds = %._crit_edge1504
  %i.kh = mul nsw i32 %i.eg, %i.k                 ; 2 uses
  %i.ki = add nsw i32 %i.ia, %i.kh
  %i.kj = sext i32 %i.ki to i64
  %i.kk = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.kj ; 2 uses
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !72 ; 4 uses
  %i.km = fcmp une double %i.kl, 0.000000e+00
  br i1 %i.km, label %bb.w, label %bb.an

bb.w:                                             ; preds = %bb.v
  %i.kn = add nsw i32 %i.kh, %i.eg
  %i.ko = sext i32 %i.kn to i64
  %i.kp = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ko
  %i.kq = load double, ptr %i.kp, align 8, !tbaa !72 ; 4 uses
  %i.kr = fcmp oge double %i.kq, 0.000000e+00
  %i.ks = fneg double %i.kq
  %i.kt = select i1 %i.kr, double %i.kq, double %i.ks
  %i.ku = mul nsw i32 %i.ia, %i.k                 ; 5 uses
  %i.kv = add nsw i32 %i.ku, %i.ia
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.kw
  %i.ky = load double, ptr %i.kx, align 8, !tbaa !72 ; 4 uses
  %i.kz = fcmp oge double %i.ky, 0.000000e+00
  %i.la = fneg double %i.ky
  %i.lb = select i1 %i.kz, double %i.ky, double %i.la ; 5 uses
  %i.lc = fadd double %i.kt, %i.lb                ; 4 uses
  %i.ld = fcmp oeq double %i.lc, 0.000000e+00
  br i1 %i.ld, label %bb.x, label %bb.aj

bb.x:                                             ; preds = %bb.w
  %.not1445.not = icmp sgt i32 %i.eg, %i.kg
  br i1 %.not1445.not, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.le = add nsw i32 %i.eg, -1
  %i.lf = mul nsw i32 %i.le, %i.k
  %i.lg = add nsw i32 %i.lf, %i.eg
  %i.lh = sext i32 %i.lg to i64
  %i.li = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.lh
  %i.lj = load double, ptr %i.li, align 8, !tbaa !72 ; 3 uses
  %i.lk = fcmp oge double %i.lj, 0.000000e+00
  %i.ll = fneg double %i.lj
  %i.lm = select i1 %i.lk, double %i.lj, double %i.ll
  %i.ln = fadd double %i.lc, %i.lm
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.0 = phi double [ %i.ln, %bb.y ], [ %i.lc, %bb.x ] ; 2 uses
  %i.lo = add nsw i32 %i.kg, 2
  %.not1446 = icmp slt i32 %i.eg, %i.lo
  br i1 %.not1446, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.lp = add nsw i32 %i.eg, -2
  %i.lq = mul nsw i32 %i.lp, %i.k
  %i.lr = add nsw i32 %i.lq, %i.eg
  %i.ls = sext i32 %i.lr to i64
  %i.lt = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.ls
  %i.lu = load double, ptr %i.lt, align 8, !tbaa !72 ; 3 uses
  %i.lv = fcmp oge double %i.lu, 0.000000e+00
  %i.lw = fneg double %i.lu
  %i.lx = select i1 %i.lv, double %i.lu, double %i.lw
  %i.ly = fadd double %.0, %i.lx
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.1 = phi double [ %i.ly, %bb.aa ], [ %.0, %bb.z ] ; 2 uses
  %i.lz = add nsw i32 %i.kg, 3
  %.not1447 = icmp slt i32 %i.eg, %i.lz
  br i1 %.not1447, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ma = add nsw i32 %i.eg, -3
  %i.mb = mul nsw i32 %i.ma, %i.k
  %i.mc = add nsw i32 %i.mb, %i.eg
  %i.md = sext i32 %i.mc to i64
  %i.me = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.md
  %i.mf = load double, ptr %i.me, align 8, !tbaa !72 ; 3 uses
  %i.mg = fcmp oge double %i.mf, 0.000000e+00
  %i.mh = fneg double %i.mf
  %i.mi = select i1 %i.mg, double %i.mf, double %i.mh
  %i.mj = fadd double %.1, %i.mi
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.2 = phi double [ %i.mj, %bb.ac ], [ %.1, %bb.ab ] ; 2 uses
  %i.mk = add nsw i32 %i.fr, -2
  %.not1448 = icmp sgt i32 %i.eg, %i.mk
  br i1 %.not1448, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ml = add nsw i32 %i.eg, 2
  %i.mm = add nsw i32 %i.ml, %i.ku
  %i.mn = sext i32 %i.mm to i64
  %i.mo = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.mn
  %i.mp = load double, ptr %i.mo, align 8, !tbaa !72 ; 3 uses
  %i.mq = fcmp oge double %i.mp, 0.000000e+00
  %i.mr = fneg double %i.mp
  %i.ms = select i1 %i.mq, double %i.mp, double %i.mr
  %i.mt = fadd double %.2, %i.ms
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %.3 = phi double [ %i.mt, %bb.ae ], [ %.2, %bb.ad ] ; 2 uses
  %i.mu = add nsw i32 %i.fr, -3
  %.not1449 = icmp sgt i32 %i.eg, %i.mu
  br i1 %.not1449, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.mv = add nsw i32 %i.ku, %i.fs
  %i.mw = sext i32 %i.mv to i64
  %i.mx = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.mw
  %i.my = load double, ptr %i.mx, align 8, !tbaa !72 ; 3 uses
  %i.mz = fcmp oge double %i.my, 0.000000e+00
  %i.na = fneg double %i.my
  %i.nb = select i1 %i.mz, double %i.my, double %i.na
  %i.nc = fadd double %.3, %i.nb
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.4 = phi double [ %i.nc, %bb.ag ], [ %.3, %bb.af ] ; 2 uses
  %i.nd = add nsw i32 %i.fr, -4
  %.not1450 = icmp sgt i32 %i.eg, %i.nd
  br i1 %.not1450, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ne = add nsw i32 %i.eg, 4
end_hunk_0
begin_hunk_1_@dlaqr5_:bb.a
  %i.adx = fcmp une double %i.adw, 0.000000e+00
  br i1 %i.adx, label %bb.bc, label %bb.br

bb.bc:                                            ; preds = %bb.bb
  %i.ady = add nsw i32 %i.ads, %i.vj
  %i.adz = sext i32 %i.ady to i64
  %i.aea = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.adz
  %i.aeb = load double, ptr %i.aea, align 8, !tbaa !72 ; 4 uses
  %i.aec = fcmp oge double %i.aeb, 0.000000e+00
  %i.aed = fneg double %i.aeb
  %i.aee = select i1 %i.aec, double %i.aeb, double %i.aed
  %i.aef = load double, ptr %i.acr, align 8, !tbaa !72 ; 4 uses
  %i.aeg = fcmp oge double %i.aef, 0.000000e+00
  %i.aeh = fneg double %i.aef
  %i.aei = select i1 %i.aeg, double %i.aef, double %i.aeh ; 5 uses
  %i.aej = fadd double %i.aee, %i.aei             ; 4 uses
  %i.aek = fcmp oeq double %i.aej, 0.000000e+00
  br i1 %i.aek, label %bb.bd, label %bb.bn

bb.bd:                                            ; preds = %bb.bc
  %.not1471.not = icmp sgt i32 %i.vj, %i.adq
  br i1 %.not1471.not, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ael = add nsw i32 %i.vj, -1
  %i.aem = mul nsw i32 %i.ael, %i.k
  %i.aen = add nsw i32 %i.aem, %i.vj
  %i.aeo = sext i32 %i.aen to i64
  %i.aep = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.aeo
  %i.aeq = load double, ptr %i.aep, align 8, !tbaa !72 ; 3 uses
  %i.aer = fcmp oge double %i.aeq, 0.000000e+00
  %i.aes = fneg double %i.aeq
  %i.aet = select i1 %i.aer, double %i.aeq, double %i.aes
  %i.aeu = fadd double %i.aej, %i.aet
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.6 = phi double [ %i.aeu, %bb.be ], [ %i.aej, %bb.bd ] ; 2 uses
  %i.aev = add nsw i32 %i.adq, 2
  %.not1472 = icmp slt i32 %i.vj, %i.aev
  br i1 %.not1472, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.aew = add nsw i32 %i.vj, -2
  %i.aex = mul nsw i32 %i.aew, %i.k
  %i.aey = add nsw i32 %i.aex, %i.vj
  %i.aez = sext i32 %i.aey to i64
  %i.afa = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.aez
  %i.afb = load double, ptr %i.afa, align 8, !tbaa !72 ; 3 uses
  %i.afc = fcmp oge double %i.afb, 0.000000e+00
  %i.afd = fneg double %i.afb
  %i.afe = select i1 %i.afc, double %i.afb, double %i.afd
  %i.aff = fadd double %.6, %i.afe
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %.7 = phi double [ %i.aff, %bb.bg ], [ %.6, %bb.bf ] ; 2 uses
  %i.afg = add nsw i32 %i.adq, 3
  %.not1473 = icmp slt i32 %i.vj, %i.afg
  br i1 %.not1473, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.afh = add nsw i32 %i.vj, -3
  %i.afi = mul nsw i32 %i.afh, %i.k
  %i.afj = add nsw i32 %i.afi, %i.vj
  %i.afk = sext i32 %i.afj to i64
  %i.afl = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.afk
  %i.afm = load double, ptr %i.afl, align 8, !tbaa !72 ; 3 uses
  %i.afn = fcmp oge double %i.afm, 0.000000e+00
  %i.afo = fneg double %i.afm
  %i.afp = select i1 %i.afn, double %i.afm, double %i.afo
  %i.afq = fadd double %.7, %i.afp
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %.8 = phi double [ %i.afq, %bb.bi ], [ %.7, %bb.bh ] ; 2 uses
  %i.afr = add nsw i32 %i.zx, -2
  %.not1474 = icmp sgt i32 %i.vj, %i.afr
  br i1 %.not1474, label %bb.bl, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.afs = load double, ptr %i.acx, align 8, !tbaa !72 ; 3 uses
  %i.aft = fcmp oge double %i.afs, 0.000000e+00
  %i.afu = fneg double %i.afs
  %i.afv = select i1 %i.aft, double %i.afs, double %i.afu
  %i.afw = fadd double %.8, %i.afv
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %.9 = phi double [ %i.afw, %bb.bk ], [ %.8, %bb.bj ] ; 2 uses
  %i.afx = add nsw i32 %i.zx, -3
  %.not1475 = icmp sgt i32 %i.vj, %i.afx
  %i.afy = fcmp oge double %i.adp, 0.000000e+00
  %i.afz = fneg double %i.adp
  %i.aga = select i1 %i.afy, double %i.adp, double %i.afz
  %i.agb = fadd double %i.aga, %.9
  %.10 = select i1 %.not1475, double %.9, double %i.agb ; 2 uses
  %i.agc = add nsw i32 %i.zx, -4
  %.not1476 = icmp sgt i32 %i.vj, %i.agc
  br i1 %.not1476, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.agd = add nsw i32 %i.vj, 4
  %i.age = add nsw i32 %i.agd, %.pre-phi1653
  %i.agf = sext i32 %i.age to i64
  %i.agg = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.agf
  %i.agh = load double, ptr %i.agg, align 8, !tbaa !72 ; 3 uses
  %i.agi = fcmp oge double %i.agh, 0.000000e+00
  %i.agj = fneg double %i.agh
  %i.agk = select i1 %i.agi, double %i.agh, double %i.agj
  %i.agl = fadd double %.10, %i.agk
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bl, %bb.bm, %bb.bc
  %.11 = phi double [ %i.agl, %bb.bm ], [ %.10, %bb.bl ], [ %i.aej, %bb.bc ]
  %i.agm = fmul double %i.at, %.11                ; 2 uses
  %i.agn = fcmp oge double %i.adw, 0.000000e+00
  %i.ago = fneg double %i.adw
  %i.agp = select i1 %i.agn, double %i.adw, double %i.ago ; 5 uses
  %i.agq = fcmp oge double %i.ay, %i.agm
  %i.agr = select i1 %i.agq, double %i.ay, double %i.agm
  %i.ags = fcmp ugt double %i.agp, %i.agr
  br i1 %i.ags, label %bb.br, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.agt = add nsw i32 %.pre-phi1653, %i.vj
  %i.agu = sext i32 %i.agt to i64
  %i.agv = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.agu
  %i.agw = load double, ptr %i.agv, align 8, !tbaa !72 ; 3 uses
  %i.agx = fcmp oge double %i.agw, 0.000000e+00
  %i.agy = fneg double %i.agw
  %i.agz = select i1 %i.agx, double %i.agw, double %i.agy ; 4 uses
  %i.aha = fcmp oge double %i.agp, %i.agz
  %i.ahb = select i1 %i.aha, double %i.agp, double %i.agz ; 2 uses
  %i.ahc = fsub double %i.aeb, %i.aef             ; 3 uses
  %i.ahd = fcmp oge double %i.ahc, 0.000000e+00
  %i.ahe = fneg double %i.ahc
  %i.ahf = select i1 %i.ahd, double %i.ahc, double %i.ahe ; 4 uses
  %i.ahg = fcmp oge double %i.aei, %i.ahf
  %i.ahh = select i1 %i.ahg, double %i.aei, double %i.ahf ; 2 uses
  %i.ahi = fcmp ole double %i.aei, %i.ahf
  %i.ahj = select i1 %i.ahi, double %i.aei, double %i.ahf
  %i.ahk = fadd double %i.ahh, %i.ahb             ; 2 uses
  %i.ahl = fdiv double %i.ahh, %i.ahk
  %i.ahm = fmul double %i.ahj, %i.ahl             ; 2 uses
  %i.ahn = fcmp oeq double %i.ahm, 0.000000e+00
  br i1 %i.ahn, label %bb.bq, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.aho = fmul double %i.at, %i.ahm              ; 2 uses
  %i.ahp = fcmp ole double %i.agp, %i.agz
  %i.ahq = select i1 %i.ahp, double %i.agp, double %i.agz
  %i.ahr = fdiv double %i.ahb, %i.ahk
  %i.ahs = fmul double %i.ahq, %i.ahr
  %i.aht = fcmp oge double %i.ay, %i.aho
  %i.ahu = select i1 %i.aht, double %i.ay, double %i.aho
  %i.ahv = fcmp ugt double %i.ahs, %i.ahu
  br i1 %i.ahv, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo
  store double 0.000000e+00, ptr %i.adv, align 8, !tbaa !72
  br label %bb.br

bb.br:                                            ; preds = %bb.bb, %bb.bp, %bb.bq, %bb.bn, %._crit_edge1517
  %indvars.iv.next1603 = add nsw i64 %indvars.iv1602, -1
  %.not1455.not = icmp sgt i64 %indvars.iv1602, %i.vd
  br i1 %.not1455.not, label %bb.ar, label %._crit_edge1522, !llvm.loop !40

._crit_edge1522:                                  ; preds = %bb.br
  br i1 %i.bn, label %.thread1693, label %bb.bs

._crit_edge1522.thread:                           ; preds = %.loopexit1489
  br i1 %i.bn, label %.loopexit, label %bb.bs

bb.bs:                                            ; preds = %._crit_edge1522.thread, %._crit_edge1522
  %i.ahw = phi i32 [ %i.va, %._crit_edge1522.thread ], [ %i.adq, %._crit_edge1522 ]
  %i.ahx = phi i32 [ %i.uz, %._crit_edge1522.thread ], [ %i.zx, %._crit_edge1522 ]
  %i.ahy = phi i32 [ %i.uy, %._crit_edge1522.thread ], [ %i.zx, %._crit_edge1522 ] ; 4 uses
  %i.ahz = phi i32 [ %i.ux, %._crit_edge1522.thread ], [ %i.zx, %._crit_edge1522 ] ; 2 uses
  %i.aia = phi i32 [ %i.uw, %._crit_edge1522.thread ], [ %i.adq, %._crit_edge1522 ] ; 2 uses
  %i.aib = phi i32 [ %i.uv, %._crit_edge1522.thread ], [ %i.adq, %._crit_edge1522 ] ; 2 uses
  %i.aic = load i32, ptr %0, align 4, !tbaa !70
  %.not1456 = icmp eq i32 %i.aic, 0
  br i1 %.not1456, label %bb.bu, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.aid = load i32, ptr %3, align 4, !tbaa !70
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bs, %bb.bt
  %i.aie = phi i32 [ %i.ahy, %bb.bs ], [ %i.ahx, %bb.bt ] ; 2 uses
  %.11388 = phi i32 [ %i.ahy, %bb.bs ], [ %i.aid, %bb.bt ]
  br i1 %.not14551518, label %.loopexit, label %.lr.ph1531

.thread1693:                                      ; preds = %._crit_edge1522
  %.1477 = call i32 @llvm.smin.i32(i32 %i.df, i32 %i.zx)
  br label %.lr.ph1531

.lr.ph1531:                                       ; preds = %.thread1693, %bb.bu
  %i.aif = phi i32 [ %i.zx, %.thread1693 ], [ %i.ahz, %bb.bu ] ; 5 uses
  %i.aig = phi i32 [ %i.adq, %.thread1693 ], [ %i.aia, %bb.bu ] ; 12 uses
  %i.aih = phi i32 [ %i.adq, %.thread1693 ], [ %i.aib, %bb.bu ] ; 9 uses
  %.113881695 = phi i32 [ %.1477, %.thread1693 ], [ %.11388, %bb.bu ] ; 4 uses
  %i.aii = phi i32 [ %i.zx, %.thread1693 ], [ %i.aie, %bb.bu ] ; 5 uses
  %i.aij = phi i32 [ %i.zx, %.thread1693 ], [ %i.ahy, %bb.bu ] ; 5 uses
  %i.aik = add i32 %.013681550, -2
  %i.ail = sext i32 %.113881695 to i64
  %i.aim = sext i32 %i.eb to i64                  ; 2 uses
  %smin1609 = call i64 @llvm.smin.i64(i64 %i.bv, i64 %i.aim) ; 5 uses
  %i.ain = sext i32 %i.dy to i64                  ; 4 uses
  %smin1974 = call i64 @llvm.smin.i64(i64 %i.bv, i64 %i.ain)
  %smin1975 = call i64 @llvm.smin.i64(i64 %smin1974, i64 %i.aim)
  %i.aio = mul i64 %i.cm, %smin1975
  %scevgep1976.a = getelementptr i8, ptr %scevgep1977.a, i64 %i.aio ; 3 uses
  %i.aip = mul i64 %25, %smin1609
  %scevgep1978 = getelementptr i8, ptr %scevgep1980, i64 %i.aip ; 3 uses
  %33 = trunc i64 %smin1609 to i32
  %34 = shl nsw i32 %33, 1
  %35 = add i32 %32, %34
  %i.aiq = call i32 @llvm.smax.i32(i32 %.113881695, i32 %i.aig)
  br label %bb.bv

bb.bv:                                            ; preds = %.lr.ph1531, %._crit_edge1527
  %indvar2354 = phi i32 [ 0, %.lr.ph1531 ], [ %indvar.next2355, %._crit_edge1527 ] ; 2 uses
  %indvars.iv1610 = phi i64 [ %smin1609, %.lr.ph1531 ], [ %indvars.iv.next1611, %._crit_edge1527 ] ; 4 uses
  %indvars.iv1604 = phi i32 [ %i.eg, %.lr.ph1531 ], [ %indvars.iv.next1605, %._crit_edge1527 ] ; 5 uses
  %36 = call i32 @llvm.smax.i32(i32 %i.aig, i32 %indvars.iv1604)
  %smax2351 = sext i32 %36 to i64
  %37 = shl i32 %indvar2354, 1
  %38 = sub i32 %35, %37
  %39 = sext i32 %38 to i64
  %40 = add nsw i64 %smax2351, %39
  %41 = shl nsw i64 %40, 3
  %scevgep2356 = getelementptr i8, ptr %scevgep2325, i64 %41
  %i.air = trunc nsw i64 %indvars.iv1610 to i32
  %i.ais = shl i32 %i.air, 1                      ; 2 uses
  %i.ait = add i32 %i.ais, %.013681550            ; 2 uses
  %i.aiu = call i32 @llvm.smax.i32(i32 %i.aig, i32 %i.ait)
  %.not14681523 = icmp sgt i32 %i.aiu, %.113881695
  br i1 %.not14681523, label %._crit_edge1527, label %.lr.ph1526

.lr.ph1526:                                       ; preds = %bb.bv
  %i.aiv = call i32 @llvm.smax.i32(i32 %i.aig, i32 %indvars.iv1604)
  %smax1606 = sext i32 %i.aiv to i64              ; 7 uses
  %i.aiw = add i32 %i.aik, %i.ais                 ; 2 uses
  %i.aix = mul nsw i64 %indvars.iv1610, %i.bw
  %i.aiy = getelementptr [8 x i8], ptr %i.s, i64 %i.aix ; 3 uses
  %i.aiz = getelementptr i8, ptr %i.aiy, i64 8    ; 2 uses
  %i.aja = getelementptr i8, ptr %i.aiy, i64 16   ; 3 uses
  %i.ajb = getelementptr i8, ptr %i.aiy, i64 24   ; 3 uses
  %i.ajc = sext i32 %i.ait to i64                 ; 3 uses
  %i.ajd = sext i32 %i.aiw to i64                 ; 3 uses
  %invariant.gep1721 = getelementptr [8 x i8], ptr %i.m, i64 %i.ajd ; 2 uses
  %invariant.gep1723 = getelementptr [8 x i8], ptr %i.m, i64 %i.ajc ; 2 uses
  %i.aje = sext i32 %i.aiw to i64
  %invariant.gep1725 = getelementptr [8 x i8], ptr %i.m, i64 %i.aje ; 2 uses
  %i.ajf = call i32 @llvm.smax.i32(i32 %.113881695, i32 %indvars.iv1604)
  %i.ajg = sext i32 %i.ajf to i64
  %i.ajh = add nsw i64 %i.ajg, 1
  %i.aji = sub nsw i64 %i.ajh, %smax1606          ; 3 uses
  %min.iters.check1984 = icmp ugt i64 %i.aji, 5
  %or.cond2360 = select i1 %min.iters.check1984, i1 %ident.check.not, i1 false
  br i1 %or.cond2360, label %vector.memcheck1985, label %scalar.ph1983.preheader

vector.memcheck1985:                              ; preds = %.lr.ph1526
  %i.ajj = add nsw i64 %smax1606, %i.ajd
  %i.ajk = shl nsw i64 %i.ajj, 3                  ; 2 uses
  %i.ajl = getelementptr i8, ptr %scevgep1982, i64 %i.ajk ; 2 uses
  %i.ajm = call i32 @llvm.smax.i32(i32 %i.aiq, i32 %indvars.iv1604)
  %i.ajn = sext i32 %i.ajm to i64                 ; 2 uses
  %i.ajo = add nsw i64 %i.ajn, %i.ajd
  %i.ajp = shl nsw i64 %i.ajo, 3                  ; 2 uses
  %i.ajq = getelementptr i8, ptr %9, i64 %i.ajp   ; 2 uses
  %i.ajr = add nsw i64 %smax1606, %i.ajc
  %i.ajs = shl nsw i64 %i.ajr, 3
  %i.ajt = getelementptr i8, ptr %scevgep1981, i64 %i.ajs ; 3 uses
  %i.aju = add nsw i64 %i.ajn, %i.ajc
  %i.ajv = shl nsw i64 %i.aju, 3
  %i.ajw = getelementptr i8, ptr %scevgep1982, i64 %i.ajv ; 3 uses
  %i.ajx = getelementptr i8, ptr %scevgep1973, i64 %i.ajk ; 2 uses
  %i.ajy = getelementptr i8, ptr %i.cj, i64 %i.ajp ; 2 uses
  %bound01989 = icmp ult ptr %i.ajl, %i.ajw
  %bound11990 = icmp ult ptr %i.ajt, %i.ajq
  %found.conflict1991 = and i1 %bound01989, %bound11990
  %bound01993 = icmp ult ptr %i.ajl, %scevgep1976.a
  %bound11994 = icmp ult ptr %scevgep1978, %i.ajq
  %found.conflict1995 = and i1 %bound01993, %bound11994
  %i.ajz = or i1 %found.conflict1995, %stride.check1996
  %conflict.rdx1997.a = or i1 %found.conflict1991, %i.ajz
  %bound01998.a = icmp ult ptr %i.ajt, %i.ajy
  %bound11999.a = icmp ult ptr %i.ajx, %i.ajw
  %found.conflict2000.a = and i1 %bound01998.a, %bound11999.a
  %conflict.rdx2001.a = or i1 %conflict.rdx1997.a, %found.conflict2000.a
  %bound02002 = icmp ult ptr %i.ajt, %scevgep1976.a
  %bound12003 = icmp ult ptr %scevgep1978, %i.ajw
  %found.conflict2004 = and i1 %bound02002, %bound12003
  %conflict.rdx2005 = or i1 %conflict.rdx2001.a, %found.conflict2004
  %bound02006 = icmp ult ptr %i.ajx, %scevgep1976.a
  %bound12007 = icmp ult ptr %scevgep1978, %i.ajy
  %found.conflict2008 = and i1 %bound02006, %bound12007
  %conflict.rdx2009 = or i1 %conflict.rdx2005, %found.conflict2008
  br i1 %conflict.rdx2009, label %scalar.ph1983.preheader, label %vector.ph2010

vector.ph2010:                                    ; preds = %vector.memcheck1985
  %n.vec2011 = and i64 %i.aji, -2                 ; 3 uses
  %i.aka = add nsw i64 %n.vec2011, %smax1606
  %i.akb = load double, ptr %i.aiz, align 8, !tbaa !72, !alias.scope !98
  %broadcast.splatinsert2021 = insertelement <2 x double> poison, double %i.akb, i64 0
  %broadcast.splat2022 = shufflevector <2 x double> %broadcast.splatinsert2021, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akc = load double, ptr %i.aja, align 8, !tbaa !72, !alias.scope !98
  %broadcast.splatinsert2016 = insertelement <2 x double> poison, double %i.akc, i64 0
  %broadcast.splat2017 = shufflevector <2 x double> %broadcast.splatinsert2016, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.akd = load double, ptr %i.ajb, align 8, !tbaa !72, !alias.scope !98
  %broadcast.splatinsert2019 = insertelement <2 x double> poison, double %i.akd, i64 0
  %broadcast.splat2020 = shufflevector <2 x double> %broadcast.splatinsert2019, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %load_initial = load <2 x double>, ptr %scevgep2356, align 8
  br label %vector.body2012

vector.body2012:                                  ; preds = %vector.body2012, %vector.ph2010
  %store_forwarded = phi <2 x double> [ %load_initial, %vector.ph2010 ], [ %i.akq, %vector.body2012 ] ; 2 uses
  %index2013 = phi i64 [ 0, %vector.ph2010 ], [ %index.next2025, %vector.body2012 ] ; 2 uses
  %i.ake = add i64 %index2013, %smax1606          ; 3 uses
  %i.akf = getelementptr [8 x i8], ptr %invariant.gep1721, i64 %i.ake
  %i.akg = getelementptr i8, ptr %i.akf, i64 8
  %i.akh = getelementptr [8 x i8], ptr %invariant.gep1723, i64 %i.ake ; 3 uses
  %wide.load2015.a = load <2 x double>, ptr %i.akh, align 8, !tbaa !72, !alias.scope !99, !noalias !100
  %i.aki = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat2017, <2 x double> %wide.load2015.a, <2 x double> %store_forwarded)
  %i.akj = getelementptr [8 x i8], ptr %invariant.gep1725, i64 %i.ake
  %i.akk = getelementptr i8, ptr %i.akj, i64 24   ; 3 uses
  %wide.load2018 = load <2 x double>, ptr %i.akk, align 8, !tbaa !72, !alias.scope !101, !noalias !98
  %i.akl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat2020, <2 x double> %wide.load2018, <2 x double> %i.aki)
  %i.akm = fmul <2 x double> %broadcast.splat2022, %i.akl ; 2 uses
  %i.akn = fsub <2 x double> %store_forwarded, %i.akm
  store <2 x double> %i.akn, ptr %i.akg, align 8, !tbaa !72, !alias.scope !102, !noalias !103
  %wide.load2023 = load <2 x double>, ptr %i.akh, align 8, !tbaa !72, !alias.scope !99, !noalias !100
  %i.ako = fneg <2 x double> %i.akm               ; 2 uses
  %i.akp = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ako, <2 x double> %broadcast.splat2017, <2 x double> %wide.load2023)
  store <2 x double> %i.akp, ptr %i.akh, align 8, !tbaa !72, !alias.scope !99, !noalias !100
  %wide.load2024 = load <2 x double>, ptr %i.akk, align 8, !tbaa !72, !alias.scope !101, !noalias !98
  %i.akq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ako, <2 x double> %broadcast.splat2020, <2 x double> %wide.load2024) ; 2 uses
  store <2 x double> %i.akq, ptr %i.akk, align 8, !tbaa !72, !alias.scope !101, !noalias !98
  %index.next2025 = add nuw i64 %index2013, 2     ; 2 uses
  %i.akr = icmp eq i64 %index.next2025, %n.vec2011
  br i1 %i.akr, label %middle.block2026, label %vector.body2012, !llvm.loop !46

middle.block2026:                                 ; preds = %vector.body2012
  %cmp.n2027 = icmp eq i64 %i.aji, %n.vec2011
  br i1 %cmp.n2027, label %._crit_edge1527, label %scalar.ph1983.preheader

scalar.ph1983.preheader:                          ; preds = %vector.memcheck1985, %.lr.ph1526, %middle.block2026
  %indvars.iv1607.ph = phi i64 [ %smax1606, %vector.memcheck1985 ], [ %smax1606, %.lr.ph1526 ], [ %i.aka, %middle.block2026 ]
  br label %scalar.ph1983

scalar.ph1983:                                    ; preds = %scalar.ph1983.preheader, %scalar.ph1983
  %indvars.iv1607 = phi i64 [ %indvars.iv.next1608, %scalar.ph1983 ], [ %indvars.iv1607.ph, %scalar.ph1983.preheader ] ; 3 uses
  %i.aks = load double, ptr %i.aiz, align 8, !tbaa !72
  %i.akt = mul nsw i64 %indvars.iv1607, %i.bt     ; 3 uses
  %gep1722 = getelementptr [8 x i8], ptr %invariant.gep1721, i64 %i.akt
  %i.aku = getelementptr i8, ptr %gep1722, i64 8  ; 2 uses
  %i.akv = load double, ptr %i.aku, align 8, !tbaa !72 ; 2 uses
  %i.akw = load double, ptr %i.aja, align 8, !tbaa !72
  %gep1724 = getelementptr [8 x i8], ptr %invariant.gep1723, i64 %i.akt ; 3 uses
  %i.akx = load double, ptr %gep1724, align 8, !tbaa !72
  %i.aky = call double @llvm.fmuladd.f64(double %i.akw, double %i.akx, double %i.akv)
  %i.akz = load double, ptr %i.ajb, align 8, !tbaa !72
  %gep1726 = getelementptr [8 x i8], ptr %invariant.gep1725, i64 %i.akt
  %i.ala = getelementptr i8, ptr %gep1726, i64 24 ; 3 uses
  %i.alb = load double, ptr %i.ala, align 8, !tbaa !72
  %i.alc = call double @llvm.fmuladd.f64(double %i.akz, double %i.alb, double %i.aky)
  %i.ald = fmul double %i.aks, %i.alc             ; 2 uses
  %i.ale = fsub double %i.akv, %i.ald
  store double %i.ale, ptr %i.aku, align 8, !tbaa !72
  %i.alf = load double, ptr %i.aja, align 8, !tbaa !72
  %i.alg = load double, ptr %gep1724, align 8, !tbaa !72
  %i.alh = fneg double %i.ald                     ; 2 uses
  %i.ali = call double @llvm.fmuladd.f64(double %i.alh, double %i.alf, double %i.alg)
  store double %i.ali, ptr %gep1724, align 8, !tbaa !72
  %i.alj = load double, ptr %i.ajb, align 8, !tbaa !72
  %i.alk = load double, ptr %i.ala, align 8, !tbaa !72
  %i.all = call double @llvm.fmuladd.f64(double %i.alh, double %i.alj, double %i.alk)
  store double %i.all, ptr %i.ala, align 8, !tbaa !72
  %indvars.iv.next1608 = add nsw i64 %indvars.iv1607, 1
  %.not1468.not = icmp slt i64 %indvars.iv1607, %i.ail
  br i1 %.not1468.not, label %scalar.ph1983, label %._crit_edge1527, !llvm.loop !47

._crit_edge1527:                                  ; preds = %scalar.ph1983, %middle.block2026, %bb.bv
  %indvars.iv.next1611 = add nsw i64 %indvars.iv1610, -1
  %.not1458.not = icmp sgt i64 %indvars.iv1610, %i.ain
  %indvars.iv.next1605 = add i32 %indvars.iv1604, -2
  %indvar.next2355 = add i32 %indvar2354, 1
  br i1 %.not1458.not, label %bb.bv, label %._crit_edge1532, !llvm.loop !48

._crit_edge1532:                                  ; preds = %._crit_edge1527
  br i1 %i.bn, label %.preheader, label %bb.bx

.preheader:                                       ; preds = %._crit_edge1532
  br i1 %.not14551518, label %.loopexit, label %.lr.ph1548

.lr.ph1548:                                       ; preds = %.preheader
  %i.alm = add i32 %i.dl, %.013681550
  %i.aln = sub nsw i32 %i.aih, %.013691572
  %i.alo = load i32, ptr %i.h, align 4, !tbaa !70
  %.reass = add i32 %i.dm, %i.eg
  %i.alp = call i32 @llvm.smin.i32(i32 %i.alo, i32 %.reass) ; 2 uses
  %i.alq = add i32 %i.ef, -1
  %i.alr = add i32 %indvars.iv1594, %i.aih
  %i.als = zext i32 %i.alp to i64                 ; 2 uses
  %i.alt = sext i32 %i.eb to i64
  %smin1627 = call i64 @llvm.smin.i64(i64 %i.bv, i64 %i.alt)
  %i.alu = sext i32 %i.dy to i64
  %i.alv = mul i64 %i.bz, %i.ain
  %scevgep1788 = getelementptr i8, ptr %scevgep, i64 %i.alv ; 3 uses
  %i.alw = mul i64 %i.cb, %smin1609
  %scevgep1790 = getelementptr i8, ptr %scevgep1789, i64 %i.alw ; 3 uses
  br label %bb.bw

bb.bw:                                            ; preds = %.lr.ph1548, %._crit_edge1545
  %indvars.iv1628 = phi i64 [ %smin1627, %.lr.ph1548 ], [ %indvars.iv.next1629, %._crit_edge1545 ] ; 4 uses
  %indvars.iv1620 = phi i32 [ %i.alq, %.lr.ph1548 ], [ %indvars.iv.next1621, %._crit_edge1545 ] ; 2 uses
  %i.alx = trunc nsw i64 %indvars.iv1628 to i32
  %i.aly = shl i32 %i.alx, 1                      ; 2 uses
  %i.alz = add i32 %i.aly, -1
  %i.ama = call i32 @llvm.smax.i32(i32 %i.aln, i32 %i.alz)
  %i.amb = call i32 @llvm.smax.i32(i32 %i.ama, i32 1)
  %.not14661541 = icmp sgt i32 %i.amb, %i.alp
  br i1 %.not14661541, label %._crit_edge1545, label %.lr.ph1544

.lr.ph1544:                                       ; preds = %bb.bw
  %smax1622 = call i32 @llvm.smax.i32(i32 %indvars.iv1620, i32 %i.alr)
  %smax1623 = call i32 @llvm.smax.i32(i32 %smax1622, i32 1)
  %i.amc = zext nneg i32 %smax1623 to i64         ; 9 uses
  %i.amd = add i32 %i.alm, %i.aly                 ; 3 uses
  %i.ame = mul nsw i64 %indvars.iv1628, %i.bw
  %i.amf = getelementptr [8 x i8], ptr %i.s, i64 %i.ame ; 3 uses
  %i.amg = getelementptr i8, ptr %i.amf, i64 8    ; 2 uses
  %i.amh = add nsw i32 %i.amd, 1
  %i.ami = mul nsw i32 %i.amh, %i.t
  %i.amj = getelementptr i8, ptr %i.amf, i64 16   ; 3 uses
  %i.amk = add nsw i32 %i.amd, 2
  %i.aml = mul nsw i32 %i.amk, %i.t
  %i.amm = getelementptr i8, ptr %i.amf, i64 24   ; 3 uses
  %i.amn = add nsw i32 %i.amd, 3
  %i.amo = mul nsw i32 %i.amn, %i.t
  %i.amp = sext i32 %i.ami to i64                 ; 3 uses
  %i.amq = sext i32 %i.aml to i64                 ; 3 uses
  %i.amr = sext i32 %i.amo to i64                 ; 3 uses
  %invariant.gep1733 = getelementptr [8 x i8], ptr %i.v, i64 %i.amp ; 2 uses
  %invariant.gep1735 = getelementptr [8 x i8], ptr %i.v, i64 %i.amq ; 2 uses
  %invariant.gep1737 = getelementptr [8 x i8], ptr %i.v, i64 %i.amr ; 2 uses
  %i.ams = call i64 @llvm.umax.i64(i64 %i.als, i64 %i.amc) ; 4 uses
  %i.amt = add nuw nsw i64 %i.ams, 1
  %i.amu = sub nsw i64 %i.amt, %i.amc             ; 3 uses
  %min.iters.check = icmp ult i64 %i.amu, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph1544
  %i.amv = add nsw i64 %i.amp, %i.amc
  %i.amw = shl nsw i64 %i.amv, 3
  %i.amx = getelementptr i8, ptr %i.v, i64 %i.amw ; 3 uses
  %i.amy = add nsw i64 %i.ams, %i.amp
  %i.amz = add nsw i64 %i.amy, %i.u
  %i.ana = shl nsw i64 %i.amz, 3
  %i.anb = getelementptr i8, ptr %scevgep1791, i64 %i.ana ; 3 uses
  %i.anc = add nsw i64 %i.amq, %i.amc
  %i.and = shl nsw i64 %i.anc, 3
  %i.ane = getelementptr i8, ptr %i.v, i64 %i.and ; 3 uses
  %i.anf = add nsw i64 %i.ams, %i.amq
  %i.ang = add nsw i64 %i.anf, %i.u
  %i.anh = shl nsw i64 %i.ang, 3
  %i.ani = getelementptr i8, ptr %scevgep1791, i64 %i.anh ; 3 uses
  %i.anj = add nsw i64 %i.amr, %i.amc
  %i.ank = shl nsw i64 %i.anj, 3
  %i.anl = getelementptr i8, ptr %i.v, i64 %i.ank ; 3 uses
  %i.anm = add nsw i64 %i.ams, %i.amr
  %i.ann = add nsw i64 %i.anm, %i.u
  %i.ano = shl nsw i64 %i.ann, 3
  %i.anp = getelementptr i8, ptr %scevgep1791, i64 %i.ano ; 3 uses
  %bound0 = icmp ult ptr %i.amx, %i.ani
  %bound1 = icmp ult ptr %i.ane, %i.anb
  %found.conflict = and i1 %bound0, %bound1
  %bound01792 = icmp ult ptr %i.amx, %i.anp
  %bound11793 = icmp ult ptr %i.anl, %i.anb
  %found.conflict1794 = and i1 %bound01792, %bound11793
  %conflict.rdx = or i1 %found.conflict, %found.conflict1794
  %bound01795 = icmp ult ptr %i.amx, %scevgep1788
  %bound11796 = icmp ult ptr %scevgep1790, %i.anb
  %found.conflict1797 = and i1 %bound01795, %bound11796
  %i.anq = or i1 %found.conflict1797, %stride.check
  %conflict.rdx1798 = or i1 %conflict.rdx, %i.anq
  %bound01799 = icmp ult ptr %i.ane, %i.anp
  %bound11800 = icmp ult ptr %i.anl, %i.ani
  %found.conflict1801 = and i1 %bound01799, %bound11800
  %conflict.rdx1802 = or i1 %conflict.rdx1798, %found.conflict1801
  %bound01803 = icmp ult ptr %i.ane, %scevgep1788
  %bound11804 = icmp ult ptr %scevgep1790, %i.ani
  %found.conflict1805 = and i1 %bound01803, %bound11804
  %conflict.rdx1806 = or i1 %conflict.rdx1802, %found.conflict1805
  %bound01807 = icmp ult ptr %i.anl, %scevgep1788
  %bound11808 = icmp ult ptr %scevgep1790, %i.anp
  %found.conflict1809 = and i1 %bound01807, %bound11808
  %conflict.rdx1810 = or i1 %conflict.rdx1806, %found.conflict1809
  br i1 %conflict.rdx1810, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.amu, -4                     ; 3 uses
  %i.anr = add nsw i64 %n.vec, %i.amc
  %i.ans = load double, ptr %i.amg, align 8, !tbaa !72, !alias.scope !104
  %broadcast.splatinsert1815 = insertelement <4 x double> poison, double %i.ans, i64 0
  %broadcast.splat1816 = shufflevector <4 x double> %broadcast.splatinsert1815, <4 x double> poison, <4 x i32> zeroinitializer
  %i.ant = load double, ptr %i.amj, align 8, !tbaa !72, !alias.scope !104
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.ant, i64 0
  %broadcast.splat = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.anu = load double, ptr %i.amm, align 8, !tbaa !72, !alias.scope !104
  %broadcast.splatinsert1813 = insertelement <4 x double> poison, double %i.anu, i64 0
  %broadcast.splat1814 = shufflevector <4 x double> %broadcast.splatinsert1813, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.anv = add nuw i64 %index, %i.amc             ; 3 uses
  %i.anw = getelementptr [8 x i8], ptr %invariant.gep1733, i64 %i.anv ; 2 uses
  %wide.load = load <4 x double>, ptr %i.anw, align 8, !tbaa !72, !alias.scope !105, !noalias !106 ; 2 uses
  %i.anx = getelementptr [8 x i8], ptr %invariant.gep1735, i64 %i.anv ; 3 uses
  %wide.load1811 = load <4 x double>, ptr %i.anx, align 8, !tbaa !72, !alias.scope !107, !noalias !108
  %i.any = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat, <4 x double> %wide.load1811, <4 x double> %wide.load)
  %i.anz = getelementptr [8 x i8], ptr %invariant.gep1737, i64 %i.anv ; 3 uses
  %wide.load1812 = load <4 x double>, ptr %i.anz, align 8, !tbaa !72, !alias.scope !109, !noalias !104
  %i.aoa = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat1814, <4 x double> %wide.load1812, <4 x double> %i.any)
  %i.aob = fmul <4 x double> %broadcast.splat1816, %i.aoa ; 2 uses
  %i.aoc = fsub <4 x double> %wide.load, %i.aob
  store <4 x double> %i.aoc, ptr %i.anw, align 8, !tbaa !72, !alias.scope !105, !noalias !106
  %wide.load1817 = load <4 x double>, ptr %i.anx, align 8, !tbaa !72, !alias.scope !107, !noalias !108
  %i.aod = fneg <4 x double> %i.aob               ; 2 uses
  %i.aoe = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.aod, <4 x double> %broadcast.splat, <4 x double> %wide.load1817)
  store <4 x double> %i.aoe, ptr %i.anx, align 8, !tbaa !72, !alias.scope !107, !noalias !108
  %wide.load1818 = load <4 x double>, ptr %i.anz, align 8, !tbaa !72, !alias.scope !109, !noalias !104
  %i.aof = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.aod, <4 x double> %broadcast.splat1814, <4 x double> %wide.load1818)
  store <4 x double> %i.aof, ptr %i.anz, align 8, !tbaa !72, !alias.scope !109, !noalias !104
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aog = icmp eq i64 %index.next, %n.vec
  br i1 %i.aog, label %middle.block, label %vector.body, !llvm.loop !54

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.amu, %n.vec
  br i1 %cmp.n, label %._crit_edge1545, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph1544, %middle.block
  %indvars.iv1624.ph = phi i64 [ %i.amc, %vector.memcheck ], [ %i.amc, %.lr.ph1544 ], [ %i.anr, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv1624 = phi i64 [ %indvars.iv.next1625, %scalar.ph ], [ %indvars.iv1624.ph, %scalar.ph.preheader ] ; 5 uses
  %i.aoh = load double, ptr %i.amg, align 8, !tbaa !72
  %gep1734 = getelementptr [8 x i8], ptr %invariant.gep1733, i64 %indvars.iv1624 ; 2 uses
  %i.aoi = load double, ptr %gep1734, align 8, !tbaa !72 ; 2 uses
  %i.aoj = load double, ptr %i.amj, align 8, !tbaa !72
  %gep1736 = getelementptr [8 x i8], ptr %invariant.gep1735, i64 %indvars.iv1624 ; 3 uses
  %i.aok = load double, ptr %gep1736, align 8, !tbaa !72
  %i.aol = call double @llvm.fmuladd.f64(double %i.aoj, double %i.aok, double %i.aoi)
  %i.aom = load double, ptr %i.amm, align 8, !tbaa !72
  %gep1738 = getelementptr [8 x i8], ptr %invariant.gep1737, i64 %indvars.iv1624 ; 3 uses
  %i.aon = load double, ptr %gep1738, align 8, !tbaa !72
  %i.aoo = call double @llvm.fmuladd.f64(double %i.aom, double %i.aon, double %i.aol)
  %i.aop = fmul double %i.aoh, %i.aoo             ; 2 uses
  %i.aoq = fsub double %i.aoi, %i.aop
  store double %i.aoq, ptr %gep1734, align 8, !tbaa !72
  %i.aor = load double, ptr %i.amj, align 8, !tbaa !72
  %i.aos = load double, ptr %gep1736, align 8, !tbaa !72
  %i.aot = fneg double %i.aop                     ; 2 uses
  %i.aou = call double @llvm.fmuladd.f64(double %i.aot, double %i.aor, double %i.aos)
  store double %i.aou, ptr %gep1736, align 8, !tbaa !72
  %i.aov = load double, ptr %i.amm, align 8, !tbaa !72
  %i.aow = load double, ptr %gep1738, align 8, !tbaa !72
  %i.aox = call double @llvm.fmuladd.f64(double %i.aot, double %i.aov, double %i.aow)
  store double %i.aox, ptr %gep1738, align 8, !tbaa !72
  %indvars.iv.next1625 = add nuw nsw i64 %indvars.iv1624, 1
  %.not1466.not = icmp samesign ult i64 %indvars.iv1624, %i.als
  br i1 %.not1466.not, label %scalar.ph, label %._crit_edge1545, !llvm.loop !55

._crit_edge1545:                                  ; preds = %scalar.ph, %middle.block, %bb.bw
  %indvars.iv.next1629 = add nsw i64 %indvars.iv1628, -1
  %.not1462.not = icmp sgt i64 %indvars.iv1628, %i.alu
  %indvars.iv.next1621 = add i32 %indvars.iv1620, -2
  br i1 %.not1462.not, label %bb.bw, label %.loopexit, !llvm.loop !56

bb.bx:                                            ; preds = %._crit_edge1532
  %i.aoy = load i32, ptr %1, align 4, !tbaa !70
  %.not1459 = icmp eq i32 %i.aoy, 0
  %or.cond = or i1 %.not1459, %.not14551518
  br i1 %or.cond, label %.loopexit, label %.lr.ph1540
end_hunk_1
begin_hunk_2_@dlaqr5_:bb.a
  %i.apy = mul nsw i32 %i.apx, %i.n
  %i.apz = getelementptr i8, ptr %i.apv, i64 16   ; 7 uses
  %i.aqa = add i32 %i.aps, %.013681550
  %i.aqb = mul nsw i32 %i.aqa, %i.n
  %i.aqc = getelementptr i8, ptr %i.apv, i64 24   ; 7 uses
  %i.aqd = add nsw i32 %i.apt, 3
  %i.aqe = mul nsw i32 %i.aqd, %i.n
  %i.aqf = sext i32 %i.apy to i64                 ; 2 uses
  %i.aqg = sext i32 %i.aqb to i64                 ; 2 uses
  %i.aqh = sext i32 %i.aqe to i64                 ; 2 uses
  %invariant.gep1727 = getelementptr [8 x i8], ptr %i.p, i64 %i.aqf ; 4 uses
  %invariant.gep1729 = getelementptr [8 x i8], ptr %i.p, i64 %i.aqg ; 4 uses
  %invariant.gep1731 = getelementptr [8 x i8], ptr %i.p, i64 %i.aqh ; 4 uses
  br i1 %min.iters.check1879, label %scalar.ph1878.preheader, label %vector.memcheck1880

vector.memcheck1880:                              ; preds = %.lr.ph1536
  %i.aqi = shl nsw i64 %i.aqf, 3                  ; 2 uses
  %i.aqj = getelementptr i8, ptr %scevgep1877, i64 %i.aqi ; 3 uses
  %i.aqk = getelementptr i8, ptr %scevgep1875, i64 %i.aqi ; 3 uses
  %i.aql = shl nsw i64 %i.aqg, 3                  ; 2 uses
  %i.aqm = getelementptr i8, ptr %scevgep1877, i64 %i.aql ; 3 uses
  %i.aqn = getelementptr i8, ptr %scevgep1875, i64 %i.aql ; 3 uses
  %i.aqo = shl nsw i64 %i.aqh, 3                  ; 2 uses
  %i.aqp = getelementptr i8, ptr %scevgep1877, i64 %i.aqo ; 3 uses
  %i.aqq = getelementptr i8, ptr %scevgep1875, i64 %i.aqo ; 3 uses
  %bound01881 = icmp ult ptr %i.aqj, %i.aqn
  %bound11882 = icmp ult ptr %i.aqm, %i.aqk
  %found.conflict1883 = and i1 %bound01881, %bound11882
  %bound01884 = icmp ult ptr %i.aqj, %i.aqq
  %bound11885 = icmp ult ptr %i.aqp, %i.aqk
  %found.conflict1886 = and i1 %bound01884, %bound11885
  %conflict.rdx1887 = or i1 %found.conflict1883, %found.conflict1886
  %bound01888 = icmp ult ptr %i.aqj, %scevgep1871
  %bound11889 = icmp ult ptr %scevgep1873, %i.aqk
  %found.conflict1890 = and i1 %bound01888, %bound11889
  %i.aqr = or i1 %found.conflict1890, %stride.check1891
  %conflict.rdx1892 = or i1 %conflict.rdx1887, %i.aqr
  %bound01893 = icmp ult ptr %i.aqm, %i.aqq
  %bound11894 = icmp ult ptr %i.aqp, %i.aqn
  %found.conflict1895 = and i1 %bound01893, %bound11894
  %conflict.rdx1896 = or i1 %conflict.rdx1892, %found.conflict1895
  %bound01897 = icmp ult ptr %i.aqm, %scevgep1871
  %bound11898 = icmp ult ptr %scevgep1873, %i.aqn
  %found.conflict1899 = and i1 %bound01897, %bound11898
  %conflict.rdx1900 = or i1 %conflict.rdx1896, %found.conflict1899
  %bound01901 = icmp ult ptr %i.aqp, %scevgep1871
  %bound11902 = icmp ult ptr %scevgep1873, %i.aqq
  %found.conflict1903 = and i1 %bound01901, %bound11902
  %conflict.rdx1904 = or i1 %conflict.rdx1900, %found.conflict1903
  br i1 %conflict.rdx1904, label %scalar.ph1878.preheader, label %vector.ph1905

vector.ph1905:                                    ; preds = %vector.memcheck1880
  %i.aqs = load double, ptr %i.apw, align 8, !tbaa !72, !alias.scope !110
  %broadcast.splatinsert1916 = insertelement <4 x double> poison, double %i.aqs, i64 0
  %broadcast.splat1917 = shufflevector <4 x double> %broadcast.splatinsert1916, <4 x double> poison, <4 x i32> zeroinitializer
  %i.aqt = load double, ptr %i.apz, align 8, !tbaa !72, !alias.scope !110
  %broadcast.splatinsert1911 = insertelement <4 x double> poison, double %i.aqt, i64 0
  %broadcast.splat1912 = shufflevector <4 x double> %broadcast.splatinsert1911, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.aqu = load double, ptr %i.aqc, align 8, !tbaa !72, !alias.scope !110
  %broadcast.splatinsert1914 = insertelement <4 x double> poison, double %i.aqu, i64 0
  %broadcast.splat1915 = shufflevector <4 x double> %broadcast.splatinsert1914, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body1907

vector.body1907:                                  ; preds = %vector.body1907, %vector.ph1905
  %index1908 = phi i64 [ 0, %vector.ph1905 ], [ %index.next1920, %vector.body1907 ] ; 2 uses
  %i.aqv = add i64 %index1908, %i.apc             ; 3 uses
  %i.aqw = getelementptr [8 x i8], ptr %invariant.gep1727, i64 %i.aqv ; 2 uses
  %wide.load1909 = load <4 x double>, ptr %i.aqw, align 8, !tbaa !72, !alias.scope !111, !noalias !112 ; 2 uses
  %i.aqx = getelementptr [8 x i8], ptr %invariant.gep1729, i64 %i.aqv ; 3 uses
  %wide.load1910 = load <4 x double>, ptr %i.aqx, align 8, !tbaa !72, !alias.scope !113, !noalias !114
  %i.aqy = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat1912, <4 x double> %wide.load1910, <4 x double> %wide.load1909)
  %i.aqz = getelementptr [8 x i8], ptr %invariant.gep1731, i64 %i.aqv ; 3 uses
  %wide.load1913 = load <4 x double>, ptr %i.aqz, align 8, !tbaa !72, !alias.scope !115, !noalias !110
  %i.ara = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat1915, <4 x double> %wide.load1913, <4 x double> %i.aqy)
  %i.arb = fmul <4 x double> %broadcast.splat1917, %i.ara ; 2 uses
  %i.arc = fsub <4 x double> %wide.load1909, %i.arb
  store <4 x double> %i.arc, ptr %i.aqw, align 8, !tbaa !72, !alias.scope !111, !noalias !112
  %wide.load1918 = load <4 x double>, ptr %i.aqx, align 8, !tbaa !72, !alias.scope !113, !noalias !114
  %i.ard = fneg <4 x double> %i.arb               ; 2 uses
  %i.are = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ard, <4 x double> %broadcast.splat1912, <4 x double> %wide.load1918)
  store <4 x double> %i.are, ptr %i.aqx, align 8, !tbaa !72, !alias.scope !113, !noalias !114
  %wide.load1919 = load <4 x double>, ptr %i.aqz, align 8, !tbaa !72, !alias.scope !115, !noalias !110
  %i.arf = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.ard, <4 x double> %broadcast.splat1915, <4 x double> %wide.load1919)
  store <4 x double> %i.arf, ptr %i.aqz, align 8, !tbaa !72, !alias.scope !115, !noalias !110
  %index.next1920 = add nuw i64 %index1908, 4     ; 2 uses
  %i.arg = icmp eq i64 %index.next1920, %n.vec1906
  br i1 %i.arg, label %middle.block1921, label %vector.body1907, !llvm.loop !62

middle.block1921:                                 ; preds = %vector.body1907
  br i1 %cmp.n1922, label %._crit_edge1537, label %scalar.ph1878.preheader

scalar.ph1878.preheader:                          ; preds = %vector.memcheck1880, %.lr.ph1536, %middle.block1921
  %indvars.iv1612.ph = phi i64 [ %i.apc, %vector.memcheck1880 ], [ %i.apc, %.lr.ph1536 ], [ %i.apq, %middle.block1921 ] ; 6 uses
  %i.arh = trunc i64 %indvars.iv1612.ph to i32    ; 2 uses
  %i.ari = add i32 %i.apa, %i.arh
  %i.arj = and i32 %i.ari, 1
  %lcmp.mod2366.not.not = icmp eq i32 %i.arj, 0
  br i1 %lcmp.mod2366.not.not, label %scalar.ph1878.prol, label %scalar.ph1878.prol.loopexit

scalar.ph1878.prol:                               ; preds = %scalar.ph1878.preheader
  %i.ark = load double, ptr %i.apw, align 8, !tbaa !72
  %gep1728.prol = getelementptr [8 x i8], ptr %invariant.gep1727, i64 %indvars.iv1612.ph ; 2 uses
  %i.arl = load double, ptr %gep1728.prol, align 8, !tbaa !72 ; 2 uses
  %i.arm = load double, ptr %i.apz, align 8, !tbaa !72
  %gep1730.prol = getelementptr [8 x i8], ptr %invariant.gep1729, i64 %indvars.iv1612.ph ; 3 uses
  %i.arn = load double, ptr %gep1730.prol, align 8, !tbaa !72
  %i.aro = call double @llvm.fmuladd.f64(double %i.arm, double %i.arn, double %i.arl)
  %i.arp = load double, ptr %i.aqc, align 8, !tbaa !72
  %gep1732.prol = getelementptr [8 x i8], ptr %invariant.gep1731, i64 %indvars.iv1612.ph ; 3 uses
  %i.arq = load double, ptr %gep1732.prol, align 8, !tbaa !72
  %i.arr = call double @llvm.fmuladd.f64(double %i.arp, double %i.arq, double %i.aro)
  %i.ars = fmul double %i.ark, %i.arr             ; 2 uses
  %i.art = fsub double %i.arl, %i.ars
  store double %i.art, ptr %gep1728.prol, align 8, !tbaa !72
  %i.aru = load double, ptr %i.apz, align 8, !tbaa !72
  %i.arv = load double, ptr %gep1730.prol, align 8, !tbaa !72
  %i.arw = fneg double %i.ars                     ; 2 uses
  %i.arx = call double @llvm.fmuladd.f64(double %i.arw, double %i.aru, double %i.arv)
  store double %i.arx, ptr %gep1730.prol, align 8, !tbaa !72
  %i.ary = load double, ptr %i.aqc, align 8, !tbaa !72
  %i.arz = load double, ptr %gep1732.prol, align 8, !tbaa !72
  %i.asa = call double @llvm.fmuladd.f64(double %i.arw, double %i.ary, double %i.arz)
  store double %i.asa, ptr %gep1732.prol, align 8, !tbaa !72
  %indvars.iv.next1613.prol = add nsw i64 %indvars.iv1612.ph, 1
  br label %scalar.ph1878.prol.loopexit

scalar.ph1878.prol.loopexit:                      ; preds = %scalar.ph1878.prol, %scalar.ph1878.preheader
  %indvars.iv1612.unr = phi i64 [ %indvars.iv1612.ph, %scalar.ph1878.preheader ], [ %indvars.iv.next1613.prol, %scalar.ph1878.prol ]
  %i.asb = icmp eq i32 %i.apa, %i.arh
  br i1 %i.asb, label %._crit_edge1537, label %scalar.ph1878

scalar.ph1878:                                    ; preds = %scalar.ph1878.prol.loopexit, %scalar.ph1878
  %indvars.iv1612 = phi i64 [ %indvars.iv.next1613.1, %scalar.ph1878 ], [ %indvars.iv1612.unr, %scalar.ph1878.prol.loopexit ] ; 5 uses
  %i.asc = load double, ptr %i.apw, align 8, !tbaa !72
  %gep1728 = getelementptr [8 x i8], ptr %invariant.gep1727, i64 %indvars.iv1612 ; 2 uses
  %i.asd = load double, ptr %gep1728, align 8, !tbaa !72 ; 2 uses
  %i.ase = load double, ptr %i.apz, align 8, !tbaa !72
  %gep1730 = getelementptr [8 x i8], ptr %invariant.gep1729, i64 %indvars.iv1612 ; 3 uses
  %i.asf = load double, ptr %gep1730, align 8, !tbaa !72
  %i.asg = call double @llvm.fmuladd.f64(double %i.ase, double %i.asf, double %i.asd)
  %i.ash = load double, ptr %i.aqc, align 8, !tbaa !72
  %gep1732 = getelementptr [8 x i8], ptr %invariant.gep1731, i64 %indvars.iv1612 ; 3 uses
  %i.asi = load double, ptr %gep1732, align 8, !tbaa !72
  %i.asj = call double @llvm.fmuladd.f64(double %i.ash, double %i.asi, double %i.asg)
  %i.ask = fmul double %i.asc, %i.asj             ; 2 uses
  %i.asl = fsub double %i.asd, %i.ask
  store double %i.asl, ptr %gep1728, align 8, !tbaa !72
  %i.asm = load double, ptr %i.apz, align 8, !tbaa !72
  %i.asn = load double, ptr %gep1730, align 8, !tbaa !72
  %i.aso = fneg double %i.ask                     ; 2 uses
  %i.asp = call double @llvm.fmuladd.f64(double %i.aso, double %i.asm, double %i.asn)
  store double %i.asp, ptr %gep1730, align 8, !tbaa !72
  %i.asq = load double, ptr %i.aqc, align 8, !tbaa !72
  %i.asr = load double, ptr %gep1732, align 8, !tbaa !72
  %i.ass = call double @llvm.fmuladd.f64(double %i.aso, double %i.asq, double %i.asr)
  store double %i.ass, ptr %gep1732, align 8, !tbaa !72
  %indvars.iv.next1613 = add nsw i64 %indvars.iv1612, 1 ; 3 uses
  %i.ast = load double, ptr %i.apw, align 8, !tbaa !72
  %gep1728.1 = getelementptr [8 x i8], ptr %invariant.gep1727, i64 %indvars.iv.next1613 ; 2 uses
  %i.asu = load double, ptr %gep1728.1, align 8, !tbaa !72 ; 2 uses
  %i.asv = load double, ptr %i.apz, align 8, !tbaa !72
  %gep1730.1 = getelementptr [8 x i8], ptr %invariant.gep1729, i64 %indvars.iv.next1613 ; 3 uses
  %i.asw = load double, ptr %gep1730.1, align 8, !tbaa !72
  %i.asx = call double @llvm.fmuladd.f64(double %i.asv, double %i.asw, double %i.asu)
  %i.asy = load double, ptr %i.aqc, align 8, !tbaa !72
  %gep1732.1 = getelementptr [8 x i8], ptr %invariant.gep1731, i64 %indvars.iv.next1613 ; 3 uses
  %i.asz = load double, ptr %gep1732.1, align 8, !tbaa !72
  %i.ata = call double @llvm.fmuladd.f64(double %i.asy, double %i.asz, double %i.asx)
  %i.atb = fmul double %i.ast, %i.ata             ; 2 uses
  %i.atc = fsub double %i.asu, %i.atb
  store double %i.atc, ptr %gep1728.1, align 8, !tbaa !72
  %i.atd = load double, ptr %i.apz, align 8, !tbaa !72
  %i.ate = load double, ptr %gep1730.1, align 8, !tbaa !72
  %i.atf = fneg double %i.atb                     ; 2 uses
  %i.atg = call double @llvm.fmuladd.f64(double %i.atf, double %i.atd, double %i.ate)
  store double %i.atg, ptr %gep1730.1, align 8, !tbaa !72
  %i.ath = load double, ptr %i.aqc, align 8, !tbaa !72
  %i.ati = load double, ptr %gep1732.1, align 8, !tbaa !72
  %i.atj = call double @llvm.fmuladd.f64(double %i.atf, double %i.ath, double %i.ati)
  store double %i.atj, ptr %gep1732.1, align 8, !tbaa !72
  %indvars.iv.next1613.1 = add nsw i64 %indvars.iv1612, 2 ; 2 uses
  %lftr.wideiv1615.1 = trunc i64 %indvars.iv.next1613.1 to i32
  %exitcond1616.not.1 = icmp eq i32 %i.apd, %lftr.wideiv1615.1
  br i1 %exitcond1616.not.1, label %._crit_edge1537, label %scalar.ph1878, !llvm.loop !63

._crit_edge1537:                                  ; preds = %scalar.ph1878.prol.loopexit, %scalar.ph1878, %middle.block1921
  %indvars.iv.next1619 = add nsw i64 %indvars.iv1618, -1
  %.not1460.not = icmp sgt i64 %indvars.iv1618, %i.apf
  br i1 %.not1460.not, label %.lr.ph1536, label %.loopexit, !llvm.loop !64

.loopexit:                                        ; preds = %._crit_edge1537, %._crit_edge1545, %bb.bu, %._crit_edge1522.thread, %.lr.ph1540, %.preheader, %bb.bx
  %i.atk = phi i32 [ %i.aif, %._crit_edge1545 ], [ %i.ahz, %bb.bu ], [ %i.aif, %.lr.ph1540 ], [ %i.aif, %.preheader ], [ %i.aif, %bb.bx ], [ %i.ux, %._crit_edge1522.thread ], [ %i.aif, %._crit_edge1537 ] ; 2 uses
  %i.atl = phi i32 [ %i.aih, %._crit_edge1545 ], [ %i.aib, %bb.bu ], [ %i.aih, %.lr.ph1540 ], [ %i.aih, %.preheader ], [ %i.aih, %bb.bx ], [ %i.uv, %._crit_edge1522.thread ], [ %i.aih, %._crit_edge1537 ]
  %i.atm = phi i32 [ %i.aii, %._crit_edge1545 ], [ %i.aie, %bb.bu ], [ %i.aii, %.lr.ph1540 ], [ %i.aii, %.preheader ], [ %i.aii, %bb.bx ], [ %i.ux, %._crit_edge1522.thread ], [ %i.aii, %._crit_edge1537 ]
  %i.atn = phi i32 [ %i.aij, %._crit_edge1545 ], [ %i.ahy, %bb.bu ], [ %i.aij, %.lr.ph1540 ], [ %i.aij, %.preheader ], [ %i.aij, %bb.bx ], [ %i.ux, %._crit_edge1522.thread ], [ %i.aij, %._crit_edge1537 ]
  %i.ato = phi i32 [ %i.aih, %._crit_edge1545 ], [ %i.aia, %bb.bu ], [ %i.aig, %.lr.ph1540 ], [ %i.aig, %.preheader ], [ %i.aig, %bb.bx ], [ %i.uw, %._crit_edge1522.thread ], [ %i.aig, %._crit_edge1537 ]
  %i.atp = phi i32 [ %i.aih, %._crit_edge1545 ], [ %i.ahw, %bb.bu ], [ %i.aig, %.lr.ph1540 ], [ %i.aig, %.preheader ], [ %i.aig, %bb.bx ], [ %i.va, %._crit_edge1522.thread ], [ %i.aig, %._crit_edge1537 ]
  %i.atq = add i32 %.013681550, 1
  %indvars.iv.next1587 = add i32 %indvars.iv1586, 1
  %exitcond1633.not = icmp eq i32 %.013681550, %smin1632
  %indvar.next2353 = add i32 %indvar2352, 1
  br i1 %exitcond1633.not, label %._crit_edge1555, label %bb.m, !llvm.loop !65

._crit_edge1555:                                  ; preds = %.loopexit, %bb.l
  %.pre1645 = phi i32 [ %i.di, %bb.l ], [ %i.atk, %.loopexit ] ; 2 uses
  br i1 %i.bn, label %bb.by, label %.loopexit1491

bb.by:                                            ; preds = %._crit_edge1555
  %i.atr = load i32, ptr %0, align 4, !tbaa !70
  %.not1427 = icmp eq i32 %i.atr, 0               ; 2 uses
  %.pre1644 = load i32, ptr %4, align 4, !tbaa !70 ; 3 uses
  %spec.select = select i1 %.not1427, ptr %5, ptr %3
  %spec.select1745 = select i1 %.not1427, i32 %.pre1644, i32 1 ; 3 uses
  %.21389 = load i32, ptr %spec.select, align 4, !tbaa !70 ; 4 uses
  %i.ats = sub nsw i32 %.pre1644, %.013691572
  %i.att = call i32 @llvm.smax.i32(i32 %i.ats, i32 1) ; 7 uses
  %i.atu = sub nsw i32 %i.df, %.pre1645
  %i.atv = load i32, ptr %i.h, align 4, !tbaa !70
  %i.atw = call i32 @llvm.smax.i32(i32 %i.atu, i32 0)
  %i.atx = add i32 %i.atv, 1
  %i.aty = add nuw i32 %i.att, %i.atw
  %i.atz = sub i32 %i.atx, %i.aty
  store i32 %i.atz, ptr %i.d, align 4, !tbaa !70
  %i.aua = load i32, ptr %22, align 4, !tbaa !70  ; 2 uses
  %.1478 = call i32 @llvm.smin.i32(i32 %i.df, i32 %.pre1645) ; 2 uses
  %i.aub = add i32 %.1478, 1                      ; 2 uses
  %i.auc = icmp slt i32 %i.aua, 0                 ; 2 uses
  %i.aud = icmp sge i32 %i.aub, %.21389
  %i.aue = icmp slt i32 %.1478, %.21389
  %.in14291556 = select i1 %i.auc, i1 %i.aud, i1 %i.aue
  br i1 %.in14291556, label %.lr.ph1559, label %._crit_edge1560

.lr.ph1559:                                       ; preds = %bb.by
  %i.auf = add i32 %.21389, 1
  %i.aug = mul i32 %i.att, %i.br
  %i.auh = sext i32 %i.aug to i64
  %i.aui = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.auh
  %i.auj = add nsw i32 %i.att, %.013691572
  %i.auk = sext i32 %i.aub to i64
  %i.aul = sext i32 %i.aua to i64
  %i.aum = sext i32 %.21389 to i64                ; 2 uses
  %i.aun = sext i32 %i.auj to i64
  %invariant.gep1739 = getelementptr [8 x i8], ptr %i.m, i64 %i.aun
  br label %bb.bz

bb.bz:                                            ; preds = %.lr.ph1559, %bb.bz
  %indvars.iv1635 = phi i64 [ %i.auk, %.lr.ph1559 ], [ %indvars.iv.next1636, %bb.bz ] ; 3 uses
  %i.auo = load i32, ptr %22, align 4, !tbaa !70
  %i.aup = trunc nsw i64 %indvars.iv1635 to i32
  %i.auq = sub i32 %i.auf, %i.aup
  %i.aur = call i32 @llvm.smin.i32(i32 %i.auo, i32 %i.auq)
  store i32 %i.aur, ptr %i.b, align 4, !tbaa !70
  %i.aus = mul nsw i64 %indvars.iv1635, %i.bt
  %gep1740 = getelementptr [8 x i8], ptr %invariant.gep1739, i64 %i.aus ; 2 uses
  call void @dgemm_(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b8, ptr noundef %i.aui, ptr noundef nonnull %18, ptr noundef %gep1740, ptr noundef nonnull %10, ptr noundef nonnull @c_b7, ptr noundef %23, ptr noundef %24) #4
  call void @dlacpy_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.d, ptr noundef nonnull %i.b, ptr noundef %23, ptr noundef %24, ptr noundef %gep1740, ptr noundef nonnull %10) #4
  %indvars.iv.next1636 = add nsw i64 %indvars.iv1635, %i.aul ; 3 uses
  %i.aut = icmp sge i64 %indvars.iv.next1636, %i.aum
  %i.auu = icmp sle i64 %indvars.iv.next1636, %i.aum
  %.in1429 = select i1 %i.auc, i1 %i.aut, i1 %i.auu
  br i1 %.in1429, label %bb.bz, label %._crit_edge1560.loopexit, !llvm.loop !66

._crit_edge1560.loopexit:                         ; preds = %bb.bz
  %.pre1646 = load i32, ptr %4, align 4, !tbaa !70
  br label %._crit_edge1560

._crit_edge1560:                                  ; preds = %._crit_edge1560.loopexit, %bb.by
  %i.auv = phi i32 [ %.pre1646, %._crit_edge1560.loopexit ], [ %.pre1644, %bb.by ]
  %.01369.1479 = call i32 @llvm.smax.i32(i32 %i.auv, i32 %.013691572) ; 3 uses
  %i.auw = add nsw i32 %.01369.1479, -1           ; 2 uses
  %i.aux = load i32, ptr %19, align 4, !tbaa !70  ; 2 uses
  %i.auy = icmp slt i32 %i.aux, 0                 ; 2 uses
  %i.auz = icmp sge i32 %spec.select1745, %i.auw
  %i.ava = icmp slt i32 %spec.select1745, %.01369.1479
  %.in14311561 = select i1 %i.auy, i1 %i.auz, i1 %i.ava
  br i1 %.in14311561, label %.lr.ph1564, label %._crit_edge1565

.lr.ph1564:                                       ; preds = %._crit_edge1560
  %i.avb = add nsw i32 %i.att, %.013691572
  %i.avc = mul nsw i32 %i.avb, %i.k
  %i.avd = mul i32 %i.att, %i.br
  %i.ave = sext i32 %i.avd to i64
  %i.avf = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.ave
  %i.avg = sext i32 %spec.select1745 to i64
  %i.avh = sext i32 %i.aux to i64
  %i.avi = sext i32 %.01369.1479 to i64
  %i.avj = sext i32 %i.auw to i64
  %i.avk = sext i32 %i.avc to i64
  %invariant.gep1741 = getelementptr [8 x i8], ptr %i.m, i64 %i.avk
  br label %bb.ca

bb.ca:                                            ; preds = %.lr.ph1564, %bb.ca
  %indvars.iv1638 = phi i64 [ %i.avg, %.lr.ph1564 ], [ %indvars.iv.next1639, %bb.ca ] ; 3 uses
  %i.avl = load i32, ptr %19, align 4, !tbaa !70
  %i.avm = load i32, ptr %4, align 4, !tbaa !70
  %.01369.1480 = call i32 @llvm.smax.i32(i32 %i.avm, i32 %.013691572)
  %i.avn = trunc nsw i64 %indvars.iv1638 to i32
  %i.avo = sub nsw i32 %.01369.1480, %i.avn
  %i.avp = call i32 @llvm.smin.i32(i32 %i.avl, i32 %i.avo)
  store i32 %i.avp, ptr %i.b, align 4, !tbaa !70
  %gep1742 = getelementptr [8 x i8], ptr %invariant.gep1741, i64 %indvars.iv1638 ; 2 uses
  call void @dgemm_(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b8, ptr noundef %gep1742, ptr noundef nonnull %10, ptr noundef %i.avf, ptr noundef nonnull %18, ptr noundef nonnull @c_b7, ptr noundef %20, ptr noundef %21) #4
  call void @dlacpy_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef %20, ptr noundef %21, ptr noundef %gep1742, ptr noundef nonnull %10) #4
  %indvars.iv.next1639 = add nsw i64 %indvars.iv1638, %i.avh ; 3 uses
  %i.avq = icmp sge i64 %indvars.iv.next1639, %i.avj
  %i.avr = icmp slt i64 %indvars.iv.next1639, %i.avi
  %.in1431 = select i1 %i.auy, i1 %i.avq, i1 %i.avr
  br i1 %.in1431, label %bb.ca, label %._crit_edge1565, !llvm.loop !67

._crit_edge1565:                                  ; preds = %bb.ca, %._crit_edge1560
  %i.avs = load i32, ptr %1, align 4, !tbaa !70
  %.not1432 = icmp eq i32 %i.avs, 0
  br i1 %.not1432, label %.loopexit1491, label %bb.cb

bb.cb:                                            ; preds = %._crit_edge1565
  %i.avt = load i32, ptr %12, align 4, !tbaa !70  ; 3 uses
  %i.avu = load i32, ptr %19, align 4, !tbaa !70  ; 2 uses
  %i.avv = load i32, ptr %11, align 4, !tbaa !70  ; 3 uses
  %i.avw = icmp slt i32 %i.avu, 0                 ; 2 uses
  %i.avx = icmp sge i32 %i.avv, %i.avt
  %i.avy = icmp sle i32 %i.avv, %i.avt
  %.in14331566 = select i1 %i.avw, i1 %i.avx, i1 %i.avy
  br i1 %.in14331566, label %.lr.ph1569, label %.loopexit1491

.lr.ph1569:                                       ; preds = %bb.cb
  %i.avz = add nsw i32 %i.att, %.013691572
  %i.awa = mul nsw i32 %i.avz, %i.n
  %i.awb = mul i32 %i.att, %i.br
  %i.awc = sext i32 %i.awb to i64
  %i.awd = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.awc
  %i.awe = sext i32 %i.avv to i64
  %i.awf = sext i32 %i.avu to i64
  %i.awg = sext i32 %i.avt to i64                 ; 2 uses
  %i.awh = sext i32 %i.awa to i64
  %invariant.gep1743 = getelementptr [8 x i8], ptr %i.p, i64 %i.awh
  br label %bb.cc

bb.cc:                                            ; preds = %.lr.ph1569, %bb.cc
  %indvars.iv1641 = phi i64 [ %i.awe, %.lr.ph1569 ], [ %indvars.iv.next1642, %bb.cc ] ; 3 uses
  %i.awi = load i32, ptr %19, align 4, !tbaa !70
  %i.awj = load i32, ptr %12, align 4, !tbaa !70
  %i.awk = trunc nsw i64 %indvars.iv1641 to i32
  %reass.sub1577 = sub i32 %i.awj, %i.awk
  %i.awl = add i32 %reass.sub1577, 1
  %i.awm = call i32 @llvm.smin.i32(i32 %i.awi, i32 %i.awl)
  store i32 %i.awm, ptr %i.b, align 4, !tbaa !70
  %gep1744 = getelementptr [8 x i8], ptr %invariant.gep1743, i64 %indvars.iv1641 ; 2 uses
  call void @dgemm_(ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b8, ptr noundef %gep1744, ptr noundef nonnull %14, ptr noundef %i.awd, ptr noundef nonnull %18, ptr noundef nonnull @c_b7, ptr noundef %20, ptr noundef nonnull %21) #4
  call void @dlacpy_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef %20, ptr noundef nonnull %21, ptr noundef %gep1744, ptr noundef nonnull %14) #4
  %indvars.iv.next1642 = add nsw i64 %indvars.iv1641, %i.awf ; 3 uses
  %i.awn = icmp sge i64 %indvars.iv.next1642, %i.awg
  %i.awo = icmp sle i64 %indvars.iv.next1642, %i.awg
  %.in1433 = select i1 %i.avw, i1 %i.awn, i1 %i.awo
  br i1 %.in1433, label %bb.cc, label %.loopexit1491, !llvm.loop !68

.loopexit1491:                                    ; preds = %bb.cc, %bb.cb, %._crit_edge1555, %._crit_edge1565
  %indvars.iv.next1595 = sub i32 %indvars.iv1594, %i.bk
  %.not1483 = icmp sgt i32 %i.dg, %i.bj
  %indvars.iv.next1585 = add i32 %indvars.iv1584, %i.bk
  %indvars.iv.next1631 = add i32 %indvars.iv1630, %i.bk
  %indvar.next = add i32 %indvar, 1
  br i1 %.not1483, label %.loopexit1492, label %bb.h, !llvm.loop !69

.loopexit1492:                                    ; preds = %.loopexit1491, %bb.g, %bb.b, %bb.a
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

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

declare void @dlabad_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlaset_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlaqr1_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlarfg_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare void @dgemm_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #3

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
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
!8 = distinct !{!8, !73}
!9 = distinct !{!9, i1 false, !"LVerDomain"}
!10 = distinct !{!10, !9}
!11 = distinct !{!11, !9}
!12 = distinct !{!12, !9}
!13 = distinct !{!13, !73, !78, !79}
!14 = distinct !{!14, !73, !78}
!15 = distinct !{!15, i1 false, !"LVerDomain"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !15}
!19 = distinct !{!19, !73, !78, !79}
!20 = distinct !{!20, !73, !78}
!21 = distinct !{!21, i1 false, !"LVerDomain"}
!22 = distinct !{!22, !21}
!23 = distinct !{!23, !21}
!24 = distinct !{!24, !21}
!25 = distinct !{!25, !73, !78, !79}
!26 = distinct !{!26, !73, !78}
!27 = distinct !{!27, i1 false, !"LVerDomain"}
!28 = distinct !{!28, !27}
!29 = distinct !{!29, !27}
!30 = distinct !{!30, !27}
!31 = distinct !{!31, !73, !78, !79}
!32 = distinct !{!32, !73, !78}
!33 = distinct !{!33, i1 false, !"LVerDomain"}
!34 = distinct !{!34, !33}
!35 = distinct !{!35, !33}
!36 = distinct !{!36, !33}
!37 = distinct !{!37, !33}
!38 = distinct !{!38, !73, !78, !79}
!39 = distinct !{!39, !73, !78}
!40 = distinct !{!40, !73}
!41 = distinct !{!41, i1 false, !"LVerDomain"}
!42 = distinct !{!42, !41}
!43 = distinct !{!43, !41}
!44 = distinct !{!44, !41}
!45 = distinct !{!45, !41}
!46 = distinct !{!46, !73, !78, !79}
!47 = distinct !{!47, !73, !78}
!48 = distinct !{!48, !73}
!49 = distinct !{!49, i1 false, !"LVerDomain"}
!50 = distinct !{!50, !49}
!51 = distinct !{!51, !49}
!52 = distinct !{!52, !49}
!53 = distinct !{!53, !49}
!54 = distinct !{!54, !73, !78, !79}
!55 = distinct !{!55, !73, !78}
!56 = distinct !{!56, !73}
!57 = distinct !{!57, i1 false, !"LVerDomain"}
!58 = distinct !{!58, !57}
!59 = distinct !{!59, !57}
!60 = distinct !{!60, !57}
!61 = distinct !{!61, !57}
!62 = distinct !{!62, !73, !78, !79}
!63 = distinct !{!63, !73, !78}
!64 = distinct !{!64, !73}
!65 = distinct !{!65, !73}
!66 = distinct !{!66, !73}
!67 = distinct !{!67, !73}
!68 = distinct !{!68, !73}
!69 = distinct !{!69, !73}
!70 = !{!5, !5, i64 0}
!71 = !{!"double", !4, i64 0}
!72 = !{!71, !71, i64 0}
!73 = !{!"llvm.loop.mustprogress"}
!74 = !{!10}
!75 = !{!11}
!76 = !{!12, !10}
!77 = !{!12}
!78 = !{!"llvm.loop.isvectorized", i32 1}
!79 = !{!"llvm.loop.unroll.runtime.disable"}
!80 = !{!16}
!81 = !{!17}
!82 = !{!18, !16}
!83 = !{!18}
!84 = !{!22}
!85 = !{!23}
!86 = !{!24, !22}
!87 = !{!24}
!88 = !{!28}
!89 = !{!29}
!90 = !{!30, !28}
!91 = !{!30}
!92 = !{!34}
!93 = !{!35}
!94 = !{!37, !36, !34}
!95 = !{!37}
!96 = !{!36, !34}
!97 = !{!36}
!98 = !{!42}
!99 = !{!43}
!100 = !{!44, !42}
!101 = !{!44}
!102 = !{!45}
!103 = !{!43, !42}
!104 = !{!50}
!105 = !{!51}
!106 = !{!53, !52, !50}
!107 = !{!53}
!108 = !{!52, !50}
!109 = !{!52}
!110 = !{!58}
!111 = !{!59}
!112 = !{!61, !60, !58}
!113 = !{!61}
!114 = !{!60, !58}
!115 = !{!60}
end_hunk_2
