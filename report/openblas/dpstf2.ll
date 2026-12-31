Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dpstf2?download=true
inline.NumInlined: 2
inline.NumDeleted: 1
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DPSTF2\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"Epsilon\00", align 1
@c__1 = internal global i32 1, align 4
@.str.4 = private unnamed_addr constant [6 x i8] c"Trans\00", align 1
@c_b17 = internal global double -1.000000e+00, align 8
@c_b19 = internal global double 1.000000e+00, align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"No Trans\00", align 1

; Function Attrs: nounwind uwtable
define void @dpstf2_(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr noundef %2, ptr noundef %3, ptr nofree noundef captures(none) %4, ptr nofree noundef writeonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr nofree noundef captures(none) %7, ptr nofree noundef captures(none) initializes((0, 4)) %8) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 24 uses
  %i.c = alloca i32, align 4                      ; 8 uses
  %i.d = alloca double, align 8                   ; 8 uses
  %i.e = alloca double, align 8                   ; 22 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #8
  %i.f = getelementptr inbounds i8, ptr %7, i64 -8 ; 30 uses
  %i.g = getelementptr inbounds i8, ptr %4, i64 -4 ; 5 uses
  %i.h = load i32, ptr %3, align 4, !tbaa !49     ; 13 uses
  %narrow = xor i32 %i.h, -1                      ; 4 uses
  %i.i = sext i32 %narrow to i64                  ; 2 uses
  %i.j = getelementptr [8 x i8], ptr %2, i64 %i.i ; 70 uses
  store i32 0, ptr %8, align 4, !tbaa !49
  %i.k = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str) #8
  %.not = icmp eq i32 %i.k, 0                     ; 2 uses
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = tail call i32 @lsame_(ptr noundef %0, ptr noundef nonnull @.str.1) #8
  %.not325 = icmp eq i32 %i.l, 0
  br i1 %.not325, label %.thread.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.m = load i32, ptr %1, align 4, !tbaa !49     ; 7 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %.thread.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = load i32, ptr %3, align 4, !tbaa !49
  %spec.select = tail call i32 @llvm.umax.i32(i32 %i.m, i32 1)
  %i.p = icmp slt i32 %i.o, %spec.select
  br i1 %i.p, label %.thread.sink.split, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.pr = load i32, ptr %8, align 4, !tbaa !49     ; 2 uses
  %.not326 = icmp eq i32 %.pr, 0
  br i1 %.not326, label %bb.f, label %.thread

.thread.sink.split:                               ; preds = %bb.d, %bb.c, %bb.b
  %.sink = phi i32 [ -1, %bb.b ], [ -2, %bb.c ], [ -4, %bb.d ] ; 2 uses
  store i32 %.sink, ptr %8, align 4, !tbaa !49
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.e
  %i.q = phi i32 [ %.pr, %bb.e ], [ %.sink, %.thread.sink.split ]
  %i.r = sub nsw i32 0, %i.q
  store i32 %i.r, ptr %i.a, align 4, !tbaa !49
  %i.s = call i32 @xerbla_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.a, i32 noundef 6) #8 ; 0 uses
  br label %bb.am

bb.f:                                             ; preds = %bb.e
  %i.t = icmp eq i32 %i.m, 0
  br i1 %i.t, label %bb.am, label %iter.check

iter.check:                                       ; preds = %bb.f
  %i.u = add nuw i32 %i.m, 1
  %wide.trip.count390 = zext i32 %i.u to i64
  %i.v = zext nneg i32 %i.m to i64                ; 5 uses
  %min.iters.check = icmp ult i32 %i.m, 8
  br i1 %min.iters.check, label %.lr.ph348.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check510 = icmp ult i32 %i.m, 32
  br i1 %min.iters.check510, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.w = and i64 %i.v, 24
  %n.vec = and i64 %i.v, 2147483616               ; 4 uses
  %i.x = or disjoint i64 %n.vec, 1                ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <8 x i32> [ <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add <8 x i32> %vec.ind, splat (i32 8)
  %step.add.2 = add <8 x i32> %vec.ind, splat (i32 16)
  %step.add.3 = add <8 x i32> %vec.ind, splat (i32 24)
  %i.y = getelementptr [4 x i8], ptr %4, i64 %index ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 96
  store <8 x i32> %vec.ind, ptr %i.y, align 4, !tbaa !49
  store <8 x i32> %step.add, ptr %i.z, align 4, !tbaa !49
  store <8 x i32> %step.add.2, ptr %i.aa, align 4, !tbaa !49
  store <8 x i32> %step.add.3, ptr %i.ab, align 4, !tbaa !49
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %vec.ind.next = add <8 x i32> %vec.ind, splat (i32 32)
  %i.ac = icmp eq i64 %index.next, %n.vec
  br i1 %i.ac, label %middle.block, label %vector.body, !llvm.loop !8

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.v
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.w, 0
  br i1 %min.epilog.iters.check, label %.lr.ph348.preheader, label %vec.epilog.ph, !prof !53

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.x, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec511 = and i64 %i.v, 2147483640            ; 3 uses
  %i.ad = or disjoint i64 %n.vec511, 1
  %i.ae = trunc nsw i64 %bc.resume.val to i32
  %broadcast.splatinsert = insertelement <8 x i32> poison, i32 %i.ae, i64 0
  %broadcast.splat = shufflevector <8 x i32> %broadcast.splatinsert, <8 x i32> poison, <8 x i32> zeroinitializer
  %induction = add <8 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index512 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next514, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind513 = phi <8 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next515, %vec.epilog.vector.body ] ; 2 uses
  %i.af = getelementptr [4 x i8], ptr %4, i64 %index512
  store <8 x i32> %vec.ind513, ptr %i.af, align 4, !tbaa !49
  %index.next514 = add nuw i64 %index512, 8       ; 2 uses
  %vec.ind.next515 = add <8 x i32> %vec.ind513, splat (i32 8)
  %i.ag = icmp eq i64 %index.next514, %n.vec511
  br i1 %i.ag, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !9

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n516 = icmp eq i64 %n.vec511, %i.v
  br i1 %cmp.n516, label %._crit_edge, label %.lr.ph348.preheader

.lr.ph348.preheader:                              ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv387.ph = phi i64 [ 1, %iter.check ], [ %i.x, %vec.epilog.iter.check ], [ %i.ad, %vec.epilog.middle.block ]
  br label %.lr.ph348

.lr.ph348:                                        ; preds = %.lr.ph348.preheader, %.lr.ph348
  %indvars.iv387 = phi i64 [ %indvars.iv.next388, %.lr.ph348 ], [ %indvars.iv387.ph, %.lr.ph348.preheader ] ; 3 uses
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv387
  %i.ai = trunc nuw nsw i64 %indvars.iv387 to i32
  store i32 %i.ai, ptr %i.ah, align 4, !tbaa !49
  %indvars.iv.next388 = add nuw nsw i64 %indvars.iv387, 1 ; 2 uses
  %exitcond.not465 = icmp eq i64 %indvars.iv.next388, %wide.trip.count390
  br i1 %exitcond.not465, label %._crit_edge, label %.lr.ph348, !llvm.loop !10

._crit_edge:                                      ; preds = %.lr.ph348, %vec.epilog.middle.block, %middle.block
  %.pre = load i32, ptr %1, align 4, !tbaa !49    ; 3 uses
  %i.aj = load double, ptr %2, align 8, !tbaa !55 ; 4 uses
  store double %i.aj, ptr %i.e, align 8, !tbaa !55
  %.not328349 = icmp slt i32 %.pre, 2
  br i1 %.not328349, label %._crit_edge354, label %.lr.ph353

.lr.ph353:                                        ; preds = %._crit_edge
  %i.ak = add i32 %i.h, 1                         ; 5 uses
  %i.al = zext nneg i32 %.pre to i64
  %i.am = add nsw i64 %i.al, -1                   ; 2 uses
  %xtraiter = and i64 %i.am, 3                    ; 3 uses
  %i.an = add nsw i32 %.pre, -2
  %i.ao = icmp ult i32 %i.an, 3
  br i1 %i.ao, label %.epil.preheader, label %.lr.ph353.new

.lr.ph353.new:                                    ; preds = %.lr.ph353
  %unroll_iter = and i64 %i.am, -4
  br label %bb.g

bb.g:                                             ; preds = %bb.o, %.lr.ph353.new
  %indvars.iv391 = phi i64 [ 2, %.lr.ph353.new ], [ %indvars.iv.next392.3, %bb.o ] ; 5 uses
  %.0351 = phi i32 [ 1, %.lr.ph353.new ], [ %.1.3, %bb.o ]
  %i.ap = phi double [ %i.aj, %.lr.ph353.new ], [ %i.bu, %bb.o ] ; 2 uses
  %niter = phi i64 [ 0, %.lr.ph353.new ], [ %niter.next.3, %bb.o ]
  %i.aq = trunc nuw nsw i64 %indvars.iv391 to i32 ; 2 uses
  %i.ar = mul i32 %i.ak, %i.aq
  %i.as = sext i32 %i.ar to i64
  %i.at = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.as
  %i.au = load double, ptr %i.at, align 8, !tbaa !55 ; 3 uses
  %i.av = fcmp ogt double %i.au, %i.ap
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store double %i.au, ptr %i.e, align 8, !tbaa !55
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.aw = phi double [ %i.au, %bb.h ], [ %i.ap, %bb.g ] ; 2 uses
  %.1 = phi i32 [ %i.aq, %bb.h ], [ %.0351, %bb.g ]
  %i.ax = trunc i64 %indvars.iv391 to i32
  %i.ay = or disjoint i32 %i.ax, 1                ; 2 uses
  %i.az = mul i32 %i.ak, %i.ay
  %i.ba = sext i32 %i.az to i64
  %i.bb = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ba
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !55 ; 3 uses
  %i.bd = fcmp ogt double %i.bc, %i.aw
  br i1 %i.bd, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store double %i.bc, ptr %i.e, align 8, !tbaa !55
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.be = phi double [ %i.bc, %bb.j ], [ %i.aw, %bb.i ] ; 2 uses
  %.1.1 = phi i32 [ %i.ay, %bb.j ], [ %.1, %bb.i ]
  %i.bf = trunc i64 %indvars.iv391 to i32
  %i.bg = add i32 %i.bf, 2                        ; 2 uses
  %i.bh = mul i32 %i.ak, %i.bg
  %i.bi = sext i32 %i.bh to i64
  %i.bj = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bi
  %i.bk = load double, ptr %i.bj, align 8, !tbaa !55 ; 3 uses
  %i.bl = fcmp ogt double %i.bk, %i.be
  br i1 %i.bl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store double %i.bk, ptr %i.e, align 8, !tbaa !55
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.bm = phi double [ %i.bk, %bb.l ], [ %i.be, %bb.k ] ; 2 uses
  %.1.2 = phi i32 [ %i.bg, %bb.l ], [ %.1.1, %bb.k ]
  %i.bn = trunc i64 %indvars.iv391 to i32
  %i.bo = add i32 %i.bn, 3                        ; 2 uses
  %i.bp = mul i32 %i.ak, %i.bo
  %i.bq = sext i32 %i.bp to i64
  %i.br = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.bq
  %i.bs = load double, ptr %i.br, align 8, !tbaa !55 ; 3 uses
  %i.bt = fcmp ogt double %i.bs, %i.bm
  br i1 %i.bt, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store double %i.bs, ptr %i.e, align 8, !tbaa !55
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bu = phi double [ %i.bs, %bb.n ], [ %i.bm, %bb.m ] ; 3 uses
  %.1.3 = phi i32 [ %i.bo, %bb.n ], [ %.1.2, %bb.m ] ; 3 uses
  %indvars.iv.next392.3 = add nuw nsw i64 %indvars.iv391, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge354.loopexit.unr-lcssa, label %bb.g, !llvm.loop !11

._crit_edge354.loopexit.unr-lcssa:                ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge354, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge354.loopexit.unr-lcssa, %.lr.ph353
  %indvars.iv391.epil.init = phi i64 [ 2, %.lr.ph353 ], [ %indvars.iv.next392.3, %._crit_edge354.loopexit.unr-lcssa ]
  %.0351.epil.init = phi i32 [ 1, %.lr.ph353 ], [ %.1.3, %._crit_edge354.loopexit.unr-lcssa ]
  %.epil.init = phi double [ %i.aj, %.lr.ph353 ], [ %i.bu, %._crit_edge354.loopexit.unr-lcssa ]
  %lcmp.mod854 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod854)
  br label %bb.p

bb.p:                                             ; preds = %bb.r, %.epil.preheader
  %indvars.iv391.epil = phi i64 [ %indvars.iv391.epil.init, %.epil.preheader ], [ %indvars.iv.next392.epil, %bb.r ] ; 2 uses
  %.0351.epil = phi i32 [ %.0351.epil.init, %.epil.preheader ], [ %.1.epil, %bb.r ]
  %i.bv = phi double [ %.epil.init, %.epil.preheader ], [ %i.cc, %bb.r ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.r ]
  %i.bw = trunc nuw nsw i64 %indvars.iv391.epil to i32 ; 2 uses
  %i.bx = mul i32 %i.ak, %i.bw
  %i.by = sext i32 %i.bx to i64
  %i.bz = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.by
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !55 ; 3 uses
  %i.cb = fcmp ogt double %i.ca, %i.bv
  br i1 %i.cb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store double %i.ca, ptr %i.e, align 8, !tbaa !55
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cc = phi double [ %i.ca, %bb.q ], [ %i.bv, %bb.p ] ; 2 uses
  %.1.epil = phi i32 [ %i.bw, %bb.q ], [ %.0351.epil, %bb.p ] ; 2 uses
  %indvars.iv.next392.epil = add nuw nsw i64 %indvars.iv391.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge354, label %bb.p, !llvm.loop !12

._crit_edge354:                                   ; preds = %._crit_edge354.loopexit.unr-lcssa, %bb.r, %._crit_edge
  %i.cd = phi double [ %i.aj, %._crit_edge ], [ %i.bu, %._crit_edge354.loopexit.unr-lcssa ], [ %i.cc, %bb.r ]
  %.0.lcssa345 = phi i32 [ 1, %._crit_edge ], [ %.1.3, %._crit_edge354.loopexit.unr-lcssa ], [ %.1.epil, %bb.r ] ; 2 uses
  %i.ce = fcmp ugt double %i.cd, 0.000000e+00
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge354
  %i.cf = call i32 @disnan_(ptr noundef nonnull %i.e) #8
  %.not329 = icmp eq i32 %i.cf, 0
  br i1 %.not329, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s, %._crit_edge354
  store i32 0, ptr %5, align 4, !tbaa !49
  store i32 1, ptr %8, align 4, !tbaa !49
  br label %bb.am

bb.u:                                             ; preds = %bb.s
  %i.cg = load double, ptr %6, align 8, !tbaa !55 ; 2 uses
  %i.ch = fcmp olt double %i.cg, 0.000000e+00
  br i1 %i.ch, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.ci = load i32, ptr %1, align 4, !tbaa !49
  %i.cj = sitofp i32 %i.ci to double
  %i.ck = call double @dlamch_(ptr noundef nonnull @.str.3) #8
  %i.cl = fmul double %i.ck, %i.cj
  %i.cm = load double, ptr %i.e, align 8, !tbaa !55
  %i.cn = fmul double %i.cl, %i.cm
  br label %bb.w

bb.w:                                             ; preds = %bb.u, %bb.v
  %.0308 = phi double [ %i.cn, %bb.v ], [ %i.cg, %bb.u ] ; 2 uses
  %i.co = load i32, ptr %1, align 4, !tbaa !49    ; 3 uses
  %.not330355 = icmp slt i32 %i.co, 1
  br i1 %.not330355, label %.loopexit, label %._crit_edge359.thread

._crit_edge359.thread:                            ; preds = %bb.w
  %i.cp = zext nneg i32 %i.co to i64
  %i.cq = shl nuw nsw i64 %i.cp, 3
  call void @llvm.memset.p0.i64(ptr align 8 %7, i8 0, i64 %i.cq, i1 false), !tbaa !55
  %i.cr = add i32 %i.h, 1                         ; 44 uses
  %i.cs = sext i32 %i.h to i64                    ; 12 uses
  %i.ct = add nuw i32 %i.co, 1
  %wide.trip.count427 = zext i32 %i.ct to i64     ; 2 uses
  br i1 %.not, label %.lr.ph382, label %.lr.ph370.preheader

.lr.ph370.preheader:                              ; preds = %._crit_edge359.thread
  %scevgep = getelementptr i8, ptr %2, i64 -8
  %scevgep544 = getelementptr i8, ptr %2, i64 -16
  %i.cu = sext i32 %i.cr to i64
  %i.cv = icmp slt i32 %i.cr, 0                   ; 2 uses
  %i.cw = select i1 %i.cv, i32 %narrow, i32 %i.cr
  %i.cx = icmp ne i32 %i.cr, 0
  %broadcast.splatinsert609 = insertelement <4 x i32> poison, i32 %i.cr, i64 0
  %broadcast.splat610 = shufflevector <4 x i32> %broadcast.splatinsert609, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert642 = insertelement <4 x i32> poison, i32 %i.cr, i64 0
  %broadcast.splat643 = shufflevector <4 x i32> %broadcast.splatinsert642, <4 x i32> poison, <4 x i32> zeroinitializer
  %ident.check = icmp ne i32 %i.h, 1
  br label %.lr.ph370

.lr.ph370:                                        ; preds = %.lr.ph370.preheader, %bb.ad
  %indvar = phi i64 [ 0, %.lr.ph370.preheader ], [ %indvar.next, %bb.ad ] ; 14 uses
  %indvars.iv399.a = phi i64 [ 1, %.lr.ph370.preheader ], [ %indvars.iv.next400.pre-phi, %bb.ad ] ; 34 uses
  %.2368 = phi i32 [ %.0.lcssa345, %.lr.ph370.preheader ], [ %.3, %bb.ad ] ; 5 uses
  %i.cy = trunc i64 %indvar to i32
  %i.cz = xor i64 %indvar, -1
  %i.da = trunc i64 %indvar to i32
  %i.db = add i32 %i.da, 1
  %i.dc = mul i32 %i.db, %i.cr                    ; 4 uses
  %i.dd = trunc i64 %indvar to i32
  %indvar.tr = trunc i64 %indvar to i32
  %i.de = shl i32 %indvar.tr, 1
  %i.df = add i32 %i.de, 2                        ; 2 uses
  %indvars409 = trunc i64 %indvars.iv399.a to i32 ; 9 uses
  %i.dg = load i32, ptr %1, align 4, !tbaa !49    ; 5 uses
  %i.dh = sext i32 %i.dg to i64                   ; 5 uses
  %.not336360 = icmp sgt i64 %indvars.iv399.a, %i.dh
  br i1 %.not336360, label %._crit_edge364, label %.lr.ph363

.lr.ph363:                                        ; preds = %.lr.ph370
  %i.di = icmp samesign ugt i64 %indvars.iv399.a, 1
  %i.dj = add i32 %i.dg, 1
  %wide.trip.count409 = zext i32 %i.dj to i64     ; 12 uses
  br i1 %i.di, label %.lr.ph363.split.us.preheader, label %iter.check634

iter.check634:                                    ; preds = %.lr.ph363
  %invariant.gep = getelementptr [8 x i8], ptr %i.f, i64 %i.dh ; 7 uses
  %i.dk = add i64 %i.cz, %wide.trip.count409      ; 7 uses
  %min.iters.check596 = icmp ult i64 %i.dk, 4
  br i1 %min.iters.check596, label %.lr.ph363.split.preheader, label %vector.scevcheck573

vector.scevcheck573:                              ; preds = %iter.check634
  %reass.sub830 = sub i64 %wide.trip.count409, %indvar
  %i.dl = add i64 %reass.sub830, -2               ; 2 uses
  %i.dm = trunc i64 %i.dl to i32
  %mul574 = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.cw, i32 %i.dm) ; 2 uses
  %mul.result575 = extractvalue { i32, i1 } %mul574, 0 ; 2 uses
  %mul.overflow576 = extractvalue { i32, i1 } %mul574, 1
  %i.dn = add i32 %i.dc, %mul.result575
  %i.do = sub i32 %i.dc, %mul.result575
  %i.dp = icmp slt i32 %i.dn, %i.dc
  %i.dq = icmp sgt i32 %i.do, %i.dc
  %i.dr = select i1 %i.cv, i1 %i.dq, i1 %i.dp
  %i.ds = or i1 %i.dr, %mul.overflow576
  %i.dt = icmp ugt i64 %i.dl, 4294967295
  %i.du = and i1 %i.dt, %i.cx
  %i.dv = or i1 %i.ds, %i.du
  br i1 %i.dv, label %.lr.ph363.split.preheader, label %vector.memcheck597

vector.memcheck597:                               ; preds = %vector.scevcheck573
  %i.dw = shl nuw nsw i64 %indvar, 3              ; 3 uses
  %i.dx = shl nsw i64 %i.dh, 3                    ; 2 uses
  %i.dy = getelementptr i8, ptr %7, i64 %i.dw
  %i.dz = getelementptr i8, ptr %i.dy, i64 %i.dx  ; 2 uses
  %i.ea = add nuw i64 %i.dw, 8
  %reass.sub831 = sub i64 %wide.trip.count409, %indvar
  %i.eb = add i64 %reass.sub831, -2               ; 2 uses
  %i.ec = shl nsw i64 %i.eb, 3
  %i.ed = add i64 %i.ea, %i.ec                    ; 2 uses
  %i.ee = getelementptr i8, ptr %7, i64 %i.ed
  %i.ef = getelementptr i8, ptr %i.ee, i64 %i.dx  ; 2 uses
  %i.eg = mul i64 %i.eb, %i.cu
  %i.eh = add i32 %i.cy, 1
  %i.ei = mul i32 %i.cr, %i.eh
  %i.ej = sext i32 %i.ei to i64                   ; 2 uses
  %i.ek = shl nsw i64 %i.ej, 3
  %i.el = add i64 %i.eg, %i.ej
  %i.em = shl i64 %i.el, 3
  %i.en = getelementptr i8, ptr %i.j, i64 %i.em   ; 4 uses
  %i.eo = getelementptr i8, ptr %i.j, i64 %i.ek   ; 4 uses
  %i.ep = icmp ult ptr %i.en, %i.eo
  %i.eq = select i1 %i.ep, ptr %i.en, ptr %i.eo
  %i.er = icmp ugt ptr %i.en, %i.eo
  %i.es = select i1 %i.er, ptr %i.en, ptr %i.eo
  %i.et = getelementptr i8, ptr %i.es, i64 8
  %i.eu = getelementptr i8, ptr %7, i64 %i.dw
  %i.ev = getelementptr i8, ptr %7, i64 %i.ed
  %bound0598 = icmp ult ptr %i.dz, %i.et
  %bound1599 = icmp ult ptr %i.eq, %i.ef
  %found.conflict600 = and i1 %bound0598, %bound1599
  %bound0601 = icmp ult ptr %i.dz, %i.ev
  %bound1602 = icmp ult ptr %i.eu, %i.ef
  %found.conflict603 = and i1 %bound0601, %bound1602
  %conflict.rdx604 = or i1 %found.conflict600, %found.conflict603
  br i1 %conflict.rdx604, label %.lr.ph363.split.preheader, label %vector.main.loop.iter.check605

vector.main.loop.iter.check605:                   ; preds = %vector.memcheck597
  %min.iters.check606 = icmp ult i64 %i.dk, 16
  br i1 %min.iters.check606, label %vec.epilog.ph638, label %vector.ph607

vector.ph607:                                     ; preds = %vector.main.loop.iter.check605
  %i.ew = and i64 %i.dk, 12
  %n.vec608 = and i64 %i.dk, -16                  ; 4 uses
  %i.ex = or disjoint i64 %indvars.iv399.a, %n.vec608 ; 2 uses
  %i.ey = trunc nuw i64 %indvars.iv399.a to i32
  %broadcast.splatinsert611 = insertelement <4 x i32> poison, i32 %i.ey, i64 0
  %broadcast.splat612 = shufflevector <4 x i32> %broadcast.splatinsert611, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction613 = add nuw nsw <4 x i32> %broadcast.splat612, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body614

vector.body614:                                   ; preds = %vector.ph607, %vector.body614
  %index615 = phi i64 [ 0, %vector.ph607 ], [ %index.next630, %vector.body614 ] ; 2 uses
  %vec.ind616 = phi <4 x i32> [ %induction613, %vector.ph607 ], [ %vec.ind.next631, %vector.body614 ] ; 5 uses
  %step.add617 = add <4 x i32> %vec.ind616, splat (i32 4)
  %step.add.2618 = add <4 x i32> %vec.ind616, splat (i32 8)
  %step.add.3619 = add <4 x i32> %vec.ind616, splat (i32 12)
  %i.ez = or disjoint i64 %indvars.iv399.a, %index615 ; 2 uses
  %i.fa = mul <4 x i32> %broadcast.splat610, %vec.ind616
  %i.fb = mul <4 x i32> %broadcast.splat610, %step.add617
  %i.fc = mul <4 x i32> %broadcast.splat610, %step.add.2618
  %i.fd = mul <4 x i32> %broadcast.splat610, %step.add.3619
  %i.fe = sext <4 x i32> %i.fa to <4 x i64>
  %i.ff = sext <4 x i32> %i.fb to <4 x i64>
  %i.fg = sext <4 x i32> %i.fc to <4 x i64>
  %i.fh = sext <4 x i32> %i.fd to <4 x i64>
  %wide.gep = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.fe
  %wide.gep620 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.ff
  %wide.gep621 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.fg
  %wide.gep622 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.fh
  %wide.masked.gather = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !57
  %wide.masked.gather623 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep620, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !57
  %wide.masked.gather624 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep621, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !57
  %wide.masked.gather625 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep622, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !57
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ez ; 4 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 32
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fi, i64 64
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 96
  %wide.load626 = load <4 x double>, ptr %i.fi, align 8, !tbaa !55, !alias.scope !58
  %wide.load627 = load <4 x double>, ptr %i.fj, align 8, !tbaa !55, !alias.scope !58
  %wide.load628 = load <4 x double>, ptr %i.fk, align 8, !tbaa !55, !alias.scope !58
  %wide.load629 = load <4 x double>, ptr %i.fl, align 8, !tbaa !55, !alias.scope !58
  %i.fm = fsub <4 x double> %wide.masked.gather, %wide.load626
  %i.fn = fsub <4 x double> %wide.masked.gather623, %wide.load627
  %i.fo = fsub <4 x double> %wide.masked.gather624, %wide.load628
  %i.fp = fsub <4 x double> %wide.masked.gather625, %wide.load629
  %i.fq = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ez ; 4 uses
  %i.fr = getelementptr i8, ptr %i.fq, i64 32
  %i.fs = getelementptr i8, ptr %i.fq, i64 64
  %i.ft = getelementptr i8, ptr %i.fq, i64 96
  store <4 x double> %i.fm, ptr %i.fq, align 8, !tbaa !55, !alias.scope !59, !noalias !60
  store <4 x double> %i.fn, ptr %i.fr, align 8, !tbaa !55, !alias.scope !59, !noalias !60
  store <4 x double> %i.fo, ptr %i.fs, align 8, !tbaa !55, !alias.scope !59, !noalias !60
  store <4 x double> %i.fp, ptr %i.ft, align 8, !tbaa !55, !alias.scope !59, !noalias !60
  %index.next630 = add nuw i64 %index615, 16      ; 2 uses
  %vec.ind.next631 = add <4 x i32> %vec.ind616, splat (i32 16)
  %i.fu = icmp eq i64 %index.next630, %n.vec608
  br i1 %i.fu, label %middle.block632, label %vector.body614, !llvm.loop !17

middle.block632:                                  ; preds = %vector.body614
  %cmp.n633 = icmp eq i64 %i.dk, %n.vec608
  br i1 %cmp.n633, label %._crit_edge364.thread, label %vec.epilog.iter.check635

vec.epilog.iter.check635:                         ; preds = %middle.block632
  %min.epilog.iters.check637 = icmp eq i64 %i.ew, 0
  br i1 %min.epilog.iters.check637, label %.lr.ph363.split.preheader, label %vec.epilog.ph638, !prof !61

vec.epilog.ph638:                                 ; preds = %vector.main.loop.iter.check605, %vec.epilog.iter.check635
  %vec.epilog.resume.val639 = phi i64 [ %n.vec608, %vec.epilog.iter.check635 ], [ 0, %vector.main.loop.iter.check605 ]
  %bc.resume.val640 = phi i64 [ %i.ex, %vec.epilog.iter.check635 ], [ %indvars.iv399.a, %vector.main.loop.iter.check605 ]
  %n.vec641 = and i64 %i.dk, -4                   ; 3 uses
  %i.fv = or disjoint i64 %indvars.iv399.a, %n.vec641
  %i.fw = trunc i64 %bc.resume.val640 to i32
  %broadcast.splatinsert644 = insertelement <4 x i32> poison, i32 %i.fw, i64 0
  %broadcast.splat645 = shufflevector <4 x i32> %broadcast.splatinsert644, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction646 = add <4 x i32> %broadcast.splat645, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body647

vec.epilog.vector.body647:                        ; preds = %vec.epilog.vector.body647, %vec.epilog.ph638
  %index648 = phi i64 [ %vec.epilog.resume.val639, %vec.epilog.ph638 ], [ %index.next653, %vec.epilog.vector.body647 ] ; 2 uses
  %vec.ind649 = phi <4 x i32> [ %induction646, %vec.epilog.ph638 ], [ %vec.ind.next654, %vec.epilog.vector.body647 ] ; 2 uses
  %i.fx = or disjoint i64 %indvars.iv399.a, %index648 ; 2 uses
  %i.fy = mul <4 x i32> %broadcast.splat643, %vec.ind649
  %i.fz = sext <4 x i32> %i.fy to <4 x i64>
  %wide.gep650 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.fz
  %wide.masked.gather651 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep650, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !57
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.fx
  %wide.load652 = load <4 x double>, ptr %i.ga, align 8, !tbaa !55, !alias.scope !58
  %i.gb = fsub <4 x double> %wide.masked.gather651, %wide.load652
  %i.gc = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.fx
  store <4 x double> %i.gb, ptr %i.gc, align 8, !tbaa !55, !alias.scope !59, !noalias !60
  %index.next653 = add nuw i64 %index648, 4       ; 2 uses
  %vec.ind.next654 = add <4 x i32> %vec.ind649, splat (i32 4)
  %i.gd = icmp eq i64 %index.next653, %n.vec641
  br i1 %i.gd, label %vec.epilog.middle.block655, label %vec.epilog.vector.body647, !llvm.loop !18

vec.epilog.middle.block655:                       ; preds = %vec.epilog.vector.body647
  %cmp.n656 = icmp eq i64 %i.dk, %n.vec641
  br i1 %cmp.n656, label %._crit_edge364.thread, label %.lr.ph363.split.preheader

.lr.ph363.split.preheader:                        ; preds = %iter.check634, %vector.scevcheck573, %vector.memcheck597, %vec.epilog.iter.check635, %vec.epilog.middle.block655
  %indvars.iv401.ph = phi i64 [ %indvars.iv399.a, %iter.check634 ], [ %indvars.iv399.a, %vector.scevcheck573 ], [ %indvars.iv399.a, %vector.memcheck597 ], [ %i.ex, %vec.epilog.iter.check635 ], [ %i.fv, %vec.epilog.middle.block655 ] ; 4 uses
  %i.ge = sub i64 %wide.trip.count409, %indvars.iv401.ph
  %xtraiter855 = and i64 %i.ge, 3                 ; 2 uses
  %lcmp.mod856.not = icmp eq i64 %xtraiter855, 0
  br i1 %lcmp.mod856.not, label %.lr.ph363.split.prol.loopexit, label %.lr.ph363.split.prol

.lr.ph363.split.prol:                             ; preds = %.lr.ph363.split.preheader, %.lr.ph363.split.prol
  %indvars.iv401.prol = phi i64 [ %indvars.iv.next402.prol, %.lr.ph363.split.prol ], [ %indvars.iv401.ph, %.lr.ph363.split.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph363.split.prol ], [ 0, %.lr.ph363.split.preheader ]
  %i.gf = trunc nuw nsw i64 %indvars.iv401.prol to i32
  %i.gg = mul i32 %i.cr, %i.gf
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.gh
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !55
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv401.prol
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !55
  %i.gm = fsub double %i.gj, %i.gl
  %gep.prol = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv401.prol
  store double %i.gm, ptr %gep.prol, align 8, !tbaa !55
  %indvars.iv.next402.prol = add nuw nsw i64 %indvars.iv401.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter855
  br i1 %prol.iter.cmp.not, label %.lr.ph363.split.prol.loopexit, label %.lr.ph363.split.prol, !llvm.loop !19

end_hunk_0
begin_hunk_1_@dpstf2_:bb.a
  %i.hv = getelementptr i8, ptr %2, i64 %i.hu
  %i.hw = getelementptr i8, ptr %i.hv, i64 -8     ; 2 uses
  %i.hx = getelementptr i8, ptr %2, i64 %i.hu
  %i.hy = getelementptr i8, ptr %i.hx, i64 %i.he  ; 2 uses
  %bound0 = icmp ult ptr %i.hb, %i.hl
  %bound1 = icmp ult ptr %i.hj, %i.hg
  %found.conflict = and i1 %bound0, %bound1
  %bound0546 = icmp ult ptr %i.hb, %i.ht
  %bound1547 = icmp ult ptr %i.hq, %i.hg
  %found.conflict548 = and i1 %bound0546, %bound1547
  %conflict.rdx = or i1 %found.conflict, %found.conflict548
  %bound0549 = icmp ult ptr %i.hb, %i.hy
  %bound1550 = icmp ult ptr %i.hw, %i.hg
  %found.conflict551 = and i1 %bound0549, %bound1550
  %conflict.rdx552 = or i1 %conflict.rdx, %found.conflict551
  %bound0553 = icmp ult ptr %i.hj, %i.ht
  %bound1554 = icmp ult ptr %i.hq, %i.hl
  %found.conflict555 = and i1 %bound0553, %bound1554
  %conflict.rdx556 = or i1 %conflict.rdx552, %found.conflict555
  %bound0557 = icmp ult ptr %i.hj, %i.hy
  %bound1558 = icmp ult ptr %i.hw, %i.hl
  %found.conflict559 = and i1 %bound0557, %bound1558
  %conflict.rdx560 = or i1 %conflict.rdx556, %found.conflict559
  br i1 %conflict.rdx560, label %.lr.ph363.split.us.preheader843, label %vector.ph561

vector.ph561:                                     ; preds = %vector.memcheck
  %i.hz = and i64 %i.gs, 7                        ; 2 uses
  %i.ia = icmp eq i64 %i.hz, 0
  %i.ib = select i1 %i.ia, i64 8, i64 %i.hz
  %n.vec562 = sub i64 %i.gs, %i.ib                ; 2 uses
  %i.ic = add i64 %indvars.iv399.a, %n.vec562
  br label %vector.body563

vector.body563:                                   ; preds = %vector.body563, %vector.ph561
  %index564 = phi i64 [ 0, %vector.ph561 ], [ %index.next570, %vector.body563 ] ; 2 uses
  %i.id = add nuw i64 %indvars.iv399.a, %index564 ; 5 uses
  %i.ie = getelementptr [8 x i8], ptr %i.gq, i64 %i.id ; 2 uses
  %i.if = getelementptr i8, ptr %i.ie, i64 32
  %wide.load = load <4 x double>, ptr %i.ie, align 8, !tbaa !55, !alias.scope !62 ; 2 uses
  %wide.load565 = load <4 x double>, ptr %i.if, align 8, !tbaa !55, !alias.scope !62 ; 2 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.id ; 3 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 32 ; 2 uses
  %wide.load566 = load <4 x double>, ptr %i.ig, align 8, !tbaa !55, !alias.scope !63, !noalias !64
  %wide.load567 = load <4 x double>, ptr %i.ih, align 8, !tbaa !55, !alias.scope !63, !noalias !64
  %i.ii = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load, <4 x double> %wide.load, <4 x double> %wide.load566) ; 2 uses
  %i.ij = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load565, <4 x double> %wide.load565, <4 x double> %wide.load567) ; 2 uses
  store <4 x double> %i.ii, ptr %i.ig, align 8, !tbaa !55, !alias.scope !63, !noalias !64
  store <4 x double> %i.ij, ptr %i.ih, align 8, !tbaa !55, !alias.scope !63, !noalias !64
  %i.ik = trunc nuw nsw i64 %i.id to i32
  %i.il = trunc i64 %i.id to i32
  %i.im = add i32 %i.il, 4
  %i.in = mul i32 %i.cr, %i.ik
  %i.io = mul i32 %i.cr, %i.im
  %i.ip = sext i32 %i.in to i64
  %i.iq = sext i32 %i.io to i64
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ip
  %i.is = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.iq
  %wide.vec = load <8 x double>, ptr %i.ir, align 8, !tbaa !55, !alias.scope !65
  %strided.vec = shufflevector <8 x double> %wide.vec, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %wide.vec568 = load <8 x double>, ptr %i.is, align 8, !tbaa !55, !alias.scope !65
  %strided.vec569 = shufflevector <8 x double> %wide.vec568, <8 x double> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.it = fsub <4 x double> %strided.vec, %i.ii
  %i.iu = fsub <4 x double> %strided.vec569, %i.ij
  %i.iv = getelementptr [8 x i8], ptr %invariant.gep479, i64 %i.id ; 2 uses
  %i.iw = getelementptr i8, ptr %i.iv, i64 32
  store <4 x double> %i.it, ptr %i.iv, align 8, !tbaa !55, !alias.scope !66, !noalias !67
  store <4 x double> %i.iu, ptr %i.iw, align 8, !tbaa !55, !alias.scope !66, !noalias !67
  %index.next570 = add nuw i64 %index564, 8       ; 2 uses
  %i.ix = icmp eq i64 %index.next570, %n.vec562
  br i1 %i.ix, label %.lr.ph363.split.us.preheader843, label %vector.body563, !llvm.loop !25

.lr.ph363.split.us.preheader843:                  ; preds = %vector.body563, %vector.memcheck, %vector.scevcheck, %.lr.ph363.split.us.preheader
  %indvars.iv406.ph = phi i64 [ %indvars.iv399.a, %vector.memcheck ], [ %indvars.iv399.a, %vector.scevcheck ], [ %indvars.iv399.a, %.lr.ph363.split.us.preheader ], [ %i.ic, %vector.body563 ] ; 8 uses
  %i.iy = sub i64 %wide.trip.count409, %indvars.iv406.ph
  %xtraiter857 = and i64 %i.iy, 1
  %lcmp.mod858.not = icmp eq i64 %xtraiter857, 0
  br i1 %lcmp.mod858.not, label %.lr.ph363.split.us.prol.loopexit, label %.lr.ph363.split.us.prol

.lr.ph363.split.us.prol:                          ; preds = %.lr.ph363.split.us.preheader843
  %i.iz = mul nsw i64 %indvars.iv406.ph, %i.cs
  %i.ja = getelementptr [8 x i8], ptr %i.gq, i64 %i.iz
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !55 ; 3 uses
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv406.ph ; 2 uses
  %i.jd = load double, ptr %i.jc, align 8, !tbaa !55
  %i.je = call double @llvm.fmuladd.f64(double %i.jb, double %i.jb, double %i.jd) ; 2 uses
  store double %i.je, ptr %i.jc, align 8, !tbaa !55
  %i.jf = trunc nuw nsw i64 %indvars.iv406.ph to i32
  %i.jg = mul i32 %i.cr, %i.jf
  %i.jh = sext i32 %i.jg to i64
  %i.ji = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.jh
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !55
  %i.jk = fsub double %i.jj, %i.je
  %gep480.prol = getelementptr [8 x i8], ptr %invariant.gep479, i64 %indvars.iv406.ph
  store double %i.jk, ptr %gep480.prol, align 8, !tbaa !55
  %indvars.iv.next407.prol = add nuw nsw i64 %indvars.iv406.ph, 1
  br label %.lr.ph363.split.us.prol.loopexit

.lr.ph363.split.us.prol.loopexit:                 ; preds = %.lr.ph363.split.us.prol, %.lr.ph363.split.us.preheader843
  %.lcssa846.unr = phi double [ poison, %.lr.ph363.split.us.preheader843 ], [ %i.jb, %.lr.ph363.split.us.prol ]
  %indvars.iv406.unr = phi i64 [ %indvars.iv406.ph, %.lr.ph363.split.us.preheader843 ], [ %indvars.iv.next407.prol, %.lr.ph363.split.us.prol ]
  %i.jl = add nsw i64 %wide.trip.count409, -1
  %i.jm = icmp eq i64 %indvars.iv406.ph, %i.jl
  br i1 %i.jm, label %._crit_edge364.split.us, label %.lr.ph363.split.us

.lr.ph363.split.us:                               ; preds = %.lr.ph363.split.us.prol.loopexit, %.lr.ph363.split.us
  %indvars.iv406 = phi i64 [ %indvars.iv.next407.1, %.lr.ph363.split.us ], [ %indvars.iv406.unr, %.lr.ph363.split.us.prol.loopexit ] ; 7 uses
  %i.jn = mul nsw i64 %indvars.iv406, %i.cs
  %i.jo = getelementptr [8 x i8], ptr %i.gq, i64 %i.jn
  %i.jp = load double, ptr %i.jo, align 8, !tbaa !55 ; 2 uses
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv406 ; 2 uses
  %i.jr = load double, ptr %i.jq, align 8, !tbaa !55
  %i.js = call double @llvm.fmuladd.f64(double %i.jp, double %i.jp, double %i.jr) ; 2 uses
  store double %i.js, ptr %i.jq, align 8, !tbaa !55
  %i.jt = trunc nuw nsw i64 %indvars.iv406 to i32
  %i.ju = mul i32 %i.cr, %i.jt
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.jv
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !55
  %i.jy = fsub double %i.jx, %i.js
  %gep480 = getelementptr [8 x i8], ptr %invariant.gep479, i64 %indvars.iv406
  store double %i.jy, ptr %gep480, align 8, !tbaa !55
  %indvars.iv.next407 = add nuw nsw i64 %indvars.iv406, 1 ; 3 uses
  %i.jz = mul nsw i64 %indvars.iv.next407, %i.cs
  %i.ka = getelementptr [8 x i8], ptr %i.gq, i64 %i.jz
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !55 ; 3 uses
  %i.kc = getelementptr [8 x i8], ptr %7, i64 %indvars.iv406 ; 2 uses
  %i.kd = load double, ptr %i.kc, align 8, !tbaa !55
  %i.ke = call double @llvm.fmuladd.f64(double %i.kb, double %i.kb, double %i.kd) ; 2 uses
  store double %i.ke, ptr %i.kc, align 8, !tbaa !55
  %i.kf = trunc nuw nsw i64 %indvars.iv.next407 to i32
  %i.kg = mul i32 %i.cr, %i.kf
  %i.kh = sext i32 %i.kg to i64
  %i.ki = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.kh
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !55
  %i.kk = fsub double %i.kj, %i.ke
  %gep480.1 = getelementptr [8 x i8], ptr %invariant.gep479, i64 %indvars.iv.next407
  store double %i.kk, ptr %gep480.1, align 8, !tbaa !55
  %indvars.iv.next407.1 = add nuw nsw i64 %indvars.iv406, 2 ; 2 uses
  %exitcond410.not.1 = icmp eq i64 %indvars.iv.next407.1, %wide.trip.count409
  br i1 %exitcond410.not.1, label %._crit_edge364.split.us, label %.lr.ph363.split.us, !llvm.loop !26

._crit_edge364.split.us:                          ; preds = %.lr.ph363.split.us, %.lr.ph363.split.us.prol.loopexit
  %.lcssa846 = phi double [ %.lcssa846.unr, %.lr.ph363.split.us.prol.loopexit ], [ %i.kb, %.lr.ph363.split.us ]
  store double %.lcssa846, ptr %i.d, align 8, !tbaa !55
  br label %._crit_edge364

.lr.ph363.split:                                  ; preds = %.lr.ph363.split.prol.loopexit, %.lr.ph363.split
  %indvars.iv401 = phi i64 [ %indvars.iv.next402.3, %.lr.ph363.split ], [ %indvars.iv401.unr, %.lr.ph363.split.prol.loopexit ] ; 8 uses
  %i.kl = trunc nuw nsw i64 %indvars.iv401 to i32
  %i.km = mul i32 %i.cr, %i.kl
  %i.kn = sext i32 %i.km to i64
  %i.ko = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.kn
  %i.kp = load double, ptr %i.ko, align 8, !tbaa !55
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv401
  %i.kr = load double, ptr %i.kq, align 8, !tbaa !55
  %i.ks = fsub double %i.kp, %i.kr
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv401
  store double %i.ks, ptr %gep, align 8, !tbaa !55
  %indvars.iv.next402 = add nuw nsw i64 %indvars.iv401, 1 ; 2 uses
  %i.kt = trunc nuw nsw i64 %indvars.iv.next402 to i32
  %i.ku = mul i32 %i.cr, %i.kt
  %i.kv = sext i32 %i.ku to i64
  %i.kw = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.kv
  %i.kx = load double, ptr %i.kw, align 8, !tbaa !55
  %i.ky = getelementptr [8 x i8], ptr %7, i64 %indvars.iv401
  %i.kz = load double, ptr %i.ky, align 8, !tbaa !55
  %i.la = fsub double %i.kx, %i.kz
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next402
  store double %i.la, ptr %gep.1, align 8, !tbaa !55
  %indvars.iv.next402.1 = add nuw nsw i64 %indvars.iv401, 2 ; 3 uses
  %i.lb = trunc nuw nsw i64 %indvars.iv.next402.1 to i32
  %i.lc = mul i32 %i.cr, %i.lb
  %i.ld = sext i32 %i.lc to i64
  %i.le = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ld
  %i.lf = load double, ptr %i.le, align 8, !tbaa !55
  %i.lg = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next402.1
  %i.lh = load double, ptr %i.lg, align 8, !tbaa !55
  %i.li = fsub double %i.lf, %i.lh
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next402.1
  store double %i.li, ptr %gep.2, align 8, !tbaa !55
  %indvars.iv.next402.2 = add nuw nsw i64 %indvars.iv401, 3 ; 3 uses
  %i.lj = trunc nuw nsw i64 %indvars.iv.next402.2 to i32
  %i.lk = mul i32 %i.cr, %i.lj
  %i.ll = sext i32 %i.lk to i64
  %i.lm = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ll
  %i.ln = load double, ptr %i.lm, align 8, !tbaa !55
  %i.lo = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next402.2
  %i.lp = load double, ptr %i.lo, align 8, !tbaa !55
  %i.lq = fsub double %i.ln, %i.lp
  %gep.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next402.2
  store double %i.lq, ptr %gep.3, align 8, !tbaa !55
  %indvars.iv.next402.3 = add nuw nsw i64 %indvars.iv401, 4 ; 2 uses
  %exitcond405.not.3 = icmp eq i64 %indvars.iv.next402.3, %wide.trip.count409
  br i1 %exitcond405.not.3, label %._crit_edge364.thread, label %.lr.ph363.split, !llvm.loop !27

._crit_edge364:                                   ; preds = %._crit_edge364.split.us, %.lr.ph370
  %i.lr = icmp samesign ugt i64 %indvars.iv399.a, 1
  br i1 %i.lr, label %bb.x, label %._crit_edge364.thread

bb.x:                                             ; preds = %._crit_edge364
  %i.ls = add nsw i32 %i.dg, %indvars409          ; 7 uses
  store i32 %i.ls, ptr %i.b, align 4, !tbaa !49
  %i.lt = shl i32 %i.dg, 1                        ; 3 uses
  store i32 %i.lt, ptr %i.c, align 4, !tbaa !49
  %.not.not1.i = icmp slt i32 %i.ls, %i.lt
  br i1 %.not.not1.i, label %.lr.ph.preheader.i, label %dmaxloc_.exit

.lr.ph.preheader.i:                               ; preds = %bb.x
  %i.lu = sext i32 %i.ls to i64                   ; 5 uses
  %i.lv = getelementptr [8 x i8], ptr %7, i64 %i.lu
  %i.lw = getelementptr i8, ptr %i.lv, i64 -8
  %i.lx = load double, ptr %i.lw, align 8, !tbaa !55 ; 2 uses
  %wide.trip.count.i = sext i32 %i.lt to i64      ; 3 uses
  %i.ly = sub nsw i64 %wide.trip.count.i, %i.lu
  %xtraiter860 = and i64 %i.ly, 7                 ; 2 uses
  %lcmp.mod861.not = icmp eq i64 %xtraiter860, 0
  br i1 %lcmp.mod861.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %i.lu, %.lr.ph.preheader.i ] ; 2 uses
  %.04.i.prol = phi i32 [ %spec.select18.i.prol, %.lr.ph.i.prol ], [ %i.ls, %.lr.ph.preheader.i ]
  %.0152.i.prol = phi double [ %spec.select.i.prol, %.lr.ph.i.prol ], [ %i.lx, %.lr.ph.preheader.i ] ; 2 uses
  %prol.iter862 = phi i64 [ %prol.iter862.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %indvars.iv.next.i.prol = add nsw i64 %indvars.iv.i.prol, 1 ; 3 uses
  %i.lz = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.i.prol
  %i.ma = load double, ptr %i.lz, align 8, !tbaa !55 ; 2 uses
  %i.mb = fcmp ogt double %i.ma, %.0152.i.prol    ; 2 uses
  %spec.select.i.prol = select i1 %i.mb, double %i.ma, double %.0152.i.prol ; 2 uses
  %i.mc = trunc nsw i64 %indvars.iv.next.i.prol to i32
  %spec.select18.i.prol = select i1 %i.mb, i32 %i.mc, i32 %.04.i.prol ; 3 uses
  %prol.iter862.next = add i64 %prol.iter862, 1   ; 2 uses
  %prol.iter862.cmp.not = icmp eq i64 %prol.iter862.next, %xtraiter860
  br i1 %prol.iter862.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !28

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %spec.select18.i.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader.i ], [ %spec.select18.i.prol, %.lr.ph.i.prol ]
  %indvars.iv.i.unr = phi i64 [ %i.lu, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %.04.i.unr = phi i32 [ %i.ls, %.lr.ph.preheader.i ], [ %spec.select18.i.prol, %.lr.ph.i.prol ]
  %.0152.i.unr = phi double [ %i.lx, %.lr.ph.preheader.i ], [ %spec.select.i.prol, %.lr.ph.i.prol ]
  %i.md = sub nsw i64 %i.lu, %wide.trip.count.i
  %i.me = icmp ugt i64 %i.md, -8
  br i1 %i.me, label %dmaxloc_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.7, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 9 uses
  %.04.i = phi i32 [ %spec.select18.i.7, %.lr.ph.i ], [ %.04.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0152.i = phi double [ %spec.select.i.7, %.lr.ph.i ], [ %.0152.i.unr, %.lr.ph.i.prol.loopexit ] ; 2 uses
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.mf = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.i
  %i.mg = load double, ptr %i.mf, align 8, !tbaa !55 ; 2 uses
  %i.mh = fcmp ogt double %i.mg, %.0152.i         ; 2 uses
  %spec.select.i = select i1 %i.mh, double %i.mg, double %.0152.i ; 2 uses
  %i.mi = trunc nsw i64 %indvars.iv.next.i to i32
  %spec.select18.i = select i1 %i.mh, i32 %i.mi, i32 %.04.i
  %indvars.iv.next.i.1 = add nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.mj = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i
  %i.mk = load double, ptr %i.mj, align 8, !tbaa !55 ; 2 uses
  %i.ml = fcmp ogt double %i.mk, %spec.select.i   ; 2 uses
  %spec.select.i.1 = select i1 %i.ml, double %i.mk, double %spec.select.i ; 2 uses
  %i.mm = trunc nsw i64 %indvars.iv.next.i.1 to i32
  %spec.select18.i.1 = select i1 %i.ml, i32 %i.mm, i32 %spec.select18.i
  %indvars.iv.next.i.2 = add nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.mn = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.1
  %i.mo = load double, ptr %i.mn, align 8, !tbaa !55 ; 2 uses
  %i.mp = fcmp ogt double %i.mo, %spec.select.i.1 ; 2 uses
  %spec.select.i.2 = select i1 %i.mp, double %i.mo, double %spec.select.i.1 ; 2 uses
  %i.mq = trunc nsw i64 %indvars.iv.next.i.2 to i32
  %spec.select18.i.2 = select i1 %i.mp, i32 %i.mq, i32 %spec.select18.i.1
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, 4 ; 2 uses
  %i.mr = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.2
  %i.ms = load double, ptr %i.mr, align 8, !tbaa !55 ; 2 uses
  %i.mt = fcmp ogt double %i.ms, %spec.select.i.2 ; 2 uses
  %spec.select.i.3 = select i1 %i.mt, double %i.ms, double %spec.select.i.2 ; 2 uses
  %i.mu = trunc nsw i64 %indvars.iv.next.i.3 to i32
  %spec.select18.i.3 = select i1 %i.mt, i32 %i.mu, i32 %spec.select18.i.2
  %indvars.iv.next.i.4 = add nsw i64 %indvars.iv.i, 5 ; 2 uses
  %i.mv = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.3
  %i.mw = load double, ptr %i.mv, align 8, !tbaa !55 ; 2 uses
  %i.mx = fcmp ogt double %i.mw, %spec.select.i.3 ; 2 uses
  %spec.select.i.4 = select i1 %i.mx, double %i.mw, double %spec.select.i.3 ; 2 uses
  %i.my = trunc nsw i64 %indvars.iv.next.i.4 to i32
  %spec.select18.i.4 = select i1 %i.mx, i32 %i.my, i32 %spec.select18.i.3
  %indvars.iv.next.i.5 = add nsw i64 %indvars.iv.i, 6 ; 2 uses
  %i.mz = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.4
  %i.na = load double, ptr %i.mz, align 8, !tbaa !55 ; 2 uses
  %i.nb = fcmp ogt double %i.na, %spec.select.i.4 ; 2 uses
  %spec.select.i.5 = select i1 %i.nb, double %i.na, double %spec.select.i.4 ; 2 uses
  %i.nc = trunc nsw i64 %indvars.iv.next.i.5 to i32
  %spec.select18.i.5 = select i1 %i.nb, i32 %i.nc, i32 %spec.select18.i.4
  %indvars.iv.next.i.6 = add nsw i64 %indvars.iv.i, 7 ; 2 uses
  %i.nd = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.5
  %i.ne = load double, ptr %i.nd, align 8, !tbaa !55 ; 2 uses
  %i.nf = fcmp ogt double %i.ne, %spec.select.i.5 ; 2 uses
  %spec.select.i.6 = select i1 %i.nf, double %i.ne, double %spec.select.i.5 ; 2 uses
  %i.ng = trunc nsw i64 %indvars.iv.next.i.6 to i32
  %spec.select18.i.6 = select i1 %i.nf, i32 %i.ng, i32 %spec.select18.i.5
  %indvars.iv.next.i.7 = add nsw i64 %indvars.iv.i, 8 ; 3 uses
  %i.nh = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.i.6
  %i.ni = load double, ptr %i.nh, align 8, !tbaa !55 ; 2 uses
  %i.nj = fcmp ogt double %i.ni, %spec.select.i.6 ; 2 uses
  %spec.select.i.7 = select i1 %i.nj, double %i.ni, double %spec.select.i.6
  %i.nk = trunc nsw i64 %indvars.iv.next.i.7 to i32
  %spec.select18.i.7 = select i1 %i.nj, i32 %i.nk, i32 %spec.select18.i.6 ; 2 uses
  %exitcond.not.i.7 = icmp eq i64 %indvars.iv.next.i.7, %wide.trip.count.i
  br i1 %exitcond.not.i.7, label %dmaxloc_.exit, label %.lr.ph.i, !llvm.loop !29

dmaxloc_.exit:                                    ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.x
  %.0.lcssa.i = phi i32 [ %i.ls, %bb.x ], [ %spec.select18.i.lcssa.unr, %.lr.ph.i.prol.loopexit ], [ %spec.select18.i.7, %.lr.ph.i ]
  %reass.sub.i = sub i32 %.0.lcssa.i, %i.ls
  %i.nl = add i32 %reass.sub.i, %indvars409       ; 2 uses
  %i.nm = add nsw i32 %i.nl, %i.dg
  %i.nn = sext i32 %i.nm to i64
  %i.no = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.nn
  %i.np = load double, ptr %i.no, align 8, !tbaa !55 ; 3 uses
  store double %i.np, ptr %i.e, align 8, !tbaa !55
  %i.nq = fcmp ugt double %i.np, %.0308
  br i1 %i.nq, label %bb.y, label %split

bb.y:                                             ; preds = %dmaxloc_.exit
  %i.nr = call i32 @disnan_(ptr noundef nonnull %i.e) #8
  %.not337 = icmp eq i32 %i.nr, 0
  br i1 %.not337, label %._crit_edge364.thread, label %._crit_edge429.a

._crit_edge429.a:                                 ; preds = %bb.y
  %.pre430 = load double, ptr %i.e, align 8, !tbaa !55
  br label %split

._crit_edge364.thread:                            ; preds = %.lr.ph363.split.prol.loopexit, %.lr.ph363.split, %middle.block632, %vec.epilog.middle.block655, %bb.y, %._crit_edge364
  %.3 = phi i32 [ %i.nl, %bb.y ], [ %.2368, %._crit_edge364 ], [ %.2368, %middle.block632 ], [ %.2368, %vec.epilog.middle.block655 ], [ %.2368, %.lr.ph363.split ], [ %.2368, %.lr.ph363.split.prol.loopexit ] ; 10 uses
  %i.ns = zext i32 %.3 to i64
  %.not338 = icmp eq i64 %indvars.iv399.a, %i.ns
  %.pre442 = mul nsw i64 %indvars.iv399.a, %i.cs  ; 2 uses
  %.pre446 = mul nsw i32 %i.h, %indvars409
  %.pre448 = sext i32 %.pre446 to i64
  %.pre444 = add nsw i64 %indvars.iv399.a, %.pre448 ; 2 uses
  br i1 %.not338, label %._crit_edge435.a, label %bb.z

bb.z:                                             ; preds = %._crit_edge364.thread
  %i.nt = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.pre444
  %i.nu = load double, ptr %i.nt, align 8, !tbaa !55
  %i.nv = mul nsw i32 %.3, %i.h                   ; 2 uses
  %i.nw = add nsw i32 %i.nv, %.3
  %i.nx = sext i32 %i.nw to i64
  %i.ny = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.nx
  store double %i.nu, ptr %i.ny, align 8, !tbaa !55
  %i.nz = trunc i64 %indvars.iv399.a to i32
  %i.oa = add i32 %i.nz, -1
  store i32 %i.oa, ptr %i.b, align 4, !tbaa !49
  %i.ob = getelementptr [8 x i8], ptr %i.j, i64 %.pre442
  %i.oc = getelementptr i8, ptr %i.ob, i64 8
  %i.od = sext i32 %i.nv to i64                   ; 2 uses
  %i.oe = getelementptr [8 x i8], ptr %i.j, i64 %i.od
  %i.of = getelementptr i8, ptr %i.oe, i64 8
  call void @dswap_(ptr noundef nonnull %i.b, ptr noundef %i.oc, ptr noundef nonnull @c__1, ptr noundef %i.of, ptr noundef nonnull @c__1) #8
  %i.og = load i32, ptr %1, align 4, !tbaa !49    ; 2 uses
  %i.oh = icmp slt i32 %.3, %i.og
  br i1 %i.oh, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.oi = sub nsw i32 %i.og, %.3
  store i32 %i.oi, ptr %i.b, align 4, !tbaa !49
  %i.oj = add nsw i32 %.3, 1
  %i.ok = mul nsw i32 %i.oj, %i.h                 ; 2 uses
  %i.ol = sext i32 %i.ok to i64
  %i.om = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv399.a
  %i.on = getelementptr [8 x i8], ptr %i.om, i64 %i.ol
  %i.oo = add nsw i32 %i.ok, %.3
  %i.op = sext i32 %i.oo to i64
  %i.oq = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.op
  call void @dswap_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.on, ptr noundef nonnull %3, ptr noundef nonnull %i.oq, ptr noundef nonnull %3) #8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.or = trunc i64 %indvars.iv399.a to i32
  %i.os = xor i32 %i.or, -1
  %i.ot = add i32 %.3, %i.os
  store i32 %i.ot, ptr %i.b, align 4, !tbaa !49
  %9 = add nuw nsw i32 %indvars409, 1
  %10 = mul nsw i32 %9, %i.h
  %11 = sext i32 %10 to i64
  %i.ou = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv399.a
  %i.ov = getelementptr [8 x i8], ptr %i.ou, i64 %11
  %i.ow = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv399.a
  %12 = getelementptr i8, ptr %i.ow, i64 8
  %i.ox = getelementptr [8 x i8], ptr %12, i64 %i.od
  call void @dswap_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ov, ptr noundef nonnull %3, ptr noundef nonnull %i.ox, ptr noundef nonnull @c__1) #8
  %i.oy = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv399.a ; 2 uses
  %i.oz = load double, ptr %i.oy, align 8, !tbaa !55
  %i.pa = sext i32 %.3 to i64                     ; 2 uses
  %i.pb = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.pa ; 2 uses
  %i.pc = load double, ptr %i.pb, align 8, !tbaa !55
  store double %i.pc, ptr %i.oy, align 8, !tbaa !55
  store double %i.oz, ptr %i.pb, align 8, !tbaa !55
  %i.pd = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.pa ; 2 uses
  %i.pe = load i32, ptr %i.pd, align 4, !tbaa !49
  %i.pf = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv399.a ; 2 uses
  %i.pg = load i32, ptr %i.pf, align 4, !tbaa !49
  store i32 %i.pg, ptr %i.pd, align 4, !tbaa !49
  store i32 %i.pe, ptr %i.pf, align 4, !tbaa !49
  br label %._crit_edge435.a

._crit_edge435.a:                                 ; preds = %._crit_edge364.thread, %bb.ab
  %i.ph = load double, ptr %i.e, align 8, !tbaa !55
  %i.pi = call double @sqrt(double noundef %i.ph) #8 ; 2 uses
  store double %i.pi, ptr %i.e, align 8, !tbaa !55
  %i.pj = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.pre444
  store double %i.pi, ptr %i.pj, align 8, !tbaa !55
  %i.pk = load i32, ptr %1, align 4, !tbaa !49    ; 2 uses
  %i.pl = sext i32 %i.pk to i64
  %i.pm = icmp slt i64 %indvars.iv399.a, %i.pl
  br i1 %i.pm, label %bb.ac, label %._crit_edge434.a

._crit_edge434.a:                                 ; preds = %._crit_edge435.a
  %.pre446.a = add nuw nsw i64 %indvars.iv399.a, 1
  br label %bb.ad

bb.ac:                                            ; preds = %._crit_edge435.a
  %i.pn = trunc i64 %indvars.iv399.a to i32
  %i.po = add i32 %i.pn, -1
  store i32 %i.po, ptr %i.b, align 4, !tbaa !49
  %i.pp = sub nuw nsw i32 %i.pk, %indvars409
  store i32 %i.pp, ptr %i.c, align 4, !tbaa !49
  %i.pq = add nuw nsw i64 %indvars.iv399.a, 1     ; 2 uses
  %13 = add nuw nsw i32 %indvars409, 1
  %i.pr = mul nsw i64 %i.pq, %i.cs
  %14 = mul nsw i32 %13, %i.h
  %i.ps = getelementptr [8 x i8], ptr %i.j, i64 %i.pr
  %i.pt = getelementptr i8, ptr %i.ps, i64 8
  %i.pu = getelementptr [8 x i8], ptr %i.j, i64 %.pre442
  %i.pv = getelementptr i8, ptr %i.pu, i64 8
  %15 = sext i32 %14 to i64
  %i.pw = getelementptr [8 x i8], ptr %i.j, i64 %indvars.iv399.a
  %i.px = getelementptr [8 x i8], ptr %i.pw, i64 %15 ; 2 uses
  call void @dgemv_(ptr noundef nonnull @.str.4, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull @c_b17, ptr noundef %i.pt, ptr noundef nonnull %3, ptr noundef %i.pv, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b19, ptr noundef nonnull %i.px, ptr noundef nonnull %3) #8
  %i.py = load i32, ptr %1, align 4, !tbaa !49
  %i.pz = sub nsw i32 %i.py, %indvars409
  store i32 %i.pz, ptr %i.b, align 4, !tbaa !49
  %i.qa = load double, ptr %i.e, align 8, !tbaa !55
  %i.qb = fdiv double 1.000000e+00, %i.qa
  store double %i.qb, ptr %i.d, align 8, !tbaa !55
  call void @dscal_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.px, ptr noundef nonnull %3) #8
  br label %bb.ad

bb.ad:                                            ; preds = %._crit_edge434.a, %bb.ac
  %indvars.iv.next400.pre-phi = phi i64 [ %.pre446.a, %._crit_edge434.a ], [ %i.pq, %bb.ac ] ; 2 uses
  %exitcond413.not = icmp eq i64 %indvars.iv.next400.pre-phi, %wide.trip.count427
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond413.not, label %.loopexit, label %.lr.ph370, !llvm.loop !30

.lr.ph382:                                        ; preds = %._crit_edge359.thread
  %invariant.gep487 = getelementptr [8 x i8], ptr %i.j, i64 %i.cs
  %invariant.gep489.a = getelementptr [8 x i8], ptr %i.j, i64 %i.cs
  %invariant.gep491.a = getelementptr [8 x i8], ptr %i.j, i64 %i.cs
  %i.qc = shl nsw i64 %i.i, 3                     ; 2 uses
  %i.qd = shl nsw i64 %i.cs, 3
  %i.qe = add nsw i64 %i.qd, 8
  %i.qf = sext i32 %i.cr to i64
  %i.qg = sext i32 %i.cr to i64
  %i.qh = icmp slt i32 %i.cr, 0                   ; 2 uses
  %i.qi = select i1 %i.qh, i32 %narrow, i32 %i.cr
  %i.qj = icmp ne i32 %i.cr, 0
  %broadcast.splatinsert779 = insertelement <4 x i32> poison, i32 %i.cr, i64 0
  %broadcast.splat780 = shufflevector <4 x i32> %broadcast.splatinsert779, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert814 = insertelement <4 x i32> poison, i32 %i.cr, i64 0
  %broadcast.splat815 = shufflevector <4 x i32> %broadcast.splatinsert814, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.qk = icmp slt i32 %i.cr, 0                   ; 2 uses
  %i.ql = select i1 %i.qk, i32 %narrow, i32 %i.cr
  %i.qm = icmp ne i32 %i.cr, 0
  %i.qn = getelementptr i8, ptr %2, i64 %i.qc
  %i.qo = getelementptr i8, ptr %i.qn, i64 8
  %i.qp = getelementptr i8, ptr %2, i64 %i.qc
  %i.qq = getelementptr i8, ptr %i.qp, i64 16
  %broadcast.splatinsert721 = insertelement <4 x i32> poison, i32 %i.cr, i64 0
  %broadcast.splat722 = shufflevector <4 x i32> %broadcast.splatinsert721, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph382, %bb.al
  %indvar659 = phi i64 [ 0, %.lr.ph382 ], [ %indvar.next660, %bb.al ] ; 10 uses
  %indvars.iv414.a = phi i64 [ 1, %.lr.ph382 ], [ %indvars.iv.next415.pre-phi, %bb.al ] ; 36 uses
  %.4380 = phi i32 [ %.0.lcssa345, %.lr.ph382 ], [ %.5, %bb.al ] ; 5 uses
  %i.qr = trunc i64 %indvar659 to i32
  %i.qs = xor i64 %indvar659, -1
  %i.qt = trunc i64 %indvar659 to i32
  %i.qu = add i32 %i.qt, 1
  %i.qv = mul i32 %i.qu, %i.cr                    ; 4 uses
  %i.qw = trunc i64 %indvar659 to i32
  %i.qx = trunc i64 %indvar659 to i32
  %i.qy = add i32 %i.qx, 1
  %i.qz = mul i32 %i.qy, %i.cr                    ; 4 uses
  %indvars424 = trunc i64 %indvars.iv414.a to i32 ; 7 uses
  %i.ra = load i32, ptr %1, align 4, !tbaa !49    ; 5 uses
  %i.rb = sext i32 %i.ra to i64                   ; 5 uses
  %.not332371 = icmp sgt i64 %indvars.iv414.a, %i.rb
  br i1 %.not332371, label %._crit_edge375, label %.lr.ph374

.lr.ph374:                                        ; preds = %bb.ae
  %i.rc = icmp samesign ugt i64 %indvars.iv414.a, 1
  %i.rd = add i32 %i.ra, 1
  %wide.trip.count424 = zext i32 %i.rd to i64     ; 12 uses
  br i1 %i.rc, label %.lr.ph374.split.us.preheader, label %iter.check806

iter.check806:                                    ; preds = %.lr.ph374
  %invariant.gep481 = getelementptr [8 x i8], ptr %i.f, i64 %i.rb ; 7 uses
  %i.re = add i64 %i.qs, %wide.trip.count424      ; 7 uses
  %min.iters.check766 = icmp ult i64 %i.re, 4
  br i1 %min.iters.check766, label %.lr.ph374.split.preheader, label %vector.scevcheck743

vector.scevcheck743:                              ; preds = %iter.check806
  %reass.sub834 = sub i64 %wide.trip.count424, %indvar659
  %i.rf = add i64 %reass.sub834, -2               ; 2 uses
  %i.rg = trunc i64 %i.rf to i32
  %mul744 = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.qi, i32 %i.rg) ; 2 uses
  %mul.result745 = extractvalue { i32, i1 } %mul744, 0 ; 2 uses
  %mul.overflow746 = extractvalue { i32, i1 } %mul744, 1
  %i.rh = add i32 %i.qv, %mul.result745
  %i.ri = sub i32 %i.qv, %mul.result745
  %i.rj = icmp slt i32 %i.rh, %i.qv
  %i.rk = icmp sgt i32 %i.ri, %i.qv
  %i.rl = select i1 %i.qh, i1 %i.rk, i1 %i.rj
  %i.rm = or i1 %i.rl, %mul.overflow746
  %i.rn = icmp ugt i64 %i.rf, 4294967295
  %i.ro = and i1 %i.rn, %i.qj
  %i.rp = or i1 %i.rm, %i.ro
  br i1 %i.rp, label %.lr.ph374.split.preheader, label %vector.memcheck767

vector.memcheck767:                               ; preds = %vector.scevcheck743
  %i.rq = shl nuw nsw i64 %indvar659, 3           ; 3 uses
  %i.rr = shl nsw i64 %i.rb, 3                    ; 2 uses
  %i.rs = getelementptr i8, ptr %7, i64 %i.rq
  %i.rt = getelementptr i8, ptr %i.rs, i64 %i.rr  ; 2 uses
  %i.ru = add nuw i64 %i.rq, 8
  %reass.sub835 = sub i64 %wide.trip.count424, %indvar659
  %i.rv = add i64 %reass.sub835, -2               ; 2 uses
  %i.rw = shl nsw i64 %i.rv, 3
  %i.rx = add i64 %i.ru, %i.rw                    ; 2 uses
  %i.ry = getelementptr i8, ptr %7, i64 %i.rx
  %i.rz = getelementptr i8, ptr %i.ry, i64 %i.rr  ; 2 uses
  %i.sa = mul i64 %i.rv, %i.qg
  %i.sb = add i32 %i.qr, 1
  %i.sc = mul i32 %i.cr, %i.sb
  %i.sd = sext i32 %i.sc to i64                   ; 2 uses
  %i.se = shl nsw i64 %i.sd, 3
  %i.sf = add i64 %i.sa, %i.sd
  %i.sg = shl i64 %i.sf, 3
  %i.sh = getelementptr i8, ptr %i.j, i64 %i.sg   ; 4 uses
  %i.si = getelementptr i8, ptr %i.j, i64 %i.se   ; 4 uses
  %i.sj = icmp ult ptr %i.sh, %i.si
  %i.sk = select i1 %i.sj, ptr %i.sh, ptr %i.si
  %i.sl = icmp ugt ptr %i.sh, %i.si
  %i.sm = select i1 %i.sl, ptr %i.sh, ptr %i.si
  %i.sn = getelementptr i8, ptr %i.sm, i64 8
  %i.so = getelementptr i8, ptr %7, i64 %i.rq
  %i.sp = getelementptr i8, ptr %7, i64 %i.rx
  %bound0768 = icmp ult ptr %i.rt, %i.sn
  %bound1769 = icmp ult ptr %i.sk, %i.rz
  %found.conflict770 = and i1 %bound0768, %bound1769
  %bound0771 = icmp ult ptr %i.rt, %i.sp
  %bound1772 = icmp ult ptr %i.so, %i.rz
  %found.conflict773 = and i1 %bound0771, %bound1772
  %conflict.rdx774 = or i1 %found.conflict770, %found.conflict773
  br i1 %conflict.rdx774, label %.lr.ph374.split.preheader, label %vector.main.loop.iter.check775

vector.main.loop.iter.check775:                   ; preds = %vector.memcheck767
  %min.iters.check776 = icmp ult i64 %i.re, 16
  br i1 %min.iters.check776, label %vec.epilog.ph810, label %vector.ph777

vector.ph777:                                     ; preds = %vector.main.loop.iter.check775
  %i.sq = and i64 %i.re, 12
  %n.vec778 = and i64 %i.re, -16                  ; 4 uses
  %i.sr = or disjoint i64 %indvars.iv414.a, %n.vec778 ; 2 uses
  %i.ss = trunc nuw i64 %indvars.iv414.a to i32
  %broadcast.splatinsert781 = insertelement <4 x i32> poison, i32 %i.ss, i64 0
  %broadcast.splat782 = shufflevector <4 x i32> %broadcast.splatinsert781, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction783 = add nuw nsw <4 x i32> %broadcast.splat782, <i32 0, i32 1, i32 2, i32 3>
  br label %vector.body784

vector.body784:                                   ; preds = %vector.ph777, %vector.body784
  %index785 = phi i64 [ 0, %vector.ph777 ], [ %index.next802, %vector.body784 ] ; 2 uses
  %vec.ind786 = phi <4 x i32> [ %induction783, %vector.ph777 ], [ %vec.ind.next803, %vector.body784 ] ; 5 uses
  %step.add787 = add <4 x i32> %vec.ind786, splat (i32 4)
  %step.add.2788 = add <4 x i32> %vec.ind786, splat (i32 8)
  %step.add.3789 = add <4 x i32> %vec.ind786, splat (i32 12)
  %i.st = or disjoint i64 %indvars.iv414.a, %index785 ; 2 uses
  %i.su = mul <4 x i32> %broadcast.splat780, %vec.ind786
  %i.sv = mul <4 x i32> %broadcast.splat780, %step.add787
  %i.sw = mul <4 x i32> %broadcast.splat780, %step.add.2788
  %i.sx = mul <4 x i32> %broadcast.splat780, %step.add.3789
  %i.sy = sext <4 x i32> %i.su to <4 x i64>
  %i.sz = sext <4 x i32> %i.sv to <4 x i64>
  %i.ta = sext <4 x i32> %i.sw to <4 x i64>
  %i.tb = sext <4 x i32> %i.sx to <4 x i64>
  %wide.gep790 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.sy
  %wide.gep791 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.sz
  %wide.gep792 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.ta
  %wide.gep793 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.tb
  %wide.masked.gather794 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep790, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !68
  %wide.masked.gather795 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep791, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !68
  %wide.masked.gather796 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep792, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !68
  %wide.masked.gather797 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep793, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !68
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.st ; 4 uses
  %i.td = getelementptr inbounds nuw i8, ptr %i.tc, i64 32
  %i.te = getelementptr inbounds nuw i8, ptr %i.tc, i64 64
  %i.tf = getelementptr inbounds nuw i8, ptr %i.tc, i64 96
  %wide.load798 = load <4 x double>, ptr %i.tc, align 8, !tbaa !55, !alias.scope !69
  %wide.load799 = load <4 x double>, ptr %i.td, align 8, !tbaa !55, !alias.scope !69
  %wide.load800 = load <4 x double>, ptr %i.te, align 8, !tbaa !55, !alias.scope !69
  %wide.load801 = load <4 x double>, ptr %i.tf, align 8, !tbaa !55, !alias.scope !69
  %i.tg = fsub <4 x double> %wide.masked.gather794, %wide.load798
  %i.th = fsub <4 x double> %wide.masked.gather795, %wide.load799
  %i.ti = fsub <4 x double> %wide.masked.gather796, %wide.load800
  %i.tj = fsub <4 x double> %wide.masked.gather797, %wide.load801
  %i.tk = getelementptr [8 x i8], ptr %invariant.gep481, i64 %i.st ; 4 uses
  %i.tl = getelementptr i8, ptr %i.tk, i64 32
  %i.tm = getelementptr i8, ptr %i.tk, i64 64
  %i.tn = getelementptr i8, ptr %i.tk, i64 96
  store <4 x double> %i.tg, ptr %i.tk, align 8, !tbaa !55, !alias.scope !70, !noalias !71
  store <4 x double> %i.th, ptr %i.tl, align 8, !tbaa !55, !alias.scope !70, !noalias !71
  store <4 x double> %i.ti, ptr %i.tm, align 8, !tbaa !55, !alias.scope !70, !noalias !71
  store <4 x double> %i.tj, ptr %i.tn, align 8, !tbaa !55, !alias.scope !70, !noalias !71
  %index.next802 = add nuw i64 %index785, 16      ; 2 uses
  %vec.ind.next803 = add <4 x i32> %vec.ind786, splat (i32 16)
  %i.to = icmp eq i64 %index.next802, %n.vec778
  br i1 %i.to, label %middle.block804, label %vector.body784, !llvm.loop !35

middle.block804:                                  ; preds = %vector.body784
  %cmp.n805 = icmp eq i64 %i.re, %n.vec778
  br i1 %cmp.n805, label %._crit_edge375.thread, label %vec.epilog.iter.check807

vec.epilog.iter.check807:                         ; preds = %middle.block804
  %min.epilog.iters.check809 = icmp eq i64 %i.sq, 0
  br i1 %min.epilog.iters.check809, label %.lr.ph374.split.preheader, label %vec.epilog.ph810, !prof !61

vec.epilog.ph810:                                 ; preds = %vector.main.loop.iter.check775, %vec.epilog.iter.check807
  %vec.epilog.resume.val811 = phi i64 [ %n.vec778, %vec.epilog.iter.check807 ], [ 0, %vector.main.loop.iter.check775 ]
  %bc.resume.val812 = phi i64 [ %i.sr, %vec.epilog.iter.check807 ], [ %indvars.iv414.a, %vector.main.loop.iter.check775 ]
  %n.vec813 = and i64 %i.re, -4                   ; 3 uses
  %i.tp = or disjoint i64 %indvars.iv414.a, %n.vec813
  %i.tq = trunc i64 %bc.resume.val812 to i32
  %broadcast.splatinsert816 = insertelement <4 x i32> poison, i32 %i.tq, i64 0
  %broadcast.splat817 = shufflevector <4 x i32> %broadcast.splatinsert816, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction818 = add <4 x i32> %broadcast.splat817, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body819

vec.epilog.vector.body819:                        ; preds = %vec.epilog.vector.body819, %vec.epilog.ph810
  %index820 = phi i64 [ %vec.epilog.resume.val811, %vec.epilog.ph810 ], [ %index.next825, %vec.epilog.vector.body819 ] ; 2 uses
  %vec.ind821 = phi <4 x i32> [ %induction818, %vec.epilog.ph810 ], [ %vec.ind.next826, %vec.epilog.vector.body819 ] ; 2 uses
  %i.tr = or disjoint i64 %indvars.iv414.a, %index820 ; 2 uses
  %i.ts = mul <4 x i32> %broadcast.splat815, %vec.ind821
  %i.tt = sext <4 x i32> %i.ts to <4 x i64>
  %wide.gep822 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.tt
  %wide.masked.gather823 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep822, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !68
  %i.tu = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.tr
  %wide.load824 = load <4 x double>, ptr %i.tu, align 8, !tbaa !55, !alias.scope !69
  %i.tv = fsub <4 x double> %wide.masked.gather823, %wide.load824
  %i.tw = getelementptr [8 x i8], ptr %invariant.gep481, i64 %i.tr
  store <4 x double> %i.tv, ptr %i.tw, align 8, !tbaa !55, !alias.scope !70, !noalias !71
  %index.next825 = add nuw i64 %index820, 4       ; 2 uses
  %vec.ind.next826 = add <4 x i32> %vec.ind821, splat (i32 4)
  %i.tx = icmp eq i64 %index.next825, %n.vec813
  br i1 %i.tx, label %vec.epilog.middle.block827, label %vec.epilog.vector.body819, !llvm.loop !36

vec.epilog.middle.block827:                       ; preds = %vec.epilog.vector.body819
  %cmp.n828 = icmp eq i64 %i.re, %n.vec813
  br i1 %cmp.n828, label %._crit_edge375.thread, label %.lr.ph374.split.preheader

.lr.ph374.split.preheader:                        ; preds = %iter.check806, %vector.scevcheck743, %vector.memcheck767, %vec.epilog.iter.check807, %vec.epilog.middle.block827
  %indvars.iv416.ph = phi i64 [ %indvars.iv414.a, %iter.check806 ], [ %indvars.iv414.a, %vector.scevcheck743 ], [ %indvars.iv414.a, %vector.memcheck767 ], [ %i.sr, %vec.epilog.iter.check807 ], [ %i.tp, %vec.epilog.middle.block827 ] ; 4 uses
  %i.ty = sub i64 %wide.trip.count424, %indvars.iv416.ph
  %xtraiter863 = and i64 %i.ty, 3                 ; 2 uses
  %lcmp.mod864.not = icmp eq i64 %xtraiter863, 0
  br i1 %lcmp.mod864.not, label %.lr.ph374.split.prol.loopexit, label %.lr.ph374.split.prol

.lr.ph374.split.prol:                             ; preds = %.lr.ph374.split.preheader, %.lr.ph374.split.prol
  %indvars.iv416.prol = phi i64 [ %indvars.iv.next417.prol, %.lr.ph374.split.prol ], [ %indvars.iv416.ph, %.lr.ph374.split.preheader ] ; 4 uses
  %prol.iter865 = phi i64 [ %prol.iter865.next, %.lr.ph374.split.prol ], [ 0, %.lr.ph374.split.preheader ]
  %i.tz = trunc nuw nsw i64 %indvars.iv416.prol to i32
  %i.ua = mul i32 %i.cr, %i.tz
  %i.ub = sext i32 %i.ua to i64
  %i.uc = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ub
  %i.ud = load double, ptr %i.uc, align 8, !tbaa !55
  %i.ue = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv416.prol
  %i.uf = load double, ptr %i.ue, align 8, !tbaa !55
  %i.ug = fsub double %i.ud, %i.uf
  %gep482.prol = getelementptr [8 x i8], ptr %invariant.gep481, i64 %indvars.iv416.prol
  store double %i.ug, ptr %gep482.prol, align 8, !tbaa !55
  %indvars.iv.next417.prol = add nuw nsw i64 %indvars.iv416.prol, 1 ; 2 uses
  %prol.iter865.next = add i64 %prol.iter865, 1   ; 2 uses
  %prol.iter865.cmp.not = icmp eq i64 %prol.iter865.next, %xtraiter863
  br i1 %prol.iter865.cmp.not, label %.lr.ph374.split.prol.loopexit, label %.lr.ph374.split.prol, !llvm.loop !37

end_hunk_1
begin_hunk_2_@dpstf2_:bb.a
  %index727 = phi i64 [ 0, %vector.ph719 ], [ %index.next738, %vector.body726 ] ; 2 uses
  %vec.ind728 = phi <4 x i32> [ %induction725, %vector.ph719 ], [ %vec.ind.next739, %vector.body726 ] ; 3 uses
  %step.add729 = add <4 x i32> %vec.ind728, splat (i32 4)
  %i.we = add nuw i64 %indvars.iv414.a, %index727 ; 3 uses
  %i.wf = getelementptr [8 x i8], ptr %invariant.gep483, i64 %i.we ; 2 uses
  %i.wg = getelementptr i8, ptr %i.wf, i64 32
  %wide.load730 = load <4 x double>, ptr %i.wf, align 8, !tbaa !55, !alias.scope !72 ; 2 uses
  %wide.load731 = load <4 x double>, ptr %i.wg, align 8, !tbaa !55, !alias.scope !72 ; 3 uses
  %i.wh = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.we ; 3 uses
  %i.wi = getelementptr inbounds nuw i8, ptr %i.wh, i64 32 ; 2 uses
  %wide.load732 = load <4 x double>, ptr %i.wh, align 8, !tbaa !55, !alias.scope !73, !noalias !74
  %wide.load733 = load <4 x double>, ptr %i.wi, align 8, !tbaa !55, !alias.scope !73, !noalias !74
  %i.wj = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load730, <4 x double> %wide.load730, <4 x double> %wide.load732) ; 2 uses
  %i.wk = call <4 x double> @llvm.fmuladd.v4f64(<4 x double> %wide.load731, <4 x double> %wide.load731, <4 x double> %wide.load733) ; 2 uses
  store <4 x double> %i.wj, ptr %i.wh, align 8, !tbaa !55, !alias.scope !73, !noalias !74
  store <4 x double> %i.wk, ptr %i.wi, align 8, !tbaa !55, !alias.scope !73, !noalias !74
  %i.wl = mul <4 x i32> %broadcast.splat722, %vec.ind728
  %i.wm = mul <4 x i32> %broadcast.splat722, %step.add729
  %i.wn = sext <4 x i32> %i.wl to <4 x i64>
  %i.wo = sext <4 x i32> %i.wm to <4 x i64>
  %wide.gep734 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.wn
  %wide.gep735 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.wo
  %wide.masked.gather736 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep734, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !75
  %wide.masked.gather737 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep735, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !55, !alias.scope !75
  %i.wp = fsub <4 x double> %wide.masked.gather736, %i.wj
  %i.wq = fsub <4 x double> %wide.masked.gather737, %i.wk
  %i.wr = getelementptr [8 x i8], ptr %invariant.gep485, i64 %i.we ; 2 uses
  %i.ws = getelementptr i8, ptr %i.wr, i64 32
  store <4 x double> %i.wp, ptr %i.wr, align 8, !tbaa !55, !alias.scope !76, !noalias !77
  store <4 x double> %i.wq, ptr %i.ws, align 8, !tbaa !55, !alias.scope !76, !noalias !77
  %index.next738 = add nuw i64 %index727, 8       ; 2 uses
  %vec.ind.next739 = add <4 x i32> %vec.ind728, splat (i32 8)
  %i.wt = icmp eq i64 %index.next738, %n.vec720
  br i1 %i.wt, label %middle.block740, label %vector.body726, !llvm.loop !43

middle.block740:                                  ; preds = %vector.body726
  %i.wu = extractelement <4 x double> %wide.load731, i64 3
  %cmp.n741 = icmp eq i64 %i.ul, %n.vec720
  br i1 %cmp.n741, label %._crit_edge375.split.us, label %.lr.ph374.split.us.preheader837

.lr.ph374.split.us.preheader837:                  ; preds = %vector.memcheck699, %vector.scevcheck658, %.lr.ph374.split.us.preheader, %middle.block740
  %indvars.iv421.ph = phi i64 [ %indvars.iv414.a, %vector.memcheck699 ], [ %indvars.iv414.a, %vector.scevcheck658 ], [ %indvars.iv414.a, %.lr.ph374.split.us.preheader ], [ %i.wc, %middle.block740 ] ; 4 uses
  %i.wv = sub i64 %wide.trip.count424, %indvars.iv421.ph
  %xtraiter866 = and i64 %i.wv, 3                 ; 2 uses
  %lcmp.mod867.not = icmp eq i64 %xtraiter866, 0
  br i1 %lcmp.mod867.not, label %.lr.ph374.split.us.prol.loopexit, label %.lr.ph374.split.us.prol

.lr.ph374.split.us.prol:                          ; preds = %.lr.ph374.split.us.preheader837, %.lr.ph374.split.us.prol
  %indvars.iv421.prol = phi i64 [ %indvars.iv.next422.prol, %.lr.ph374.split.us.prol ], [ %indvars.iv421.ph, %.lr.ph374.split.us.preheader837 ] ; 5 uses
  %prol.iter868 = phi i64 [ %prol.iter868.next, %.lr.ph374.split.us.prol ], [ 0, %.lr.ph374.split.us.preheader837 ]
  %gep484.prol = getelementptr [8 x i8], ptr %invariant.gep483, i64 %indvars.iv421.prol
  %i.ww = load double, ptr %gep484.prol, align 8, !tbaa !55 ; 3 uses
  %i.wx = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv421.prol ; 2 uses
  %i.wy = load double, ptr %i.wx, align 8, !tbaa !55
  %i.wz = call double @llvm.fmuladd.f64(double %i.ww, double %i.ww, double %i.wy) ; 2 uses
  store double %i.wz, ptr %i.wx, align 8, !tbaa !55
  %i.xa = trunc nuw nsw i64 %indvars.iv421.prol to i32
  %i.xb = mul i32 %i.cr, %i.xa
  %i.xc = sext i32 %i.xb to i64
  %i.xd = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.xc
  %i.xe = load double, ptr %i.xd, align 8, !tbaa !55
  %i.xf = fsub double %i.xe, %i.wz
  %gep486.prol = getelementptr [8 x i8], ptr %invariant.gep485, i64 %indvars.iv421.prol
  store double %i.xf, ptr %gep486.prol, align 8, !tbaa !55
  %indvars.iv.next422.prol = add nuw nsw i64 %indvars.iv421.prol, 1 ; 2 uses
  %prol.iter868.next = add i64 %prol.iter868, 1   ; 2 uses
  %prol.iter868.cmp.not = icmp eq i64 %prol.iter868.next, %xtraiter866
  br i1 %prol.iter868.cmp.not, label %.lr.ph374.split.us.prol.loopexit, label %.lr.ph374.split.us.prol, !llvm.loop !44

.lr.ph374.split.us.prol.loopexit:                 ; preds = %.lr.ph374.split.us.prol, %.lr.ph374.split.us.preheader837
  %.lcssa838.unr = phi double [ poison, %.lr.ph374.split.us.preheader837 ], [ %i.ww, %.lr.ph374.split.us.prol ]
  %indvars.iv421.unr = phi i64 [ %indvars.iv421.ph, %.lr.ph374.split.us.preheader837 ], [ %indvars.iv.next422.prol, %.lr.ph374.split.us.prol ]
  %i.xg = sub i64 %indvars.iv421.ph, %wide.trip.count424
  %i.xh = icmp ugt i64 %i.xg, -4
  br i1 %i.xh, label %._crit_edge375.split.us, label %.lr.ph374.split.us

.lr.ph374.split.us:                               ; preds = %.lr.ph374.split.us.prol.loopexit, %.lr.ph374.split.us
  %indvars.iv421 = phi i64 [ %indvars.iv.next422.3, %.lr.ph374.split.us ], [ %indvars.iv421.unr, %.lr.ph374.split.us.prol.loopexit ] ; 9 uses
  %gep484 = getelementptr [8 x i8], ptr %invariant.gep483, i64 %indvars.iv421
  %i.xi = load double, ptr %gep484, align 8, !tbaa !55 ; 2 uses
  %i.xj = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv421 ; 2 uses
  %i.xk = load double, ptr %i.xj, align 8, !tbaa !55
  %i.xl = call double @llvm.fmuladd.f64(double %i.xi, double %i.xi, double %i.xk) ; 2 uses
  store double %i.xl, ptr %i.xj, align 8, !tbaa !55
  %i.xm = trunc nuw nsw i64 %indvars.iv421 to i32
  %i.xn = mul i32 %i.cr, %i.xm
  %i.xo = sext i32 %i.xn to i64
  %i.xp = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.xo
  %i.xq = load double, ptr %i.xp, align 8, !tbaa !55
  %i.xr = fsub double %i.xq, %i.xl
  %gep486 = getelementptr [8 x i8], ptr %invariant.gep485, i64 %indvars.iv421
  store double %i.xr, ptr %gep486, align 8, !tbaa !55
  %indvars.iv.next422 = add nuw nsw i64 %indvars.iv421, 1 ; 3 uses
  %gep484.1 = getelementptr [8 x i8], ptr %invariant.gep483, i64 %indvars.iv.next422
  %i.xs = load double, ptr %gep484.1, align 8, !tbaa !55 ; 2 uses
  %i.xt = getelementptr [8 x i8], ptr %7, i64 %indvars.iv421 ; 2 uses
  %i.xu = load double, ptr %i.xt, align 8, !tbaa !55
  %i.xv = call double @llvm.fmuladd.f64(double %i.xs, double %i.xs, double %i.xu) ; 2 uses
  store double %i.xv, ptr %i.xt, align 8, !tbaa !55
  %i.xw = trunc nuw nsw i64 %indvars.iv.next422 to i32
  %i.xx = mul i32 %i.cr, %i.xw
  %i.xy = sext i32 %i.xx to i64
  %i.xz = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.xy
  %i.ya = load double, ptr %i.xz, align 8, !tbaa !55
  %i.yb = fsub double %i.ya, %i.xv
  %gep486.1 = getelementptr [8 x i8], ptr %invariant.gep485, i64 %indvars.iv.next422
  store double %i.yb, ptr %gep486.1, align 8, !tbaa !55
  %indvars.iv.next422.1 = add nuw nsw i64 %indvars.iv421, 2 ; 4 uses
  %gep484.2 = getelementptr [8 x i8], ptr %invariant.gep483, i64 %indvars.iv.next422.1
  %i.yc = load double, ptr %gep484.2, align 8, !tbaa !55 ; 2 uses
  %i.yd = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next422.1 ; 2 uses
  %i.ye = load double, ptr %i.yd, align 8, !tbaa !55
  %i.yf = call double @llvm.fmuladd.f64(double %i.yc, double %i.yc, double %i.ye) ; 2 uses
  store double %i.yf, ptr %i.yd, align 8, !tbaa !55
  %i.yg = trunc nuw nsw i64 %indvars.iv.next422.1 to i32
  %i.yh = mul i32 %i.cr, %i.yg
  %i.yi = sext i32 %i.yh to i64
  %i.yj = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.yi
  %i.yk = load double, ptr %i.yj, align 8, !tbaa !55
  %i.yl = fsub double %i.yk, %i.yf
  %gep486.2 = getelementptr [8 x i8], ptr %invariant.gep485, i64 %indvars.iv.next422.1
  store double %i.yl, ptr %gep486.2, align 8, !tbaa !55
  %indvars.iv.next422.2 = add nuw nsw i64 %indvars.iv421, 3 ; 4 uses
  %gep484.3 = getelementptr [8 x i8], ptr %invariant.gep483, i64 %indvars.iv.next422.2
  %i.ym = load double, ptr %gep484.3, align 8, !tbaa !55 ; 3 uses
  %i.yn = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next422.2 ; 2 uses
  %i.yo = load double, ptr %i.yn, align 8, !tbaa !55
  %i.yp = call double @llvm.fmuladd.f64(double %i.ym, double %i.ym, double %i.yo) ; 2 uses
  store double %i.yp, ptr %i.yn, align 8, !tbaa !55
  %i.yq = trunc nuw nsw i64 %indvars.iv.next422.2 to i32
  %i.yr = mul i32 %i.cr, %i.yq
  %i.ys = sext i32 %i.yr to i64
  %i.yt = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ys
  %i.yu = load double, ptr %i.yt, align 8, !tbaa !55
  %i.yv = fsub double %i.yu, %i.yp
  %gep486.3 = getelementptr [8 x i8], ptr %invariant.gep485, i64 %indvars.iv.next422.2
  store double %i.yv, ptr %gep486.3, align 8, !tbaa !55
  %indvars.iv.next422.3 = add nuw nsw i64 %indvars.iv421, 4 ; 2 uses
  %exitcond425.not.3 = icmp eq i64 %indvars.iv.next422.3, %wide.trip.count424
  br i1 %exitcond425.not.3, label %._crit_edge375.split.us, label %.lr.ph374.split.us, !llvm.loop !45

._crit_edge375.split.us:                          ; preds = %.lr.ph374.split.us.prol.loopexit, %.lr.ph374.split.us, %middle.block740
  %.lcssa = phi double [ %i.wu, %middle.block740 ], [ %.lcssa838.unr, %.lr.ph374.split.us.prol.loopexit ], [ %i.ym, %.lr.ph374.split.us ]
  store double %.lcssa, ptr %i.d, align 8, !tbaa !55
  br label %._crit_edge375

.lr.ph374.split:                                  ; preds = %.lr.ph374.split.prol.loopexit, %.lr.ph374.split
  %indvars.iv416 = phi i64 [ %indvars.iv.next417.3, %.lr.ph374.split ], [ %indvars.iv416.unr, %.lr.ph374.split.prol.loopexit ] ; 8 uses
  %i.yw = trunc nuw nsw i64 %indvars.iv416 to i32
  %i.yx = mul i32 %i.cr, %i.yw
  %i.yy = sext i32 %i.yx to i64
  %i.yz = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.yy
  %i.za = load double, ptr %i.yz, align 8, !tbaa !55
  %i.zb = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv416
  %i.zc = load double, ptr %i.zb, align 8, !tbaa !55
  %i.zd = fsub double %i.za, %i.zc
  %gep482 = getelementptr [8 x i8], ptr %invariant.gep481, i64 %indvars.iv416
  store double %i.zd, ptr %gep482, align 8, !tbaa !55
  %indvars.iv.next417 = add nuw nsw i64 %indvars.iv416, 1 ; 2 uses
  %i.ze = trunc nuw nsw i64 %indvars.iv.next417 to i32
  %i.zf = mul i32 %i.cr, %i.ze
  %i.zg = sext i32 %i.zf to i64
  %i.zh = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.zg
  %i.zi = load double, ptr %i.zh, align 8, !tbaa !55
  %i.zj = getelementptr [8 x i8], ptr %7, i64 %indvars.iv416
  %i.zk = load double, ptr %i.zj, align 8, !tbaa !55
  %i.zl = fsub double %i.zi, %i.zk
  %gep482.1 = getelementptr [8 x i8], ptr %invariant.gep481, i64 %indvars.iv.next417
  store double %i.zl, ptr %gep482.1, align 8, !tbaa !55
  %indvars.iv.next417.1 = add nuw nsw i64 %indvars.iv416, 2 ; 3 uses
  %i.zm = trunc nuw nsw i64 %indvars.iv.next417.1 to i32
  %i.zn = mul i32 %i.cr, %i.zm
  %i.zo = sext i32 %i.zn to i64
  %i.zp = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.zo
  %i.zq = load double, ptr %i.zp, align 8, !tbaa !55
  %i.zr = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next417.1
  %i.zs = load double, ptr %i.zr, align 8, !tbaa !55
  %i.zt = fsub double %i.zq, %i.zs
  %gep482.2 = getelementptr [8 x i8], ptr %invariant.gep481, i64 %indvars.iv.next417.1
  store double %i.zt, ptr %gep482.2, align 8, !tbaa !55
  %indvars.iv.next417.2 = add nuw nsw i64 %indvars.iv416, 3 ; 3 uses
  %i.zu = trunc nuw nsw i64 %indvars.iv.next417.2 to i32
  %i.zv = mul i32 %i.cr, %i.zu
  %i.zw = sext i32 %i.zv to i64
  %i.zx = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.zw
  %i.zy = load double, ptr %i.zx, align 8, !tbaa !55
  %i.zz = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next417.2
  %i.aaa = load double, ptr %i.zz, align 8, !tbaa !55
  %i.aab = fsub double %i.zy, %i.aaa
  %gep482.3 = getelementptr [8 x i8], ptr %invariant.gep481, i64 %indvars.iv.next417.2
  store double %i.aab, ptr %gep482.3, align 8, !tbaa !55
  %indvars.iv.next417.3 = add nuw nsw i64 %indvars.iv416, 4 ; 2 uses
  %exitcond420.not.3 = icmp eq i64 %indvars.iv.next417.3, %wide.trip.count424
  br i1 %exitcond420.not.3, label %._crit_edge375.thread, label %.lr.ph374.split, !llvm.loop !46

._crit_edge375:                                   ; preds = %._crit_edge375.split.us, %bb.ae
  %i.aac = icmp samesign ugt i64 %indvars.iv414.a, 1
  br i1 %i.aac, label %bb.af, label %._crit_edge375.thread

bb.af:                                            ; preds = %._crit_edge375
  %i.aad = add nsw i32 %i.ra, %indvars424         ; 7 uses
  store i32 %i.aad, ptr %i.b, align 4, !tbaa !49
  %i.aae = shl i32 %i.ra, 1                       ; 3 uses
  store i32 %i.aae, ptr %i.c, align 4, !tbaa !49
  %.not.not1 = icmp slt i32 %i.aad, %i.aae
  br i1 %.not.not1, label %.lr.ph.preheader, label %dmaxloc_.exit340

.lr.ph.preheader:                                 ; preds = %bb.af
  %i.aaf = sext i32 %i.aad to i64                 ; 5 uses
  %i.aag = getelementptr [8 x i8], ptr %7, i64 %i.aaf
  %i.aah = getelementptr i8, ptr %i.aag, i64 -8
  %i.aai = load double, ptr %i.aah, align 8, !tbaa !55 ; 2 uses
  %wide.trip.count = sext i32 %i.aae to i64       ; 3 uses
  %i.aaj = sub nsw i64 %wide.trip.count, %i.aaf
  %xtraiter869 = and i64 %i.aaj, 7                ; 2 uses
  %lcmp.mod870.not = icmp eq i64 %xtraiter869, 0
  br i1 %lcmp.mod870.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.aaf, %.lr.ph.preheader ] ; 2 uses
  %.04.prol = phi i32 [ %spec.select18.prol, %.lr.ph.prol ], [ %i.aad, %.lr.ph.preheader ]
  %.0152.prol = phi double [ %spec.select339.prol, %.lr.ph.prol ], [ %i.aai, %.lr.ph.preheader ] ; 2 uses
  %prol.iter871 = phi i64 [ %prol.iter871.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 3 uses
  %i.aak = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.prol
  %i.aal = load double, ptr %i.aak, align 8, !tbaa !55 ; 2 uses
  %i.aam = fcmp ogt double %i.aal, %.0152.prol    ; 2 uses
  %spec.select339.prol = select i1 %i.aam, double %i.aal, double %.0152.prol ; 2 uses
  %i.aan = trunc nsw i64 %indvars.iv.next.prol to i32
  %spec.select18.prol = select i1 %i.aam, i32 %i.aan, i32 %.04.prol ; 3 uses
  %prol.iter871.next = add i64 %prol.iter871, 1   ; 2 uses
  %prol.iter871.cmp.not = icmp eq i64 %prol.iter871.next, %xtraiter869
  br i1 %prol.iter871.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !47

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %spec.select18.lcssa.unr = phi i32 [ poison, %.lr.ph.preheader ], [ %spec.select18.prol, %.lr.ph.prol ]
  %indvars.iv.unr = phi i64 [ %i.aaf, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.04.unr = phi i32 [ %i.aad, %.lr.ph.preheader ], [ %spec.select18.prol, %.lr.ph.prol ]
  %.0152.unr = phi double [ %i.aai, %.lr.ph.preheader ], [ %spec.select339.prol, %.lr.ph.prol ]
  %i.aao = sub nsw i64 %i.aaf, %wide.trip.count
  %i.aap = icmp ugt i64 %i.aao, -8
  br i1 %i.aap, label %dmaxloc_.exit340, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.04 = phi i32 [ %spec.select18.7, %.lr.ph ], [ %.04.unr, %.lr.ph.prol.loopexit ]
  %.0152 = phi double [ %spec.select339.7, %.lr.ph ], [ %.0152.unr, %.lr.ph.prol.loopexit ] ; 2 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.aaq = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv
  %i.aar = load double, ptr %i.aaq, align 8, !tbaa !55 ; 2 uses
  %i.aas = fcmp ogt double %i.aar, %.0152         ; 2 uses
  %spec.select339 = select i1 %i.aas, double %i.aar, double %.0152 ; 2 uses
  %i.aat = trunc nsw i64 %indvars.iv.next to i32
  %spec.select18 = select i1 %i.aas, i32 %i.aat, i32 %.04
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %i.aau = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next
  %i.aav = load double, ptr %i.aau, align 8, !tbaa !55 ; 2 uses
  %i.aaw = fcmp ogt double %i.aav, %spec.select339 ; 2 uses
  %spec.select339.1 = select i1 %i.aaw, double %i.aav, double %spec.select339 ; 2 uses
  %i.aax = trunc nsw i64 %indvars.iv.next.1 to i32
  %spec.select18.1 = select i1 %i.aaw, i32 %i.aax, i32 %spec.select18
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, 3 ; 2 uses
  %i.aay = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.1
  %i.aaz = load double, ptr %i.aay, align 8, !tbaa !55 ; 2 uses
  %i.aba = fcmp ogt double %i.aaz, %spec.select339.1 ; 2 uses
  %spec.select339.2 = select i1 %i.aba, double %i.aaz, double %spec.select339.1 ; 2 uses
  %i.abb = trunc nsw i64 %indvars.iv.next.2 to i32
  %spec.select18.2 = select i1 %i.aba, i32 %i.abb, i32 %spec.select18.1
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4 ; 2 uses
  %i.abc = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.2
  %i.abd = load double, ptr %i.abc, align 8, !tbaa !55 ; 2 uses
  %i.abe = fcmp ogt double %i.abd, %spec.select339.2 ; 2 uses
  %spec.select339.3 = select i1 %i.abe, double %i.abd, double %spec.select339.2 ; 2 uses
  %i.abf = trunc nsw i64 %indvars.iv.next.3 to i32
  %spec.select18.3 = select i1 %i.abe, i32 %i.abf, i32 %spec.select18.2
  %indvars.iv.next.4 = add nsw i64 %indvars.iv, 5 ; 2 uses
  %i.abg = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.3
  %i.abh = load double, ptr %i.abg, align 8, !tbaa !55 ; 2 uses
  %i.abi = fcmp ogt double %i.abh, %spec.select339.3 ; 2 uses
  %spec.select339.4 = select i1 %i.abi, double %i.abh, double %spec.select339.3 ; 2 uses
  %i.abj = trunc nsw i64 %indvars.iv.next.4 to i32
  %spec.select18.4 = select i1 %i.abi, i32 %i.abj, i32 %spec.select18.3
  %indvars.iv.next.5 = add nsw i64 %indvars.iv, 6 ; 2 uses
  %i.abk = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.4
  %i.abl = load double, ptr %i.abk, align 8, !tbaa !55 ; 2 uses
  %i.abm = fcmp ogt double %i.abl, %spec.select339.4 ; 2 uses
  %spec.select339.5 = select i1 %i.abm, double %i.abl, double %spec.select339.4 ; 2 uses
  %i.abn = trunc nsw i64 %indvars.iv.next.5 to i32
  %spec.select18.5 = select i1 %i.abm, i32 %i.abn, i32 %spec.select18.4
  %indvars.iv.next.6 = add nsw i64 %indvars.iv, 7 ; 2 uses
  %i.abo = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.5
  %i.abp = load double, ptr %i.abo, align 8, !tbaa !55 ; 2 uses
  %i.abq = fcmp ogt double %i.abp, %spec.select339.5 ; 2 uses
  %spec.select339.6 = select i1 %i.abq, double %i.abp, double %spec.select339.5 ; 2 uses
  %i.abr = trunc nsw i64 %indvars.iv.next.6 to i32
  %spec.select18.6 = select i1 %i.abq, i32 %i.abr, i32 %spec.select18.5
  %indvars.iv.next.7 = add nsw i64 %indvars.iv, 8 ; 3 uses
  %i.abs = getelementptr inbounds [8 x i8], ptr %7, i64 %indvars.iv.next.6
  %i.abt = load double, ptr %i.abs, align 8, !tbaa !55 ; 2 uses
  %i.abu = fcmp ogt double %i.abt, %spec.select339.6 ; 2 uses
  %spec.select339.7 = select i1 %i.abu, double %i.abt, double %spec.select339.6
  %i.abv = trunc nsw i64 %indvars.iv.next.7 to i32
  %spec.select18.7 = select i1 %i.abu, i32 %i.abv, i32 %spec.select18.6 ; 2 uses
  %exitcond.not.7 = icmp eq i64 %indvars.iv.next.7, %wide.trip.count
  br i1 %exitcond.not.7, label %dmaxloc_.exit340, label %.lr.ph, !llvm.loop !29

dmaxloc_.exit340:                                 ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.af
  %.0.lcssa = phi i32 [ %i.aad, %bb.af ], [ %spec.select18.lcssa.unr, %.lr.ph.prol.loopexit ], [ %spec.select18.7, %.lr.ph ]
  %reass.sub = sub i32 %.0.lcssa, %i.aad
  %i.abw = add i32 %reass.sub, %indvars424        ; 2 uses
  %i.abx = add nsw i32 %i.abw, %i.ra
  %i.aby = sext i32 %i.abx to i64
  %i.abz = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.aby
  %i.aca = load double, ptr %i.abz, align 8, !tbaa !55 ; 3 uses
  store double %i.aca, ptr %i.e, align 8, !tbaa !55
  %i.acb = fcmp ugt double %i.aca, %.0308
  br i1 %i.acb, label %bb.ag, label %split

bb.ag:                                            ; preds = %dmaxloc_.exit340
  %i.acc = call i32 @disnan_(ptr noundef nonnull %i.e) #8
  %.not333 = icmp eq i32 %i.acc, 0
  br i1 %.not333, label %._crit_edge375.thread, label %._crit_edge431

._crit_edge431:                                   ; preds = %bb.ag
  %.pre433 = load double, ptr %i.e, align 8, !tbaa !55
  br label %split

._crit_edge375.thread:                            ; preds = %.lr.ph374.split.prol.loopexit, %.lr.ph374.split, %middle.block804, %vec.epilog.middle.block827, %bb.ag, %._crit_edge375
  %.5 = phi i32 [ %i.abw, %bb.ag ], [ %.4380, %._crit_edge375 ], [ %.4380, %middle.block804 ], [ %.4380, %vec.epilog.middle.block827 ], [ %.4380, %.lr.ph374.split ], [ %.4380, %.lr.ph374.split.prol.loopexit ] ; 10 uses
  %i.acd = zext i32 %.5 to i64
  %.not334 = icmp eq i64 %indvars.iv414.a, %i.acd
  %.pre438 = mul nsw i64 %indvars.iv414.a, %i.cs  ; 3 uses
  %.pre437 = mul nsw i32 %i.h, %indvars424
  %.pre439 = sext i32 %.pre437 to i64
  %.pre439.a = add nsw i64 %indvars.iv414.a, %.pre439 ; 2 uses
  br i1 %.not334, label %._crit_edge437, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge375.thread
  %i.ace = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.pre439.a
  %i.acf = load double, ptr %i.ace, align 8, !tbaa !55
  %i.acg = mul nsw i32 %.5, %i.h                  ; 2 uses
  %i.ach = add nsw i32 %i.acg, %.5
  %i.aci = sext i32 %i.ach to i64
  %i.acj = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.aci
  store double %i.acf, ptr %i.acj, align 8, !tbaa !55
  %i.ack = trunc i64 %indvars.iv414.a to i32
  %i.acl = add i32 %i.ack, -1
  store i32 %i.acl, ptr %i.b, align 4, !tbaa !49
  %gep488 = getelementptr [8 x i8], ptr %invariant.gep487, i64 %indvars.iv414.a
  %i.acm = add nsw i32 %.5, %i.h
  %i.acn = sext i32 %i.acm to i64
  %i.aco = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.acn
  call void @dswap_(ptr noundef nonnull %i.b, ptr noundef nonnull %gep488, ptr noundef nonnull %3, ptr noundef nonnull %i.aco, ptr noundef nonnull %3) #8
  %i.acp = load i32, ptr %1, align 4, !tbaa !49   ; 2 uses
  %i.acq = icmp slt i32 %.5, %i.acp
  br i1 %i.acq, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.acr = sub nsw i32 %i.acp, %.5
  store i32 %i.acr, ptr %i.b, align 4, !tbaa !49
  %i.acs = add nsw i32 %.5, 1                     ; 2 uses
  %i.act = sext i32 %i.acs to i64
  %i.acu = getelementptr [8 x i8], ptr %i.j, i64 %.pre438
  %i.acv = getelementptr [8 x i8], ptr %i.acu, i64 %i.act
  %i.acw = add nsw i32 %i.acs, %i.acg
  %i.acx = sext i32 %i.acw to i64
  %i.acy = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.acx
  call void @dswap_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.acv, ptr noundef nonnull @c__1, ptr noundef nonnull %i.acy, ptr noundef nonnull @c__1) #8
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.acz = trunc i64 %indvars.iv414.a to i32
  %i.ada = xor i32 %i.acz, -1
  %i.adb = add i32 %.5, %i.ada
  store i32 %i.adb, ptr %i.b, align 4, !tbaa !49
  %i.adc = add nuw nsw i64 %indvars.iv414.a, 1    ; 2 uses
  %i.add = getelementptr [8 x i8], ptr %i.j, i64 %i.adc
  %i.ade = getelementptr [8 x i8], ptr %i.add, i64 %.pre438
  %i.adf = mul nsw i64 %i.adc, %i.cs
  %i.adg = sext i32 %.5 to i64                    ; 3 uses
  %i.adh = getelementptr [8 x i8], ptr %i.j, i64 %i.adf
  %i.adi = getelementptr [8 x i8], ptr %i.adh, i64 %i.adg
  call void @dswap_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.ade, ptr noundef nonnull @c__1, ptr noundef nonnull %i.adi, ptr noundef nonnull %3) #8
  %i.adj = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv414.a ; 2 uses
  %i.adk = load double, ptr %i.adj, align 8, !tbaa !55
  %i.adl = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.adg ; 2 uses
  %i.adm = load double, ptr %i.adl, align 8, !tbaa !55
  store double %i.adm, ptr %i.adj, align 8, !tbaa !55
  store double %i.adk, ptr %i.adl, align 8, !tbaa !55
  %i.adn = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.adg ; 2 uses
  %i.ado = load i32, ptr %i.adn, align 4, !tbaa !49
  %i.adp = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv414.a ; 2 uses
  %i.adq = load i32, ptr %i.adp, align 4, !tbaa !49
  store i32 %i.adq, ptr %i.adn, align 4, !tbaa !49
  store i32 %i.ado, ptr %i.adp, align 4, !tbaa !49
  br label %._crit_edge437

._crit_edge437:                                   ; preds = %._crit_edge375.thread, %bb.aj
  %i.adr = load double, ptr %i.e, align 8, !tbaa !55
  %i.ads = call double @sqrt(double noundef %i.adr) #8 ; 2 uses
  store double %i.ads, ptr %i.e, align 8, !tbaa !55
  %i.adt = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.pre439.a
  store double %i.ads, ptr %i.adt, align 8, !tbaa !55
  %i.adu = load i32, ptr %1, align 4, !tbaa !49   ; 2 uses
  %i.adv = sext i32 %i.adu to i64
  %i.adw = icmp slt i64 %indvars.iv414.a, %i.adv
  br i1 %i.adw, label %bb.ak, label %._crit_edge436

._crit_edge436:                                   ; preds = %._crit_edge437
  %.pre441 = add nuw nsw i64 %indvars.iv414.a, 1
  br label %bb.al

bb.ak:                                            ; preds = %._crit_edge437
  %i.adx = sub nuw nsw i32 %i.adu, %indvars424
  store i32 %i.adx, ptr %i.b, align 4, !tbaa !49
  %i.ady = trunc i64 %indvars.iv414.a to i32
  %i.adz = add i32 %i.ady, -1
  store i32 %i.adz, ptr %i.c, align 4, !tbaa !49
  %i.aea = add nuw nsw i64 %indvars.iv414.a, 1    ; 3 uses
  %gep490 = getelementptr [8 x i8], ptr %invariant.gep489.a, i64 %i.aea
  %gep492 = getelementptr [8 x i8], ptr %invariant.gep491.a, i64 %indvars.iv414.a
  %i.aeb = getelementptr [8 x i8], ptr %i.j, i64 %i.aea
  %i.aec = getelementptr [8 x i8], ptr %i.aeb, i64 %.pre438 ; 2 uses
  call void @dgemv_(ptr noundef nonnull @.str.5, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull @c_b17, ptr noundef nonnull %gep490, ptr noundef nonnull %3, ptr noundef nonnull %gep492, ptr noundef nonnull %3, ptr noundef nonnull @c_b19, ptr noundef nonnull %i.aec, ptr noundef nonnull @c__1) #8
  %i.aed = load i32, ptr %1, align 4, !tbaa !49
  %i.aee = sub nsw i32 %i.aed, %indvars424
  store i32 %i.aee, ptr %i.b, align 4, !tbaa !49
  %i.aef = load double, ptr %i.e, align 8, !tbaa !55
  %i.aeg = fdiv double 1.000000e+00, %i.aef
  store double %i.aeg, ptr %i.d, align 8, !tbaa !55
  call void @dscal_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef nonnull %i.aec, ptr noundef nonnull @c__1) #8
  br label %bb.al

bb.al:                                            ; preds = %._crit_edge436, %bb.ak
  %indvars.iv.next415.pre-phi = phi i64 [ %.pre441, %._crit_edge436 ], [ %i.aea, %bb.ak ] ; 2 uses
  %exitcond428.not = icmp eq i64 %indvars.iv.next415.pre-phi, %wide.trip.count427
  %indvar.next660 = add i64 %indvar659, 1
  br i1 %exitcond428.not, label %.loopexit, label %bb.ae, !llvm.loop !48

.loopexit:                                        ; preds = %bb.ad, %bb.al, %bb.w
  %i.aeh = load i32, ptr %1, align 4, !tbaa !49
  store i32 %i.aeh, ptr %5, align 4, !tbaa !49
  br label %bb.am

split:                                            ; preds = %dmaxloc_.exit, %dmaxloc_.exit340, %._crit_edge431, %._crit_edge429.a
  %.sink497 = phi i32 [ %indvars424, %dmaxloc_.exit340 ], [ %indvars409, %._crit_edge429.a ], [ %indvars424, %._crit_edge431 ], [ %indvars409, %dmaxloc_.exit ] ; 2 uses
  %.sink493 = phi double [ %i.aca, %dmaxloc_.exit340 ], [ %.pre430, %._crit_edge429.a ], [ %.pre433, %._crit_edge431 ], [ %i.np, %dmaxloc_.exit ]
  %i.aei = mul i32 %i.cr, %.sink497
  %i.aej = sext i32 %i.aei to i64
  %i.aek = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.aej
  store double %.sink493, ptr %i.aek, align 8, !tbaa !55
  %i.ael = add nsw i32 %.sink497, -1
  store i32 %i.ael, ptr %5, align 4, !tbaa !49
  store i32 1, ptr %8, align 4, !tbaa !49
  br label %bb.am

bb.am:                                            ; preds = %bb.t, %.loopexit, %split, %bb.f, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @disnan_(ptr noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #3

declare void @dswap_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #4

declare void @dgemv_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dscal_(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x double> @llvm.fmuladd.v4f64(<4 x double>, <4 x double>, <4 x double>) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr>, <4 x i1>, <4 x double>) #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #7

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #8 = { nounwind }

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
!8 = distinct !{!8, !50, !51, !52}
!9 = distinct !{!9, !50, !51, !52}
!10 = distinct !{!10, !50, !52, !51}
!11 = distinct !{!11, !50}
!12 = distinct !{!12, !56}
!13 = distinct !{!13, i1 false, !"LVerDomain"}
!14 = distinct !{!14, !13}
!15 = distinct !{!15, !13}
!16 = distinct !{!16, !13}
!17 = distinct !{!17, !50, !51, !52}
!18 = distinct !{!18, !50, !51, !52}
!19 = distinct !{!19, !56}
!20 = distinct !{!20, i1 false, !"LVerDomain"}
!21 = distinct !{!21, !20}
!22 = distinct !{!22, !20}
!23 = distinct !{!23, !20}
!24 = distinct !{!24, !20}
!25 = distinct !{!25, !50, !51, !52}
!26 = distinct !{!26, !50, !51}
!27 = distinct !{!27, !50, !51}
!28 = distinct !{!28, !56}
!29 = distinct !{!29, !50}
!30 = distinct !{!30, !50}
!31 = distinct !{!31, i1 false, !"LVerDomain"}
!32 = distinct !{!32, !31}
!33 = distinct !{!33, !31}
!34 = distinct !{!34, !31}
!35 = distinct !{!35, !50, !51, !52}
!36 = distinct !{!36, !50, !51, !52}
!37 = distinct !{!37, !56}
!38 = distinct !{!38, i1 false, !"LVerDomain"}
!39 = distinct !{!39, !38}
!40 = distinct !{!40, !38}
!41 = distinct !{!41, !38}
!42 = distinct !{!42, !38}
!43 = distinct !{!43, !50, !51, !52}
!44 = distinct !{!44, !56}
!45 = distinct !{!45, !50, !51}
!46 = distinct !{!46, !50, !51}
!47 = distinct !{!47, !56}
!48 = distinct !{!48, !50}
!49 = !{!5, !5, i64 0}
!50 = !{!"llvm.loop.mustprogress"}
!51 = !{!"llvm.loop.isvectorized", i32 1}
!52 = !{!"llvm.loop.unroll.runtime.disable"}
!53 = !{!"branch_weights", i32 8, i32 24}
!54 = !{!"double", !4, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!"llvm.loop.unroll.disable"}
!57 = !{!14}
!58 = !{!15}
!59 = !{!16}
!60 = !{!14, !15}
!61 = !{!"branch_weights", i32 4, i32 12}
!62 = !{!21}
!63 = !{!22}
!64 = !{!24, !23, !21}
!65 = !{!23}
!66 = !{!24}
!67 = !{!23, !21}
!68 = !{!32}
!69 = !{!33}
!70 = !{!34}
!71 = !{!32, !33}
!72 = !{!39}
!73 = !{!40}
!74 = !{!42, !41, !39}
!75 = !{!41}
!76 = !{!42}
!77 = !{!41, !39}
end_hunk_2
