Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/launcher?download=true
inline.NumInlined: 58
inline.NumDeleted: 25
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@logicalrep_workers_find:bb.a

bb.i:                                             ; preds = %bb.h
  %i.ag = tail call ptr @lappend(ptr noundef %.014, ptr noundef nonnull %i.z) #13
  %.pre = load ptr, ptr @LogicalRepCtx, align 8
  %.pre21 = load i32, ptr @max_logical_replication_workers, align 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %.lr.ph.split
  %i.ah = phi i32 [ %.pre21, %bb.i ], [ %i.w, %.lr.ph.split ], [ %i.w, %bb.h ] ; 2 uses
  %i.ai = phi ptr [ %.pre, %bb.i ], [ %i.x, %.lr.ph.split ], [ %i.x, %bb.h ]
  %.1 = phi ptr [ %i.ag, %bb.i ], [ %.014, %.lr.ph.split ], [ %.014, %bb.h ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.aj = sext i32 %i.ah to i64
  %i.ak = icmp slt i64 %indvars.iv.next, %i.aj
  br i1 %i.ak, label %.lr.ph.split, label %._crit_edge, !llvm.loop !1

._crit_edge:                                      ; preds = %bb.j, %bb.g, %bb.c
  %.0.lcssa = phi ptr [ null, %bb.c ], [ %.1.us, %bb.g ], [ %.1, %bb.j ]
  br i1 %2, label %bb.k, label %bb.l

bb.k:                                             ; preds = %._crit_edge
  %i.al = load ptr, ptr @MainLWLockArray, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 5504
  tail call void @LWLockRelease(ptr noundef nonnull %i.am) #13
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %._crit_edge
  ret ptr %.0.lcssa
}

declare zeroext i1 @LWLockAcquire(ptr noundef, i32 noundef) local_unnamed_addr #3

declare ptr @lappend(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @LWLockRelease(ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @logicalrep_worker_launch(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i1 noundef zeroext %7) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %8 = alloca %struct.BackgroundWorker, align 8   ; 23 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  %i.c = icmp eq i32 %0, 4                        ; 3 uses
  %i.d = zext i1 %i.c to i8
  %i.e = tail call zeroext i1 @errstart(i32 noundef 14, ptr noundef null) #13
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str, ptr noundef %3) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 367, ptr noundef nonnull @__func__.logicalrep_worker_launch) #13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = load i32, ptr @max_active_replication_origins, align 4
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #14 ; 0 uses
  %i.j = tail call i32 @errcode(i32 noundef 16581) #13 ; 0 uses
  %i.k = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.2) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 373, ptr noundef nonnull @__func__.logicalrep_worker_launch) #13
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.l = load ptr, ptr @MainLWLockArray, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 5504
  %i.n = tail call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.m, i32 noundef 0) #13 ; 0 uses
  %.pre = load i32, ptr @max_logical_replication_workers, align 4
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge112, %bb.e
  %i.o = phi i32 [ %.pre, %bb.e ], [ %i.bz, %._crit_edge112 ] ; 4 uses
  %.078 = phi i32 [ 0, %bb.e ], [ %.381133, %._crit_edge112 ] ; 2 uses
  %.076 = phi ptr [ null, %bb.e ], [ %.3134, %._crit_edge112 ] ; 2 uses
  %i.p = icmp sgt i32 %i.o, 0
  br i1 %i.p, label %.lr.ph102, label %logicalrep_sync_worker_count.exit

.lr.ph102:                                        ; preds = %bb.f
  %i.q = load ptr, ptr @LogicalRepCtx, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.trip.count124 = zext nneg i32 %i.o to i64 ; 3 uses
  br label %bb.g

bb.g:                                             ; preds = %.lr.ph102, %bb.h
  %indvars.iv121 = phi i64 [ 0, %.lr.ph102 ], [ %indvars.iv.next122, %bb.h ] ; 3 uses
  %i.s = getelementptr inbounds nuw [144 x i8], ptr %i.r, i64 %indvars.iv121 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i8, ptr %i.t, align 8, !range !8, !noundef !9
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.h, label %._crit_edge.split.loop.exit151

bb.h:                                             ; preds = %bb.g
  %indvars.iv.next122 = add nuw nsw i64 %indvars.iv121, 1 ; 2 uses
  %exitcond.not130 = icmp eq i64 %indvars.iv.next122, %wide.trip.count124
  br i1 %exitcond.not130, label %.lr.ph.i, label %bb.g, !llvm.loop !15

._crit_edge.split.loop.exit151:                   ; preds = %bb.g
  %i.w = trunc nuw nsw i64 %indvars.iv121 to i32
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %._crit_edge.split.loop.exit151
  %.381 = phi i32 [ %i.w, %._crit_edge.split.loop.exit151 ], [ %.078, %bb.h ] ; 4 uses
  %.3 = phi ptr [ %i.s, %._crit_edge.split.loop.exit151 ], [ %.076, %bb.h ] ; 4 uses
  %i.x = load ptr, ptr @LogicalRepCtx, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 3 uses
  %xtraiter = and i64 %wide.trip.count124, 1
  %i.z = icmp eq i32 %i.o, 1
  br i1 %i.z, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %wide.trip.count124, 2147483646
  br label %bb.i

bb.i:                                             ; preds = %bb.o, %.lr.ph.i.new
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i.new ], [ %indvars.iv.next.i.1, %bb.o ] ; 3 uses
  %.012.i = phi i32 [ 0, %.lr.ph.i.new ], [ %.1.i.1, %bb.o ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.1, %bb.o ]
  %i.aa = getelementptr inbounds nuw [144 x i8], ptr %i.y, i64 %indvars.iv.i ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = icmp eq i32 %i.ac, %2
  br i1 %i.ad, label %bb.j, label %bb.l

bb.j:                                             ; preds = %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.af = load i8, ptr %i.ae, align 8, !range !8, !noundef !9
  %i.ag = trunc nuw i8 %i.af to i1
  br i1 %i.ag, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ah = load i32, ptr %i.aa, align 8
  %.off.i = add i32 %i.ah, -1
  %switch.i = icmp ult i32 %.off.i, 2
  %i.ai = zext i1 %switch.i to i32
  %spec.select.i = add i32 %.012.i, %i.ai
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i
  %.1.i = phi i32 [ %.012.i, %bb.j ], [ %spec.select.i, %bb.k ], [ %.012.i, %bb.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [144 x i8], ptr %i.y, i64 %indvars.iv.i ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 144
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 184
  %i.am = load i32, ptr %i.al, align 8
  %i.an = icmp eq i32 %i.am, %2
  br i1 %i.an, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aj, i64 160
  %i.ap = load i8, ptr %i.ao, align 8, !range !8, !noundef !9
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ar = load i32, ptr %i.ak, align 8
  %.off.i.1 = add i32 %i.ar, -1
  %switch.i.1 = icmp ult i32 %.off.i.1, 2
  %i.as = zext i1 %switch.i.1 to i32
  %spec.select.i.1 = add i32 %.1.i, %i.as
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m, %bb.l
  %.1.i.1 = phi i32 [ %.1.i, %bb.m ], [ %spec.select.i.1, %bb.n ], [ %.1.i, %bb.l ] ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %logicalrep_sync_worker_count.exit.loopexit.unr-lcssa, label %bb.i, !llvm.loop !2

logicalrep_sync_worker_count.exit.loopexit.unr-lcssa: ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %logicalrep_sync_worker_count.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %logicalrep_sync_worker_count.exit.loopexit.unr-lcssa, %.lr.ph.i
  %indvars.iv.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i.1, %logicalrep_sync_worker_count.exit.loopexit.unr-lcssa ]
  %.012.i.epil.init = phi i32 [ 0, %.lr.ph.i ], [ %.1.i.1, %logicalrep_sync_worker_count.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod193 = trunc i32 %i.o to i1
  tail call void @llvm.assume(i1 %lcmp.mod193)
  %i.at = getelementptr inbounds nuw [144 x i8], ptr %i.y, i64 %indvars.iv.i.epil.init ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 40
  %i.av = load i32, ptr %i.au, align 8
  %i.aw = icmp eq i32 %i.av, %2
  br i1 %i.aw, label %bb.p, label %logicalrep_sync_worker_count.exit

bb.p:                                             ; preds = %.epil.preheader
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.ay = load i8, ptr %i.ax, align 8, !range !8, !noundef !9
  %i.az = trunc nuw i8 %i.ay to i1
  br i1 %i.az, label %bb.q, label %logicalrep_sync_worker_count.exit

bb.q:                                             ; preds = %bb.p
  %i.ba = load i32, ptr %i.at, align 8
  %.off.i.epil = add i32 %i.ba, -1
  %switch.i.epil = icmp ult i32 %.off.i.epil, 2
  %i.bb = zext i1 %switch.i.epil to i32
  %spec.select.i.epil = add i32 %.012.i.epil.init, %i.bb
  br label %logicalrep_sync_worker_count.exit

logicalrep_sync_worker_count.exit:                ; preds = %logicalrep_sync_worker_count.exit.loopexit.unr-lcssa, %bb.q, %bb.p, %.epil.preheader, %bb.f
  %.3134 = phi ptr [ %.076, %bb.f ], [ %.3, %.epil.preheader ], [ %.3, %bb.p ], [ %.3, %bb.q ], [ %.3, %logicalrep_sync_worker_count.exit.loopexit.unr-lcssa ] ; 26 uses
  %.381133 = phi i32 [ %.078, %bb.f ], [ %.381, %.epil.preheader ], [ %.381, %bb.p ], [ %.381, %bb.q ], [ %.381, %logicalrep_sync_worker_count.exit.loopexit.unr-lcssa ] ; 2 uses
  %.0.lcssa.i = phi i32 [ 0, %bb.f ], [ %.1.i.1, %logicalrep_sync_worker_count.exit.loopexit.unr-lcssa ], [ %.012.i.epil.init, %bb.p ], [ %spec.select.i.epil, %bb.q ], [ %.012.i.epil.init, %.epil.preheader ] ; 2 uses
  %i.bc = tail call i64 @GetCurrentTimestamp() #13 ; 2 uses
  %i.bd = icmp eq ptr %.3134, null                ; 2 uses
  %i.be = load i32, ptr @max_sync_workers_per_subscription, align 4 ; 2 uses
  %.not = icmp sge i32 %.0.lcssa.i, %i.be
  %or.cond89.not117 = select i1 %i.bd, i1 true, i1 %.not
  %i.bf = load i32, ptr @max_logical_replication_workers, align 4 ; 2 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  %or.cond115 = select i1 %or.cond89.not117, i1 %i.bg, i1 false
  br i1 %or.cond115, label %.lr.ph111, label %.critedge

.lr.ph111:                                        ; preds = %logicalrep_sync_worker_count.exit, %bb.w
  %indvars.iv125 = phi i64 [ %indvars.iv.next126, %bb.w ], [ 0, %logicalrep_sync_worker_count.exit ] ; 2 uses
  %.0110 = phi i1 [ %.1, %bb.w ], [ false, %logicalrep_sync_worker_count.exit ] ; 3 uses
  %i.bh = load ptr, ptr @LogicalRepCtx, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = getelementptr inbounds nuw [144 x i8], ptr %i.bi, i64 %indvars.iv125 ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %i.bl = load i8, ptr %i.bk, align 8, !range !8, !noundef !9
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.r, label %bb.w

bb.r:                                             ; preds = %.lr.ph111
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 24 ; 2 uses
  %i.bo = load ptr, ptr %i.bn, align 8
  %.not87 = icmp eq ptr %i.bo, null
  br i1 %.not87, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bq = load i64, ptr %i.bp, align 8
  %i.br = load i32, ptr @wal_receiver_timeout, align 4
  %i.bs = tail call zeroext i1 @TimestampDifferenceExceeds(i64 noundef %i.bq, i64 noundef %i.bc, i32 noundef %i.br) #13
  br i1 %i.bs, label %bb.t, label %bb.w

bb.t:                                             ; preds = %bb.s
  %i.bt = tail call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #13
  br i1 %i.bt, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bj, i64 40
  %i.bv = load i32, ptr %i.bu, align 8
  %i.bw = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3, i32 noundef %i.bv) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 422, ptr noundef nonnull @__func__.logicalrep_worker_launch) #13
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  store i32 0, ptr %i.bj, align 8
  store i8 0, ptr %i.bk, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bj, i64 80
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bn, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.bx, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bj, i64 84
  store i8 0, ptr %i.by, align 4
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.s, %bb.r, %.lr.ph111
  %.1 = phi i1 [ %.0110, %bb.r ], [ true, %bb.v ], [ %.0110, %bb.s ], [ %.0110, %.lr.ph111 ] ; 2 uses
  %indvars.iv.next126 = add nuw nsw i64 %indvars.iv125, 1 ; 2 uses
  %i.bz = load i32, ptr @max_logical_replication_workers, align 4 ; 3 uses
  %i.ca = sext i32 %i.bz to i64
  %i.cb = icmp slt i64 %indvars.iv.next126, %i.ca
  br i1 %i.cb, label %.lr.ph111, label %._crit_edge112, !llvm.loop !16

._crit_edge112:                                   ; preds = %bb.w
  br i1 %.1, label %bb.f, label %._crit_edge112..critedge_crit_edge

._crit_edge112..critedge_crit_edge:               ; preds = %._crit_edge112
  %.pre127 = load i32, ptr @max_sync_workers_per_subscription, align 4
  br label %.critedge

.critedge:                                        ; preds = %logicalrep_sync_worker_count.exit, %._crit_edge112..critedge_crit_edge
  %i.cc = phi i32 [ %i.bz, %._crit_edge112..critedge_crit_edge ], [ %i.bf, %logicalrep_sync_worker_count.exit ] ; 4 uses
  %i.cd = phi i32 [ %.pre127, %._crit_edge112..critedge_crit_edge ], [ %i.be, %logicalrep_sync_worker_count.exit ]
  %i.ce = add i32 %0, -3
  %or.cond = icmp ult i32 %i.ce, -2
  %.not85 = icmp slt i32 %.0.lcssa.i, %i.cd
  %or.cond91 = select i1 %or.cond, i1 true, i1 %.not85
  br i1 %or.cond91, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.critedge
  %i.cf = load ptr, ptr @MainLWLockArray, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 5504
  tail call void @LWLockRelease(ptr noundef nonnull %i.cg) #13
  br label %WaitForReplicationWorkerAttach.exit

bb.y:                                             ; preds = %.critedge
  %i.ch = icmp sgt i32 %i.cc, 0
  br i1 %i.ch, label %.lr.ph, label %logicalrep_pa_worker_count.exit

.lr.ph:                                           ; preds = %bb.y
  %i.ci = load ptr, ptr @LogicalRepCtx, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 16 ; 3 uses
  %wide.trip.count = zext nneg i32 %i.cc to i64   ; 2 uses
  %xtraiter195 = and i64 %wide.trip.count, 1
  %i.ck = icmp eq i32 %i.cc, 1
  br i1 %i.ck, label %.epil.preheader194, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter199 = and i64 %wide.trip.count, 2147483646
  br label %bb.z

bb.z:                                             ; preds = %bb.af, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.af ] ; 3 uses
  %.010 = phi i32 [ 0, %.lr.ph.new ], [ %.194.1, %bb.af ] ; 3 uses
  %niter200 = phi i64 [ 0, %.lr.ph.new ], [ %niter200.next.1, %bb.af ]
  %i.cl = getelementptr inbounds nuw [144 x i8], ptr %i.cj, i64 %indvars.iv ; 3 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load i8, ptr %i.cm, align 8, !range !8, !noundef !9
  %i.co = trunc nuw i8 %i.cn to i1
  br i1 %i.co, label %bb.aa, label %bb.ac

bb.aa:                                            ; preds = %bb.z
  %i.cp = load i32, ptr %i.cl, align 8
  %i.cq = icmp eq i32 %i.cp, 4
  br i1 %i.cq, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cl, i64 40
  %i.cs = load i32, ptr %i.cr, align 8
  %i.ct = icmp eq i32 %i.cs, %2
  %i.cu = zext i1 %i.ct to i32
  %spec.select = add i32 %.010, %i.cu
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa, %bb.z
  %.194 = phi i32 [ %.010, %bb.z ], [ %spec.select, %bb.ab ], [ %.010, %bb.aa ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [144 x i8], ptr %i.cj, i64 %indvars.iv ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 160
  %i.cx = load i8, ptr %i.cw, align 8, !range !8, !noundef !9
  %i.cy = trunc nuw i8 %i.cx to i1
  br i1 %i.cy, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 144
  %i.da = load i32, ptr %i.cz, align 8
  %i.db = icmp eq i32 %i.da, 4
  br i1 %i.db, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 184
  %i.dd = load i32, ptr %i.dc, align 8
  %i.de = icmp eq i32 %i.dd, %2
  %i.df = zext i1 %i.de to i32
  %spec.select.1 = add i32 %.194, %i.df
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.ac
  %.194.1 = phi i32 [ %.194, %bb.ac ], [ %spec.select.1, %bb.ae ], [ %.194, %bb.ad ] ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter200.next.1 = add i64 %niter200, 2         ; 2 uses
  %niter200.ncmp.1 = icmp eq i64 %niter200.next.1, %unroll_iter199
  br i1 %niter200.ncmp.1, label %logicalrep_pa_worker_count.exit.loopexit.unr-lcssa, label %bb.z, !llvm.loop !17

logicalrep_pa_worker_count.exit.loopexit.unr-lcssa: ; preds = %bb.af
  %lcmp.mod196.not = icmp eq i64 %xtraiter195, 0
  br i1 %lcmp.mod196.not, label %logicalrep_pa_worker_count.exit, label %.epil.preheader194

.epil.preheader194:                               ; preds = %logicalrep_pa_worker_count.exit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %logicalrep_pa_worker_count.exit.loopexit.unr-lcssa ]
  %.010.epil.init = phi i32 [ 0, %.lr.ph ], [ %.194.1, %logicalrep_pa_worker_count.exit.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod198 = trunc i32 %i.cc to i1
  tail call void @llvm.assume(i1 %lcmp.mod198)
  %i.dg = getelementptr inbounds nuw [144 x i8], ptr %i.cj, i64 %indvars.iv.epil.init ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %i.di = load i8, ptr %i.dh, align 8, !range !8, !noundef !9
  %i.dj = trunc nuw i8 %i.di to i1
  br i1 %i.dj, label %bb.ag, label %logicalrep_pa_worker_count.exit

bb.ag:                                            ; preds = %.epil.preheader194
  %i.dk = load i32, ptr %i.dg, align 8
  %i.dl = icmp eq i32 %i.dk, 4
  br i1 %i.dl, label %bb.ah, label %logicalrep_pa_worker_count.exit

bb.ah:                                            ; preds = %bb.ag
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 40
  %i.dn = load i32, ptr %i.dm, align 8
  %i.do = icmp eq i32 %i.dn, %2
  %i.dp = zext i1 %i.do to i32
  %spec.select.epil = add i32 %.010.epil.init, %i.dp
  br label %logicalrep_pa_worker_count.exit

logicalrep_pa_worker_count.exit:                  ; preds = %logicalrep_pa_worker_count.exit.loopexit.unr-lcssa, %bb.ah, %bb.ag, %.epil.preheader194, %bb.y
  %.0.lcssa = phi i32 [ 0, %bb.y ], [ %.194.1, %logicalrep_pa_worker_count.exit.loopexit.unr-lcssa ], [ %.010.epil.init, %.epil.preheader194 ], [ %spec.select.epil, %bb.ah ], [ %.010.epil.init, %bb.ag ]
  %i.dq = load i32, ptr @max_parallel_apply_workers_per_subscription, align 4
  %.not86 = icmp sge i32 %.0.lcssa, %i.dq
  %or.cond93.not = select i1 %i.c, i1 %.not86, i1 false
  br i1 %or.cond93.not, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %logicalrep_pa_worker_count.exit
  %i.dr = load ptr, ptr @MainLWLockArray, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 5504
  tail call void @LWLockRelease(ptr noundef nonnull %i.ds) #13
  br label %WaitForReplicationWorkerAttach.exit

bb.aj:                                            ; preds = %logicalrep_pa_worker_count.exit
  br i1 %i.bd, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.dt = load ptr, ptr @MainLWLockArray, align 8
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 5504
  tail call void @LWLockRelease(ptr noundef nonnull %i.du) #13
  %i.dv = tail call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #13
  br i1 %i.dv, label %bb.al, label %WaitForReplicationWorkerAttach.exit

bb.al:                                            ; preds = %bb.ak
  %i.dw = tail call i32 @errcode(i32 noundef 16581) #13 ; 0 uses
  %i.dx = tail call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.4) #13 ; 0 uses
  %i.dy = tail call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.6) #13 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 468, ptr noundef nonnull @__func__.logicalrep_worker_launch) #13
  br label %WaitForReplicationWorkerAttach.exit

bb.am:                                            ; preds = %bb.aj
  store i32 %0, ptr %.3134, align 8
  %i.dz = getelementptr inbounds nuw i8, ptr %.3134, i64 8
  store i64 %i.bc, ptr %i.dz, align 8
  %i.ea = getelementptr inbounds nuw i8, ptr %.3134, i64 16 ; 4 uses
  store i8 1, ptr %i.ea, align 8
  %i.eb = getelementptr inbounds nuw i8, ptr %.3134, i64 18 ; 3 uses
  %i.ec = load i16, ptr %i.eb, align 2
  %i.ed = add i16 %i.ec, 1                        ; 2 uses
  store i16 %i.ed, ptr %i.eb, align 2
  %i.ee = getelementptr inbounds nuw i8, ptr %.3134, i64 24 ; 4 uses
  store ptr null, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %.3134, i64 32
  store i32 %1, ptr %i.ef, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %.3134, i64 36
  store i32 %4, ptr %i.eg, align 4
  %i.eh = getelementptr inbounds nuw i8, ptr %.3134, i64 40
  store i32 %2, ptr %i.eh, align 8
  %i.ei = getelementptr inbounds nuw i8, ptr %.3134, i64 44
  store i32 %5, ptr %i.ei, align 4
  %i.ej = getelementptr inbounds nuw i8, ptr %.3134, i64 48
  store i8 0, ptr %i.ej, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %.3134, i64 56
  store i64 0, ptr %i.ek, align 8
  %i.el = getelementptr inbounds nuw i8, ptr %.3134, i64 72
  store ptr null, ptr %i.el, align 8
  %i.em = load i32, ptr @MyProcPid, align 4
  %i.en = select i1 %i.c, i32 %i.em, i32 -1
  %i.eo = getelementptr inbounds nuw i8, ptr %.3134, i64 80 ; 3 uses
  store i32 %i.en, ptr %i.eo, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %.3134, i64 84 ; 3 uses
  store i8 %i.d, ptr %i.ep, align 4
  br i1 %7, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.eq = load ptr, ptr @MyReplicationSlot, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 96
  %i.es = load i32, ptr %i.er, align 8
  br label %bb.ao

bb.ao:                                            ; preds = %bb.am, %bb.an
  %i.et = phi i32 [ %i.es, %bb.an ], [ 0, %bb.am ]
  %i.eu = getelementptr inbounds nuw i8, ptr %.3134, i64 88
  store i32 %i.et, ptr %i.eu, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %.3134, i64 96
  store i64 0, ptr %i.ev, align 8
  %9 = getelementptr inbounds nuw i8, ptr %.3134, i64 104
  store i64 -9223372036854775808, ptr %9, align 8
  %i.ew = getelementptr inbounds nuw i8, ptr %.3134, i64 112
  store i64 -9223372036854775808, ptr %i.ew, align 8
  %10 = getelementptr inbounds nuw i8, ptr %.3134, i64 120
  store i64 0, ptr %10, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %.3134, i64 128
  store i64 -9223372036854775808, ptr %i.ex, align 8
  %11 = getelementptr inbounds nuw i8, ptr %.3134, i64 136
  store i64 0, ptr %11, align 8
  %i.ey = load ptr, ptr @MainLWLockArray, align 8
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 5504
  tail call void @LWLockRelease(ptr noundef nonnull %i.ez) #13
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1472) %8, i8 0, i64 1472, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %8, i64 192
  store i32 3, ptr %i.fa, align 8
  %i.fb = getelementptr inbounds nuw i8, ptr %8, i64 196
  store i32 2, ptr %i.fb, align 4
  %i.fc = getelementptr inbounds nuw i8, ptr %8, i64 204
  %i.fd = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.fc, i64 noundef 1024, ptr noundef nonnull @.str.7) #13 ; 0 uses
  %i.fe = load i32, ptr %.3134, align 8
  switch i32 %i.fe, label %bb.au [
    i32 3, label %bb.ap
    i32 4, label %bb.aq
    i32 2, label %bb.ar
    i32 1, label %bb.as
    i32 0, label %bb.at
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.ff = getelementptr inbounds nuw i8, ptr %8, i64 1228
  %i.fg = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.ff, i64 noundef 96, ptr noundef nonnull @.str.8) #13 ; 0 uses
  %i.fh = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %8, i64 noundef 96, ptr noundef nonnull @.str.9, i32 noundef %2) #13 ; 0 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.fj = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.fi, i64 noundef 96, ptr noundef nonnull @.str.10) #13 ; 0 uses
  br label %bb.au

bb.aq:                                            ; preds = %bb.ao
  %i.fk = getelementptr inbounds nuw i8, ptr %8, i64 1228
  %i.fl = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.fk, i64 noundef 96, ptr noundef nonnull @.str.11) #13 ; 0 uses
  %i.fm = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %8, i64 noundef 96, ptr noundef nonnull @.str.12, i32 noundef %2) #13 ; 0 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.fo = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.fn, i64 noundef 96, ptr noundef nonnull @.str.13) #13 ; 0 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %8, i64 1336
  store i32 %6, ptr %i.fp, align 8
  br label %bb.au

bb.ar:                                            ; preds = %bb.ao
  %i.fq = getelementptr inbounds nuw i8, ptr %8, i64 1228
  %i.fr = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.fq, i64 noundef 96, ptr noundef nonnull @.str.14) #13 ; 0 uses
  %i.fs = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %8, i64 noundef 96, ptr noundef nonnull @.str.15, i32 noundef %2) #13 ; 0 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.fu = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.ft, i64 noundef 96, ptr noundef nonnull @.str.16) #13 ; 0 uses
  br label %bb.au

bb.as:                                            ; preds = %bb.ao
  %i.fv = getelementptr inbounds nuw i8, ptr %8, i64 1228
  %i.fw = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.fv, i64 noundef 96, ptr noundef nonnull @.str.17) #13 ; 0 uses
  %i.fx = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %8, i64 noundef 96, ptr noundef nonnull @.str.18, i32 noundef %2, i32 noundef %5) #13 ; 0 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %8, i64 96
  %i.fz = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.fy, i64 noundef 96, ptr noundef nonnull @.str.19) #13 ; 0 uses
  br label %bb.au

bb.at:                                            ; preds = %bb.ao
  %i.ga = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #14 ; 0 uses
  %i.gb = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.20) #13 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 548, ptr noundef nonnull @__func__.logicalrep_worker_launch) #13
  unreachable

bb.au:                                            ; preds = %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao
  %i.gc = getelementptr inbounds nuw i8, ptr %8, i64 200
  store i32 -1, ptr %i.gc, align 8
  %i.gd = load i32, ptr @MyProcPid, align 4
  %i.ge = getelementptr inbounds nuw i8, ptr %8, i64 1464
  store i32 %i.gd, ptr %i.ge, align 8
  %i.gf = zext nneg i32 %.381133 to i64
  %i.gg = getelementptr inbounds nuw i8, ptr %8, i64 1328
  store i64 %i.gf, ptr %i.gg, align 8
  %i.gh = call zeroext i1 @RegisterDynamicBackgroundWorker(ptr noundef nonnull %8, ptr noundef nonnull %i.b) #13
  br i1 %i.gh, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.gi = load ptr, ptr @MainLWLockArray, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 5504
  %i.gk = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.gj, i32 noundef 0) #13 ; 0 uses
  store i32 0, ptr %.3134, align 8
  store i8 0, ptr %i.ea, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.eo, align 8
  store i8 0, ptr %i.ep, align 4
  %i.gl = load ptr, ptr @MainLWLockArray, align 8
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 5504
  call void @LWLockRelease(ptr noundef nonnull %i.gm) #13
  %i.gn = call zeroext i1 @errstart(i32 noundef 19, ptr noundef null) #13
  br i1 %i.gn, label %bb.aw, label %WaitForReplicationWorkerAttach.exit

bb.aw:                                            ; preds = %bb.av
  %i.go = call i32 @errcode(i32 noundef 16581) #13 ; 0 uses
  %i.gp = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.21) #13 ; 0 uses
  %i.gq = call i32 (ptr, ...) @errhint(ptr noundef nonnull @.str.5, ptr noundef nonnull @.str.22) #13 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 566, ptr noundef nonnull @__func__.logicalrep_worker_launch) #13
  br label %WaitForReplicationWorkerAttach.exit

bb.ax:                                            ; preds = %bb.au
  %i.gr = load ptr, ptr %i.b, align 8
  br label %bb.ay

bb.ay:                                            ; preds = %bb.bi, %bb.ax
  %.011 = phi i1 [ false, %bb.ax ], [ %.2, %bb.bi ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.gs = load volatile i32, ptr @InterruptPending, align 4
  %.not95 = icmp eq i32 %i.gs, 0
  br i1 %.not95, label %bb.ba, label %bb.az, !prof !10

bb.az:                                            ; preds = %bb.ay
  call void @ProcessInterrupts() #13
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay
  %i.gt = load ptr, ptr @MainLWLockArray, align 8
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gt, i64 5504
  %i.gv = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.gu, i32 noundef 1) #13 ; 0 uses
  %i.gw = load i8, ptr %i.ea, align 8, !range !8, !noundef !9
  %i.gx = trunc nuw i8 %i.gw to i1                ; 3 uses
  br i1 %i.gx, label %bb.bb, label %.loopexit

bb.bb:                                            ; preds = %bb.ba
  %i.gy = load ptr, ptr %i.ee, align 8
  %.not14 = icmp eq ptr %i.gy, null
  br i1 %.not14, label %bb.bc, label %.loopexit

bb.bc:                                            ; preds = %bb.bb
  %i.gz = load ptr, ptr @MainLWLockArray, align 8
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 5504
  call void @LWLockRelease(ptr noundef nonnull %i.ha) #13
  %i.hb = call i32 @GetBackgroundWorkerPid(ptr noundef %i.gr, ptr noundef nonnull %i.a) #13
  %i.hc = icmp eq i32 %i.hb, 2
  br i1 %i.hc, label %bb.bd, label %bb.bf

bb.bd:                                            ; preds = %bb.bc
  %i.hd = load ptr, ptr @MainLWLockArray, align 8
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 5504
  %i.hf = call zeroext i1 @LWLockAcquire(ptr noundef nonnull %i.he, i32 noundef 0) #13 ; 0 uses
  %i.hg = load i16, ptr %i.eb, align 2
  %i.hh = icmp eq i16 %i.ed, %i.hg
  br i1 %i.hh, label %bb.be, label %.loopexit

bb.be:                                            ; preds = %bb.bd
  store i32 0, ptr %.3134, align 8
  store i8 0, ptr %i.ea, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, i8 0, i64 24, i1 false)
  store i32 -1, ptr %i.eo, align 8
  store i8 0, ptr %i.ep, align 4
  br label %.loopexit

bb.bf:                                            ; preds = %bb.bc
  %i.hi = load ptr, ptr @MyLatch, align 8
  %i.hj = call i32 @WaitLatch(ptr noundef %i.hi, i32 noundef 41, i64 noundef 10, i32 noundef 134217734) #13
  %i.hk = and i32 %i.hj, 1
  %.not15 = icmp eq i32 %i.hk, 0
  br i1 %.not15, label %bb.bi, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.hl = load ptr, ptr @MyLatch, align 8
  call void @ResetLatch(ptr noundef %i.hl) #13
  %i.hm = load volatile i32, ptr @InterruptPending, align 4
  %.not16 = icmp eq i32 %i.hm, 0
  br i1 %.not16, label %bb.bi, label %bb.bh, !prof !10

bb.bh:                                            ; preds = %bb.bg
  call void @ProcessInterrupts() #13
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bf, %bb.bh, %bb.bg
  %.2 = phi i1 [ true, %bb.bh ], [ true, %bb.bg ], [ %.011, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %bb.ay

.loopexit:                                        ; preds = %bb.ba, %bb.bb, %bb.bd, %bb.be
  %.113.ph = phi i1 [ false, %bb.be ], [ false, %bb.bd ], [ %i.gx, %bb.bb ], [ %i.gx, %bb.ba ] ; 2 uses
  %i.hn = load ptr, ptr @MainLWLockArray, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 5504
  call void @LWLockRelease(ptr noundef nonnull %i.ho) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br i1 %.011, label %bb.bj, label %WaitForReplicationWorkerAttach.exit

bb.bj:                                            ; preds = %.loopexit
  %i.hp = load ptr, ptr @MyLatch, align 8
  call void @SetLatch(ptr noundef %i.hp) #13
  br label %WaitForReplicationWorkerAttach.exit

WaitForReplicationWorkerAttach.exit:              ; preds = %bb.bj, %.loopexit, %bb.av, %bb.aw, %bb.ak, %bb.al, %bb.ai, %bb.x
  %.084 = phi i1 [ false, %bb.x ], [ false, %bb.ai ], [ false, %bb.ak ], [ false, %bb.av ], [ false, %bb.al ], [ false, %bb.aw ], [ %.113.ph, %.loopexit ], [ %.113.ph, %bb.bj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  ret i1 %.084
}

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #4

declare zeroext i1 @errstart(i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #3

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errcode(i32 noundef) local_unnamed_addr #3

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #3
end_hunk_0
