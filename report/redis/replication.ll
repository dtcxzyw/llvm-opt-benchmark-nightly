Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/replication?download=true
inline.NumInlined: 195
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@addReplySds
declare void @addReplySds(ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @roleCommand(ptr noundef %0) local_unnamed_addr #0 !guid !758 {
bb.a:
  %1 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = alloca [46 x i8], align 16               ; 4 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 204), align 4, !tbaa !759
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @sentinelRoleCommand(ptr noundef %0) #19
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.d, label %bb.i

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  tail call void @addReplyArrayLen(ptr noundef %0, i64 noundef 3) #19
  tail call void @addReplyBulkCBuffer(ptr noundef %0, ptr noundef nonnull @.str.236, i64 noundef 6) #19
  %i.e = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !443
  tail call void @addReplyLongLong(ptr noundef %0, i64 noundef %i.e) #19
  %i.f = tail call ptr @addReplyDeferredLen(ptr noundef %0) #19
  %i.g = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.g, ptr noundef nonnull %1) #19
  %i.h = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not3438 = icmp eq ptr %i.h, null
  br i1 %.not3438, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.d, %connAddrPeerName.exit.thread
  %i.i = phi ptr [ %i.ac, %connAddrPeerName.exit.thread ], [ %i.h, %bb.d ]
  %.02839 = phi i32 [ %.1, %connAddrPeerName.exit.thread ], [ 0, %bb.d ] ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !414  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 528
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !430  ; 2 uses
  %.not35 = icmp eq ptr %i.m, null
  br i1 %.not35, label %bb.e, label %bb.g

bb.e:                                             ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !431  ; 3 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %connAddrPeerName.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !434
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !436  ; 2 uses
  %.not10.i = icmp eq ptr %i.r, null
  br i1 %.not10.i, label %connAddrPeerName.exit.thread, label %connAddrPeerName.exit

connAddrPeerName.exit:                            ; preds = %bb.f
  %i.s = call i32 %i.r(ptr noundef nonnull %i.o, ptr noundef nonnull %i.a, i64 noundef 46, ptr noundef null, i32 noundef 1) #19, !inline_history !0
  %i.t = icmp eq i32 %i.s, -1
  br i1 %i.t, label %connAddrPeerName.exit.thread, label %bb.g, !llvm.loop !757

bb.g:                                             ; preds = %connAddrPeerName.exit, %.lr.ph
  %.027 = phi ptr [ %i.m, %.lr.ph ], [ %i.a, %connAddrPeerName.exit ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 356
  %i.v = load i32, ptr %i.u, align 4, !tbaa !457
  %.not36 = icmp eq i32 %i.v, 9
  br i1 %.not36, label %bb.h, label %connAddrPeerName.exit.thread, !llvm.loop !757

bb.h:                                             ; preds = %bb.g
  call void @addReplyArrayLen(ptr noundef %0, i64 noundef 3) #19
  call void @addReplyBulkCString(ptr noundef %0, ptr noundef nonnull %.027) #19
  %i.w = getelementptr inbounds nuw i8, ptr %i.k, i64 524
  %i.x = load i32, ptr %i.w, align 4, !tbaa !437
  %i.y = sext i32 %i.x to i64
  call void @addReplyBulkLongLong(ptr noundef %0, i64 noundef %i.y) #19
  %i.z = getelementptr inbounds nuw i8, ptr %i.k, i64 432
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !497
  call void @addReplyBulkLongLong(ptr noundef %0, i64 noundef %i.aa) #19
  %i.ab = add nsw i32 %.02839, 1
  br label %connAddrPeerName.exit.thread

connAddrPeerName.exit.thread:                     ; preds = %bb.e, %bb.f, %bb.g, %connAddrPeerName.exit, %bb.h
  %.1 = phi i32 [ %.02839, %connAddrPeerName.exit ], [ %i.ab, %bb.h ], [ %.02839, %bb.g ], [ %.02839, %bb.f ], [ %.02839, %bb.e ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.ac = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not34 = icmp eq ptr %i.ac, null
  br i1 %.not34, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %connAddrPeerName.exit.thread
  %i.ad = sext i32 %.1 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.d
  %.028.lcssa = phi i64 [ 0, %bb.d ], [ %i.ad, %._crit_edge.loopexit ]
  call void @setDeferredArrayLen(ptr noundef %0, ptr noundef %i.f, i64 noundef %.028.lcssa) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.n

bb.i:                                             ; preds = %bb.c
  tail call void @addReplyArrayLen(ptr noundef %0, i64 noundef 5) #19
  tail call void @addReplyBulkCBuffer(ptr noundef %0, ptr noundef nonnull @.str.237, i64 noundef 5) #19
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  tail call void @addReplyBulkCString(ptr noundef %0, ptr noundef %i.ae) #19
  %i.af = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !533
  %i.ag = sext i32 %i.af to i64
  tail call void @addReplyLongLong(ptr noundef %0, i64 noundef %i.ag) #19
  %i.ah = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421 ; 3 uses
  %i.ai = add i32 %i.ah, -12
  %i.aj = icmp ult i32 %i.ai, -9
  br i1 %i.aj, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = icmp ult i32 %i.ah, 14
  br i1 %i.ak, label %switch.lookup, label %bb.k

switch.lookup:                                    ; preds = %bb.j
  %i.al = zext nneg i32 %i.ah to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.roleCommand, i64 %i.al
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %switch.lookup, %bb.i
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.238, %bb.i ], [ @.str.244, %bb.j ]
  tail call void @addReplyBulkCString(ptr noundef %0, ptr noundef nonnull %.0) #19
  %i.am = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !422 ; 2 uses
  %.not33 = icmp eq ptr %i.am, null
  br i1 %.not33, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 408
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !427
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.ap = phi i64 [ %i.ao, %bb.l ], [ -1, %bb.k ]
  tail call void @addReplyLongLong(ptr noundef %0, i64 noundef %i.ap) #19
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %._crit_edge, %bb.b
  ret void
}

declare void @sentinelRoleCommand(ptr noundef) local_unnamed_addr #1

declare void @addReplyArrayLen(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @addReplyBulkCBuffer(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @addReplyLongLong(ptr noundef, i64 noundef) local_unnamed_addr #1

declare ptr @addReplyDeferredLen(ptr noundef) local_unnamed_addr #1

declare void @addReplyBulkCString(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @addReplyBulkLongLong(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @setDeferredArrayLen(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @replicationCacheMaster(ptr noundef %0) local_unnamed_addr #0 !guid !760 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !422 ; 2 uses
  %i.b = icmp ne ptr %i.a, null
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7464), align 8
  %i.d = icmp eq ptr %i.c, null
  %i.e = select i1 %i.b, i1 %i.d, i1 false, !prof !418
  br i1 %i.e, label %bb.c, label %bb.b, !prof !418

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.247, ptr noundef nonnull @.str.1, i32 noundef 4451) #19
  tail call void @abort() #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.g = load i8, ptr %i.f, align 8, !tbaa !416
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.e, label %bb.d, !prof !418

bb.d:                                             ; preds = %bb.c
  tail call void @_serverAssert(ptr noundef nonnull @.str.248, ptr noundef nonnull @.str.1, i32 noundef 4452) #19
  tail call void @abort() #20
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.j = icmp sgt i32 %i.i, 2
  br i1 %i.j, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.249) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  tail call void @unlinkClient(ptr noundef %0) #19
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !422
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !520
  tail call void @sdsclear(ptr noundef %i.m) #19
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !422 ; 5 uses
  %1 = getelementptr inbounds nuw i8, ptr %i.n, i64 72
  store i64 0, ptr %1, align 8, !tbaa !761
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 424
  store i64 0, ptr %i.o, align 8, !tbaa !762
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 408
  %i.q = load i64, ptr %i.p, align 8, !tbaa !427
  %i.r = getelementptr inbounds nuw i8, ptr %i.n, i64 392
  store i64 %i.q, ptr %i.r, align 8, !tbaa !523
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 416
  store i64 0, ptr %i.s, align 8, !tbaa !763
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !389
  %i.v = and i64 %i.u, 8
  %.not = icmp eq i64 %i.v, 0
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @discardTransaction(ptr noundef nonnull %0) #19
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !764
  tail call void @listEmpty(ptr noundef %i.x) #19
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 272
  store i64 0, ptr %i.y, align 8, !tbaa !765
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i64 0, ptr %i.z, align 8, !tbaa !766
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 960
  store i64 0, ptr %i.aa, align 8, !tbaa !767
  tail call void @resetClient(ptr noundef nonnull %0, i32 noundef -1) #19
  tail call void @resetClientQbufState(ptr noundef nonnull %0) #19
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !422
  store ptr %i.ab, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7464), align 8, !tbaa !489
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !768 ; 2 uses
  %.not17 = icmp eq ptr %i.ad, null
  br i1 %.not17, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @sdsfree(ptr noundef nonnull %i.ad) #19
  store ptr null, ptr %i.ac, align 8, !tbaa !768
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 712 ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !769 ; 2 uses
  %.not18 = icmp eq ptr %i.af, null
  br i1 %.not18, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @sdsfree(ptr noundef nonnull %i.af) #19
  store ptr null, ptr %i.ae, align 8, !tbaa !769
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  tail call void @replicationHandleMasterDisconnection()
  ret void
}

declare void @unlinkClient(ptr noundef) local_unnamed_addr #1

declare void @sdsclear(ptr noundef) local_unnamed_addr #1

declare void @discardTransaction(ptr noundef) local_unnamed_addr #1

declare void @listEmpty(ptr noundef) local_unnamed_addr #1

declare void @resetClient(ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @resetClientQbufState(ptr noundef) local_unnamed_addr #1

declare void @linkClient(ptr noundef) local_unnamed_addr #1

declare void @sendReplyToClient(ptr noundef) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i32 0, 2) i32 @checkGoodReplicasStatus() local_unnamed_addr #12 !guid !770 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %i.b = icmp ne ptr %i.a, null
  %i.c = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7364), align 4
  %i.d = icmp eq i32 %i.c, 0
  %or.cond.not6 = select i1 %i.b, i1 true, i1 %i.d
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7360), align 8 ; 2 uses
  %i.f = icmp eq i32 %i.e, 0
  %or.cond3.not = select i1 %or.cond.not6, i1 true, i1 %i.f
  %i.g = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7368), align 8
  %i.h = icmp sge i32 %i.g, %i.e
  %narrow = select i1 %or.cond3.not, i1 true, i1 %i.h
  %i.i = zext i1 %narrow to i32
  ret i32 %i.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @replicationRequestAckFromSlaves() local_unnamed_addr #11 !guid !771 {
bb.a:
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7704), align 8, !tbaa !569
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local i32 @replicationCountAcksByOffset(i64 noundef %0) local_unnamed_addr #0 !guid !772 {
bb.a:
  %1 = alloca %struct.listIter, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.a, ptr noundef nonnull %1) #19
  %i.b = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not8 = icmp eq ptr %i.b, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.c = phi ptr [ %i.k, %bb.c ], [ %i.b, %bb.a ]
  %.09 = phi i32 [ %.2, %bb.c ], [ 0, %bb.a ]     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !414  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 356
  %i.g = load i32, ptr %i.f, align 4, !tbaa !457
  %.not6 = icmp eq i32 %i.g, 9
  br i1 %.not6, label %bb.b, label %bb.c, !llvm.loop !19

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 432
  %i.i = load i64, ptr %i.h, align 8, !tbaa !497
  %.not7 = icmp sge i64 %i.i, %0
  %i.j = zext i1 %.not7 to i32
  %spec.select = add nsw i32 %.09, %i.j
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.2 = phi i32 [ %spec.select, %bb.b ], [ %.09, %.lr.ph ] ; 2 uses
  %i.k = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.2, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local i32 @replicationCountAOFAcksByOffset(i64 noundef %0) local_unnamed_addr #0 !guid !773 {
bb.a:
  %1 = alloca %struct.listIter, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.a, ptr noundef nonnull %1) #19
  %i.b = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not8 = icmp eq ptr %i.b, null
  br i1 %.not8, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.c = phi ptr [ %i.k, %bb.c ], [ %i.b, %bb.a ]
  %.09 = phi i32 [ %.2, %bb.c ], [ 0, %bb.a ]     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !414  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 356
  %i.g = load i32, ptr %i.f, align 4, !tbaa !457
  %.not6 = icmp eq i32 %i.g, 9
  br i1 %.not6, label %bb.b, label %bb.c, !llvm.loop !20

bb.b:                                             ; preds = %.lr.ph
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 440
  %i.i = load i64, ptr %i.h, align 8, !tbaa !498
  %.not7 = icmp sge i64 %i.i, %0
  %i.j = zext i1 %.not7 to i32
  %spec.select = add nsw i32 %.09, %i.j
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.b
  %.2 = phi i32 [ %spec.select, %bb.b ], [ %.09, %.lr.ph ] ; 2 uses
  %i.k = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.c, %bb.a
  %.0.lcssa = phi i32 [ 0, %bb.a ], [ %.2, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret i32 %.0.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local void @waitCommand(ptr noundef %0) local_unnamed_addr #0 !guid !774 {
bb.a:
  %1 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !570
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.255) #19
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !474
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !467
  %i.j = call i32 @getLongFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.i, ptr noundef nonnull %i.b, ptr noundef null) #19
  %.not12 = icmp eq i32 %i.j, 0
  br i1 %.not12, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !474
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !467
  %i.n = call i32 @getTimeoutFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.m, ptr noundef nonnull %i.a, i32 noundef 1) #19
  %.not13 = icmp eq i32 %i.n, 0
  br i1 %.not13, label %bb.e, label %bb.k

bb.e:                                             ; preds = %bb.d
  %i.o = load i64, ptr %i.c, align 8, !tbaa !570
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.p, ptr noundef nonnull %1) #19
  %i.q = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not8.i = icmp eq ptr %i.q, null
  br i1 %.not8.i, label %replicationCountAcksByOffset.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %bb.g
  %i.r = phi ptr [ %i.z, %bb.g ], [ %i.q, %bb.e ]
  %.09.i = phi i32 [ %.2.i, %bb.g ], [ 0, %bb.e ] ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !414  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 356
  %i.v = load i32, ptr %i.u, align 4, !tbaa !457
  %.not6.i = icmp eq i32 %i.v, 9
  br i1 %.not6.i, label %bb.f, label %bb.g, !llvm.loop !19

bb.f:                                             ; preds = %.lr.ph.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 432
  %i.x = load i64, ptr %i.w, align 8, !tbaa !497
  %.not7.i = icmp sge i64 %i.x, %i.o
  %i.y = zext i1 %.not7.i to i32
  %spec.select.i = add nsw i32 %.09.i, %i.y
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i
  %.2.i = phi i32 [ %spec.select.i, %bb.f ], [ %.09.i, %.lr.ph.i ] ; 2 uses
  %i.z = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %replicationCountAcksByOffset.exit.loopexit, label %.lr.ph.i

replicationCountAcksByOffset.exit.loopexit:       ; preds = %bb.g
  %i.aa = sext i32 %.2.i to i64
  br label %replicationCountAcksByOffset.exit

replicationCountAcksByOffset.exit:                ; preds = %replicationCountAcksByOffset.exit.loopexit, %bb.e
  %.0.lcssa.i = phi i64 [ 0, %bb.e ], [ %i.aa, %replicationCountAcksByOffset.exit.loopexit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !451 ; 2 uses
  %.not14 = icmp sgt i64 %i.ab, %.0.lcssa.i
  br i1 %.not14, label %bb.h, label %bb.i

bb.h:                                             ; preds = %replicationCountAcksByOffset.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !389
  %i.ae = and i64 %i.ad, 2199023255552
  %.not15 = icmp eq i64 %i.ae, 0
  br i1 %.not15, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h, %replicationCountAcksByOffset.exit
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %.0.lcssa.i) #19
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.af = load i64, ptr %i.a, align 8, !tbaa !453
  call void @blockForReplication(ptr noundef nonnull %0, i64 noundef %i.af, i64 noundef %i.d, i64 noundef %i.ab) #19
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7704), align 8, !tbaa !569
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.c, %bb.j, %bb.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare i32 @getTimeoutFromObjectOrReply(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare void @blockForReplication(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @waitaofCommand(ptr noundef %0) local_unnamed_addr #0 !guid !775 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !474
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !467
  %i.h = call i32 @getRangeLongFromObjectOrReply(ptr noundef %0, ptr noundef %i.g, i64 noundef 0, i64 noundef 1, ptr noundef nonnull %i.c, ptr noundef null) #19
  %.not = icmp eq i32 %i.h, 0
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.i = load ptr, ptr %i.d, align 8, !tbaa !474
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !467
  %i.l = call i32 @getPositiveLongFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.k, ptr noundef nonnull %i.b, ptr noundef null) #19
  %.not20 = icmp eq i32 %i.l, 0
  br i1 %.not20, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !474
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !467
  %i.p = call i32 @getTimeoutFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.o, ptr noundef nonnull %i.a, i32 noundef 1) #19
  %.not21 = icmp eq i32 %i.p, 0
  br i1 %.not21, label %bb.d, label %bb.l

bb.d:                                             ; preds = %bb.c
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %.not22 = icmp eq ptr %i.q, null
  br i1 %.not22, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.256) #19
  br label %bb.l

bb.f:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.c, align 8, !tbaa !451
  %i.s = icmp eq i64 %i.r, 0
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6664), align 8
  %i.u = icmp ne i32 %i.t, 0
  %or.cond = select i1 %i.s, i1 true, i1 %i.u
  br i1 %or.cond, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.257) #19
  br label %bb.l

bb.h:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !570
  %i.x = call i32 @replicationCountAOFAcksByOffset(i64 noundef %i.w)
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7256), align 8, !tbaa !426
  %i.aa = load i64, ptr %i.v, align 8, !tbaa !570 ; 2 uses
  %i.ab = icmp sge i64 %i.z, %i.aa
  %i.ac = zext i1 %i.ab to i64                    ; 2 uses
  %i.ad = load i64, ptr %i.b, align 8, !tbaa !451 ; 2 uses
  %.not23 = icmp sgt i64 %i.ad, %i.y
  %i.ae = load i64, ptr %i.c, align 8             ; 2 uses
  %.not24 = icmp sgt i64 %i.ae, %i.ac
  %or.cond26 = select i1 %.not23, i1 true, i1 %.not24
  br i1 %or.cond26, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !389
  %i.ah = and i64 %i.ag, 2199023255552
  %.not25 = icmp eq i64 %i.ah, 0
  br i1 %.not25, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i
  call void @addReplyArrayLen(ptr noundef nonnull %0, i64 noundef 2) #19
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.ac) #19
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef %i.y) #19
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !453
  %i.aj = trunc i64 %i.ae to i32
  call void @blockForAofFsync(ptr noundef nonnull %0, i64 noundef %i.ai, i64 noundef %i.aa, i32 noundef %i.aj, i64 noundef %i.ad) #19
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7704), align 8, !tbaa !569
  br label %bb.l

bb.l:                                             ; preds = %bb.c, %bb.b, %bb.a, %bb.k, %bb.j, %bb.g, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

declare i32 @getPositiveLongFromObjectOrReply(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @blockForAofFsync(ptr noundef, i64 noundef, i64 noundef, i32 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @unblockClientWaitingReplicas(ptr noundef %0) local_unnamed_addr #0 !guid !776 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7696), align 8, !tbaa !571
  %i.b = tail call ptr @listSearchKey(ptr noundef %i.a, ptr noundef %0) #19 ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !417

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.258, ptr noundef nonnull @.str.1, i32 noundef 4768) #19
  tail call void @abort() #20
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7696), align 8, !tbaa !571
  tail call void @listDelNode(ptr noundef %i.c, ptr noundef nonnull %i.b) #19
  tail call void @updateStatsOnUnblock(ptr noundef %0, i64 noundef 0, i64 noundef 0, i32 noundef 0) #19
  ret void
}

declare ptr @listSearchKey(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @updateStatsOnUnblock(ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @processClientsWaitingReplicas() local_unnamed_addr #0 !guid !778 {
bb.a:
  %0 = alloca %struct.listIter, align 8           ; 5 uses
  %1 = alloca %struct.listIter, align 8           ; 5 uses
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7696), align 8, !tbaa !571
  call void @listRewind(ptr noundef %i.a, ptr noundef nonnull %2) #19
  %i.b = call ptr @listNext(ptr noundef nonnull %2) #19 ; 2 uses
  %.not102 = icmp eq ptr %i.b, null
  br i1 %.not102, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.q
  %i.c = phi ptr [ %i.bc, %bb.q ], [ %i.b, %bb.a ]
  %.048110 = phi i32 [ %.2, %bb.q ], [ 0, %bb.a ] ; 6 uses
  %.049107 = phi i32 [ %.251, %bb.q ], [ 0, %bb.a ] ; 7 uses
  %.052106 = phi i64 [ %.254, %bb.q ], [ 0, %bb.a ] ; 7 uses
  %.055103 = phi i64 [ %.257, %bb.q ], [ 0, %bb.a ] ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !414  ; 14 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 592
  %i.g = load i32, ptr %i.f, align 8, !tbaa !779
  %i.h = icmp eq i32 %i.g, 3                      ; 2 uses
  br i1 %i.h, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  %i.j = load i32, ptr %i.i, align 4, !tbaa !780  ; 2 uses
  %i.k = icmp eq i32 %i.j, 0
  %i.l = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6664), align 8
  %i.m = icmp ne i32 %i.l, 0
  %or.cond = select i1 %i.k, i1 true, i1 %i.m
  br i1 %or.cond, label %bb.f, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @addReplyError(ptr noundef nonnull %i.e, ptr noundef nonnull @.str.257) #19
  br label %.sink.split, !llvm.loop !777

bb.d:                                             ; preds = %.lr.ph
  %i.n = icmp eq i64 %.055103, 0
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !781 ; 2 uses
  %.not62 = icmp slt i64 %.055103, %.pre
  %or.cond126 = select i1 %i.n, i1 true, i1 %.not62
  br i1 %or.cond126, label %._crit_edge111, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  %i.p = load i32, ptr %i.o, align 8, !tbaa !782
  %.not63 = icmp slt i32 %.049107, %i.p
  br i1 %.not63, label %._crit_edge111, label %.critedge

bb.f:                                             ; preds = %bb.b
  %.not101 = icmp eq i64 %.052106, 0
  %.phi.trans.insert113 = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  %.pre114 = load i64, ptr %.phi.trans.insert113, align 8, !tbaa !781 ; 3 uses
  %.not64 = icmp slt i64 %.052106, %.pre114
  %or.cond127 = select i1 %.not101, i1 true, i1 %.not64
  br i1 %or.cond127, label %._crit_edge112, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  %i.r = load i32, ptr %i.q, align 8, !tbaa !782
  %.not65 = icmp slt i32 %.048110, %i.r
  br i1 %.not65, label %._crit_edge112, label %bb.o

._crit_edge112:                                   ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.s, ptr noundef nonnull %1) #19
  %i.t = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not8.i = icmp eq ptr %i.t, null
  br i1 %.not8.i, label %replicationCountAOFAcksByOffset.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge112, %bb.i
  %i.u = phi ptr [ %i.ac, %bb.i ], [ %i.t, %._crit_edge112 ]
  %.09.i = phi i32 [ %.2.i, %bb.i ], [ 0, %._crit_edge112 ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !414  ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 356
  %i.y = load i32, ptr %i.x, align 4, !tbaa !457
  %.not6.i = icmp eq i32 %i.y, 9
  br i1 %.not6.i, label %bb.h, label %bb.i, !llvm.loop !20

bb.h:                                             ; preds = %.lr.ph.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 440
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !498
  %.not7.i = icmp sge i64 %i.aa, %.pre114
  %i.ab = zext i1 %.not7.i to i32
  %spec.select.i = add nsw i32 %.09.i, %i.ab
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i
  %.2.i = phi i32 [ %spec.select.i, %bb.h ], [ %.09.i, %.lr.ph.i ] ; 2 uses
  %i.ac = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not.i = icmp eq ptr %i.ac, null
  br i1 %.not.i, label %replicationCountAOFAcksByOffset.exit, label %.lr.ph.i

replicationCountAOFAcksByOffset.exit:             ; preds = %bb.i, %._crit_edge112
  %.0.lcssa.i = phi i32 [ 0, %._crit_edge112 ], [ %.2.i, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  br label %bb.l

._crit_edge111:                                   ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  %i.ad = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.ad, ptr noundef nonnull %0) #19
  %i.ae = call ptr @listNext(ptr noundef nonnull %0) #19 ; 2 uses
  %.not8.i66 = icmp eq ptr %i.ae, null
  br i1 %.not8.i66, label %replicationCountAcksByOffset.exit, label %.lr.ph.i67

.lr.ph.i67:                                       ; preds = %._crit_edge111, %bb.k
  %i.af = phi ptr [ %i.an, %bb.k ], [ %i.ae, %._crit_edge111 ]
  %.09.i68 = phi i32 [ %.2.i70, %bb.k ], [ 0, %._crit_edge111 ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !414 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 356
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !457
  %.not6.i69 = icmp eq i32 %i.aj, 9
  br i1 %.not6.i69, label %bb.j, label %bb.k, !llvm.loop !19

bb.j:                                             ; preds = %.lr.ph.i67
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 432
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !497
  %.not7.i73 = icmp sge i64 %i.al, %.pre
  %i.am = zext i1 %.not7.i73 to i32
  %spec.select.i74 = add nsw i32 %.09.i68, %i.am
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i67
  %.2.i70 = phi i32 [ %spec.select.i74, %bb.j ], [ %.09.i68, %.lr.ph.i67 ] ; 2 uses
  %i.an = call ptr @listNext(ptr noundef nonnull %0) #19 ; 2 uses
  %.not.i71 = icmp eq ptr %i.an, null
  br i1 %.not.i71, label %replicationCountAcksByOffset.exit, label %.lr.ph.i67

replicationCountAcksByOffset.exit:                ; preds = %bb.k, %._crit_edge111
  %.0.lcssa.i72 = phi i32 [ 0, %._crit_edge111 ], [ %.2.i70, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  br label %bb.l

bb.l:                                             ; preds = %replicationCountAcksByOffset.exit, %replicationCountAOFAcksByOffset.exit
  %i.ao = phi i32 [ %.0.lcssa.i, %replicationCountAOFAcksByOffset.exit ], [ %.0.lcssa.i72, %replicationCountAcksByOffset.exit ] ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.e, i64 624
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !782
  %i.ar = icmp slt i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.q, label %bb.m, !llvm.loop !777

bb.m:                                             ; preds = %bb.l
  %i.as = getelementptr inbounds nuw i8, ptr %i.e, i64 632
  %i.at = load i64, ptr %i.as, align 8, !tbaa !781 ; 3 uses
  br i1 %i.h, label %bb.n, label %.critedge

bb.n:                                             ; preds = %bb.m
  %.phi.trans.insert115 = getelementptr inbounds nuw i8, ptr %i.e, i64 628
  %.pre116 = load i32, ptr %.phi.trans.insert115, align 4, !tbaa !780
  br label %bb.o

bb.o:                                             ; preds = %bb.g, %bb.n
  %i.au = phi i32 [ %i.j, %bb.g ], [ %.pre116, %bb.n ]
  %i.av = phi i64 [ %.pre114, %bb.g ], [ %i.at, %bb.n ]
  %.153.ph = phi i64 [ %.052106, %bb.g ], [ %i.at, %bb.n ] ; 2 uses
  %.1.ph = phi i32 [ %.048110, %bb.g ], [ %i.ao, %bb.n ] ; 3 uses
  %i.aw = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7256), align 8, !tbaa !426
  %i.ax = icmp sge i64 %i.aw, %i.av               ; 2 uses
  %i.ay = zext i1 %i.ax to i32
  %i.az = icmp sgt i32 %i.au, %i.ay
  br i1 %i.az, label %bb.q, label %bb.p, !llvm.loop !777

bb.p:                                             ; preds = %bb.o
  call void @addReplyArrayLen(ptr noundef nonnull %i.e, i64 noundef 2) #19
  %i.ba = zext i1 %i.ax to i64
  call void @addReplyLongLong(ptr noundef nonnull %i.e, i64 noundef %i.ba) #19
  br label %.critedge

.critedge:                                        ; preds = %bb.e, %bb.m, %bb.p
  %.0100.sink = phi i32 [ %.1.ph, %bb.p ], [ %.049107, %bb.e ], [ %i.ao, %bb.m ]
  %.196 = phi i32 [ %.1.ph, %bb.p ], [ %.048110, %bb.e ], [ %.048110, %bb.m ]
  %.15093 = phi i32 [ %.049107, %bb.p ], [ %.049107, %bb.e ], [ %i.ao, %bb.m ]
  %.15390 = phi i64 [ %.153.ph, %bb.p ], [ %.052106, %bb.e ], [ %.052106, %bb.m ]
  %.15687 = phi i64 [ %.055103, %bb.p ], [ %.055103, %bb.e ], [ %i.at, %bb.m ]
  %i.bb = sext i32 %.0100.sink to i64
  call void @addReplyLongLong(ptr noundef nonnull %i.e, i64 noundef %i.bb) #19
  br label %.sink.split

.sink.split:                                      ; preds = %bb.c, %.critedge
  %.257.ph = phi i64 [ %.055103, %bb.c ], [ %.15687, %.critedge ]
  %.254.ph = phi i64 [ %.052106, %bb.c ], [ %.15390, %.critedge ]
  %.251.ph = phi i32 [ %.049107, %bb.c ], [ %.15093, %.critedge ]
  %.2.ph = phi i32 [ %.048110, %bb.c ], [ %.196, %.critedge ]
  call void @unblockClient(ptr noundef nonnull %i.e, i32 noundef 1) #19
  br label %bb.q

bb.q:                                             ; preds = %.sink.split, %bb.o, %bb.l
  %.257 = phi i64 [ %.055103, %bb.l ], [ %.055103, %bb.o ], [ %.257.ph, %.sink.split ]
  %.254 = phi i64 [ %.052106, %bb.l ], [ %.153.ph, %bb.o ], [ %.254.ph, %.sink.split ]
  %.251 = phi i32 [ %.049107, %bb.l ], [ %.049107, %bb.o ], [ %.251.ph, %.sink.split ]
  %.2 = phi i32 [ %.048110, %bb.l ], [ %.1.ph, %bb.o ], [ %.2.ph, %.sink.split ]
  %i.bc = call ptr @listNext(ptr noundef nonnull %2) #19 ; 2 uses
  %.not = icmp eq ptr %i.bc, null
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.q, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret void
}

declare void @unblockClient(ptr noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local range(i64 0, -9223372036854775808) i64 @replicationGetSlaveOffset() local_unnamed_addr #17 !guid !783 {
bb.a:
  %i.a = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !422 ; 2 uses
  %.not4 = icmp eq ptr %i.b, null
  br i1 %.not4, label %bb.c, label %.sink.split

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7464), align 8, !tbaa !489 ; 2 uses
  %.not5 = icmp eq ptr %i.c, null
  br i1 %.not5, label %bb.d, label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b
  %.sink8 = phi ptr [ %i.b, %bb.b ], [ %i.c, %bb.c ]
  %i.d = getelementptr inbounds nuw i8, ptr %.sink8, i64 408
  %i.e = load i64, ptr %i.d, align 8, !tbaa !427
  %i.f = tail call i64 @llvm.smax.i64(i64 %i.e, i64 0)
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c, %bb.a
  %.0 = phi i64 [ 0, %bb.c ], [ 0, %bb.a ], [ %i.f, %.sink.split ]
  ret i64 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @replicationCron() local_unnamed_addr #0 !guid !786 {
bb.a:
  %0 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %1 = alloca %struct.listIter, align 8           ; 5 uses
  %i.c = alloca [1 x ptr], align 8                ; 4 uses
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  tail call void @updateFailoverStatus()
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %cancelReplicationHandshake.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421
  %i.f = add i32 %i.e, -12
  %or.cond66 = icmp ult i32 %i.f, -10
  br i1 %or.cond66, label %cancelReplicationHandshake.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @time(ptr noundef null) #19
  %i.h = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7560), align 8, !tbaa !531
  %i.i = sub nsw i64 %i.g, %i.h
  %i.j = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7452), align 4, !tbaa !424
  %i.k = sext i32 %i.j to i64
  %i.l = icmp sgt i64 %i.i, %i.k
  br i1 %i.l, label %bb.d, label %cancelReplicationHandshake.exit

bb.d:                                             ; preds = %bb.c
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.n = icmp sgt i32 %i.m, 3
  br i1 %i.n, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.259) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.o = tail call fastcc i32 @rdbChannelAbort(), !inline_history !490
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %bb.g, label %cancelReplicationHandshake.exit

bb.g:                                             ; preds = %bb.f
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421 ; 2 uses
  switch i32 %i.p, label %bb.i [
    i32 12, label %bb.h
    i32 2, label %bb.j
  ]

bb.h:                                             ; preds = %bb.g
  tail call void @replicationAbortSyncTransfer(), !inline_history !490
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.q = add i32 %i.p, -12
  %i.r = icmp ult i32 %i.q, -9
  br i1 %i.r, label %cancelReplicationHandshake.exit, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.g
  %i.s = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7528), align 8, !tbaa !491 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !434
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 96
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !492
  tail call void %i.v(ptr noundef nonnull %i.s) #19, !inline_history !4
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7528), align 8, !tbaa !491
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421
  %i.w = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.x = icmp sgt i32 %i.w, 2
  br i1 %i.x, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !533
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.219, ptr noundef %i.y, i32 noundef %i.z) #19, !inline_history !490
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.aa = tail call i32 @connectWithMaster(), !inline_history !490 ; 0 uses
  br label %cancelReplicationHandshake.exit

cancelReplicationHandshake.exit:                  ; preds = %bb.b, %bb.m, %bb.i, %bb.f, %bb.c, %bb.a
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %i.ac = icmp ne ptr %i.ab, null
  %i.ad = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4 ; 2 uses
  %i.ae = icmp eq i32 %i.ad, 12
  %or.cond = select i1 %i.ac, i1 %i.ae, i1 false
  br i1 %or.cond, label %bb.n, label %cancelReplicationHandshake.exit55

bb.n:                                             ; preds = %cancelReplicationHandshake.exit
  %i.af = tail call i64 @time(ptr noundef null) #19
  %i.ag = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7560), align 8, !tbaa !531
  %i.ah = sub nsw i64 %i.af, %i.ag
  %i.ai = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7452), align 4, !tbaa !424
  %i.aj = sext i32 %i.ai to i64
  %i.ak = icmp sgt i64 %i.ah, %i.aj
  br i1 %i.ak, label %bb.o, label %cancelReplicationHandshake.exit55thread-pre-split

bb.o:                                             ; preds = %bb.n
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.am = icmp sgt i32 %i.al, 3
  br i1 %i.am, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.260) #19
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %bb.p
  %i.an = tail call fastcc i32 @rdbChannelAbort(), !inline_history !490
  %.not.i53 = icmp eq i32 %i.an, 0
  br i1 %.not.i53, label %bb.r, label %cancelReplicationHandshake.exit55thread-pre-split

bb.r:                                             ; preds = %bb.q
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421 ; 3 uses
  switch i32 %i.ao, label %bb.t [
    i32 12, label %bb.s
    i32 2, label %bb.u
  ]

bb.s:                                             ; preds = %bb.r
  tail call void @replicationAbortSyncTransfer(), !inline_history !490
  br label %bb.v

bb.t:                                             ; preds = %bb.r
  %i.ap = add i32 %i.ao, -12
  %i.aq = icmp ult i32 %i.ap, -9
  br i1 %i.aq, label %cancelReplicationHandshake.exit55, label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.r
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7528), align 8, !tbaa !491 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !434
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 96
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !492
  tail call void %i.au(ptr noundef nonnull %i.ar) #19, !inline_history !4
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7528), align 8, !tbaa !491
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.s
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421
  %i.av = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.aw = icmp sgt i32 %i.av, 2
  br i1 %i.aw, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ax = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %i.ay = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !533
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.219, ptr noundef %i.ax, i32 noundef %i.ay) #19, !inline_history !490
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.az = tail call i32 @connectWithMaster(), !inline_history !490 ; 0 uses
  br label %cancelReplicationHandshake.exit55thread-pre-split

cancelReplicationHandshake.exit55thread-pre-split: ; preds = %bb.n, %bb.q, %bb.x
  %.pr = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421
  br label %cancelReplicationHandshake.exit55

cancelReplicationHandshake.exit55:                ; preds = %cancelReplicationHandshake.exit55thread-pre-split, %bb.t, %cancelReplicationHandshake.exit
  %i.ba = phi i32 [ %.pr, %cancelReplicationHandshake.exit55thread-pre-split ], [ %i.ao, %bb.t ], [ %i.ad, %cancelReplicationHandshake.exit ]
  %i.bb = icmp eq i32 %i.ba, 1
  br i1 %i.bb, label %bb.y, label %bb.ab

bb.y:                                             ; preds = %cancelReplicationHandshake.exit55
  %i.bc = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.bd = icmp sgt i32 %i.bc, 2
  br i1 %i.bd, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %i.bf = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !533
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.220, ptr noundef %i.be, i32 noundef %i.bf) #19
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z
  %i.bg = tail call i32 @connectWithMaster()      ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %cancelReplicationHandshake.exit55
  %i.bh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420 ; 2 uses
  %i.bi = icmp ne ptr %i.bh, null
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8 ; 3 uses
  %i.bk = icmp ne ptr %i.bj, null
  %or.cond.i = select i1 %i.bi, i1 %i.bk, i1 false
  br i1 %or.cond.i, label %bb.ac, label %replicationCronRunMasterClient.exit

bb.ac:                                            ; preds = %bb.ab
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bj, i64 25
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !419
  %.not.i57 = icmp eq i8 %i.bm, 0
  br i1 %.not.i57, label %bb.ad, label %replicationCronRunMasterClient.exitthread-pre-split

bb.ad:                                            ; preds = %bb.ac
  %i.bn = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421
  %i.bo = icmp eq i32 %i.bn, 13
  br i1 %i.bo, label %bb.ae, label %bb.ai

bb.ae:                                            ; preds = %bb.ad
  %i.bp = tail call i64 @time(ptr noundef null) #19
  %i.bq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !422 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 312
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !423
  %i.bt = sub nsw i64 %i.bp, %i.bs
  %i.bu = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7452), align 4, !tbaa !424
  %i.bv = sext i32 %i.bu to i64
  %i.bw = icmp sgt i64 %i.bt, %i.bv
  br i1 %i.bw, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.bx = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.by = icmp sgt i32 %i.bx, 3
  br i1 %i.by, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.3) #19
  %.pre.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7456), align 8, !tbaa !422
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.bz = phi ptr [ %i.bq, %bb.af ], [ %.pre.i, %bb.ag ]
  tail call void @freeClient(ptr noundef %i.bz) #19
  br label %replicationCronRunMasterClient.exitthread-pre-split

bb.ai:                                            ; preds = %bb.ae, %bb.ad
  %i.ca = phi ptr [ %i.bq, %bb.ae ], [ %i.bj, %bb.ad ]
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !389
  %i.cd = and i64 %i.cc, 65536
  %.not3.i = icmp eq i64 %i.cd, 0
  br i1 %.not3.i, label %bb.aj, label %replicationCronRunMasterClient.exitthread-pre-split

bb.aj:                                            ; preds = %bb.ai
  tail call void @replicationSendAck()
  br label %replicationCronRunMasterClient.exitthread-pre-split

replicationCronRunMasterClient.exitthread-pre-split: ; preds = %bb.aj, %bb.ai, %bb.ah, %bb.ac
  %.pr61 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  br label %replicationCronRunMasterClient.exit

replicationCronRunMasterClient.exit:              ; preds = %replicationCronRunMasterClient.exitthread-pre-split, %bb.ab
  %i.ce = phi ptr [ %.pr61, %replicationCronRunMasterClient.exitthread-pre-split ], [ %i.bh, %bb.ab ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  %i.cf = icmp eq ptr %i.ce, null
  br i1 %i.cf, label %bb.ak, label %bb.aq

bb.ak:                                            ; preds = %replicationCronRunMasterClient.exit
  %i.cg = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 40
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !448
  %.not39 = icmp eq i64 %i.ci, 0
  br i1 %.not39, label %bb.aq, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cj = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !465
  %i.ck = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7416), align 8, !tbaa !466
  %i.cl = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7268), align 4, !tbaa !787
  %i.cm = sext i32 %i.cl to i64
  %i.cn = add nsw i64 %i.ck, %i.cm
  %.not40 = icmp slt i64 %i.cj, %i.cn
  br i1 %.not40, label %bb.aq, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.co = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8160), align 8, !tbaa !485
  %.not41 = icmp eq i32 %i.co, 0
  br i1 %.not41, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cp = tail call i32 @clusterManualFailoverTimeLimit() #19
  %i.cq = icmp ne i32 %i.cp, 0
  %i.cr = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8664), align 8
  %i.cs = icmp ne i64 %i.cr, 0
  %or.cond3 = select i1 %i.cq, i1 true, i1 %i.cs
  br i1 %or.cond3, label %bb.ap, label %.critedge

bb.ao:                                            ; preds = %bb.am
  %.old = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8664), align 8, !tbaa !566
  %.old2.not = icmp eq i64 %.old, 0
  br i1 %.old2.not, label %.critedge, label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.ct = tail call i32 @isPausedActionsWithUpdate(i32 noundef 16) #19
  %.not62 = icmp eq i32 %i.ct, 0
  br i1 %.not62, label %.critedge, label %bb.aq

.critedge:                                        ; preds = %bb.ao, %bb.an, %bb.ap
  %i.cu = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 704), align 8, !tbaa !788
  store ptr %i.cu, ptr %i.c, align 8, !tbaa !467
  %i.cv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @replicationFeedSlaves(ptr noundef %i.cv, i32 noundef -1, ptr noundef nonnull %i.c, i32 noundef 1)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %.critedge, %bb.al, %bb.ak, %replicationCronRunMasterClient.exit
  %i.cw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.cw, ptr noundef nonnull %1) #19
  %i.cx = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not4267 = icmp eq ptr %i.cx, null
  br i1 %.not4267, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.aq, %bb.at
  %i.cy = phi ptr [ %i.dr, %bb.at ], [ %i.cx, %bb.aq ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !414 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 356
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !457 ; 2 uses
  %i.dd = icmp eq i32 %i.dc, 6
  br i1 %i.dd, label %.critedge50, label %bb.ar

bb.ar:                                            ; preds = %.lr.ph
  %i.de = icmp eq i32 %i.dc, 7
  %i.df = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7004), align 4
  %i.dg = icmp ne i32 %i.df, 2
  %i.dh = select i1 %i.de, i1 %i.dg, i1 false
  br i1 %i.dh, label %.critedge50, label %bb.at

.critedge50:                                      ; preds = %.lr.ph, %bb.ar
  %i.di = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !389
  %i.dk = and i64 %i.dj, 1024
  %.not48 = icmp eq i64 %i.dk, 0
  br i1 %.not48, label %bb.as, label %bb.at

bb.as:                                            ; preds = %.critedge50
  %i.dl = getelementptr inbounds nuw i8, ptr %i.da, i64 16
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !431 ; 2 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !434
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 128
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !473
  %i.dq = call i32 %i.dp(ptr noundef nonnull %i.dm, ptr noundef nonnull @.str.124, i64 noundef 1) #19, !inline_history !2 ; 0 uses
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %.critedge50, %bb.ar
  %i.dr = call ptr @listNext(ptr noundef nonnull %1) #19 ; 2 uses
  %.not42 = icmp eq ptr %i.dr, null
  br i1 %.not42, label %._crit_edge, label %.lr.ph, !llvm.loop !784

._crit_edge:                                      ; preds = %bb.at, %bb.aq
  %i.ds = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 40
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !448
  %.not43 = icmp eq i64 %i.du, 0
  br i1 %.not43, label %bb.bf, label %bb.au

bb.au:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  call void @listRewind(ptr noundef nonnull %i.ds, ptr noundef nonnull %2) #19
  %i.dv = call ptr @listNext(ptr noundef nonnull %2) #19 ; 2 uses
  %.not4468 = icmp eq ptr %i.dv, null
  br i1 %.not4468, label %._crit_edge71, label %.lr.ph70

.lr.ph70:                                         ; preds = %bb.au, %bb.be
  %i.dw = phi ptr [ %i.fd, %bb.be ], [ %i.dv, %bb.au ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !414 ; 6 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 356 ; 2 uses
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !457 ; 2 uses
  %i.eb = icmp eq i32 %i.ea, 9
  br i1 %i.eb, label %bb.av, label %bb.az

bb.av:                                            ; preds = %.lr.ph70
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !389
  %i.ee = and i64 %i.ed, 65536
  %.not46 = icmp eq i64 %i.ee, 0
  br i1 %.not46, label %bb.aw, label %bb.be, !llvm.loop !785

bb.aw:                                            ; preds = %bb.av
  %i.ef = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !465
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dy, i64 448
  %i.eh = load i64, ptr %i.eg, align 8, !tbaa !475
  %i.ei = sub nsw i64 %i.ef, %i.eh
  %i.ej = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7452), align 4, !tbaa !424
  %i.ek = sext i32 %i.ej to i64
  %i.el = icmp sgt i64 %i.ei, %i.ek
  br i1 %i.el, label %bb.ax, label %._crit_edge72

._crit_edge72:                                    ; preds = %bb.aw
  %.pre = load i32, ptr %i.dz, align 4, !tbaa !457
  br label %bb.az

bb.ax:                                            ; preds = %bb.aw
  %i.em = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.en = icmp sgt i32 %i.em, 3
  br i1 %i.en, label %.sink.split, label %bb.ay, !llvm.loop !785

bb.ay:                                            ; preds = %bb.ax
  br label %.sink.split.sink.split, !llvm.loop !785

bb.az:                                            ; preds = %._crit_edge72, %.lr.ph70
  %i.eo = phi i32 [ %.pre, %._crit_edge72 ], [ %i.ea, %.lr.ph70 ]
  %i.ep = icmp eq i32 %i.eo, 7
  %i.eq = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7004), align 4
  %i.er = icmp eq i32 %i.eq, 2
  %or.cond6 = select i1 %i.ep, i1 %i.er, i1 false
  br i1 %or.cond6, label %bb.ba, label %bb.be

bb.ba:                                            ; preds = %bb.az
  %i.es = getelementptr inbounds nuw i8, ptr %i.dy, i64 464 ; 2 uses
  %i.et = load i64, ptr %i.es, align 8, !tbaa !511
  %.not47 = icmp eq i64 %i.et, 0
  br i1 %.not47, label %bb.be, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.eu = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !465
  %i.ev = load i64, ptr %i.es, align 8, !tbaa !511
  %i.ew = sub nsw i64 %i.eu, %i.ev
  %i.ex = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7452), align 4, !tbaa !424
  %i.ey = sext i32 %i.ex to i64
  %i.ez = icmp sgt i64 %i.ew, %i.ey
  br i1 %i.ez, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  %i.fa = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.fb = icmp sgt i32 %i.fa, 3
  br i1 %i.fb, label %.sink.split, label %bb.bd, !llvm.loop !785

bb.bd:                                            ; preds = %bb.bc
  br label %.sink.split.sink.split, !llvm.loop !785

.sink.split.sink.split:                           ; preds = %bb.ay, %bb.bd
  %.str.262.sink = phi ptr [ @.str.262, %bb.bd ], [ @.str.261, %bb.ay ]
  %i.fc = call ptr @replicationGetSlaveName(ptr noundef nonnull %i.dy) ; 0 uses
  call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull %.str.262.sink, ptr noundef nonnull @replicationGetSlaveName.buf) #19
  br label %.sink.split

.sink.split:                                      ; preds = %.sink.split.sink.split, %bb.bc, %bb.ax
  call void @freeClient(ptr noundef nonnull %i.dy) #19
  br label %bb.be

bb.be:                                            ; preds = %.sink.split, %bb.az, %bb.bb, %bb.ba, %bb.av
  %i.fd = call ptr @listNext(ptr noundef nonnull %2) #19 ; 2 uses
  %.not44 = icmp eq ptr %i.fd, null
  br i1 %.not44, label %._crit_edge71, label %.lr.ph70

._crit_edge71:                                    ; preds = %bb.be, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %.pre73 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre73, i64 40
  %.pre74 = load i64, ptr %.phi.trans.insert, align 8, !tbaa !448
  %i.fe = icmp eq i64 %.pre74, 0
  br label %bb.bf

bb.bf:                                            ; preds = %._crit_edge71, %._crit_edge
  %i.ff = phi i1 [ %i.fe, %._crit_edge71 ], [ true, %._crit_edge ]
  %i.fg = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7344), align 8
  %i.fh = icmp ne i64 %i.fg, 0
  %or.cond9 = select i1 %i.ff, i1 %i.fh, i1 false
  %i.fi = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7272), align 8
  %i.fj = icmp ne ptr %i.fi, null
  %or.cond12 = select i1 %or.cond9, i1 %i.fj, i1 false
  %i.fk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8
  %i.fl = icmp eq ptr %i.fk, null
  %or.cond15 = select i1 %or.cond12, i1 %i.fl, i1 false
  br i1 %or.cond15, label %bb.bg, label %bb.bj

bb.bg:                                            ; preds = %bb.bf
  %i.fm = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !465
  %i.fn = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7352), align 8, !tbaa !493
  %i.fo = sub nsw i64 %i.fm, %i.fn
  %i.fp = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7344), align 8, !tbaa !789
  %i.fq = icmp sgt i64 %i.fo, %i.fp
  br i1 %i.fq, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  call void @getRandomHexChars(ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @server, i64 7148), i64 noundef 40) #19
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7188), align 4, !tbaa !429
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(41) getelementptr inbounds nuw (i8, ptr @server, i64 7189), i8 48, i64 40, i1 false)
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7229), align 1, !tbaa !429
  store i64 -1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7240), align 8, !tbaa !458
  call void @freeReplicationBacklog()
  %i.fr = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.fs = icmp sgt i32 %i.fr, 2
  br i1 %i.fs, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ft = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7344), align 8, !tbaa !789
  %i.fu = trunc i64 %i.ft to i32
  call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.263, i32 noundef %i.fu) #19
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bg, %bb.bh, %bb.bi, %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 -1, ptr %i.a, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 -1, ptr %i.b, align 4, !tbaa !33
  %i.fv = call i32 @shouldStartChildReplication(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not.i58 = icmp eq i32 %i.fv, 0
  br i1 %.not.i58, label %replicationStartPendingFork.exit, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fw = load i32, ptr %i.a, align 4, !tbaa !33
  %i.fx = load i32, ptr %i.b, align 4, !tbaa !33
  %i.fy = call i32 @startBgsaveForReplication(i32 noundef %i.fw, i32 noundef %i.fx) ; 0 uses
  br label %replicationStartPendingFork.exit

replicationStartPendingFork.exit:                 ; preds = %bb.bj, %bb.bk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  call void @removeRDBUsedToSyncReplicas()
  %i.fz = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7408), align 8, !tbaa !446 ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 40
  %i.gb = load i64, ptr %i.ga, align 8, !tbaa !448
  %.not45 = icmp eq i64 %i.gb, 0
  br i1 %.not45, label %bb.bn, label %bb.bl

bb.bl:                                            ; preds = %replicationStartPendingFork.exit
  %i.gc = load ptr, ptr %i.fz, align 8, !tbaa !449
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !414
  %i.gf = load i32, ptr %i.ge, align 8, !tbaa !33 ; 2 uses
  %i.gg = icmp sgt i32 %i.gf, 0
  br i1 %i.gg, label %bb.bm, label %.critedge52, !prof !418

bb.bm:                                            ; preds = %bb.bl
  %i.gh = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 40
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !448
  %i.gk = trunc i64 %i.gj to i32
  %i.gl = add nsw i32 %i.gk, 1
  %.not63 = icmp sgt i32 %i.gf, %i.gl
  br i1 %.not63, label %.critedge52, label %bb.bn, !prof !417

.critedge52:                                      ; preds = %bb.bl, %bb.bm
  call void @_serverAssert(ptr noundef nonnull @.str.264, ptr noundef nonnull @.str.1, i32 noundef 5048) #19
  call void @abort() #20
  unreachable

bb.bn:                                            ; preds = %bb.bm, %replicationStartPendingFork.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  %i.gm = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7360), align 8, !tbaa !478
  %i.gn = icmp ne i32 %i.gm, 0
  %i.go = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7364), align 4
  %i.gp = icmp ne i32 %i.go, 0
  %or.cond.i59 = select i1 %i.gn, i1 %i.gp, i1 false
  br i1 %or.cond.i59, label %bb.bo, label %refreshGoodSlavesCount.exit

bb.bo:                                            ; preds = %bb.bn
  %i.gq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.gq, ptr noundef nonnull %0) #19
  %i.gr = call ptr @listNext(ptr noundef nonnull %0) #19 ; 2 uses
  %.not8.i = icmp eq ptr %i.gr, null
  br i1 %.not8.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.bo, %bb.bq
  %i.gs = phi ptr [ %i.hf, %bb.bq ], [ %i.gr, %bb.bo ]
  %.09.i = phi i32 [ %.1.i, %bb.bq ], [ 0, %bb.bo ] ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 16
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !414 ; 2 uses
  %i.gv = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !465
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gu, i64 356
  %i.gx = load i32, ptr %i.gw, align 4, !tbaa !457
  %i.gy = icmp eq i32 %i.gx, 9
  br i1 %i.gy, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %.lr.ph.i
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gu, i64 448
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !475
  %i.hb = sub nsw i64 %i.gv, %i.ha
  %i.hc = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7364), align 4, !tbaa !479
  %i.hd = sext i32 %i.hc to i64
  %.not7.i = icmp sle i64 %i.hb, %i.hd
  %i.he = zext i1 %.not7.i to i32
  %spec.select.i = add nsw i32 %.09.i, %i.he
  br label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %.lr.ph.i
  %.1.i = phi i32 [ %.09.i, %.lr.ph.i ], [ %spec.select.i, %bb.bp ] ; 2 uses
  %i.hf = call ptr @listNext(ptr noundef nonnull %0) #19 ; 2 uses
  %.not.i60 = icmp eq ptr %i.hf, null
  br i1 %.not.i60, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !3

._crit_edge.i:                                    ; preds = %bb.bq, %bb.bo
  %.0.lcssa.i = phi i32 [ 0, %bb.bo ], [ %.1.i, %bb.bq ]
  store i32 %.0.lcssa.i, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7368), align 8, !tbaa !480
  br label %refreshGoodSlavesCount.exit

refreshGoodSlavesCount.exit:                      ; preds = %bb.bn, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #19
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @updateFailoverStatus() local_unnamed_addr #0 !guid !791 {
bb.a:
  %0 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = alloca [46 x i8], align 16               ; 5 uses
  %i.b = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8692), align 4, !tbaa !486
  %.not = icmp eq i32 %i.b, 1
  br i1 %.not, label %bb.b, label %bb.s

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8664), align 8, !tbaa !566 ; 2 uses
  %.not16 = icmp eq i64 %i.c, 0
  %i.d = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8064), align 8
  %.not17 = icmp sgt i64 %i.c, %i.d
  %or.cond = select i1 %.not16, i1 true, i1 %.not17
  br i1 %or.cond, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8672), align 8, !tbaa !567
  %.not22 = icmp eq i32 %i.e, 0
  br i1 %.not22, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.g = icmp sgt i32 %i.f, 2
  br i1 %i.g, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8680), align 8, !tbaa !564
  %i.i = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8688), align 8, !tbaa !565
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.286, ptr noundef %i.h, i32 noundef %i.i) #19
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8692), align 4, !tbaa !486
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8680), align 8, !tbaa !564
  %i.k = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8688), align 8, !tbaa !565
  tail call void @replicationSetMaster(ptr noundef %i.j, i32 noundef %i.k)
  br label %bb.s

bb.g:                                             ; preds = %bb.c
  tail call void @abortFailover(ptr noundef nonnull @.str.287)
  br label %bb.s

bb.h:                                             ; preds = %bb.b
  %i.l = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8680), align 8, !tbaa !564 ; 2 uses
  %.not18 = icmp eq ptr %i.l, null
  br i1 %.not18, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8688), align 8, !tbaa !565
  %i.n = tail call fastcc ptr @findReplica(ptr noundef nonnull %i.l, i32 noundef %i.m)
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #19
  %i.o = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.o, ptr noundef nonnull %0) #19
  %i.p = call ptr @listNext(ptr noundef nonnull %0) #19 ; 2 uses
  %.not1928 = icmp eq ptr %i.p, null
  br i1 %.not1928, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.j, %.backedge
  %i.q = phi ptr [ %i.x, %.backedge ], [ %i.p, %bb.j ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !414  ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 432
  %i.u = load i64, ptr %i.t, align 8, !tbaa !497
  %i.v = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !443
  %i.w = icmp eq i64 %i.u, %i.v
  br i1 %i.w, label %bb.k, label %.backedge

.backedge:                                        ; preds = %.lr.ph, %connAddrPeerName.exit.thread
  %i.x = call ptr @listNext(ptr noundef nonnull %0) #19 ; 2 uses
  %.not19 = icmp eq ptr %i.x, null
  br i1 %.not19, label %.loopexit, label %.lr.ph

bb.k:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 528
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !430  ; 2 uses
  %.not20 = icmp eq ptr %i.z, null
  br i1 %.not20, label %bb.l, label %.thread

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !431 ; 3 uses
  %.not23 = icmp eq ptr %i.ab, null
  br i1 %.not23, label %connAddrPeerName.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !434
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !436 ; 2 uses
  %.not10 = icmp eq ptr %i.ae, null
  br i1 %.not10, label %connAddrPeerName.exit.thread, label %connAddrPeerName.exit

connAddrPeerName.exit:                            ; preds = %bb.m
  %i.af = call i32 %i.ae(ptr noundef nonnull %i.ab, ptr noundef nonnull %i.a, i64 noundef 46, ptr noundef null, i32 noundef 1) #19, !inline_history !0
  %i.ag = icmp eq i32 %i.af, -1
  br i1 %i.ag, label %connAddrPeerName.exit.thread, label %.thread, !llvm.loop !790

.thread:                                          ; preds = %bb.k, %connAddrPeerName.exit
  %.0 = phi ptr [ %i.z, %bb.k ], [ %i.a, %connAddrPeerName.exit ]
  %i.ah = call noalias ptr @zstrdup(ptr noundef nonnull %.0) #19
  store ptr %i.ah, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8680), align 8, !tbaa !564
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 524
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !437
  store i32 %i.aj, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8688), align 8, !tbaa !565
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.loopexit

connAddrPeerName.exit.thread:                     ; preds = %bb.l, %bb.m, %connAddrPeerName.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.backedge

.loopexit:                                        ; preds = %.backedge, %bb.j, %.thread
  %.1 = phi ptr [ %i.s, %.thread ], [ null, %bb.j ], [ %i.s, %.backedge ]
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #19
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %bb.i
  %.2 = phi ptr [ %i.n, %bb.i ], [ %.1, %.loopexit ] ; 2 uses
  %.not21 = icmp eq ptr %.2, null
  br i1 %.not21, label %bb.s, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ak = getelementptr inbounds nuw i8, ptr %.2, i64 432
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !497
  %i.am = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7232), align 8, !tbaa !443
  %i.an = icmp eq i64 %i.al, %i.am
  br i1 %i.an, label %bb.p, label %bb.s

bb.p:                                             ; preds = %bb.o
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8692), align 4, !tbaa !486
  %i.ao = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.ap = icmp sgt i32 %i.ao, 2
  %.pre30 = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8680), align 8, !tbaa !564 ; 2 uses
  %.pre32 = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8688), align 8, !tbaa !565 ; 2 uses
  br i1 %i.ap, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.288, ptr noundef %.pre30, i32 noundef %.pre32) #19
  %.pre = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8680), align 8, !tbaa !564
  %.pre31 = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8688), align 8, !tbaa !565
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %i.aq = phi i32 [ %.pre32, %bb.p ], [ %.pre31, %bb.q ]
  %i.ar = phi ptr [ %.pre30, %bb.p ], [ %.pre, %bb.q ]
  call void @replicationSetMaster(ptr noundef %i.ar, i32 noundef %i.aq)
  br label %bb.s

bb.s:                                             ; preds = %bb.f, %bb.g, %bb.r, %bb.o, %bb.n, %bb.a
  ret void
}

declare i32 @clusterManualFailoverTimeLimit() local_unnamed_addr #1

declare i32 @isPausedActionsWithUpdate(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @replicationStartPendingFork() local_unnamed_addr #0 !guid !792 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i32 -1, ptr %i.a, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i32 -1, ptr %i.b, align 4, !tbaa !33
  %i.c = call i32 @shouldStartChildReplication(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load i32, ptr %i.a, align 4, !tbaa !33
  %i.e = load i32, ptr %i.b, align 4, !tbaa !33
  %i.f = call i32 @startBgsaveForReplication(i32 noundef %i.d, i32 noundef %i.e) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @shouldStartChildReplication(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 !guid !794 {
bb.a:
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = tail call i32 @hasActiveChildProcess() #19
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.b, ptr noundef nonnull %2) #19
  %i.c = call ptr @listNext(ptr noundef nonnull %2) #19 ; 2 uses
  %.not4760 = icmp eq ptr %i.c, null
  br i1 %.not4760, label %.sink.split, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b, %bb.f
  %i.d = phi ptr [ %i.y, %bb.f ], [ %i.c, %bb.b ]
  %.02665 = phi i32 [ %.2, %bb.f ], [ 1, %bb.b ]  ; 2 uses
  %.02764 = phi i32 [ %.3, %bb.f ], [ undef, %bb.b ] ; 4 uses
  %.03063 = phi i32 [ %.232, %bb.f ], [ undef, %bb.b ] ; 3 uses
  %.03362 = phi i32 [ %.235, %bb.f ], [ 0, %bb.b ] ; 3 uses
  %.03661 = phi i64 [ %.339, %bb.f ], [ 0, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !414  ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 356
  %i.h = load i32, ptr %i.g, align 4, !tbaa !457
  %i.i = icmp eq i32 %i.h, 6
  br i1 %i.i, label %bb.c, label %bb.f

bb.c:                                             ; preds = %.lr.ph
  %.not54 = icmp eq i32 %.02665, 0
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 540
  %i.k = load i32, ptr %i.j, align 4, !tbaa !471  ; 2 uses
  br i1 %.not54, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not55 = icmp eq i32 %.02764, %i.k
  br i1 %.not55, label %bb.e, label %bb.f, !llvm.loop !793

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.l = phi i32 [ %.03063, %bb.d ], [ -1, %bb.c ]
  %.128 = phi i32 [ %.02764, %bb.d ], [ %i.k, %bb.c ]
  %i.m = load atomic i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8040) seq_cst, align 8, !tbaa !465
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 312
  %i.o = load i64, ptr %i.n, align 8, !tbaa !423
  %i.p = sub nsw i64 %i.m, %i.o
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 540
  %i.r = load i32, ptr %i.q, align 4, !tbaa !471
  %i.s = and i32 %i.r, 4
  %.not56 = icmp eq i32 %i.s, 0
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7380), align 4
  %i.u = sext i32 %i.t to i64
  %.040 = select i1 %.not56, i64 %i.p, i64 %i.u
  %.137 = call i64 @llvm.smax.i64(i64 %.040, i64 %.03661)
  %i.v = add nsw i32 %.03362, 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.f, i64 536
  %i.x = load i32, ptr %i.w, align 8, !tbaa !477
  %spec.select = and i32 %i.x, %i.l
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph, %bb.d
  %.339 = phi i64 [ %.03661, %bb.d ], [ %.03661, %.lr.ph ], [ %.137, %bb.e ] ; 2 uses
  %.235 = phi i32 [ %.03362, %bb.d ], [ %.03362, %.lr.ph ], [ %i.v, %bb.e ] ; 3 uses
  %.232 = phi i32 [ %.03063, %bb.d ], [ %.03063, %.lr.ph ], [ %spec.select, %bb.e ] ; 2 uses
  %.3 = phi i32 [ %.02764, %bb.d ], [ %.02764, %.lr.ph ], [ %.128, %bb.e ] ; 2 uses
  %.2 = phi i32 [ 0, %bb.d ], [ %.02665, %.lr.ph ], [ 0, %bb.e ]
  %i.y = call ptr @listNext(ptr noundef nonnull %2) #19 ; 2 uses
  %.not47 = icmp eq ptr %i.y, null
  br i1 %.not47, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f
  %.not48 = icmp eq i32 %.235, 0
  br i1 %.not48, label %.sink.split, label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.z = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7372), align 4, !tbaa !481
  %.not49 = icmp eq i32 %i.z, 0
  br i1 %.not49, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7384), align 8, !tbaa !795 ; 2 uses
  %i.ab = icmp slt i32 %i.aa, 1
  %.not50 = icmp slt i32 %.235, %i.aa
  %or.cond = or i1 %i.ab, %.not50
  %i.ac = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7380), align 4
  %i.ad = sext i32 %i.ac to i64
  %.not51 = icmp slt i64 %.339, %i.ad
  %or.cond58 = select i1 %or.cond, i1 %.not51, i1 false
  br i1 %or.cond58, label %.sink.split, label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.not52 = icmp eq ptr %0, null
  br i1 %.not52, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.232, ptr %0, align 4, !tbaa !33
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.not53 = icmp eq ptr %1, null
  br i1 %.not53, label %.sink.split, label %bb.l

bb.l:                                             ; preds = %bb.k
  store i32 %.3, ptr %1, align 4, !tbaa !33
  br label %.sink.split

.sink.split:                                      ; preds = %bb.l, %bb.k, %._crit_edge, %bb.h, %bb.b
  %.142.ph = phi i32 [ 0, %._crit_edge ], [ 0, %bb.b ], [ 0, %bb.h ], [ 1, %bb.k ], [ 1, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %bb.m

bb.m:                                             ; preds = %.sink.split, %bb.a
  %.142 = phi i32 [ 0, %bb.a ], [ %.142.ph, %.sink.split ]
  ret i32 %.142
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef nonnull ptr @getFailoverStateString() local_unnamed_addr #12 !guid !796 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8692), align 4, !tbaa !486 ; 2 uses
  %i.b = icmp ult i32 %i.a, 3
  br i1 %i.b, label %switch.lookup, label %bb.b

switch.lookup:                                    ; preds = %bb.a
  %i.c = zext nneg i32 %i.a to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table.getFailoverStateString, i64 %i.c
  %switch.load = load ptr, ptr %switch.gep, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %switch.lookup
  %.0 = phi ptr [ %switch.load, %switch.lookup ], [ @.str.244, %bb.a ]
  ret ptr %.0
}

declare void @unpauseActions(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @failoverCommand(ptr noundef %0) local_unnamed_addr #0 !guid !798 {
bb.a:
  %i.a = alloca i64, align 8                      ; 10 uses
  %i.b = alloca i64, align 8                      ; 8 uses
  %i.c = tail call i32 @clusterAllowFailoverCmd(ptr noundef %0) #19
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.am, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !484  ; 3 uses
  %i.f = icmp eq i32 %i.e, 2
  br i1 %i.f, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !474
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !467
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !460
  %i.m = tail call i32 @strcasecmp(ptr noundef %i.l, ptr noundef nonnull @.str.270) #22
  %.not69 = icmp eq i32 %i.m, 0
  br i1 %.not69, label %bb.d, label %.thread101

.thread101:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 0, ptr %i.a, align 8, !tbaa !451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 0, ptr %i.b, align 8, !tbaa !451
  br label %.lr.ph

bb.d:                                             ; preds = %bb.c
  %i.n = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8692), align 4, !tbaa !486
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.271) #19
  br label %bb.am

bb.f:                                             ; preds = %bb.d
  tail call void @abortFailover(ptr noundef nonnull @.str.272)
  %i.p = load ptr, ptr @shared, align 8, !tbaa !501
  tail call void @addReply(ptr noundef nonnull %0, ptr noundef %i.p) #19
  br label %bb.am

bb.g:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store i64 0, ptr %i.a, align 8, !tbaa !451
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  store i64 0, ptr %i.b, align 8, !tbaa !451
  %.not7490 = icmp sgt i32 %i.e, 1
  br i1 %.not7490, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.thread101, %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph, %bb.s
  %i.r = phi i32 [ %i.e, %.lr.ph ], [ %i.bc, %bb.s ] ; 2 uses
  %.05893 = phi i32 [ 1, %.lr.ph ], [ %i.bb, %bb.s ] ; 4 uses
  %.06092 = phi ptr [ null, %.lr.ph ], [ %.161, %bb.s ] ; 3 uses
  %.06291 = phi i32 [ 0, %.lr.ph ], [ %.163, %bb.s ] ; 3 uses
  %i.s = load ptr, ptr %i.q, align 8, !tbaa !474  ; 3 uses
  %i.t = sext i32 %.05893 to i64                  ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !467
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !460  ; 3 uses
  %i.y = call i32 @strcasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.273) #22
  %.not70 = icmp eq i32 %i.y, 0
  br i1 %.not70, label %bb.i, label %bb.m

bb.i:                                             ; preds = %bb.h
  %i.z = add nsw i32 %.05893, 1                   ; 3 uses
  %i.aa = icmp slt i32 %i.z, %i.r
  %i.ab = load i64, ptr %i.a, align 8
  %i.ac = icmp eq i64 %i.ab, 0
  %or.cond = select i1 %i.aa, i1 %i.ac, i1 false
  br i1 %or.cond, label %bb.j, label %bb.m

bb.j:                                             ; preds = %bb.i
  %i.ad = sext i32 %i.z to i64
  %i.ae = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !467
  %i.ag = call i32 @getLongFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.af, ptr noundef nonnull %i.a, ptr noundef null) #19
  %.not71 = icmp eq i32 %i.ag, 0
  br i1 %.not71, label %bb.k, label %.critedge82

bb.k:                                             ; preds = %bb.j
  %i.ah = load i64, ptr %i.a, align 8, !tbaa !451
  %i.ai = icmp slt i64 %i.ah, 1
  br i1 %i.ai, label %bb.l, label %bb.s

bb.l:                                             ; preds = %bb.k
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.274) #19
  br label %.critedge82

bb.m:                                             ; preds = %bb.i, %bb.h
  %i.aj = call i32 @strcasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.275) #22
  %.not72 = icmp eq i32 %i.aj, 0
  br i1 %.not72, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
  %i.ak = add nsw i32 %.05893, 2                  ; 3 uses
  %i.al = icmp sge i32 %i.ak, %i.r
  %i.am = icmp ne ptr %.06092, null
  %or.cond4 = select i1 %i.al, i1 true, i1 %i.am
  br i1 %or.cond4, label %bb.q, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.an = sext i32 %i.ak to i64
  %i.ao = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.an
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !467
  %i.aq = call i32 @getLongFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.ap, ptr noundef nonnull %i.b, ptr noundef null) #19
  %.not73 = icmp eq i32 %i.aq, 0
  br i1 %.not73, label %bb.p, label %.critedge82

bb.p:                                             ; preds = %bb.o
  %i.ar = load ptr, ptr %i.q, align 8, !tbaa !474
  %i.as = getelementptr [8 x i8], ptr %i.ar, i64 %i.t
  %i.at = getelementptr i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !467
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !460
  br label %bb.s

bb.q:                                             ; preds = %bb.n, %bb.m
  %i.ax = call i32 @strcasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.276) #22
  %i.ay = icmp ne i32 %i.ax, 0
  %i.az = icmp ne i32 %.06291, 0
  %or.cond6 = select i1 %i.ay, i1 true, i1 %i.az
  br i1 %or.cond6, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ba = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 216), align 8, !tbaa !496
  call void @addReplyErrorObject(ptr noundef nonnull %0, ptr noundef %i.ba) #19
  br label %.critedge82

bb.s:                                             ; preds = %bb.q, %bb.k, %bb.p
  %.163 = phi i32 [ %.06291, %bb.k ], [ %.06291, %bb.p ], [ 1, %bb.q ] ; 2 uses
  %.161 = phi ptr [ %.06092, %bb.k ], [ %i.aw, %bb.p ], [ %.06092, %bb.q ] ; 2 uses
  %.159 = phi i32 [ %i.z, %bb.k ], [ %i.ak, %bb.p ], [ %.05893, %bb.q ]
  %i.bb = add nsw i32 %.159, 1                    ; 2 uses
  %i.bc = load i32, ptr %i.d, align 8, !tbaa !484 ; 2 uses
  %.not74 = icmp slt i32 %i.bb, %i.bc
  br i1 %.not74, label %bb.h, label %.critedge, !llvm.loop !797

.critedge:                                        ; preds = %bb.s, %bb.g
  %.062.lcssa = phi i32 [ 0, %bb.g ], [ %.163, %bb.s ] ; 2 uses
  %.060.lcssa = phi ptr [ null, %bb.g ], [ %.161, %bb.s ] ; 5 uses
  %i.bd = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8692), align 4, !tbaa !486
  %.not75 = icmp eq i32 %i.bd, 0
  br i1 %.not75, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.critedge
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.277) #19
  br label %.critedge82

bb.u:                                             ; preds = %.critedge
  %i.be = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %.not76 = icmp eq ptr %i.be, null
  br i1 %.not76, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.278) #19
  br label %.critedge82

bb.w:                                             ; preds = %bb.u
  %i.bf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 40
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !448
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.279) #19
  br label %.critedge82

bb.y:                                             ; preds = %bb.w
  %.not77 = icmp eq i32 %.062.lcssa, 0
  br i1 %.not77, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bj = load i64, ptr %i.a, align 8, !tbaa !451
  %i.bk = icmp ne i64 %i.bj, 0
  %i.bl = icmp ne ptr %.060.lcssa, null
  %or.cond8 = select i1 %i.bk, i1 %i.bl, i1 false
  br i1 %or.cond8, label %.thread, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.280) #19
  br label %.critedge82

bb.ab:                                            ; preds = %bb.y
  %.not78 = icmp eq ptr %.060.lcssa, null
  br i1 %.not78, label %bb.ah, label %.thread

.thread:                                          ; preds = %bb.z, %bb.ab
  %i.bm = load i64, ptr %i.b, align 8, !tbaa !451
  %i.bn = trunc i64 %i.bm to i32
  %i.bo = call fastcc ptr @findReplica(ptr noundef nonnull %.060.lcssa, i32 noundef %i.bn) ; 2 uses
  %i.bp = icmp eq ptr %i.bo, null
  br i1 %i.bp, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.thread
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.281) #19
  br label %.critedge82

bb.ad:                                            ; preds = %.thread
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 356
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !457
  %.not79 = icmp eq i32 %i.br, 9
  br i1 %.not79, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.282) #19
  br label %.critedge82

bb.af:                                            ; preds = %bb.ad
  %i.bs = call noalias ptr @zstrdup(ptr noundef nonnull %.060.lcssa) #19
  store ptr %i.bs, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8680), align 8, !tbaa !564
  %i.bt = load i64, ptr %i.b, align 8, !tbaa !451 ; 2 uses
  %i.bu = trunc i64 %i.bt to i32
  store i32 %i.bu, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8688), align 8, !tbaa !565
  %i.bv = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.bw = icmp sgt i32 %i.bv, 2
  br i1 %i.bw, label %bb.aj, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.283, ptr noundef nonnull %.060.lcssa, i64 noundef %i.bt) #19
  br label %bb.aj

bb.ah:                                            ; preds = %bb.ab
  %i.bx = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.by = icmp sgt i32 %i.bx, 2
  br i1 %i.by, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.284) #19
  br label %bb.aj

bb.aj:                                            ; preds = %bb.af, %bb.ag, %bb.ai, %bb.ah
  %i.bz = call i64 @commandTimeSnapshot() #19
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !451 ; 2 uses
  %.not80 = icmp eq i64 %i.ca, 0
  br i1 %.not80, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.cb = add nsw i64 %i.ca, %i.bz
  store i64 %i.cb, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8664), align 8, !tbaa !566
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  store i32 %.062.lcssa, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8672), align 8, !tbaa !567
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 8692), align 4, !tbaa !486
  %i.cc = call i32 @clusterAsmCancel(ptr noundef null, ptr noundef nonnull @.str.285) #19 ; 0 uses
  call void @pauseActions(i32 noundef 2, i64 noundef 9223372036854775807, i32 noundef 29) #19
  %i.cd = load ptr, ptr @shared, align 8, !tbaa !501
  call void @addReply(ptr noundef nonnull %0, ptr noundef %i.cd) #19
  br label %.critedge82

.critedge82:                                      ; preds = %bb.j, %bb.o, %bb.l, %bb.r, %bb.ac, %bb.ae, %bb.al, %bb.aa, %bb.x, %bb.v, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %bb.am

bb.am:                                            ; preds = %bb.a, %.critedge82, %bb.f, %bb.e
  ret void
}

declare i32 @clusterAllowFailoverCmd(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal fastcc ptr @findReplica(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) unnamed_addr #0 !guid !800 {
bb.a:
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = alloca [46 x i8], align 16               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1480), align 8, !tbaa !413
  call void @listRewind(ptr noundef %i.b, ptr noundef nonnull %2) #19
  %i.c = call ptr @listNext(ptr noundef nonnull %2) #19 ; 2 uses
  %.not19 = icmp eq ptr %i.c, null
  br i1 %.not19, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %connAddrPeerName.exit.thread
  %i.d = phi ptr [ %i.t, %connAddrPeerName.exit.thread ], [ %i.c, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !414  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 528
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !430  ; 2 uses
  %.not14 = icmp eq ptr %i.h, null
  br i1 %.not14, label %bb.b, label %bb.d

bb.b:                                             ; preds = %.lr.ph
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !431  ; 3 uses
  %.not.i = icmp eq ptr %i.j, null
  br i1 %.not.i, label %connAddrPeerName.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !434
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !436  ; 2 uses
  %.not10.i = icmp eq ptr %i.m, null
  br i1 %.not10.i, label %connAddrPeerName.exit.thread, label %connAddrPeerName.exit

connAddrPeerName.exit:                            ; preds = %bb.c
  %i.n = call i32 %i.m(ptr noundef nonnull %i.j, ptr noundef nonnull %i.a, i64 noundef 46, ptr noundef null, i32 noundef 1) #19, !inline_history !0
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %connAddrPeerName.exit.thread, label %bb.d, !llvm.loop !799

bb.d:                                             ; preds = %connAddrPeerName.exit, %.lr.ph
  %.010 = phi ptr [ %i.h, %.lr.ph ], [ %i.a, %connAddrPeerName.exit ]
  %i.p = call i32 @strcasecmp(ptr noundef %0, ptr noundef nonnull %.010) #22
  %.not15 = icmp eq i32 %i.p, 0
  br i1 %.not15, label %bb.e, label %connAddrPeerName.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 524
  %i.r = load i32, ptr %i.q, align 4, !tbaa !437
  %i.s = icmp eq i32 %1, %i.r
  br i1 %i.s, label %.thread, label %connAddrPeerName.exit.thread

.thread:                                          ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  br label %.loopexit

connAddrPeerName.exit.thread:                     ; preds = %bb.d, %bb.e, %bb.b, %bb.c, %connAddrPeerName.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.t = call ptr @listNext(ptr noundef nonnull %2) #19 ; 2 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %connAddrPeerName.exit.thread, %bb.a, %.thread
  %.2 = phi ptr [ %i.f, %.thread ], [ null, %bb.a ], [ null, %connAddrPeerName.exit.thread ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  ret ptr %.2
}

declare i64 @commandTimeSnapshot() local_unnamed_addr #1

declare i32 @clusterAsmCancel(ptr noundef, ptr noundef) local_unnamed_addr #1

declare void @pauseActions(i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

declare i64 @dbTotalServerKeyCount() local_unnamed_addr #1

declare i32 @moduleAllDatatypesHandleErrors() local_unnamed_addr #1

declare i32 @moduleAllModulesHandleReplAsyncLoad() local_unnamed_addr #1

declare i32 @ull2string(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define internal void @rdbChannelBufferReplData(ptr noundef %0) #0 !guid !801 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7484), align 4, !tbaa !546
  %i.b = and i32 %i.a, 4
  %.not = icmp eq i32 %i.b, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7296), align 8, !tbaa !553
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.e = load i64, ptr %i.d, align 8, !tbaa !448  ; 2 uses
  %i.f = add i64 %i.e, 1
  %i.g = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7336), align 8, !tbaa !554
  %.not6 = icmp ult i64 %i.f, %i.g
  br i1 %.not6, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  store i64 %i.e, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7336), align 8, !tbaa !554
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  tail call void @replDataBufReadFromConn(ptr noundef %0, ptr noundef nonnull getelementptr inbounds nuw (i8, ptr @server, i64 7296), ptr noundef nonnull @readReplBufferErrorHandler)
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @readReplBufferErrorHandler(ptr noundef %0) #0 !guid !802 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.b = icmp sgt i32 %i.a, 3
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !434
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 168
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !505
  %i.f = tail call ptr %i.e(ptr noundef nonnull %0) #19, !inline_history !5
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.311, ptr noundef %i.f) #19
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.g = tail call fastcc i32 @rdbChannelAbort(), !inline_history !490
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %bb.d, label %cancelReplicationHandshake.exit

bb.d:                                             ; preds = %bb.c
  %i.h = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421 ; 2 uses
  switch i32 %i.h, label %bb.f [
    i32 12, label %bb.e
    i32 2, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  tail call void @replicationAbortSyncTransfer(), !inline_history !490
  br label %bb.h

bb.f:                                             ; preds = %bb.d
  %i.i = add i32 %i.h, -12
  %i.j = icmp ult i32 %i.i, -9
  br i1 %i.j, label %cancelReplicationHandshake.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.k = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7528), align 8, !tbaa !491 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !434
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 96
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !492
  tail call void %i.n(ptr noundef nonnull %i.k) #19, !inline_history !4
  store ptr null, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7528), align 8, !tbaa !491
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.e
  store i32 1, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7476), align 4, !tbaa !421
  %i.o = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !425
  %i.p = icmp sgt i32 %i.o, 2
  br i1 %i.p, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7440), align 8, !tbaa !420
  %i.r = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7448), align 8, !tbaa !533
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.219, ptr noundef %i.q, i32 noundef %i.r) #19, !inline_history !490
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.s = tail call i32 @connectWithMaster(), !inline_history !490 ; 0 uses
  br label %cancelReplicationHandshake.exit

cancelReplicationHandshake.exit:                  ; preds = %bb.c, %bb.f, %bb.j
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @rdbChannelStreamShouldContinue(ptr nofree noundef readonly captures(none) %0) #17 !guid !803 {
bb.a:
  %i.a = load i64, ptr @ReplNumMasterDisconnection, align 8, !tbaa !451
  %i.b = load i64, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7488), align 8, !tbaa !545
  %i.c = icmp eq i64 %i.a, %i.b
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7296), align 8
  %i.e = icmp ne ptr %i.d, null
  %or.cond = select i1 %i.c, i1 %i.e, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !548
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !389
  %i.j = and i64 %i.i, 1024
  %.not = icmp eq i64 %i.j, 0
  %spec.select = zext i1 %.not to i32
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ %spec.select, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal void @rdbChannelStreamYieldCallback(ptr nofree readnone captures(none) %0) #0 !guid !804 {
bb.a:
  %i.a = tail call i64 @time(ptr noundef null) #19
  %i.b = load i64, ptr @replicationSendNewlineToMaster.newline_sent, align 8, !tbaa !451
  %.not.i = icmp eq i64 %i.a, %i.b
  br i1 %.not.i, label %replicationSendNewlineToMaster.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @time(ptr noundef null) #19
  store i64 %i.c, ptr @replicationSendNewlineToMaster.newline_sent, align 8, !tbaa !451
  %i.d = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 7528), align 8, !tbaa !491 ; 3 uses
  %.not1.i = icmp eq ptr %i.d, null
  br i1 %.not1.i, label %replicationSendNewlineToMaster.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !434
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !473
  %i.h = tail call i32 %i.g(ptr noundef nonnull %i.d, ptr noundef nonnull @.str.124, i64 noundef 1) #19, !inline_history !7 ; 0 uses
  br label %replicationSendNewlineToMaster.exit

replicationSendNewlineToMaster.exit:              ; preds = %bb.a, %bb.b, %bb.c
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v2i32(<2 x i32>) #9

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nocallback nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn }
attributes #17 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #19 = { nounwind }
attributes #20 = { noreturn nounwind }
attributes #21 = { nounwind willreturn memory(none) }
attributes #22 = { nounwind willreturn memory(read) }
attributes #23 = { nounwind allocsize(0) }

!llvm.module.flags = !{!21, !22, !23, !24, !25, !26, !27, !28}
!llvm.ident = !{!29}
!llvm.errno.tbaa = !{!33}

!0 = distinct !{null, null}
!1 = distinct !{!1, !415}
!2 = distinct !{null}
!3 = distinct !{!3, !415}
!4 = distinct !{ptr @cancelReplicationHandshake, ptr @undoConnectWithMaster, null}
!5 = distinct !{null}
!6 = distinct !{null}
!7 = distinct !{ptr @replicationSendNewlineToMaster, null}
!8 = distinct !{null}
!9 = distinct !{null}
!10 = distinct !{null}
!11 = distinct !{ptr @undoConnectWithMaster, null}
!12 = distinct !{null}
!13 = distinct !{ptr @sendCommandRaw, null}
!14 = distinct !{ptr @sendCommandRaw, null}
!15 = distinct !{ptr @receiveSynchronousResponse, null}
!16 = distinct !{ptr @receiveSynchronousResponse, null}
!17 = distinct !{null}
!18 = distinct !{null}
!19 = distinct !{!19, !415}
!20 = distinct !{!20, !415}
!21 = !{i32 7, !"Dwarf Version", i32 5}
!22 = !{i32 2, !"Debug Info Version", i32 3}
!23 = !{i32 8, !"PIC Level", i32 2}
!24 = !{i32 7, !"PIE Level", i32 2}
!25 = !{i32 7, !"uwtable", i32 2}
!26 = !{i32 7, !"frame-pointer", i32 2}
!27 = !{i32 1, !"ThinLTO", i32 0}
!28 = !{i32 1, !"EnableSplitLTOUnit", i32 1}
!29 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!30 = !{!"Simple C/C++ TBAA"}
!31 = !{!"omnipotent char", !30, i64 0}
!32 = !{!"int", !31, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{i64 2118589008327903705}
!35 = !{i64 4154904200004141672}
!36 = !{i64 -5051571793361906712}
!37 = !{i64 112904289757113477}
!38 = !{i64 2338523376683667351}
!39 = !{i64 1882259092437695105}
!40 = !{i64 -2232875905603749726}
!41 = !{i64 -219561424119244931}
!42 = !{i64 -8620933205187479423}
!43 = !{i64 5300774189785191344}
!44 = !{i64 -7187819110221776130}
!45 = !{i64 -6174753582501410261}
!46 = !{i64 3600435902583992065}
!47 = !{i64 -9082810874665255989}
!48 = !{i64 5449247592693849719}
!49 = !{i64 283270210705570275}
!50 = !{i64 -7768432867898379795}
!51 = !{i64 2657171222259734071}
!52 = !{i64 7636043828591457018}
!53 = !{i64 312631162643970338}
!54 = !{i64 4991831555375939250}
!55 = !{i64 -5578053614042068667}
!56 = !{i64 -2763940545975079461}
!57 = !{i64 233696893927668066}
!58 = !{i64 6524448065287359251}
!59 = !{i64 6366109622040081690}
!60 = !{i64 -7379840020888849086}
!61 = !{i64 7262567721027907961}
!62 = !{i64 -4620866298876688219}
!63 = !{i64 -8834781144798099430}
!64 = !{i64 -8146231081722409249}
!65 = !{i64 -3846140968053006839}
!66 = !{i64 -6592467651576737043}
!67 = !{i64 7079729271928059842}
!68 = !{i64 -7070705591624766281}
!69 = !{i64 -4326978947592572140}
!70 = !{i64 -6032227495319987031}
!71 = !{i64 4721163019870698912}
!72 = !{i64 -8117352194511310489}
!73 = !{i64 8820919997683831800}
!74 = !{i64 -5105498728140862942}
!75 = !{i64 -7754131897801116493}
!76 = !{i64 4265509315927185154}
!77 = !{i64 -7338133571128120684}
!78 = !{i64 3847182080620624124}
!79 = !{i64 -3063407683462309704}
!80 = !{i64 -6631414753705667583}
!81 = !{i64 -6176353673077407047}
!82 = !{i64 4193194343621605804}
!83 = !{i64 -1127545562244310619}
!84 = !{i64 -8465513488865529272}
!85 = !{i64 -8236043786618324229}
!86 = !{i64 2483628441359659280}
!87 = !{i64 -8128209206440716889}
!88 = !{i64 3451190866129282256}
!89 = !{i64 2060046251608918393}
!90 = !{i64 -4433109046936084000}
!91 = !{i64 2107808103065003968}
!92 = !{i64 -4338761202078242041}
!93 = !{i64 -900940729485612893}
!94 = !{i64 8648064012656645550}
!95 = !{i64 -9029123733827439621}
!96 = !{i64 2025223226961374034}
!97 = !{i64 -1781101377109605537}
!98 = !{i64 3376465746192344966}
!99 = !{i64 -5600496276248527602}
!100 = !{i64 -3891382732871478406}
!101 = !{i64 -3426087875120303467}
!102 = !{i64 6707432214877946570}
!103 = !{i64 -909259972727224614}
!104 = !{i64 4104763453041274637}
!105 = !{i64 3583720629440373575}
!106 = !{i64 -6174627514130064121}
!107 = !{i64 -7027023734702906363}
!108 = !{i64 897682805802056427}
!109 = !{i64 -8433621978620452826}
!110 = !{i64 8114728141196538462}
!111 = !{i64 8930988842226774526}
!112 = !{i64 6002471909972281335}
!113 = !{i64 6154256719111718644}
!114 = !{i64 7803069718954931562}
!115 = !{i64 -5553606610131651249}
!116 = !{i64 6148192439509801142}
!117 = !{i64 -2102081079796368766}
!118 = !{i64 -7658883709825397774}
!119 = !{i64 -5355742938604035264}
!120 = !{i64 -3393821566565602597}
!121 = !{i64 -5356613614651286320}
!122 = !{i64 1405000982079688536}
!123 = !{i64 933308820712497614}
!124 = !{i64 -8415933491408624177}
!125 = !{i64 5774966416557557973}
!126 = !{i64 7760165202212015487}
!127 = !{i64 -4150198165583855837}
!128 = !{i64 -2205791458423408125}
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.add.v2i32
!562 = !{!435, !365, i64 104}
!563 = !{!433, !32, i64 16}
!564 = !{!412, !369, i64 8680}
!565 = !{!412, !32, i64 8688}
!566 = !{!412, !377, i64 8664}
!567 = !{!412, !32, i64 8672}
!568 = !{!406, !364, i64 24}
!569 = !{!412, !32, i64 7704}
!570 = !{!388, !377, i64 664}
!571 = !{!412, !376, i64 7696}
!572 = !{i64 1296069482997406088}
!573 = distinct !{!573, !415}
!574 = !{i64 -5997474176144154050}
!575 = !{i64 8570659758598905522}
!576 = distinct !{!576, !415}
!577 = !{i64 -908781745687635217}
!578 = !{!412, !32, i64 1900}
!579 = !{!412, !364, i64 8}
!580 = !{i64 -5795063973322601378}
!581 = !{i64 -3617355522013284637}
!582 = !{!388, !364, i64 936}
!583 = !{i64 5489422207206326677}
!584 = !{i64 2979266079429450755}
!585 = !{i64 -2972401838010618311}
!586 = !{i64 -8437475580171495510}
!587 = !{i64 2491383027324032591}
!588 = !{i64 6389010617707214729}
!589 = !{i64 -2774811722085008591}
!590 = !{i64 -7805154741065688348}
!591 = !{i64 -1188367365332694994}
!592 = distinct !{!592, !415}
!593 = !{i64 -4813555026346933460}
!594 = !{i64 7028150276981849305}
!595 = !{i64 -8388725102072326546}
!596 = !{i64 -7803943200535902626}
!597 = !{i64 2380837467105892669}
!598 = !{i64 4169637084760744468}
!599 = !{i64 -8497547981899858149}
!600 = distinct !{!600, !415}
!601 = distinct !{!601, !415}
!602 = !{i64 -5100874463153910439}
!603 = !{!412, !399, i64 6408}
!604 = !{i64 -7461237094999009230}
!605 = distinct !{!605, !415}
!606 = !{i64 -6393853534106165302}
!607 = !{!412, !395, i64 1496}
!608 = distinct !{!608, !415}
!609 = !{i64 7758061285076602794}
!610 = !{!412, !32, i64 6420}
!611 = !{!383, !383, i64 0}
!612 = !{i64 -8374546524629167271}
!613 = !{!"branch_weights", i32 1, i32 4001}
!614 = distinct !{!614, !415, !621}
!615 = distinct !{!615, !415}
!616 = !{i64 -9079131329037772978}
!617 = !{!"timeval", !364, i64 0, !364, i64 8}
!618 = !{!617, !364, i64 0}
!619 = !{!617, !364, i64 8}
!620 = !{!412, !369, i64 480}
!621 = !{!"llvm.loop.peeled.count", i32 1}
!622 = !{!388, !375, i64 216}
!623 = !{!"p1 _ZTS15redisCommandArg", !365, i64 0}
!624 = !{!"p1 _ZTS13hdr_histogram", !365, i64 0}
!625 = !{!"", !369, i64 0, !364, i64 8, !32, i64 16, !31, i64 24, !32, i64 40, !31, i64 44}
!626 = !{!"p1 _ZTS18RedisModuleCommand", !365, i64 0}
!627 = !{!"redisCommand", !369, i64 0, !369, i64 8, !369, i64 16, !369, i64 24, !32, i64 32, !369, i64 40, !369, i64 48, !32, i64 56, !365, i64 64, !32, i64 72, !391, i64 80, !32, i64 88, !365, i64 96, !32, i64 104, !364, i64 112, !364, i64 120, !365, i64 128, !32, i64 136, !365, i64 144, !32, i64 152, !375, i64 160, !623, i64 168, !377, i64 176, !377, i64 184, !377, i64 192, !377, i64 200, !32, i64 208, !369, i64 216, !624, i64 224, !625, i64 232, !381, i64 288, !375, i64 296, !626, i64 304}
!628 = !{!627, !364, i64 112}
!629 = !{i64 -6386819421494758906}
!630 = !{!"p1 _ZTS7raxNode", !365, i64 0}
!631 = !{!"raxStack", !370, i64 0, !364, i64 8, !364, i64 16, !31, i64 24, !32, i64 280}
!632 = !{!"raxIterator", !32, i64 0, !384, i64 8, !369, i64 16, !365, i64 24, !364, i64 32, !364, i64 40, !31, i64 48, !630, i64 176, !631, i64 184, !365, i64 472, !365, i64 480}
!633 = !{!632, !365, i64 24}
!634 = !{i64 5461249945210051370}
!635 = !{i64 7216471250550454436}
!636 = !{i64 1150622929359940777}
!637 = !{i64 8650269430453121401}
!638 = distinct !{!638, !415}
!639 = distinct !{!639, !415}
!640 = !{i64 6103386453294772360}
!641 = distinct !{!641, !415}
!642 = !{i64 5005488728839227448}
!643 = !{!412, !377, i64 2808}
!644 = !{!412, !377, i64 2816}
!645 = !{!412, !377, i64 2800}
!646 = !{!412, !32, i64 7600}
!647 = !{i64 -8494470852830506891}
!648 = distinct !{!648, !415}
!649 = distinct !{!649, !415}
!650 = !{i64 -3148533504146345564}
!651 = !{i64 3341998118238747493}
!652 = !{i64 3806751919866125294}
!653 = !{i64 6586849620927336312}
!654 = !{i64 7929008932424000118}
!655 = !{i64 -6037758428292870101}
!656 = !{i64 32287495971838197}
!657 = distinct !{!657, !415}
!658 = distinct !{!658, !415, !664, !665}
!659 = distinct !{!659, !415, !665, !664}
!660 = distinct !{!660, !415}
!661 = !{i64 4988258970129494861}
!662 = !{!412, !32, i64 7032}
!663 = !{!412, !402, i64 7024}
!664 = !{!"llvm.loop.isvectorized", i32 1}
!665 = !{!"llvm.loop.unroll.runtime.disable"}
!666 = !{!412, !32, i64 7020}
!667 = distinct !{ptr @rdbPipeWriteHandlerConnRemoved, null}
!668 = !{i64 1637409378756193464}
!669 = !{ptr @rdbPipeWriteHandlerConnRemoved}
!670 = distinct !{!670, !415}
!671 = !{i64 -1108613371225613809}
!672 = !{!"timespec", !364, i64 0, !364, i64 8}
!673 = !{!"stat", !364, i64 0, !364, i64 8, !364, i64 16, !32, i64 24, !32, i64 28, !32, i64 32, !32, i64 36, !364, i64 40, !364, i64 48, !364, i64 56, !364, i64 64, !672, i64 72, !672, i64 88, !672, i64 104, !31, i64 120}
!674 = !{!673, !364, i64 48}
!675 = !{i64 -6126508461023415216}
!676 = !{i64 -6058398714746437744}
!677 = !{i64 -8617531273451830391}
!678 = !{i64 2318152622313465537}
!679 = !{i64 -5446509823905792595}
!680 = !{i64 1001662523986191775}
!681 = !{i64 -1323564276986793245}
!682 = !{i64 -7064006717315733974}
!683 = !{i64 99125069307991624}
!684 = !{i64 -2021169878521664276}
!685 = distinct !{null}
!686 = distinct !{null}
!687 = distinct !{ptr @replicationCreateMasterClient, null}
!688 = distinct !{null}
!689 = distinct !{null, null}
!690 = !{i64 -7684920337587289293}
!691 = !{!412, !364, i64 7512}
!692 = !{!412, !364, i64 7520}
!693 = !{!412, !32, i64 6668}
!694 = !{!412, !32, i64 312}
!695 = !{!412, !367, i64 64}
!696 = !{!"p1 _ZTS15functionsLibCtx", !365, i64 0}
!697 = !{!"rdbLoadingCtx", !367, i64 0, !696, i64 8}
!698 = !{!697, !367, i64 0}
!699 = !{!697, !696, i64 8}
!700 = !{!537, !364, i64 64}
!701 = !{!537, !365, i64 0}
!702 = !{!537, !365, i64 32}
!703 = !{!537, !364, i64 56}
!704 = !{!412, !377, i64 6888}
!705 = !{!"rdbSaveInfo", !32, i64 0, !32, i64 4, !31, i64 8, !377, i64 56}
!706 = !{!705, !32, i64 0}
!707 = !{!412, !364, i64 7320}
!708 = !{!412, !376, i64 7296}
!709 = !{!412, !364, i64 7336}
!710 = !{!547, !365, i64 0}
!711 = !{i64 -379680221235370845}
!712 = !{i64 1715411192404576429}
!713 = !{i64 228025831902720003}
!714 = !{i64 -3463437876424526400}
!715 = !{i64 -3398657482187675888}
!716 = !{i64 5903771376184291694}
!717 = distinct !{!717, !415}
!718 = !{i64 -7863080846845440443}
!719 = distinct !{!719, !415}
!720 = !{i64 2257149570411759673}
!721 = !{i64 9097314854025774376}
!722 = !{i64 -4068043968276277330}
!723 = !{i64 8347163149324905296}
!724 = !{i64 7764944067998247863}
!725 = distinct !{null}
!726 = distinct !{null, null}
!727 = distinct !{null, ptr @receiveSynchronousResponse, null}
!728 = distinct !{null, ptr @receiveSynchronousResponse, null}
!729 = distinct !{null, ptr @receiveSynchronousResponse, null}
!730 = distinct !{null, ptr @receiveSynchronousResponse, null}
!731 = distinct !{null, ptr @receiveSynchronousResponse, null}
!732 = distinct !{null, ptr @receiveSynchronousResponse, null}
!733 = distinct !{null}
!734 = distinct !{null, null}
!735 = !{i64 1203801624945329460}
!736 = !{i64 5937845890460076319}
!737 = !{i64 2952912454163584019}
!738 = !{i64 8576930420275334698}
!739 = !{i64 6629720393936114423}
!740 = !{i64 3601179557970288566}
!741 = !{i64 4306402475188296085}
!742 = !{i64 -4205725163451657319}
!743 = !{!412, !377, i64 7712}
!744 = !{i64 -1106121570021550912}
!745 = !{i64 -8751379087801442163}
!746 = distinct !{null, null}
!747 = distinct !{null}
!748 = !{i64 2126749349490632838}
!749 = !{!412, !377, i64 7288}
!750 = !{!406, !364, i64 16}
!751 = !{!406, !364, i64 8}
!752 = !{!406, !364, i64 32}
!753 = !{i64 9022833185990444011}
!754 = !{!412, !364, i64 2520}
!755 = !{!412, !32, i64 7056}
!756 = !{i64 -7847422921390810011}
!757 = distinct !{!757, !415}
!758 = !{i64 -6246484264607809354}
!759 = !{!412, !32, i64 204}
!760 = !{i64 7815131392614915953}
!761 = !{!388, !364, i64 72}
!762 = !{!388, !377, i64 424}
!763 = !{!388, !377, i64 416}
!764 = !{!388, !376, i64 248}
!765 = !{!388, !364, i64 272}
!766 = !{!388, !377, i64 256}
!767 = !{!388, !364, i64 960}
!768 = !{!388, !369, i64 704}
!769 = !{!388, !369, i64 712}
!770 = !{i64 -1387045923488595454}
!771 = !{i64 3277407384291558977}
!772 = !{i64 1612282728171051397}
!773 = !{i64 -5144755928396497440}
!774 = !{i64 9151367906107274732}
!775 = !{i64 -7133900906859989849}
!776 = !{i64 5968763488737725860}
!777 = distinct !{!777, !415}
!778 = !{i64 3502487073215575635}
!779 = !{!388, !32, i64 592}
!780 = !{!388, !32, i64 628}
!781 = !{!388, !377, i64 632}
!782 = !{!388, !32, i64 624}
!783 = !{i64 -7147809735733743570}
!784 = distinct !{!784, !415}
!785 = distinct !{!785, !415}
!786 = !{i64 -3402546784761880431}
!787 = !{!412, !32, i64 7268}
!788 = !{!495, !368, i64 704}
!789 = !{!412, !364, i64 7344}
!790 = distinct !{!790, !415}
!791 = !{i64 -6272530514470029965}
!792 = !{i64 -1540300359423140801}
!793 = distinct !{!793, !415}
!794 = !{i64 -147263963770600916}
!795 = !{!412, !32, i64 7384}
!796 = !{i64 -7519274467767626640}
!797 = distinct !{!797, !415}
!798 = !{i64 8404758039669220835}
!799 = distinct !{!799, !415}
!800 = !{i64 -7402212650156247742}
!801 = !{i64 6153465919174280323}
!802 = !{i64 -758109115909587719}
!803 = !{i64 -4700731873834063518}
!804 = !{i64 -8899700886698457506}
end_hunk_1
