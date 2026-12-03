Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dgejsv?download=true
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0
@.str.25 = private unnamed_addr constant [6 x i8] c"No Tr\00", align 1
@c_n1 = internal global i32 -1, align 4
@.str.26 = private unnamed_addr constant [6 x i8] c"No_Tr\00", align 1
@.str.27 = private unnamed_addr constant [8 x i8] c"NoTrans\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"No UD\00", align 1

; Function Attrs: nounwind uwtable
define void @dgejsv_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr noundef %10, ptr noundef %11, ptr noundef %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16, ptr noundef %17, ptr noundef initializes((0, 4)) %18) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %11 to i64                 ; 2 uses
  %i.b = ptrtoaddr ptr %15 to i64                 ; 4 uses
  %i.c = ptrtoaddr ptr %13 to i64                 ; 2 uses
  %i.d = alloca i32, align 4                      ; 219 uses
  %i.e = alloca i32, align 4                      ; 97 uses
  %i.f = alloca double, align 8                   ; 30 uses
  %i.g = alloca double, align 8                   ; 13 uses
  %i.h = alloca double, align 8                   ; 17 uses
  %i.i = alloca i32, align 4                      ; 32 uses
  %i.j = alloca double, align 8                   ; 54 uses
  %i.k = alloca i32, align 4                      ; 129 uses
  %i.l = alloca i32, align 4                      ; 24 uses
  %i.m = alloca double, align 8                   ; 5 uses
  %i.n = alloca double, align 8                   ; 5 uses
  %i.o = alloca i32, align 4                      ; 183 uses
  %i.p = alloca double, align 8                   ; 21 uses
  %i.q = alloca double, align 8                   ; 33 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #8
  %i.r = getelementptr inbounds i8, ptr %10, i64 -8 ; 27 uses
  %i.s = load i32, ptr %9, align 4, !tbaa !114    ; 28 uses
  %narrow = xor i32 %i.s, -1
  %i.t = sext i32 %narrow to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %8, i64 %i.t ; 45 uses
  %i.v = load i32, ptr %12, align 4, !tbaa !114   ; 32 uses
  %narrow2282 = xor i32 %i.v, -1
  %i.w = sext i32 %narrow2282 to i64              ; 3 uses
  %i.x = getelementptr inbounds [8 x i8], ptr %11, i64 %i.w ; 40 uses
  %i.y = load i32, ptr %14, align 4, !tbaa !114   ; 50 uses
  %narrow2283 = xor i32 %i.y, -1
  %i.z = sext i32 %narrow2283 to i64              ; 3 uses
  %i.aa = getelementptr inbounds [8 x i8], ptr %13, i64 %i.z ; 65 uses
  %i.ab = getelementptr inbounds i8, ptr %15, i64 -8 ; 161 uses
  %i.ac = getelementptr inbounds i8, ptr %17, i64 -4 ; 36 uses
  %i.ad = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str) #8
  %.not = icmp eq i32 %i.ad, 0
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ae = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #8
  %i.af = icmp ne i32 %i.ae, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.ag = phi i1 [ true, %bb.a ], [ %i.af, %bb.b ] ; 12 uses
  %i.ah = zext i1 %i.ag to i32                    ; 7 uses
  %i.ai = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.2) #8 ; 3 uses
  %i.aj = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.3) #8
  %i.ak = icmp ne i32 %i.aj, 0
  %i.al = icmp ne i32 %i.ai, 0                    ; 4 uses
  %i.am = select i1 %i.ak, i1 true, i1 %i.al      ; 10 uses
  %i.an = zext i1 %i.am to i32                    ; 5 uses
  %i.ao = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.1) #8
  %.not2100 = icmp eq i32 %i.ao, 0
  br i1 %.not2100, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ap = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.4) #8
  %i.aq = icmp ne i32 %i.ap, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.ar = phi i1 [ true, %bb.c ], [ %i.aq, %bb.d ] ; 7 uses
  %i.as = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.5) #8
  %i.at = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.6) #8
  %i.au = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.7) #8
  %.not2101 = icmp eq i32 %i.au, 0
  br i1 %.not2101, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.av = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.4) #8
  %i.aw = icmp ne i32 %i.av, 0
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ax = phi i1 [ true, %bb.e ], [ %i.aw, %bb.f ] ; 7 uses
  %i.ay = tail call i32 @lsame_(ptr noundef %4, ptr noundef nonnull @.str.8) #8
  %i.az = tail call i32 @lsame_(ptr noundef %3, ptr noundef nonnull @.str.5) #8
  %i.ba = tail call i32 @lsame_(ptr noundef %3, ptr noundef nonnull @.str.9) #8
  %i.bb = tail call i32 @lsame_(ptr noundef %5, ptr noundef nonnull @.str.10) #8
  %i.bc = icmp ne i32 %i.as, 0                    ; 2 uses
  %or.cond = select i1 %i.ar, i1 true, i1 %i.bc
  %i.bd = icmp ne i32 %i.at, 0                    ; 2 uses
  %or.cond3 = select i1 %or.cond, i1 true, i1 %i.bd
  %or.cond5 = select i1 %or.cond3, i1 true, i1 %i.ax
  br i1 %or.cond5, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.11) #8
  %.not2102 = icmp eq i32 %i.be, 0
  br i1 %.not2102, label %bb.am, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  br i1 %i.ag, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.9) #8
  %.not2103 = icmp eq i32 %i.bf, 0
  br i1 %.not2103, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bg = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.12) #8
  %.not2104 = icmp eq i32 %i.bg, 0
  br i1 %.not2104, label %bb.am, label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  br i1 %i.am, label %bb.o, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bh = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.9) #8
  %.not2105 = icmp eq i32 %i.bh, 0
  br i1 %.not2105, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.bi = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.12) #8
  %.not2106.not = icmp eq i32 %i.bi, 0
  br i1 %.not2106.not, label %bb.am, label %.thread

bb.o:                                             ; preds = %bb.l
  %.not3131 = xor i1 %i.al, true
  %or.cond7.old = select i1 %.not3131, i1 true, i1 %i.ag
  br i1 %or.cond7.old, label %.thread, label %bb.am

.thread:                                          ; preds = %bb.m, %bb.n, %bb.o
  %i.bj = icmp ne i32 %i.az, 0                    ; 2 uses
  %i.bk = icmp ne i32 %i.ba, 0
  %or.cond9 = select i1 %i.bj, i1 true, i1 %i.bk
  br i1 %or.cond9, label %bb.p, label %bb.am

bb.p:                                             ; preds = %.thread
  %.not2107 = icmp eq i32 %i.ay, 0                ; 4 uses
  br i1 %.not2107, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bl = tail call i32 @lsame_(ptr noundef %4, ptr noundef nonnull @.str.9) #8
  %.not2108 = icmp eq i32 %i.bl, 0
  br i1 %.not2108, label %bb.am, label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.not2109 = icmp eq i32 %i.bb, 0                ; 2 uses
  br i1 %.not2109, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bm = tail call i32 @lsame_(ptr noundef %5, ptr noundef nonnull @.str.9) #8
  %.not2110 = icmp eq i32 %i.bm, 0
  br i1 %.not2110, label %bb.am, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bn = load i32, ptr %6, align 4, !tbaa !114   ; 5 uses
  %i.bo = icmp slt i32 %i.bn, 0
  br i1 %i.bo, label %bb.am, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bp = load i32, ptr %7, align 4, !tbaa !114   ; 8 uses
  %or.cond2288 = icmp ugt i32 %i.bp, %i.bn
  br i1 %or.cond2288, label %bb.am, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bq = load i32, ptr %9, align 4, !tbaa !114
  %i.br = icmp slt i32 %i.bq, %i.bn
  br i1 %i.br, label %bb.am, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.ag, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bs = load i32, ptr %12, align 4, !tbaa !114
  %i.bt = icmp slt i32 %i.bs, %i.bn
  br i1 %i.bt, label %bb.am, label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  br i1 %i.am, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.bu = load i32, ptr %14, align 4, !tbaa !114
  %i.bv = icmp slt i32 %i.bu, %i.bp
  br i1 %i.bv, label %bb.am, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.bw = shl i32 %i.bp, 2                        ; 3 uses
  %i.bx = or disjoint i32 %i.bw, 1                ; 3 uses
  %i.by = shl nuw i32 %i.bn, 1
  %i.bz = add nsw i32 %i.bp, %i.by                ; 5 uses
  store i32 %i.bz, ptr %i.e, align 4, !tbaa !114
  %i.ca = mul nuw nsw i32 %i.bp, %i.bp            ; 2 uses
  %i.cb = add nsw i32 %i.bw, %i.ca
  %i.cc = tail call i32 @llvm.smax.i32(i32 %i.bz, i32 7) ; 2 uses
  %i.cd = shl nuw i32 %i.bp, 1
  %i.ce = add i32 %i.cd, 6                        ; 2 uses
  %i.cf = mul i32 %i.ce, %i.bp
  %i.cg = tail call i32 @llvm.smax.i32(i32 %i.bz, i32 %i.cb) ; 2 uses
  %i.ch = add i32 %i.ce, %i.ca
  %or.cond11 = select i1 %i.ag, i1 true, i1 %i.am ; 2 uses
  %or.cond13 = select i1 %or.cond11, i1 true, i1 %i.ax
  br i1 %or.cond13, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %19 = icmp slt i32 %i.bw, 7
  %20 = select i1 %19, i32 7, i32 %i.bx
  %21 = load i32, ptr %16, align 4, !tbaa !114
  %i.ci = tail call i32 @llvm.smax.i32(i32 %20, i32 %i.bz)
  %i.cj = icmp slt i32 %21, %i.ci
  br i1 %i.cj, label %bb.am, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %or.cond15.not = xor i1 %or.cond11, true
  %or.cond17 = select i1 %or.cond15.not, i1 %i.ax, i1 false
  br i1 %or.cond17, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ck = load i32, ptr %16, align 4, !tbaa !114
  %i.cl = tail call i32 @llvm.smax.i32(i32 %i.cg, i32 7)
  %i.cm = icmp slt i32 %i.ck, %i.cl
  br i1 %i.cm, label %bb.am, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.cn = xor i1 %i.ag, true
  %or.cond19 = select i1 %i.cn, i1 true, i1 %i.am
  br i1 %or.cond19, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.co = load i32, ptr %16, align 4, !tbaa !114
  %i.cp = tail call i32 @llvm.smax.i32(i32 %i.cc, i32 %i.bx)
  %i.cq = icmp slt i32 %i.co, %i.cp
  br i1 %i.cq, label %bb.am, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cr = xor i1 %i.am, true
  %or.cond21 = select i1 %i.cr, i1 true, i1 %i.ag
  br i1 %or.cond21, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cs = load i32, ptr %16, align 4, !tbaa !114
  %i.ct = tail call i32 @llvm.smax.i32(i32 %i.cc, i32 %i.bx)
  %i.cu = icmp slt i32 %i.cs, %i.ct
  br i1 %i.cu, label %bb.am, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %or.cond23 = select i1 %i.ag, i1 %i.am, i1 false ; 3 uses
  %or.cond23.not = xor i1 %or.cond23, true
  %or.cond25 = select i1 %or.cond23.not, i1 true, i1 %i.al
  br i1 %or.cond25, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cv = load i32, ptr %16, align 4, !tbaa !114
  %i.cw = tail call i32 @llvm.smax.i32(i32 %i.bz, i32 %i.cf)
  %i.cx = icmp slt i32 %i.cv, %i.cw
  br i1 %i.cx, label %bb.am, label %.thread2322

bb.ak:                                            ; preds = %bb.ai
  %or.cond29 = select i1 %i.ag, i1 %i.al, i1 false
  br i1 %or.cond29, label %bb.al, label %.thread2322

bb.al:                                            ; preds = %bb.ak
  %i.cy = load i32, ptr %16, align 4, !tbaa !114
  %i.cz = tail call i32 @llvm.smax.i32(i32 %i.cg, i32 %i.ch)
  %i.da = icmp slt i32 %i.cy, %i.cz
  br i1 %i.da, label %bb.am, label %.thread2322

bb.am:                                            ; preds = %bb.ab, %bb.ad, %bb.af, %bb.ah, %bb.aj, %bb.al, %bb.z, %bb.x, %bb.v, %bb.u, %bb.t, %bb.s, %bb.q, %.thread, %bb.n, %bb.o, %bb.k, %bb.h
  %.sink = phi i32 [ -1, %bb.h ], [ -3, %bb.n ], [ -5, %bb.q ], [ -7, %bb.t ], [ -10, %bb.v ], [ -15, %bb.z ], [ -13, %bb.x ], [ -8, %bb.u ], [ -6, %bb.s ], [ -4, %.thread ], [ -2, %bb.k ], [ -3, %bb.o ], [ -17, %bb.al ], [ -17, %bb.aj ], [ -17, %bb.ah ], [ -17, %bb.af ], [ -17, %bb.ad ], [ -17, %bb.ab ]
  %.ph.neg = phi i32 [ 1, %bb.h ], [ 3, %bb.n ], [ 5, %bb.q ], [ 7, %bb.t ], [ 10, %bb.v ], [ 15, %bb.z ], [ 13, %bb.x ], [ 8, %bb.u ], [ 6, %bb.s ], [ 4, %.thread ], [ 2, %bb.k ], [ 3, %bb.o ], [ 17, %bb.al ], [ 17, %bb.aj ], [ 17, %bb.ah ], [ 17, %bb.af ], [ 17, %bb.ad ], [ 17, %bb.ab ]
  store i32 %.sink, ptr %18, align 4, !tbaa !114
  store i32 %.ph.neg, ptr %i.d, align 4, !tbaa !114
  %i.db = call i32 @xerbla_(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.d, i32 noundef 6) #8 ; 0 uses
  br label %bb.lo

.thread2322:                                      ; preds = %bb.aj, %bb.al, %bb.ak
  store i32 0, ptr %18, align 4, !tbaa !114
  %i.dc = load i32, ptr %6, align 4, !tbaa !114
  %i.dd = icmp eq i32 %i.dc, 0
  br i1 %i.dd, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %.thread2322
  %i.de = load i32, ptr %7, align 4, !tbaa !114   ; 2 uses
  %i.df = icmp eq i32 %i.de, 0
  br i1 %i.df, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an, %.thread2322
  store i32 0, ptr %17, align 4, !tbaa !114
  %i.dg = getelementptr inbounds nuw i8, ptr %17, i64 4
  store i32 0, ptr %i.dg, align 4, !tbaa !114
  %i.dh = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i32 0, ptr %i.dh, align 4, !tbaa !114
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %15, i8 0, i64 56, i1 false)
  br label %bb.lo

bb.ap:                                            ; preds = %bb.an
  br i1 %i.ag, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  store i32 %i.de, ptr %i.l, align 4, !tbaa !114
  %i.di = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.1) #8
  %.not2119 = icmp eq i32 %i.di, 0
  br i1 %.not2119, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dj = load i32, ptr %6, align 4, !tbaa !114
  store i32 %i.dj, ptr %i.l, align 4, !tbaa !114
  br label %bb.as

bb.as:                                            ; preds = %bb.aq, %bb.ar, %bb.ap
  %i.dk = tail call double @dlamch_(ptr noundef nonnull @.str.14) #8 ; 15 uses
  %i.dl = tail call double @dlamch_(ptr noundef nonnull @.str.15) #8 ; 7 uses
  %i.dm = fdiv double %i.dl, %i.dk                ; 12 uses
  %i.dn = tail call double @dlamch_(ptr noundef nonnull @.str.16) #8 ; 11 uses
  %i.do = load i32, ptr %6, align 4, !tbaa !114
  %i.dp = sitofp i32 %i.do to double
  %i.dq = load i32, ptr %7, align 4, !tbaa !114
  %i.dr = sitofp i32 %i.dq to double
  %i.ds = fmul nnan double %i.dp, %i.dr
  %i.dt = tail call double @sqrt(double noundef %i.ds) #8
  %i.du = fdiv double 1.000000e+00, %i.dt
  store double %i.du, ptr %i.p, align 8, !tbaa !116
  %i.dv = load i32, ptr %7, align 4, !tbaa !114   ; 2 uses
  store i32 %i.dv, ptr %i.d, align 4, !tbaa !114
  store i32 1, ptr %i.k, align 4, !tbaa !114
  %.not21202367 = icmp slt i32 %i.dv, 1
  br i1 %.not21202367, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.as, %bb.ay
  %i.dw = phi i32 [ %i.ev, %bb.ay ], [ 1, %bb.as ]
  %.019322369 = phi i32 [ %.11933, %bb.ay ], [ 1, %bb.as ]
  %.019412368 = phi i32 [ %.11942, %bb.ay ], [ 1, %bb.as ] ; 2 uses
  store double 0.000000e+00, ptr %i.g, align 8, !tbaa !116
  store double 1.000000e+00, ptr %i.h, align 8, !tbaa !116
  %i.dx = mul nsw i32 %i.dw, %i.s
  %i.dy = sext i32 %i.dx to i64
  %i.dz = getelementptr [8 x i8], ptr %i.u, i64 %i.dy
  %i.ea = getelementptr i8, ptr %i.dz, i64 8
  call void @dlassq_(ptr noundef nonnull %6, ptr noundef %i.ea, ptr noundef nonnull @c__1, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #8
  %i.eb = load double, ptr %i.g, align 8, !tbaa !116 ; 4 uses
  %i.ec = fcmp ogt double %i.eb, %i.dn
  br i1 %i.ec, label %bb.at, label %bb.au

bb.at:                                            ; preds = %.lr.ph
  store i32 -9, ptr %18, align 4, !tbaa !114
  store i32 9, ptr %i.e, align 4, !tbaa !114
  %i.ed = call i32 @xerbla_(ptr noundef nonnull @.str.13, ptr noundef nonnull %i.e, i32 noundef 6) #8 ; 0 uses
  br label %bb.lo

bb.au:                                            ; preds = %.lr.ph
  %i.ee = load double, ptr %i.h, align 8, !tbaa !116
  %i.ef = call double @sqrt(double noundef %i.ee) #8 ; 4 uses
  store double %i.ef, ptr %i.h, align 8, !tbaa !116
  %i.eg = fdiv double %i.dn, %i.ef
  %i.eh = fcmp uge double %i.eb, %i.eg
  %i.ei = icmp eq i32 %.019322369, 0
  %or.cond31.not = or i1 %i.ei, %i.eh             ; 2 uses
  br i1 %or.cond31.not, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ej = fmul double %i.ef, %i.eb
  %i.ek = load i32, ptr %i.k, align 4, !tbaa !114 ; 2 uses
  %i.el = sext i32 %i.ek to i64
  %i.em = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.el
  store double %i.ej, ptr %i.em, align 8, !tbaa !116
  br label %bb.ay

bb.aw:                                            ; preds = %bb.au
  %i.en = load double, ptr %i.p, align 8, !tbaa !116
  %i.eo = fmul double %i.ef, %i.en
  %i.ep = fmul double %i.eb, %i.eo
  %i.eq = load i32, ptr %i.k, align 4, !tbaa !114 ; 3 uses
  %i.er = sext i32 %i.eq to i64
  %i.es = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.er
  store double %i.ep, ptr %i.es, align 8, !tbaa !116
  %.not2285 = icmp eq i32 %.019412368, 0
  br i1 %.not2285, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.et = add nsw i32 %i.eq, -1
  store i32 %i.et, ptr %i.e, align 4, !tbaa !114
  call void @dscal_(ptr noundef nonnull %i.e, ptr noundef nonnull %i.p, ptr noundef nonnull %10, ptr noundef nonnull @c__1) #8
  %.pre = load i32, ptr %i.k, align 4, !tbaa !114
  br label %bb.ay

bb.ay:                                            ; preds = %bb.av, %bb.ax, %bb.aw
  %i.eu = phi i32 [ %i.ek, %bb.av ], [ %.pre, %bb.ax ], [ %i.eq, %bb.aw ] ; 2 uses
  %.11942 = phi i32 [ %.019412368, %bb.av ], [ 0, %bb.ax ], [ 0, %bb.aw ]
  %.11933 = phi i32 [ 1, %bb.av ], [ 0, %bb.ax ], [ 0, %bb.aw ]
  %i.ev = add nsw i32 %i.eu, 1                    ; 2 uses
  store i32 %i.ev, ptr %i.k, align 4, !tbaa !114
  %i.ew = load i32, ptr %i.d, align 4, !tbaa !114
  %.not2120.not = icmp slt i32 %i.eu, %i.ew
  br i1 %.not2120.not, label %.lr.ph, label %._crit_edge, !llvm.loop !8

._crit_edge:                                      ; preds = %bb.ay
  br i1 %or.cond31.not, label %bb.az, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.as, %._crit_edge
  store double 1.000000e+00, ptr %i.p, align 8, !tbaa !116
  br label %bb.az

bb.az:                                            ; preds = %._crit_edge.thread, %._crit_edge
  store double 0.000000e+00, ptr %i.g, align 8, !tbaa !116
  store double %i.dn, ptr %i.h, align 8, !tbaa !116
  %i.ex = load i32, ptr %7, align 4, !tbaa !114   ; 8 uses
  store i32 %i.ex, ptr %i.d, align 4, !tbaa !114
  %.not21232371 = icmp slt i32 %i.ex, 1
  br i1 %.not21232371, label %.thread3362, label %.lr.ph2374.preheader

end_hunk_0
