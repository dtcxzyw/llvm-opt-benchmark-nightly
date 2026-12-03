Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/freelist?download=true
inline.NumInlined: 37
inline.NumDeleted: 23
begin_hunk_0_@StrategyGetBuffer:bb.a

._crit_edge:                                      ; preds = %.backedge, %ClockSweepTick.exit
  %i.bo = add i32 %.029, -1                       ; 2 uses
  %i.bp = icmp eq i32 %i.bo, 0
  br i1 %i.bp, label %bb.o, label %.backedge76

bb.o:                                             ; preds = %._crit_edge
  %i.bq = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.br = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 274, ptr noundef nonnull @__func__.StrategyGetBuffer) #7
  unreachable

.lr.ph:                                           ; preds = %ClockSweepTick.exit, %.backedge
  %.058 = phi i64 [ %.0.be, %.backedge ], [ %i.bm, %ClockSweepTick.exit ] ; 6 uses
  %i.bs = and i64 %.058, 4194304
  %.not41 = icmp eq i64 %i.bs, 0
  br i1 %.not41, label %bb.q, label %bb.p, !prof !8

bb.p:                                             ; preds = %.lr.ph
  %i.bt = tail call i64 @WaitBufHdrUnlocked(ptr noundef %i.bk) #7
  br label %.backedge

.backedge:                                        ; preds = %bb.p, %bb.w
  %.0.be = phi i64 [ %.1, %bb.w ], [ %i.bt, %bb.p ] ; 2 uses
  %i.bu = and i64 %.0.be, 262143
  %.not40 = icmp eq i64 %i.bu, 0
  br i1 %.not40, label %.lr.ph, label %._crit_edge

bb.q:                                             ; preds = %.lr.ph
  %i.bv = and i64 %.058, 3932160
  %.not42 = icmp eq i64 %i.bv, 0
  br i1 %.not42, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bw = add i64 %.058, -262144
  %i.bx = tail call { i64, i8 } asm sideeffect "\09lock\09\09\09\09\0A\09cmpxchgq\09$4,$5\09\0A   setz\09\09$2\09\09\0A", "={ax},=*m,=q,{ax},r,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.bl, i64 %.058, i64 %i.bw, ptr nonnull elementtype(i64) %i.bl) #7, !srcloc !9 ; 2 uses
  %i.by = extractvalue { i64, i8 } %i.bx, 1
  %.not52 = icmp eq i8 %i.by, 0
  br i1 %.not52, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = load i32, ptr @NBuffers, align 4
  br label %.backedge76

.backedge76:                                      ; preds = %bb.s, %._crit_edge
  %.029.be = phi i32 [ %i.bz, %bb.s ], [ %i.bo, %._crit_edge ]
  br label %bb.i

bb.t:                                             ; preds = %bb.q
  %i.ca = or disjoint i64 %.058, 1                ; 2 uses
  %i.cb = tail call { i64, i8 } asm sideeffect "\09lock\09\09\09\09\0A\09cmpxchgq\09$4,$5\09\0A   setz\09\09$2\09\09\0A", "={ax},=*m,=q,{ax},r,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr nonnull elementtype(i64) %i.bl, i64 %.058, i64 %i.ca, ptr nonnull elementtype(i64) %i.bl) #7, !srcloc !9 ; 2 uses
  %i.cc = extractvalue { i64, i8 } %i.cb, 1
  %.not53 = icmp eq i8 %i.cc, 0
  br i1 %.not53, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cd = getelementptr i8, ptr %i.bk, i64 20
  %.val43 = load i32, ptr %i.cd, align 4
  %i.ce = add i32 %.val43, 1
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ch = load i32, ptr %i.cg, align 4
  %i.ci = sext i32 %i.ch to i64
  %i.cj = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.ci
  store i32 %i.ce, ptr %i.cj, align 4
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.v
  store i64 %i.ca, ptr %1, align 8
  %i.ck = getelementptr i8, ptr %i.bk, i64 20
  %.val = load i32, ptr %i.ck, align 4
  %i.cl = add i32 %.val, 1
  tail call void @TrackNewBufferPin(i32 noundef %i.cl) #7
  br label %bb.x

bb.w:                                             ; preds = %bb.t, %bb.r
  %.pn = phi { i64, i8 } [ %i.cb, %bb.t ], [ %i.bx, %bb.r ]
  %.1 = extractvalue { i64, i8 } %.pn, 0
  br label %.backedge

bb.x:                                             ; preds = %.thread, %bb.f
  %.232 = phi ptr [ %i.n, %bb.f ], [ %i.bk, %.thread ]
  ret ptr %.232
}

declare void @SetLatch(ptr noundef) local_unnamed_addr #1

; Function Attrs: cold
declare zeroext i1 @errstart_cold(i32 noundef, ptr noundef) local_unnamed_addr #2

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #1

declare void @errfinish(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare i64 @WaitBufHdrUnlocked(ptr noundef) local_unnamed_addr #1

declare void @TrackNewBufferPin(i32 noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, -1) i32 @StrategySyncStart(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @StrategyControl, align 8  ; 3 uses
  %i.b = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.a, i8 1, ptr elementtype(i8) %i.a) #7, !srcloc !5
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %SpinLockAcquire.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @s_lock(ptr noundef %i.a, ptr noundef nonnull @.str.4, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #7 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.a, %bb.b
  %i.d = load ptr, ptr @StrategyControl, align 8  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load volatile i32, ptr %i.e, align 4     ; 2 uses
  %i.g = load i32, ptr @NBuffers, align 4
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %SpinLockAcquire.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.i = load i32, ptr %i.h, align 4              ; 2 uses
  store i32 %i.i, ptr %0, align 4
  %i.j = load i32, ptr @NBuffers, align 4
  %i.k = udiv i32 %i.f, %i.j
  %i.l = add i32 %i.k, %i.i
  store i32 %i.l, ptr %0, align 4
  %.pre9.pre = load ptr, ptr @StrategyControl, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %SpinLockAcquire.exit
  %.pre9 = phi ptr [ %.pre9.pre, %bb.c ], [ %i.d, %SpinLockAcquire.exit ] ; 2 uses
  %.not8 = icmp eq ptr %1, null
  br i1 %.not8, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.pre9, i64 12
  %i.n = atomicrmw volatile xchg ptr %i.m, i32 0 seq_cst, align 4
  store i32 %i.n, ptr %1, align 4
  %.pre = load ptr, ptr @StrategyControl, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.o = phi ptr [ %.pre, %bb.e ], [ %.pre9, %bb.d ]
  %i.p = urem i32 %i.f, %i.g
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  store volatile i8 0, ptr %i.o, align 1
  ret i32 %i.p
}

; Function Attrs: nounwind uwtable
define dso_local void @StrategyNotifyBgWriter(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr @StrategyControl, align 8  ; 3 uses
  %i.b = tail call i8 asm sideeffect "\09lock\09\09\09\0A\09xchgb\09$0,$1\09\0A", "=q,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(ptr elementtype(i8) %i.a, i8 1, ptr elementtype(i8) %i.a) #7, !srcloc !5
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %SpinLockAcquire.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @s_lock(ptr noundef %i.a, ptr noundef nonnull @.str.4, i32 noundef 58, ptr noundef nonnull @__func__.SpinLockAcquire) #7 ; 0 uses
  br label %SpinLockAcquire.exit

SpinLockAcquire.exit:                             ; preds = %bb.a, %bb.b
  %i.d = load ptr, ptr @StrategyControl, align 8  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i32 %0, ptr %i.e, align 4
  tail call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  store volatile i8 0, ptr %i.d, align 4
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @GetAccessStrategy(i32 noundef %0) local_unnamed_addr #0 {
bb.a:
  switch i32 %0, label %bb.c [
    i32 0, label %GetAccessStrategyWithSize.exit
    i32 1, label %bb.d
    i32 2, label %.thread
    i32 3, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %.thread

bb.c:                                             ; preds = %bb.a
  %i.a = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.b = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.2, i32 noundef %0) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 496, ptr noundef nonnull @__func__.GetAccessStrategy) #7
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.c = tail call i32 @GetPinLimit() #7
  %i.d = shl i32 %i.c, 3
  %i.e = tail call i32 @llvm.smax.i32(i32 %i.d, i32 256)
  %i.f = load i32, ptr @io_combine_limit, align 4
  %i.g = shl i32 %i.f, 3
  %i.h = load i32, ptr @effective_io_concurrency, align 4
  %i.i = mul i32 %i.g, %i.h
  %i.j = add i32 %i.i, 256
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %i.e) ; 2 uses
  %.off.i = or disjoint i32 %spec.select, 7
  %1 = icmp ult i32 %.off.i, 15
  br i1 %1, label %GetAccessStrategyWithSize.exit, label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %bb.d
  %.117 = phi i32 [ %spec.select, %bb.d ], [ 16384, %bb.a ], [ 2048, %bb.b ]
  %i.k = sdiv i32 %.117, 8
  %i.l = load i32, ptr @NBuffers, align 4
  %i.m = sdiv i32 %i.l, 8
  %..i = tail call i32 @llvm.smin.i32(i32 %i.m, i32 %i.k) ; 2 uses
  %i.n = sext i32 %..i to i64
  %i.o = shl nsw i64 %i.n, 2
  %i.p = add nsw i64 %i.o, 12
  %i.q = tail call ptr @palloc0(i64 noundef %i.p) #7 ; 3 uses
  store i32 %0, ptr %i.q, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store i32 %..i, ptr %i.r, align 4
  br label %GetAccessStrategyWithSize.exit

GetAccessStrategyWithSize.exit:                   ; preds = %.thread, %bb.d, %bb.a
  %.012 = phi ptr [ null, %bb.a ], [ %i.q, %.thread ], [ null, %bb.d ]
  ret ptr %.012
}

declare i32 @GetPinLimit() local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @GetAccessStrategyWithSize(i32 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %.off = add i32 %1, 7
  %i.a = icmp ult i32 %.off, 15
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = sdiv i32 %1, 8
  %i.c = load i32, ptr @NBuffers, align 4
  %i.d = sdiv i32 %i.c, 8
  %. = tail call i32 @llvm.smin.i32(i32 %i.d, i32 %i.b) ; 2 uses
  %i.e = sext i32 %. to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = add nsw i64 %i.f, 12
  %i.h = tail call ptr @palloc0(i64 noundef %i.g) #7 ; 3 uses
  store i32 %0, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store i32 %., ptr %i.i, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.h, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

declare ptr @palloc0(i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @GetAccessStrategyBufferCount(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #3 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.c = load i32, ptr %i.b, align 4
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i32 [ %i.c, %bb.b ], [ 0, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local i32 @GetAccessStrategyPinLimit(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr @NBuffers, align 4
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = load i32, ptr %0, align 4
  %cond = icmp eq i32 %i.c, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4              ; 2 uses
  br i1 %cond, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = sdiv i32 %i.e, 2
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.0 = phi i32 [ %i.b, %bb.b ], [ %i.f, %bb.d ], [ %i.e, %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define dso_local void @FreeAccessStrategy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @pfree(ptr noundef nonnull %0) #7
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare void @pfree(ptr noundef) local_unnamed_addr #1

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 5) i32 @IOContextForStrategy(ptr nofree noundef readonly captures(address_is_null) %0) local_unnamed_addr #0 {
bb.a:
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load i32, ptr %0, align 4
  %switch.tableidx = add i32 %i.a, -1             ; 2 uses
  %i.b = icmp ult i32 %switch.tableidx, 3
  br i1 %i.b, label %switch.lookup, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = tail call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #8 ; 0 uses
  %i.d = load i32, ptr %0, align 4
  %i.e = tail call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.3, i32 noundef %i.d) #7 ; 0 uses
  tail call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 736, ptr noundef nonnull @__func__.IOContextForStrategy) #7
  unreachable

switch.lookup:                                    ; preds = %bb.b
  %i.f = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table.IOContextForStrategy, i64 %i.f
  %switch.load = load i8, ptr %switch.gep, align 1
  %switch.ext = zext i8 %switch.load to i32
  br label %bb.d

bb.d:                                             ; preds = %switch.lookup, %bb.a
  %.0 = phi i32 [ %switch.ext, %switch.lookup ], [ 3, %bb.a ]
  ret i32 %.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local noundef zeroext i1 @StrategyRejectBuffer(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i1 noundef zeroext %2) local_unnamed_addr #5 {
bb.a:
  %i.a = load i32, ptr %0, align 4
  %.not = icmp eq i32 %i.a, 1
  %brmerge.not = and i1 %2, %.not
  br i1 %brmerge.not, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 4
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.e ; 2 uses
  %i.g = load i32, ptr %i.f, align 4
  %i.h = getelementptr i8, ptr %1, i64 20
  %.val = load i32, ptr %i.h, align 4
  %i.i = add i32 %.val, 1
  %.not7 = icmp eq i32 %i.g, %i.i
  br i1 %.not7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 4
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i1 [ true, %bb.c ], [ false, %bb.a ], [ false, %bb.b ]
  ret i1 %.0
}

declare i32 @s_lock(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @ShmemRequestStructWithOpts(ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #6

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #7 = { nounwind }
attributes #8 = { cold nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!4 = !{i64 2149881650}
!5 = !{i64 2383873, i64 2383889}
end_hunk_0
