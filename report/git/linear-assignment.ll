Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/linear-assignment?download=true
inline.NumInlined: 7
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [20 x i8] c"linear-assignment.c\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"negative j: %d\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"size_t overflow: %lu * %lu\00", align 1

; Function Attrs: nounwind uwtable
define dso_local void @compute_assignment(i32 noundef %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef captures(none) %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %2 to i64                  ; 3 uses
  %i.b = icmp slt i32 %0, 2
  br i1 %i.b, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %5 = sext i32 %0 to i64                         ; 2 uses
  %i.c = icmp slt i32 %0, 0
  br i1 %i.c, label %bb.c, label %st_mult.exit

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.2, i64 noundef 4, i64 noundef range(i64 -2147483648, 2147483648) %5) #7
  unreachable

st_mult.exit:                                     ; preds = %bb.b
  %i.d = shl nuw nsw i64 %5, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %3, i8 0, i64 %i.d, i1 false)
  %i.e = sext i32 %1 to i64                       ; 2 uses
  %i.f = icmp slt i32 %1, 0
  br i1 %i.f, label %bb.d, label %st_mult.exit360

bb.d:                                             ; preds = %st_mult.exit
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.2, i64 noundef 4, i64 noundef range(i64 -2147483648, 2147483648) %i.e) #7
  unreachable

st_mult.exit360:                                  ; preds = %st_mult.exit
  %i.g = shl nuw nsw i64 %i.e, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %4, i8 0, i64 %i.g, i1 false)
  br label %bb.at

bb.e:                                             ; preds = %bb.a
  %6 = zext nneg i32 %0 to i64                    ; 7 uses
  %i.h = shl nuw nsw i64 %6, 2                    ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %3, i8 -1, i64 %i.h, i1 false)
  %i.i = sext i32 %1 to i64                       ; 2 uses
  %i.j = shl nsw i64 %i.i, 2                      ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %4, i8 -1, i64 %i.j, i1 false)
  %i.k = tail call ptr @xmalloc(i64 noundef %i.h) #8 ; 25 uses
  %i.l = ptrtoaddr ptr %i.k to i64                ; 3 uses
  %i.m = icmp sgt i32 %1, 1
  %i.n = zext nneg i32 %0 to i64                  ; 7 uses
  %wide.trip.count = zext i32 %1 to i64
  %i.o = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %xtraiter = and i64 %i.o, 1
  %i.p = icmp eq i32 %1, 2
  %unroll_iter = and i64 %i.o, -2
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod618 = trunc i64 %i.o to i1
  br label %.preheader387

.preheader387:                                    ; preds = %bb.e, %bb.i
  %indvars.iv474 = phi i64 [ %i.n, %bb.e ], [ %indvars.iv.next475, %bb.i ] ; 2 uses
  %indvars.iv.next475 = add nsw i64 %indvars.iv474, -1 ; 7 uses
  br i1 %i.m, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %.preheader387
  %i.q = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.next475 ; 3 uses
  %invariant.gep = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.next475 ; 3 uses
  br i1 %i.p, label %.lr.ph.epil.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 4 uses
  %.0282399 = phi i32 [ %spec.select.1, %.lr.ph ], [ 0, %.lr.ph.preheader ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph ], [ 0, %.lr.ph.preheader ]
  %i.r = mul nuw nsw i32 %.0282399, %0
  %i.s = zext nneg i32 %i.r to i64
  %i.t = getelementptr [4 x i8], ptr %i.q, i64 %i.s
  %i.u = load i32, ptr %i.t, align 4, !tbaa !27
  %i.v = mul nuw nsw i64 %indvars.iv, %i.n
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.v
  %i.w = load i32, ptr %gep, align 4, !tbaa !27
  %i.x = icmp sgt i32 %i.u, %i.w
  %i.y = trunc nuw nsw i64 %indvars.iv to i32
  %spec.select = select i1 %i.x, i32 %i.y, i32 %.0282399 ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.z = mul nuw nsw i32 %spec.select, %0
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = getelementptr [4 x i8], ptr %i.q, i64 %i.aa
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !27
  %i.ad = mul nuw nsw i64 %indvars.iv.next, %i.n
  %gep.1 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ad
  %i.ae = load i32, ptr %gep.1, align 4, !tbaa !27
  %i.af = icmp sgt i32 %i.ac, %i.ae
  %i.ag = trunc nuw nsw i64 %indvars.iv.next to i32
  %spec.select.1 = select i1 %i.af, i32 %i.ag, i32 %spec.select ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !12

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %.0282399.epil.init = phi i32 [ 0, %.lr.ph.preheader ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod618)
  %i.ah = mul nuw nsw i32 %.0282399.epil.init, %0
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr [4 x i8], ptr %i.q, i64 %i.ai
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !27
  %i.al = mul nuw nsw i64 %indvars.iv.epil.init, %i.n
  %gep.epil = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.al
  %i.am = load i32, ptr %gep.epil, align 4, !tbaa !27
  %i.an = icmp sgt i32 %i.ak, %i.am
  %i.ao = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %spec.select.epil = select i1 %i.an, i32 %i.ao, i32 %.0282399.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %.preheader387
  %.0282.lcssa = phi i32 [ 0, %.preheader387 ], [ %spec.select.1, %._crit_edge.loopexit.unr-lcssa ], [ %spec.select.epil, %.lr.ph.epil.preheader ] ; 3 uses
  %i.ap = mul nuw nsw i32 %.0282.lcssa, %0
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = getelementptr [4 x i8], ptr %2, i64 %indvars.iv.next475
  %i.as = getelementptr [4 x i8], ptr %i.ar, i64 %i.aq
  %i.at = load i32, ptr %i.as, align 4, !tbaa !27
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next475
  store i32 %i.at, ptr %i.au, align 4, !tbaa !27
  %i.av = zext nneg i32 %.0282.lcssa to i64
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %i.av ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !27 ; 3 uses
  %i.ay = icmp eq i32 %i.ax, -1
  br i1 %i.ay, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge
  %i.az = trunc nuw nsw i64 %indvars.iv.next475 to i32
  br label %.sink.split

bb.g:                                             ; preds = %._crit_edge
  %i.ba = icmp sgt i32 %i.ax, -1
  br i1 %i.ba, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.bb = sub nuw nsw i32 -2, %i.ax
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.h
  %.sink564 = phi i32 [ %i.bb, %bb.h ], [ %i.az, %bb.f ]
  %.sink.ph = phi i32 [ -1, %bb.h ], [ %.0282.lcssa, %bb.f ]
  store i32 %.sink564, ptr %i.aw, align 4, !tbaa !27
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.g
  %.sink = phi i32 [ -1, %bb.g ], [ %.sink.ph, %.sink.split ]
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.next475
  store i32 %.sink, ptr %i.bc, align 4, !tbaa !27
  %i.bd = icmp samesign ugt i64 %indvars.iv474, 1
  br i1 %i.bd, label %.preheader387, label %bb.j, !llvm.loop !13

bb.j:                                             ; preds = %bb.i
  %i.be = icmp slt i32 %1, 0
  br i1 %i.be, label %bb.k, label %st_mult.exit361

bb.k:                                             ; preds = %bb.j
  tail call void (ptr, ...) @die(ptr noundef nonnull @.str.2, i64 noundef 4, i64 noundef range(i64 -2147483648, 2147483648) %i.i) #7
  unreachable

st_mult.exit361:                                  ; preds = %bb.j
  %i.bf = tail call ptr @xmalloc(i64 noundef %i.j) #8 ; 8 uses
  %.not460 = icmp eq i32 %1, 0
  br i1 %.not460, label %._crit_edge411.thread, label %.lr.ph410

.lr.ph410:                                        ; preds = %st_mult.exit361
  %wide.trip.count485 = zext nneg i32 %1 to i64
  %i.bg = add nsw i64 %i.n, -1                    ; 3 uses
  %xtraiter619 = and i64 %i.bg, 1
  %i.bh = icmp eq i32 %0, 2
  %unroll_iter623 = and i64 %i.bg, -2
  %lcmp.mod620.not = icmp eq i64 %xtraiter619, 0
  %lcmp.mod622 = trunc i64 %i.bg to i1
  br label %bb.l

bb.l:                                             ; preds = %.lr.ph410, %bb.t
  %indvars.iv482 = phi i64 [ 0, %.lr.ph410 ], [ %indvars.iv.next483, %bb.t ] ; 4 uses
  %.0409 = phi i32 [ 0, %.lr.ph410 ], [ %.1, %bb.t ] ; 4 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv482 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !27 ; 5 uses
  %i.bk = icmp eq i32 %i.bj, -1
  br i1 %i.bk, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bl = add nsw i32 %.0409, 1
  %i.bm = sext i32 %.0409 to i64
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.bm
  %i.bo = trunc nuw nsw i64 %indvars.iv482 to i32
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !27
  br label %bb.t

bb.n:                                             ; preds = %bb.l
  %i.bp = icmp slt i32 %i.bj, -1
  br i1 %i.bp, label %bb.o, label %.lr.ph405.preheader

bb.o:                                             ; preds = %bb.n
  %i.bq = sub nuw nsw i32 -2, %i.bj
  store i32 %i.bq, ptr %i.bi, align 4, !tbaa !27
  br label %bb.t

.lr.ph405.preheader:                              ; preds = %bb.n
  %i.br = mul nuw nsw i64 %indvars.iv482, %6      ; 2 uses
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.br
  %.not353 = icmp eq i32 %i.bj, 0                 ; 2 uses
  %i.bt = zext i1 %.not353 to i64
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bt
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !27
  %i.bw = zext i1 %.not353 to i64
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !27
  %i.bz = sub nsw i32 %i.bv, %i.by                ; 2 uses
  %i.ca = zext nneg i32 %i.bj to i64              ; 5 uses
  %invariant.gep555 = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.br ; 3 uses
  br i1 %i.bh, label %.lr.ph405.epil.preheader, label %.lr.ph405

.lr.ph405:                                        ; preds = %.lr.ph405.preheader, %bb.r
  %indvars.iv477 = phi i64 [ %indvars.iv.next478.1, %bb.r ], [ 1, %.lr.ph405.preheader ] ; 5 uses
  %.0280403 = phi i32 [ %.1281.1, %bb.r ], [ %i.bz, %.lr.ph405.preheader ] ; 2 uses
  %niter624 = phi i64 [ %niter624.next.1, %bb.r ], [ 0, %.lr.ph405.preheader ]
  %.not354 = icmp eq i64 %indvars.iv477, %i.ca
  br i1 %.not354, label %.lr.ph405.1, label %bb.p

bb.p:                                             ; preds = %.lr.ph405
  %gep556 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep555, i64 %indvars.iv477
  %i.cb = load i32, ptr %gep556, align 4, !tbaa !27
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv477
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !27
  %i.ce = sub nsw i32 %i.cb, %i.cd
  %spec.select355 = tail call i32 @llvm.smin.i32(i32 %.0280403, i32 %i.ce)
  br label %.lr.ph405.1

.lr.ph405.1:                                      ; preds = %bb.p, %.lr.ph405
  %.1281 = phi i32 [ %.0280403, %.lr.ph405 ], [ %spec.select355, %bb.p ] ; 2 uses
  %indvars.iv.next478 = add nuw nsw i64 %indvars.iv477, 1 ; 3 uses
  %.not354.1 = icmp eq i64 %indvars.iv.next478, %i.ca
  br i1 %.not354.1, label %bb.r, label %bb.q

bb.q:                                             ; preds = %.lr.ph405.1
  %gep556.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep555, i64 %indvars.iv.next478
  %i.cf = load i32, ptr %gep556.1, align 4, !tbaa !27
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next478
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !27
  %i.ci = sub nsw i32 %i.cf, %i.ch
  %spec.select355.1 = tail call i32 @llvm.smin.i32(i32 %.1281, i32 %i.ci)
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %.lr.ph405.1
  %.1281.1 = phi i32 [ %.1281, %.lr.ph405.1 ], [ %spec.select355.1, %bb.q ] ; 3 uses
  %indvars.iv.next478.1 = add nuw nsw i64 %indvars.iv477, 2 ; 2 uses
  %niter624.next.1 = add i64 %niter624, 2         ; 2 uses
  %niter624.ncmp.1 = icmp eq i64 %niter624.next.1, %unroll_iter623
  br i1 %niter624.ncmp.1, label %._crit_edge406.unr-lcssa, label %.lr.ph405, !llvm.loop !14

._crit_edge406.unr-lcssa:                         ; preds = %bb.r
  br i1 %lcmp.mod620.not, label %._crit_edge406, label %.lr.ph405.epil.preheader

.lr.ph405.epil.preheader:                         ; preds = %._crit_edge406.unr-lcssa, %.lr.ph405.preheader
  %indvars.iv477.epil.init = phi i64 [ 1, %.lr.ph405.preheader ], [ %indvars.iv.next478.1, %._crit_edge406.unr-lcssa ] ; 3 uses
  %.0280403.epil.init = phi i32 [ %i.bz, %.lr.ph405.preheader ], [ %.1281.1, %._crit_edge406.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod622)
  %.not354.epil = icmp eq i64 %indvars.iv477.epil.init, %i.ca
  br i1 %.not354.epil, label %._crit_edge406, label %bb.s

bb.s:                                             ; preds = %.lr.ph405.epil.preheader
  %gep556.epil = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep555, i64 %indvars.iv477.epil.init
  %i.cj = load i32, ptr %gep556.epil, align 4, !tbaa !27
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv477.epil.init
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !27
  %i.cm = sub nsw i32 %i.cj, %i.cl
  %spec.select355.epil = tail call i32 @llvm.smin.i32(i32 %.0280403.epil.init, i32 %i.cm)
  br label %._crit_edge406

._crit_edge406:                                   ; preds = %.lr.ph405.epil.preheader, %bb.s, %._crit_edge406.unr-lcssa
  %.1281.lcssa = phi i32 [ %.1281.1, %._crit_edge406.unr-lcssa ], [ %.0280403.epil.init, %.lr.ph405.epil.preheader ], [ %spec.select355.epil, %bb.s ]
  %.phi.trans.insert = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ca
  %.pre524 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !27
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ca
  %i.co = sub nsw i32 %.pre524, %.1281.lcssa
  store i32 %i.co, ptr %i.cn, align 4, !tbaa !27
  br label %bb.t

bb.t:                                             ; preds = %bb.o, %._crit_edge406, %bb.m
  %.1 = phi i32 [ %i.bl, %bb.m ], [ %.0409, %bb.o ], [ %.0409, %._crit_edge406 ] ; 4 uses
  %indvars.iv.next483 = add nuw nsw i64 %indvars.iv482, 1 ; 2 uses
  %exitcond486.not = icmp eq i64 %indvars.iv.next483, %wide.trip.count485
  br i1 %exitcond486.not, label %._crit_edge411, label %bb.l, !llvm.loop !15

._crit_edge411:                                   ; preds = %bb.t
  %i.cp = tail call i32 @llvm.smin.i32(i32 %0, i32 %1)
  %i.cq = sub nsw i32 %1, %i.cp
  %i.cr = icmp eq i32 %.1, %i.cq
  br i1 %i.cr, label %bb.ag, label %.preheader385.us.preheader

._crit_edge411.thread:                            ; preds = %st_mult.exit361
  %.not565 = icmp sgt i32 %1, %0
  br i1 %.not565, label %.split.us, label %bb.ag

.preheader385.us.preheader:                       ; preds = %._crit_edge411
  %i.cs = icmp sgt i32 %.1, 0
  br i1 %i.cs, label %.lr.ph419.us.us, label %.split.us

.lr.ph419.us.us:                                  ; preds = %.preheader385.us.preheader, %.thread.us.us
  %.3426.us.us = phi i32 [ %.4.us.us, %.thread.us.us ], [ 0, %.preheader385.us.preheader ] ; 6 uses
  %.0278425.us.us = phi i32 [ %.1279.us.us, %.thread.us.us ], [ 0, %.preheader385.us.preheader ] ; 3 uses
  %i.ct = sext i32 %.0278425.us.us to i64
  %i.cu = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.ct ; 2 uses
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !27 ; 3 uses
  %i.cw = mul nsw i32 %i.cv, %0
  %i.cx = sext i32 %i.cw to i64                   ; 2 uses
  %i.cy = getelementptr inbounds [4 x i8], ptr %2, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !27
  %i.da = load i32, ptr %i.k, align 4, !tbaa !27
  %i.db = sub nsw i32 %i.cz, %i.da
  %invariant.gep557 = getelementptr [4 x i8], ptr %2, i64 %i.cx
  br label %bb.u

bb.u:                                             ; preds = %bb.w, %.lr.ph419.us.us
  %indvars.iv487 = phi i64 [ %indvars.iv.next488, %bb.w ], [ 1, %.lr.ph419.us.us ] ; 4 uses
  %.0267417.us.us = phi i32 [ %.1268.us.us, %bb.w ], [ -1, %.lr.ph419.us.us ]
  %.0270416.us.us = phi i32 [ %.1271.us.us, %bb.w ], [ 0, %.lr.ph419.us.us ] ; 3 uses
  %.0273415.us.us = phi i32 [ %.1274.us.us, %bb.w ], [ 2147483647, %.lr.ph419.us.us ] ; 2 uses
  %.0276414.us.us = phi i32 [ %.1277.us.us, %bb.w ], [ %i.db, %.lr.ph419.us.us ] ; 4 uses
  %gep558 = getelementptr [4 x i8], ptr %invariant.gep557, i64 %indvars.iv487
  %i.dc = load i32, ptr %gep558, align 4, !tbaa !27
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv487
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !27
  %i.df = sub nsw i32 %i.dc, %i.de                ; 4 uses
  %i.dg = icmp sgt i32 %.0273415.us.us, %i.df
  br i1 %i.dg, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dh = icmp slt i32 %.0276414.us.us, %i.df     ; 2 uses
  %.0276..us.us = tail call i32 @llvm.smin.i32(i32 %.0276414.us.us, i32 %i.df)
  %..0276.us.us = tail call i32 @llvm.smax.i32(i32 %.0276414.us.us, i32 %i.df)
  %i.di = trunc nuw nsw i64 %indvars.iv487 to i32 ; 2 uses
  %.0270..2333.us.us = select i1 %i.dh, i32 %.0270416.us.us, i32 %i.di
  %.2333..0270.us.us = select i1 %i.dh, i32 %i.di, i32 %.0270416.us.us
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.1277.us.us = phi i32 [ %.0276..us.us, %bb.v ], [ %.0276414.us.us, %bb.u ] ; 4 uses
  %.1274.us.us = phi i32 [ %..0276.us.us, %bb.v ], [ %.0273415.us.us, %bb.u ] ; 2 uses
  %.1271.us.us = phi i32 [ %.0270..2333.us.us, %bb.v ], [ %.0270416.us.us, %bb.u ] ; 6 uses
  %.1268.us.us = phi i32 [ %.2333..0270.us.us, %bb.v ], [ %.0267417.us.us, %bb.u ] ; 3 uses
  %indvars.iv.next488 = add nuw nsw i64 %indvars.iv487, 1 ; 2 uses
  %exitcond491.not = icmp eq i64 %indvars.iv.next488, %6
  br i1 %exitcond491.not, label %._crit_edge420.us.us, label %bb.u, !llvm.loop !16

._crit_edge420.us.us:                             ; preds = %bb.w
  %i.dj = add nsw i32 %.0278425.us.us, 1          ; 4 uses
  %i.dk = icmp slt i32 %.1268.us.us, 0            ; 2 uses
  %spec.select356.us.us = select i1 %i.dk, i32 %.1277.us.us, i32 %.1274.us.us ; 2 uses
  %spec.select357.us.us = select i1 %i.dk, i32 %.1271.us.us, i32 %.1268.us.us ; 3 uses
  %i.dl = sext i32 %.1271.us.us to i64            ; 5 uses
  %i.dm = getelementptr inbounds [4 x i8], ptr %3, i64 %i.dl
  %i.dn = load i32, ptr %i.dm, align 4, !tbaa !27 ; 3 uses
  %i.do = icmp slt i32 %.1277.us.us, %spec.select356.us.us
  br i1 %i.do, label %bb.y, label %bb.x

bb.x:                                             ; preds = %._crit_edge420.us.us
  %i.dp = icmp sgt i32 %i.dn, -1
  br i1 %i.dp, label %.thread365.us.us, label %.thread.us.us

.thread365.us.us:                                 ; preds = %bb.x
  %i.dq = sext i32 %spec.select357.us.us to i64   ; 3 uses
  %i.dr = getelementptr inbounds [4 x i8], ptr %3, i64 %i.dq
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !27 ; 2 uses
  %i.dt = icmp sgt i32 %i.ds, -1
  br i1 %i.dt, label %.thread370.us.us, label %.thread.us.us

.thread370.us.us:                                 ; preds = %.thread365.us.us
  %i.du = add nsw i32 %.3426.us.us, 1
  %i.dv = sext i32 %.3426.us.us to i64
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.dv
  store i32 %i.ds, ptr %i.dw, align 4, !tbaa !27
  br label %.thread.us.us

bb.y:                                             ; preds = %._crit_edge420.us.us
  %.neg352.us.us = sub i32 %.1277.us.us, %spec.select356.us.us
  %i.dx = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.dl ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !27
  %i.dz = add i32 %.neg352.us.us, %i.dy
  store i32 %i.dz, ptr %i.dx, align 4, !tbaa !27
  %i.ea = icmp sgt i32 %i.dn, -1
  br i1 %i.ea, label %bb.z, label %.thread.us.us

bb.z:                                             ; preds = %bb.y
  store i32 %i.dn, ptr %i.cu, align 4, !tbaa !27
  br label %.thread.us.us

.thread.us.us:                                    ; preds = %bb.z, %bb.y, %.thread370.us.us, %.thread365.us.us, %bb.x
  %.pre-phi525 = phi i64 [ %i.dl, %bb.z ], [ %i.dl, %bb.y ], [ %i.dq, %.thread370.us.us ], [ %i.dq, %.thread365.us.us ], [ %i.dl, %bb.x ]
  %.2272364.us.us = phi i32 [ %.1271.us.us, %bb.z ], [ %.1271.us.us, %bb.y ], [ %spec.select357.us.us, %.thread370.us.us ], [ %spec.select357.us.us, %.thread365.us.us ], [ %.1271.us.us, %bb.x ]
  %.1279.us.us = phi i32 [ %.0278425.us.us, %bb.z ], [ %i.dj, %bb.y ], [ %i.dj, %.thread370.us.us ], [ %i.dj, %.thread365.us.us ], [ %i.dj, %bb.x ] ; 2 uses
  %.4.us.us = phi i32 [ %.3426.us.us, %bb.z ], [ %.3426.us.us, %bb.y ], [ %i.du, %.thread370.us.us ], [ %.3426.us.us, %.thread365.us.us ], [ %.3426.us.us, %bb.x ] ; 3 uses
  %i.eb = sext i32 %i.cv to i64
  %i.ec = getelementptr inbounds [4 x i8], ptr %4, i64 %i.eb
  store i32 %.2272364.us.us, ptr %i.ec, align 4, !tbaa !27
  %i.ed = getelementptr inbounds [4 x i8], ptr %3, i64 %.pre-phi525
  store i32 %i.cv, ptr %i.ed, align 4, !tbaa !27
  %i.ee = icmp slt i32 %.1279.us.us, %.1
  br i1 %i.ee, label %.lr.ph419.us.us, label %._crit_edge428.split.us.us, !llvm.loop !17

._crit_edge428.split.us.us:                       ; preds = %.thread.us.us
  %i.ef = icmp sgt i32 %.4.us.us, 0
  br i1 %i.ef, label %.lr.ph419.us.us.1, label %.split.us

.lr.ph419.us.us.1:                                ; preds = %._crit_edge428.split.us.us, %.thread.us.us.1
  %.3426.us.us.1 = phi i32 [ %.4.us.us.1, %.thread.us.us.1 ], [ 0, %._crit_edge428.split.us.us ] ; 6 uses
  %.0278425.us.us.1 = phi i32 [ %.1279.us.us.1, %.thread.us.us.1 ], [ 0, %._crit_edge428.split.us.us ] ; 3 uses
  %i.eg = sext i32 %.0278425.us.us.1 to i64
  %i.eh = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.eg ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !27 ; 3 uses
  %i.ej = mul nsw i32 %i.ei, %0
  %i.ek = sext i32 %i.ej to i64                   ; 2 uses
  %i.el = getelementptr inbounds [4 x i8], ptr %2, i64 %i.ek
  %i.em = load i32, ptr %i.el, align 4, !tbaa !27
  %i.en = load i32, ptr %i.k, align 4, !tbaa !27
  %i.eo = sub nsw i32 %i.em, %i.en
  %invariant.gep559 = getelementptr [4 x i8], ptr %2, i64 %i.ek
  br label %bb.aa

bb.aa:                                            ; preds = %bb.ac, %.lr.ph419.us.us.1
  %indvars.iv487.1 = phi i64 [ %indvars.iv.next488.1, %bb.ac ], [ 1, %.lr.ph419.us.us.1 ] ; 4 uses
  %.0267417.us.us.1 = phi i32 [ %.1268.us.us.1, %bb.ac ], [ -1, %.lr.ph419.us.us.1 ]
  %.0270416.us.us.1 = phi i32 [ %.1271.us.us.1, %bb.ac ], [ 0, %.lr.ph419.us.us.1 ] ; 3 uses
  %.0273415.us.us.1 = phi i32 [ %.1274.us.us.1, %bb.ac ], [ 2147483647, %.lr.ph419.us.us.1 ] ; 2 uses
  %.0276414.us.us.1 = phi i32 [ %.1277.us.us.1, %bb.ac ], [ %i.eo, %.lr.ph419.us.us.1 ] ; 4 uses
  %gep560 = getelementptr [4 x i8], ptr %invariant.gep559, i64 %indvars.iv487.1
  %i.ep = load i32, ptr %gep560, align 4, !tbaa !27
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv487.1
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !27
  %i.es = sub nsw i32 %i.ep, %i.er                ; 4 uses
  %i.et = icmp sgt i32 %.0273415.us.us.1, %i.es
  br i1 %i.et, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.eu = icmp slt i32 %.0276414.us.us.1, %i.es   ; 2 uses
  %.0276..us.us.1 = tail call i32 @llvm.smin.i32(i32 %.0276414.us.us.1, i32 %i.es)
  %..0276.us.us.1 = tail call i32 @llvm.smax.i32(i32 %.0276414.us.us.1, i32 %i.es)
  %i.ev = trunc nuw nsw i64 %indvars.iv487.1 to i32 ; 2 uses
  %.0270..2333.us.us.1 = select i1 %i.eu, i32 %.0270416.us.us.1, i32 %i.ev
  %.2333..0270.us.us.1 = select i1 %i.eu, i32 %i.ev, i32 %.0270416.us.us.1
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.1277.us.us.1 = phi i32 [ %.0276..us.us.1, %bb.ab ], [ %.0276414.us.us.1, %bb.aa ] ; 4 uses
  %.1274.us.us.1 = phi i32 [ %..0276.us.us.1, %bb.ab ], [ %.0273415.us.us.1, %bb.aa ] ; 2 uses
  %.1271.us.us.1 = phi i32 [ %.0270..2333.us.us.1, %bb.ab ], [ %.0270416.us.us.1, %bb.aa ] ; 6 uses
  %.1268.us.us.1 = phi i32 [ %.2333..0270.us.us.1, %bb.ab ], [ %.0267417.us.us.1, %bb.aa ] ; 3 uses
  %indvars.iv.next488.1 = add nuw nsw i64 %indvars.iv487.1, 1 ; 2 uses
  %exitcond491.1.not = icmp eq i64 %indvars.iv.next488.1, %6
  br i1 %exitcond491.1.not, label %._crit_edge420.us.us.1, label %bb.aa, !llvm.loop !16

._crit_edge420.us.us.1:                           ; preds = %bb.ac
  %i.ew = add nsw i32 %.0278425.us.us.1, 1        ; 4 uses
  %i.ex = icmp slt i32 %.1268.us.us.1, 0          ; 2 uses
  %spec.select356.us.us.1 = select i1 %i.ex, i32 %.1277.us.us.1, i32 %.1274.us.us.1 ; 2 uses
  %spec.select357.us.us.1 = select i1 %i.ex, i32 %.1271.us.us.1, i32 %.1268.us.us.1 ; 3 uses
  %i.ey = sext i32 %.1271.us.us.1 to i64          ; 5 uses
  %i.ez = getelementptr inbounds [4 x i8], ptr %3, i64 %i.ey
  %i.fa = load i32, ptr %i.ez, align 4, !tbaa !27 ; 3 uses
  %i.fb = icmp slt i32 %.1277.us.us.1, %spec.select356.us.us.1
  br i1 %i.fb, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %._crit_edge420.us.us.1
  %i.fc = icmp sgt i32 %i.fa, -1
  br i1 %i.fc, label %.thread365.us.us.1, label %.thread.us.us.1

.thread365.us.us.1:                               ; preds = %bb.ad
  %i.fd = sext i32 %spec.select357.us.us.1 to i64 ; 3 uses
  %i.fe = getelementptr inbounds [4 x i8], ptr %3, i64 %i.fd
  %i.ff = load i32, ptr %i.fe, align 4, !tbaa !27 ; 2 uses
  %i.fg = icmp sgt i32 %i.ff, -1
  br i1 %i.fg, label %.thread370.us.us.1, label %.thread.us.us.1

.thread370.us.us.1:                               ; preds = %.thread365.us.us.1
  %i.fh = add nsw i32 %.3426.us.us.1, 1
  %i.fi = sext i32 %.3426.us.us.1 to i64
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.bf, i64 %i.fi
  store i32 %i.ff, ptr %i.fj, align 4, !tbaa !27
  br label %.thread.us.us.1

bb.ae:                                            ; preds = %._crit_edge420.us.us.1
  %.neg352.us.us.1 = sub i32 %.1277.us.us.1, %spec.select356.us.us.1
  %i.fk = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ey ; 2 uses
  %i.fl = load i32, ptr %i.fk, align 4, !tbaa !27
  %i.fm = add i32 %.neg352.us.us.1, %i.fl
  store i32 %i.fm, ptr %i.fk, align 4, !tbaa !27
  %i.fn = icmp sgt i32 %i.fa, -1
  br i1 %i.fn, label %bb.af, label %.thread.us.us.1

bb.af:                                            ; preds = %bb.ae
  store i32 %i.fa, ptr %i.eh, align 4, !tbaa !27
  br label %.thread.us.us.1

.thread.us.us.1:                                  ; preds = %bb.af, %bb.ae, %.thread370.us.us.1, %.thread365.us.us.1, %bb.ad
  %.pre-phi526 = phi i64 [ %i.ey, %bb.af ], [ %i.ey, %bb.ae ], [ %i.fd, %.thread370.us.us.1 ], [ %i.fd, %.thread365.us.us.1 ], [ %i.ey, %bb.ad ]
  %.2272364.us.us.1 = phi i32 [ %.1271.us.us.1, %bb.af ], [ %.1271.us.us.1, %bb.ae ], [ %spec.select357.us.us.1, %.thread370.us.us.1 ], [ %spec.select357.us.us.1, %.thread365.us.us.1 ], [ %.1271.us.us.1, %bb.ad ]
  %.1279.us.us.1 = phi i32 [ %.0278425.us.us.1, %bb.af ], [ %i.ew, %bb.ae ], [ %i.ew, %.thread370.us.us.1 ], [ %i.ew, %.thread365.us.us.1 ], [ %i.ew, %bb.ad ] ; 2 uses
  %.4.us.us.1 = phi i32 [ %.3426.us.us.1, %bb.af ], [ %.3426.us.us.1, %bb.ae ], [ %i.fh, %.thread370.us.us.1 ], [ %.3426.us.us.1, %.thread365.us.us.1 ], [ %.3426.us.us.1, %bb.ad ] ; 2 uses
  %i.fo = sext i32 %i.ei to i64
  %i.fp = getelementptr inbounds [4 x i8], ptr %4, i64 %i.fo
  store i32 %.2272364.us.us.1, ptr %i.fp, align 4, !tbaa !27
  %i.fq = getelementptr inbounds [4 x i8], ptr %3, i64 %.pre-phi526
  store i32 %i.ei, ptr %i.fq, align 4, !tbaa !27
  %i.fr = icmp slt i32 %.1279.us.us.1, %.4.us.us
  br i1 %i.fr, label %.lr.ph419.us.us.1, label %.split.us, !llvm.loop !17

bb.ag:                                            ; preds = %._crit_edge411.thread, %._crit_edge411
  tail call void @free(ptr noundef %i.k) #8
  tail call void @free(ptr noundef %i.bf) #8
  br label %bb.at

.split.us:                                        ; preds = %.thread.us.us.1, %._crit_edge411.thread, %.preheader385.us.preheader, %._crit_edge428.split.us.us
  %.3.lcssa.us.1 = phi i32 [ 0, %._crit_edge428.split.us.us ], [ 0, %._crit_edge411.thread ], [ 0, %.preheader385.us.preheader ], [ %.4.us.us.1, %.thread.us.us.1 ] ; 2 uses
  %i.fs = tail call ptr @xmalloc(i64 noundef %i.h) #8 ; 12 uses
  %i.ft = tail call ptr @xmalloc(i64 noundef %i.h) #8 ; 8 uses
  %i.fu = tail call ptr @xmalloc(i64 noundef %i.h) #8 ; 16 uses
  %i.fv = icmp sgt i32 %.3.lcssa.us.1, 0
  br i1 %i.fv, label %.lr.ph458, label %._crit_edge459

.lr.ph458:                                        ; preds = %.split.us
  %i.fw = ptrtoaddr ptr %i.fu to i64              ; 4 uses
  %i.fx = ptrtoaddr ptr %i.ft to i64              ; 4 uses
  %i.fy = ptrtoaddr ptr %i.fs to i64              ; 4 uses
  %wide.trip.count522 = zext nneg i32 %.3.lcssa.us.1 to i64
  %min.iters.check = icmp ult i32 %0, 20
  %i.fz = sub i64 %i.fy, %i.fx
  %diff.check = icmp ugt i64 %i.fz, -32
  %i.ga = sub i64 %i.fy, %i.fw
  %diff.check590 = icmp ugt i64 %i.ga, -32
  %conflict.rdx = or i1 %diff.check, %diff.check590
  %invariant.op = sub i64 %i.a, %i.fy
  %i.gb = sub i64 %i.l, %i.fy
  %diff.check593 = icmp ugt i64 %i.gb, -32
  %invariant.op640 = or i1 %conflict.rdx, %diff.check593
  %i.gc = sub i64 %i.fx, %i.fw
  %diff.check595 = icmp ugt i64 %i.gc, -32
  %invariant.op641 = or i1 %invariant.op640, %diff.check595
  %invariant.op642 = sub i64 %i.a, %i.fx
  %i.gd = sub i64 %i.l, %i.fx
  %diff.check599 = icmp ugt i64 %i.gd, -32
  %invariant.op644 = sub i64 %i.a, %i.fw
  %i.ge = sub i64 %i.l, %i.fw
  %diff.check603 = icmp ugt i64 %i.ge, -32
  %n.vec = and i64 %6, 2147483640                 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %6
  %xtraiter625 = and i64 %i.n, 1
  %lcmp.mod626.not = icmp eq i64 %xtraiter625, 0
  %i.gf = add nsw i64 %i.n, -1
  br label %.lr.ph435

.lr.ph435:                                        ; preds = %bb.as, %.lr.ph458
  %indvars.iv519 = phi i64 [ 0, %.lr.ph458 ], [ %indvars.iv.next520, %bb.as ] ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv519
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !27 ; 6 uses
  %i.gi = mul nsw i32 %i.gh, %0
  %i.gj = sext i32 %i.gi to i64                   ; 2 uses
  %invariant.gep561 = getelementptr [4 x i8], ptr %2, i64 %i.gj ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph435
  %i.gk = shl nsw i64 %i.gj, 2                    ; 3 uses
  %.reass = add i64 %i.gk, %invariant.op
  %diff.check591 = icmp ugt i64 %.reass, -32
  %conflict.rdx596.reass = or i1 %diff.check591, %invariant.op641
  %.reass643 = add i64 %i.gk, %invariant.op642
  %diff.check597 = icmp ugt i64 %.reass643, -32
  %conflict.rdx598 = or i1 %conflict.rdx596.reass, %diff.check597
  %conflict.rdx600 = or i1 %conflict.rdx598, %diff.check599
  %.reass645 = add i64 %i.gk, %invariant.op644
  %diff.check601 = icmp ugt i64 %.reass645, -32
  %conflict.rdx602 = or i1 %conflict.rdx600, %diff.check601
  %conflict.rdx604 = or i1 %conflict.rdx602, %diff.check603
  br i1 %conflict.rdx604, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.gh, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.gl = getelementptr [4 x i8], ptr %invariant.gep561, i64 %index ; 2 uses
  %i.gm = getelementptr i8, ptr %i.gl, i64 16
  %wide.load = load <4 x i32>, ptr %i.gl, align 4, !tbaa !27
  %wide.load605 = load <4 x i32>, ptr %i.gm, align 4, !tbaa !27
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 16
  %wide.load606 = load <4 x i32>, ptr %i.gn, align 4, !tbaa !27
  %wide.load607 = load <4 x i32>, ptr %i.go, align 4, !tbaa !27
  %i.gp = sub nsw <4 x i32> %wide.load, %wide.load606
  %i.gq = sub nsw <4 x i32> %wide.load605, %wide.load607
  %i.gr = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %index ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  store <4 x i32> %i.gp, ptr %i.gr, align 4, !tbaa !27
  store <4 x i32> %i.gq, ptr %i.gs, align 4, !tbaa !27
  %i.gt = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %index ; 2 uses
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 16
  store <4 x i32> %broadcast.splat, ptr %i.gt, align 4, !tbaa !27
  store <4 x i32> %broadcast.splat, ptr %i.gu, align 4, !tbaa !27
  %i.gv = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %index ; 2 uses
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 16
  store <4 x i32> %vec.ind, ptr %i.gv, align 4, !tbaa !27
  store <4 x i32> %step.add, ptr %i.gw, align 4, !tbaa !27
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.gx = icmp eq i64 %index.next, %n.vec
  br i1 %i.gx, label %middle.block, label %vector.body, !llvm.loop !18

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %.preheader384.preheader, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph435, %middle.block
  %indvars.iv492.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph435 ], [ %n.vec, %middle.block ] ; 9 uses
  br i1 %lcmp.mod626.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %gep562.prol = getelementptr [4 x i8], ptr %invariant.gep561, i64 %indvars.iv492.ph
  %i.gy = load i32, ptr %gep562.prol, align 4, !tbaa !27
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv492.ph
  %i.ha = load i32, ptr %i.gz, align 4, !tbaa !27
  %i.hb = sub nsw i32 %i.gy, %i.ha
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv492.ph
  store i32 %i.hb, ptr %i.hc, align 4, !tbaa !27
  %i.hd = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %indvars.iv492.ph
  store i32 %i.gh, ptr %i.hd, align 4, !tbaa !27
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %indvars.iv492.ph
  %i.hf = trunc nuw nsw i64 %indvars.iv492.ph to i32
  store i32 %i.hf, ptr %i.he, align 4, !tbaa !27
  %indvars.iv.next493.prol = or disjoint i64 %indvars.iv492.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv492.unr = phi i64 [ %indvars.iv492.ph, %scalar.ph.preheader ], [ %indvars.iv.next493.prol, %scalar.ph.prol ]
  %i.hg = icmp eq i64 %indvars.iv492.ph, %i.gf
  br i1 %i.hg, label %.preheader384.preheader, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv492 = phi i64 [ %indvars.iv.next493.1, %scalar.ph ], [ %indvars.iv492.unr, %scalar.ph.prol.loopexit ] ; 8 uses
  %gep562 = getelementptr [4 x i8], ptr %invariant.gep561, i64 %indvars.iv492
  %i.hh = load i32, ptr %gep562, align 4, !tbaa !27
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv492
  %i.hj = load i32, ptr %i.hi, align 4, !tbaa !27
  %i.hk = sub nsw i32 %i.hh, %i.hj
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv492
  store i32 %i.hk, ptr %i.hl, align 4, !tbaa !27
  %i.hm = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %indvars.iv492
  store i32 %i.gh, ptr %i.hm, align 4, !tbaa !27
  %i.hn = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %indvars.iv492
  %i.ho = trunc nuw nsw i64 %indvars.iv492 to i32
  store i32 %i.ho, ptr %i.hn, align 4, !tbaa !27
  %indvars.iv.next493 = add nuw nsw i64 %indvars.iv492, 1 ; 6 uses
  %gep562.1 = getelementptr [4 x i8], ptr %invariant.gep561, i64 %indvars.iv.next493
  %i.hp = load i32, ptr %gep562.1, align 4, !tbaa !27
  %i.hq = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv.next493
  %i.hr = load i32, ptr %i.hq, align 4, !tbaa !27
  %i.hs = sub nsw i32 %i.hp, %i.hr
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv.next493
  store i32 %i.hs, ptr %i.ht, align 4, !tbaa !27
  %i.hu = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %indvars.iv.next493
  store i32 %i.gh, ptr %i.hu, align 4, !tbaa !27
  %i.hv = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %indvars.iv.next493
  %i.hw = trunc nuw nsw i64 %indvars.iv.next493 to i32
  store i32 %i.hw, ptr %i.hv, align 4, !tbaa !27
  %indvars.iv.next493.1 = add nuw nsw i64 %indvars.iv492, 2 ; 2 uses
  %exitcond496.not.1 = icmp eq i64 %indvars.iv.next493.1, %6
  br i1 %exitcond496.not.1, label %.preheader384.preheader, label %scalar.ph, !llvm.loop !19

.preheader384.preheader:                          ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  br label %.preheader384

.loopexit380:                                     ; preds = %._crit_edge450
  br label %.preheader384, !llvm.loop !20

.preheader384:                                    ; preds = %.preheader384.preheader, %.loopexit380
  %.4335 = phi i32 [ %.7.lcssa, %.loopexit380 ], [ -1, %.preheader384.preheader ]
  %.0264 = phi i32 [ %.5263.lcssa, %.loopexit380 ], [ 0, %.preheader384.preheader ] ; 8 uses
  %i.hx = add nsw i32 %.0264, 1                   ; 3 uses
  %i.hy = sext i32 %.0264 to i64                  ; 4 uses
  %i.hz = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %i.hy
  %i.ia = load i32, ptr %i.hz, align 4, !tbaa !27
  %i.ib = sext i32 %i.ia to i64
  %i.ic = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.ib
  %i.id = load i32, ptr %i.ic, align 4, !tbaa !27 ; 2 uses
  %i.ie = icmp slt i32 %i.hx, %0
  br i1 %i.ie, label %.lr.ph440.preheader, label %.preheader381

.lr.ph440.preheader:                              ; preds = %.preheader384
  %i.if = add nsw i64 %i.hy, 1
  br label %.lr.ph440

.preheader381:                                    ; preds = %bb.ai, %.preheader384
  %.5336.lcssa = phi i32 [ %.4335, %.preheader384 ], [ %i.ii, %bb.ai ] ; 2 uses
  %.1259.lcssa = phi i32 [ %i.hx, %.preheader384 ], [ %.3261, %bb.ai ] ; 3 uses
  %.0251.lcssa = phi i32 [ %i.id, %.preheader384 ], [ %.2253, %bb.ai ] ; 5 uses
  %i.ig = icmp slt i32 %.0264, %.1259.lcssa
  br i1 %i.ig, label %.lr.ph445, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.aj, %.preheader381
  br label %.preheader

.lr.ph440:                                        ; preds = %.lr.ph440.preheader, %bb.ai
  %indvars.iv497 = phi i64 [ %i.if, %.lr.ph440.preheader ], [ %indvars.iv.next498, %bb.ai ] ; 2 uses
  %.0251438 = phi i32 [ %i.id, %.lr.ph440.preheader ], [ %.2253, %bb.ai ] ; 3 uses
  %.1259436 = phi i32 [ %i.hx, %.lr.ph440.preheader ], [ %.3261, %bb.ai ] ; 2 uses
  %i.ih = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %indvars.iv497 ; 2 uses
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !27 ; 3 uses
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.ij
  %i.il = load i32, ptr %i.ik, align 4, !tbaa !27 ; 3 uses
  %.not351 = icmp sgt i32 %i.il, %.0251438
  br i1 %.not351, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.lr.ph440
  %i.im = icmp slt i32 %i.il, %.0251438
  %spec.select358 = select i1 %i.im, i32 %.0264, i32 %.1259436 ; 2 uses
  %i.in = sext i32 %spec.select358 to i64
  %i.io = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %i.in ; 2 uses
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !27
  store i32 %i.ip, ptr %i.ih, align 4, !tbaa !27
  %i.iq = add nsw i32 %spec.select358, 1
  store i32 %i.ii, ptr %i.io, align 4, !tbaa !27
  br label %bb.ai

bb.ai:                                            ; preds = %.lr.ph440, %bb.ah
  %.3261 = phi i32 [ %i.iq, %bb.ah ], [ %.1259436, %.lr.ph440 ] ; 2 uses
  %.2253 = phi i32 [ %i.il, %bb.ah ], [ %.0251438, %.lr.ph440 ] ; 2 uses
  %indvars.iv.next498 = add nsw i64 %indvars.iv497, 1 ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next498 to i32
  %exitcond500.not = icmp eq i32 %0, %lftr.wideiv
  br i1 %exitcond500.not, label %.preheader381, label %.lr.ph440, !llvm.loop !21

bb.aj:                                            ; preds = %.lr.ph445
  %indvars.iv.next502 = add nsw i64 %indvars.iv501, 1 ; 2 uses
  %lftr.wideiv504 = trunc i64 %indvars.iv.next502 to i32
  %exitcond505.not = icmp eq i32 %.1259.lcssa, %lftr.wideiv504
  br i1 %exitcond505.not, label %.preheader.preheader, label %.lr.ph445, !llvm.loop !22

.lr.ph445:                                        ; preds = %.preheader381, %bb.aj
  %indvars.iv501 = phi i64 [ %indvars.iv.next502, %bb.aj ], [ %i.hy, %.preheader381 ] ; 2 uses
  %i.ir = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %indvars.iv501
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !27
  %i.it = sext i32 %i.is to i64
  %i.iu = getelementptr inbounds [4 x i8], ptr %3, i64 %i.it
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !27
  %i.iw = icmp eq i32 %i.iv, -1
  br i1 %i.iw, label %.loopexit, label %bb.aj

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge450
  %indvars.iv511 = phi i64 [ %indvars.iv.next512, %._crit_edge450 ], [ %i.hy, %.preheader.preheader ] ; 2 uses
  %.6337 = phi i32 [ %.7.lcssa, %._crit_edge450 ], [ %.5336.lcssa, %.preheader.preheader ]
  %.4262 = phi i32 [ %.5263.lcssa, %._crit_edge450 ], [ %.1259.lcssa, %.preheader.preheader ] ; 4 uses
  %indvars.iv.next512 = add nsw i64 %indvars.iv511, 1 ; 2 uses
  %i.ix = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %indvars.iv511
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !27 ; 2 uses
  %i.iz = sext i32 %i.iy to i64                   ; 2 uses
  %i.ja = getelementptr inbounds [4 x i8], ptr %3, i64 %i.iz
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !27 ; 2 uses
  %i.jc = mul nsw i32 %i.jb, %0                   ; 2 uses
  %i.jd = icmp slt i32 %.4262, %0
  br i1 %i.jd, label %.lr.ph449, label %._crit_edge450

.lr.ph449:                                        ; preds = %.preheader
  %i.je = add nsw i32 %i.jc, %i.iy
  %i.jf = sext i32 %i.je to i64
  %i.jg = getelementptr inbounds [4 x i8], ptr %2, i64 %i.jf
  %i.jh = load i32, ptr %i.jg, align 4, !tbaa !27
  %i.ji = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.iz
  %i.jj = load i32, ptr %i.ji, align 4, !tbaa !27
  %i.jk = sub i32 %.0251.lcssa, %i.jh
  %.neg = add i32 %i.jk, %i.jj
  %i.jl = sext i32 %.4262 to i64
  br label %bb.ak

bb.ak:                                            ; preds = %.lr.ph449, %bb.ao
  %indvars.iv506 = phi i64 [ %i.jl, %.lr.ph449 ], [ %indvars.iv.next507, %bb.ao ] ; 2 uses
  %.5263446 = phi i32 [ %.4262, %.lr.ph449 ], [ %.6, %bb.ao ] ; 4 uses
  %i.jm = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %indvars.iv506 ; 2 uses
  %i.jn = load i32, ptr %i.jm, align 4, !tbaa !27 ; 5 uses
  %i.jo = add nsw i32 %i.jn, %i.jc
  %i.jp = sext i32 %i.jo to i64
  %i.jq = getelementptr inbounds [4 x i8], ptr %2, i64 %i.jp
  %i.jr = load i32, ptr %i.jq, align 4, !tbaa !27
  %i.js = sext i32 %i.jn to i64                   ; 4 uses
  %i.jt = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.js
  %i.ju = load i32, ptr %i.jt, align 4, !tbaa !27
  %i.jv = sub nsw i32 %i.jr, %i.ju
  %i.jw = add i32 %.neg, %i.jv                    ; 3 uses
  %i.jx = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.js ; 2 uses
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !27
  %i.jz = icmp slt i32 %i.jw, %i.jy
  br i1 %i.jz, label %bb.al, label %bb.ao

bb.al:                                            ; preds = %bb.ak
  store i32 %i.jw, ptr %i.jx, align 4, !tbaa !27
  %i.ka = getelementptr inbounds [4 x i8], ptr %i.ft, i64 %i.js
  store i32 %i.jb, ptr %i.ka, align 4, !tbaa !27
  %i.kb = icmp eq i32 %i.jw, %.0251.lcssa
  br i1 %i.kb, label %bb.am, label %bb.ao

bb.am:                                            ; preds = %bb.al
  %i.kc = getelementptr inbounds [4 x i8], ptr %3, i64 %i.js
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !27
  %i.ke = icmp eq i32 %i.kd, -1
  br i1 %i.ke, label %.loopexit, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.kf = sext i32 %.5263446 to i64
  %i.kg = getelementptr inbounds [4 x i8], ptr %i.fu, i64 %i.kf ; 2 uses
  %i.kh = load i32, ptr %i.kg, align 4, !tbaa !27
  store i32 %i.kh, ptr %i.jm, align 4, !tbaa !27
  %i.ki = add nsw i32 %.5263446, 1
  store i32 %i.jn, ptr %i.kg, align 4, !tbaa !27
  br label %bb.ao

bb.ao:                                            ; preds = %bb.ak, %bb.an, %bb.al
  %.6 = phi i32 [ %i.ki, %bb.an ], [ %.5263446, %bb.al ], [ %.5263446, %bb.ak ] ; 2 uses
  %indvars.iv.next507 = add nsw i64 %indvars.iv506, 1 ; 2 uses
  %lftr.wideiv509 = trunc i64 %indvars.iv.next507 to i32
  %exitcond510.not = icmp eq i32 %0, %lftr.wideiv509
  br i1 %exitcond510.not, label %._crit_edge450, label %bb.ak, !llvm.loop !23

._crit_edge450:                                   ; preds = %bb.ao, %.preheader
  %.7.lcssa = phi i32 [ %.6337, %.preheader ], [ %i.jn, %bb.ao ] ; 2 uses
  %.5263.lcssa = phi i32 [ %.4262, %.preheader ], [ %.6, %bb.ao ] ; 3 uses
  %i.kj = trunc nsw i64 %indvars.iv.next512 to i32
  %.not = icmp eq i32 %.5263.lcssa, %i.kj
  br i1 %.not, label %.loopexit380, label %.preheader, !llvm.loop !20

.loopexit:                                        ; preds = %.lr.ph445, %bb.am
  %.9 = phi i32 [ %i.jn, %bb.am ], [ %.5336.lcssa, %.lr.ph445 ]
  %i.kk = icmp sgt i32 %.0264, 0
  br i1 %i.kk, label %.lr.ph455, label %.preheader383.preheader

.lr.ph455:                                        ; preds = %.loopexit
  %wide.trip.count517 = zext nneg i32 %.0264 to i64 ; 2 uses
  %xtraiter627 = and i64 %wide.trip.count517, 1
  %i.kl = icmp eq i32 %.0264, 1
  br i1 %i.kl, label %.epil.preheader, label %.lr.ph455.new

.lr.ph455.new:                                    ; preds = %.lr.ph455
  %unroll_iter630 = and i64 %wide.trip.count517, 2147483646
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ap, %.lr.ph455.new
  %indvars.iv514 = phi i64 [ 0, %.lr.ph455.new ], [ %indvars.iv.next515.1, %bb.ap ] ; 3 uses
  %niter631 = phi i64 [ 0, %.lr.ph455.new ], [ %niter631.next.1, %bb.ap ]
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %indvars.iv514
  %i.kn = load i32, ptr %i.km, align 4, !tbaa !27
  %i.ko = sext i32 %i.kn to i64                   ; 2 uses
  %i.kp = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.ko
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !27
  %i.kr = sub i32 %i.kq, %.0251.lcssa
  %i.ks = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ko ; 2 uses
  %i.kt = load i32, ptr %i.ks, align 4, !tbaa !27
  %i.ku = add nsw i32 %i.kr, %i.kt
  store i32 %i.ku, ptr %i.ks, align 4, !tbaa !27
  %i.kv = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %indvars.iv514
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 4
  %i.kx = load i32, ptr %i.kw, align 4, !tbaa !27
  %i.ky = sext i32 %i.kx to i64                   ; 2 uses
  %i.kz = getelementptr inbounds [4 x i8], ptr %i.fs, i64 %i.ky
  %i.la = load i32, ptr %i.kz, align 4, !tbaa !27
  %i.lb = sub i32 %i.la, %.0251.lcssa
  %i.lc = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.ky ; 2 uses
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !27
end_hunk_0
