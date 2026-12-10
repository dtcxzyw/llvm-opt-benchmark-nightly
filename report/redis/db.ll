Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/redis/original/db?download=true
inline.NumInlined: 146
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 18
begin_hunk_0_@setGetKeys:bb.a
  %.not29 = icmp eq i32 %i.aj, 0
  br i1 %.not29, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ak = tail call i32 @strcasecmp(ptr noundef nonnull %i.x, ptr noundef nonnull @.str.20) #24
  %.not30 = icmp eq i32 %i.ak, 0
  br i1 %.not30, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r, %bb.q, %bb.p, %bb.o
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.n
  %.124 = phi i32 [ 2, %bb.n ], [ %.02331, %bb.r ], [ 2, %bb.s ] ; 2 uses
  %.1 = phi i32 [ %i.ag, %bb.n ], [ %.02232, %bb.r ], [ %.02232, %bb.s ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !492
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @delexGetKeys(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 !guid !495 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !215  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %3, align 8, !tbaa !253
  %.not22.i = icmp eq i32 %i.c, 0
  br i1 %.not22.i, label %bb.d, label %bb.c, !prof !201

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssert(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.2, i32 noundef 3038) #20
  tail call void @abort() #21
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !215
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.e = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.f, label %getKeysPrepareResult.exit

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not23.i = icmp eq ptr %i.e, %i.i
  br i1 %.not23.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = tail call dereferenceable_or_null(8) ptr @zrealloc(ptr noundef nonnull %i.e, i64 noundef 8) #25 ; 2 uses
  store ptr %i.j, ptr %i.a, align 8, !tbaa !215
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.k = tail call noalias dereferenceable_or_null(8) ptr @zmalloc(i64 noundef 8) #23 ; 4 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !215
  %i.l = load i32, ptr %3, align 8, !tbaa !253    ; 2 uses
  %.not24.i = icmp eq i32 %i.l, 0
  br i1 %.not24.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = sext i32 %i.l to i64
  %i.n = shl nsw i64 %i.m, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr nonnull align 8 %i.i, i64 %i.n, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.o = phi ptr [ %i.k, %bb.h ], [ %i.k, %bb.i ], [ %i.j, %bb.g ]
  store i32 1, ptr %i.f, align 4, !tbaa !254
  br label %getKeysPrepareResult.exit

getKeysPrepareResult.exit:                        ; preds = %bb.e, %bb.j
  %i.p = phi ptr [ %i.o, %bb.j ], [ %i.e, %bb.e ] ; 2 uses
  store i32 1, ptr %i.p, align 4, !tbaa !261
  store i32 1, ptr %3, align 8, !tbaa !253
  %i.q = icmp sgt i32 %2, 2
  br i1 %i.q, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %getKeysPrepareResult.exit
  %wide.trip.count = zext nneg i32 %2 to i64
  br label %.lr.ph

._crit_edge.loopexit:                             ; preds = %bb.o
  %i.r = or disjoint i32 %.1, 128
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %getKeysPrepareResult.exit
  %.014.lcssa = phi i32 [ 136, %getKeysPrepareResult.exit ], [ %i.r, %._crit_edge.loopexit ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %.014.lcssa, ptr %i.s, align 4, !tbaa !262
  ret i32 1

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.o
  %indvars.iv = phi i64 [ 2, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.o ] ; 2 uses
  %.01418 = phi i32 [ 8, %.lr.ph.preheader ], [ %.1, %bb.o ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !203
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !168  ; 4 uses
  %i.x = tail call i32 @strcasecmp(ptr noundef %i.w, ptr noundef nonnull @.str.17) #24
  %.not = icmp eq i32 %i.x, 0
  br i1 %.not, label %bb.n, label %bb.k

bb.k:                                             ; preds = %.lr.ph
  %i.y = tail call i32 @strcasecmp(ptr noundef %i.w, ptr noundef nonnull @.str.18) #24
  %.not15 = icmp eq i32 %i.y, 0
  br i1 %.not15, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = tail call i32 @strcasecmp(ptr noundef %i.w, ptr noundef nonnull @.str.19) #24
  %.not16 = icmp eq i32 %i.z, 0
  br i1 %.not16, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.aa = tail call i32 @strcasecmp(ptr noundef %i.w, ptr noundef nonnull @.str.20) #24
  %.not17 = icmp eq i32 %i.aa, 0
  br i1 %.not17, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %.lr.ph
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1 = phi i32 [ %.01418, %bb.m ], [ 2, %bb.n ]  ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.loopexit, label %.lr.ph, !llvm.loop !494
}

; Function Attrs: nounwind uwtable
define dso_local noundef i32 @bitfieldGetKeys(ptr nofree noundef readnone captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, ptr noundef %3) local_unnamed_addr #0 !guid !497 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !215  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = load i32, ptr %3, align 8, !tbaa !253
  %.not22.i = icmp eq i32 %i.c, 0
  br i1 %.not22.i, label %bb.d, label %bb.c, !prof !201

bb.c:                                             ; preds = %bb.b
  tail call void @_serverAssert(ptr noundef nonnull @.str.68, ptr noundef nonnull @.str.2, i32 noundef 3038) #20
  tail call void @abort() #21
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !215
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.e = phi ptr [ %i.d, %bb.d ], [ %i.b, %bb.a ] ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 4 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !254
  %i.h = icmp slt i32 %i.g, 1
  br i1 %i.h, label %bb.f, label %getKeysPrepareResult.exit

bb.f:                                             ; preds = %bb.e
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %.not23.i = icmp eq ptr %i.e, %i.i
  br i1 %.not23.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.j = tail call dereferenceable_or_null(8) ptr @zrealloc(ptr noundef nonnull %i.e, i64 noundef 8) #25 ; 2 uses
  store ptr %i.j, ptr %i.a, align 8, !tbaa !215
  br label %bb.j

bb.h:                                             ; preds = %bb.f
  %i.k = tail call noalias dereferenceable_or_null(8) ptr @zmalloc(i64 noundef 8) #23 ; 4 uses
  store ptr %i.k, ptr %i.a, align 8, !tbaa !215
  %i.l = load i32, ptr %3, align 8, !tbaa !253    ; 2 uses
  %.not24.i = icmp eq i32 %i.l, 0
  br i1 %.not24.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.m = sext i32 %i.l to i64
  %i.n = shl nsw i64 %i.m, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.k, ptr nonnull align 8 %i.i, i64 %i.n, i1 false)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.o = phi ptr [ %i.k, %bb.h ], [ %i.k, %bb.i ], [ %i.j, %bb.g ]
  store i32 1, ptr %i.f, align 4, !tbaa !254
  br label %getKeysPrepareResult.exit

getKeysPrepareResult.exit:                        ; preds = %bb.e, %bb.j
  %i.p = phi ptr [ %i.o, %bb.j ], [ %i.e, %bb.e ] ; 2 uses
  store i32 1, ptr %i.p, align 4, !tbaa !261
  store i32 1, ptr %3, align 8, !tbaa !253
  %i.q = icmp sgt i32 %2, 2
  br i1 %i.q, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %getKeysPrepareResult.exit, %bb.o
  %.03045 = phi i32 [ %i.ai, %bb.o ], [ 2, %getKeysPrepareResult.exit ] ; 4 uses
  %i.r = xor i32 %.03045, -1
  %i.s = add i32 %2, %i.r                         ; 4 uses
  %i.t = sext i32 %.03045 to i64
  %i.u = getelementptr inbounds [8 x i8], ptr %1, i64 %i.t
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !203
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !168  ; 4 uses
  %i.y = tail call i32 @strcasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.74) #24
  %i.z = icmp eq i32 %i.y, 0
  %i.aa = icmp sgt i32 %i.s, 1
  %or.cond = and i1 %i.aa, %i.z
  br i1 %or.cond, label %.thread, label %bb.k

.thread:                                          ; preds = %.lr.ph
  %4 = add nsw i32 %.03045, 2
  br label %bb.o

bb.k:                                             ; preds = %.lr.ph
  %i.ab = tail call i32 @strcasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.29) #24
  %.not = icmp eq i32 %i.ab, 0
  br i1 %.not, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ac = tail call i32 @strcasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.86) #24
  %i.ad = icmp eq i32 %i.ac, 0
  %i.ae = icmp sgt i32 %i.s, 2
  %or.cond3 = and i1 %i.ae, %i.ad
  br i1 %or.cond3, label %._crit_edge, label %bb.n

bb.m:                                             ; preds = %bb.k
  %.old2 = icmp sgt i32 %i.s, 2
  br i1 %.old2, label %._crit_edge, label %bb.n

bb.n:                                             ; preds = %bb.l, %bb.m
  %i.af = tail call i32 @strcasecmp(ptr noundef %i.x, ptr noundef nonnull @.str.87) #24
  %i.ag = icmp eq i32 %i.af, 0
  %i.ah = icmp sgt i32 %i.s, 0
  %or.cond6 = and i1 %i.ah, %i.ag
  %5 = add nsw i32 %.03045, 1
  br i1 %or.cond6, label %bb.o, label %._crit_edge

bb.o:                                             ; preds = %.thread, %bb.n
  %.sink.a = phi i32 [ %4, %.thread ], [ %5, %bb.n ]
  %i.ai = add nsw i32 %.sink.a, 1                 ; 2 uses
  %i.aj = icmp slt i32 %i.ai, %2
  br i1 %i.aj, label %.lr.ph, label %._crit_edge, !llvm.loop !496

._crit_edge:                                      ; preds = %bb.n, %bb.l, %bb.m, %bb.o, %getKeysPrepareResult.exit
  %.sink51 = phi i32 [ 17, %getKeysPrepareResult.exit ], [ 17, %bb.o ], [ 50, %bb.m ], [ 50, %bb.l ], [ 50, %bb.n ]
  %i.ak = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store i32 %.sink51, ptr %i.ak, align 4, !tbaa !262
  ret i32 1
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.ctlz.i64(i64, i1 immarg) #16

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #18

declare zeroext i16 @crc16(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_serverAssertWithInfo(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @keyMetaTransition(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @tryDeferFreeClientObject(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @_serverLog(i32 noundef, ptr noundef, ...) local_unnamed_addr #2

declare i64 @zmalloc_used_memory() local_unnamed_addr #2

declare i64 @freeMemoryGetNotCountedMemory() local_unnamed_addr #2

declare i64 @mstime() local_unnamed_addr #2

declare void @latencyAddSample(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @asmIsKeyInTrimJob(ptr noundef) local_unnamed_addr #2

declare i32 @isPausedActionsWithUpdate(i32 noundef) local_unnamed_addr #2

declare i32 @getMyShardSlotCount() local_unnamed_addr #2

declare i32 @kvstoreExpand(ptr noundef, i64 noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @dbExpandSkipSlot(i32 noundef %0) #0 !guid !498 {
bb.a:
  %i.a = tail call ptr @getMyClusterNode() #20
  %i.b = tail call i32 @clusterNodeCoversSlot(ptr noundef %i.a, i32 noundef %0) #20
  %.not = icmp eq i32 %i.b, 0
  %i.c = zext i1 %.not to i32
  ret i32 %i.c
}

declare i32 @clusterNodeCoversSlot(ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @kvstoreDictFind(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i64 @__isoc23_strtol(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #18

attributes #0 = { nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { cold nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree nosync nounwind willreturn memory(none) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: write, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nocallback nofree nounwind willreturn memory(read) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nofree noreturn nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { allocsize(1) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { nofree nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { nounwind willreturn memory(none) }
attributes #23 = { nounwind allocsize(0) }
attributes #24 = { nounwind willreturn memory(read) }
attributes #25 = { nounwind allocsize(1) }

!llvm.module.flags = !{!6, !7, !8, !9, !10, !11, !12, !13}
!llvm.ident = !{!14}
!llvm.errno.tbaa = !{!18}

!0 = distinct !{!0, !166}
!1 = distinct !{!1, !166}
!2 = distinct !{!2, !166}
!3 = distinct !{!3, !166}
!4 = distinct !{!4, !166}
!5 = distinct !{!5, !166}
!6 = !{i32 7, !"Dwarf Version", i32 5}
!7 = !{i32 2, !"Debug Info Version", i32 3}
!8 = !{i32 8, !"PIC Level", i32 2}
!9 = !{i32 7, !"PIE Level", i32 2}
!10 = !{i32 7, !"uwtable", i32 2}
!11 = !{i32 7, !"frame-pointer", i32 2}
!12 = !{i32 1, !"ThinLTO", i32 0}
!13 = !{i32 1, !"EnableSplitLTOUnit", i32 1}
!14 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!15 = !{!"Simple C/C++ TBAA"}
!16 = !{!"omnipotent char", !15, i64 0}
!17 = !{!"int", !16, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{i64 -639655705054500296}
!20 = !{i64 -4772228851397637557}
!21 = !{i64 -7940286434337193160}
!22 = !{i64 2864036267007502097}
!23 = !{i64 645580665613754959}
!24 = !{i64 -6868768794845735395}
!25 = !{i64 4926368479338566943}
!26 = !{i64 -397062344999753924}
!27 = !{i64 8745511974649948017}
!28 = !{i64 2272835232059168413}
!29 = !{i64 922021572670743763}
!30 = !{i64 -6268379313610124970}
!31 = !{i64 -2902041925839664057}
!32 = !{i64 -7680579617841817316}
!33 = !{i64 -6687605513631120397}
!34 = !{i64 5006967157508828350}
!35 = !{i64 479731932104182063}
!36 = !{i64 -255849368618196158}
!37 = !{i64 -934691861899556372}
!38 = !{i64 -4129724559874117230}
!39 = !{i64 -226748606067306716}
!40 = !{i64 -5595596014644362545}
!41 = !{i64 -2366174241500361581}
!42 = !{i64 -4046164525019238836}
!43 = !{i64 -3082846132343980150}
!44 = !{i64 3589813346847222695}
!45 = !{i64 -2883851776828974230}
!46 = !{i64 -2550474973854696234}
!47 = !{i64 -515651477148234219}
!48 = !{i64 6648825243772763275}
!49 = !{i64 6637398038219656885}
!50 = !{i64 -2412325937043570025}
!51 = !{i64 9087298586318318853}
!52 = !{i64 -941320275341404877}
!53 = !{i64 2369254039668164295}
!54 = !{i64 1406787105016699779}
!55 = !{i64 3248088499771222022}
!56 = !{i64 -7583863934837042515}
!57 = !{i64 6462731283287444377}
!58 = !{i64 1599129066218884558}
!59 = !{i64 5087524835910949114}
!60 = !{i64 -2992439392994279739}
!61 = !{i64 -3634266758869134547}
!62 = !{i64 -7117885574490819551}
!63 = !{i64 8105704802815673277}
!64 = !{i64 5170971889920296669}
!65 = !{i64 -8095556691937207630}
!66 = !{i64 5662269489180487186}
!67 = !{i64 5101956584179334386}
!68 = !{i64 -1080505463079130934}
!69 = !{i64 -7859175362527482681}
!70 = !{i64 7829905278342668959}
!71 = !{i64 -8786767271900457344}
!72 = !{i64 -6850715844704911667}
!73 = !{i64 9116837242625946511}
!74 = !{i64 -1150843893587263749}
!75 = !{i64 -2616324376484196425}
!76 = !{i64 -2740557604865712431}
!77 = !{i64 7294139664419186208}
!78 = !{i64 1606418442977673944}
!79 = !{i64 2707743411910961180}
!80 = !{i64 -8093221712410560614}
!81 = !{i64 -1428395283287821194}
!82 = !{i64 -6731476095396099061}
!83 = !{i64 5120143771691164811}
!84 = !{i64 -3365088427550326875}
!85 = !{i64 -5009819275804846660}
!86 = !{i64 6878871787841666646}
!87 = !{i64 1314586183153957565}
!88 = !{i64 6383035082262028777}
!89 = !{i64 -4284091020532771925}
!90 = !{i64 -3296644381159391091}
!91 = !{i64 -1078716375128419753}
!92 = !{i64 -8673464951730082454}
!93 = !{i64 -53882813967655497}
!94 = !{i64 -1730671413161832093}
!95 = !{i64 4666009642566884215}
!96 = !{i64 3892412429951499367}
!97 = !{i64 -8824279236416203790}
end_hunk_0
