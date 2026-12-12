Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgegv?download=true
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"V\00", align 1
@c__1 = internal global i32 1, align 4
@.str.2 = private unnamed_addr constant [7 x i8] c"DGEQRF\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c" \00", align 1
@c_n1 = internal global i32 -1, align 4
@.str.4 = private unnamed_addr constant [7 x i8] c"DORMQR\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DORGQR\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"DGEGV \00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"G\00", align 1
@c_b27 = internal global double 1.000000e+00, align 8
@.str.12 = private unnamed_addr constant [2 x i8] c"P\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"T\00", align 1
@.str.15 = private unnamed_addr constant [5 x i8] c"Full\00", align 1
@c_b38 = internal global double 0.000000e+00, align 8
@.str.16 = private unnamed_addr constant [2 x i8] c"R\00", align 1

; Function Attrs: nounwind uwtable
define void @dgegv_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13, ptr noundef initializes((0, 8)) %14, ptr nofree noundef readonly captures(none) %15, ptr nofree noundef captures(none) initializes((0, 4)) %16) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 19 uses
  %i.b = alloca i32, align 4                      ; 10 uses
  %i.c = alloca double, align 8                   ; 5 uses
  %i.d = alloca double, align 8                   ; 5 uses
  %i.e = alloca i32, align 4                      ; 27 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca i32, align 4                      ; 12 uses
  %i.h = alloca i32, align 4                      ; 4 uses
  %i.i = alloca [1 x i8], align 1                 ; 8 uses
  %i.j = alloca [1 x i32], align 4                ; 4 uses
  %i.k = alloca i32, align 4                      ; 8 uses
  %i.l = alloca i32, align 4                      ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #5
  %i.m = load i32, ptr %4, align 4, !tbaa !37     ; 2 uses
  %narrow = xor i32 %i.m, -1
  %i.n = sext i32 %narrow to i64
  %i.o = getelementptr inbounds [8 x i8], ptr %3, i64 %i.n ; 2 uses
  %i.p = load i32, ptr %6, align 4, !tbaa !37     ; 3 uses
  %narrow706 = xor i32 %i.p, -1
  %i.q = sext i32 %narrow706 to i64
  %i.r = getelementptr inbounds [8 x i8], ptr %5, i64 %i.q ; 4 uses
  %i.s = getelementptr inbounds i8, ptr %7, i64 -8
  %i.t = getelementptr inbounds i8, ptr %8, i64 -8 ; 3 uses
  %i.u = getelementptr inbounds i8, ptr %9, i64 -8
  %i.v = load i32, ptr %11, align 4, !tbaa !37    ; 5 uses
  %narrow717 = xor i32 %i.v, -1
  %i.w = sext i32 %narrow717 to i64               ; 2 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %10, i64 %i.w ; 8 uses
  %i.y = load i32, ptr %13, align 4, !tbaa !37    ; 3 uses
  %narrow718 = xor i32 %i.y, -1
  %i.z = sext i32 %narrow718 to i64               ; 2 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %12, i64 %i.z ; 6 uses
  %i.ab = getelementptr inbounds i8, ptr %14, i64 -8 ; 3 uses
  %i.ac = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #5
  %.not = icmp eq i32 %i.ac, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ad = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.1) #5
  %.not698 = icmp eq i32 %i.ad, 0                 ; 2 uses
  %not..not698 = xor i1 %.not698, true
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ae = phi i1 [ false, %bb.a ], [ %not..not698, %bb.b ] ; 4 uses
  %i.af = phi i1 [ false, %bb.a ], [ %.not698, %bb.b ] ; 3 uses
  %i.ag = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str) #5
  %.not699 = icmp eq i32 %i.ag, 0
  br i1 %.not699, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ah = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #5
  %.not700 = icmp eq i32 %i.ah, 0                 ; 2 uses
  %not..not700 = xor i1 %.not700, true
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ai = phi i1 [ false, %bb.c ], [ %not..not700, %bb.d ] ; 6 uses
  %i.aj = phi i1 [ false, %bb.c ], [ %.not700, %bb.d ]
  %i.ak = or i1 %i.ae, %i.ai                      ; 4 uses
  %i.al = load i32, ptr %2, align 4, !tbaa !37
  %i.am = shl i32 %i.al, 3
  %i.an = tail call i32 @llvm.smax.i32(i32 %i.am, i32 1) ; 5 uses
  %i.ao = uitofp nneg i32 %i.an to double
  store double %i.ao, ptr %14, align 8, !tbaa !39
  %i.ap = load i32, ptr %15, align 4, !tbaa !37
  %i.aq = icmp eq i32 %i.ap, -1                   ; 2 uses
  store i32 0, ptr %16, align 4, !tbaa !37
  %brmerge = select i1 %i.af, i1 true, i1 %i.aj
  %.mux = select i1 %i.af, i32 -1, i32 -2
  %.mux968 = select i1 %i.af, i32 -1, i32 -2
  br i1 %brmerge, label %.thread752.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = load i32, ptr %2, align 4, !tbaa !37    ; 4 uses
  %i.as = icmp slt i32 %i.ar, 0
  br i1 %i.as, label %.thread752.sink.split, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.at = load i32, ptr %4, align 4, !tbaa !37
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.ar, i32 1) ; 2 uses
  %i.au = icmp slt i32 %i.at, %spec.select
  br i1 %i.au, label %.thread752.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = load i32, ptr %6, align 4, !tbaa !37
  %i.aw = icmp slt i32 %i.av, %spec.select
  br i1 %i.aw, label %.thread752.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = load i32, ptr %11, align 4, !tbaa !37   ; 2 uses
  %i.ay = icmp slt i32 %i.ax, 1
  %i.az = icmp samesign ult i32 %i.ax, %i.ar
  %or.cond793 = select i1 %i.ae, i1 %i.az, i1 false
  %or.cond796 = select i1 %i.ay, i1 true, i1 %or.cond793
  br i1 %or.cond796, label %.thread752.sink.split, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ba = load i32, ptr %13, align 4, !tbaa !37   ; 2 uses
  %i.bb = icmp slt i32 %i.ba, 1
  %i.bc = icmp samesign ult i32 %i.ba, %i.ar
  %or.cond794 = select i1 %i.ai, i1 %i.bc, i1 false
  %or.cond797 = select i1 %i.bb, i1 true, i1 %or.cond794
  br i1 %or.cond797, label %.thread752.sink.split, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bd = load i32, ptr %15, align 4, !tbaa !37
  %i.be = icmp sge i32 %i.bd, %i.an
  %or.cond = select i1 %i.be, i1 true, i1 %i.aq
  br i1 %or.cond, label %.thread, label %.thread752.sink.split

.thread:                                          ; preds = %bb.k
  %i.bf = tail call i32 @ilaenv_(ptr noundef nonnull @c__1, ptr noundef nonnull @.str.2, ptr noundef nonnull @.str.3, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull @c_n1, ptr noundef nonnull @c_n1, i32 noundef 6, i32 noundef 1) #5
  %i.bg = tail call i32 @ilaenv_(ptr noundef nonnull @c__1, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.3, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull @c_n1, i32 noundef 6, i32 noundef 1) #5
  %i.bh = tail call i32 @ilaenv_(ptr noundef nonnull @c__1, ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.3, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull @c_n1, i32 noundef 6, i32 noundef 1) #5
  %i.bi = tail call i32 @llvm.smax.i32(i32 %i.bf, i32 %i.bg)
  %i.bj = tail call i32 @llvm.smax.i32(i32 %i.bi, i32 %i.bh)
  %i.bk = load i32, ptr %2, align 4, !tbaa !37    ; 4 uses
  %i.bl = mul nsw i32 %i.bk, 6                    ; 2 uses
  store i32 %i.bl, ptr %i.a, align 4, !tbaa !37
  %i.bm = add nsw i32 %i.bj, 1
  %i.bn = mul nsw i32 %i.bk, %i.bm                ; 2 uses
  store i32 %i.bn, ptr %i.b, align 4, !tbaa !37
  %i.bo = shl i32 %i.bk, 1
  %i.bp = tail call i32 @llvm.smax.i32(i32 %i.bl, i32 %i.bn)
  %i.bq = add nsw i32 %i.bp, %i.bo
  %i.br = sitofp i32 %i.bq to double
  store double %i.br, ptr %14, align 8, !tbaa !39
  %.pr751.pr = load i32, ptr %16, align 4, !tbaa !37 ; 2 uses
  %.not704 = icmp eq i32 %.pr751.pr, 0
  br i1 %.not704, label %bb.l, label %.thread752

.thread752.sink.split:                            ; preds = %bb.e, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f
  %.sink = phi i32 [ %.mux, %bb.e ], [ -3, %bb.f ], [ -7, %bb.h ], [ -14, %bb.j ], [ -12, %bb.i ], [ -5, %bb.g ], [ -16, %bb.k ]
  %.ph = phi i32 [ %.mux968, %bb.e ], [ -3, %bb.f ], [ -7, %bb.h ], [ -14, %bb.j ], [ -12, %bb.i ], [ -5, %bb.g ], [ -16, %bb.k ]
  store i32 %.sink, ptr %16, align 4, !tbaa !37
  br label %.thread752

.thread752:                                       ; preds = %.thread752.sink.split, %.thread
  %i.bs = phi i32 [ %.pr751.pr, %.thread ], [ %.ph, %.thread752.sink.split ]
  %i.bt = sub nsw i32 0, %i.bs
  store i32 %i.bt, ptr %i.a, align 4, !tbaa !37
  %i.bu = call i32 @xerbla_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.a, i32 noundef 6) #5 ; 0 uses
  br label %bb.bw

bb.l:                                             ; preds = %.thread
  %i.bv = icmp eq i32 %i.bk, 0
  %or.cond966 = select i1 %i.aq, i1 true, i1 %i.bv
  br i1 %or.cond966, label %bb.bw, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bw = tail call double @dlamch_(ptr noundef nonnull @.str.7) #5
  %i.bx = tail call double @dlamch_(ptr noundef nonnull @.str.8) #5
  %i.by = fmul double %i.bw, %i.bx                ; 4 uses
  %i.bz = tail call double @dlamch_(ptr noundef nonnull @.str.9) #5 ; 2 uses
  %i.ca = tail call double @llvm.fmuladd.f64(double %i.by, double 4.000000e+00, double 1.000000e+00)
  %i.cb = tail call double @dlange_(ptr noundef nonnull @.str.10, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef nonnull %14) #5 ; 5 uses
  store double %i.cb, ptr %i.c, align 8, !tbaa !39
  %i.cc = fcmp olt double %i.cb, 1.000000e+00
  %17 = fadd double %i.bz, %i.bz                  ; 16 uses
  %18 = fdiv double 1.000000e+00, %17             ; 2 uses
  %i.cd = fmul double %i.cb, %18                  ; 2 uses
  %i.ce = fcmp olt double %i.cd, 1.000000e+00
  %i.cf = select i1 %i.cc, i1 %i.ce, i1 false     ; 2 uses
  %.0666 = select i1 %i.cf, double %17, double %i.cb
  %.0665 = select i1 %i.cf, double %i.cd, double 1.000000e+00 ; 2 uses
  %i.cg = fcmp ogt double %i.cb, 0.000000e+00
  br i1 %i.cg, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  call void @dlascl_(ptr noundef nonnull @.str.11, ptr noundef nonnull @c_n1, ptr noundef nonnull @c_n1, ptr noundef nonnull %i.c, ptr noundef nonnull @c_b27, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef nonnull %i.e) #5
  %i.ch = load i32, ptr %i.e, align 4, !tbaa !37
  %.not705 = icmp eq i32 %i.ch, 0
  br i1 %.not705, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ci = load i32, ptr %2, align 4, !tbaa !37
  %i.cj = add nsw i32 %i.ci, 10
  store i32 %i.cj, ptr %16, align 4, !tbaa !37
  br label %bb.bw

bb.p:                                             ; preds = %bb.n, %bb.m
  %i.ck = call double @dlange_(ptr noundef nonnull @.str.10, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %14) #5 ; 5 uses
  store double %i.ck, ptr %i.d, align 8, !tbaa !39
  %i.cl = fcmp olt double %i.ck, 1.000000e+00
  %i.cm = fmul double %18, %i.ck                  ; 2 uses
  %i.cn = fcmp olt double %i.cm, 1.000000e+00
  %i.co = select i1 %i.cl, i1 %i.cn, i1 false     ; 2 uses
  %.0664 = select i1 %i.co, double %17, double %i.ck
  %.0663 = select i1 %i.co, double %i.cm, double 1.000000e+00
  %i.cp = fcmp ogt double %i.ck, 0.000000e+00
  br i1 %i.cp, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  call void @dlascl_(ptr noundef nonnull @.str.11, ptr noundef nonnull @c_n1, ptr noundef nonnull @c_n1, ptr noundef nonnull %i.d, ptr noundef nonnull @c_b27, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %i.e) #5
  %i.cq = load i32, ptr %i.e, align 4, !tbaa !37
  %.not707 = icmp eq i32 %i.cq, 0
  br i1 %.not707, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cr = load i32, ptr %2, align 4, !tbaa !37
  %i.cs = add nsw i32 %i.cr, 10
  store i32 %i.cs, ptr %16, align 4, !tbaa !37
  br label %bb.bw

bb.s:                                             ; preds = %bb.q, %bb.p
  %i.ct = load i32, ptr %2, align 4, !tbaa !37    ; 3 uses
  %i.cu = add nsw i32 %i.ct, 1                    ; 2 uses
  %i.cv = add nsw i32 %i.cu, %i.ct                ; 3 uses
  %i.cw = sext i32 %i.cu to i64
  %i.cx = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.cw ; 3 uses
  %i.cy = sext i32 %i.cv to i64
  %i.cz = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.cy ; 8 uses
  call void @dggbal_(ptr noundef nonnull @.str.12, ptr noundef nonnull %2, ptr noundef %3, ptr noundef nonnull %4, ptr noundef %5, ptr noundef nonnull %6, ptr noundef nonnull %i.l, ptr noundef nonnull %i.k, ptr noundef nonnull %14, ptr noundef nonnull %i.cx, ptr noundef nonnull %i.cz, ptr noundef nonnull %i.e) #5
  %i.da = load i32, ptr %i.e, align 4, !tbaa !37
  %.not708 = icmp eq i32 %i.da, 0
  br i1 %.not708, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.db = load i32, ptr %2, align 4, !tbaa !37
  %i.dc = add nsw i32 %i.db, 1
  br label %.loopexit.sink.split

bb.u:                                             ; preds = %bb.s
  %i.dd = load i32, ptr %i.k, align 4, !tbaa !37
  %i.de = add nsw i32 %i.dd, 1
  %i.df = load i32, ptr %i.l, align 4, !tbaa !37  ; 3 uses
  %i.dg = sub i32 %i.de, %i.df                    ; 3 uses
  store i32 %i.dg, ptr %i.g, align 4, !tbaa !37
  br i1 %i.ak, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dh = load i32, ptr %2, align 4, !tbaa !37
  %reass.sub = sub i32 %i.dh, %i.df
  %i.di = add i32 %reass.sub, 1
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %storemerge = phi i32 [ %i.di, %bb.v ], [ %i.dg, %bb.u ]
  store i32 %storemerge, ptr %i.f, align 4, !tbaa !37
  %i.dj = add nsw i32 %i.dg, %i.cv                ; 5 uses
  %i.dk = load i32, ptr %15, align 4, !tbaa !37
  %reass.sub849 = sub i32 %i.dk, %i.dj
  %i.dl = add i32 %reass.sub849, 1
  store i32 %i.dl, ptr %i.a, align 4, !tbaa !37
  %i.dm = add i32 %i.p, 1                         ; 3 uses
  %i.dn = mul i32 %i.df, %i.dm
  %i.do = sext i32 %i.dn to i64
  %i.dp = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.do
  %i.dq = sext i32 %i.dj to i64
  %i.dr = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.dq ; 6 uses
  call void @dgeqrf_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef %i.dp, ptr noundef nonnull %6, ptr noundef nonnull %i.cz, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.a, ptr noundef nonnull %i.e) #5
  %i.ds = load i32, ptr %i.e, align 4, !tbaa !37  ; 2 uses
  %i.dt = icmp sgt i32 %i.ds, -1
  br i1 %i.dt, label %bb.x, label %.thread754

bb.x:                                             ; preds = %bb.w
  %i.du = load double, ptr %i.dr, align 8, !tbaa !39
  %i.dv = fptosi double %i.du to i32
  %i.dw = add i32 %i.dj, -1                       ; 3 uses
  %i.dx = add i32 %i.dw, %i.dv
  %i.dy = call i32 @llvm.smax.i32(i32 %i.an, i32 %i.dx) ; 4 uses
  %.not710 = icmp eq i32 %i.ds, 0
  br i1 %.not710, label %bb.y, label %.thread754

.thread754:                                       ; preds = %bb.w, %bb.x
  %.0757 = phi i32 [ %i.dy, %bb.x ], [ %i.an, %bb.w ]
  %i.dz = load i32, ptr %2, align 4, !tbaa !37
  %i.ea = add nsw i32 %i.dz, 2
  br label %.loopexit.sink.split

bb.y:                                             ; preds = %bb.x
  %i.eb = load i32, ptr %15, align 4, !tbaa !37
  %reass.sub850 = sub i32 %i.eb, %i.dj
  %i.ec = add i32 %reass.sub850, 1
  store i32 %i.ec, ptr %i.a, align 4, !tbaa !37
  %i.ed = load i32, ptr %i.l, align 4, !tbaa !37  ; 2 uses
  %i.ee = mul i32 %i.ed, %i.dm
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.ef
  %i.eh = add i32 %i.m, 1                         ; 2 uses
  %i.ei = mul i32 %i.ed, %i.eh
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.ej
  call void @dormqr_(ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.14, ptr noundef nonnull %i.g, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %i.eg, ptr noundef nonnull %6, ptr noundef nonnull %i.cz, ptr noundef %i.ek, ptr noundef nonnull %4, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.a, ptr noundef nonnull %i.e) #5
  %i.el = load i32, ptr %i.e, align 4, !tbaa !37  ; 2 uses
  %i.em = icmp sgt i32 %i.el, -1
  br i1 %i.em, label %bb.z, label %.thread758

bb.z:                                             ; preds = %bb.y
  store i32 %i.dy, ptr %i.a, align 4, !tbaa !37
  %i.en = load double, ptr %i.dr, align 8, !tbaa !39
  %i.eo = fptosi double %i.en to i32
  %i.ep = add i32 %i.dw, %i.eo                    ; 2 uses
  store i32 %i.ep, ptr %i.b, align 4, !tbaa !37
  %i.eq = call i32 @llvm.smax.i32(i32 %i.dy, i32 %i.ep) ; 7 uses
  %.not712 = icmp eq i32 %i.el, 0
  br i1 %.not712, label %bb.aa, label %.thread758

.thread758:                                       ; preds = %bb.y, %bb.z
  %.1761 = phi i32 [ %i.eq, %bb.z ], [ %i.dy, %bb.y ]
  %i.er = load i32, ptr %2, align 4, !tbaa !37
  %i.es = add nsw i32 %i.er, 3
  br label %.loopexit.sink.split

bb.aa:                                            ; preds = %bb.z
  br i1 %i.ae, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %bb.aa
  call void @dlaset_(ptr noundef nonnull @.str.15, ptr noundef nonnull %2, ptr noundef nonnull %2, ptr noundef nonnull @c_b38, ptr noundef nonnull @c_b27, ptr noundef %10, ptr noundef nonnull %11) #5
  %i.et = load i32, ptr %i.g, align 4, !tbaa !37
  %i.eu = add nsw i32 %i.et, -1                   ; 2 uses
  store i32 %i.eu, ptr %i.a, align 4, !tbaa !37
  store i32 %i.eu, ptr %i.b, align 4, !tbaa !37
  %i.ev = load i32, ptr %i.l, align 4, !tbaa !37  ; 3 uses
  %i.ew = add nsw i32 %i.ev, 1                    ; 2 uses
  %i.ex = mul nsw i32 %i.ev, %i.p
  %i.ey = add nsw i32 %i.ew, %i.ex
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.ez
  %i.fb = mul nsw i32 %i.ev, %i.v
  %i.fc = add nsw i32 %i.ew, %i.fb
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.fd
  call void @dlacpy_(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b, ptr noundef %i.fa, ptr noundef nonnull %6, ptr noundef %i.fe, ptr noundef nonnull %11) #5
  %i.ff = load i32, ptr %15, align 4, !tbaa !37
  %reass.sub851 = sub i32 %i.ff, %i.dj
  %i.fg = add i32 %reass.sub851, 1
  store i32 %i.fg, ptr %i.a, align 4, !tbaa !37
  %i.fh = load i32, ptr %i.l, align 4, !tbaa !37
  %i.fi = add i32 %i.v, 1
  %i.fj = mul i32 %i.fh, %i.fi
  %i.fk = sext i32 %i.fj to i64
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.fk
  call void @dorgqr_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.g, ptr noundef nonnull %i.g, ptr noundef %i.fl, ptr noundef nonnull %11, ptr noundef nonnull %i.cz, ptr noundef nonnull %i.dr, ptr noundef nonnull %i.a, ptr noundef nonnull %i.e) #5
  %i.fm = load i32, ptr %i.e, align 4, !tbaa !37  ; 2 uses
  %i.fn = icmp sgt i32 %i.fm, -1
  br i1 %i.fn, label %bb.ac, label %.thread762

bb.ac:                                            ; preds = %bb.ab
  store i32 %i.eq, ptr %i.a, align 4, !tbaa !37
  %i.fo = load double, ptr %i.dr, align 8, !tbaa !39
  %i.fp = fptosi double %i.fo to i32
  %i.fq = add i32 %i.dw, %i.fp                    ; 2 uses
  store i32 %i.fq, ptr %i.b, align 4, !tbaa !37
  %i.fr = call i32 @llvm.smax.i32(i32 %i.eq, i32 %i.fq) ; 3 uses
  %.not714 = icmp eq i32 %i.fm, 0
  br i1 %.not714, label %.thread767, label %.thread762

.thread762:                                       ; preds = %bb.ab, %bb.ac
  %.2765 = phi i32 [ %i.fr, %bb.ac ], [ %i.eq, %bb.ab ]
  %i.fs = load i32, ptr %2, align 4, !tbaa !37
  %i.ft = add nsw i32 %i.fs, 4
  br label %.loopexit.sink.split

bb.ad:                                            ; preds = %bb.aa
  br i1 %i.ai, label %.thread766, label %bb.ae

.thread767:                                       ; preds = %bb.ac
  br i1 %i.ai, label %.thread766, label %.thread773

end_hunk_0
begin_hunk_1_@dgegv_:bb.a
  %i.sw = fdiv double 1.000000e+00, %.lcssa       ; 11 uses
  %i.sx = mul nsw i64 %indvars.iv901, %i.oc
  %i.sy = add nuw nsw i64 %indvars.iv901, 1
  %i.sz = mul nsw i64 %i.sy, %i.oc
  %invariant.gep960 = getelementptr [8 x i8], ptr %i.aa, i64 %i.sx ; 6 uses
  %invariant.gep962 = getelementptr [8 x i8], ptr %i.aa, i64 %i.sz ; 6 uses
  %brmerge1118 = select i1 %min.iters.check1053, i1 true, i1 %i.ox
  br i1 %brmerge1118, label %scalar.ph1052.preheader, label %vector.ph1059

iter.check1023:                                   ; preds = %.loopexit803
  %i.ta = fdiv double 1.000000e+00, %.lcssa1074   ; 3 uses
  %i.tb = mul nsw i64 %indvars.iv901, %i.oc
  %invariant.gep964 = getelementptr [8 x i8], ptr %i.aa, i64 %i.tb ; 3 uses
  br i1 %min.iters.check1007, label %vec.epilog.scalar.ph1025.preheader, label %vector.main.loop.iter.check1008

vector.main.loop.iter.check1008:                  ; preds = %iter.check1023
  br i1 %min.iters.check1009, label %vec.epilog.ph1027, label %vector.ph1010

vector.ph1010:                                    ; preds = %vector.main.loop.iter.check1008
  %broadcast.splatinsert1012 = insertelement <4 x double> poison, double %i.ta, i64 0
  %broadcast.splat1013 = shufflevector <4 x double> %broadcast.splatinsert1012, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body1014

vector.body1014:                                  ; preds = %vector.ph1010, %vector.body1014
  %index1015 = phi i64 [ 0, %vector.ph1010 ], [ %index.next1020, %vector.body1014 ] ; 2 uses
  %i.tc = getelementptr [8 x i8], ptr %invariant.gep964, i64 %index1015 ; 4 uses
  %i.td = getelementptr i8, ptr %i.tc, i64 8      ; 2 uses
  %i.te = getelementptr i8, ptr %i.tc, i64 40     ; 2 uses
  %i.tf = getelementptr i8, ptr %i.tc, i64 72     ; 2 uses
  %i.tg = getelementptr i8, ptr %i.tc, i64 104    ; 2 uses
  %wide.load1016 = load <4 x double>, ptr %i.td, align 8, !tbaa !39
  %wide.load1017 = load <4 x double>, ptr %i.te, align 8, !tbaa !39
  %wide.load1018 = load <4 x double>, ptr %i.tf, align 8, !tbaa !39
  %wide.load1019 = load <4 x double>, ptr %i.tg, align 8, !tbaa !39
  %i.th = fmul <4 x double> %broadcast.splat1013, %wide.load1016
  %i.ti = fmul <4 x double> %broadcast.splat1013, %wide.load1017
  %i.tj = fmul <4 x double> %broadcast.splat1013, %wide.load1018
  %i.tk = fmul <4 x double> %broadcast.splat1013, %wide.load1019
  store <4 x double> %i.th, ptr %i.td, align 8, !tbaa !39
  store <4 x double> %i.ti, ptr %i.te, align 8, !tbaa !39
  store <4 x double> %i.tj, ptr %i.tf, align 8, !tbaa !39
  store <4 x double> %i.tk, ptr %i.tg, align 8, !tbaa !39
  %index.next1020 = add nuw i64 %index1015, 16    ; 2 uses
  %i.tl = icmp eq i64 %index.next1020, %n.vec1011
  br i1 %i.tl, label %middle.block1021, label %vector.body1014, !llvm.loop !26

middle.block1021:                                 ; preds = %vector.body1014
  br i1 %cmp.n1022, label %.loopexit801, label %vec.epilog.iter.check1024

vec.epilog.iter.check1024:                        ; preds = %middle.block1021
  br i1 %min.epilog.iters.check1026, label %vec.epilog.scalar.ph1025.preheader, label %vec.epilog.ph1027, !prof !45

vec.epilog.ph1027:                                ; preds = %vector.main.loop.iter.check1008, %vec.epilog.iter.check1024
  %vec.epilog.resume.val1028 = phi i64 [ %n.vec1011, %vec.epilog.iter.check1024 ], [ 0, %vector.main.loop.iter.check1008 ]
  %broadcast.splatinsert1030 = insertelement <4 x double> poison, double %i.ta, i64 0
  %broadcast.splat1031 = shufflevector <4 x double> %broadcast.splatinsert1030, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body1032

vec.epilog.vector.body1032:                       ; preds = %vec.epilog.vector.body1032, %vec.epilog.ph1027
  %index1033 = phi i64 [ %vec.epilog.resume.val1028, %vec.epilog.ph1027 ], [ %index.next1035, %vec.epilog.vector.body1032 ] ; 2 uses
  %i.tm = getelementptr [8 x i8], ptr %invariant.gep964, i64 %index1033
  %i.tn = getelementptr i8, ptr %i.tm, i64 8      ; 2 uses
  %wide.load1034 = load <4 x double>, ptr %i.tn, align 8, !tbaa !39
  %i.to = fmul <4 x double> %broadcast.splat1031, %wide.load1034
  store <4 x double> %i.to, ptr %i.tn, align 8, !tbaa !39
  %index.next1035 = add nuw i64 %index1033, 4     ; 2 uses
  %i.tp = icmp eq i64 %index.next1035, %n.vec1029
  br i1 %i.tp, label %vec.epilog.middle.block1036, label %vec.epilog.vector.body1032, !llvm.loop !27

vec.epilog.middle.block1036:                      ; preds = %vec.epilog.vector.body1032
  br i1 %cmp.n1037, label %.loopexit801, label %vec.epilog.scalar.ph1025.preheader

vec.epilog.scalar.ph1025.preheader:               ; preds = %iter.check1023, %vec.epilog.iter.check1024, %vec.epilog.middle.block1036
  %indvars.iv896.ph = phi i64 [ 1, %iter.check1023 ], [ %i.pb, %vec.epilog.iter.check1024 ], [ %i.pc, %vec.epilog.middle.block1036 ]
  br label %vec.epilog.scalar.ph1025

vec.epilog.scalar.ph1025:                         ; preds = %vec.epilog.scalar.ph1025.preheader, %vec.epilog.scalar.ph1025
  %indvars.iv896 = phi i64 [ %indvars.iv.next897, %vec.epilog.scalar.ph1025 ], [ %indvars.iv896.ph, %vec.epilog.scalar.ph1025.preheader ] ; 2 uses
  %gep965 = getelementptr [8 x i8], ptr %invariant.gep964, i64 %indvars.iv896 ; 2 uses
  %i.tq = load double, ptr %gep965, align 8, !tbaa !39
  %i.tr = fmul double %i.ta, %i.tq
  store double %i.tr, ptr %gep965, align 8, !tbaa !39
  %indvars.iv.next897 = add nuw nsw i64 %indvars.iv896, 1 ; 2 uses
  %exitcond900.not = icmp eq i64 %indvars.iv.next897, %wide.trip.count904
  br i1 %exitcond900.not, label %.loopexit801, label %vec.epilog.scalar.ph1025, !llvm.loop !28

vector.ph1059:                                    ; preds = %.thread936
  %broadcast.splatinsert1061 = insertelement <4 x double> poison, double %i.sw, i64 0
  %broadcast.splat1062 = shufflevector <4 x double> %broadcast.splatinsert1061, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body1063

vector.body1063:                                  ; preds = %vector.body1063, %vector.ph1059
  %index1064 = phi i64 [ 0, %vector.ph1059 ], [ %index.next1069, %vector.body1063 ] ; 2 uses
  %i.ts = or disjoint i64 %index1064, 1           ; 2 uses
  %i.tt = getelementptr [8 x i8], ptr %invariant.gep960, i64 %i.ts ; 3 uses
  %i.tu = getelementptr i8, ptr %i.tt, i64 32     ; 2 uses
  %wide.load1065 = load <4 x double>, ptr %i.tt, align 8, !tbaa !39, !alias.scope !48, !noalias !49
  %wide.load1066 = load <4 x double>, ptr %i.tu, align 8, !tbaa !39, !alias.scope !48, !noalias !49
  %i.tv = fmul <4 x double> %broadcast.splat1062, %wide.load1065
  %i.tw = fmul <4 x double> %broadcast.splat1062, %wide.load1066
  store <4 x double> %i.tv, ptr %i.tt, align 8, !tbaa !39, !alias.scope !48, !noalias !49
  store <4 x double> %i.tw, ptr %i.tu, align 8, !tbaa !39, !alias.scope !48, !noalias !49
  %i.tx = getelementptr [8 x i8], ptr %invariant.gep962, i64 %i.ts ; 3 uses
  %i.ty = getelementptr i8, ptr %i.tx, i64 32     ; 2 uses
  %wide.load1067 = load <4 x double>, ptr %i.tx, align 8, !tbaa !39, !alias.scope !49
  %wide.load1068 = load <4 x double>, ptr %i.ty, align 8, !tbaa !39, !alias.scope !49
  %i.tz = fmul <4 x double> %broadcast.splat1062, %wide.load1067
  %i.ua = fmul <4 x double> %broadcast.splat1062, %wide.load1068
  store <4 x double> %i.tz, ptr %i.tx, align 8, !tbaa !39, !alias.scope !49
  store <4 x double> %i.ua, ptr %i.ty, align 8, !tbaa !39, !alias.scope !49
  %index.next1069 = add nuw i64 %index1064, 8     ; 2 uses
  %i.ub = icmp eq i64 %index.next1069, %n.vec1060
  br i1 %i.ub, label %middle.block1070, label %vector.body1063, !llvm.loop !32

middle.block1070:                                 ; preds = %vector.body1063
  br i1 %cmp.n1071, label %.loopexit801, label %scalar.ph1052.preheader

scalar.ph1052.preheader:                          ; preds = %.thread936, %middle.block1070
  %indvars.iv891.ph = phi i64 [ %i.oy, %middle.block1070 ], [ 1, %.thread936 ] ; 4 uses
  %i.uc = sub nsw i64 %wide.trip.count904, %indvars.iv891.ph
  %i.ud = sub nsw i64 %i.ov, %indvars.iv891.ph
  %xtraiter1098 = and i64 %i.uc, 3                ; 2 uses
  %lcmp.mod1099.not = icmp eq i64 %xtraiter1098, 0
  br i1 %lcmp.mod1099.not, label %scalar.ph1052.prol.loopexit, label %scalar.ph1052.prol

scalar.ph1052.prol:                               ; preds = %scalar.ph1052.preheader, %scalar.ph1052.prol
  %indvars.iv891.prol = phi i64 [ %indvars.iv.next892.prol, %scalar.ph1052.prol ], [ %indvars.iv891.ph, %scalar.ph1052.preheader ] ; 3 uses
  %prol.iter1100 = phi i64 [ %prol.iter1100.next, %scalar.ph1052.prol ], [ 0, %scalar.ph1052.preheader ]
  %gep961.prol = getelementptr [8 x i8], ptr %invariant.gep960, i64 %indvars.iv891.prol ; 2 uses
  %i.ue = load double, ptr %gep961.prol, align 8, !tbaa !39
  %i.uf = fmul double %i.sw, %i.ue
  store double %i.uf, ptr %gep961.prol, align 8, !tbaa !39
  %gep963.prol = getelementptr [8 x i8], ptr %invariant.gep962, i64 %indvars.iv891.prol ; 2 uses
  %i.ug = load double, ptr %gep963.prol, align 8, !tbaa !39
  %i.uh = fmul double %i.sw, %i.ug
  store double %i.uh, ptr %gep963.prol, align 8, !tbaa !39
  %indvars.iv.next892.prol = add nuw nsw i64 %indvars.iv891.prol, 1 ; 2 uses
  %prol.iter1100.next = add i64 %prol.iter1100, 1 ; 2 uses
  %prol.iter1100.cmp.not = icmp eq i64 %prol.iter1100.next, %xtraiter1098
  br i1 %prol.iter1100.cmp.not, label %scalar.ph1052.prol.loopexit, label %scalar.ph1052.prol, !llvm.loop !33

scalar.ph1052.prol.loopexit:                      ; preds = %scalar.ph1052.prol, %scalar.ph1052.preheader
  %indvars.iv891.unr = phi i64 [ %indvars.iv891.ph, %scalar.ph1052.preheader ], [ %indvars.iv.next892.prol, %scalar.ph1052.prol ]
  %i.ui = icmp ult i64 %i.ud, 3
  br i1 %i.ui, label %.loopexit801, label %scalar.ph1052

scalar.ph1052:                                    ; preds = %scalar.ph1052.prol.loopexit, %scalar.ph1052
  %indvars.iv891 = phi i64 [ %indvars.iv.next892.3, %scalar.ph1052 ], [ %indvars.iv891.unr, %scalar.ph1052.prol.loopexit ] ; 6 uses
  %gep961 = getelementptr [8 x i8], ptr %invariant.gep960, i64 %indvars.iv891 ; 2 uses
  %i.uj = load double, ptr %gep961, align 8, !tbaa !39
  %i.uk = fmul double %i.sw, %i.uj
  store double %i.uk, ptr %gep961, align 8, !tbaa !39
  %gep963 = getelementptr [8 x i8], ptr %invariant.gep962, i64 %indvars.iv891 ; 2 uses
  %i.ul = load double, ptr %gep963, align 8, !tbaa !39
  %i.um = fmul double %i.sw, %i.ul
  store double %i.um, ptr %gep963, align 8, !tbaa !39
  %indvars.iv.next892 = add nuw nsw i64 %indvars.iv891, 1 ; 2 uses
  %gep961.1 = getelementptr [8 x i8], ptr %invariant.gep960, i64 %indvars.iv.next892 ; 2 uses
  %i.un = load double, ptr %gep961.1, align 8, !tbaa !39
  %i.uo = fmul double %i.sw, %i.un
  store double %i.uo, ptr %gep961.1, align 8, !tbaa !39
  %gep963.1 = getelementptr [8 x i8], ptr %invariant.gep962, i64 %indvars.iv.next892 ; 2 uses
  %i.up = load double, ptr %gep963.1, align 8, !tbaa !39
  %i.uq = fmul double %i.sw, %i.up
  store double %i.uq, ptr %gep963.1, align 8, !tbaa !39
  %indvars.iv.next892.1 = add nuw nsw i64 %indvars.iv891, 2 ; 2 uses
  %gep961.2 = getelementptr [8 x i8], ptr %invariant.gep960, i64 %indvars.iv.next892.1 ; 2 uses
  %i.ur = load double, ptr %gep961.2, align 8, !tbaa !39
  %i.us = fmul double %i.sw, %i.ur
  store double %i.us, ptr %gep961.2, align 8, !tbaa !39
  %gep963.2 = getelementptr [8 x i8], ptr %invariant.gep962, i64 %indvars.iv.next892.1 ; 2 uses
  %i.ut = load double, ptr %gep963.2, align 8, !tbaa !39
  %i.uu = fmul double %i.sw, %i.ut
  store double %i.uu, ptr %gep963.2, align 8, !tbaa !39
  %indvars.iv.next892.2 = add nuw nsw i64 %indvars.iv891, 3 ; 2 uses
  %gep961.3 = getelementptr [8 x i8], ptr %invariant.gep960, i64 %indvars.iv.next892.2 ; 2 uses
  %i.uv = load double, ptr %gep961.3, align 8, !tbaa !39
  %i.uw = fmul double %i.sw, %i.uv
  store double %i.uw, ptr %gep961.3, align 8, !tbaa !39
  %gep963.3 = getelementptr [8 x i8], ptr %invariant.gep962, i64 %indvars.iv.next892.2 ; 2 uses
  %i.ux = load double, ptr %gep963.3, align 8, !tbaa !39
  %i.uy = fmul double %i.sw, %i.ux
  store double %i.uy, ptr %gep963.3, align 8, !tbaa !39
  %indvars.iv.next892.3 = add nuw nsw i64 %indvars.iv891, 4 ; 2 uses
  %exitcond895.not.3 = icmp eq i64 %indvars.iv.next892.3, %wide.trip.count904
  br i1 %exitcond895.not.3, label %.loopexit801, label %scalar.ph1052, !llvm.loop !34

.loopexit801:                                     ; preds = %scalar.ph1052.prol.loopexit, %scalar.ph1052, %vec.epilog.scalar.ph1025, %middle.block1070, %middle.block1021, %vec.epilog.middle.block1036, %.loopexit803.thread, %bb.bc, %.loopexit803
  %indvars.iv.next902 = add nuw nsw i64 %indvars.iv901, 1 ; 2 uses
  %exitcond905.not = icmp eq i64 %indvars.iv.next902, %wide.trip.count904
  br i1 %exitcond905.not, label %.loopexit805, label %bb.bc, !llvm.loop !35

.loopexit805:                                     ; preds = %.loopexit801, %.thread785, %bb.ao
  %.pr = load i32, ptr %2, align 4, !tbaa !37     ; 3 uses
  %.not726846 = icmp slt i32 %.pr, 1
  br i1 %.not726846, label %.loopexit, label %.lr.ph848

.lr.ph848:                                        ; preds = %.loopexit805
  %i.uz = load double, ptr %i.c, align 8, !tbaa !39 ; 4 uses
  %i.va = load double, ptr %i.d, align 8, !tbaa !39 ; 2 uses
  %i.vb = fmul double %i.ca, %17                  ; 7 uses
  %19 = insertelement <2 x double> poison, double %i.vb, i64 0
  %20 = shufflevector <2 x double> %19, <2 x double> poison, <2 x i32> zeroinitializer
  %21 = insertelement <2 x double> poison, double %.0664, i64 0
  %22 = insertelement <2 x double> %21, double %.0666, i64 1
  %23 = fdiv <2 x double> %20, %22                ; 2 uses
  %i.vc = zext nneg i32 %.pr to i64
  %i.vd = add nuw i32 %.pr, 1
  %wide.trip.count909 = zext i32 %i.vd to i64
  %24 = extractelement <2 x double> %23, i64 0
  %25 = extractelement <2 x double> %23, i64 1    ; 2 uses
  br label %bb.bg

bb.bg:                                            ; preds = %.lr.ph848, %.critedge
  %indvars.iv906 = phi i64 [ 1, %.lr.ph848 ], [ %indvars.iv.next907, %.critedge ] ; 6 uses
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv906 ; 3 uses
  %i.vf = load double, ptr %i.ve, align 8, !tbaa !39 ; 4 uses
  %i.vg = fcmp oge double %i.vf, 0.000000e+00
  %i.vh = fneg double %i.vf
  %i.vi = select i1 %i.vg, double %i.vf, double %i.vh ; 3 uses
  %i.vj = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %indvars.iv906 ; 4 uses
  %i.vk = load double, ptr %i.vj, align 8, !tbaa !39 ; 7 uses
  %i.vl = fcmp oge double %i.vk, 0.000000e+00
  %i.vm = fneg double %i.vk
  %i.vn = select i1 %i.vl, double %i.vk, double %i.vm ; 3 uses
  %i.vo = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv906 ; 3 uses
  %i.vp = load double, ptr %i.vo, align 8, !tbaa !39 ; 4 uses
  %i.vq = fcmp oge double %i.vp, 0.000000e+00
  %i.vr = fneg double %i.vp
  %i.vs = select i1 %i.vq, double %i.vp, double %i.vr ; 3 uses
  %i.vt = fmul double %i.vf, %i.uz                ; 5 uses
  %i.vu = fmul double %i.vk, %i.uz                ; 6 uses
  %i.vv = fmul double %i.vp, %i.va                ; 5 uses
  %i.vw = fmul double %i.by, %i.vi                ; 2 uses
  %i.vx = fcmp oge double %17, %i.vw
  %i.vy = select i1 %i.vx, double %17, double %i.vw ; 4 uses
  %i.vz = fmul double %i.by, %i.vs                ; 4 uses
  %i.wa = fcmp oge double %i.vu, 0.000000e+00
  %i.wb = fneg double %i.vu
  %i.wc = select i1 %i.wa, double %i.vu, double %i.wb ; 3 uses
  %i.wd = fcmp olt double %i.wc, %17
  br i1 %i.wd, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  %i.we = fcmp oge double %i.vy, %i.vz
  %i.wf = select i1 %i.we, double %i.vy, double %i.vz
  %i.wg = fcmp ult double %i.vn, %i.wf
  br i1 %i.wg, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.wh = fmul double %.0665, %i.vn               ; 2 uses
  %i.wi = fcmp oge double %i.vb, %i.wh
  %i.wj = select i1 %i.wi, double %i.vb, double %i.wh
  %i.wk = fdiv double %25, %i.wj
  br label %bb.bo

bb.bj:                                            ; preds = %bb.bh, %bb.bg
  %i.wl = fcmp oeq double %i.vu, 0.000000e+00
  br i1 %i.wl, label %bb.bk, label %bb.bo

bb.bk:                                            ; preds = %bb.bj
  %i.wm = fcmp olt double %i.vk, 0.000000e+00
  %i.wn = icmp samesign ugt i64 %indvars.iv906, 1
  %or.cond3 = select i1 %i.wm, i1 %i.wn, i1 false
  br i1 %or.cond3, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.wo = getelementptr i8, ptr %i.vj, i64 -8
  store double 0.000000e+00, ptr %i.wo, align 8, !tbaa !39
  br label %bb.bo

bb.bm:                                            ; preds = %bb.bk
  %i.wp = fcmp ogt double %i.vk, 0.000000e+00
  %i.wq = icmp samesign ult i64 %indvars.iv906, %i.vc
  %or.cond795 = and i1 %i.wq, %i.wp
  br i1 %or.cond795, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.wr = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  store double 0.000000e+00, ptr %i.wr, align 8, !tbaa !39
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bj, %bb.bm, %bb.bn, %bb.bl, %bb.bi
  %.0658 = phi double [ %i.wk, %bb.bi ], [ 1.000000e+00, %bb.bl ], [ 1.000000e+00, %bb.bn ], [ 1.000000e+00, %bb.bj ], [ 1.000000e+00, %bb.bm ] ; 4 uses
  %.0641 = phi i32 [ 1, %bb.bi ], [ 0, %bb.bl ], [ 0, %bb.bn ], [ 0, %bb.bj ], [ 0, %bb.bm ] ; 2 uses
  %i.ws = fmul double %i.by, %i.vn                ; 4 uses
  %i.wt = fcmp oge double %i.vt, 0.000000e+00
  %i.wu = fneg double %i.vt
  %i.wv = select i1 %i.wt, double %i.vt, double %i.wu ; 3 uses
  %i.ww = fcmp olt double %i.wv, %17
  br i1 %i.ww, label %bb.bp, label %bb.br

bb.bp:                                            ; preds = %bb.bo
  %i.wx = fcmp oge double %17, %i.ws
  %i.wy = select i1 %i.wx, double %17, double %i.ws ; 2 uses
  %i.wz = fcmp oge double %i.wy, %i.vz
  %i.xa = select i1 %i.wz, double %i.wy, double %i.vz
  %i.xb = fcmp ult double %i.vi, %i.xa
  br i1 %i.xb, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.xc = fmul double %.0665, %i.vi               ; 2 uses
  %i.xd = fcmp oge double %i.vb, %i.xc
  %i.xe = select i1 %i.xd, double %i.vb, double %i.xc
  %i.xf = fdiv double %25, %i.xe                  ; 2 uses
  %i.xg = fcmp oge double %.0658, %i.xf
  %i.xh = select i1 %i.xg, double %.0658, double %i.xf
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo
  %.1659 = phi double [ %i.xh, %bb.bq ], [ %.0658, %bb.bp ], [ %.0658, %bb.bo ] ; 3 uses
  %.1642 = phi i32 [ 1, %bb.bq ], [ %.0641, %bb.bp ], [ %.0641, %bb.bo ]
  %i.xi = fcmp oge double %i.vv, 0.000000e+00
  %i.xj = fneg double %i.vv
  %i.xk = select i1 %i.xi, double %i.vv, double %i.xj ; 3 uses
  %i.xl = fcmp olt double %i.xk, %17
  br i1 %i.xl, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  %i.xm = fcmp oge double %i.vy, %i.ws
  %i.xn = select i1 %i.xm, double %i.vy, double %i.ws
  %i.xo = fcmp ult double %i.vs, %i.xn
  br i1 %i.xo, label %bb.bt, label %.thread786

.thread786:                                       ; preds = %bb.bs
  %i.xp = fmul double %.0663, %i.vs               ; 2 uses
  %i.xq = fcmp oge double %i.vb, %i.xp
  %i.xr = select i1 %i.xq, double %i.vb, double %i.xp
  %i.xs = fdiv double %24, %i.xr                  ; 2 uses
  %i.xt = fcmp oge double %.1659, %i.xs
  %i.xu = select i1 %i.xt, double %.1659, double %i.xs
  br label %bb.bu

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %.not727 = icmp eq i32 %.1642, 0
  br i1 %.not727, label %.critedge, label %bb.bu

bb.bu:                                            ; preds = %.thread786, %bb.bt
  %.2660790 = phi double [ %i.xu, %.thread786 ], [ %.1659, %bb.bt ] ; 3 uses
  %i.xv = fcmp oge double %i.wv, %i.wc
  %i.xw = select i1 %i.xv, double %i.wv, double %i.wc ; 2 uses
  %i.xx = fmul double %17, %.2660790
  %i.xy = fcmp oge double %i.xw, %i.xk
  %i.xz = select i1 %i.xy, double %i.xw, double %i.xk
  %i.ya = fmul double %i.xz, %i.xx                ; 2 uses
  %i.yb = fcmp ogt double %i.ya, 1.000000e+00
  %i.yc = fdiv double %.2660790, %i.ya
  %spec.select749 = select i1 %i.yb, double %i.yc, double %.2660790 ; 4 uses
  %i.yd = fcmp olt double %spec.select749, 1.000000e+00
  br i1 %i.yd, label %.critedge, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.ye = load double, ptr %i.ve, align 8, !tbaa !39
  %i.yf = fmul double %spec.select749, %i.ye
  %i.yg = fmul double %i.uz, %i.yf
  %i.yh = fmul double %spec.select749, %i.vk
  %i.yi = fmul double %i.uz, %i.yh
  %i.yj = load double, ptr %i.vo, align 8, !tbaa !39
  %i.yk = fmul double %spec.select749, %i.yj
  %i.yl = fmul double %i.va, %i.yk
  br label %.critedge

.critedge:                                        ; preds = %bb.bu, %bb.bt, %bb.bv
  %.0657 = phi double [ %i.yl, %bb.bv ], [ %i.vv, %bb.bt ], [ %i.vv, %bb.bu ]
  %.0647 = phi double [ %i.yi, %bb.bv ], [ %i.vu, %bb.bt ], [ %i.vu, %bb.bu ]
  %.0646 = phi double [ %i.yg, %bb.bv ], [ %i.vt, %bb.bt ], [ %i.vt, %bb.bu ]
  store double %.0646, ptr %i.ve, align 8, !tbaa !39
  store double %.0647, ptr %i.vj, align 8, !tbaa !39
  store double %.0657, ptr %i.vo, align 8, !tbaa !39
  %indvars.iv.next907 = add nuw nsw i64 %indvars.iv906, 1 ; 2 uses
  %exitcond910.not = icmp eq i64 %indvars.iv.next907, %wide.trip.count909
  br i1 %exitcond910.not, label %.loopexit, label %bb.bg, !llvm.loop !36

.loopexit.sink.split:                             ; preds = %bb.ak, %bb.t, %.thread754, %.thread758, %.thread762, %bb.ah, %bb.ar, %bb.at, %bb.ba, %bb.am, %bb.an
  %.sink967 = phi i32 [ %i.dc, %bb.t ], [ %i.gs, %bb.an ], [ %i.gr, %bb.am ], [ %i.oa, %bb.ba ], [ %i.gz, %bb.at ], [ %i.gw, %bb.ar ], [ %i.gd, %bb.ah ], [ %i.ft, %.thread762 ], [ %i.es, %.thread758 ], [ %i.ea, %.thread754 ], [ %i.gg, %bb.ak ]
  %.5.ph = phi i32 [ %i.an, %bb.t ], [ %.4778782, %bb.an ], [ %.4778782, %bb.am ], [ %i.gm, %bb.ba ], [ %i.gm, %bb.at ], [ %i.gm, %bb.ar ], [ %.3769, %bb.ah ], [ %.2765, %.thread762 ], [ %.1761, %.thread758 ], [ %.0757, %.thread754 ], [ %i.gm, %bb.ak ]
  store i32 %.sink967, ptr %16, align 4, !tbaa !37
  br label %.loopexit

.loopexit:                                        ; preds = %.critedge, %.loopexit.sink.split, %bb.bb, %.loopexit805
  %.5 = phi i32 [ %i.gm, %bb.bb ], [ %.5.ph, %.loopexit.sink.split ], [ %i.gm, %.loopexit805 ], [ %i.gm, %.critedge ]
  %i.ym = uitofp nneg i32 %.5 to double
  store double %i.ym, ptr %14, align 8, !tbaa !39
  br label %bb.bw

bb.bw:                                            ; preds = %bb.l, %.loopexit, %bb.r, %bb.o, %.thread752
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ilaenv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare double @dlange_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlascl_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dggbal_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dgeqrf_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dormqr_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlaset_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dorgqr_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dgghrd_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dhgeqz_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dtgevc_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dggbak_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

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
!8 = distinct !{!8, !41}
!9 = distinct !{!9, !41}
!10 = distinct !{!10, !42}
!11 = distinct !{!11, !42}
!12 = distinct !{!12, !41, !43, !44}
!13 = distinct !{!13, !41, !43, !44}
!14 = distinct !{!14, !41, !44, !43}
!15 = distinct !{!15, i1 false, !"LVerDomain"}
!16 = distinct !{!16, !15}
!17 = distinct !{!17, !15}
!18 = distinct !{!18, !41, !43, !44}
!19 = distinct !{!19, !42}
!20 = distinct !{!20, !41, !43}
!21 = distinct !{!21, !41}
!22 = distinct !{!22, !41}
!23 = distinct !{!23, !41}
!24 = distinct !{!24, !42}
!25 = distinct !{!25, !42}
!26 = distinct !{!26, !41, !43, !44}
!27 = distinct !{!27, !41, !43, !44}
!28 = distinct !{!28, !41, !44, !43}
!29 = distinct !{!29, i1 false, !"LVerDomain"}
!30 = distinct !{!30, !29}
!31 = distinct !{!31, !29}
!32 = distinct !{!32, !41, !43, !44}
!33 = distinct !{!33, !42}
!34 = distinct !{!34, !41, !43}
!35 = distinct !{!35, !41}
!36 = distinct !{!36, !41}
!37 = !{!5, !5, i64 0}
!38 = !{!"double", !4, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!4, !4, i64 0}
!41 = !{!"llvm.loop.mustprogress"}
!42 = !{!"llvm.loop.unroll.disable"}
!43 = !{!"llvm.loop.isvectorized", i32 1}
!44 = !{!"llvm.loop.unroll.runtime.disable"}
!45 = !{!"branch_weights", i32 4, i32 12}
!46 = !{!16}
!47 = !{!17}
!48 = !{!30}
!49 = !{!31}
end_hunk_1
