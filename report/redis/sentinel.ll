Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/sentinel?download=true
inline.NumInlined: 166
inline.NumDeleted: 2
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 7
begin_hunk_0_@sentinelAskMasterStateToOtherSentinels:bb.a
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !508 ; 2 uses
  %.not.i = icmp eq ptr %i.aq, null
  %spec.select.i = select i1 %.not.i, ptr %i.i, ptr %i.aq
  %i.ar = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 120
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !506
  %i.at = call ptr @dictFetchValue(ptr noundef %i.as, ptr noundef %i.ao) #25 ; 2 uses
  call void @sdsfree(ptr noundef %i.ao) #25
  %.not10.i = icmp eq ptr %i.at, null
  %i.au = select i1 %.not10.i, ptr @.str.411, ptr %i.at
  %i.av = load ptr, ptr %i.f, align 8, !tbaa !502
  %i.aw = load i32, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 156), align 4, !tbaa !561
  %.not.i20 = icmp eq i32 %i.aw, 0
  %.in.idx.i = select i1 %.not.i20, i64 8, i64 0
  %.in.i = getelementptr inbounds nuw i8, ptr %i.av, i64 %.in.idx.i
  %i.ax = load ptr, ptr %.in.i, align 8, !tbaa !560
  %i.ay = load i64, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 48), align 16, !tbaa !539
  %i.az = load i32, ptr %i.g, align 8, !tbaa !619
  %i.ba = icmp sgt i32 %i.az, 0
  %i.bb = select i1 %i.ba, ptr @sentinel, ptr @.str.354
  %i.bc = call i32 (ptr, ptr, ptr, ptr, ...) @redisAsyncCommand(ptr noundef %i.an, ptr noundef nonnull @sentinelReceiveIsMasterDownReply, ptr noundef nonnull %i.i, ptr noundef nonnull @.str.410, ptr noundef nonnull %i.au, ptr noundef %i.ax, ptr noundef nonnull %i.a, i64 noundef %i.ay, ptr noundef nonnull %i.bb) #25
  %i.bd = icmp eq i32 %i.bc, 0
  br i1 %i.bd, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.be = load ptr, ptr %i.x, align 8, !tbaa !492
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !580
  %i.bh = add nsw i32 %i.bg, 1
  store i32 %i.bh, ptr %i.bf, align 8, !tbaa !580
  br label %bb.j

bb.j:                                             ; preds = %bb.h, %bb.i, %bb.g, %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.bi = call ptr @dictNext(ptr noundef nonnull %2) #25 ; 2 uses
  %.not = icmp eq ptr %i.bi, null
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.j, %bb.a
  call void @dictResetIterator(ptr noundef nonnull %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret void
}

; Function Attrs: nounwind
declare i32 @rand() local_unnamed_addr #6

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @sentinelLeaderIncr(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 !guid !865 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.b = call ptr @dictAddRaw(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.a) #25 ; 2 uses
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !685  ; 2 uses
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call i64 @dictGetUnsignedIntegerVal(ptr noundef nonnull %i.c) #25
  %i.e = load ptr, ptr %i.a, align 8, !tbaa !685
  %i.f = add i64 %i.d, 1                          ; 2 uses
  call void @dictSetUnsignedIntegerVal(ptr noundef %i.e, i64 noundef %i.f) #25
  %i.g = trunc i64 %i.f to i32
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %.not8 = icmp eq ptr %i.b, null
  br i1 %.not8, label %bb.d, label %bb.e, !prof !601

bb.d:                                             ; preds = %bb.c
  call void @_serverAssert(ptr noundef nonnull @.str.415, ptr noundef nonnull @.str.21, i32 noundef 4782) #25
  call void @abort() #30
  unreachable

bb.e:                                             ; preds = %bb.c
  call void @dictSetUnsignedIntegerVal(ptr noundef nonnull %i.b, i64 noundef 1) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ 1, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  ret i32 %.0
}

declare ptr @dictAddRaw(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare i64 @dictGetUnsignedIntegerVal(ptr noundef) local_unnamed_addr #1

declare void @dictSetUnsignedIntegerVal(ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local ptr @sentinelGetLeader(ptr nofree noundef captures(address_is_null) %0, i64 noundef %1) local_unnamed_addr #0 !guid !868 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca ptr, align 8                      ; 5 uses
  %2 = alloca %struct.dictIterator, align 8       ; 11 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  %i.d = load i32, ptr %0, align 8, !tbaa !507
  %i.e = and i32 %i.d, 80
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %bb.c, !prof !601

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.416, ptr noundef nonnull @.str.21, i32 noundef 4804) #25
  tail call void @abort() #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = tail call ptr @dictCreate(ptr noundef nonnull @leaderVotesDictType) #25 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !490  ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !620
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.l = load i64, ptr %i.k, align 8, !tbaa !620
  %i.m = add i64 %i.l, %i.j
  %i.n = trunc i64 %i.m to i32
  %i.o = add i32 %i.n, 1
  call void @dictInitIterator(ptr noundef nonnull %2, ptr noundef %i.h) #25
  %i.p = call ptr @dictNext(ptr noundef nonnull %2) #25 ; 2 uses
  %.not4970 = icmp eq ptr %i.p, null
  br i1 %.not4970, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.j
  %i.q = phi ptr [ %i.ad, %bb.j ], [ %i.p, %bb.c ]
  %i.r = call ptr @dictGetVal(ptr noundef nonnull %i.q) #25 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 248
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !498  ; 2 uses
  %.not55 = icmp eq ptr %i.t, null
  br i1 %.not55, label %bb.j, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 256
  %i.v = load i64, ptr %i.u, align 8, !tbaa !635
  %i.w = load i64, ptr getelementptr inbounds nuw (i8, ptr @sentinel, i64 48), align 16, !tbaa !539
  %i.x = icmp eq i64 %i.v, %i.w
  br i1 %i.x, label %bb.e, label %bb.j

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.y = call ptr @dictAddRaw(ptr noundef %i.f, ptr noundef nonnull %i.t, ptr noundef nonnull %i.b) #25 ; 2 uses
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !685  ; 2 uses
  %.not.i = icmp eq ptr %i.z, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = call i64 @dictGetUnsignedIntegerVal(ptr noundef nonnull %i.z) #25
  %i.ab = load ptr, ptr %i.b, align 8, !tbaa !685
  %i.ac = add i64 %i.aa, 1
  call void @dictSetUnsignedIntegerVal(ptr noundef %i.ab, i64 noundef %i.ac) #25
  br label %sentinelLeaderIncr.exit

bb.g:                                             ; preds = %bb.e
  %.not8.i = icmp eq ptr %i.y, null
  br i1 %.not8.i, label %bb.h, label %bb.i, !prof !601

bb.h:                                             ; preds = %bb.g
  call void @_serverAssert(ptr noundef nonnull @.str.415, ptr noundef nonnull @.str.21, i32 noundef 4782) #25
  call void @abort() #30
  unreachable

bb.i:                                             ; preds = %bb.g
  call void @dictSetUnsignedIntegerVal(ptr noundef nonnull %i.y, i64 noundef 1) #25
  br label %sentinelLeaderIncr.exit

sentinelLeaderIncr.exit:                          ; preds = %bb.f, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  br label %bb.j

bb.j:                                             ; preds = %sentinelLeaderIncr.exit, %bb.d, %.lr.ph
  %i.ad = call ptr @dictNext(ptr noundef nonnull %2) #25 ; 2 uses
  %.not49 = icmp eq ptr %i.ad, null
  br i1 %.not49, label %._crit_edge, label %.lr.ph, !llvm.loop !866

._crit_edge:                                      ; preds = %bb.j, %bb.c
  call void @dictResetIterator(ptr noundef nonnull %2) #25
  call void @dictInitIterator(ptr noundef nonnull %2, ptr noundef %i.f) #25
  %i.ae = call ptr @dictNext(ptr noundef nonnull %2) #25 ; 2 uses
  %.not5071 = icmp eq ptr %i.ae, null
  br i1 %.not5071, label %._crit_edge76.thread, label %.lr.ph75

._crit_edge76.thread:                             ; preds = %._crit_edge
  call void @dictResetIterator(ptr noundef nonnull %2) #25
  br label %bb.m

.lr.ph75:                                         ; preds = %._crit_edge, %bb.l
  %i.af = phi ptr [ %i.aj, %bb.l ], [ %i.ae, %._crit_edge ] ; 2 uses
  %.073 = phi i64 [ %.1, %bb.l ], [ 0, %._crit_edge ] ; 2 uses
  %.03972 = phi ptr [ %.140, %bb.l ], [ null, %._crit_edge ]
  %i.ag = call i64 @dictGetUnsignedIntegerVal(ptr noundef nonnull %i.af) #25 ; 2 uses
  %i.ah = icmp ugt i64 %i.ag, %.073
  br i1 %i.ah, label %bb.k, label %bb.l

bb.k:                                             ; preds = %.lr.ph75
  %i.ai = call ptr @dictGetKey(ptr noundef nonnull %i.af) #25
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph75
  %.140 = phi ptr [ %i.ai, %bb.k ], [ %.03972, %.lr.ph75 ] ; 4 uses
  %.1 = phi i64 [ %i.ag, %bb.k ], [ %.073, %.lr.ph75 ] ; 3 uses
  %i.aj = call ptr @dictNext(ptr noundef nonnull %2) #25 ; 2 uses
  %.not50 = icmp eq ptr %i.aj, null
  br i1 %.not50, label %._crit_edge76, label %.lr.ph75, !llvm.loop !867

._crit_edge76:                                    ; preds = %bb.l
  call void @dictResetIterator(ptr noundef nonnull %2) #25
  %.not51 = icmp eq ptr %.140, null
  br i1 %.not51, label %3, label %bb.m

3:                                                ; preds = %._crit_edge76
  br label %bb.m

bb.m:                                             ; preds = %._crit_edge76.thread, %._crit_edge76, %3
  %sentinel.sink = phi ptr [ %.140, %._crit_edge76 ], [ @sentinel, %._crit_edge76.thread ], [ @sentinel, %3 ]
  %.not5194 = phi i1 [ false, %._crit_edge76 ], [ true, %._crit_edge76.thread ], [ true, %3 ] ; 2 uses
  %.0.lcssa92 = phi i64 [ %.1, %._crit_edge76 ], [ 0, %._crit_edge76.thread ], [ %.1, %3 ] ; 3 uses
  %.039.lcssa90 = phi ptr [ %.140, %._crit_edge76 ], [ null, %._crit_edge76.thread ], [ null, %3 ] ; 2 uses
  %i.ak = call ptr @sentinelVoteLeader(ptr noundef nonnull %0, i64 noundef %1, ptr noundef nonnull %sentinel.sink, ptr noundef nonnull %i.c) ; 4 uses
  %.not52 = icmp ne ptr %i.ak, null
  %i.al = load i64, ptr %i.c, align 8
  %i.am = icmp eq i64 %i.al, %1
  %or.cond = select i1 %.not52, i1 %i.am, i1 false
  br i1 %or.cond, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.an = call ptr @dictAddRaw(ptr noundef %i.f, ptr noundef nonnull %i.ak, ptr noundef nonnull %i.a) #25 ; 2 uses
  %i.ao = load ptr, ptr %i.a, align 8, !tbaa !685 ; 2 uses
  %.not.i58 = icmp eq ptr %i.ao, null
  br i1 %.not.i58, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ap = call i64 @dictGetUnsignedIntegerVal(ptr noundef nonnull %i.ao) #25
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !685
  %i.ar = add i64 %i.ap, 1                        ; 2 uses
  call void @dictSetUnsignedIntegerVal(ptr noundef %i.aq, i64 noundef %i.ar) #25
  %i.as = shl i64 %i.ar, 32
  %i.at = ashr exact i64 %i.as, 32
  br label %sentinelLeaderIncr.exit61

bb.p:                                             ; preds = %bb.n
  %.not8.i60 = icmp eq ptr %i.an, null
  br i1 %.not8.i60, label %bb.q, label %bb.r, !prof !601

bb.q:                                             ; preds = %bb.p
  call void @_serverAssert(ptr noundef nonnull @.str.415, ptr noundef nonnull @.str.21, i32 noundef 4782) #25
  call void @abort() #30
  unreachable

bb.r:                                             ; preds = %bb.p
  call void @dictSetUnsignedIntegerVal(ptr noundef nonnull %i.an, i64 noundef 1) #25
  br label %sentinelLeaderIncr.exit61

sentinelLeaderIncr.exit61:                        ; preds = %bb.o, %bb.r
  %.0.i59 = phi i64 [ %i.at, %bb.o ], [ 1, %bb.r ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.au = icmp uge i64 %.0.lcssa92, %.0.i59       ; 2 uses
  %brmerge.not = and i1 %i.au, %.not5194
  %.0.i59.mux = call i64 @llvm.umax.i64(i64 %.0.lcssa92, i64 %.0.i59)
  %.mux = select i1 %i.au, ptr %.039.lcssa90, ptr %i.ak
  br i1 %brmerge.not, label %.thread67, label %.thread

bb.s:                                             ; preds = %bb.m
  br i1 %.not5194, label %.thread67, label %.thread

.thread:                                          ; preds = %sentinelLeaderIncr.exit61, %bb.s
  %.366 = phi i64 [ %.0.lcssa92, %bb.s ], [ %.0.i59.mux, %sentinelLeaderIncr.exit61 ] ; 2 uses
  %.34265 = phi ptr [ %.039.lcssa90, %bb.s ], [ %.mux, %sentinelLeaderIncr.exit61 ]
  %i.av = lshr i32 %i.o, 1
  %i.aw = add nuw i32 %i.av, 1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = icmp ult i64 %.366, %i.ax
  br i1 %i.ay, label %.thread67, label %bb.t

bb.t:                                             ; preds = %.thread
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.ba = load i32, ptr %i.az, align 8, !tbaa !556
  %i.bb = zext i32 %i.ba to i64
  %i.bc = icmp ult i64 %.366, %i.bb
  br i1 %i.bc, label %.thread67, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bd = call ptr @sdsnew(ptr noundef nonnull %.34265) #25
  br label %.thread67

.thread67:                                        ; preds = %sentinelLeaderIncr.exit61, %.thread, %bb.t, %bb.s, %bb.u
  %i.be = phi ptr [ %i.bd, %bb.u ], [ null, %bb.s ], [ null, %bb.t ], [ null, %.thread ], [ null, %sentinelLeaderIncr.exit61 ]
  call void @sdsfree(ptr noundef %i.ak) #25
  call void @dictRelease(ptr noundef %i.f) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  ret ptr %i.be
}

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @sentinelStartFailoverIfNeeded(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 !guid !869 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca [26 x i8], align 16               ; 5 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !507
  %i.d = and i32 %i.c, 80
  %or.cond = icmp eq i32 %i.d, 16
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i64 @mstime() #25
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !683  ; 3 uses
  %i.h = sub nsw i64 %i.e, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.j = load i64, ptr %i.i, align 8, !tbaa !615
  %i.k = shl nsw i64 %i.j, 1                      ; 2 uses
  %i.l = icmp slt i64 %i.h, %i.k
  br i1 %i.l, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !686
  %.not12 = icmp eq i64 %i.n, %i.g
  br i1 %.not12, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.o = add nsw i64 %i.k, %i.g
  %i.p = sdiv i64 %i.o, 1000
  store i64 %i.p, ptr %i.a, align 8, !tbaa !620
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  %i.q = call ptr @ctime_r(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #25 ; 0 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i8 0, ptr %i.r, align 8, !tbaa !551
  %i.s = load i64, ptr %i.f, align 8, !tbaa !683
  store i64 %i.s, ptr %i.m, align 8, !tbaa !686
  %i.t = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !554
  %i.u = icmp sgt i32 %i.t, 2
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void (i32, ptr, ...) @_serverLog(i32 noundef 2, ptr noundef nonnull @.str.428, ptr noundef nonnull %i.b) #25
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  tail call void @sentinelStartFailover(ptr noundef nonnull %0)
  br label %bb.h

bb.h:                                             ; preds = %bb.c, %bb.f, %bb.a, %bb.g
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.c ], [ 1, %bb.g ], [ 0, %bb.f ]
  ret i32 %.0
}

; Function Attrs: nounwind
declare ptr @ctime_r(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nounwind willreturn memory(read) uwtable
define dso_local i32 @compareSlavesForPromotion(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #10 !guid !870 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !684    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  %i.c = load i32, ptr %i.b, align 8, !tbaa !607  ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !684    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 200
  %i.f = load i32, ptr %i.e, align 8, !tbaa !607  ; 2 uses
  %.not = icmp eq i32 %i.c, %i.f
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sub nsw i32 %i.c, %i.f
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.i = load i64, ptr %i.h, align 8, !tbaa !612  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 240
  %i.k = load i64, ptr %i.j, align 8, !tbaa !612  ; 2 uses
  %i.l = icmp ugt i64 %i.i, %i.k
  br i1 %i.l, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp ult i64 %i.i, %i.k
  br i1 %i.m, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !494  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !494  ; 2 uses
  %i.r = icmp eq ptr %i.o, null                   ; 3 uses
  %i.s = icmp eq ptr %i.q, null                   ; 2 uses
  %or.cond = select i1 %i.r, i1 %i.s, i1 false
  %not.or.cond = xor i1 %or.cond, true
  %.mux = zext i1 %not.or.cond to i32
  %brmerge25 = select i1 %i.r, i1 true, i1 %i.s
  %.mux.mux = select i1 %i.r, i32 %.mux, i32 -1
  br i1 %brmerge25, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.t = tail call i32 @strcasecmp(ptr noundef nonnull %i.o, ptr noundef nonnull %i.q) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.d, %bb.c, %bb.f, %bb.b
  %.0 = phi i32 [ %i.g, %bb.b ], [ %i.t, %bb.f ], [ -1, %bb.c ], [ 1, %bb.d ], [ %.mux.mux, %bb.e ]
  ret i32 %.0
}

declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local void @sentinelFailoverWaitStart(ptr nofree noundef captures(address_is_null) %0) local_unnamed_addr #0 !guid !871 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load i64, ptr %i.a, align 8, !tbaa !662
  %i.c = tail call ptr @sentinelGetLeader(ptr noundef %0, i64 noundef %i.b) ; 3 uses
  %.not = icmp eq ptr %i.c, null
end_hunk_0
