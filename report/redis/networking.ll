Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/networking?download=true
inline.NumInlined: 302
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@setDeferredAggregateLen:bb.a
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !389
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !319
  tail call void @setDeferredReply(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.v, i64 noundef %i.e)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.w = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.23, i32 noundef %i.g, i64 noundef %2) #29
  %i.x = sext i32 %i.w to i64
  call void @setDeferredReply(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef %i.x)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.g, %bb.i, %bb.j, %bb.c
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #12

; Function Attrs: nounwind uwtable
define dso_local void @setDeferredArrayLen(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !627 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %i.b = icmp sgt i64 %2, -1
  br i1 %i.b, label %bb.c, label %bb.b, !prof !316

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.1, i32 noundef 986) #29
  tail call void @abort() #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = icmp eq ptr %1, null
  br i1 %i.c, label %setDeferredAggregateLen.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = icmp samesign ult i64 %2, 32
  br i1 %i.d, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.e = icmp samesign ult i64 %2, 10
  %i.f = select i1 %i.e, i64 4, i64 5
  %i.g = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @shared, i64 80896), i64 %2
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !389
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !319
  tail call void @setDeferredReply(ptr noundef %0, ptr noundef nonnull %1, ptr noundef %i.j, i64 noundef %i.f)
  br label %setDeferredAggregateLen.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.k = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.23, i32 noundef 42, i64 noundef %2) #29
  %i.l = sext i32 %i.k to i64
  call void @setDeferredReply(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %setDeferredAggregateLen.exit

setDeferredAggregateLen.exit:                     ; preds = %bb.c, %bb.e, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @setDeferredMapLen(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !628 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !386
  %i.c = icmp eq i32 %i.b, 2                      ; 2 uses
  %spec.select = select i1 %i.c, i8 42, i8 37
  %i.d = zext i1 %i.c to i64
  %spec.select6 = shl nsw i64 %2, %i.d
  tail call void @setDeferredAggregateLen(ptr noundef %0, ptr noundef %1, i64 noundef %spec.select6, i8 noundef signext %spec.select)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @setDeferredSetLen(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !629 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !386
  %i.c = icmp eq i32 %i.b, 2
  %i.d = select i1 %i.c, i8 42, i8 126
  tail call void @setDeferredAggregateLen(ptr noundef %0, ptr noundef %1, i64 noundef %2, i8 noundef signext %i.d)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @setDeferredAttributeLen(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !630 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !386
  %i.d = icmp sgt i32 %i.c, 2
  br i1 %i.d, label %bb.c, label %bb.b, !prof !316

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.1, i32 noundef 1031) #29
  tail call void @abort() #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %2, -1
  br i1 %i.e, label %bb.e, label %bb.d, !prof !316

bb.d:                                             ; preds = %bb.c
  tail call void @_serverAssert(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.1, i32 noundef 986) #29
  tail call void @abort() #30
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %setDeferredAggregateLen.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.23, i32 noundef 124, i64 noundef %2) #29
  %i.h = sext i32 %i.g to i64
  call void @setDeferredReply(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %setDeferredAggregateLen.exit

setDeferredAggregateLen.exit:                     ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @setDeferredPushLen(ptr noundef %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #0 !guid !631 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !386
  %i.d = icmp sgt i32 %i.c, 2
  br i1 %i.d, label %bb.c, label %bb.b, !prof !316

bb.b:                                             ; preds = %bb.a
  tail call void @_serverAssert(ptr noundef nonnull @.str.24, ptr noundef nonnull @.str.1, i32 noundef 1036) #29
  tail call void @abort() #30
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp sgt i64 %2, -1
  br i1 %i.e, label %bb.e, label %bb.d, !prof !316

bb.d:                                             ; preds = %bb.c
  tail call void @_serverAssert(ptr noundef nonnull @.str.22, ptr noundef nonnull @.str.1, i32 noundef 986) #29
  tail call void @abort() #30
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.f = icmp eq ptr %1, null
  br i1 %i.f, label %setDeferredAggregateLen.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.g = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.23, i32 noundef 62, i64 noundef %2) #29
  %i.h = sext i32 %i.g to i64
  call void @setDeferredReply(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %setDeferredAggregateLen.exit

setDeferredAggregateLen.exit:                     ; preds = %bb.e, %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @addReplyDouble(ptr noundef %0, double noundef %1) local_unnamed_addr #0 !guid !633 {
bb.a:
  %i.a = alloca [131 x i8], align 16              ; 7 uses
  %i.b = alloca [5152 x i8], align 16             ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.d = load i32, ptr %i.c, align 4, !tbaa !386
  %i.e = icmp eq i32 %i.d, 3
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store i8 44, ptr %i.a, align 16, !tbaa !320
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.g = call i32 @d2string(ptr noundef nonnull %i.f, i64 noundef 130, double noundef %1) #29 ; 2 uses
  %i.h = sext i32 %i.g to i64
  %i.i = getelementptr i8, ptr %i.a, i64 %i.h     ; 2 uses
  %i.j = getelementptr i8, ptr %i.i, i64 1
  store i8 13, ptr %i.j, align 1, !tbaa !320
  %i.k = getelementptr i8, ptr %i.i, i64 2
  store i8 10, ptr %i.k, align 1, !tbaa !320
  %i.l = add nsw i32 %i.g, 3
  %i.m = sext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.a, i64 %i.m
  store i8 0, ptr %i.n, align 1, !tbaa !320
  call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.p = call i32 @d2string(ptr noundef nonnull %i.o, i64 noundef 5145, double noundef %1) #29 ; 4 uses
  %i.q = sext i32 %i.p to i64                     ; 2 uses
  %i.r = call i32 @digits10(i64 noundef %i.q) #29 ; 4 uses
  %i.s = sub nsw i32 4, %i.r                      ; 3 uses
  %i.t = icmp slt i32 %i.r, 5
  br i1 %i.t, label %bb.e, label %bb.d, !prof !316

bb.d:                                             ; preds = %bb.c
  call void @_serverAssert(ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.1, i32 noundef 1059) #29
  call void @abort() #30
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.u = zext nneg i32 %i.s to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.u ; 2 uses
  store i8 36, ptr %i.v, align 1, !tbaa !320
  %i.w = icmp ne i32 %i.p, 0
  %i.x = icmp sgt i32 %i.r, 0
  %i.y = and i1 %i.w, %i.x
  br i1 %i.y, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.z = zext nneg i32 %i.r to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  store i8 13, ptr %i.aa, align 1, !tbaa !320
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  store i8 10, ptr %i.ab, align 2, !tbaa !320
  %i.ac = getelementptr i8, ptr %i.b, i64 %i.q    ; 2 uses
  %i.ad = getelementptr i8, ptr %i.ac, i64 7
  store i8 13, ptr %i.ad, align 1, !tbaa !320
  %i.ae = getelementptr i8, ptr %i.ac, i64 8
  store i8 10, ptr %i.ae, align 1, !tbaa !320
  %i.af = add nsw i32 %i.p, 9                     ; 2 uses
  %i.ag = sext i32 %i.af to i64
  %i.ah = getelementptr inbounds i8, ptr %i.b, i64 %i.ag
  store i8 0, ptr %i.ah, align 1, !tbaa !320
  %i.ai = sub nsw i32 %i.af, %i.s
  %i.aj = sext i32 %i.ai to i64
  call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull %i.v, i64 noundef %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  br label %bb.f

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %i.z, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 3 uses
  %.030 = phi i32 [ %i.p, %.lr.ph.preheader ], [ %i.ao, %.lr.ph ] ; 3 uses
  %i.ak = srem i32 %.030, 10
  %i.al = sext i32 %i.ak to i64
  %i.am = getelementptr inbounds i8, ptr @.str.26, i64 %i.al
  %i.an = load i8, ptr %i.am, align 1, !tbaa !320
  %2 = trunc nuw nsw i64 %indvars.iv to i32
  %3 = add nuw nsw i32 %i.s, %2
  %4 = zext nneg i32 %3 to i64
  %gep = getelementptr inbounds nuw i8, ptr %i.b, i64 %4
  store i8 %i.an, ptr %gep, align 1, !tbaa !320
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.ao = sdiv i32 %.030, 10
  %i.ap = add i32 %.030, -10
  %i.aq = icmp ult i32 %i.ap, -19
  %i.ar = icmp samesign ugt i64 %indvars.iv, 1
  %i.as = and i1 %i.aq, %i.ar
  br i1 %i.as, label %.lr.ph, label %._crit_edge, !llvm.loop !632

bb.f:                                             ; preds = %._crit_edge, %bb.b
  ret void
}

declare i32 @d2string(ptr noundef, i64 noundef, double noundef) local_unnamed_addr #2

declare i32 @digits10(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @addReplyBigNum(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 !guid !634 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.b = load i32, ptr %i.a, align 4, !tbaa !386
  %i.c = icmp eq i32 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @addReplyBulkCBuffer(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.27, i64 noundef 1)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @addReplyBulkCBuffer(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) local_unnamed_addr #0 !guid !635 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !400  ; 7 uses
  %i.d = and i64 %i.c, 134217984
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %bb.b, label %bb.l, !prof !316

bb.b:                                             ; preds = %bb.a
  %i.e = and i64 %i.c, 1024
  %.not11.i = icmp eq i64 %i.e, 0
  br i1 %.not11.i, label %bb.c, label %_prepareClientToWrite.exit, !prof !316

bb.c:                                             ; preds = %bb.b
  %i.f = and i64 %i.c, 20971520
  %.not12.i = icmp ne i64 %i.f, 0
  %i.g = and i64 %i.c, 70368744177664
  %.not13.i = icmp eq i64 %i.g, 0
  %i.h = and i1 %.not12.i, %.not13.i
  %i.i = and i64 %i.c, 8194
  %i.j = icmp eq i64 %i.i, 2
  %or.cond.i = or i1 %i.j, %i.h
  br i1 %or.cond.i, label %_prepareClientToWrite.exit, label %bb.d, !prof !434

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !387
  %.not16.i = icmp eq ptr %i.l, null
  br i1 %.not16.i, label %_prepareClientToWrite.exit, label %bb.e, !prof !435

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.n = load i8, ptr %i.m, align 1, !tbaa !385
  %i.o = icmp eq i8 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.l, !prof !316

bb.f:                                             ; preds = %bb.e
  %i.p = and i64 %i.c, 9007199254740997
  %.not.i.i = icmp eq i64 %i.p, 1
  br i1 %.not.i.i, label %.split.i, label %bb.g, !prof !435

.split.i:                                         ; preds = %bb.f
  %i.q = tail call fastcc i32 @_clientHasPendingRepliesSlave(ptr noundef nonnull readonly %0)
  %i.r = icmp eq i32 %i.q, 0
  br i1 %i.r, label %.split.i._crit_edge, label %bb.l

.split.i._crit_edge:                              ; preds = %.split.i
  %.pre = load i64, ptr %i.b, align 8, !tbaa !400
  br label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.t = load i64, ptr %i.s, align 8, !tbaa !388
  %.not.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i, label %clientHasPendingReplies.exit.i, label %bb.l

clientHasPendingReplies.exit.i:                   ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !414
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  %i.x = load i64, ptr %i.w, align 8, !tbaa !436
  %.not21.i = icmp eq i64 %i.x, 0
  br i1 %.not21.i, label %bb.h, label %bb.l

bb.h:                                             ; preds = %.split.i._crit_edge, %clientHasPendingReplies.exit.i
  %i.y = phi i64 [ %.pre, %.split.i._crit_edge ], [ %i.c, %clientHasPendingReplies.exit.i ] ; 2 uses
  %i.z = and i64 %i.y, 2097152
  %.not.i18.i = icmp eq i64 %i.z, 0
  br i1 %.not.i18.i, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !411
  switch i32 %i.ab, label %bb.l [
    i32 0, label %bb.k
    i32 12, label %bb.k
    i32 9, label %bb.j
  ]

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !412
  %.not7.i.i = icmp eq i32 %i.ad, 0
  br i1 %.not7.i.i, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.i
  %i.ae = or disjoint i64 %i.y, 2097152
  store i64 %i.ae, ptr %i.b, align 8, !tbaa !400
  %i.af = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1456), align 8, !tbaa !433
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 880
  tail call void @listLinkNodeHead(ptr noundef %i.af, ptr noundef nonnull %i.ag) #29
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.g, %bb.k, %clientHasPendingReplies.exit.i, %bb.e, %bb.h, %bb.i, %bb.j, %.split.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.ah = icmp ult i64 %2, 32
  br i1 %i.ah, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @shared, i64 81152), i64 %2
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !389
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !319
  %i.am = icmp samesign ult i64 %2, 10
  %i.an = select i1 %i.am, i64 4, i64 5
  tail call void @_addReplyToBufferOrList(ptr noundef nonnull %0, ptr noundef %i.al, i64 noundef %i.an)
  br label %_addReplyLongLongBulk.exit

bb.n:                                             ; preds = %bb.l
  store i8 36, ptr %i.a, align 16, !tbaa !320
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ap = call i32 @ll2string(ptr noundef nonnull %i.ao, i64 noundef 127, i64 noundef %2) #29 ; 2 uses
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr i8, ptr %i.a, i64 %i.aq   ; 2 uses
  %i.as = getelementptr i8, ptr %i.ar, i64 1
  store i8 13, ptr %i.as, align 1, !tbaa !320
  %i.at = getelementptr i8, ptr %i.ar, i64 2
  store i8 10, ptr %i.at, align 1, !tbaa !320
  %i.au = add nsw i32 %i.ap, 3
  %i.av = sext i32 %i.au to i64
  call void @_addReplyToBufferOrList(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.av)
  br label %_addReplyLongLongBulk.exit

_addReplyLongLongBulk.exit:                       ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  call void @_addReplyToBufferOrList(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2)
  call void @_addReplyToBufferOrList(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  br label %_prepareClientToWrite.exit

_prepareClientToWrite.exit:                       ; preds = %bb.d, %bb.c, %bb.b, %_addReplyLongLongBulk.exit
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @addReplyHumanLongDouble(ptr noundef %0, x86_fp80 noundef %1) local_unnamed_addr #0 !guid !636 {
bb.a:
  %i.a = alloca [5120 x i8], align 16             ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !386
  %i.d = icmp eq i32 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = tail call ptr @createStringObjectFromLongDouble(x86_fp80 noundef %1, i32 noundef 1) #29 ; 2 uses
  tail call void @addReplyBulk(ptr noundef nonnull %0, ptr noundef %i.e)
  tail call void @decrRefCount(ptr noundef %i.e) #29
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.f = call i32 @ld2string(ptr noundef nonnull %i.a, i64 noundef 5120, x86_fp80 noundef %1, i32 noundef 1) #29
  call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.28, i64 noundef 1)
  %i.g = sext i32 %i.f to i64
  call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.g)
  call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
end_hunk_0
begin_hunk_1_@setDeferredReplyBulkSds:bb.a
  %i.m = load i32, ptr %i.l, align 1, !tbaa !29
  %i.n = zext i32 %i.m to i64
  br label %sdslen.exit

bb.f:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds i8, ptr %2, i64 -17
  %i.p = load i64, ptr %i.o, align 1, !tbaa !324
  br label %sdslen.exit

sdslen.exit:                                      ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f
  %.0.i = phi i64 [ %i.p, %bb.f ], [ %i.e, %bb.b ], [ %i.h, %bb.c ], [ %i.k, %bb.d ], [ %i.n, %bb.e ], [ 0, %bb.a ]
  %i.q = trunc i64 %.0.i to i32
  %i.r = tail call ptr (ptr, ptr, ...) @sdscatprintf(ptr noundef %i.a, ptr noundef nonnull @.str.36, i32 noundef %i.q, ptr noundef nonnull %2) #29 ; 7 uses
  %i.s = getelementptr i8, ptr %i.r, i64 -1
  %.val.i8 = load i8, ptr %i.s, align 1, !tbaa !320 ; 2 uses
  %i.t = and i8 %.val.i8, 7
  switch i8 %i.t, label %sdslen.exit10 [
    i8 0, label %bb.g
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
    i8 4, label %bb.k
  ]

bb.g:                                             ; preds = %sdslen.exit
  %i.u = lshr i8 %.val.i8, 3
  %i.v = zext nneg i8 %i.u to i64
  br label %sdslen.exit10

bb.h:                                             ; preds = %sdslen.exit
  %i.w = getelementptr inbounds i8, ptr %i.r, i64 -3
  %i.x = load i8, ptr %i.w, align 1, !tbaa !320
  %i.y = zext i8 %i.x to i64
  br label %sdslen.exit10

bb.i:                                             ; preds = %sdslen.exit
  %i.z = getelementptr inbounds i8, ptr %i.r, i64 -5
  %i.aa = load i16, ptr %i.z, align 1, !tbaa !322
  %i.ab = zext i16 %i.aa to i64
  br label %sdslen.exit10

bb.j:                                             ; preds = %sdslen.exit
  %i.ac = getelementptr inbounds i8, ptr %i.r, i64 -9
  %i.ad = load i32, ptr %i.ac, align 1, !tbaa !29
  %i.ae = zext i32 %i.ad to i64
  br label %sdslen.exit10

bb.k:                                             ; preds = %sdslen.exit
  %i.af = getelementptr inbounds i8, ptr %i.r, i64 -17
  %i.ag = load i64, ptr %i.af, align 1, !tbaa !324
  br label %sdslen.exit10

sdslen.exit10:                                    ; preds = %sdslen.exit, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k
  %.0.i9 = phi i64 [ %i.ag, %bb.k ], [ %i.v, %bb.g ], [ %i.y, %bb.h ], [ %i.ab, %bb.i ], [ %i.ae, %bb.j ], [ 0, %sdslen.exit ]
  tail call void @setDeferredReply(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.r, i64 noundef %.0.i9)
  tail call void @sdsfree(ptr noundef nonnull %i.r) #29
  tail call void @sdsfree(ptr noundef nonnull %2) #29
  ret void
}

declare ptr @sdscatprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @addReplyBulkCString(ptr noundef %0, ptr nofree noundef readonly captures(address_is_null) %1) local_unnamed_addr #0 !guid !655 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !386
  %i.d = icmp eq i32 %i.c, 2
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.31, i64 noundef 5)
  br label %addReplyNull.exit

bb.d:                                             ; preds = %bb.b
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.32, i64 noundef 3)
  br label %addReplyNull.exit

bb.e:                                             ; preds = %bb.a
  %i.e = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #33
  tail call void @addReplyBulkCBuffer(ptr noundef %0, ptr noundef nonnull %1, i64 noundef %i.e)
  br label %addReplyNull.exit

addReplyNull.exit:                                ; preds = %bb.d, %bb.c, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @addReplyBulkLongLong(ptr noundef %0, i64 noundef %1) local_unnamed_addr #0 !guid !656 {
bb.a:
  %i.a = alloca [64 x i8], align 16               ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.b = call i32 @ll2string(ptr noundef nonnull %i.a, i64 noundef 64, i64 noundef %1) #29
  %i.c = sext i32 %i.b to i64
  call void @addReplyBulkCBuffer(ptr noundef %0, ptr noundef nonnull %i.a, i64 noundef %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @addReplyVerbatim(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2, ptr nofree noundef readonly captures(none) %3) local_unnamed_addr #0 !guid !657 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !386
  %i.d = icmp eq i32 %i.c, 2
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @addReplyBulkCBuffer(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.e = add i64 %2, 4
  %i.f = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 32, ptr noundef nonnull @.str.37, i64 noundef %i.e) #29
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g ; 4 uses
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -4 ; 2 uses
  %i.j = load i8, ptr %3, align 1, !tbaa !320     ; 2 uses
  %i.k = icmp eq i8 %i.j, 0
  br i1 %i.k, label %.thread, label %bb.d

.thread:                                          ; preds = %bb.c
  store i8 32, ptr %i.i, align 1, !tbaa !320
  br label %.thread30

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 1
  %.pre = load i8, ptr %i.l, align 1, !tbaa !320  ; 2 uses
  store i8 %i.j, ptr %i.i, align 1, !tbaa !320
  %i.m = icmp eq i8 %.pre, 0
  br i1 %i.m, label %.thread30, label %bb.e

.thread30:                                        ; preds = %bb.d, %.thread
  %i.n = getelementptr inbounds i8, ptr %i.h, i64 -3
  store i8 32, ptr %i.n, align 1, !tbaa !320
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 2
  %.pr = load i8, ptr %i.o, align 1, !tbaa !320   ; 2 uses
  %i.p = getelementptr inbounds i8, ptr %i.h, i64 -3
  store i8 %.pre, ptr %i.p, align 1, !tbaa !320
  %i.q = icmp eq i8 %.pr, 0
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread30, %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.sink24 = phi i8 [ 32, %bb.f ], [ %.pr, %bb.e ]
  %i.r = getelementptr inbounds i8, ptr %i.h, i64 -2
  store i8 %.sink24, ptr %i.r, align 1, !tbaa !320
  call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull %i.a, i64 noundef %i.g)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.b
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @addExtendedReplyHelp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #0 !guid !660 {
bb.a:
  %i.a = alloca [128 x i8], align 16              ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !465
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !389
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !319
  %i.g = tail call ptr @sdsnew(ptr noundef %i.f) #29 ; 3 uses
  %i.h = tail call ptr @addReplyDeferredLen(ptr noundef %0) ; 3 uses
  tail call void @sdstoupper(ptr noundef %i.g) #29
  tail call void (ptr, ptr, ...) @addReplyStatusFormat(ptr noundef %0, ptr noundef nonnull @.str.38, ptr noundef %i.g)
  tail call void @sdsfree(ptr noundef %i.g) #29
  %i.i = load ptr, ptr %1, align 8, !tbaa !424    ; 2 uses
  %.not30 = icmp eq ptr %i.i, null
  br i1 %.not30, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ 0, %bb.a ]
  %i.j = phi ptr [ %i.m, %.lr.ph ], [ %i.i, %bb.a ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.k = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.j) #33
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.20, i64 noundef 1)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull readonly %i.j, i64 noundef %i.k)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !424  ; 2 uses
  %.not = icmp eq ptr %i.m, null
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !658

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.n = trunc nsw i64 %indvars.iv.next to i32
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.025.lcssa = phi i32 [ 0, %bb.a ], [ %i.n, %._crit_edge.loopexit ]
  %.not28 = icmp eq ptr %2, null
  br i1 %.not28, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge
  %i.o = load ptr, ptr %2, align 8, !tbaa !424    ; 2 uses
  %.not2932 = icmp eq ptr %i.o, null
  br i1 %.not2932, label %.loopexit, label %.lr.ph34

.lr.ph34:                                         ; preds = %.preheader, %.lr.ph34
  %indvars.iv38 = phi i64 [ %indvars.iv.next39, %.lr.ph34 ], [ 0, %.preheader ]
  %i.p = phi ptr [ %i.s, %.lr.ph34 ], [ %i.o, %.preheader ] ; 2 uses
  %indvars.iv.next39 = add nuw nsw i64 %indvars.iv38, 1 ; 3 uses
  %i.q = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.p) #33
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.20, i64 noundef 1)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull readonly %i.p, i64 noundef %i.q)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv.next39
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !424  ; 2 uses
  %.not29 = icmp eq ptr %i.s, null
  br i1 %.not29, label %.loopexit.loopexit, label %.lr.ph34, !llvm.loop !659

.loopexit.loopexit:                               ; preds = %.lr.ph34
  %i.t = trunc nsw i64 %indvars.iv.next39 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.preheader, %._crit_edge
  %.1 = phi i32 [ 0, %._crit_edge ], [ 0, %.preheader ], [ %i.t, %.loopexit.loopexit ]
  %i.u = add nuw nsw i32 %.1, %.025.lcssa         ; 3 uses
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.20, i64 noundef 1)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull readonly @.str.39, i64 noundef 4)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.20, i64 noundef 1)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull readonly @.str.40, i64 noundef 20)
  tail call void @addReplyProto(ptr noundef nonnull %0, ptr noundef nonnull @.str.6, i64 noundef 2)
  %i.v = add nuw nsw i32 %i.u, 3
  %i.w = zext nneg i32 %i.v to i64                ; 2 uses
  %i.x = icmp eq ptr %i.h, null
  br i1 %i.x, label %setDeferredArrayLen.exit, label %bb.b

bb.b:                                             ; preds = %.loopexit
  %i.y = icmp samesign ult i32 %i.u, 29
  br i1 %i.y, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.z = icmp samesign ult i32 %i.u, 7
  %i.aa = select i1 %i.z, i64 4, i64 5
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr getelementptr inbounds nuw (i8, ptr @shared, i64 80896), i64 %i.w
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !389
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !319
  tail call void @setDeferredReply(ptr noundef nonnull %0, ptr noundef nonnull %i.h, ptr noundef %i.ae, i64 noundef %i.aa)
  br label %setDeferredArrayLen.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.af = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.a, i64 noundef 128, ptr noundef nonnull @.str.23, i32 noundef 42, i64 noundef %i.w) #29
  %i.ag = sext i32 %i.af to i64
  call void @setDeferredReply(ptr noundef nonnull %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.a, i64 noundef %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  br label %setDeferredArrayLen.exit

setDeferredArrayLen.exit:                         ; preds = %.loopexit, %bb.c, %bb.d
  ret void
}

declare void @sdstoupper(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @addReplyHelp(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #0 !guid !661 {
bb.a:
  tail call void @addExtendedReplyHelp(ptr noundef %0, ptr noundef %1, ptr noundef null)
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @addReplySubcommandSyntaxError(ptr noundef %0) local_unnamed_addr #0 !guid !662 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !465
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !389
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !319
  %i.f = tail call ptr @sdsnew(ptr noundef %i.e) #29 ; 3 uses
  tail call void @sdstoupper(ptr noundef %i.f) #29
  %i.g = load ptr, ptr %i.a, align 8, !tbaa !465
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !389
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !319
  tail call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef %0, ptr noundef nonnull @.str.41, ptr noundef %i.k, ptr noundef %i.f)
  tail call void @sdsfree(ptr noundef %i.f) #29
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @AddReplyFromClient(ptr noundef %0, ptr nofree noundef captures(none) %1) local_unnamed_addr #0 !guid !663 {
bb.a:
  %2 = alloca %struct.listIter, align 8           ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !400
  %i.c = and i64 %i.b, 1024
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @sdsempty() #29
  %i.e = tail call ptr @catClientInfoString(ptr noundef %i.d, ptr noundef %0) ; 2 uses
  tail call void @freeClientAsync(ptr noundef %0)
  %i.f = load i32, ptr getelementptr inbounds nuw (i8, ptr @server, i64 6416), align 8, !tbaa !451
  %i.g = icmp sgt i32 %i.f, 3
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void (i32, ptr, ...) @_serverLog(i32 noundef 3, ptr noundef nonnull @.str.42, ptr noundef %i.e) #29
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  tail call void @sdsfree(ptr noundef %i.e) #29
  br label %_prepareClientToWrite.exit

bb.e:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 976
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !383
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 960 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !388
  tail call void @addReplyProto(ptr noundef %0, ptr noundef %i.i, i64 noundef %i.k)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !400  ; 11 uses
  %i.n = and i64 %i.m, 134217984
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %bb.f, label %bb.o, !prof !316

bb.f:                                             ; preds = %bb.e
  %i.o = and i64 %i.m, 1024
  %.not11.i = icmp eq i64 %i.o, 0
  br i1 %.not11.i, label %bb.g, label %_prepareClientToWrite.exit, !prof !316

bb.g:                                             ; preds = %bb.f
  %i.p = and i64 %i.m, 20971520
  %.not12.i = icmp ne i64 %i.p, 0
  %i.q = and i64 %i.m, 70368744177664
  %.not13.i = icmp eq i64 %i.q, 0
  %i.r = and i1 %.not12.i, %.not13.i
  %i.s = and i64 %i.m, 8194
  %i.t = icmp eq i64 %i.s, 2
  %or.cond.i = or i1 %i.t, %i.r
  br i1 %or.cond.i, label %_prepareClientToWrite.exit, label %bb.h, !prof !434

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !387
  %.not16.i = icmp eq ptr %i.v, null
  br i1 %.not16.i, label %_prepareClientToWrite.exit, label %bb.i, !prof !435

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.x = load i8, ptr %i.w, align 1, !tbaa !385
  %i.y = icmp eq i8 %i.x, 0
  br i1 %i.y, label %bb.j, label %bb.o, !prof !316

bb.j:                                             ; preds = %bb.i
  %i.z = and i64 %i.m, 9007199254740997
  %.not.i.i = icmp eq i64 %i.z, 1
  br i1 %.not.i.i, label %.split.i, label %bb.k, !prof !435

.split.i:                                         ; preds = %bb.j
  %i.aa = tail call fastcc i32 @_clientHasPendingRepliesSlave(ptr noundef nonnull readonly %0)
  %i.ab = icmp eq i32 %i.aa, 0
  %.pre31 = load i64, ptr %i.l, align 8, !tbaa !400 ; 2 uses
  br i1 %i.ab, label %.split.i._crit_edge, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !388
  %.not.i.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i.i, label %clientHasPendingReplies.exit.i, label %bb.o

clientHasPendingReplies.exit.i:                   ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !414
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 40
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !436
  %.not21.i = icmp eq i64 %i.ah, 0
  br i1 %.not21.i, label %.split.i._crit_edge, label %bb.o

.split.i._crit_edge:                              ; preds = %.split.i, %clientHasPendingReplies.exit.i
  %i.ai = phi i64 [ %i.m, %clientHasPendingReplies.exit.i ], [ %.pre31, %.split.i ] ; 5 uses
  %i.aj = and i64 %i.ai, 2097152
  %.not.i18.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i18.i, label %bb.l, label %bb.o

bb.l:                                             ; preds = %.split.i._crit_edge
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 356
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !411
  switch i32 %i.al, label %bb.o [
    i32 0, label %bb.n
    i32 12, label %bb.n
    i32 9, label %bb.m
  ]

bb.m:                                             ; preds = %bb.l
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.an = load i32, ptr %i.am, align 8, !tbaa !412
  %.not7.i.i = icmp eq i32 %i.an, 0
  br i1 %.not7.i.i, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.l
  %i.ao = or disjoint i64 %i.ai, 2097152
  store i64 %i.ao, ptr %i.l, align 8, !tbaa !400
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1456), align 8, !tbaa !433
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 880
  tail call void @listLinkNodeHead(ptr noundef %i.ap, ptr noundef nonnull %i.aq) #29
  %.pre30 = load i64, ptr %i.l, align 8, !tbaa !400
  br label %bb.o

bb.o:                                             ; preds = %bb.e, %bb.k, %bb.n, %clientHasPendingReplies.exit.i, %bb.i, %.split.i._crit_edge, %bb.l, %bb.m, %.split.i
  %i.ar = phi i64 [ %i.m, %bb.e ], [ %i.m, %bb.k ], [ %.pre30, %bb.n ], [ %i.m, %clientHasPendingReplies.exit.i ], [ %i.m, %bb.i ], [ %i.ai, %.split.i._crit_edge ], [ %i.ai, %bb.l ], [ %i.ai, %bb.m ], [ %.pre31, %.split.i ]
  %i.as = and i64 %i.ar, 64
  %.not24 = icmp eq i64 %i.as, 0
  br i1 %.not24, label %bb.p, label %_prepareClientToWrite.exit

bb.p:                                             ; preds = %bb.o
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 248
end_hunk_1
begin_hunk_2_@clientCommand:bb.a
  br label %.loopexit

bb.bb:                                            ; preds = %bb.az
  %i.eu = icmp sgt i32 %i.j, 3
  br i1 %i.eu, label %.lr.ph794, label %bb.ca

.lr.ph794:                                        ; preds = %bb.bb, %getClientTypeByName.exit631.thread
  %indvars.iv = phi i64 [ %indvars.iv.next, %getClientTypeByName.exit631.thread ], [ 2, %bb.bb ] ; 3 uses
  %i.ev = phi i32 [ %i.hm, %getClientTypeByName.exit631.thread ], [ %i.j, %bb.bb ]
  %.0434792 = phi i32 [ %.1435, %getClientTypeByName.exit631.thread ], [ 1, %bb.bb ] ; 10 uses
  %.0439791 = phi i64 [ %.2441, %getClientTypeByName.exit631.thread ], [ 0, %bb.bb ] ; 11 uses
  %.0444790 = phi i64 [ %.2446, %getClientTypeByName.exit631.thread ], [ 0, %bb.bb ] ; 11 uses
  %.0450789 = phi i32 [ %.1451, %getClientTypeByName.exit631.thread ], [ -1, %bb.bb ] ; 7 uses
  %.0455788 = phi ptr [ %.1456, %getClientTypeByName.exit631.thread ], [ null, %bb.bb ] ; 11 uses
  %.0460787 = phi ptr [ %.1461, %getClientTypeByName.exit631.thread ], [ null, %bb.bb ] ; 11 uses
  %.0465786 = phi ptr [ %.1466, %getClientTypeByName.exit631.thread ], [ null, %bb.bb ] ; 11 uses
  %i.ew = or disjoint i64 %indvars.iv, 1          ; 9 uses
  %i.ex = sext i32 %i.ev to i64
  %i.ey = icmp slt i64 %i.ew, %i.ex               ; 7 uses
  %i.ez = load ptr, ptr %i.al, align 8, !tbaa !465 ; 8 uses
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %indvars.iv
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !389
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 8
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !319 ; 7 uses
  %i.fe = call i32 @strcasecmp(ptr noundef %i.fd, ptr noundef nonnull @.str.161) #33
  %i.ff = icmp eq i32 %i.fe, 0
  %or.cond = select i1 %i.ff, i1 %i.ey, i1 false
  br i1 %or.cond, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %.lr.ph794
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ew
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !389
  %i.fi = call i32 @getRangeLongFromObjectOrReply(ptr noundef nonnull %0, ptr noundef %i.fh, i64 noundef 1, i64 noundef 9223372036854775807, ptr noundef nonnull %i.d, ptr noundef nonnull @.str.174) #29
  %.not530 = icmp eq i32 %i.fi, 0
  %i.fj = load i64, ptr %i.d, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  br i1 %.not530, label %getClientTypeByName.exit631.thread, label %.critedge

bb.bd:                                            ; preds = %.lr.ph794
  %i.fk = call i32 @strcasecmp(ptr noundef %i.fd, ptr noundef nonnull @.str.175) #33
  %i.fl = icmp eq i32 %i.fk, 0
  %or.cond17 = select i1 %i.fl, i1 %i.ey, i1 false
  br i1 %or.cond17, label %bb.be, label %bb.bi

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #29
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ew
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !389
  %i.fo = call i32 @getLongLongFromObjectOrReply(ptr noundef %0, ptr noundef %i.fn, ptr noundef nonnull %i.e, ptr noundef nonnull @.str.176) #29
  %.not529 = icmp eq i32 %i.fo, 0
  br i1 %.not529, label %bb.bf, label %.thread655

bb.bf:                                            ; preds = %bb.be
  %i.fp = load i64, ptr %i.e, align 8, !tbaa !413 ; 2 uses
  %i.fq = icmp slt i64 %i.fp, 1
  br i1 %i.fq, label %bb.bg, label %bb.bh

bb.bg:                                            ; preds = %bb.bf
  call void @addReplyError(ptr noundef %0, ptr noundef nonnull @.str.177)
  br label %.thread655

.thread655:                                       ; preds = %bb.be, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %.critedge

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #29
  br label %getClientTypeByName.exit631.thread

bb.bi:                                            ; preds = %bb.bd
  %i.fr = call i32 @strcasecmp(ptr noundef %i.fd, ptr noundef nonnull @.str.165) #33
  %i.fs = icmp eq i32 %i.fr, 0
  %or.cond19 = select i1 %i.fs, i1 %i.ey, i1 false
  br i1 %or.cond19, label %bb.bj, label %bb.bo

bb.bj:                                            ; preds = %bb.bi
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ew
  %i.fu = load ptr, ptr %i.ft, align 8, !tbaa !389
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 8
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !319 ; 6 uses
  %i.fx = call i32 @strcasecmp(ptr noundef readonly %i.fw, ptr noundef nonnull @.str.248) #33
  %.not.i624 = icmp eq i32 %i.fx, 0
  br i1 %.not.i624, label %getClientTypeByName.exit631.thread, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.fy = call i32 @strcasecmp(ptr noundef readonly %i.fw, ptr noundef nonnull @.str.249) #33
  %.not5.i625 = icmp eq i32 %i.fy, 0
  br i1 %.not5.i625, label %getClientTypeByName.exit631.thread, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fz = call i32 @strcasecmp(ptr noundef readonly %i.fw, ptr noundef nonnull @.str.13) #33
  %.not6.i626 = icmp eq i32 %i.fz, 0
  br i1 %.not6.i626, label %getClientTypeByName.exit631.thread, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ga = call i32 @strcasecmp(ptr noundef readonly %i.fw, ptr noundef nonnull @.str.250) #33
  %.not7.i627 = icmp eq i32 %i.ga, 0
  br i1 %.not7.i627, label %getClientTypeByName.exit631.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gb = call i32 @strcasecmp(ptr noundef readonly %i.fw, ptr noundef nonnull @.str.12) #33
  %.not8.i628 = icmp eq i32 %i.gb, 0
  br i1 %.not8.i628, label %getClientTypeByName.exit631.thread, label %getClientTypeByName.exit631

getClientTypeByName.exit631:                      ; preds = %bb.bn
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef %0, ptr noundef nonnull @.str.166, ptr noundef %i.fw)
  br label %.critedge

bb.bo:                                            ; preds = %bb.bi
  %i.gc = call i32 @strcasecmp(ptr noundef %i.fd, ptr noundef nonnull @.str.178) #33
  %i.gd = icmp eq i32 %i.gc, 0
  %or.cond21 = select i1 %i.gd, i1 %i.ey, i1 false
  br i1 %or.cond21, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ew
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !389
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !319
  br label %getClientTypeByName.exit631.thread

bb.bq:                                            ; preds = %bb.bo
  %i.gi = call i32 @strcasecmp(ptr noundef %i.fd, ptr noundef nonnull @.str.179) #33
  %i.gj = icmp eq i32 %i.gi, 0
  %or.cond23 = select i1 %i.gj, i1 %i.ey, i1 false
  br i1 %or.cond23, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ew
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !389
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 8
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !319
  br label %getClientTypeByName.exit631.thread

bb.bs:                                            ; preds = %bb.bq
  %i.go = call i32 @strcasecmp(ptr noundef %i.fd, ptr noundef nonnull @.str.180) #33
  %i.gp = icmp eq i32 %i.go, 0
  %or.cond25 = select i1 %i.gp, i1 %i.ey, i1 false
  br i1 %or.cond25, label %bb.bt, label %bb.bv

bb.bt:                                            ; preds = %bb.bs
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ew
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !389
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !319 ; 2 uses
  %i.gu = call fastcc i64 @sdslen(ptr noundef %i.gt)
  %i.gv = call ptr @ACLGetUserByName(ptr noundef %i.gt, i64 noundef %i.gu) #29 ; 2 uses
  %i.gw = icmp eq ptr %i.gv, null
  br i1 %i.gw, label %bb.bu, label %getClientTypeByName.exit631.thread

bb.bu:                                            ; preds = %bb.bt
  %i.gx = load ptr, ptr %i.al, align 8, !tbaa !465
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %i.ew
  %i.gz = load ptr, ptr %i.gy, align 8, !tbaa !389
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !319
  call void (ptr, ptr, ...) @addReplyErrorFormat(ptr noundef %0, ptr noundef nonnull @.str.181, ptr noundef %i.hb)
  br label %.critedge

bb.bv:                                            ; preds = %bb.bs
  %i.hc = call i32 @strcasecmp(ptr noundef %i.fd, ptr noundef nonnull @.str.182) #33
  %i.hd = icmp eq i32 %i.hc, 0
  %or.cond27 = select i1 %i.hd, i1 %i.ey, i1 false
  br i1 %or.cond27, label %bb.bw, label %bb.bz

bb.bw:                                            ; preds = %bb.bv
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.ew
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !389
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 8
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !319 ; 2 uses
  %i.hi = call i32 @strcasecmp(ptr noundef %i.hh, ptr noundef nonnull @.str.183) #33
  %.not527 = icmp eq i32 %i.hi, 0
  br i1 %.not527, label %getClientTypeByName.exit631.thread, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.hj = call i32 @strcasecmp(ptr noundef %i.hh, ptr noundef nonnull @.str.184) #33
  %.not528 = icmp eq i32 %i.hj, 0
  br i1 %.not528, label %getClientTypeByName.exit631.thread, label %bb.by

bb.by:                                            ; preds = %bb.bx
  %i.hk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 216), align 8, !tbaa !787
  call void @addReplyErrorObject(ptr noundef %0, ptr noundef %i.hk)
  br label %.critedge

bb.bz:                                            ; preds = %bb.bv
  %i.hl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 216), align 8, !tbaa !787
  call void @addReplyErrorObject(ptr noundef %0, ptr noundef %i.hl)
  br label %.critedge

getClientTypeByName.exit631.thread:               ; preds = %bb.bn, %bb.bj, %bb.bk, %bb.bl, %bb.bm, %bb.bc, %bb.br, %bb.bt, %bb.bp, %bb.bw, %bb.bx, %bb.bh
  %.1466 = phi ptr [ %.0465786, %bb.bc ], [ %.0465786, %bb.bh ], [ %.0465786, %bb.bx ], [ %i.gh, %bb.bp ], [ %.0465786, %bb.br ], [ %.0465786, %bb.bt ], [ %.0465786, %bb.bw ], [ %.0465786, %bb.bm ], [ %.0465786, %bb.bl ], [ %.0465786, %bb.bk ], [ %.0465786, %bb.bj ], [ %.0465786, %bb.bn ] ; 2 uses
  %.1461 = phi ptr [ %.0460787, %bb.bc ], [ %.0460787, %bb.bh ], [ %.0460787, %bb.bx ], [ %.0460787, %bb.bp ], [ %i.gn, %bb.br ], [ %.0460787, %bb.bt ], [ %.0460787, %bb.bw ], [ %.0460787, %bb.bm ], [ %.0460787, %bb.bl ], [ %.0460787, %bb.bk ], [ %.0460787, %bb.bj ], [ %.0460787, %bb.bn ] ; 2 uses
  %.1456 = phi ptr [ %.0455788, %bb.bc ], [ %.0455788, %bb.bh ], [ %.0455788, %bb.bx ], [ %.0455788, %bb.bp ], [ %.0455788, %bb.br ], [ %i.gv, %bb.bt ], [ %.0455788, %bb.bw ], [ %.0455788, %bb.bm ], [ %.0455788, %bb.bl ], [ %.0455788, %bb.bk ], [ %.0455788, %bb.bj ], [ %.0455788, %bb.bn ] ; 2 uses
  %.1451 = phi i32 [ %.0450789, %bb.bc ], [ %.0450789, %bb.bh ], [ %.0450789, %bb.bx ], [ %.0450789, %bb.bp ], [ %.0450789, %bb.br ], [ %.0450789, %bb.bt ], [ %.0450789, %bb.bw ], [ 2, %bb.bm ], [ 1, %bb.bl ], [ 1, %bb.bk ], [ 0, %bb.bj ], [ 3, %bb.bn ] ; 2 uses
  %.2446 = phi i64 [ %i.fj, %bb.bc ], [ %.0444790, %bb.bh ], [ %.0444790, %bb.bx ], [ %.0444790, %bb.bp ], [ %.0444790, %bb.br ], [ %.0444790, %bb.bt ], [ %.0444790, %bb.bw ], [ %.0444790, %bb.bm ], [ %.0444790, %bb.bl ], [ %.0444790, %bb.bk ], [ %.0444790, %bb.bj ], [ %.0444790, %bb.bn ] ; 2 uses
  %.2441 = phi i64 [ %.0439791, %bb.bc ], [ %i.fp, %bb.bh ], [ %.0439791, %bb.bx ], [ %.0439791, %bb.bp ], [ %.0439791, %bb.br ], [ %.0439791, %bb.bt ], [ %.0439791, %bb.bw ], [ %.0439791, %bb.bm ], [ %.0439791, %bb.bl ], [ %.0439791, %bb.bk ], [ %.0439791, %bb.bj ], [ %.0439791, %bb.bn ] ; 2 uses
  %.1435 = phi i32 [ %.0434792, %bb.bc ], [ %.0434792, %bb.bh ], [ 0, %bb.bx ], [ %.0434792, %bb.bp ], [ %.0434792, %bb.br ], [ %.0434792, %bb.bt ], [ 1, %bb.bw ], [ %.0434792, %bb.bm ], [ %.0434792, %bb.bl ], [ %.0434792, %bb.bk ], [ %.0434792, %bb.bj ], [ %.0434792, %bb.bn ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.hm = load i32, ptr %i.i, align 8, !tbaa !512 ; 2 uses
  %3 = sext i32 %i.hm to i64
  %.not531 = icmp slt i64 %indvars.iv.next, %3
  br i1 %.not531, label %.lr.ph794, label %.loopexit.loopexit, !llvm.loop !782

bb.ca:                                            ; preds = %bb.bb
  %i.hn = load ptr, ptr getelementptr inbounds nuw (i8, ptr @shared, i64 216), align 8, !tbaa !787 ; 2 uses
  tail call void @addReply(ptr noundef nonnull %0, ptr noundef readonly %i.hn)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 8
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !319 ; 6 uses
  %i.hq = getelementptr i8, ptr %i.hp, i64 -1
  %.val.i.i632 = load i8, ptr %i.hq, align 1, !tbaa !320 ; 2 uses
  %i.hr = and i8 %.val.i.i632, 7
  switch i8 %i.hr, label %addReplyErrorObject.exit634 [
    i8 0, label %bb.cb
    i8 1, label %bb.cc
    i8 2, label %bb.cd
    i8 3, label %bb.ce
    i8 4, label %bb.cf
  ]

bb.cb:                                            ; preds = %bb.ca
  %i.hs = lshr i8 %.val.i.i632, 3
  %i.ht = zext nneg i8 %i.hs to i64
  br label %addReplyErrorObject.exit634

bb.cc:                                            ; preds = %bb.ca
  %i.hu = getelementptr inbounds i8, ptr %i.hp, i64 -3
  %i.hv = load i8, ptr %i.hu, align 1, !tbaa !320
  %i.hw = zext i8 %i.hv to i64
  br label %addReplyErrorObject.exit634

bb.cd:                                            ; preds = %bb.ca
  %i.hx = getelementptr inbounds i8, ptr %i.hp, i64 -5
  %i.hy = load i16, ptr %i.hx, align 1, !tbaa !322
  %i.hz = zext i16 %i.hy to i64
  br label %addReplyErrorObject.exit634

bb.ce:                                            ; preds = %bb.ca
  %i.ia = getelementptr inbounds i8, ptr %i.hp, i64 -9
  %i.ib = load i32, ptr %i.ia, align 1, !tbaa !29
  %i.ic = zext i32 %i.ib to i64
  br label %addReplyErrorObject.exit634

bb.cf:                                            ; preds = %bb.ca
  %i.id = getelementptr inbounds i8, ptr %i.hp, i64 -17
  %i.ie = load i64, ptr %i.id, align 1, !tbaa !324
  br label %addReplyErrorObject.exit634

addReplyErrorObject.exit634:                      ; preds = %bb.ca, %bb.cb, %bb.cc, %bb.cd, %bb.ce, %bb.cf
  %.0.i.i633 = phi i64 [ %i.ie, %bb.cf ], [ %i.ht, %bb.cb ], [ %i.hw, %bb.cc ], [ %i.hz, %bb.cd ], [ %i.ic, %bb.ce ], [ 0, %bb.ca ]
  %i.if = add i64 %.0.i.i633, -2
  tail call void @afterErrorReply(ptr noundef nonnull %0, ptr noundef nonnull %i.hp, i64 noundef %i.if, i32 noundef 0)
  br label %.critedge

.loopexit.loopexit:                               ; preds = %getClientTypeByName.exit631.thread
  %i.ig = icmp ne i32 %.1435, 0
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %bb.ba
  %.4469 = phi ptr [ %i.et, %bb.ba ], [ %.1466, %.loopexit.loopexit ] ; 2 uses
  %.4464 = phi ptr [ null, %bb.ba ], [ %.1461, %.loopexit.loopexit ] ; 2 uses
  %.4459 = phi ptr [ null, %bb.ba ], [ %.1456, %.loopexit.loopexit ] ; 2 uses
  %.4454 = phi i32 [ -1, %bb.ba ], [ %.1451, %.loopexit.loopexit ] ; 2 uses
  %.5449 = phi i64 [ 0, %bb.ba ], [ %.2446, %.loopexit.loopexit ] ; 2 uses
  %.5 = phi i64 [ 0, %bb.ba ], [ %.2441, %.loopexit.loopexit ] ; 2 uses
  %.4438 = phi i1 [ false, %bb.ba ], [ %i.ig, %.loopexit.loopexit ]
  %i.ih = load ptr, ptr getelementptr inbounds nuw (i8, ptr @server, i64 1440), align 8, !tbaa !356
  call void @listRewind(ptr noundef %i.ih, ptr noundef nonnull %1) #29
  %i.ii = call ptr @listNext(ptr noundef nonnull %1) #29 ; 2 uses
  %.not532802 = icmp eq ptr %i.ii, null
  br i1 %.not532802, label %._crit_edge807.thread, label %.lr.ph806

.lr.ph806:                                        ; preds = %.loopexit
  %.not534 = icmp eq ptr %.4469, null
  %.not536 = icmp eq ptr %.4464, null
  %.not538 = icmp eq i32 %.4454, -1
  %.not540 = icmp eq i64 %.5449, 0
  %.not542 = icmp eq ptr %.4459, null
  %.not544 = icmp eq i64 %.5, 0
  br label %bb.cg

bb.cg:                                            ; preds = %.lr.ph806, %bb.cy
  %i.ij = phi ptr [ %i.ii, %.lr.ph806 ], [ %i.jh, %bb.cy ]
  %.0429804 = phi i32 [ 0, %.lr.ph806 ], [ %.2431, %bb.cy ] ; 8 uses
  %.0432803 = phi i32 [ 0, %.lr.ph806 ], [ %.1433, %bb.cy ] ; 8 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !452 ; 8 uses
  br i1 %.not534, label %bb.ci, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.im = call ptr @getClientPeerId(ptr noundef %i.il)
  %i.in = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.im, ptr noundef nonnull dereferenceable(1) %.4469) #33
  %.not535 = icmp eq i32 %i.in, 0
  br i1 %.not535, label %bb.ci, label %bb.cy, !llvm.loop !783

bb.ci:                                            ; preds = %bb.ch, %bb.cg
  br i1 %.not536, label %bb.ck, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.io = call ptr @getClientSockname(ptr noundef %i.il)
  %i.ip = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.io, ptr noundef nonnull dereferenceable(1) %.4464) #33
  %.not537 = icmp eq i32 %i.ip, 0
  br i1 %.not537, label %bb.ck, label %bb.cy, !llvm.loop !783

bb.ck:                                            ; preds = %bb.cj, %bb.ci
  br i1 %.not538, label %bb.co, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.iq = getelementptr inbounds nuw i8, ptr %i.il, i64 8
  %i.ir = load i64, ptr %i.iq, align 8, !tbaa !400 ; 3 uses
  %i.is = and i64 %i.ir, 2
  %.not.i635 = icmp eq i64 %i.is, 0
  br i1 %.not.i635, label %bb.cm, label %getClientType.exit

bb.cm:                                            ; preds = %bb.cl
  %i.it = and i64 %i.ir, 5
  %or.cond.i = icmp eq i64 %i.it, 1
  br i1 %or.cond.i, label %getClientType.exit, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.iu = trunc i64 %i.ir to i32
  %i.iv = lshr i32 %i.iu, 17
  %..i637 = and i32 %i.iv, 2
  br label %getClientType.exit

getClientType.exit:                               ; preds = %bb.cl, %bb.cm, %bb.cn
  %.0.i636 = phi i32 [ 3, %bb.cl ], [ %..i637, %bb.cn ], [ 1, %bb.cm ]
  %.not539 = icmp eq i32 %.0.i636, %.4454
  br i1 %.not539, label %bb.co, label %bb.cy, !llvm.loop !783

bb.co:                                            ; preds = %getClientType.exit, %bb.ck
  br i1 %.not540, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.iw = load i64, ptr %i.il, align 8, !tbaa !374
  %.not541 = icmp eq i64 %i.iw, %.5449
  br i1 %.not541, label %bb.cq, label %bb.cy, !llvm.loop !783

bb.cq:                                            ; preds = %bb.cp, %bb.co
  br i1 %.not542, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.ix = getelementptr inbounds nuw i8, ptr %i.il, i64 224
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !408
  %.not543 = icmp eq ptr %i.iy, %.4459
  br i1 %.not543, label %bb.cs, label %bb.cy, !llvm.loop !783

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %i.iz = icmp eq ptr %0, %i.il                   ; 2 uses
  %or.cond29 = select i1 %i.iz, i1 %.4438, i1 false
  br i1 %or.cond29, label %bb.cy, label %bb.ct, !llvm.loop !783

bb.ct:                                            ; preds = %bb.cs
  br i1 %.not544, label %bb.cv, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %i.ja = call i64 @commandTimeSnapshot() #29
  %i.jb = sdiv i64 %i.ja, 1000
  %i.jc = getelementptr inbounds nuw i8, ptr %i.il, i64 280
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !406
  %i.je = sub nsw i64 %i.jb, %i.jd
  %i.jf = icmp slt i64 %i.je, %.5
  br i1 %i.jf, label %bb.cy, label %bb.cv, !llvm.loop !783

bb.cv:                                            ; preds = %bb.cu, %bb.ct
  br i1 %i.iz, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  call void @freeClient(ptr noundef %i.il)
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cv, %bb.cw
  %.1430 = phi i32 [ %.0429804, %bb.cw ], [ 1, %bb.cv ]
  %i.jg = add nsw i32 %.0432803, 1
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cu, %bb.cs, %bb.cr, %bb.cp, %getClientType.exit, %bb.cj, %bb.ch, %bb.cx
  %.1433 = phi i32 [ %i.jg, %bb.cx ], [ %.0432803, %bb.ch ], [ %.0432803, %bb.cj ], [ %.0432803, %getClientType.exit ], [ %.0432803, %bb.cp ], [ %.0432803, %bb.cr ], [ %.0432803, %bb.cs ], [ %.0432803, %bb.cu ] ; 3 uses
  %.2431 = phi i32 [ %.1430, %bb.cx ], [ %.0429804, %bb.ch ], [ %.0429804, %bb.cj ], [ %.0429804, %getClientType.exit ], [ %.0429804, %bb.cp ], [ %.0429804, %bb.cr ], [ %.0429804, %bb.cs ], [ %.0429804, %bb.cu ] ; 2 uses
  %i.jh = call ptr @listNext(ptr noundef nonnull %1) #29 ; 2 uses
  %.not532 = icmp eq ptr %i.jh, null
  br i1 %.not532, label %._crit_edge807, label %bb.cg

._crit_edge807:                                   ; preds = %bb.cy
  %i.ji = icmp eq i32 %.2431, 0                   ; 3 uses
  %i.jj = load i32, ptr %i.i, align 8, !tbaa !512
  %i.jk = icmp eq i32 %i.jj, 3
  br i1 %i.jk, label %bb.cz, label %.split875

._crit_edge807.thread:                            ; preds = %.loopexit
  %i.jl = load i32, ptr %i.i, align 8, !tbaa !512
  %i.jm = icmp eq i32 %i.jl, 3
  br i1 %i.jm, label %.split.thread, label %.split875.thread

.split875.thread:                                 ; preds = %._crit_edge807.thread
  call void @addReplyLongLong(ptr noundef nonnull %0, i64 noundef 0)
  br label %.critedge

.split.thread:                                    ; preds = %._crit_edge807.thread
  call void @addReplyError(ptr noundef nonnull %0, ptr noundef nonnull @.str.185)
  br label %.critedge

end_hunk_2
