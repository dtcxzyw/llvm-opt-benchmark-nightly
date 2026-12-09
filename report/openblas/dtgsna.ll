Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dtgsna?download=true
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"E\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"V\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"S\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"DTGSNA\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"P\00", align 1
@c__1 = internal global i32 1, align 4
@.str.7 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@c_b19 = internal global double 1.000000e+00, align 8
@c_b21 = internal global double 0.000000e+00, align 8
@c__2 = internal global i32 2, align 4
@.str.8 = private unnamed_addr constant [5 x i8] c"Full\00", align 1
@c_false = internal global i32 0, align 4
@c__3 = internal global i32 3, align 4

; Function Attrs: nounwind uwtable
define void @dtgsna_(ptr noundef %0, ptr noundef %1, ptr nofree noundef readonly captures(none) %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7, ptr noundef %8, ptr nofree noundef readonly captures(none) %9, ptr noundef %10, ptr nofree noundef readonly captures(none) %11, ptr nofree noundef writeonly captures(none) %12, ptr noundef %13, ptr nofree noundef readonly captures(none) %14, ptr nofree noundef captures(none) %15, ptr noundef %16, ptr nofree noundef readonly captures(none) %17, ptr noundef %18, ptr nofree noundef captures(none) initializes((0, 4)) %19) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  %i.c = alloca double, align 8                   ; 10 uses
  %i.d = alloca double, align 8                   ; 7 uses
  %i.e = alloca double, align 8                   ; 4 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca double, align 8                   ; 8 uses
  %i.h = alloca double, align 8                   ; 8 uses
  %i.i = alloca i32, align 4                      ; 4 uses
  %i.j = alloca i32, align 4                      ; 4 uses
  %i.k = alloca double, align 8                   ; 3 uses
  %i.l = alloca double, align 8                   ; 4 uses
  %i.m = alloca double, align 8                   ; 4 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  %i.o = alloca i32, align 4                      ; 4 uses
  %i.p = alloca [1 x double], align 8             ; 4 uses
  %i.q = alloca [1 x double], align 8             ; 4 uses
  %i.r = alloca double, align 8                   ; 4 uses
  %i.s = alloca double, align 8                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #6
  %i.t = getelementptr inbounds i8, ptr %2, i64 -4 ; 7 uses
  %i.u = load i32, ptr %5, align 4, !tbaa !10     ; 5 uses
  %narrow462 = xor i32 %i.u, -1
  %i.v = sext i32 %narrow462 to i64
  %i.w = getelementptr inbounds [8 x i8], ptr %4, i64 %i.v ; 8 uses
  %i.x = load i32, ptr %7, align 4, !tbaa !10     ; 4 uses
  %narrow463 = xor i32 %i.x, -1
  %i.y = sext i32 %narrow463 to i64
  %i.z = getelementptr inbounds [8 x i8], ptr %6, i64 %i.y ; 4 uses
  %i.aa = load i32, ptr %9, align 4, !tbaa !10    ; 4 uses
  %narrow = xor i32 %i.aa, -1
  %i.ab = sext i32 %narrow to i64
  %i.ac = getelementptr inbounds [8 x i8], ptr %8, i64 %i.ab ; 3 uses
  %i.ad = load i32, ptr %11, align 4, !tbaa !10   ; 4 uses
  %narrow443 = xor i32 %i.ad, -1
  %i.ae = sext i32 %narrow443 to i64
  %i.af = getelementptr inbounds [8 x i8], ptr %10, i64 %i.ae ; 3 uses
  %i.ag = getelementptr inbounds i8, ptr %12, i64 -8 ; 2 uses
  %i.ah = getelementptr inbounds i8, ptr %13, i64 -8 ; 4 uses
  %i.ai = getelementptr inbounds i8, ptr %16, i64 -8 ; 9 uses
  %i.aj = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #6
  %i.ak = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.1) #6
  %i.al = icmp ne i32 %i.ak, 0
  %i.am = icmp ne i32 %i.aj, 0                    ; 2 uses
  %i.an = select i1 %i.al, i1 true, i1 %i.am      ; 5 uses
  %i.ao = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #6
  %i.ap = icmp ne i32 %i.ao, 0
  %i.aq = select i1 %i.ap, i1 true, i1 %i.am      ; 2 uses
  %i.ar = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.3) #6
  store i32 0, ptr %19, align 4, !tbaa !10
  %i.as = load i32, ptr %17, align 4, !tbaa !10
  %i.at = icmp eq i32 %i.as, -1                   ; 2 uses
  %or.cond = select i1 %i.an, i1 true, i1 %i.aq
  br i1 %or.cond, label %bb.b, label %.thread.sink.split

bb.b:                                             ; preds = %bb.a
  %i.au = tail call i32 @lsame_(ptr noundef %1, ptr noundef nonnull @.str.4) #6
  %i.av = icmp ne i32 %i.au, 0
  %i.aw = icmp ne i32 %i.ar, 0                    ; 4 uses
  %or.cond3 = select i1 %i.av, i1 true, i1 %i.aw
  br i1 %or.cond3, label %bb.c, label %.thread.sink.split

bb.c:                                             ; preds = %bb.b
  %i.ax = load i32, ptr %3, align 4, !tbaa !10    ; 5 uses
  %i.ay = icmp slt i32 %i.ax, 0
  br i1 %i.ay, label %.thread.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.az = load i32, ptr %5, align 4, !tbaa !10
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.ax, i32 1) ; 2 uses
  %i.ba = icmp slt i32 %i.az, %spec.select
  br i1 %i.ba, label %.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.bb = load i32, ptr %7, align 4, !tbaa !10
  %i.bc = icmp slt i32 %i.bb, %spec.select
  br i1 %i.bc, label %.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  br i1 %i.an, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  %i.bd = load i32, ptr %9, align 4, !tbaa !10
  %i.be = icmp slt i32 %i.bd, %i.ax
  br i1 %i.be, label %.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = load i32, ptr %11, align 4, !tbaa !10
  %i.bg = icmp slt i32 %i.bf, %i.ax
  br i1 %i.bg, label %.thread.sink.split, label %.critedge

.critedge:                                        ; preds = %bb.f, %bb.h
  br i1 %i.aw, label %bb.i, label %bb.w

bb.i:                                             ; preds = %.critedge
  store i32 0, ptr %15, align 4, !tbaa !10
  %i.bh = load i32, ptr %3, align 4, !tbaa !10    ; 6 uses
  store i32 %i.bh, ptr %i.a, align 4, !tbaa !10
  %.not489 = icmp slt i32 %i.bh, 1
  br i1 %.not489, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.bi = sext i32 %i.u to i64                    ; 3 uses
  %i.bj = zext nneg i32 %i.bh to i64              ; 2 uses
  %xtraiter = and i64 %i.bj, 1
  %i.bk = icmp eq i32 %i.bh, 1
  br i1 %i.bk, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.bj, 2147483646
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.v, %.lr.ph.preheader.new
  %i.bl = phi i32 [ 0, %.lr.ph.preheader.new ], [ %i.cu, %bb.v ] ; 5 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader.new ], [ %indvars.iv.next.1, %bb.v ] ; 8 uses
  %.0428490 = phi i32 [ 0, %.lr.ph.preheader.new ], [ %.1429.1, %bb.v ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.v ]
  %.not446 = icmp eq i32 %.0428490, 0
  br i1 %.not446, label %bb.j, label %.lr.ph.1

bb.j:                                             ; preds = %.lr.ph
  %i.bm = load i32, ptr %3, align 4, !tbaa !10
  %i.bn = sext i32 %i.bm to i64                   ; 2 uses
  %i.bo = icmp slt i64 %indvars.iv, %i.bn
  br i1 %i.bo, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.bp = mul nsw i64 %indvars.iv, %i.bi
  %i.bq = getelementptr [8 x i8], ptr %i.w, i64 %indvars.iv
  %i.br = getelementptr i8, ptr %i.bq, i64 8
  %i.bs = getelementptr [8 x i8], ptr %i.br, i64 %i.bp
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !12
  %i.bu = fcmp oeq double %i.bt, 0.000000e+00
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !10
  %.not450 = icmp eq i32 %i.bw, 0                 ; 2 uses
  br i1 %i.bu, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  br i1 %.not450, label %.lr.ph.1, label %.sink.split

bb.m:                                             ; preds = %bb.k
  br i1 %.not450, label %bb.n, label %.sink.split

bb.n:                                             ; preds = %bb.m
  %i.bx = getelementptr [4 x i8], ptr %2, i64 %indvars.iv
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !10
  %.not449 = icmp eq i32 %i.by, 0
  br i1 %.not449, label %.lr.ph.1, label %.sink.split

bb.o:                                             ; preds = %bb.j
  %i.bz = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.bn
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !10
  %.not447 = icmp eq i32 %i.ca, 0
  br i1 %.not447, label %.lr.ph.1, label %.sink.split

.sink.split:                                      ; preds = %bb.o, %bb.m, %bb.n, %bb.l
  %.sink521 = phi i32 [ 2, %bb.m ], [ 1, %bb.l ], [ 2, %bb.n ], [ 1, %bb.o ]
  %i.cb = phi i1 [ false, %bb.m ], [ true, %bb.l ], [ false, %bb.n ], [ true, %bb.o ]
  %i.cc = add nsw i32 %i.bl, %.sink521            ; 2 uses
  store i32 %i.cc, ptr %15, align 4, !tbaa !10
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.sink.split, %.lr.ph, %bb.o, %bb.l, %bb.n
  %i.cd = phi i32 [ %i.bl, %bb.o ], [ %i.bl, %bb.n ], [ %i.bl, %bb.l ], [ %i.bl, %.lr.ph ], [ %i.cc, %.sink.split ] ; 5 uses
  %.1429 = phi i1 [ true, %bb.o ], [ false, %bb.n ], [ true, %bb.l ], [ true, %.lr.ph ], [ %i.cb, %.sink.split ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  br i1 %.1429, label %bb.p, label %bb.v

bb.p:                                             ; preds = %.lr.ph.1
  %i.ce = load i32, ptr %3, align 4, !tbaa !10
  %i.cf = sext i32 %i.ce to i64                   ; 2 uses
  %i.cg = icmp slt i64 %indvars.iv.next, %i.cf
  br i1 %i.cg, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.cf
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !10
  %.not447.1 = icmp eq i32 %i.ci, 0
  br i1 %.not447.1, label %bb.v, label %.sink.split.1

bb.r:                                             ; preds = %bb.p
  %i.cj = mul nsw i64 %indvars.iv.next, %i.bi
  %i.ck = getelementptr [8 x i8], ptr %i.w, i64 %indvars.iv.next
  %i.cl = getelementptr i8, ptr %i.ck, i64 8
  %i.cm = getelementptr [8 x i8], ptr %i.cl, i64 %i.cj
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !12
  %i.co = fcmp oeq double %i.cn, 0.000000e+00
  %i.cp = getelementptr [4 x i8], ptr %2, i64 %indvars.iv
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !10
  %.not450.1 = icmp eq i32 %i.cq, 0               ; 2 uses
  br i1 %i.co, label %bb.u, label %bb.s

bb.s:                                             ; preds = %bb.r
  br i1 %.not450.1, label %bb.t, label %.sink.split.1

bb.t:                                             ; preds = %bb.s
  %i.cr = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.next
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !10
  %.not449.1 = icmp eq i32 %i.cs, 0
  br i1 %.not449.1, label %bb.v, label %.sink.split.1

bb.u:                                             ; preds = %bb.r
  br i1 %.not450.1, label %bb.v, label %.sink.split.1

.sink.split.1:                                    ; preds = %bb.u, %bb.t, %bb.s, %bb.q
  %.sink521.1 = phi i32 [ 2, %bb.s ], [ 1, %bb.u ], [ 2, %bb.t ], [ 1, %bb.q ]
  %.1429.ph.1 = phi i32 [ 1, %bb.s ], [ 0, %bb.u ], [ 1, %bb.t ], [ 0, %bb.q ]
  %i.ct = add nsw i32 %i.cd, %.sink521.1          ; 2 uses
  store i32 %i.ct, ptr %15, align 4, !tbaa !10
  br label %bb.v

bb.v:                                             ; preds = %.sink.split.1, %bb.u, %bb.t, %bb.q, %.lr.ph.1
  %i.cu = phi i32 [ %i.cd, %bb.q ], [ %i.cd, %bb.t ], [ %i.cd, %bb.u ], [ %i.cd, %.lr.ph.1 ], [ %i.ct, %.sink.split.1 ] ; 2 uses
  %.1429.1 = phi i32 [ 0, %bb.q ], [ 1, %bb.t ], [ 0, %bb.u ], [ 0, %.lr.ph.1 ], [ %.1429.ph.1, %.sink.split.1 ] ; 2 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexitthread-pre-split.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !8

bb.w:                                             ; preds = %.critedge
  store i32 %i.ax, ptr %15, align 4, !tbaa !10
  br label %.loopexitthread-pre-split

.loopexitthread-pre-split.loopexit.unr-lcssa:     ; preds = %bb.v
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexitthread-pre-split, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %.loopexitthread-pre-split.loopexit.unr-lcssa, %.lr.ph.preheader
  %.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %i.cu, %.loopexitthread-pre-split.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.1, %.loopexitthread-pre-split.loopexit.unr-lcssa ] ; 5 uses
  %.0428490.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %.1429.1, %.loopexitthread-pre-split.loopexit.unr-lcssa ]
  %lcmp.mod531 = trunc i32 %i.bh to i1
  tail call void @llvm.assume(i1 %lcmp.mod531)
  %.not446.epil = icmp eq i32 %.0428490.epil.init, 0
  br i1 %.not446.epil, label %bb.x, label %.loopexitthread-pre-split

bb.x:                                             ; preds = %.lr.ph.epil.preheader
  %i.cv = load i32, ptr %3, align 4, !tbaa !10
  %i.cw = sext i32 %i.cv to i64                   ; 2 uses
  %i.cx = icmp slt i64 %indvars.iv.epil.init, %i.cw
  br i1 %i.cx, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.cy = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.cw
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !10
  %.not447.epil = icmp eq i32 %i.cz, 0
  br i1 %.not447.epil, label %.loopexitthread-pre-split, label %.sink.split.epil

bb.z:                                             ; preds = %bb.x
  %i.da = mul nsw i64 %indvars.iv.epil.init, %i.bi
  %i.db = getelementptr [8 x i8], ptr %i.w, i64 %indvars.iv.epil.init
  %i.dc = getelementptr i8, ptr %i.db, i64 8
  %i.dd = getelementptr [8 x i8], ptr %i.dc, i64 %i.da
  %i.de = load double, ptr %i.dd, align 8, !tbaa !12
  %i.df = fcmp oeq double %i.de, 0.000000e+00
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.epil.init
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !10
  %.not450.epil = icmp eq i32 %i.dh, 0            ; 2 uses
  br i1 %i.df, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  br i1 %.not450.epil, label %bb.ab, label %.sink.split.epil

bb.ab:                                            ; preds = %bb.aa
  %i.di = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.epil.init
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !10
  %.not449.epil = icmp eq i32 %i.dj, 0
  br i1 %.not449.epil, label %.loopexitthread-pre-split, label %.sink.split.epil

bb.ac:                                            ; preds = %bb.z
  br i1 %.not450.epil, label %.loopexitthread-pre-split, label %.sink.split.epil

.sink.split.epil:                                 ; preds = %bb.ac, %bb.ab, %bb.aa, %bb.y
  %.sink521.epil = phi i32 [ 2, %bb.aa ], [ 1, %bb.ac ], [ 2, %bb.ab ], [ 1, %bb.y ]
  %i.dk = add nsw i32 %.epil.init, %.sink521.epil
  store i32 %i.dk, ptr %15, align 4, !tbaa !10
  br label %.loopexitthread-pre-split

.loopexitthread-pre-split:                        ; preds = %.loopexitthread-pre-split.loopexit.unr-lcssa, %.sink.split.epil, %bb.ac, %bb.ab, %bb.y, %.lr.ph.epil.preheader, %bb.w
  %.pr514 = load i32, ptr %3, align 4, !tbaa !10
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexitthread-pre-split, %bb.i
  %i.dl = phi i32 [ %.pr514, %.loopexitthread-pre-split ], [ %i.bh, %bb.i ]
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %.loopexit
  %i.dn = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.2) #6
  %.not444 = icmp eq i32 %i.dn, 0
  br i1 %.not444, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.do = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #6
  %.not445 = icmp eq i32 %i.do, 0
  br i1 %.not445, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.dp = load i32, ptr %3, align 4, !tbaa !10    ; 3 uses
  %i.dq = shl i32 %i.dp, 1
  %i.dr = add nsw i32 %i.dp, 2
  %i.ds = mul nsw i32 %i.dq, %i.dr
  %i.dt = add nsw i32 %i.ds, 16
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ae
  %i.du = load i32, ptr %3, align 4, !tbaa !10    ; 2 uses
  br label %bb.ah

bb.ah:                                            ; preds = %.loopexit, %bb.af, %bb.ag
  %i.dv = phi i32 [ %i.du, %bb.ag ], [ %i.dp, %bb.af ], [ 0, %.loopexit ]
  %.0424 = phi i32 [ %i.du, %bb.ag ], [ %i.dt, %bb.af ], [ 1, %.loopexit ] ; 2 uses
  %i.dw = sitofp i32 %.0424 to double             ; 2 uses
  store double %i.dw, ptr %16, align 8, !tbaa !12
  %i.dx = load i32, ptr %14, align 4, !tbaa !10
  %i.dy = load i32, ptr %15, align 4, !tbaa !10
  %i.dz = icmp slt i32 %i.dx, %i.dy
  br i1 %i.dz, label %.thread.sink.split, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ea = load i32, ptr %17, align 4, !tbaa !10
  %i.eb = icmp sge i32 %i.ea, %.0424
  %or.cond5 = select i1 %i.eb, i1 true, i1 %i.at
  br i1 %or.cond5, label %bb.aj, label %.thread.sink.split

bb.aj:                                            ; preds = %bb.ai
  %.pr = load i32, ptr %19, align 4, !tbaa !10    ; 2 uses
  %.not451 = icmp eq i32 %.pr, 0
  br i1 %.not451, label %bb.ak, label %.thread

.thread.sink.split:                               ; preds = %bb.ai, %bb.ah, %bb.h, %bb.g, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.sink = phi i32 [ -1, %bb.a ], [ -2, %bb.b ], [ -6, %bb.d ], [ -10, %bb.g ], [ -15, %bb.ah ], [ -12, %bb.h ], [ -8, %bb.e ], [ -4, %bb.c ], [ -18, %bb.ai ] ; 2 uses
  store i32 %.sink, ptr %19, align 4, !tbaa !10
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.aj
  %i.ec = phi i32 [ %.pr, %bb.aj ], [ %.sink, %.thread.sink.split ]
  %i.ed = sub nsw i32 0, %i.ec
  store i32 %i.ed, ptr %i.a, align 4, !tbaa !10
  %i.ee = call i32 @xerbla_(ptr noundef nonnull @.str.5, ptr noundef nonnull %i.a, i32 noundef 6) #6 ; 0 uses
  br label %bb.bg

bb.ak:                                            ; preds = %bb.aj
  %i.ef = icmp eq i32 %i.dv, 0
  %or.cond522 = select i1 %i.at, i1 true, i1 %i.ef
  br i1 %or.cond522, label %bb.bg, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eg = tail call double @dlamch_(ptr noundef nonnull @.str.6) #6 ; 2 uses
  %i.eh = tail call double @dlamch_(ptr noundef nonnull @.str.3) #6
  %i.ei = load i32, ptr %3, align 4, !tbaa !10    ; 2 uses
  %.not452492 = icmp slt i32 %i.ei, 1
  br i1 %.not452492, label %._crit_edge, label %.lr.ph502

.lr.ph502:                                        ; preds = %bb.al
  %i.ej = fdiv double %i.eh, %i.eg
  %i.ek = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.em = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.en = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %16, i64 40
  %i.ep = getelementptr inbounds nuw i8, ptr %16, i64 48
  %i.eq = getelementptr inbounds nuw i8, ptr %16, i64 56
  %i.er = fmul double %i.eg, %i.ej
  %i.es = sext i32 %i.u to i64                    ; 2 uses
  %i.et = sext i32 %i.x to i64
  %i.eu = zext nneg i32 %i.ei to i64
  br label %bb.am

bb.am:                                            ; preds = %.lr.ph502, %bb.bf
  %indvars.iv504 = phi i64 [ 1, %.lr.ph502 ], [ %indvars.iv.next505, %bb.bf ] ; 15 uses
  %.0422499 = phi i32 [ 0, %.lr.ph502 ], [ %.1423, %bb.bf ] ; 9 uses
  %.2430494 = phi i32 [ 0, %.lr.ph502 ], [ %.4, %bb.bf ]
  %.0432493 = phi double [ undef, %.lr.ph502 ], [ %.4436, %bb.bf ] ; 6 uses
  %indvars506 = trunc nuw i64 %indvars.iv504 to i32 ; 4 uses
  %.not453 = icmp eq i32 %.2430494, 0
  br i1 %.not453, label %bb.an, label %bb.bf

bb.an:                                            ; preds = %bb.am
  %i.ev = load i32, ptr %3, align 4, !tbaa !10
  %i.ew = sext i32 %i.ev to i64
  %i.ex = icmp slt i64 %indvars.iv504, %i.ew
  br i1 %i.ex, label %bb.ao, label %.thread471

bb.ao:                                            ; preds = %bb.an
  %i.ey = mul nsw i64 %indvars.iv504, %i.es
  %i.ez = getelementptr [8 x i8], ptr %i.w, i64 %indvars.iv504
  %i.fa = getelementptr i8, ptr %i.ez, i64 8
  %i.fb = getelementptr [8 x i8], ptr %i.fa, i64 %i.ey
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !12
  %i.fd = fcmp une double %i.fc, 0.000000e+00     ; 2 uses
  %i.fe = zext i1 %i.fd to i32
  br i1 %i.aw, label %bb.ap, label %bb.as

.thread471:                                       ; preds = %bb.an
  br i1 %i.aw, label %.thread476, label %.thread480

bb.ap:                                            ; preds = %bb.ao
  br i1 %i.fd, label %bb.aq, label %.thread476

bb.aq:                                            ; preds = %bb.ap
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv504 ; 2 uses
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !10
  %.not457 = icmp eq i32 %i.fg, 0
  br i1 %.not457, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ff, i64 4
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !10
  %.not458 = icmp eq i32 %i.fi, 0
  br i1 %.not458, label %bb.bf, label %bb.as

.thread476:                                       ; preds = %.thread471, %bb.ap
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv504
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !10
  %.not456 = icmp eq i32 %i.fk, 0
  br i1 %.not456, label %bb.bf, label %.thread515

bb.as:                                            ; preds = %bb.ar, %bb.aq, %bb.ao
  %.3431475 = phi i32 [ %i.fe, %bb.ao ], [ 1, %bb.ar ], [ 1, %bb.aq ] ; 2 uses
  %i.fl = add nsw i32 %.0422499, 1                ; 6 uses
  br i1 %i.an, label %bb.at, label %bb.aw

.thread515:                                       ; preds = %.thread476
  %i.fm = add nsw i32 %.0422499, 1                ; 2 uses
  br i1 %i.an, label %.thread484, label %bb.aw

.thread480:                                       ; preds = %.thread471
  %i.fn = add nsw i32 %.0422499, 1                ; 2 uses
  br i1 %i.an, label %.thread484, label %bb.aw

bb.at:                                            ; preds = %bb.as
  %.not459 = icmp eq i32 %.3431475, 0
  br i1 %.not459, label %.thread484, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fo = mul nsw i32 %i.fl, %i.ad
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr [8 x i8], ptr %i.af, i64 %i.fp
  %i.fr = getelementptr i8, ptr %i.fq, i64 8      ; 3 uses
  %i.fs = call double @dnrm2_(ptr noundef nonnull %3, ptr noundef %i.fr, ptr noundef nonnull @c__1) #6
  store double %i.fs, ptr %i.c, align 8, !tbaa !12
  %i.ft = add nsw i32 %.0422499, 2                ; 3 uses
  %i.fu = mul nsw i32 %i.ft, %i.ad
  %i.fv = sext i32 %i.fu to i64
  %i.fw = getelementptr [8 x i8], ptr %i.af, i64 %i.fv
  %i.fx = getelementptr i8, ptr %i.fw, i64 8      ; 3 uses
  %i.fy = call double @dnrm2_(ptr noundef nonnull %3, ptr noundef %i.fx, ptr noundef nonnull @c__1) #6
  store double %i.fy, ptr %i.d, align 8, !tbaa !12
  %i.fz = call double @dlapy2_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #6
  %i.ga = mul nsw i32 %i.fl, %i.aa
  %i.gb = sext i32 %i.ga to i64
  %i.gc = getelementptr [8 x i8], ptr %i.ac, i64 %i.gb
  %i.gd = getelementptr i8, ptr %i.gc, i64 8      ; 5 uses
  %i.ge = call double @dnrm2_(ptr noundef nonnull %3, ptr noundef %i.gd, ptr noundef nonnull @c__1) #6
  store double %i.ge, ptr %i.c, align 8, !tbaa !12
  %i.gf = mul nsw i32 %i.ft, %i.aa
  %i.gg = sext i32 %i.gf to i64
  %i.gh = getelementptr [8 x i8], ptr %i.ac, i64 %i.gg
  %i.gi = getelementptr i8, ptr %i.gh, i64 8      ; 5 uses
  %i.gj = call double @dnrm2_(ptr noundef nonnull %3, ptr noundef %i.gi, ptr noundef nonnull @c__1) #6
  store double %i.gj, ptr %i.d, align 8, !tbaa !12
  %i.gk = call double @dlapy2_(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d) #6
  call void @dgemv_(ptr noundef nonnull @.str.7, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull @c_b19, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %i.fr, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b21, ptr noundef %16, ptr noundef nonnull @c__1) #6
  %i.gl = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.gd, ptr noundef nonnull @c__1) #6
  %i.gm = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.gi, ptr noundef nonnull @c__1) #6
  call void @dgemv_(ptr noundef nonnull @.str.7, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull @c_b19, ptr noundef nonnull %4, ptr noundef nonnull %5, ptr noundef %i.fx, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b21, ptr noundef %16, ptr noundef nonnull @c__1) #6
  %i.gn = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.gi, ptr noundef nonnull @c__1) #6
  %i.go = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.gd, ptr noundef nonnull @c__1) #6
  %i.gp = fadd double %i.gl, %i.gn
  store double %i.gp, ptr %i.g, align 8, !tbaa !12
  %i.gq = fsub double %i.go, %i.gm
  store double %i.gq, ptr %i.l, align 8, !tbaa !12
  call void @dgemv_(ptr noundef nonnull @.str.7, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull @c_b19, ptr noundef %6, ptr noundef nonnull %7, ptr noundef %i.fr, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b21, ptr noundef %16, ptr noundef nonnull @c__1) #6
  %i.gr = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.gd, ptr noundef nonnull @c__1) #6
  %i.gs = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.gi, ptr noundef nonnull @c__1) #6
  call void @dgemv_(ptr noundef nonnull @.str.7, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull @c_b19, ptr noundef %6, ptr noundef nonnull %7, ptr noundef %i.fx, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b21, ptr noundef %16, ptr noundef nonnull @c__1) #6
  %i.gt = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.gi, ptr noundef nonnull @c__1) #6
  %i.gu = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.gd, ptr noundef nonnull @c__1) #6
  %i.gv = fadd double %i.gr, %i.gt
  store double %i.gv, ptr %i.h, align 8, !tbaa !12
  %i.gw = fsub double %i.gu, %i.gs
  store double %i.gw, ptr %i.m, align 8, !tbaa !12
  %i.gx = call double @dlapy2_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.l) #6
  store double %i.gx, ptr %i.g, align 8, !tbaa !12
  %i.gy = call double @dlapy2_(ptr noundef nonnull %i.h, ptr noundef nonnull %i.m) #6
  store double %i.gy, ptr %i.h, align 8, !tbaa !12
  %i.gz = call double @dlapy2_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #6 ; 2 uses
  %i.ha = fmul double %i.fz, %i.gk
  %i.hb = fdiv double %i.gz, %i.ha                ; 2 uses
  %i.hc = sext i32 %i.fl to i64
  %i.hd = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.hc
  store double %i.hb, ptr %i.hd, align 8, !tbaa !12
  br label %.sink.split523

.thread484:                                       ; preds = %.thread515, %.thread480, %bb.at
  %i.he = phi i32 [ %i.fl, %bb.at ], [ %i.fn, %.thread480 ], [ %i.fm, %.thread515 ] ; 6 uses
  %i.hf = mul nsw i32 %i.he, %i.ad
  %i.hg = sext i32 %i.hf to i64
  %i.hh = getelementptr [8 x i8], ptr %i.af, i64 %i.hg
  %i.hi = getelementptr i8, ptr %i.hh, i64 8      ; 3 uses
  %i.hj = call double @dnrm2_(ptr noundef nonnull %3, ptr noundef %i.hi, ptr noundef nonnull @c__1) #6
  %i.hk = mul nsw i32 %i.he, %i.aa
  %i.hl = sext i32 %i.hk to i64
  %i.hm = getelementptr [8 x i8], ptr %i.ac, i64 %i.hl
  %i.hn = getelementptr i8, ptr %i.hm, i64 8      ; 3 uses
  %i.ho = call double @dnrm2_(ptr noundef nonnull %3, ptr noundef %i.hn, ptr noundef nonnull @c__1) #6
  call void @dgemv_(ptr noundef nonnull @.str.7, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull @c_b19, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %i.hi, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b21, ptr noundef %16, ptr noundef nonnull @c__1) #6
  %i.hp = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.hn, ptr noundef nonnull @c__1) #6
  store double %i.hp, ptr %i.g, align 8, !tbaa !12
  call void @dgemv_(ptr noundef nonnull @.str.7, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef nonnull @c_b19, ptr noundef %6, ptr noundef nonnull %7, ptr noundef %i.hi, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b21, ptr noundef %16, ptr noundef nonnull @c__1) #6
  %i.hq = call double @ddot_(ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull @c__1, ptr noundef %i.hn, ptr noundef nonnull @c__1) #6
  store double %i.hq, ptr %i.h, align 8, !tbaa !12
  %i.hr = call double @dlapy2_(ptr noundef nonnull %i.g, ptr noundef nonnull %i.h) #6 ; 4 uses
  %i.hs = fcmp oeq double %i.hr, 0.000000e+00
  br i1 %i.hs, label %.sink.split523, label %bb.av

bb.av:                                            ; preds = %.thread484
  %i.ht = fmul double %i.hj, %i.ho
  %i.hu = fdiv double %i.hr, %i.ht
  br label %.sink.split523

.sink.split523:                                   ; preds = %.thread484, %bb.av, %bb.au
  %.sink528 = phi i32 [ %i.ft, %bb.au ], [ %i.he, %bb.av ], [ %i.he, %.thread484 ]
  %.sink525 = phi double [ %i.hb, %bb.au ], [ %i.hu, %bb.av ], [ -1.000000e+00, %.thread484 ]
  %.ph524 = phi i32 [ %i.fl, %bb.au ], [ %i.he, %bb.av ], [ %i.he, %.thread484 ]
  %.3431475483.ph = phi i32 [ 1, %bb.au ], [ 0, %bb.av ], [ 0, %.thread484 ]
  %.1433.ph = phi double [ %i.gz, %bb.au ], [ %i.hr, %bb.av ], [ %i.hr, %.thread484 ]
  %i.hv = sext i32 %.sink528 to i64
  %i.hw = getelementptr inbounds [8 x i8], ptr %i.ag, i64 %i.hv
  store double %.sink525, ptr %i.hw, align 8, !tbaa !12
  br label %bb.aw

bb.aw:                                            ; preds = %.sink.split523, %.thread515, %.thread480, %bb.as
  %i.hx = phi i32 [ %i.fl, %bb.as ], [ %i.fn, %.thread480 ], [ %i.fm, %.thread515 ], [ %.ph524, %.sink.split523 ] ; 5 uses
  %.3431475483 = phi i32 [ %.3431475, %bb.as ], [ 0, %.thread480 ], [ 0, %.thread515 ], [ %.3431475483.ph, %.sink.split523 ] ; 3 uses
  %.1433 = phi double [ %.0432493, %bb.as ], [ %.0432493, %.thread480 ], [ %.0432493, %.thread515 ], [ %.1433.ph, %.sink.split523 ] ; 3 uses
  br i1 %i.aq, label %bb.ax, label %.critedge466

bb.ax:                                            ; preds = %bb.aw
  %i.hy = load i32, ptr %3, align 4, !tbaa !10
  %i.hz = icmp eq i32 %i.hy, 1
  br i1 %i.hz, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %bb.ax
  %i.ia = call double @dlapy2_(ptr noundef %4, ptr noundef %6) #6
  %i.ib = sext i32 %i.hx to i64
  %i.ic = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.ib
  store double %i.ia, ptr %i.ic, align 8, !tbaa !12
  br label %bb.bf

bb.az:                                            ; preds = %bb.ax
  %.not460 = icmp eq i32 %.3431475483, 0          ; 3 uses
  br i1 %.not460, label %bb.bb, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.id = mul nsw i64 %indvars.iv504, %i.es
  %20 = mul nsw i32 %i.u, %indvars506
  %21 = sext i32 %20 to i64
  %i.ie = getelementptr [8 x i8], ptr %i.w, i64 %indvars.iv504
  %i.if = getelementptr [8 x i8], ptr %i.ie, i64 %21
  %i.ig = load double, ptr %i.if, align 8, !tbaa !12
  store double %i.ig, ptr %16, align 8, !tbaa !12
  %i.ih = add nuw nsw i64 %indvars.iv504, 1       ; 4 uses
  %i.ii = add nuw nsw i32 %indvars506, 1          ; 2 uses
  %i.ij = getelementptr [8 x i8], ptr %i.w, i64 %i.ih
  %i.ik = getelementptr [8 x i8], ptr %i.ij, i64 %i.id
  %i.il = load double, ptr %i.ik, align 8, !tbaa !12
  store double %i.il, ptr %i.ek, align 8, !tbaa !12
  %22 = mul nsw i32 %i.ii, %i.u
  %23 = sext i32 %22 to i64                       ; 2 uses
  %i.im = getelementptr [8 x i8], ptr %i.w, i64 %indvars.iv504
  %i.in = getelementptr [8 x i8], ptr %i.im, i64 %23
  %i.io = load double, ptr %i.in, align 8, !tbaa !12
  store double %i.io, ptr %i.el, align 8, !tbaa !12
  %i.ip = getelementptr [8 x i8], ptr %i.w, i64 %i.ih
  %i.iq = getelementptr [8 x i8], ptr %i.ip, i64 %23
  %i.ir = load double, ptr %i.iq, align 8, !tbaa !12
  store double %i.ir, ptr %i.em, align 8, !tbaa !12
  %i.is = mul nsw i64 %indvars.iv504, %i.et
  %24 = mul nsw i32 %i.x, %indvars506
  %25 = sext i32 %24 to i64
  %i.it = getelementptr [8 x i8], ptr %i.z, i64 %indvars.iv504
  %i.iu = getelementptr [8 x i8], ptr %i.it, i64 %25
  %i.iv = load double, ptr %i.iu, align 8, !tbaa !12
  store double %i.iv, ptr %i.en, align 8, !tbaa !12
  %i.iw = getelementptr [8 x i8], ptr %i.z, i64 %i.ih
  %i.ix = getelementptr [8 x i8], ptr %i.iw, i64 %i.is
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !12
  store double %i.iy, ptr %i.eo, align 8, !tbaa !12
  %26 = mul nsw i32 %i.ii, %i.x
  %27 = sext i32 %26 to i64                       ; 2 uses
  %i.iz = getelementptr [8 x i8], ptr %i.z, i64 %indvars.iv504
  %i.ja = getelementptr [8 x i8], ptr %i.iz, i64 %27
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !12
  store double %i.jb, ptr %i.ep, align 8, !tbaa !12
  %i.jc = getelementptr [8 x i8], ptr %i.z, i64 %i.ih
  %i.jd = getelementptr [8 x i8], ptr %i.jc, i64 %27
  %i.je = load double, ptr %i.jd, align 8, !tbaa !12
  store double %i.je, ptr %i.eq, align 8, !tbaa !12
  store double %i.er, ptr %i.c, align 8, !tbaa !12
  call void @dlag2_(ptr noundef nonnull %16, ptr noundef nonnull @c__2, ptr noundef nonnull %i.en, ptr noundef nonnull @c__2, ptr noundef nonnull %i.c, ptr noundef nonnull %i.e, ptr noundef nonnull %i.q, ptr noundef nonnull %i.s, ptr noundef nonnull %i.p, ptr noundef nonnull %i.r) #6
  %i.jf = load double, ptr %i.s, align 8, !tbaa !12 ; 2 uses
  %i.jg = load double, ptr %i.r, align 8, !tbaa !12 ; 4 uses
  %i.jh = fmul double %i.jg, %i.jg
  %i.ji = call double @llvm.fmuladd.f64(double %i.jf, double %i.jf, double %i.jh)
  %i.jj = load double, ptr %i.e, align 8, !tbaa !12 ; 4 uses
  %i.jk = call double @llvm.fmuladd.f64(double %i.jj, double %i.jj, double %i.ji)
  %i.jl = fmul double %i.jk, 2.000000e+00         ; 3 uses
  %i.jm = fmul double %i.jj, 4.000000e+00
  %i.jn = fmul double %i.jj, %i.jm
  %i.jo = fmul double %i.jg, %i.jn
  %i.jp = fmul double %i.jg, %i.jo                ; 2 uses
  %i.jq = fmul double %i.jp, -4.000000e+00
  %i.jr = call double @llvm.fmuladd.f64(double %i.jl, double %i.jl, double %i.jq)
  %i.js = call double @sqrt(double noundef %i.jr) #6
  %i.jt = fadd double %i.js, %i.jl                ; 2 uses
  %i.ju = fdiv double %i.jp, %i.jt
  %i.jv = fmul double %i.jt, 5.000000e-01
  %i.jw = call double @sqrt(double noundef %i.jv) #6 ; 3 uses
  store double %i.jw, ptr %i.c, align 8, !tbaa !12
  %i.jx = call double @sqrt(double noundef %i.ju) #6 ; 3 uses
  store double %i.jx, ptr %i.d, align 8, !tbaa !12
  %i.jy = fcmp ole double %i.jw, %i.jx
  %i.jz = select i1 %i.jy, double %i.jw, double %i.jx
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.az
  %.2434 = phi double [ %i.jz, %bb.ba ], [ %.1433, %bb.az ] ; 6 uses
  call void @dlacpy_(ptr noundef nonnull @.str.8, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %16, ptr noundef nonnull %3) #6
  %i.ka = load i32, ptr %3, align 4, !tbaa !10    ; 2 uses
  %i.kb = mul nsw i32 %i.ka, %i.ka
  %i.kc = zext nneg i32 %i.kb to i64
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.kc
  %i.ke = getelementptr inbounds nuw i8, ptr %i.kd, i64 8
  call void @dlacpy_(ptr noundef nonnull @.str.8, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef %6, ptr noundef nonnull %7, ptr noundef nonnull %i.ke, ptr noundef nonnull %3) #6
  store i32 %indvars506, ptr %i.i, align 4, !tbaa !10
  store i32 1, ptr %i.j, align 4, !tbaa !10
  %i.kf = load i32, ptr %17, align 4, !tbaa !10
  %i.kg = load i32, ptr %3, align 4, !tbaa !10    ; 4 uses
  %i.kh = shl i32 %i.kg, 1
  %i.ki = mul nsw i32 %i.kh, %i.kg
  %i.kj = sub nsw i32 %i.kf, %i.ki
  store i32 %i.kj, ptr %i.b, align 4, !tbaa !10
  %i.kk = mul nsw i32 %i.kg, %i.kg                ; 2 uses
  %i.kl = zext nneg i32 %i.kk to i64
  %i.km = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.kl
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.ko = shl nuw i32 %i.kk, 1
  %i.kp = sext i32 %i.ko to i64
  %i.kq = getelementptr [8 x i8], ptr %i.ai, i64 %i.kp
  %i.kr = getelementptr i8, ptr %i.kq, i64 8
  call void @dtgexc_(ptr noundef nonnull @c_false, ptr noundef nonnull @c_false, ptr noundef nonnull %3, ptr noundef %16, ptr noundef nonnull %3, ptr noundef nonnull %i.kn, ptr noundef nonnull %3, ptr noundef nonnull %i.p, ptr noundef nonnull @c__1, ptr noundef nonnull %i.q, ptr noundef nonnull @c__1, ptr noundef nonnull %i.i, ptr noundef nonnull %i.j, ptr noundef %i.kr, ptr noundef nonnull %i.b, ptr noundef nonnull %i.f) #6
  %i.ks = load i32, ptr %i.f, align 4, !tbaa !10
  %i.kt = icmp sgt i32 %i.ks, 0
  br i1 %i.kt, label %bb.be, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ku = load double, ptr %i.ek, align 8, !tbaa !12
  %i.kv = fcmp une double %i.ku, 0.000000e+00     ; 2 uses
  %spec.store.select = select i1 %i.kv, i32 2, i32 1 ; 5 uses
  store i32 %spec.store.select, ptr %i.n, align 4, !tbaa !10
  %i.kw = load i32, ptr %3, align 4, !tbaa !10    ; 7 uses
  %i.kx = sub nsw i32 %i.kw, %spec.store.select
  store i32 %i.kx, ptr %i.o, align 4, !tbaa !10
  %i.ky = icmp eq i32 %i.kw, %spec.store.select
  br i1 %i.ky, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.kz = mul nsw i32 %i.kw, %i.kw
  %i.la = add nuw nsw i32 %i.kz, 1                ; 3 uses
  %i.lb = shl i32 %i.kw, 1
  %i.lc = mul nsw i32 %i.lb, %i.kw                ; 2 uses
  %i.ld = load i32, ptr %17, align 4, !tbaa !10
  %i.le = sub nsw i32 %i.ld, %i.lc
  store i32 %i.le, ptr %i.b, align 4, !tbaa !10
  %i.lf = add i32 %i.kw, 1
  %i.lg = zext i1 %i.kv to i32
  %i.lh = shl i32 %i.lf, %i.lg                    ; 2 uses
  %i.li = sext i32 %i.lh to i64
  %i.lj = getelementptr [8 x i8], ptr %i.ai, i64 %i.li
  %i.lk = getelementptr i8, ptr %i.lj, i64 8
  %i.ll = zext nneg i32 %spec.store.select to i64
  %i.lm = getelementptr [8 x i8], ptr %i.ai, i64 %i.ll
  %i.ln = getelementptr i8, ptr %i.lm, i64 8
  %i.lo = add nsw i32 %i.lh, %i.la
  %i.lp = sext i32 %i.lo to i64
  %i.lq = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.lp
  %i.lr = zext nneg i32 %i.la to i64
  %i.ls = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.lr
  %i.lt = add nuw nsw i32 %i.la, %spec.store.select
  %i.lu = zext nneg i32 %i.lt to i64
  %i.lv = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.lu
  %i.lw = sext i32 %i.hx to i64
  %i.lx = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.lw ; 3 uses
  %i.ly = sext i32 %i.lc to i64
  %i.lz = getelementptr [8 x i8], ptr %i.ai, i64 %i.ly
  %i.ma = getelementptr i8, ptr %i.lz, i64 16
  call void @dtgsyl_(ptr noundef nonnull @.str.7, ptr noundef nonnull @c__3, ptr noundef nonnull %i.o, ptr noundef nonnull %i.n, ptr noundef %i.lk, ptr noundef nonnull %3, ptr noundef nonnull %16, ptr noundef nonnull %3, ptr noundef %i.ln, ptr noundef nonnull %3, ptr noundef nonnull %i.lq, ptr noundef nonnull %3, ptr noundef nonnull %i.ls, ptr noundef nonnull %3, ptr noundef nonnull %i.lv, ptr noundef nonnull %3, ptr noundef nonnull %i.k, ptr noundef nonnull %i.lx, ptr noundef %i.ma, ptr noundef nonnull %i.b, ptr noundef %18, ptr noundef nonnull %i.f) #6
  br i1 %.not460, label %.critedge466, label %.thread488

.thread488:                                       ; preds = %bb.bd
  %i.mb = load double, ptr %i.lx, align 8, !tbaa !12 ; 3 uses
  store double %i.mb, ptr %i.c, align 8, !tbaa !12
  %i.mc = fcmp ole double %i.mb, %.2434
  %i.md = select i1 %i.mc, double %i.mb, double %.2434 ; 2 uses
  store double %i.md, ptr %i.lx, align 8, !tbaa !12
  br label %._crit_edge508

bb.be:                                            ; preds = %bb.bc, %bb.bb
  %.2434.sink = phi double [ 0.000000e+00, %bb.bb ], [ %.2434, %bb.bc ] ; 2 uses
  %i.me = sext i32 %i.hx to i64
  %i.mf = getelementptr inbounds [8 x i8], ptr %i.ah, i64 %i.me
  store double %.2434.sink, ptr %i.mf, align 8, !tbaa !12
  br i1 %.not460, label %.critedge466, label %._crit_edge508

._crit_edge508:                                   ; preds = %bb.be, %.thread488
  %i.mg = phi double [ %i.md, %.thread488 ], [ %.2434.sink, %bb.be ]
  %i.mh = sext i32 %.0422499 to i64
  %i.mi = getelementptr [8 x i8], ptr %i.ah, i64 %i.mh
  %i.mj = getelementptr i8, ptr %i.mi, i64 16
  store double %i.mg, ptr %i.mj, align 8, !tbaa !12
  br label %.critedge466

.critedge466:                                     ; preds = %bb.bd, %bb.be, %._crit_edge508, %bb.aw
  %.3435 = phi double [ %.2434, %._crit_edge508 ], [ %.2434, %bb.be ], [ %.1433, %bb.aw ], [ %.2434, %bb.bd ]
  %.not461 = icmp ne i32 %.3431475483, 0          ; 2 uses
  %i.mk = add nsw i32 %.0422499, 2
  %spec.select467 = zext i1 %.not461 to i32
  %spec.select468 = select i1 %.not461, i32 %i.mk, i32 %i.hx
  br label %bb.bf

bb.bf:                                            ; preds = %.critedge466, %bb.am, %bb.ay, %bb.ar, %.thread476
  %.4436 = phi double [ %.0432493, %.thread476 ], [ %.1433, %bb.ay ], [ %.0432493, %bb.am ], [ %.3435, %.critedge466 ], [ %.0432493, %bb.ar ]
  %.4 = phi i32 [ 0, %.thread476 ], [ %.3431475483, %bb.ay ], [ 0, %bb.am ], [ %spec.select467, %.critedge466 ], [ 1, %bb.ar ]
  %.1423 = phi i32 [ %.0422499, %.thread476 ], [ %i.hx, %bb.ay ], [ %.0422499, %bb.am ], [ %spec.select468, %.critedge466 ], [ %.0422499, %bb.ar ]
  %indvars.iv.next505 = add nuw nsw i64 %indvars.iv504, 1
  %.not452.not = icmp samesign ult i64 %indvars.iv504, %i.eu
  br i1 %.not452.not, label %bb.am, label %._crit_edge, !llvm.loop !9

._crit_edge:                                      ; preds = %bb.bf, %bb.al
  store double %i.dw, ptr %16, align 8, !tbaa !12
  br label %bb.bg

bb.bg:                                            ; preds = %bb.ak, %._crit_edge, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

declare double @dnrm2_(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @dlapy2_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dgemv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @ddot_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlag2_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #4

declare void @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dtgexc_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dtgsyl_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

end_hunk_0
