Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/replication?download=true
inline.NumInlined: 195
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@feedReplicationBuffer:bb.a
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !453
  %i.dt = call i64 @llvm.bswap.i64(i64 %i.ds)
  store i64 %i.dt, ptr %i.a, align 8, !tbaa !451
  %i.du = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !441
  %i.dw = call i32 @raxInsert(ptr noundef %i.dv, ptr noundef nonnull %i.a, i64 noundef 8, ptr noundef %i.dk, ptr noundef null) #19 ; 0 uses
  %i.dx = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7272), align 8, !tbaa !439
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  store i64 0, ptr %i.dy, align 8, !tbaa !456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %createReplicationBacklogIndex.exit

createReplicationBacklogIndex.exit:               ; preds = %bb.s, %bb.t
  call void @incrementalTrimReplicationBacklog(i64 noundef 64)
  br label %bb.u

bb.u:                                             ; preds = %createReplicationBacklogIndex.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %.not = icmp eq i64 %.272, 0
  br i1 %.not, label %.loopexit, label %.lr.ph117, !llvm.loop !601

.loopexit:                                        ; preds = %bb.u, %bb.b, %bb.a
  ret void
}

declare i32 @raxRemove(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

declare void @listDelNode(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @freeReplicaReferencedReplBuffer(ptr nofree noundef captures(none) %0) local_unnamed_addr #0 !guid !604 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.b = load i8, ptr %i.a, align 1, !tbaa !419
  %i.c = icmp eq i8 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b, !prof !418

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.1, i32 noundef 458) #19
  tail call void @abort() #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !463  ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !414  ; 2 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !33   ; 2 uses
  %i.i = icmp sgt i32 %i.h, 0
  br i1 %i.i, label %bb.f, label %bb.e, !prof !418

bb.e:                                             ; preds = %bb.d
  tail call void @_serverAssert(ptr noundef nonnull @.str.15, ptr noundef nonnull @.str.1, i32 noundef 463) #19
  tail call void @abort() #20
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.j = add nsw i32 %i.h, -1
  store i32 %i.j, ptr %i.g, align 8, !tbaa !33
  tail call void @incrementalTrimReplicationBacklog(i64 noundef 64)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !429
  ret void
}

declare void @clusterSlotStatsIncrNetworkBytesOutForReplication(i64 noundef) local_unnamed_addr #1

declare void @hotkeyStatsUpdateCurrentCmd(ptr noundef, i64, i64) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare ptr @zmalloc_usable(i64 noundef, ptr noundef) local_unnamed_addr #1

declare ptr @listAddNodeTail(ptr noundef, ptr noundef) local_unnamed_addr #1

declare i32 @closeClientOnOutputBufferLimitReached(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @replicationFeedSlaves(ptr nofree noundef readonly captures(none) %0, i32 noundef %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 !guid !606 {
bb.a:
  %i.a = alloca [21 x i8], align 16               ; 4 uses
  %i.b = alloca [21 x i8], align 16               ; 4 uses
  %4 = alloca %struct.listIter, align 8           ; 5 uses
  %i.c = alloca [21 x i8], align 16               ; 4 uses
  %i.d = alloca [24 x i8], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.e = icmp eq i32 %1, -1                       ; 2 uses
  %i.f = icmp sgt i32 %1, -1
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6516), align 4
  %i.h = icmp slt i32 %1, %i.g
  %i.i = select i1 %i.f, i1 %i.h, i1 false
  %i.j = select i1 %i.e, i1 true, i1 %i.i
  br i1 %i.j, label %bb.c, label %bb.b, !prof !418

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.17, ptr noundef nonnull @.str.1, i32 noundef 594) #19
  tail call void @abort() #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %bb.d, label %bb.al

bb.d:                                             ; preds = %bb.c
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1496), align 8, !tbaa !607 ; 2 uses
  %.not39 = icmp eq ptr %i.l, null
  br i1 %.not39, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !389
  %i.o = and i64 %i.n, 2
  %.not40 = icmp eq i64 %i.o, 0
  br i1 %.not40, label %bb.f, label %bb.al

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7272), align 8, !tbaa !439
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.g, label %.thread

bb.g:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.s = load i64, ptr %i.r, align 8, !tbaa !448
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.u = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !443
  %i.v = add nsw i64 %i.u, 1
  store i64 %i.v, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !443
  br label %bb.al

bb.i:                                             ; preds = %bb.g
  tail call void @_serverAssert(ptr noundef nonnull @.str.18, ptr noundef nonnull @.str.1, i32 noundef 619) #19
  tail call void @abort() #20
  unreachable

.thread:                                          ; preds = %bb.f
  %i.w = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !465
  store i64 %i.w, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7416), align 8, !tbaa !466
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.x = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.x, ptr noundef nonnull %4) #19
  %i.y = call ptr @listNext(ptr noundef nonnull %4) #19 ; 2 uses
  %.not8.i = icmp eq ptr %i.y, null
  br i1 %.not8.i, label %prepareReplicasToWrite.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.thread, %canFeedReplicaReplBuffer.exit.thread.i
  %i.z = phi ptr [ %i.aj, %canFeedReplicaReplBuffer.exit.thread.i ], [ %i.y, %.thread ]
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !414 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !389 ; 2 uses
  %i.ae = and i64 %i.ad, 9011597301252096
  %or.cond.i.i = icmp eq i64 %i.ae, 0
  br i1 %or.cond.i.i, label %bb.j, label %canFeedReplicaReplBuffer.exit.thread.i

bb.j:                                             ; preds = %.lr.ph.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 356
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !457
  switch i32 %i.ag, label %canFeedReplicaReplBuffer.exit.i [
    i32 6, label %canFeedReplicaReplBuffer.exit.thread.i
    i32 11, label %canFeedReplicaReplBuffer.exit.thread.i
  ]

canFeedReplicaReplBuffer.exit.i:                  ; preds = %bb.j
  %i.ah = and i64 %i.ad, 1024
  %.not7.i.not.i = icmp eq i64 %i.ah, 0
  br i1 %.not7.i.not.i, label %bb.k, label %canFeedReplicaReplBuffer.exit.thread.i, !llvm.loop !1

bb.k:                                             ; preds = %canFeedReplicaReplBuffer.exit.i
  %i.ai = call i32 @prepareClientToWrite(ptr noundef nonnull %i.ab) #19 ; 0 uses
  br label %canFeedReplicaReplBuffer.exit.thread.i, !llvm.loop !1

canFeedReplicaReplBuffer.exit.thread.i:           ; preds = %bb.k, %canFeedReplicaReplBuffer.exit.i, %bb.j, %bb.j, %.lr.ph.i
  %i.aj = call ptr @listNext(ptr noundef nonnull %4) #19 ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %prepareReplicasToWrite.exit, label %.lr.ph.i

prepareReplicasToWrite.exit:                      ; preds = %canFeedReplicaReplBuffer.exit.thread.i, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  %i.ak = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7264), align 8
  %.not45 = icmp eq i32 %i.ak, %1
  %or.cond46 = select i1 %i.e, i1 true, i1 %.not45
  br i1 %or.cond46, label %bb.ad, label %bb.l

bb.l:                                             ; preds = %prepareReplicasToWrite.exit
  %or.cond = icmp ult i32 %1, 10
  %5 = sext i32 %1 to i64                         ; 2 uses
  br i1 %or.cond, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.al = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @shared, i64 816), i64 %5
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !467
  br label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.an = call i32 @ll2string(ptr noundef nonnull %i.c, i64 noundef 21, i64 noundef %5) #19
  %i.ao = call ptr @sdsempty() #19
  %i.ap = call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.ao, ptr noundef nonnull @.str.19, i32 noundef %i.an, ptr noundef nonnull %i.c) #19
  %i.aq = call ptr @createObject(i32 noundef 0, ptr noundef %i.ap) #19
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.036 = phi ptr [ %i.am, %bb.m ], [ %i.aq, %bb.n ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.ar = load i64, ptr %.036, align 8
  %i.as = and i64 %i.ar, 240
  %i.at = icmp eq i64 %i.as, 16
  %i.au = getelementptr inbounds nuw i8, ptr %.036, i64 8 ; 2 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !460 ; 12 uses
  br i1 %i.at, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = call i32 @ll2string(ptr noundef nonnull %i.b, i64 noundef 21, i64 noundef %i.aw) #19
  %i.ay = sext i32 %i.ax to i64
  br label %feedReplicationBufferWithObject.exit

bb.q:                                             ; preds = %bb.o
  %i.az = getelementptr i8, ptr %i.av, i64 -1
  %.val.i.i = load i8, ptr %i.az, align 1, !tbaa !429 ; 2 uses
  %i.ba = and i8 %.val.i.i, 7
  switch i8 %i.ba, label %feedReplicationBufferWithObject.exit [
    i8 0, label %bb.r
    i8 1, label %bb.s
    i8 2, label %bb.t
    i8 3, label %bb.u
    i8 4, label %bb.v
  ]

bb.r:                                             ; preds = %bb.q
  %i.bb = lshr i8 %.val.i.i, 3
  %i.bc = zext nneg i8 %i.bb to i64
  br label %feedReplicationBufferWithObject.exit

bb.s:                                             ; preds = %bb.q
  %i.bd = getelementptr inbounds i8, ptr %i.av, i64 -3
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !429
  %i.bf = zext i8 %i.be to i64
  br label %feedReplicationBufferWithObject.exit

bb.t:                                             ; preds = %bb.q
  %i.bg = getelementptr inbounds i8, ptr %i.av, i64 -5
  %i.bh = load i16, ptr %i.bg, align 1, !tbaa !461
  %i.bi = zext i16 %i.bh to i64
  br label %feedReplicationBufferWithObject.exit

bb.u:                                             ; preds = %bb.q
  %i.bj = getelementptr inbounds i8, ptr %i.av, i64 -9
  %i.bk = load i32, ptr %i.bj, align 1, !tbaa !33
  %i.bl = zext i32 %i.bk to i64
  br label %feedReplicationBufferWithObject.exit

bb.v:                                             ; preds = %bb.q
  %i.bm = getelementptr inbounds i8, ptr %i.av, i64 -17
  %i.bn = load i64, ptr %i.bm, align 1, !tbaa !451
  br label %feedReplicationBufferWithObject.exit

feedReplicationBufferWithObject.exit:             ; preds = %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v
  %.05.i = phi ptr [ %i.b, %bb.p ], [ %i.av, %bb.q ], [ %i.av, %bb.r ], [ %i.av, %bb.s ], [ %i.av, %bb.t ], [ %i.av, %bb.u ], [ %i.av, %bb.v ]
  %.0.i = phi i64 [ %i.ay, %bb.p ], [ 0, %bb.q ], [ %i.bc, %bb.r ], [ %i.bf, %bb.s ], [ %i.bi, %bb.t ], [ %i.bl, %bb.u ], [ %i.bn, %bb.v ]
  call void @feedReplicationBuffer(ptr noundef %.05.i, i64 noundef %.0.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  %i.bo = load ptr, ptr %i.au, align 8, !tbaa !460 ; 5 uses
  %i.bp = getelementptr i8, ptr %i.bo, i64 -1
  %.val.i = load i8, ptr %i.bp, align 1, !tbaa !429 ; 2 uses
  %i.bq = and i8 %.val.i, 7
  switch i8 %i.bq, label %sdslen.exit [
    i8 0, label %bb.w
    i8 1, label %bb.x
    i8 2, label %bb.y
    i8 3, label %bb.z
    i8 4, label %bb.aa
  ]

bb.w:                                             ; preds = %feedReplicationBufferWithObject.exit
  %i.br = lshr i8 %.val.i, 3
  %i.bs = zext nneg i8 %i.br to i64
  br label %sdslen.exit

bb.x:                                             ; preds = %feedReplicationBufferWithObject.exit
  %i.bt = getelementptr inbounds i8, ptr %i.bo, i64 -3
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !429
  %i.bv = zext i8 %i.bu to i64
  br label %sdslen.exit

bb.y:                                             ; preds = %feedReplicationBufferWithObject.exit
  %i.bw = getelementptr inbounds i8, ptr %i.bo, i64 -5
  %i.bx = load i16, ptr %i.bw, align 1, !tbaa !461
  %i.by = zext i16 %i.bx to i64
  br label %sdslen.exit

bb.z:                                             ; preds = %feedReplicationBufferWithObject.exit
  %i.bz = getelementptr inbounds i8, ptr %i.bo, i64 -9
  %i.ca = load i32, ptr %i.bz, align 1, !tbaa !33
  %i.cb = zext i32 %i.ca to i64
  br label %sdslen.exit

bb.aa:                                            ; preds = %feedReplicationBufferWithObject.exit
  %i.cc = getelementptr inbounds i8, ptr %i.bo, i64 -17
  %i.cd = load i64, ptr %i.cc, align 1, !tbaa !451
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %feedReplicationBufferWithObject.exit, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa
  %.0.i47 = phi i64 [ %i.cd, %bb.aa ], [ %i.bs, %bb.w ], [ %i.bv, %bb.x ], [ %i.by, %bb.y ], [ %i.cb, %bb.z ], [ 0, %feedReplicationBufferWithObject.exit ]
  call void @clusterSlotStatsDecrNetworkBytesOutForReplication(i64 noundef %.0.i47) #19
  %or.cond3 = icmp ugt i32 %1, 9
  br i1 %or.cond3, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %sdslen.exit
  call void @decrRefCount(ptr noundef nonnull %.036) #19
  br label %bb.ac

bb.ac:                                            ; preds = %sdslen.exit, %bb.ab
  store i32 %1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7264), align 8, !tbaa !468
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %prepareReplicasToWrite.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #19
  store i8 42, ptr %i.d, align 16, !tbaa !429
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 2 uses
  %i.cf = sext i32 %3 to i64
  %i.cg = call i32 @ll2string(ptr noundef nonnull %i.ce, i64 noundef 23, i64 noundef %i.cf) #19 ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr i8, ptr %i.d, i64 %i.ch   ; 2 uses
  %i.cj = getelementptr i8, ptr %i.ci, i64 1
  store i8 13, ptr %i.cj, align 1, !tbaa !429
  %i.ck = getelementptr i8, ptr %i.ci, i64 2
  store i8 10, ptr %i.ck, align 1, !tbaa !429
  %i.cl = add nsw i32 %i.cg, 3
  %i.cm = sext i32 %i.cl to i64
  call void @feedReplicationBuffer(ptr noundef nonnull %i.d, i64 noundef %i.cm)
  %i.cn = icmp sgt i32 %3, 0
  br i1 %i.cn, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.ad
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %feedReplicationBufferWithObject.exit51
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %feedReplicationBufferWithObject.exit51 ] ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !467
  %i.cq = call i64 @stringObjectLen(ptr noundef %i.cp) #19
  store i8 36, ptr %i.d, align 16, !tbaa !429
  %i.cr = call i32 @ll2string(ptr noundef nonnull %i.ce, i64 noundef 23, i64 noundef %i.cq) #19 ; 2 uses
  %i.cs = sext i32 %i.cr to i64
  %i.ct = getelementptr i8, ptr %i.d, i64 %i.cs   ; 2 uses
  %i.cu = getelementptr i8, ptr %i.ct, i64 1      ; 2 uses
  store i8 13, ptr %i.cu, align 1, !tbaa !429
  %i.cv = getelementptr i8, ptr %i.ct, i64 2
  store i8 10, ptr %i.cv, align 1, !tbaa !429
  %i.cw = add nsw i32 %i.cr, 3
  %i.cx = sext i32 %i.cw to i64
  call void @feedReplicationBuffer(ptr noundef nonnull %i.d, i64 noundef %i.cx)
  %i.cy = load ptr, ptr %i.co, align 8, !tbaa !467 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.cz = load i64, ptr %i.cy, align 8
  %i.da = and i64 %i.cz, 240
  %i.db = icmp eq i64 %i.da, 16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !460 ; 12 uses
  br i1 %i.db, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %.lr.ph
  %i.de = ptrtoint ptr %i.dd to i64
  %i.df = call i32 @ll2string(ptr noundef nonnull %i.a, i64 noundef 21, i64 noundef %i.de) #19
  %i.dg = sext i32 %i.df to i64
  br label %feedReplicationBufferWithObject.exit51

bb.af:                                            ; preds = %.lr.ph
  %i.dh = getelementptr i8, ptr %i.dd, i64 -1
  %.val.i.i48 = load i8, ptr %i.dh, align 1, !tbaa !429 ; 2 uses
  %i.di = and i8 %.val.i.i48, 7
  switch i8 %i.di, label %feedReplicationBufferWithObject.exit51 [
    i8 0, label %bb.ag
    i8 1, label %bb.ah
    i8 2, label %bb.ai
    i8 3, label %bb.aj
    i8 4, label %bb.ak
  ]

bb.ag:                                            ; preds = %bb.af
  %i.dj = lshr i8 %.val.i.i48, 3
  %i.dk = zext nneg i8 %i.dj to i64
  br label %feedReplicationBufferWithObject.exit51

bb.ah:                                            ; preds = %bb.af
  %i.dl = getelementptr inbounds i8, ptr %i.dd, i64 -3
  %i.dm = load i8, ptr %i.dl, align 1, !tbaa !429
  %i.dn = zext i8 %i.dm to i64
  br label %feedReplicationBufferWithObject.exit51

bb.ai:                                            ; preds = %bb.af
  %i.do = getelementptr inbounds i8, ptr %i.dd, i64 -5
  %i.dp = load i16, ptr %i.do, align 1, !tbaa !461
  %i.dq = zext i16 %i.dp to i64
end_hunk_0
