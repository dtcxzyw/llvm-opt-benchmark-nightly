Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dhgeqz?download=true
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"V\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"I\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DHGEQZ\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Full\00", align 1
@c_b12 = internal global double 0.000000e+00, align 8
@c_b13 = internal global double 1.000000e+00, align 8
@.str.7 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@c__1 = internal global i32 1, align 4
@c__3 = internal global i32 3, align 4

; Function Attrs: nounwind uwtable
define void @dhgeqz_(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef readonly captures(none) %4, ptr nofree noundef readonly captures(none) %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr noundef %9, ptr nofree noundef writeonly captures(none) %10, ptr nofree noundef writeonly captures(none) %11, ptr nofree noundef writeonly captures(none) %12, ptr noundef %13, ptr noundef %14, ptr noundef %15, ptr noundef %16, ptr noundef initializes((0, 8)) %17, ptr nofree noundef readonly captures(none) %18, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %19) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %i.b = alloca i32, align 4                      ; 31 uses
  %i.c = alloca i32, align 4                      ; 20 uses
  %i.d = alloca double, align 8                   ; 19 uses
  %i.e = alloca double, align 8                   ; 36 uses
  %i.f = alloca double, align 8                   ; 11 uses
  %i.g = alloca double, align 8                   ; 38 uses
  %i.h = alloca double, align 8                   ; 37 uses
  %i.i = alloca [3 x double], align 16            ; 10 uses
  %i.j = alloca double, align 8                   ; 11 uses
  %i.k = alloca double, align 8                   ; 9 uses
  %i.l = alloca double, align 8                   ; 5 uses
  %i.m = alloca double, align 8                   ; 10 uses
  %i.n = alloca double, align 8                   ; 11 uses
  %i.o = alloca double, align 8                   ; 5 uses
  %i.p = alloca double, align 8                   ; 5 uses
  %i.q = alloca double, align 8                   ; 6 uses
  %i.r = alloca double, align 8                   ; 9 uses
  %i.s = alloca double, align 8                   ; 8 uses
  %i.t = alloca i32, align 4                      ; 5 uses
  %i.u = alloca double, align 8                   ; 10 uses
  %i.v = alloca double, align 8                   ; 6 uses
  %i.w = alloca double, align 8                   ; 8 uses
  %i.x = alloca double, align 8                   ; 8 uses
  %i.y = alloca double, align 8                   ; 10 uses
  %i.z = alloca double, align 8                   ; 5 uses
  %i.aa = alloca double, align 8                  ; 4 uses
  %i.ab = alloca double, align 8                  ; 4 uses
  %i.ac = alloca double, align 8                  ; 5 uses
  %i.ad = alloca double, align 8                  ; 4 uses
  %i.ae = alloca double, align 8                  ; 4 uses
  %i.af = alloca double, align 8                  ; 5 uses
  %i.ag = alloca double, align 8                  ; 5 uses
  %i.ah = alloca double, align 8                  ; 5 uses
  %i.ai = alloca double, align 8                  ; 5 uses
  %i.aj = alloca double, align 8                  ; 5 uses
  %i.ak = alloca double, align 8                  ; 7 uses
  %i.al = alloca double, align 8                  ; 6 uses
  %i.am = alloca double, align 8                  ; 8 uses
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
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al) #4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am) #4
  %i.an = load i32, ptr %7, align 4, !tbaa !136   ; 27 uses
  %narrow = xor i32 %i.an, -1
  %i.ao = sext i32 %narrow to i64                 ; 9 uses
  %i.ap = getelementptr [8 x i8], ptr %6, i64 %i.ao ; 74 uses
  %i.aq = load i32, ptr %9, align 4, !tbaa !136   ; 23 uses
  %narrow1981 = xor i32 %i.aq, -1
  %i.ar = sext i32 %narrow1981 to i64             ; 9 uses
  %i.as = getelementptr [8 x i8], ptr %8, i64 %i.ar ; 66 uses
  %i.at = getelementptr inbounds i8, ptr %10, i64 -8 ; 6 uses
  %i.au = getelementptr inbounds i8, ptr %11, i64 -8 ; 6 uses
  %i.av = getelementptr inbounds i8, ptr %12, i64 -8 ; 6 uses
  %i.aw = load i32, ptr %14, align 4, !tbaa !136  ; 6 uses
  %narrow1992 = xor i32 %i.aw, -1
  %i.ax = sext i32 %narrow1992 to i64             ; 4 uses
  %i.ay = getelementptr [8 x i8], ptr %13, i64 %i.ax ; 17 uses
  %i.az = load i32, ptr %16, align 4, !tbaa !136  ; 13 uses
  %narrow1993 = xor i32 %i.az, -1
  %i.ba = sext i32 %narrow1993 to i64             ; 4 uses
  %i.bb = getelementptr [8 x i8], ptr %15, i64 %i.ba ; 20 uses
  %i.bc = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #4
  %.not.not = icmp eq i32 %i.bc, 0                ; 10 uses
  br i1 %.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.bd = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.1) #4
  %.not1982 = icmp eq i32 %i.bd, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.be = phi i1 [ false, %bb.a ], [ %.not1982, %bb.b ] ; 3 uses
  %i.bf = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.2) #4
  %.not1983.not = icmp eq i32 %i.bf, 0            ; 9 uses
  br i1 %.not1983.not, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.bg = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.3) #4
  %.not1984 = icmp eq i32 %i.bg, 0
  br i1 %.not1984, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bh = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.4) #4
  %.not1985 = icmp eq i32 %i.bh, 0                ; 2 uses
  %not..not1985 = xor i1 %.not1985, true
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.bi = phi i1 [ false, %bb.d ], [ false, %bb.c ], [ %.not1985, %bb.e ] ; 3 uses
  %i.bj = phi i1 [ false, %bb.d ], [ false, %bb.c ], [ %not..not1985, %bb.e ]
  %i.bk = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.2) #4
  %.not1986.not = icmp eq i32 %i.bk, 0            ; 13 uses
  br i1 %.not1986.not, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.bl = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.3) #4
  %.not1987 = icmp eq i32 %i.bl, 0
  br i1 %.not1987, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bm = tail call i32 @lsame_(ptr noundef %2, ptr noundef nonnull @.str.4) #4
  %.not1988 = icmp eq i32 %i.bm, 0                ; 2 uses
  %not..not1988 = xor i1 %.not1988, true
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.bn = phi i1 [ false, %bb.g ], [ false, %bb.f ], [ %.not1988, %bb.h ]
  %i.bo = phi i1 [ false, %bb.g ], [ false, %bb.f ], [ %not..not1988, %bb.h ]
  store i32 0, ptr %19, align 4, !tbaa !136
  %i.bp = load i32, ptr %3, align 4, !tbaa !136   ; 10 uses
  %i.bq = icmp slt i32 %i.bp, 2                   ; 2 uses
  %i.br = uitofp nneg i32 %i.bp to double
  %spec.select = select i1 %i.bq, double 1.000000e+00, double %i.br
  store double %spec.select, ptr %17, align 8, !tbaa !138
  %i.bs = load i32, ptr %18, align 4, !tbaa !136  ; 2 uses
  %i.bt = icmp eq i32 %i.bs, -1                   ; 2 uses
  %brmerge = select i1 %i.be, i1 true, i1 %i.bi
  %brmerge2729 = select i1 %brmerge, i1 true, i1 %i.bn
  %.mux = select i1 %i.bi, i32 -2, i32 -3
  %.mux.mux = select i1 %i.be, i32 -1, i32 %.mux
  %.mux2728 = select i1 %i.bi, i32 2, i32 3
  %.mux2728.mux = select i1 %i.be, i32 1, i32 %.mux2728
  br i1 %brmerge2729, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bu = icmp slt i32 %i.bp, 0
  br i1 %i.bu, label %.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bv = load i32, ptr %4, align 4, !tbaa !136   ; 2 uses
  %i.bw = icmp slt i32 %i.bv, 1
  br i1 %i.bw, label %.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = load i32, ptr %5, align 4, !tbaa !136   ; 2 uses
  %i.by = icmp sgt i32 %i.bx, %i.bp
  %i.bz = add nsw i32 %i.bv, -1
  %i.ca = icmp slt i32 %i.bx, %i.bz
  %or.cond2063 = select i1 %i.by, i1 true, i1 %i.ca
  br i1 %or.cond2063, label %.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cb = load i32, ptr %7, align 4, !tbaa !136
  %i.cc = icmp slt i32 %i.cb, %i.bp
  br i1 %i.cc, label %.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cd = load i32, ptr %9, align 4, !tbaa !136
  %i.ce = icmp slt i32 %i.cd, %i.bp
  br i1 %i.ce, label %.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.cf = load i32, ptr %14, align 4, !tbaa !136  ; 2 uses
  %i.cg = icmp slt i32 %i.cf, 1
  %i.ch = icmp samesign ult i32 %i.cf, %i.bp
  %or.cond2064 = and i1 %.not1983.not, %i.ch
  %or.cond2083 = select i1 %i.cg, i1 true, i1 %or.cond2064
  br i1 %or.cond2083, label %.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ci = load i32, ptr %16, align 4, !tbaa !136  ; 2 uses
  %i.cj = icmp slt i32 %i.ci, 1
  %i.ck = icmp samesign ult i32 %i.ci, %i.bp
  %or.cond2079 = select i1 %.not1986.not, i1 %i.ck, i1 false
  %or.cond2084 = select i1 %i.cj, i1 true, i1 %or.cond2079
  br i1 %or.cond2084, label %.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %spec.select2065 = select i1 %i.bq, i32 1, i32 %i.bp
  %i.cl = icmp sge i32 %i.bs, %spec.select2065
  %or.cond = or i1 %i.cl, %i.bt
  br i1 %or.cond, label %bb.r, label %.thread

.thread:                                          ; preds = %bb.i, %bb.q, %bb.p, %bb.o, %bb.n, %bb.m, %bb.l, %bb.k, %bb.j
  %.sink = phi i32 [ %.mux.mux, %bb.i ], [ -19, %bb.q ], [ -4, %bb.j ], [ -6, %bb.l ], [ -10, %bb.n ], [ -17, %bb.p ], [ -15, %bb.o ], [ -8, %bb.m ], [ -5, %bb.k ]
  %.neg = phi i32 [ %.mux2728.mux, %bb.i ], [ 19, %bb.q ], [ 4, %bb.j ], [ 6, %bb.l ], [ 10, %bb.n ], [ 17, %bb.p ], [ 15, %bb.o ], [ 8, %bb.m ], [ 5, %bb.k ]
  store i32 %.sink, ptr %19, align 4, !tbaa !136
  store i32 %.neg, ptr %i.a, align 4, !tbaa !136
  %i.cm = call i32 @xerbla_(ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a, i32 noundef 6) #4 ; 0 uses
  br label %bb.ea

bb.r:                                             ; preds = %bb.q
  br i1 %i.bt, label %bb.ea, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cn = icmp eq i32 %i.bp, 0
  br i1 %i.cn, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  store double 1.000000e+00, ptr %17, align 8, !tbaa !138
  br label %bb.ea

bb.u:                                             ; preds = %bb.s
  br i1 %i.bj, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  tail call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull @c_b12, ptr noundef nonnull @c_b13, ptr noundef %13, ptr noundef nonnull %14) #4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  br i1 %i.bo, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void @dlaset_(ptr noundef nonnull @.str.6, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull @c_b12, ptr noundef nonnull @c_b13, ptr noundef %15, ptr noundef nonnull %16) #4
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.co = load i32, ptr %5, align 4, !tbaa !136
  %i.cp = add nsw i32 %i.co, 1
  %i.cq = load i32, ptr %4, align 4, !tbaa !136
  %i.cr = sub i32 %i.cp, %i.cq
  store i32 %i.cr, ptr %i.t, align 4, !tbaa !136
  %i.cs = tail call double @dlamch_(ptr noundef nonnull @.str.1) #4 ; 14 uses
  %i.ct = fdiv double 1.000000e+00, %i.cs
  %i.cu = tail call double @dlamch_(ptr noundef nonnull @.str) #4
  %i.cv = tail call double @dlamch_(ptr noundef nonnull @.str.7) #4
  %i.cw = fmul double %i.cu, %i.cv                ; 2 uses
  %i.cx = load i32, ptr %4, align 4, !tbaa !136
  %i.cy = add i32 %i.an, 1                        ; 7 uses
  %i.cz = mul i32 %i.cx, %i.cy
  %i.da = sext i32 %i.cz to i64
  %i.db = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.da
  %i.dc = call double @dlanhs_(ptr noundef nonnull @.str.8, ptr noundef nonnull %i.t, ptr noundef %i.db, ptr noundef nonnull %7, ptr noundef nonnull %17) #4 ; 2 uses
  %i.dd = load i32, ptr %4, align 4, !tbaa !136
  %i.de = add i32 %i.aq, 1                        ; 8 uses
  %i.df = mul i32 %i.dd, %i.de
  %i.dg = sext i32 %i.df to i64
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.dg
  %i.di = call double @dlanhs_(ptr noundef nonnull @.str.8, ptr noundef nonnull %i.t, ptr noundef %i.dh, ptr noundef nonnull %9, ptr noundef nonnull %17) #4 ; 2 uses
  %i.dj = fmul double %i.cw, %i.dc                ; 2 uses
  %i.dk = fcmp oge double %i.cs, %i.dj
  %i.dl = select i1 %i.dk, double %i.cs, double %i.dj ; 3 uses
  store double %i.cs, ptr %i.d, align 8, !tbaa !138
  %i.dm = fmul double %i.cw, %i.di                ; 2 uses
  %i.dn = fcmp oge double %i.cs, %i.dm
  %i.do = select i1 %i.dn, double %i.cs, double %i.dm ; 5 uses
  %i.dp = insertelement <2 x double> poison, double %i.cs, i64 0
  %i.dq = shufflevector <2 x double> %i.dp, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.dr = insertelement <2 x double> poison, double %i.dc, i64 0
  %i.ds = insertelement <2 x double> %i.dr, double %i.di, i64 1 ; 2 uses
  %i.dt = fcmp oge <2 x double> %i.dq, %i.ds
  %i.du = select <2 x i1> %i.dt, <2 x double> %i.dq, <2 x double> %i.ds
  %i.dv = fdiv <2 x double> splat (double 1.000000e+00), %i.du ; 6 uses
  %i.dw = load i32, ptr %3, align 4, !tbaa !136   ; 7 uses
  %i.dx = load i32, ptr %5, align 4, !tbaa !136   ; 9 uses
  %.not1994.not2121 = icmp slt i32 %i.dx, %i.dw
  br i1 %.not1994.not2121, label %.lr.ph2123, label %._crit_edge
end_hunk_0
begin_hunk_1_@dhgeqz_:bb.a
  br i1 %.not2028, label %bb.da, label %.loopexit2104

bb.da:                                            ; preds = %bb.cz
  %i.bkb = add nsw i32 %.01897, -1                ; 2 uses
  %spec.select2085 = select i1 %.not.not, i32 %.119022258, i32 %i.bkb
  %spec.select2086 = select i1 %.not.not, i32 %.118962261, i32 %i.bka
  br label %.loopexit2095

bb.db:                                            ; preds = %bb.ca
  %i.bkc = load double, ptr %i.acr, align 8, !tbaa !138
  %i.bkd = load double, ptr %i.acv, align 8, !tbaa !138
  %i.bke = load double, ptr %i.pa, align 8, !tbaa !138
  %i.bkf = add nsw i32 %i.ow, %i.acz
  %i.bkg = sext i32 %i.bkf to i64
  %i.bkh = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bkg
  %i.bki = load double, ptr %i.bkh, align 8, !tbaa !138
  %i.bkj = insertelement <2 x double> poison, double %i.bkd, i64 0
  %i.bkk = insertelement <2 x double> %i.bkj, double %i.acy, i64 1
  %i.bkl = fmul <2 x double> %i.mk, %i.bkk
  %i.bkm = shufflevector <2 x double> %i.bkl, <2 x double> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.bkn = insertelement <4 x double> poison, double %i.bkc, i64 0
  %i.bko = insertelement <4 x double> %i.bkn, double %i.bki, i64 1
  %i.bkp = insertelement <4 x double> %i.bko, double %i.bke, i64 2
  %i.bkq = insertelement <4 x double> %i.bkp, double %i.add, i64 3
  %i.bkr = fmul <4 x double> %i.mj, %i.bkq
  %i.bks = fdiv <4 x double> %i.bkr, %i.bkm       ; 4 uses
  %i.bkt = add nsw i32 %i.ow, %i.pe
  %i.bku = sext i32 %i.bkt to i64
  %i.bkv = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.bku
  %i.bkw = load double, ptr %i.bkv, align 8, !tbaa !138
  %i.bkx = fdiv double %i.bkw, %i.acy             ; 2 uses
  %i.bky = mul nsw i32 %.01897, %i.an             ; 2 uses
  %i.bkz = add nsw i32 %i.bky, %.01897
  %i.bla = sext i32 %i.bkz to i64
  %i.blb = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bla
  %i.blc = load double, ptr %i.blb, align 8, !tbaa !138
  %i.bld = fmul double %i.jt, %i.blc
  %i.ble = mul i32 %.01897, %i.de
  %i.blf = sext i32 %i.ble to i64
  %i.blg = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.blf
  %i.blh = load double, ptr %i.blg, align 8, !tbaa !138
  %i.bli = add nsw i32 %i.axc, %i.bky
  %i.blj = sext i32 %i.bli to i64
  %i.blk = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.blj
  %i.bll = load double, ptr %i.blk, align 8, !tbaa !138
  %i.blm = mul nsw i32 %i.axc, %i.an              ; 3 uses
  %i.bln = add nsw i32 %i.blm, %.01897
  %i.blo = sext i32 %i.bln to i64
  %i.blp = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.blo
  %i.blq = load double, ptr %i.blp, align 8, !tbaa !138
  %i.blr = mul nsw i32 %i.axc, %i.aq              ; 2 uses
  %i.bls = add nsw i32 %i.blr, %i.axc
  %i.blt = sext i32 %i.bls to i64
  %i.blu = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.blt
  %i.blv = load double, ptr %i.blu, align 8, !tbaa !138 ; 2 uses
  %i.blw = insertelement <2 x double> poison, double %i.blh, i64 0
  %i.blx = insertelement <2 x double> %i.blw, double %i.blv, i64 1
  %i.bly = fmul <2 x double> %i.mk, %i.blx        ; 3 uses
  %i.blz = extractelement <2 x double> %i.bly, i64 0
  %i.bma = fdiv double %i.bld, %i.blz             ; 5 uses
  %i.bmb = insertelement <2 x double> poison, double %i.bll, i64 0
  %i.bmc = insertelement <2 x double> %i.bmb, double %i.blq, i64 1
  %i.bmd = fmul <2 x double> %i.ml, %i.bmc
  %i.bme = fdiv <2 x double> %i.bmd, %i.bly       ; 3 uses
  %i.bmf = add nsw i32 %i.blm, %i.axc
  %i.bmg = sext i32 %i.bmf to i64
  %i.bmh = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bmg
  %i.bmi = load double, ptr %i.bmh, align 8, !tbaa !138
  %i.bmj = add nsw i32 %.01897, 2
  %i.bmk = add nsw i32 %i.bmj, %i.blm
  %i.bml = sext i32 %i.bmk to i64
  %i.bmm = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.bml
  %i.bmn = load double, ptr %i.bmm, align 8, !tbaa !138
  %i.bmo = insertelement <2 x double> poison, double %i.bmi, i64 0
  %i.bmp = insertelement <2 x double> %i.bmo, double %i.bmn, i64 1
  %i.bmq = fmul <2 x double> %i.ml, %i.bmp
  %i.bmr = shufflevector <2 x double> %i.bly, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.bms = fdiv <2 x double> %i.bmq, %i.bmr       ; 2 uses
  %i.bmt = add nsw i32 %i.blr, %.01897
  %i.bmu = sext i32 %i.bmt to i64
  %i.bmv = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.bmu
  %i.bmw = load double, ptr %i.bmv, align 8, !tbaa !138
  %i.bmx = fdiv double %i.bmw, %i.blv             ; 2 uses
  %i.bmy = extractelement <4 x double> %i.bks, i64 0
  %i.bmz = fsub double %i.bmy, %i.bma             ; 2 uses
  %i.bna = extractelement <4 x double> %i.bks, i64 3
  %i.bnb = fsub double %i.bna, %i.bma             ; 2 uses
  %i.bnc = extractelement <4 x double> %i.bks, i64 2 ; 3 uses
  %i.bnd = fneg double %i.bnc
  %i.bne = extractelement <4 x double> %i.bks, i64 1
  %i.bnf = fmul double %i.bne, %i.bnd
  %i.bng = call double @llvm.fmuladd.f64(double %i.bmz, double %i.bnb, double %i.bnf)
  %i.bnh = fmul double %i.bnc, %i.bkx
  %i.bni = call double @llvm.fmuladd.f64(double %i.bnh, double %i.bma, double %i.bng)
  %i.bnj = fneg double %i.bma
  %i.bnk = extractelement <2 x double> %i.bme, i64 1
  %i.bnl = call double @llvm.fmuladd.f64(double %i.bnj, double %i.bmx, double %i.bnk)
  %i.bnm = extractelement <2 x double> %i.bme, i64 0 ; 3 uses
  %i.bnn = call double @llvm.fmuladd.f64(double %i.bnl, double %i.bnm, double %i.bni)
  store double %i.bnn, ptr %i.i, align 16, !tbaa !138
  %i.bno = extractelement <2 x double> %i.bms, i64 0
  %i.bnp = fsub double %i.bno, %i.bma
  %i.bnq = fneg double %i.bnm
  %i.bnr = call double @llvm.fmuladd.f64(double %i.bnq, double %i.bmx, double %i.bnp)
  %i.bns = fsub double %i.bnr, %i.bmz
  %i.bnt = fsub double %i.bns, %i.bnb
  %i.bnu = call double @llvm.fmuladd.f64(double %i.bnc, double %i.bkx, double %i.bnt)
  %i.bnv = fmul double %i.bnm, %i.bnu
  store double %i.bnv, ptr %i.jw, align 8, !tbaa !138
  %shift3627 = shufflevector <2 x double> %i.bms, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x double> %i.bme, %shift3627
  %i.bnw = extractelement <2 x double> %foldExtExtBinop, i64 0
  store double %i.bnw, ptr %i.jx, align 16, !tbaa !138
  call void @dlarfg_(ptr noundef nonnull @c__3, ptr noundef nonnull %i.i, ptr noundef nonnull %i.jw, ptr noundef nonnull @c__1, ptr noundef nonnull %i.ak) #4
  store double 1.000000e+00, ptr %i.i, align 16, !tbaa !138
  %i.bnx = add nsw i32 %.019342251, -2            ; 3 uses
  store i32 %i.bnx, ptr %i.b, align 4, !tbaa !136
  %.not20062165 = icmp sgt i32 %.01897, %i.bnx
  br i1 %.not20062165, label %._crit_edge2171, label %.lr.ph2170.preheader

.lr.ph2170.preheader:                             ; preds = %bb.db
  %i.bny = sext i32 %.01897 to i64                ; 16 uses
  %i.bnz = add i32 %.119022258, 1                 ; 2 uses
  %i.boa = sext i32 %spec.select2069 to i64       ; 12 uses
  %i.bob = add i32 %.01897, 3
  %i.boc = sext i32 %.119022258 to i64
  %i.bod = add nsw i64 %i.bny, 2
  %i.boe = mul i64 %i.lo, %i.bod                  ; 2 uses
  %i.bof = add nsw i64 %i.bny, 1
  %i.bog = mul i64 %i.lp, %i.bof                  ; 2 uses
  %i.boh = mul i64 %i.lq, %i.bny                  ; 2 uses
  %i.boi = add nsw i64 %i.bny, 2
  %i.boj = mul i64 %i.lt, %i.boi                  ; 2 uses
  %i.bok = shl nsw i64 %i.boa, 3                  ; 6 uses
  %i.bol = add nsw i64 %i.bny, 1
  %i.bom = mul i64 %i.lu, %i.bol                  ; 2 uses
  %i.bon = add i32 %.01897, 2
  %i.boo = sub i32 %i.bon, %spec.select2069
  %i.bop = mul i64 %i.lv, %i.bny                  ; 2 uses
  %i.boq = add nsw i64 %i.bny, 2
  %i.bor = mul i64 %i.ly, %i.boq                  ; 2 uses
  %i.bos = shl nsw i64 %i.boa, 3                  ; 3 uses
  %i.bot = add nsw i64 %i.bny, 1
  %i.bou = mul i64 %i.lz, %i.bot                  ; 2 uses
  %i.bov = mul nsw i64 %i.kj, %i.bny
  %i.bow = add i64 %i.bov, %i.ao
  %i.box = shl i64 %i.bow, 3
  %i.boy = mul i64 %i.mb, %i.bny
  %i.boz = add nsw i64 %i.bny, 2
  %i.bpa = mul i64 %i.md, %i.boz                  ; 2 uses
  %i.bpb = add nsw i64 %i.bny, 1
  %i.bpc = mul i64 %i.me, %i.bpb                  ; 2 uses
  %i.bpd = mul i64 %i.mf, %i.bny                  ; 2 uses
  %i.bpe = shl nsw i64 %i.bny, 4                  ; 3 uses
  %i.bpf = add nsw i64 %i.bpe, -16
  %i.bpg = or disjoint i64 %i.bpe, 8
  %i.bph = add nsw i64 %i.bpe, -8
  %i.bpi = add i32 %.01897, 2
  %i.bpj = getelementptr i8, ptr %i.mo, i64 %i.bpd
  %i.bpk = getelementptr i8, ptr %i.mp, i64 %i.bpd
  %i.bpl = getelementptr i8, ptr %i.mr, i64 %i.bpc
  %i.bpm = getelementptr i8, ptr %i.ms, i64 %i.bpc
  %i.bpn = getelementptr i8, ptr %i.mu, i64 %i.bpa
  %i.bpo = getelementptr i8, ptr %i.mv, i64 %i.bpa
  %invariant.op = sub i64 1, %i.boa
  %i.bpp = getelementptr i8, ptr %i.mw, i64 %i.boy
  %i.bpq = getelementptr i8, ptr %i.bpp, i64 %i.bos
  %i.bpr = getelementptr i8, ptr %6, i64 %i.box
  %i.bps = getelementptr i8, ptr %i.bpr, i64 8
  %i.bpt = getelementptr i8, ptr %i.mx, i64 %i.bou
  %i.bpu = getelementptr i8, ptr %i.bpt, i64 %i.bos
  %i.bpv = getelementptr i8, ptr %i.mz, i64 %i.bou
  %i.bpw = getelementptr i8, ptr %i.na, i64 %i.bor
  %i.bpx = getelementptr i8, ptr %i.bpw, i64 %i.bos
  %i.bpy = getelementptr i8, ptr %i.nc, i64 %i.bor
  %i.bpz = add i32 %.01897, 2
  %i.bqa = sub i32 %i.bpz, %spec.select2069
  %i.bqb = getelementptr i8, ptr %i.nd, i64 %i.bop
  %i.bqc = getelementptr i8, ptr %i.bqb, i64 %i.bok
  %i.bqd = getelementptr i8, ptr %i.nf, i64 %i.bop
  %i.bqe = getelementptr i8, ptr %i.bqd, i64 %i.bok
  %i.bqf = getelementptr i8, ptr %i.ng, i64 %i.bom
  %i.bqg = getelementptr i8, ptr %i.bqf, i64 %i.bok
  %i.bqh = getelementptr i8, ptr %i.ni, i64 %i.bom
  %i.bqi = getelementptr i8, ptr %i.bqh, i64 %i.bok
  %i.bqj = getelementptr i8, ptr %i.nj, i64 %i.boj
  %i.bqk = getelementptr i8, ptr %i.bqj, i64 %i.bok
  %i.bql = getelementptr i8, ptr %i.nl, i64 %i.boj
  %i.bqm = getelementptr i8, ptr %i.bql, i64 %i.bok
  %i.bqn = getelementptr i8, ptr %i.nn, i64 %i.boh
  %i.bqo = getelementptr i8, ptr %i.no, i64 %i.boh
  %i.bqp = getelementptr i8, ptr %i.nq, i64 %i.bog
  %i.bqq = getelementptr i8, ptr %i.nr, i64 %i.bog
  %i.bqr = getelementptr i8, ptr %i.nt, i64 %i.boe
  %i.bqs = getelementptr i8, ptr %i.nu, i64 %i.boe
  br label %.lr.ph2170

.lr.ph2170:                                       ; preds = %.lr.ph2170.preheader, %.loopexit2090
  %indvar3335 = phi i64 [ 0, %.lr.ph2170.preheader ], [ %indvar.next3336, %.loopexit2090 ] ; 10 uses
  %indvars.iv2374 = phi i32 [ %i.bob, %.lr.ph2170.preheader ], [ %indvars.iv.next2375, %.loopexit2090 ] ; 3 uses
  %indvars.iv2352 = phi i64 [ %i.bny, %.lr.ph2170.preheader ], [ %indvars.iv.next2353, %.loopexit2090 ] ; 24 uses
  %i.bqt = trunc i64 %indvar3335 to i32
  %i.bqu = add i32 %i.bpi, %i.bqt
  %i.bqv = shl nuw nsw i64 %indvar3335, 4
  %i.bqw = add i64 %i.bph, %i.bqv                 ; 2 uses
  %scevgep3601 = getelementptr i8, ptr %8, i64 %i.bqw
  %scevgep3602 = getelementptr i8, ptr %6, i64 %i.bqw
  %i.bqx = shl nuw nsw i64 %indvar3335, 4         ; 2 uses
  %i.bqy = add i64 %i.bpf, %i.bqx                 ; 2 uses
  %scevgep3588 = getelementptr i8, ptr %6, i64 %i.bqy
  %i.bqz = add i64 %i.bpg, %i.bqx                 ; 2 uses
  %scevgep3589 = getelementptr i8, ptr %6, i64 %i.bqz
  %i.bra = trunc i64 %indvar3335 to i32
  %i.brb = add i32 %.01897, %i.bra
  %i.brc = sub i32 %.119022258, %i.brb
  %i.brd = zext i32 %i.brc to i64
  %i.bre = shl nuw nsw i64 %i.brd, 3              ; 2 uses
  %scevgep3590 = getelementptr i8, ptr %scevgep3589, i64 %i.bre
  %scevgep3591 = getelementptr i8, ptr %8, i64 %i.bqy
  %scevgep3592 = getelementptr i8, ptr %8, i64 %i.bqz
  %scevgep3593 = getelementptr i8, ptr %scevgep3592, i64 %i.bre
  %i.brf = trunc i64 %indvar3335 to i32           ; 2 uses
  %indvars2385 = trunc i64 %indvars.iv2352 to i32 ; 3 uses
  %i.brg = icmp sgt i64 %indvars.iv2352, %i.bny
  br i1 %i.brg, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %.lr.ph2170
  %i.brh = add nsw i64 %indvars.iv2352, -1
  %i.bri = add nsw i32 %indvars2385, -1
  %i.brj = mul nsw i64 %i.brh, %i.kj
  %i.brk = mul nsw i32 %i.bri, %i.an
  %i.brl = sext i32 %i.brk to i64
  %i.brm = getelementptr [8 x i8], ptr %i.ap, i64 %indvars.iv2352
  %i.brn = getelementptr [8 x i8], ptr %i.brm, i64 %i.brl ; 2 uses
  %i.bro = load double, ptr %i.brn, align 8, !tbaa !138
  store double %i.bro, ptr %i.i, align 16, !tbaa !138
  %i.brp = getelementptr [8 x i8], ptr %i.ap, i64 %indvars.iv2352
  %i.brq = getelementptr i8, ptr %i.brp, i64 8
  %i.brr = getelementptr [8 x i8], ptr %i.brq, i64 %i.brj ; 2 uses
  %i.brs = load <2 x double>, ptr %i.brr, align 8, !tbaa !138
  store <2 x double> %i.brs, ptr %i.jw, align 8, !tbaa !138
  call void @dlarfg_(ptr noundef nonnull @c__3, ptr noundef nonnull %i.brn, ptr noundef nonnull %i.jw, ptr noundef nonnull @c__1, ptr noundef nonnull %i.ak) #4
  store double 1.000000e+00, ptr %i.i, align 16, !tbaa !138
  store <2 x double> zeroinitializer, ptr %i.brr, align 8, !tbaa !138
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %.lr.ph2170
  %.not20142139 = icmp sgt i64 %indvars.iv2352, %i.boc
  br i1 %.not20142139, label %._crit_edge2143, label %.lver.check

.lver.check:                                      ; preds = %bb.dd
  %i.brt = load double, ptr %i.ak, align 8, !tbaa !138 ; 4 uses
  %i.bru = add nsw i64 %indvars.iv2352, 1         ; 2 uses
  %i.brv = load <2 x double>, ptr %i.jw, align 8, !tbaa !138 ; 6 uses
  %i.brw = add nsw i64 %indvars.iv2352, 2         ; 2 uses
  %invariant.gep2619 = getelementptr [8 x i8], ptr %i.ap, i64 %indvars.iv2352 ; 2 uses
  %invariant.gep2621 = getelementptr [8 x i8], ptr %i.ap, i64 %i.bru ; 2 uses
  %invariant.gep2623 = getelementptr [8 x i8], ptr %i.ap, i64 %i.brw
  %invariant.gep2625 = getelementptr [8 x i8], ptr %i.as, i64 %indvars.iv2352 ; 2 uses
  %invariant.gep2627 = getelementptr [8 x i8], ptr %i.as, i64 %i.bru ; 2 uses
  %invariant.gep2629 = getelementptr [8 x i8], ptr %i.as, i64 %i.brw
  %bound03594 = icmp ult ptr %scevgep3588, %scevgep3593
  %bound13595 = icmp ult ptr %scevgep3591, %scevgep3590
  %found.conflict3596 = and i1 %bound03594, %bound13595
  %lver.safe = or i1 %found.conflict3596, %i.mm
  br i1 %lver.safe, label %.ph3599.lver.orig.preheader, label %.ph3599

.ph3599.lver.orig.preheader:                      ; preds = %.lver.check
  %i.brx = extractelement <2 x double> %i.brv, i64 0 ; 2 uses
  %i.bry = extractelement <2 x double> %i.brv, i64 1 ; 2 uses
  br label %.ph3599.lver.orig

.ph3599.lver.orig:                                ; preds = %.ph3599.lver.orig.preheader, %.ph3599.lver.orig
  %indvars.iv2354.lver.orig = phi i64 [ %indvars.iv.next2355.lver.orig, %.ph3599.lver.orig ], [ %indvars.iv2352, %.ph3599.lver.orig.preheader ] ; 3 uses
  %i.brz = mul nsw i64 %indvars.iv2354.lver.orig, %i.kj ; 2 uses
  %gep2620.lver.orig = getelementptr [8 x i8], ptr %invariant.gep2619, i64 %i.brz ; 2 uses
  %i.bsa = load double, ptr %gep2620.lver.orig, align 8, !tbaa !138 ; 2 uses
  %gep2622.lver.orig = getelementptr [8 x i8], ptr %invariant.gep2621, i64 %i.brz ; 2 uses
  %i.bsb = load <2 x double>, ptr %gep2622.lver.orig, align 8, !tbaa !138 ; 3 uses
  %i.bsc = extractelement <2 x double> %i.bsb, i64 0
  %i.bsd = call double @llvm.fmuladd.f64(double %i.brx, double %i.bsc, double %i.bsa)
  %i.bse = extractelement <2 x double> %i.bsb, i64 1
  %i.bsf = call double @llvm.fmuladd.f64(double %i.bry, double %i.bse, double %i.bsd)
  %i.bsg = fmul double %i.brt, %i.bsf             ; 2 uses
  %i.bsh = fsub double %i.bsa, %i.bsg
  store double %i.bsh, ptr %gep2620.lver.orig, align 8, !tbaa !138
  %i.bsi = fneg double %i.bsg
  %i.bsj = insertelement <2 x double> poison, double %i.bsi, i64 0
  %i.bsk = shufflevector <2 x double> %i.bsj, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bsl = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bsk, <2 x double> %i.brv, <2 x double> %i.bsb)
  store <2 x double> %i.bsl, ptr %gep2622.lver.orig, align 8, !tbaa !138
  %i.bsm = mul nsw i64 %indvars.iv2354.lver.orig, %i.ki ; 2 uses
  %gep2626.lver.orig = getelementptr [8 x i8], ptr %invariant.gep2625, i64 %i.bsm ; 2 uses
  %i.bsn = load double, ptr %gep2626.lver.orig, align 8, !tbaa !138 ; 2 uses
  %gep2628.lver.orig = getelementptr [8 x i8], ptr %invariant.gep2627, i64 %i.bsm ; 2 uses
  %i.bso = load <2 x double>, ptr %gep2628.lver.orig, align 8, !tbaa !138 ; 3 uses
  %i.bsp = extractelement <2 x double> %i.bso, i64 0
  %i.bsq = call double @llvm.fmuladd.f64(double %i.brx, double %i.bsp, double %i.bsn)
  %i.bsr = extractelement <2 x double> %i.bso, i64 1
  %i.bss = call double @llvm.fmuladd.f64(double %i.bry, double %i.bsr, double %i.bsq)
  %i.bst = fmul double %i.brt, %i.bss             ; 2 uses
  %i.bsu = fsub double %i.bsn, %i.bst
  store double %i.bsu, ptr %gep2626.lver.orig, align 8, !tbaa !138
  %i.bsv = fneg double %i.bst
  %i.bsw = insertelement <2 x double> poison, double %i.bsv, i64 0
  %i.bsx = shufflevector <2 x double> %i.bsw, <2 x double> poison, <2 x i32> zeroinitializer
  %i.bsy = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bsx, <2 x double> %i.brv, <2 x double> %i.bso)
  store <2 x double> %i.bsy, ptr %gep2628.lver.orig, align 8, !tbaa !138
  %indvars.iv.next2355.lver.orig = add nsw i64 %indvars.iv2354.lver.orig, 1 ; 2 uses
  %lftr.wideiv2358.lver.orig = trunc i64 %indvars.iv.next2355.lver.orig to i32
  %exitcond2359.not.lver.orig = icmp eq i32 %i.bnz, %lftr.wideiv2358.lver.orig
  br i1 %exitcond2359.not.lver.orig, label %._crit_edge2143, label %.ph3599.lver.orig, !llvm.loop !68

.ph3599:                                          ; preds = %.lver.check
  %load_initial = load double, ptr %scevgep3601, align 8
  %load_initial3603 = load double, ptr %scevgep3602, align 8
  %i.bsz = extractelement <2 x double> %i.brv, i64 0 ; 4 uses
  %i.bta = extractelement <2 x double> %i.brv, i64 1 ; 4 uses
  br label %bb.de

bb.de:                                            ; preds = %.ph3599, %bb.de
  %store_forwarded3604 = phi double [ %load_initial3603, %.ph3599 ], [ %i.btk, %bb.de ] ; 2 uses
  %store_forwarded = phi double [ %load_initial, %.ph3599 ], [ %i.btu, %bb.de ] ; 2 uses
  %indvars.iv2354 = phi i64 [ %indvars.iv2352, %.ph3599 ], [ %indvars.iv.next2355, %bb.de ] ; 3 uses
  %i.btb = mul nuw nsw i64 %indvars.iv2354, %i.kj ; 3 uses
  %gep2620 = getelementptr [8 x i8], ptr %invariant.gep2619, i64 %i.btb ; 2 uses
  %i.btc = load double, ptr %gep2620, align 8, !tbaa !138 ; 2 uses
  %gep2622 = getelementptr [8 x i8], ptr %invariant.gep2621, i64 %i.btb
  %i.btd = call double @llvm.fmuladd.f64(double %i.bsz, double %store_forwarded3604, double %i.btc)
  %gep2624 = getelementptr [8 x i8], ptr %invariant.gep2623, i64 %i.btb ; 2 uses
  %i.bte = load double, ptr %gep2624, align 8, !tbaa !138 ; 2 uses
  %i.btf = call double @llvm.fmuladd.f64(double %i.bta, double %i.bte, double %i.btd)
  %i.btg = fmul double %i.brt, %i.btf             ; 2 uses
  %i.bth = fsub double %i.btc, %i.btg
  store double %i.bth, ptr %gep2620, align 8, !tbaa !138
  %i.bti = fneg double %i.btg                     ; 2 uses
  %i.btj = call double @llvm.fmuladd.f64(double %i.bti, double %i.bsz, double %store_forwarded3604)
  store double %i.btj, ptr %gep2622, align 8, !tbaa !138
  %i.btk = call double @llvm.fmuladd.f64(double %i.bti, double %i.bta, double %i.bte) ; 2 uses
  store double %i.btk, ptr %gep2624, align 8, !tbaa !138
  %i.btl = mul nuw nsw i64 %indvars.iv2354, %i.ki ; 3 uses
  %gep2626 = getelementptr [8 x i8], ptr %invariant.gep2625, i64 %i.btl ; 2 uses
  %i.btm = load double, ptr %gep2626, align 8, !tbaa !138 ; 2 uses
  %gep2628 = getelementptr [8 x i8], ptr %invariant.gep2627, i64 %i.btl
  %i.btn = call double @llvm.fmuladd.f64(double %i.bsz, double %store_forwarded, double %i.btm)
  %gep2630 = getelementptr [8 x i8], ptr %invariant.gep2629, i64 %i.btl ; 2 uses
  %i.bto = load double, ptr %gep2630, align 8, !tbaa !138 ; 2 uses
  %i.btp = call double @llvm.fmuladd.f64(double %i.bta, double %i.bto, double %i.btn)
  %i.btq = fmul double %i.brt, %i.btp             ; 2 uses
  %i.btr = fsub double %i.btm, %i.btq
  store double %i.btr, ptr %gep2626, align 8, !tbaa !138
  %i.bts = fneg double %i.btq                     ; 2 uses
  %i.btt = call double @llvm.fmuladd.f64(double %i.bts, double %i.bsz, double %store_forwarded)
  store double %i.btt, ptr %gep2628, align 8, !tbaa !138
  %i.btu = call double @llvm.fmuladd.f64(double %i.bts, double %i.bta, double %i.bto) ; 2 uses
  store double %i.btu, ptr %gep2630, align 8, !tbaa !138
  %indvars.iv.next2355 = add nsw i64 %indvars.iv2354, 1 ; 2 uses
  %lftr.wideiv2358 = trunc i64 %indvars.iv.next2355 to i32
  %exitcond2359.not = icmp eq i32 %i.bnz, %lftr.wideiv2358
  br i1 %exitcond2359.not, label %._crit_edge2143, label %bb.de, !llvm.loop !68

._crit_edge2143:                                  ; preds = %bb.de, %.ph3599.lver.orig, %bb.dd
  br i1 %.not1983.not, label %bb.df, label %.loopexit2092

bb.df:                                            ; preds = %._crit_edge2143
  %i.btv = load i32, ptr %3, align 4, !tbaa !136  ; 6 uses
  %.not20162146 = icmp slt i32 %i.btv, 1
  br i1 %.not20162146, label %.loopexit2092, label %.lr.ph2149

.lr.ph2149:                                       ; preds = %bb.df
  %i.btw = load double, ptr %i.ak, align 8, !tbaa !138 ; 4 uses
  %i.btx = mul nsw i64 %indvars.iv2352, %i.kk
  %i.bty = load double, ptr %i.jw, align 8, !tbaa !138 ; 7 uses
  %i.btz = add nsw i64 %indvars.iv2352, 1
  %i.bua = mul nsw i64 %i.btz, %i.kk
  %i.bub = load double, ptr %i.jx, align 16, !tbaa !138 ; 7 uses
  %i.buc = add nsw i64 %indvars.iv2352, 2
  %i.bud = mul nsw i64 %i.buc, %i.kk
  %i.bue = add nuw i32 %i.btv, 1
  %wide.trip.count2364 = zext i32 %i.bue to i64   ; 2 uses
  %invariant.gep2631 = getelementptr [8 x i8], ptr %i.ay, i64 %i.btx ; 4 uses
  %invariant.gep2633 = getelementptr [8 x i8], ptr %i.ay, i64 %i.bua ; 4 uses
  %invariant.gep2635 = getelementptr [8 x i8], ptr %i.ay, i64 %i.bud ; 4 uses
  %i.buf = zext nneg i32 %i.btv to i64            ; 2 uses
  %min.iters.check3497 = icmp ult i32 %i.btv, 4
  br i1 %min.iters.check3497, label %scalar.ph3496.preheader, label %vector.memcheck3498

vector.memcheck3498:                              ; preds = %.lr.ph2149
  %i.bug = mul i64 %indvar3335, %i.mg             ; 6 uses
  %i.buh = getelementptr i8, ptr %i.bpj, i64 %i.bug ; 2 uses
  %i.bui = shl nuw nsw i64 %wide.trip.count2364, 3 ; 3 uses
  %i.buj = getelementptr i8, ptr %i.bpk, i64 %i.bug
  %i.buk = getelementptr i8, ptr %i.buj, i64 %i.bui ; 2 uses
  %i.bul = getelementptr i8, ptr %i.bpl, i64 %i.bug ; 2 uses
  %i.bum = getelementptr i8, ptr %i.bpm, i64 %i.bug
  %i.bun = getelementptr i8, ptr %i.bum, i64 %i.bui ; 2 uses
  %i.buo = getelementptr i8, ptr %i.bpn, i64 %i.bug ; 2 uses
  %i.bup = getelementptr i8, ptr %i.bpo, i64 %i.bug
  %i.buq = getelementptr i8, ptr %i.bup, i64 %i.bui ; 2 uses
  %bound03499 = icmp ult ptr %i.buh, %i.bun
  %bound13500 = icmp ult ptr %i.bul, %i.buk
  %found.conflict3501 = and i1 %bound03499, %bound13500
  %bound03502 = icmp ult ptr %i.buh, %i.buq
  %bound13503 = icmp ult ptr %i.buo, %i.buk
  %found.conflict3504 = and i1 %bound03502, %bound13503
  %conflict.rdx3505 = or i1 %found.conflict3501, %found.conflict3504
  %bound03506 = icmp ult ptr %i.bul, %i.buq
  %bound13507 = icmp ult ptr %i.buo, %i.bun
  %found.conflict3508 = and i1 %bound03506, %bound13507
  %conflict.rdx3509 = or i1 %conflict.rdx3505, %found.conflict3508
  br i1 %conflict.rdx3509, label %scalar.ph3496.preheader, label %vector.ph3510

vector.ph3510:                                    ; preds = %vector.memcheck3498
  %n.vec3511 = and i64 %i.buf, 2147483644         ; 3 uses
  %i.bur = or disjoint i64 %n.vec3511, 1
  %broadcast.splatinsert3512 = insertelement <4 x double> poison, double %i.btw, i64 0
  %broadcast.splat3513 = shufflevector <4 x double> %broadcast.splatinsert3512, <4 x double> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert3514 = insertelement <4 x double> poison, double %i.bty, i64 0
  %broadcast.splat3515 = shufflevector <4 x double> %broadcast.splatinsert3514, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3516 = insertelement <4 x double> poison, double %i.bub, i64 0
  %broadcast.splat3517 = shufflevector <4 x double> %broadcast.splatinsert3516, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body3518

vector.body3518:                                  ; preds = %vector.body3518, %vector.ph3510
  %index3519 = phi i64 [ 0, %vector.ph3510 ], [ %index.next3525, %vector.body3518 ] ; 2 uses
  %i.bus = or disjoint i64 %index3519, 1          ; 3 uses
  %i.but = getelementptr [8 x i8], ptr %invariant.gep2631, i64 %i.bus ; 2 uses
  %wide.load3520 = load <4 x double>, ptr %i.but, align 8, !tbaa !138, !alias.scope !159, !noalias !160 ; 2 uses
  %i.buu = getelementptr [8 x i8], ptr %invariant.gep2633, i64 %i.bus ; 3 uses
  %wide.load3521 = load <4 x double>, ptr %i.buu, align 8, !tbaa !138, !alias.scope !161, !noalias !162
  %i.buv = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3515, <4 x double> %wide.load3521, <4 x double> %wide.load3520)
  %i.buw = getelementptr [8 x i8], ptr %invariant.gep2635, i64 %i.bus ; 3 uses
  %wide.load3522 = load <4 x double>, ptr %i.buw, align 8, !tbaa !138, !alias.scope !162
  %i.bux = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3517, <4 x double> %wide.load3522, <4 x double> %i.buv)
  %i.buy = fmul <4 x double> %broadcast.splat3513, %i.bux ; 2 uses
  %i.buz = fsub <4 x double> %wide.load3520, %i.buy
  store <4 x double> %i.buz, ptr %i.but, align 8, !tbaa !138, !alias.scope !159, !noalias !160
  %wide.load3523 = load <4 x double>, ptr %i.buu, align 8, !tbaa !138, !alias.scope !161, !noalias !162
  %i.bva = fneg <4 x double> %i.buy               ; 2 uses
  %i.bvb = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bva, <4 x double> %broadcast.splat3515, <4 x double> %wide.load3523)
  store <4 x double> %i.bvb, ptr %i.buu, align 8, !tbaa !138, !alias.scope !161, !noalias !162
  %wide.load3524 = load <4 x double>, ptr %i.buw, align 8, !tbaa !138, !alias.scope !162
  %i.bvc = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.bva, <4 x double> %broadcast.splat3517, <4 x double> %wide.load3524)
  store <4 x double> %i.bvc, ptr %i.buw, align 8, !tbaa !138, !alias.scope !162
  %index.next3525 = add nuw i64 %index3519, 4     ; 2 uses
  %i.bvd = icmp eq i64 %index.next3525, %n.vec3511
  br i1 %i.bvd, label %middle.block3526, label %vector.body3518, !llvm.loop !73

middle.block3526:                                 ; preds = %vector.body3518
  %cmp.n3527 = icmp eq i64 %n.vec3511, %i.buf
  br i1 %cmp.n3527, label %.loopexit2092, label %scalar.ph3496.preheader

scalar.ph3496.preheader:                          ; preds = %vector.memcheck3498, %.lr.ph2149, %middle.block3526
  %indvars.iv2360.ph = phi i64 [ 1, %vector.memcheck3498 ], [ 1, %.lr.ph2149 ], [ %i.bur, %middle.block3526 ] ; 6 uses
  %i.bve = zext nneg i32 %i.btv to i64
  %i.bvf = and i32 %i.btv, 1
  %lcmp.mod3687.not = icmp eq i32 %i.bvf, 0
  br i1 %lcmp.mod3687.not, label %scalar.ph3496.prol.loopexit, label %scalar.ph3496.prol

scalar.ph3496.prol:                               ; preds = %scalar.ph3496.preheader
  %gep2632.prol = getelementptr [8 x i8], ptr %invariant.gep2631, i64 %indvars.iv2360.ph ; 2 uses
  %i.bvg = load double, ptr %gep2632.prol, align 8, !tbaa !138 ; 2 uses
  %gep2634.prol = getelementptr [8 x i8], ptr %invariant.gep2633, i64 %indvars.iv2360.ph ; 3 uses
  %i.bvh = load double, ptr %gep2634.prol, align 8, !tbaa !138
  %i.bvi = call double @llvm.fmuladd.f64(double %i.bty, double %i.bvh, double %i.bvg)
  %gep2636.prol = getelementptr [8 x i8], ptr %invariant.gep2635, i64 %indvars.iv2360.ph ; 3 uses
  %i.bvj = load double, ptr %gep2636.prol, align 8, !tbaa !138
  %i.bvk = call double @llvm.fmuladd.f64(double %i.bub, double %i.bvj, double %i.bvi)
  %i.bvl = fmul double %i.btw, %i.bvk             ; 2 uses
  %i.bvm = fsub double %i.bvg, %i.bvl
  store double %i.bvm, ptr %gep2632.prol, align 8, !tbaa !138
  %i.bvn = load double, ptr %gep2634.prol, align 8, !tbaa !138
  %i.bvo = fneg double %i.bvl                     ; 2 uses
  %i.bvp = call double @llvm.fmuladd.f64(double %i.bvo, double %i.bty, double %i.bvn)
  store double %i.bvp, ptr %gep2634.prol, align 8, !tbaa !138
  %i.bvq = load double, ptr %gep2636.prol, align 8, !tbaa !138
  %i.bvr = call double @llvm.fmuladd.f64(double %i.bvo, double %i.bub, double %i.bvq)
  store double %i.bvr, ptr %gep2636.prol, align 8, !tbaa !138
  %indvars.iv.next2361.prol = add nuw nsw i64 %indvars.iv2360.ph, 1
  br label %scalar.ph3496.prol.loopexit

scalar.ph3496.prol.loopexit:                      ; preds = %scalar.ph3496.prol, %scalar.ph3496.preheader
  %indvars.iv2360.unr = phi i64 [ %indvars.iv2360.ph, %scalar.ph3496.preheader ], [ %indvars.iv.next2361.prol, %scalar.ph3496.prol ]
  %i.bvs = icmp eq i64 %indvars.iv2360.ph, %i.bve
  br i1 %i.bvs, label %.loopexit2092, label %scalar.ph3496

scalar.ph3496:                                    ; preds = %scalar.ph3496.prol.loopexit, %scalar.ph3496
  %indvars.iv2360 = phi i64 [ %indvars.iv.next2361.1, %scalar.ph3496 ], [ %indvars.iv2360.unr, %scalar.ph3496.prol.loopexit ] ; 5 uses
  %gep2632 = getelementptr [8 x i8], ptr %invariant.gep2631, i64 %indvars.iv2360 ; 2 uses
  %i.bvt = load double, ptr %gep2632, align 8, !tbaa !138 ; 2 uses
  %gep2634 = getelementptr [8 x i8], ptr %invariant.gep2633, i64 %indvars.iv2360 ; 3 uses
  %i.bvu = load double, ptr %gep2634, align 8, !tbaa !138
  %i.bvv = call double @llvm.fmuladd.f64(double %i.bty, double %i.bvu, double %i.bvt)
  %gep2636 = getelementptr [8 x i8], ptr %invariant.gep2635, i64 %indvars.iv2360 ; 3 uses
  %i.bvw = load double, ptr %gep2636, align 8, !tbaa !138
  %i.bvx = call double @llvm.fmuladd.f64(double %i.bub, double %i.bvw, double %i.bvv)
  %i.bvy = fmul double %i.btw, %i.bvx             ; 2 uses
  %i.bvz = fsub double %i.bvt, %i.bvy
  store double %i.bvz, ptr %gep2632, align 8, !tbaa !138
  %i.bwa = load double, ptr %gep2634, align 8, !tbaa !138
  %i.bwb = fneg double %i.bvy                     ; 2 uses
  %i.bwc = call double @llvm.fmuladd.f64(double %i.bwb, double %i.bty, double %i.bwa)
  store double %i.bwc, ptr %gep2634, align 8, !tbaa !138
  %i.bwd = load double, ptr %gep2636, align 8, !tbaa !138
  %i.bwe = call double @llvm.fmuladd.f64(double %i.bwb, double %i.bub, double %i.bwd)
  store double %i.bwe, ptr %gep2636, align 8, !tbaa !138
  %indvars.iv.next2361 = add nuw nsw i64 %indvars.iv2360, 1 ; 3 uses
  %gep2632.1 = getelementptr [8 x i8], ptr %invariant.gep2631, i64 %indvars.iv.next2361 ; 2 uses
  %i.bwf = load double, ptr %gep2632.1, align 8, !tbaa !138 ; 2 uses
  %gep2634.1 = getelementptr [8 x i8], ptr %invariant.gep2633, i64 %indvars.iv.next2361 ; 3 uses
  %i.bwg = load double, ptr %gep2634.1, align 8, !tbaa !138
  %i.bwh = call double @llvm.fmuladd.f64(double %i.bty, double %i.bwg, double %i.bwf)
  %gep2636.1 = getelementptr [8 x i8], ptr %invariant.gep2635, i64 %indvars.iv.next2361 ; 3 uses
  %i.bwi = load double, ptr %gep2636.1, align 8, !tbaa !138
  %i.bwj = call double @llvm.fmuladd.f64(double %i.bub, double %i.bwi, double %i.bwh)
  %i.bwk = fmul double %i.btw, %i.bwj             ; 2 uses
  %i.bwl = fsub double %i.bwf, %i.bwk
  store double %i.bwl, ptr %gep2632.1, align 8, !tbaa !138
  %i.bwm = load double, ptr %gep2634.1, align 8, !tbaa !138
  %i.bwn = fneg double %i.bwk                     ; 2 uses
  %i.bwo = call double @llvm.fmuladd.f64(double %i.bwn, double %i.bty, double %i.bwm)
  store double %i.bwo, ptr %gep2634.1, align 8, !tbaa !138
  %i.bwp = load double, ptr %gep2636.1, align 8, !tbaa !138
  %i.bwq = call double @llvm.fmuladd.f64(double %i.bwn, double %i.bub, double %i.bwp)
  store double %i.bwq, ptr %gep2636.1, align 8, !tbaa !138
  %indvars.iv.next2361.1 = add nuw nsw i64 %indvars.iv2360, 2 ; 2 uses
  %exitcond2365.not.1 = icmp eq i64 %indvars.iv.next2361.1, %wide.trip.count2364
  br i1 %exitcond2365.not.1, label %.loopexit2092, label %scalar.ph3496, !llvm.loop !74

.loopexit2092:                                    ; preds = %scalar.ph3496.prol.loopexit, %scalar.ph3496, %middle.block3526, %bb.df, %._crit_edge2143
  %indvars.iv.next2353 = add nsw i64 %indvars.iv2352, 1 ; 8 uses
  %i.bwr = mul nsw i64 %indvars.iv.next2353, %i.ki ; 2 uses
  %i.bws = getelementptr [8 x i8], ptr %i.as, i64 %i.bwr
  %i.bwt = getelementptr [8 x i8], ptr %i.bws, i64 %indvars.iv.next2353
  %i.bwu = add nsw i64 %indvars.iv2352, 2         ; 6 uses
  %i.bwv = add nsw i32 %indvars2385, 2
  %i.bww = mul nsw i64 %i.bwu, %i.ki              ; 2 uses
  %i.bwx = mul nsw i32 %i.bwv, %i.aq
  %i.bwy = getelementptr [8 x i8], ptr %i.as, i64 %i.bww
  %i.bwz = getelementptr [8 x i8], ptr %i.bwy, i64 %indvars.iv.next2353
  %i.bxa = load double, ptr %i.bwz, align 8, !tbaa !138 ; 3 uses
  %i.bxb = sext i32 %i.bwx to i64
  %i.bxc = getelementptr [8 x i8], ptr %i.as, i64 %i.bwu
  %i.bxd = getelementptr [8 x i8], ptr %i.bxc, i64 %i.bxb
  %i.bxe = load double, ptr %i.bxd, align 8, !tbaa !138 ; 3 uses
  %i.bxf = load <2 x double>, ptr %i.bwt, align 8, !tbaa !138 ; 5 uses
  %i.bxg = fcmp oge <2 x double> %i.bxf, zeroinitializer
  %i.bxh = fneg <2 x double> %i.bxf
  %i.bxi = select <2 x i1> %i.bxg, <2 x double> %i.bxf, <2 x double> %i.bxh ; 2 uses
  %i.bxj = insertelement <2 x double> poison, double %i.bxa, i64 0
  %i.bxk = insertelement <2 x double> %i.bxj, double %i.bxe, i64 1 ; 3 uses
  %i.bxl = fcmp oge <2 x double> %i.bxk, zeroinitializer
  %i.bxm = fneg <2 x double> %i.bxk
  %i.bxn = select <2 x i1> %i.bxl, <2 x double> %i.bxk, <2 x double> %i.bxm ; 2 uses
  %i.bxo = fcmp oge <2 x double> %i.bxi, %i.bxn
  %i.bxp = select <2 x i1> %i.bxo, <2 x double> %i.bxi, <2 x double> %i.bxn ; 2 uses
  %i.bxq = extractelement <2 x double> %i.bxp, i64 0 ; 3 uses
  store double %i.bxq, ptr %i.e, align 8, !tbaa !138
  %i.bxr = extractelement <2 x double> %i.bxp, i64 1 ; 3 uses
  store double %i.bxr, ptr %i.f, align 8, !tbaa !138
  %i.bxs = fcmp oge double %i.bxq, %i.bxr         ; 7 uses
  %i.bxt = select i1 %i.bxs, double %i.bxq, double %i.bxr
  %i.bxu = fcmp olt double %i.bxt, %i.cs
  br i1 %i.bxu, label %.thread2072, label %bb.dg

bb.dg:                                            ; preds = %.loopexit2092
  %indvars2384 = trunc i64 %indvars.iv.next2353 to i32
  %i.bxv = mul nsw i32 %i.aq, %indvars2385
  %i.bxw = trunc i64 %indvars.iv2352 to i32
  %20 = mul i32 %i.aq, %i.bxw
  %i.bxx = add nsw i32 %20, %indvars2384          ; 2 uses
  %i.bxy = trunc nsw i64 %i.bwu to i32
  %i.bxz = add nsw i32 %i.bxv, %i.bxy             ; 2 uses
  %i.bya = extractelement <2 x double> %i.bxf, i64 0 ; 2 uses
  %i.byb = extractelement <2 x double> %i.bxf, i64 1 ; 2 uses
  %. = select i1 %i.bxs, double %i.bya, double %i.byb ; 3 uses
  %.2722 = select i1 %i.bxs, double %i.bxa, double %i.bxe ; 3 uses
  %.2723 = select i1 %i.bxs, double %i.byb, double %i.bya ; 2 uses
  %.2724 = select i1 %i.bxs, double %i.bxe, double %i.bxa ; 3 uses
  %.2725 = select i1 %i.bxs, i32 %i.bxx, i32 %i.bxz
  %.2726 = select i1 %i.bxs, i32 %i.bxz, i32 %i.bxx
  %.pn2017 = sext i32 %.2726 to i64
  %.01927.in = getelementptr inbounds [8 x i8], ptr %i.as, i64 %.pn2017
  %.01927 = load double, ptr %.01927.in, align 8, !tbaa !138
  %.pn = sext i32 %.2725 to i64
  %.01930.in = getelementptr inbounds [8 x i8], ptr %i.as, i64 %.pn
  %.01930 = load double, ptr %.01930.in, align 8, !tbaa !138 ; 4 uses
  %i.byc = call double @llvm.fabs.f64(double %.2722)
  %i.byd = call double @llvm.fabs.f64(double %.)
  %i.bye = fcmp ule double %i.byc, %i.byd         ; 2 uses
  br i1 %i.bye, label %bb.di, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  store double %.2724, ptr %i.f, align 8, !tbaa !138
  br label %bb.di

bb.di:                                            ; preds = %bb.dh, %bb.dg
  %.11921 = phi double [ %.2722, %bb.dh ], [ %., %bb.dg ] ; 4 uses
  %.11915 = phi double [ %., %bb.dh ], [ %.2722, %bb.dg ] ; 3 uses
  %.11913 = phi double [ %.2724, %bb.dh ], [ %.2723, %bb.dg ]
  %.11911 = phi double [ %.2723, %bb.dh ], [ %.2724, %bb.dg ]
  %i.byf = fdiv double %.11913, %.11921           ; 2 uses
  store double %i.byf, ptr %i.e, align 8, !tbaa !138
  %i.byg = fneg double %i.byf                     ; 2 uses
  %i.byh = call double @llvm.fmuladd.f64(double %i.byg, double %.01930, double %.01927) ; 3 uses
  %i.byi = call double @llvm.fmuladd.f64(double %i.byg, double %.11915, double %.11911) ; 5 uses
  %i.byj = fcmp oge double %i.byi, 0.000000e+00
  %i.byk = fneg double %i.byi
  %i.byl = select i1 %i.byj, double %i.byi, double %i.byk ; 2 uses
  %i.bym = fcmp olt double %i.byl, %i.cs
  br i1 %i.bym, label %bb.dj, label %bb.dk

bb.dj:                                            ; preds = %bb.di
  %i.byn = fneg double %.11915
  br label %bb.dn

bb.dk:                                            ; preds = %bb.di
  %i.byo = call double @llvm.fabs.f64(double %i.byh)
  %i.byp = fcmp olt double %i.byl, %i.byo
  %i.byq = fdiv double %i.byi, %i.byh             ; 3 uses
  %i.byr = fcmp oge double %i.byq, 0.000000e+00
  %i.bys = fneg double %i.byq
  %i.byt = select i1 %i.byr, double %i.byq, double %i.bys
  %.21940 = select i1 %i.byp, double %i.byt, double 1.000000e+00 ; 3 uses
  %i.byu = call double @llvm.fabs.f64(double %.11921)
  %i.byv = call double @llvm.fabs.f64(double %.01930)
  %i.byw = fcmp olt double %i.byu, %i.byv
  br i1 %i.byw, label %bb.dl, label %bb.dm

bb.dl:                                            ; preds = %bb.dk
  %i.byx = fdiv double %.11921, %.01930           ; 4 uses
  store double %i.byx, ptr %i.d, align 8, !tbaa !138
  %i.byy = fcmp oge double %i.byx, 0.000000e+00
  %i.byz = fneg double %i.byx
  %i.bza = select i1 %i.byy, double %i.byx, double %i.byz ; 2 uses
  %i.bzb = fcmp ole double %.21940, %i.bza
  %i.bzc = select i1 %i.bzb, double %.21940, double %i.bza
  br label %bb.dm

bb.dm:                                            ; preds = %bb.dl, %bb.dk
  %.31941 = phi double [ %i.bzc, %bb.dl ], [ %.21940, %bb.dk ] ; 3 uses
  %i.bzd = fmul double %i.byh, %.31941
  %i.bze = fdiv double %i.bzd, %i.byi             ; 2 uses
  %i.bzf = fneg double %i.bze
  %i.bzg = fmul double %.11915, %i.bzf
  %i.bzh = call double @llvm.fmuladd.f64(double %.31941, double %.01930, double %i.bzg)
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dj
  %.41942 = phi double [ %.31941, %bb.dm ], [ 0.000000e+00, %bb.dj ] ; 2 uses
  %.pn2082 = phi double [ %i.bzh, %bb.dm ], [ %i.byn, %bb.dj ]
  %.11928 = phi double [ %i.bze, %bb.dm ], [ 1.000000e+00, %bb.dj ] ; 3 uses
  %.11931 = fdiv double %.pn2082, %.11921         ; 2 uses
  br i1 %i.bye, label %.thread2072, label %bb.do

bb.do:                                            ; preds = %bb.dn
  store double %.11928, ptr %i.e, align 8, !tbaa !138
  br label %.thread2072

.thread2072:                                      ; preds = %.loopexit2092, %bb.do, %bb.dn
  %.419422078 = phi double [ %.41942, %bb.do ], [ %.41942, %bb.dn ], [ 0.000000e+00, %.loopexit2092 ] ; 5 uses
  %.21932 = phi double [ %.11928, %bb.do ], [ %.11931, %bb.dn ], [ 1.000000e+00, %.loopexit2092 ] ; 3 uses
  %.21929 = phi double [ %.11931, %bb.do ], [ %.11928, %bb.dn ], [ 0.000000e+00, %.loopexit2092 ] ; 3 uses
  store double %.419422078, ptr %i.d, align 8, !tbaa !138
  %i.bzi = fmul double %.21932, %.21932
  %i.bzj = call double @llvm.fmuladd.f64(double %.419422078, double %.419422078, double %i.bzi)
  %i.bzk = call double @llvm.fmuladd.f64(double %.21929, double %.21929, double %i.bzj)
  %sqrt = call double @llvm.sqrt.f64(double %i.bzk) ; 2 uses
  %i.bzl = fdiv double %.419422078, %sqrt
  %i.bzm = fadd double %i.bzl, 1.000000e+00       ; 11 uses
  store double %i.bzm, ptr %i.ak, align 8, !tbaa !138
  %i.bzn = fadd double %.419422078, %sqrt
  %i.bzo = fdiv double -1.000000e+00, %i.bzn      ; 2 uses
  %i.bzp = fmul double %.21932, %i.bzo            ; 18 uses
  %i.bzq = insertelement <2 x double> <double 1.000000e+00, double poison>, double %i.bzp, i64 1
  store <2 x double> %i.bzq, ptr %i.i, align 16, !tbaa !138
  %i.bzr = fmul double %.21929, %i.bzo            ; 18 uses
  store double %i.bzr, ptr %i.jx, align 16, !tbaa !138
  %i.bzs = trunc i64 %indvars.iv2352 to i32
  %i.bzt = add i32 %i.bzs, 3                      ; 2 uses
  store i32 %i.bzt, ptr %i.c, align 4, !tbaa !136
  %i.bzu = call i32 @llvm.smin.i32(i32 %i.bzt, i32 %.019342251) ; 2 uses
  %.not20202151 = icmp sgt i32 %spec.select2069, %i.bzu
  br i1 %.not20202151, label %.preheader2091, label %.lr.ph2153

.lr.ph2153:                                       ; preds = %.thread2072
  %i.bzv = mul nsw i64 %indvars.iv2352, %i.kj
  %i.bzw = mul nsw i64 %indvars.iv.next2353, %i.kj
  %i.bzx = mul nsw i64 %i.bwu, %i.kj
  %i.bzy = sext i32 %i.bzu to i64                 ; 3 uses
  %invariant.gep2637 = getelementptr [8 x i8], ptr %i.ap, i64 %i.bzv ; 2 uses
  %invariant.gep2639 = getelementptr [8 x i8], ptr %i.ap, i64 %i.bzw ; 2 uses
  %invariant.gep2641 = getelementptr [8 x i8], ptr %i.ap, i64 %i.bzx ; 2 uses
  %.reass = add i64 %i.bzy, %invariant.op         ; 3 uses
  %min.iters.check3446 = icmp ult i64 %.reass, 4
  br i1 %min.iters.check3446, label %scalar.ph3445.preheader, label %vector.memcheck3447

vector.memcheck3447:                              ; preds = %.lr.ph2153
  %i.bzz = mul i64 %indvar3335, %i.ma             ; 6 uses
  %i.caa = getelementptr i8, ptr %i.bpq, i64 %i.bzz ; 2 uses
  %i.cab = shl nsw i64 %i.bzy, 3                  ; 3 uses
  %i.cac = getelementptr i8, ptr %i.bps, i64 %i.bzz
  %i.cad = getelementptr i8, ptr %i.cac, i64 %i.cab ; 2 uses
  %i.cae = getelementptr i8, ptr %i.bpu, i64 %i.bzz ; 2 uses
  %i.caf = getelementptr i8, ptr %i.bpv, i64 %i.bzz
  %i.cag = getelementptr i8, ptr %i.caf, i64 %i.cab ; 2 uses
  %i.cah = getelementptr i8, ptr %i.bpx, i64 %i.bzz ; 2 uses
  %i.cai = getelementptr i8, ptr %i.bpy, i64 %i.bzz
  %i.caj = getelementptr i8, ptr %i.cai, i64 %i.cab ; 2 uses
  %bound03448 = icmp ult ptr %i.caa, %i.cag
  %bound13449 = icmp ult ptr %i.cae, %i.cad
  %found.conflict3450 = and i1 %bound03448, %bound13449
  %bound03451 = icmp ult ptr %i.caa, %i.caj
  %bound13452 = icmp ult ptr %i.cah, %i.cad
  %found.conflict3453 = and i1 %bound03451, %bound13452
  %conflict.rdx3454 = or i1 %found.conflict3450, %found.conflict3453
  %bound03455 = icmp ult ptr %i.cae, %i.caj
  %bound13456 = icmp ult ptr %i.cah, %i.cag
  %found.conflict3457 = and i1 %bound03455, %bound13456
  %conflict.rdx3458 = or i1 %conflict.rdx3454, %found.conflict3457
  br i1 %conflict.rdx3458, label %scalar.ph3445.preheader, label %vector.ph3459

vector.ph3459:                                    ; preds = %vector.memcheck3447
  %n.vec3460 = and i64 %.reass, -4                ; 3 uses
  %i.cak = add nsw i64 %n.vec3460, %i.boa
  %broadcast.splatinsert3461 = insertelement <4 x double> poison, double %i.bzp, i64 0
  %broadcast.splat3462 = shufflevector <4 x double> %broadcast.splatinsert3461, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3463 = insertelement <4 x double> poison, double %i.bzr, i64 0
  %broadcast.splat3464 = shufflevector <4 x double> %broadcast.splatinsert3463, <4 x double> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3465 = insertelement <4 x double> poison, double %i.bzm, i64 0
  %broadcast.splat3466 = shufflevector <4 x double> %broadcast.splatinsert3465, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body3467

vector.body3467:                                  ; preds = %vector.body3467, %vector.ph3459
  %index3468 = phi i64 [ 0, %vector.ph3459 ], [ %index.next3474, %vector.body3467 ] ; 2 uses
  %i.cal = add i64 %index3468, %i.boa             ; 3 uses
  %i.cam = getelementptr [8 x i8], ptr %invariant.gep2637, i64 %i.cal ; 2 uses
  %wide.load3469 = load <4 x double>, ptr %i.cam, align 8, !tbaa !138, !alias.scope !163, !noalias !164 ; 2 uses
  %i.can = getelementptr [8 x i8], ptr %invariant.gep2639, i64 %i.cal ; 3 uses
  %wide.load3470 = load <4 x double>, ptr %i.can, align 8, !tbaa !138, !alias.scope !165, !noalias !166
  %i.cao = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3462, <4 x double> %wide.load3470, <4 x double> %wide.load3469)
  %i.cap = getelementptr [8 x i8], ptr %invariant.gep2641, i64 %i.cal ; 3 uses
  %wide.load3471 = load <4 x double>, ptr %i.cap, align 8, !tbaa !138, !alias.scope !166
  %i.caq = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %broadcast.splat3464, <4 x double> %wide.load3471, <4 x double> %i.cao)
  %i.car = fmul <4 x double> %broadcast.splat3466, %i.caq ; 3 uses
  %i.cas = fsub <4 x double> %wide.load3469, %i.car
  store <4 x double> %i.cas, ptr %i.cam, align 8, !tbaa !138, !alias.scope !163, !noalias !164
  %wide.load3472 = load <4 x double>, ptr %i.can, align 8, !tbaa !138, !alias.scope !165, !noalias !166
  %i.cat = fneg <4 x double> %i.car               ; 2 uses
  %i.cau = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.cat, <4 x double> %broadcast.splat3462, <4 x double> %wide.load3472)
  store <4 x double> %i.cau, ptr %i.can, align 8, !tbaa !138, !alias.scope !165, !noalias !166
  %wide.load3473 = load <4 x double>, ptr %i.cap, align 8, !tbaa !138, !alias.scope !166
  %i.cav = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %i.cat, <4 x double> %broadcast.splat3464, <4 x double> %wide.load3473)
  store <4 x double> %i.cav, ptr %i.cap, align 8, !tbaa !138, !alias.scope !166
  %index.next3474 = add nuw i64 %index3468, 4     ; 2 uses
  %i.caw = icmp eq i64 %index.next3474, %n.vec3460
  br i1 %i.caw, label %middle.block3475, label %vector.body3467, !llvm.loop !79

middle.block3475:                                 ; preds = %vector.body3467
  %i.cax = extractelement <4 x double> %i.car, i64 3
  %cmp.n3476 = icmp eq i64 %.reass, %n.vec3460
  br i1 %cmp.n3476, label %..preheader2091_crit_edge, label %scalar.ph3445.preheader

scalar.ph3445.preheader:                          ; preds = %vector.memcheck3447, %.lr.ph2153, %middle.block3475
  %indvars.iv2366.ph = phi i64 [ %i.boa, %vector.memcheck3447 ], [ %i.boa, %.lr.ph2153 ], [ %i.cak, %middle.block3475 ]
  br label %scalar.ph3445

..preheader2091_crit_edge:                        ; preds = %scalar.ph3445, %middle.block3475
  %.lcssa2758 = phi double [ %i.cax, %middle.block3475 ], [ %i.ccx, %scalar.ph3445 ]
  store double %.lcssa2758, ptr %i.e, align 8, !tbaa !138
  br label %.preheader2091
end_hunk_1
