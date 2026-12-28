Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/fannkuch?download=true
inline.NumInlined: 1
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@.str = private unnamed_addr constant [23 x i8] c"Pfannkuchen(%d) = %ld\0A\00", align 1, !guid !8
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1, !guid !9

; Function Attrs: nofree nounwind uwtable
define dso_local noundef i32 @main(i32 noundef %0, ptr nofree noundef readnone captures(none) %1) local_unnamed_addr #0 !guid !14 {
bb.a:
  %i.a = tail call noalias dereferenceable_or_null(44) ptr @calloc(i64 noundef 11, i64 noundef 4) #6 ; 4 uses
  %i.b = tail call noalias dereferenceable_or_null(44) ptr @calloc(i64 noundef 11, i64 noundef 4) #6 ; 29 uses
  %i.c = tail call noalias dereferenceable_or_null(44) ptr @calloc(i64 noundef 11, i64 noundef 4) #6 ; 12 uses
  %i.d = getelementptr nuw i8, ptr %i.b, i64 4    ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  store <4 x i32> <i32 1, i32 2, i32 3, i32 4>, ptr %i.d, align 4, !tbaa !7
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 20 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 28 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 2 uses
  store <4 x i32> <i32 5, i32 6, i32 7, i32 8>, ptr %i.h, align 4, !tbaa !7
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 36 ; 3 uses
  store i32 9, ptr %i.l, align 4, !tbaa !7
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 40 ; 2 uses
  store i32 10, ptr %i.m, align 4, !tbaa !7
  %scevgep.i = getelementptr nuw i8, ptr %i.a, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 12 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 20 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 28 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 36 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 40 ; 2 uses
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.i.backedge, %bb.a
  %i.x = phi i32 [ 10, %bb.a ], [ %.be, %.loopexit.i.backedge ] ; 11 uses
  %i.y = phi i32 [ 10, %bb.a ], [ %.be5, %.loopexit.i.backedge ] ; 2 uses
  %.087.i = phi i64 [ 0, %bb.a ], [ %.188.i, %.loopexit.i.backedge ] ; 3 uses
  %.not101.i = phi i1 [ false, %bb.a ], [ %i.ck, %.loopexit.i.backedge ]
  %min.iters.check = phi i1 [ false, %bb.a ], [ %min.iters.check.be, %.loopexit.i.backedge ]
  %.084.i = phi i32 [ 11, %bb.a ], [ %.084.i.be, %.loopexit.i.backedge ] ; 2 uses
  %.080.i = phi i32 [ 0, %bb.a ], [ %.1.i, %.loopexit.i.backedge ] ; 3 uses
  %i.z = icmp slt i32 %.080.i, 30
  br i1 %i.z, label %.preheader96.preheader.i, label %bb.b

.preheader96.preheader.i:                         ; preds = %.loopexit.i
  %i.aa = load i32, ptr %i.b, align 4, !tbaa !7
  %i.ab = add nsw i32 %i.aa, 1
  %i.ac = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.ab) ; 0 uses
  %i.ad = load i32, ptr %i.d, align 4, !tbaa !7
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.ae) ; 0 uses
  %i.ag = load i32, ptr %i.e, align 4, !tbaa !7
  %i.ah = add nsw i32 %i.ag, 1
  %i.ai = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.ah) ; 0 uses
  %i.aj = load i32, ptr %i.f, align 4, !tbaa !7
  %i.ak = add nsw i32 %i.aj, 1
  %i.al = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.ak) ; 0 uses
  %i.am = load i32, ptr %i.g, align 4, !tbaa !7
  %i.an = add nsw i32 %i.am, 1
  %i.ao = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.an) ; 0 uses
  %i.ap = load i32, ptr %i.h, align 4, !tbaa !7
  %i.aq = add nsw i32 %i.ap, 1
  %i.ar = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.aq) ; 0 uses
  %i.as = load i32, ptr %i.i, align 4, !tbaa !7
  %i.at = add nsw i32 %i.as, 1
  %i.au = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.at) ; 0 uses
  %i.av = load i32, ptr %i.j, align 4, !tbaa !7
  %i.aw = add nsw i32 %i.av, 1
  %i.ax = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.aw) ; 0 uses
  %i.ay = load i32, ptr %i.k, align 4, !tbaa !7
  %i.az = add nsw i32 %i.ay, 1
  %i.ba = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.az) ; 0 uses
  %i.bb = load i32, ptr %i.l, align 4, !tbaa !7
  %i.bc = add nsw i32 %i.bb, 1
  %i.bd = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.bc) ; 0 uses
  %i.be = add nsw i32 %i.y, 1
  %i.bf = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.1, i32 noundef %i.be) ; 0 uses
  %putchar.i = tail call i32 @putchar(i32 10)     ; 0 uses
  %i.bg = add nsw i32 %.080.i, 1
  br label %bb.b

bb.b:                                             ; preds = %.preheader96.preheader.i, %.loopexit.i
  %.1.i = phi i32 [ %i.bg, %.preheader96.preheader.i ], [ %.080.i, %.loopexit.i ]
  br i1 %.not101.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %i.bh = zext nneg i32 %.084.i to i64            ; 4 uses
  %i.bi = add nsw i64 %i.bh, -1                   ; 2 uses
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %i.bi, -8                      ; 3 uses
  %i.bj = sub nsw i64 %i.bh, %n.vec
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.084.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bk = add nsw <4 x i32> %broadcast.splat, <i32 0, i32 -1, i32 -2, i32 -3>
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %i.bk, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 -4)
  %i.bl = sub i64 %i.bh, %index
  %i.bm = getelementptr [4 x i8], ptr %i.c, i64 %i.bl ; 2 uses
  %i.bn = getelementptr i8, ptr %i.bm, i64 -16
  %i.bo = getelementptr i8, ptr %i.bm, i64 -32
  %reverse = shufflevector <4 x i32> %vec.ind, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse4 = shufflevector <4 x i32> %step.add, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.bn, align 4, !tbaa !7
  store <4 x i32> %reverse4, ptr %i.bo, align 4, !tbaa !7
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 -8)
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !10

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ %i.bh, %.lr.ph.preheader.i ], [ %i.bj, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 3 uses
  %i.bq = getelementptr [4 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.br = getelementptr i8, ptr %i.bq, i64 -4
  %i.bs = trunc nsw i64 %indvars.iv.i to i32
  store i32 %i.bs, ptr %i.br, align 4, !tbaa !7
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 2 uses
  %.not.i = icmp eq i64 %indvars.iv.next.i, 1
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !11

._crit_edge.i:                                    ; preds = %.lr.ph.i, %middle.block, %bb.b
  %i.bt = load i32, ptr %i.b, align 4, !tbaa !7   ; 3 uses
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.e, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i
  %i.bv = icmp eq i32 %i.x, 10
  br i1 %i.bv, label %bb.e, label %.preheader95.preheader.i

.preheader95.preheader.i:                         ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %scevgep.i, ptr noundef nonnull align 4 dereferenceable(40) %i.d, i64 40, i1 false), !tbaa !7
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge109.i, %.preheader95.preheader.i
  %.089.i = phi i64 [ %i.cd, %._crit_edge109.i ], [ 0, %.preheader95.preheader.i ]
  %.081.i = phi i32 [ %i.cf, %._crit_edge109.i ], [ %i.bt, %.preheader95.preheader.i ] ; 4 uses
  %i.bw = icmp sgt i32 %.081.i, 2
  br i1 %i.bw, label %.lr.ph108.preheader.i, label %.preheader.._crit_edge109_crit_edge.i

.preheader.._crit_edge109_crit_edge.i:            ; preds = %.preheader.i
  %.pre.i = sext i32 %.081.i to i64
  br label %._crit_edge109.i

.lr.ph108.preheader.i:                            ; preds = %.preheader.i
  %2 = zext nneg i32 %.081.i to i64               ; 2 uses
  %i.bx = add nsw i64 %2, -1
  br label %.lr.ph108.i

.lr.ph108.i:                                      ; preds = %.lr.ph108.i, %.lr.ph108.preheader.i
  %indvars.iv122.i = phi i64 [ 1, %.lr.ph108.preheader.i ], [ %indvars.iv.next123.i, %.lr.ph108.i ] ; 2 uses
  %indvars.iv120.i = phi i64 [ %i.bx, %.lr.ph108.preheader.i ], [ %indvars.iv.next121.i, %.lr.ph108.i ] ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %indvars.iv122.i ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !7
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.a, i64 %indvars.iv120.i ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !7
  store i32 %i.cb, ptr %i.by, align 4, !tbaa !7
  store i32 %i.bz, ptr %i.ca, align 4, !tbaa !7
  %indvars.iv.next123.i = add nuw nsw i64 %indvars.iv122.i, 1 ; 2 uses
  %indvars.iv.next121.i = add nsw i64 %indvars.iv120.i, -1 ; 2 uses
  %i.cc = icmp slt i64 %indvars.iv.next123.i, %indvars.iv.next121.i
  br i1 %i.cc, label %.lr.ph108.i, label %._crit_edge109.i, !llvm.loop !12

._crit_edge109.i:                                 ; preds = %.lr.ph108.i, %.preheader.._crit_edge109_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %.preheader.._crit_edge109_crit_edge.i ], [ %2, %.lr.ph108.i ]
  %i.cd = add nuw nsw i64 %.089.i, 1              ; 2 uses
  %i.ce = getelementptr inbounds [4 x i8], ptr %i.a, i64 %.pre-phi.i ; 2 uses
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !7  ; 2 uses
  store i32 %.081.i, ptr %i.ce, align 4, !tbaa !7
  %.not93.i = icmp eq i32 %i.cf, 0
  br i1 %.not93.i, label %bb.d, label %.preheader.i, !llvm.loop !13

bb.d:                                             ; preds = %._crit_edge109.i
  %spec.select.i = tail call i64 @llvm.smax.i64(i64 %.087.i, i64 %i.cd)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i
  %i.cg = phi i32 [ %i.y, %._crit_edge.i ], [ 10, %bb.c ], [ %i.x, %bb.d ] ; 9 uses
  %.188.i = phi i64 [ %.087.i, %._crit_edge.i ], [ %.087.i, %bb.c ], [ %spec.select.i, %bb.d ] ; 2 uses
  %i.ch = load i32, ptr %i.d, align 4, !tbaa !7   ; 2 uses
  store i32 %i.ch, ptr %i.b, align 4, !tbaa !7
  store i32 %i.bt, ptr %i.d, align 4, !tbaa !7
  %i.ci = load i32, ptr %i.n, align 4, !tbaa !7   ; 2 uses
  %i.cj = add nsw i32 %i.ci, -1
  store i32 %i.cj, ptr %i.n, align 4, !tbaa !7
  %i.ck = icmp sgt i32 %i.ci, 1                   ; 2 uses
  br i1 %i.ck, label %.loopexit.i.backedge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cl = load i64, ptr %i.d, align 4, !tbaa !7   ; 2 uses
  store i64 %i.cl, ptr %i.b, align 4, !tbaa !7
  store i32 %i.ch, ptr %i.e, align 4, !tbaa !7
  %i.cm = load i32, ptr %i.o, align 4, !tbaa !7   ; 2 uses
  %i.cn = add nsw i32 %i.cm, -1
  store i32 %i.cn, ptr %i.o, align 4, !tbaa !7
  %i.co = icmp sgt i32 %i.cm, 1
  br i1 %i.co, label %.loopexit.i.backedge, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cp = trunc i64 %i.cl to i32
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.d, i64 range(i64 0, 41) 12, i1 false), !tbaa !7
  store i32 %i.cp, ptr %i.f, align 4, !tbaa !7
  %i.cq = load i32, ptr %i.p, align 4, !tbaa !7   ; 2 uses
  %i.cr = add nsw i32 %i.cq, -1
  store i32 %i.cr, ptr %i.p, align 4, !tbaa !7
  %i.cs = icmp sgt i32 %i.cq, 1
  br i1 %i.cs, label %.loopexit.i.backedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ct = load i32, ptr %i.b, align 4, !tbaa !7
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.b, ptr noundef nonnull align 4 dereferenceable(16) %i.d, i64 range(i64 0, 41) 16, i1 false), !tbaa !7
  store i32 %i.ct, ptr %i.g, align 4, !tbaa !7
  %i.cu = load i32, ptr %i.q, align 4, !tbaa !7   ; 2 uses
  %i.cv = add nsw i32 %i.cu, -1
  store i32 %i.cv, ptr %i.q, align 4, !tbaa !7
  %i.cw = icmp sgt i32 %i.cu, 1
  br i1 %i.cw, label %.loopexit.i.backedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cx = load i32, ptr %i.b, align 4, !tbaa !7
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.b, ptr noundef nonnull align 4 dereferenceable(20) %i.d, i64 range(i64 0, 41) 20, i1 false), !tbaa !7
  store i32 %i.cx, ptr %i.h, align 4, !tbaa !7
  %i.cy = load i32, ptr %i.r, align 4, !tbaa !7   ; 2 uses
  %i.cz = add nsw i32 %i.cy, -1
  store i32 %i.cz, ptr %i.r, align 4, !tbaa !7
  %i.da = icmp sgt i32 %i.cy, 1
  br i1 %i.da, label %.loopexit.i.backedge, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.db = load i32, ptr %i.b, align 4, !tbaa !7
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %i.b, ptr noundef nonnull align 4 dereferenceable(24) %i.d, i64 range(i64 0, 41) 24, i1 false), !tbaa !7
  store i32 %i.db, ptr %i.i, align 4, !tbaa !7
  %i.dc = load i32, ptr %i.s, align 4, !tbaa !7   ; 2 uses
  %i.dd = add nsw i32 %i.dc, -1
  store i32 %i.dd, ptr %i.s, align 4, !tbaa !7
  %i.de = icmp sgt i32 %i.dc, 1
  br i1 %i.de, label %.loopexit.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.df = load i32, ptr %i.b, align 4, !tbaa !7
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.b, ptr noundef nonnull align 4 dereferenceable(28) %i.d, i64 range(i64 0, 41) 28, i1 false), !tbaa !7
  store i32 %i.df, ptr %i.j, align 4, !tbaa !7
  %i.dg = load i32, ptr %i.t, align 4, !tbaa !7   ; 2 uses
  %i.dh = add nsw i32 %i.dg, -1
  store i32 %i.dh, ptr %i.t, align 4, !tbaa !7
  %i.di = icmp sgt i32 %i.dg, 1
  br i1 %i.di, label %.loopexit.i.backedge, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.dj = load i32, ptr %i.b, align 4, !tbaa !7
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %i.b, ptr noundef nonnull align 4 dereferenceable(32) %i.d, i64 range(i64 0, 41) 32, i1 false), !tbaa !7
  store i32 %i.dj, ptr %i.k, align 4, !tbaa !7
  %i.dk = load i32, ptr %i.u, align 4, !tbaa !7   ; 2 uses
  %i.dl = add nsw i32 %i.dk, -1
  store i32 %i.dl, ptr %i.u, align 4, !tbaa !7
  %i.dm = icmp sgt i32 %i.dk, 1
  br i1 %i.dm, label %.loopexit.i.backedge, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dn = load i32, ptr %i.b, align 4, !tbaa !7
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.b, ptr noundef nonnull align 4 dereferenceable(36) %i.d, i64 range(i64 0, 41) 36, i1 false), !tbaa !7
  store i32 %i.dn, ptr %i.l, align 4, !tbaa !7
  %i.do = load i32, ptr %i.v, align 4, !tbaa !7   ; 2 uses
  %i.dp = add nsw i32 %i.do, -1
  store i32 %i.dp, ptr %i.v, align 4, !tbaa !7
  %i.dq = icmp sgt i32 %i.do, 1
  br i1 %i.dq, label %.loopexit.i.backedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dr = load i32, ptr %i.b, align 4, !tbaa !7   ; 3 uses
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %i.b, ptr noundef nonnull align 4 dereferenceable(40) %i.d, i64 range(i64 0, 41) 40, i1 false), !tbaa !7
  store i32 %i.dr, ptr %i.m, align 4, !tbaa !7
  %i.ds = load i32, ptr %i.w, align 4, !tbaa !7   ; 2 uses
  %i.dt = add nsw i32 %i.ds, -1
  store i32 %i.dt, ptr %i.w, align 4, !tbaa !7
  %i.du = icmp sgt i32 %i.ds, 1
  br i1 %i.du, label %.loopexit.i.backedge, label %fannkuch.exit

.loopexit.i.backedge:                             ; preds = %bb.n, %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e
  %.be = phi i32 [ %i.x, %bb.e ], [ %i.x, %bb.f ], [ %i.x, %bb.g ], [ %i.x, %bb.h ], [ %i.x, %bb.i ], [ %i.x, %bb.j ], [ %i.x, %bb.k ], [ %i.x, %bb.l ], [ %i.x, %bb.m ], [ %i.dr, %bb.n ]
  %.be5 = phi i32 [ %i.cg, %bb.e ], [ %i.cg, %bb.f ], [ %i.cg, %bb.g ], [ %i.cg, %bb.h ], [ %i.cg, %bb.i ], [ %i.cg, %bb.j ], [ %i.cg, %bb.k ], [ %i.cg, %bb.l ], [ %i.cg, %bb.m ], [ %i.dr, %bb.n ]
  %min.iters.check.be = phi i1 [ true, %bb.e ], [ true, %bb.f ], [ true, %bb.g ], [ true, %bb.h ], [ true, %bb.i ], [ true, %bb.j ], [ true, %bb.k ], [ true, %bb.l ], [ false, %bb.m ], [ false, %bb.n ]
  %.084.i.be = phi i32 [ 1, %bb.e ], [ 2, %bb.f ], [ 3, %bb.g ], [ 4, %bb.h ], [ 5, %bb.i ], [ 6, %bb.j ], [ 7, %bb.k ], [ 8, %bb.l ], [ 9, %bb.m ], [ 10, %bb.n ]
  br label %.loopexit.i

fannkuch.exit:                                    ; preds = %bb.n
  %i.dv = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str, i32 noundef 11, i64 noundef %.188.i) ; 0 uses
  ret i32 0
}

; Function Attrs: nofree nounwind
declare noundef i32 @printf(ptr noundef readonly captures(none), ...) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @calloc(i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #5

attributes #0 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #6 = { nounwind allocsize(0,1) }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -2065698564388130213}
!9 = !{i64 7067924566158836777}
!10 = distinct !{!10, !15, !16, !17}
!11 = distinct !{!11, !15, !17, !16}
!12 = distinct !{!12, !15}
!13 = distinct !{!13, !15}
!14 = !{i64 -2624081020897602054}
!15 = !{!"llvm.loop.mustprogress"}
!16 = !{!"llvm.loop.isvectorized", i32 1}
!17 = !{!"llvm.loop.unroll.runtime.disable"}
end_hunk_0
