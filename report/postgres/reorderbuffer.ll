Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/reorderbuffer?download=true
inline.NumInlined: 247
inline.NumDeleted: 87
begin_hunk_0_@ReorderBufferAllocate:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store ptr %i.aa, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store i32 0, ptr %i.ac, align 8
  %i.ad = load ptr, ptr @MyReplicationSlot, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  call fastcc void @ReorderBufferCleanupSerializedTXNs(ptr noundef nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #18
  ret ptr %i.c
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare ptr @AllocSetContextCreateInternal(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @MemoryContextAlloc(ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

declare ptr @SlabContextCreate(ptr noundef, ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @GenerationContextCreate(ptr noundef, ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare ptr @hash_create(ptr noundef, i64 noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare ptr @pairingheap_allocate(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define internal range(i32 -1, 2) i32 @ReorderBufferTXNSizeCompare(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree readnone captures(none) %2) #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load i64, ptr %i.c, align 8
  %.0 = tail call i32 @llvm.ucmp.i32.i64(i64 %i.b, i64 %i.d)
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @ReorderBufferCleanupSerializedTXNs(ptr noundef %0) unnamed_addr #0 {
bb.a:
  %1 = alloca %struct.stat, align 8               ; 4 uses
  %i.a = alloca [2060 x i8], align 16             ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.b = call i32 (ptr, ptr, ...) @pg_sprintf(ptr noundef nonnull %i.a, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.8, ptr noundef %0) #18 ; 0 uses
  %i.c = call i32 @lstat(ptr noundef nonnull %i.a, ptr noundef nonnull %1) #18
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8
  %i.g = and i32 %i.f, 61440
  %i.h = icmp eq i32 %i.g, 16384
  br i1 %i.h, label %bb.c, label %bb.f

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = call ptr @AllocateDir(ptr noundef nonnull %i.a) #18 ; 3 uses
  %i.j = call ptr @ReadDirExtended(ptr noundef %i.i, ptr noundef nonnull %i.a, i32 noundef 17) #18 ; 2 uses
  %.not8 = icmp eq ptr %i.j, null
  br i1 %.not8, label %._crit_edge, label %sub_0

sub_0:                                            ; preds = %bb.c, %.tail.thread
  %i.k = phi ptr [ %i.x, %.tail.thread ], [ %i.j, %bb.c ] ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 19 ; 2 uses
  %i.m = load i8, ptr %i.l, align 1
  %.not9 = icmp eq i8 %i.m, 120
  br i1 %.not9, label %sub_1, label %.tail.thread

sub_1:                                            ; preds = %sub_0
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 20
  %i.o = load i8, ptr %i.n, align 1
  %.not10 = icmp eq i8 %i.o, 105
  br i1 %.not10, label %.tail, label %.tail.thread

.tail:                                            ; preds = %sub_1
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 21
  %i.q = load i8, ptr %i.p, align 1
  %i.r = icmp eq i8 %i.q, 100
  br i1 %i.r, label %bb.d, label %.tail.thread

bb.d:                                             ; preds = %.tail
  %i.s = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 2060, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.8, ptr noundef %0, ptr noundef nonnull %i.l) #18 ; 0 uses
  %i.t = call i32 @unlink(ptr noundef nonnull %i.a) #18
  %.not7 = icmp eq i32 %i.t, 0
  br i1 %.not7, label %.tail.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.v = call i32 @errcode_for_file_access() #18  ; 0 uses
  %i.w = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.37, ptr noundef nonnull %i.a, ptr noundef nonnull @.str.8, ptr noundef %0) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.6, i32 noundef 4907, ptr noundef nonnull @__func__.ReorderBufferCleanupSerializedTXNs) #18
  unreachable

.tail.thread:                                     ; preds = %sub_1, %sub_0, %bb.d, %.tail
  %i.x = call ptr @ReadDirExtended(ptr noundef %i.i, ptr noundef nonnull %i.a, i32 noundef 17) #18 ; 2 uses
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %._crit_edge, label %sub_0, !llvm.loop !11

._crit_edge:                                      ; preds = %.tail.thread, %bb.c
  %i.y = call i32 @FreeDir(ptr noundef %i.i) #18  ; 0 uses
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @ReorderBufferFree(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.b = load ptr, ptr %i.a, align 8
  tail call void @MemoryContextDelete(ptr noundef %i.b) #18
  %i.c = load ptr, ptr @MyReplicationSlot, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  tail call fastcc void @ReorderBufferCleanupSerializedTXNs(ptr noundef nonnull %i.d)
  ret void
}

declare void @MemoryContextDelete(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local noundef ptr @ReorderBufferAllocChange(ptr nofree noundef readonly captures(none) %0) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = tail call ptr @MemoryContextAlloc(ptr noundef %i.b, i64 noundef 80) #18 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, i8 0, i64 80, i1 false)
  ret ptr %i.c
}

; Function Attrs: nounwind uwtable
define dso_local void @ReorderBufferFreeChange(ptr nofree noundef captures(none) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 {
bb.a:
  br i1 %2, label %bb.b, label %ReorderBufferChangeMemoryUpdate.exit

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i32, ptr %i.a, align 8              ; 2 uses
  switch i32 %i.b, label %ReorderBufferChangeSize.exit [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %bb.c
    i32 8, label %bb.c
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 11, label %bb.j
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load ptr, ptr %i.c, align 8              ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.d, align 8
  %i.h = zext i32 %i.g to i64
  %i.i = add nuw nsw i64 %i.h, 104
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i64 [ %i.i, %bb.d ], [ 80, %bb.c ]  ; 2 uses
  %.not27.i = icmp eq ptr %i.f, null
  br i1 %.not27.i, label %ReorderBufferChangeSize.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = add nuw nsw i64 %.0.i, 24
  %i.k = load i32, ptr %i.f, align 8
  %i.l = zext i32 %i.k to i64
  %i.m = add nuw nsw i64 %i.j, %i.l
  br label %ReorderBufferChangeSize.exit

bb.g:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.o) #20
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.r = load i64, ptr %i.q, align 8
  %i.s = add i64 %i.p, 97
  %i.t = add i64 %i.s, %i.r
  br label %ReorderBufferChangeSize.exit

bb.h:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.v = load i32, ptr %i.u, align 8
  %i.w = zext i32 %i.v to i64
  %i.x = shl nuw nsw i64 %i.w, 4
  %i.y = add nuw nsw i64 %i.x, 80
  br label %bb.k

bb.i:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load ptr, ptr %i.z, align 8             ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load i32, ptr %i.ab, align 8
  %i.ad = zext i32 %i.ac to i64
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %i.af = load i32, ptr %i.ae, align 8
  %i.ag = sext i32 %i.af to i64
  %i.ah = add nsw i64 %i.ag, %i.ad
  %i.ai = shl nsw i64 %i.ah, 2
  %i.aj = add nsw i64 %i.ai, 184
  br label %ReorderBufferChangeSize.exit

bb.j:                                             ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = shl i64 %i.al, 2
  %i.an = add i64 %i.am, 80
  br label %ReorderBufferChangeSize.exit

ReorderBufferChangeSize.exit:                     ; preds = %bb.j, %bb.i, %bb.g, %bb.f, %bb.e, %bb.b
  %.2.i = phi i64 [ 80, %bb.b ], [ %i.an, %bb.j ], [ %i.t, %bb.g ], [ %.0.i, %bb.e ], [ %i.aj, %bb.i ], [ %i.m, %bb.f ] ; 2 uses
  %i.ao = icmp eq i32 %i.b, 7
  %i.ap = icmp eq i64 %.2.i, 0
  %or.cond.i = or i1 %i.ao, %i.ap
  br i1 %or.cond.i, label %ReorderBufferChangeMemoryUpdate.exit, label %bb.k

bb.k:                                             ; preds = %bb.h, %ReorderBufferChangeSize.exit
  %.2.i44 = phi i64 [ %i.y, %bb.h ], [ %.2.i, %ReorderBufferChangeSize.exit ] ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8            ; 4 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %i.at = load ptr, ptr %i.as, align 8            ; 2 uses
  %.not35.i = icmp eq ptr %i.at, null
  %.0..i = select i1 %.not35.i, ptr %i.ar, ptr %i.at
  %i.au = getelementptr inbounds nuw i8, ptr %i.ar, i64 312 ; 3 uses
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.0..i, i64 320 ; 2 uses
  %i.ay = sub i64 %i.av, %.2.i44
  store i64 %i.ay, ptr %i.au, align 8
  %i.az = load i64, ptr %i.aw, align 8
  %i.ba = sub i64 %i.az, %.2.i44
  store i64 %i.ba, ptr %i.aw, align 8
  %i.bb = load i64, ptr %i.ax, align 8
  %i.bc = sub i64 %i.bb, %.2.i44
  store i64 %i.bc, ptr %i.ax, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.ar, i64 288 ; 2 uses
  tail call void @pairingheap_remove(ptr noundef %i.be, ptr noundef nonnull %i.bf) #18
  %i.bg = load i64, ptr %i.au, align 8
  %.not36.i = icmp eq i64 %i.bg, 0
  br i1 %.not36.i, label %ReorderBufferChangeMemoryUpdate.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bh = load ptr, ptr %i.bd, align 8
  tail call void @pairingheap_add(ptr noundef %i.bh, ptr noundef nonnull %i.bf) #18
  br label %ReorderBufferChangeMemoryUpdate.exit

ReorderBufferChangeMemoryUpdate.exit:             ; preds = %bb.l, %bb.k, %ReorderBufferChangeSize.exit, %bb.a
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i32, ptr %i.bi, align 8
  switch i32 %i.bj, label %bb.ae [
    i32 0, label %bb.m
    i32 1, label %bb.m
    i32 2, label %bb.m
    i32 8, label %bb.m
    i32 3, label %bb.q
    i32 4, label %bb.v
    i32 5, label %bb.y
    i32 11, label %bb.ac
  ]

bb.m:                                             ; preds = %ReorderBufferChangeMemoryUpdate.exit, %ReorderBufferChangeMemoryUpdate.exit, %ReorderBufferChangeMemoryUpdate.exit, %ReorderBufferChangeMemoryUpdate.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8            ; 2 uses
  %.not38 = icmp eq ptr %i.bl, null
  br i1 %.not38, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  tail call void @pfree(ptr noundef nonnull %i.bl) #18
  store ptr null, ptr %i.bk, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.bn = load ptr, ptr %i.bm, align 8            ; 2 uses
  %.not39 = icmp eq ptr %i.bn, null
  br i1 %.not39, label %bb.ae, label %bb.p

bb.p:                                             ; preds = %bb.o
  tail call void @pfree(ptr noundef nonnull %i.bn) #18
  store ptr null, ptr %i.bm, align 8
  br label %bb.ae

bb.q:                                             ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bp = load ptr, ptr %i.bo, align 8            ; 2 uses
  %.not36 = icmp eq ptr %i.bp, null
  br i1 %.not36, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  tail call void @pfree(ptr noundef nonnull %i.bp) #18
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  store ptr null, ptr %i.bo, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8            ; 2 uses
  %.not37 = icmp eq ptr %i.br, null
  br i1 %.not37, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  tail call void @pfree(ptr noundef nonnull %i.br) #18
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  store ptr null, ptr %i.bq, align 8
  br label %bb.ae

bb.v:                                             ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8            ; 2 uses
  %.not35 = icmp eq ptr %i.bt, null
  br i1 %.not35, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @pfree(ptr noundef nonnull %i.bt) #18
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  store ptr null, ptr %i.bs, align 8
  br label %bb.ae

bb.y:                                             ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bv = load ptr, ptr %i.bu, align 8            ; 4 uses
  %.not34 = icmp eq ptr %i.bv, null
  br i1 %.not34, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 46
  %i.bx = load i8, ptr %i.bw, align 2, !range !8, !noundef !9
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  tail call void @pfree(ptr noundef nonnull %i.bv) #18
  br label %ReorderBufferFreeSnap.exit

bb.ab:                                            ; preds = %bb.z
  tail call void @SnapBuildSnapDecRefcount(ptr noundef nonnull %i.bv) #18
  br label %ReorderBufferFreeSnap.exit

ReorderBufferFreeSnap.exit:                       ; preds = %bb.aa, %bb.ab
  store ptr null, ptr %i.bu, align 8
  br label %bb.ae

bb.ac:                                            ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ca = load ptr, ptr %i.bz, align 8            ; 2 uses
  %.not = icmp eq ptr %i.ca, null
  br i1 %.not, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  tail call void @pfree(ptr noundef nonnull %i.ca) #18
  store ptr null, ptr %i.bz, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ac, %bb.ad, %bb.y, %ReorderBufferFreeSnap.exit, %bb.o, %bb.p, %bb.x, %bb.u, %ReorderBufferChangeMemoryUpdate.exit
  tail call void @pfree(ptr noundef nonnull %1) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @ReorderBufferFreeTupleBuf(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  tail call void @pfree(ptr noundef %0) #18
  ret void
}

declare void @pfree(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define dso_local void @ReorderBufferFreeRelids(ptr nofree noundef readnone captures(none) %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  tail call void @pfree(ptr noundef %1) #18
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local ptr @ReorderBufferAllocTupleBuf(ptr nofree noundef readonly captures(none) %0, i64 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.b = load ptr, ptr %i.a, align 8
  %i.c = add i64 %1, 47
  %i.d = tail call ptr @MemoryContextAlloc(ptr noundef %i.b, i64 noundef %i.c) #18 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.f, align 8
  ret ptr %i.d
}

; Function Attrs: nounwind uwtable
define dso_local ptr @ReorderBufferAllocRelids(ptr nofree noundef readonly captures(none) %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = sext i32 %1 to i64
  %i.b = shl nsw i64 %i.a, 2
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call ptr @MemoryContextAlloc(ptr noundef %i.d, i64 noundef %i.b) #18
  ret ptr %i.e
}

; Function Attrs: nounwind uwtable
define dso_local void @ReorderBufferQueueChange(ptr noundef %0, i32 noundef %1, i64 noundef %2, ptr noundef %3, i1 noundef zeroext %4) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call fastcc ptr @ReorderBufferTXNByXid(ptr noundef %0, i32 noundef %1, i1 noundef zeroext true, ptr noundef null, i64 noundef %2, i1 noundef zeroext true) ; 10 uses
  %i.b = load i32, ptr %i.a, align 8
  %i.c = and i32 %i.b, 2048
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @ReorderBufferFreeChange(ptr noundef %0, ptr noundef %3, i1 noundef zeroext false)
  br label %ReorderBufferCheckMemoryLimit.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8
  switch i32 %i.e, label %bb.e [
    i32 0, label %bb.d
    i32 1, label %bb.d
    i32 2, label %bb.d
    i32 8, label %bb.d
    i32 11, label %bb.d
    i32 3, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not32 = icmp eq ptr %i.g, null
  %. = select i1 %.not32, ptr %i.a, ptr %i.g      ; 2 uses
  %i.h = load i32, ptr %., align 8
  %i.i = or i32 %i.h, 256
  store i32 %i.i, ptr %., align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  store i64 %2, ptr %3, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.a, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 152 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %bb.f, label %dlist_push_tail.exit

bb.f:                                             ; preds = %bb.e
  store ptr %i.k, ptr %i.k, align 8
  store ptr %i.k, ptr %i.m, align 8
  br label %dlist_push_tail.exit

dlist_push_tail.exit:                             ; preds = %bb.e, %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 72
  store ptr %i.k, ptr %i.p, align 8
  %i.q = load ptr, ptr %i.k, align 8              ; 2 uses
  store ptr %i.q, ptr %i.l, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store ptr %i.l, ptr %i.r, align 8
  store ptr %i.l, ptr %i.k, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 136 ; 2 uses
  %i.t = load <2 x i64>, ptr %i.s, align 8
  %i.u = add <2 x i64> %i.t, splat (i64 1)
  store <2 x i64> %i.u, ptr %i.s, align 8
  %i.v = load i32, ptr %i.d, align 8              ; 2 uses
  switch i32 %i.v, label %ReorderBufferChangeSize.exit [
    i32 0, label %bb.g
    i32 1, label %bb.g
    i32 2, label %bb.g
    i32 8, label %bb.g
    i32 3, label %bb.k
    i32 4, label %bb.l
    i32 5, label %bb.m
    i32 11, label %bb.n
  ]

bb.g:                                             ; preds = %dlist_push_tail.exit, %dlist_push_tail.exit, %dlist_push_tail.exit, %dlist_push_tail.exit
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.x = load ptr, ptr %i.w, align 8              ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.z = load ptr, ptr %i.y, align 8              ; 2 uses
  %.not33 = icmp eq ptr %i.x, null
  br i1 %.not33, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aa = load i32, ptr %i.x, align 8
  %i.ab = zext i32 %i.aa to i64
  %i.ac = add nuw nsw i64 %i.ab, 104
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.0 = phi i64 [ %i.ac, %bb.h ], [ 80, %bb.g ]   ; 2 uses
  %.not27 = icmp eq ptr %i.z, null
  br i1 %.not27, label %ReorderBufferChangeSize.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = add nuw nsw i64 %.0, 24
  %i.ae = load i32, ptr %i.z, align 8
  %i.af = zext i32 %i.ae to i64
  %i.ag = add nuw nsw i64 %i.ad, %i.af
  br label %ReorderBufferChangeSize.exit

bb.k:                                             ; preds = %dlist_push_tail.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ai) #20
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = add i64 %i.aj, 97
  %i.an = add i64 %i.am, %i.al
  br label %ReorderBufferChangeSize.exit

bb.l:                                             ; preds = %dlist_push_tail.exit
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.ap = load i32, ptr %i.ao, align 8
  %i.aq = zext i32 %i.ap to i64
  %i.ar = shl nuw nsw i64 %i.aq, 4
  %i.as = add nuw nsw i64 %i.ar, 80
  br label %bb.o

bb.m:                                             ; preds = %dlist_push_tail.exit
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.au = load ptr, ptr %i.at, align 8            ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load i32, ptr %i.av, align 8
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 40
  %i.az = load i32, ptr %i.ay, align 8
  %i.ba = sext i32 %i.az to i64
  %i.bb = add nsw i64 %i.ba, %i.ax
  %i.bc = shl nsw i64 %i.bb, 2
  %i.bd = add nsw i64 %i.bc, 184
  br label %ReorderBufferChangeSize.exit

bb.n:                                             ; preds = %dlist_push_tail.exit
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bf = load i64, ptr %i.be, align 8
  %i.bg = shl i64 %i.bf, 2
  %i.bh = add i64 %i.bg, 80
  br label %ReorderBufferChangeSize.exit

ReorderBufferChangeSize.exit:                     ; preds = %bb.i, %bb.j, %bb.n, %bb.m, %bb.k, %dlist_push_tail.exit
  %.2 = phi i64 [ 80, %dlist_push_tail.exit ], [ %i.bh, %bb.n ], [ %i.an, %bb.k ], [ %.0, %bb.i ], [ %i.bd, %bb.m ], [ %i.ag, %bb.j ] ; 2 uses
  %i.bi = icmp eq i32 %i.v, 7
  %i.bj = icmp eq i64 %.2, 0
  %or.cond = or i1 %i.bi, %i.bj
  br i1 %or.cond, label %ReorderBufferChangeMemoryUpdate.exit, label %bb.o

bb.o:                                             ; preds = %bb.l, %ReorderBufferChangeSize.exit
  %.251 = phi i64 [ %i.as, %bb.l ], [ %.2, %ReorderBufferChangeSize.exit ] ; 3 uses
  %i.bk = load ptr, ptr %i.j, align 8             ; 5 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 48
  %i.bm = load ptr, ptr %i.bl, align 8            ; 2 uses
  %.not35 = icmp eq ptr %i.bm, null
  %.0. = select i1 %.not35, ptr %i.bk, ptr %i.bm
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 312 ; 2 uses
  %i.bo = load i64, ptr %i.bn, align 8            ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.0., i64 320 ; 2 uses
  %i.br = add i64 %i.bo, %.251
  store i64 %i.br, ptr %i.bn, align 8
  %i.bs = load i64, ptr %i.bp, align 8
  %i.bt = add i64 %i.bs, %.251
  store i64 %i.bt, ptr %i.bp, align 8
  %i.bu = load i64, ptr %i.bq, align 8
  %i.bv = add i64 %i.bu, %.251
  store i64 %i.bv, ptr %i.bq, align 8
  %.not37 = icmp eq i64 %i.bo, 0
  br i1 %.not37, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bk, i64 288
  tail call void @pairingheap_remove(ptr noundef %i.bx, ptr noundef nonnull %i.by) #18
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ca = load ptr, ptr %i.bz, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bk, i64 288
  tail call void @pairingheap_add(ptr noundef %i.ca, ptr noundef nonnull %i.cb) #18
  br label %ReorderBufferChangeMemoryUpdate.exit

ReorderBufferChangeMemoryUpdate.exit:             ; preds = %ReorderBufferChangeSize.exit, %bb.q
  %i.cc = getelementptr i8, ptr %0, i64 224       ; 6 uses
  %.val = load ptr, ptr %i.cc, align 8
  %i.cd = getelementptr i8, ptr %.val, i64 280
  %.val.val = load i8, ptr %i.cd, align 8, !range !8, !noundef !9
  %i.ce = trunc nuw i8 %.val.val to i1
  br i1 %i.ce, label %bb.r, label %ReorderBufferProcessPartialChange.exit

bb.r:                                             ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.cf = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.cg = load ptr, ptr %i.cf, align 8            ; 2 uses
  %.not36 = icmp eq ptr %i.cg, null
  %.37 = select i1 %.not36, ptr %i.a, ptr %i.cg   ; 5 uses
  %i.ch = load i32, ptr %.37, align 8             ; 6 uses
  br i1 %4, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.ci = or i32 %i.ch, 32
  br label %.sink.split

bb.t:                                             ; preds = %bb.r
  %i.cj = and i32 %i.ch, 32
  %.not25 = icmp eq i32 %i.cj, 0
  %.pr.pre59 = load i32, ptr %i.d, align 8        ; 4 uses
  br i1 %.not25, label %thread-pre-split, label %bb.u

bb.u:                                             ; preds = %bb.t
  switch i32 %.pr.pre59, label %thread-pre-split [
    i32 0, label %bb.v
    i32 1, label %bb.v
    i32 8, label %bb.v
  ]

bb.v:                                             ; preds = %bb.u, %bb.u, %bb.u
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.cl = load i8, ptr %i.ck, align 4, !range !8, !noundef !9
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.w, label %thread-pre-split

bb.w:                                             ; preds = %bb.v
  %i.cn = and i32 %i.ch, -33
  br label %.sink.split

.sink.split:                                      ; preds = %bb.s, %bb.w
  %.sink = phi i32 [ %i.cn, %bb.w ], [ %i.ci, %bb.s ] ; 2 uses
  store i32 %.sink, ptr %.37, align 8
  %.pr.pre = load i32, ptr %i.d, align 8
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %.sink.split, %bb.t, %bb.v, %bb.u
  %i.co = phi i32 [ %.pr.pre59, %bb.u ], [ %.pr.pre, %.sink.split ], [ %.pr.pre59, %bb.v ], [ %.pr.pre59, %bb.t ] ; 2 uses
  %i.cp = phi i32 [ %i.ch, %bb.u ], [ %.sink, %.sink.split ], [ %i.ch, %bb.v ], [ %i.ch, %bb.t ] ; 3 uses
  %i.cq = icmp eq i32 %i.co, 8
  br i1 %i.cq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %thread-pre-split
  %i.cr = or i32 %i.cp, 32
  br label %.sink.split32

bb.y:                                             ; preds = %thread-pre-split
  %i.cs = and i32 %i.cp, 32
  %.not26 = icmp ne i32 %i.cs, 0
  %.off = add i32 %i.co, -9
  %switch = icmp ult i32 %.off, 2
  %or.cond30 = and i1 %switch, %.not26
  br i1 %or.cond30, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ct = and i32 %i.cp, -33
  br label %.sink.split32

.sink.split32:                                    ; preds = %bb.x, %bb.z
  %.sink33 = phi i32 [ %i.ct, %bb.z ], [ %i.cr, %bb.x ]
  store i32 %.sink33, ptr %.37, align 8
  br label %bb.aa

bb.aa:                                            ; preds = %.sink.split32, %bb.y
  %i.cu = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 32
  %i.cw = load ptr, ptr %i.cv, align 8            ; 2 uses
  %i.cx = tail call i32 @SnapBuildCurrentState(ptr noundef %i.cw) #18
  %i.cy = icmp slt i32 %i.cx, 2
  br i1 %i.cy, label %ReorderBufferProcessPartialChange.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %.val.i = load ptr, ptr %i.cc, align 8
  %i.cz = getelementptr i8, ptr %.val.i, i64 280
  %.val.val.i = load i8, ptr %i.cz, align 8, !range !8, !noundef !9
  %i.da = trunc nuw i8 %.val.val.i to i1
  br i1 %i.da, label %bb.ac, label %ReorderBufferProcessPartialChange.exit

bb.ac:                                            ; preds = %bb.ab
  %i.db = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.dc = load ptr, ptr %i.db, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 40
  %i.de = load i64, ptr %i.dd, align 8
  %i.df = tail call zeroext i1 @SnapBuildXactNeedsSkip(ptr noundef %i.cw, i64 noundef %i.de) #18
  br i1 %i.df, label %ReorderBufferProcessPartialChange.exit, label %ReorderBufferCanStartStreaming.exit

ReorderBufferCanStartStreaming.exit:              ; preds = %bb.ac
  %i.dg = load i32, ptr %.37, align 8             ; 2 uses
  %i.dh = and i32 %i.dg, 32
  %.not2738 = icmp eq i32 %i.dh, 0
  br i1 %.not2738, label %bb.ad, label %ReorderBufferProcessPartialChange.exit

bb.ad:                                            ; preds = %ReorderBufferCanStartStreaming.exit
  %i.di = load i32, ptr %i.a, align 8
  %i.dj = and i32 %i.di, 4
  %.not28 = icmp eq i32 %i.dj, 0
  %i.dk = and i32 %i.dg, 256
  %.not29 = icmp eq i32 %i.dk, 0
  %or.cond39 = or i1 %.not29, %.not28
  br i1 %or.cond39, label %ReorderBufferProcessPartialChange.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call fastcc void @ReorderBufferStreamTXN(ptr noundef %0, ptr noundef nonnull %.37)
  br label %ReorderBufferProcessPartialChange.exit

ReorderBufferProcessPartialChange.exit:           ; preds = %ReorderBufferChangeMemoryUpdate.exit, %bb.ae, %bb.ad, %ReorderBufferCanStartStreaming.exit, %bb.aa, %bb.ac, %bb.ab
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.dm = load i64, ptr %i.dl, align 8
  %i.dn = load i32, ptr @logical_decoding_work_mem, align 4
  %i.do = sext i32 %i.dn to i64
  %i.dp = shl nsw i64 %i.do, 10
  %.not40 = icmp ult i64 %i.dm, %i.dp
  br i1 %.not40, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %ReorderBufferProcessPartialChange.exit
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = add i64 %i.dr, 1
  store i64 %i.ds, ptr %i.dq, align 8
  br label %bb.ah

bb.ag:                                            ; preds = %ReorderBufferProcessPartialChange.exit
  %i.dt = load i32, ptr @debug_logical_replication_streaming, align 4
  %i.du = icmp eq i32 %i.dt, 0
  br i1 %i.du, label %ReorderBufferCheckMemoryLimit.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dx = getelementptr i8, ptr %0, i64 304
  br label %ReorderBufferCheckAndTruncateAbortedTXN.exit.outer

ReorderBufferCheckAndTruncateAbortedTXN.exit.outer: ; preds = %ReorderBufferCheckAndTruncateAbortedTXN.exit.outer.backedge, %bb.ah
  %.0.ph = phi i1 [ true, %bb.ah ], [ false, %ReorderBufferCheckAndTruncateAbortedTXN.exit.outer.backedge ]
  br label %ReorderBufferCheckAndTruncateAbortedTXN.exit

ReorderBufferCheckAndTruncateAbortedTXN.exit:     ; preds = %ReorderBufferCheckAndTruncateAbortedTXN.exit.backedge, %ReorderBufferCheckAndTruncateAbortedTXN.exit.outer
  %i.dy = load i64, ptr %i.dl, align 8            ; 2 uses
  %i.dz = load i32, ptr @logical_decoding_work_mem, align 4
  %i.ea = sext i32 %i.dz to i64
  %i.eb = shl nsw i64 %i.ea, 10
  %.not20 = icmp ult i64 %i.dy, %i.eb
  br i1 %.not20, label %bb.ai, label %.critedge

bb.ai:                                            ; preds = %ReorderBufferCheckAndTruncateAbortedTXN.exit
  %i.ec = load i32, ptr @debug_logical_replication_streaming, align 4
  %i.ed = icmp ne i32 %i.ec, 1
  %.not21 = icmp eq i64 %i.dy, 0
  %or.cond41 = or i1 %.not21, %i.ed
  br i1 %or.cond41, label %.critedge2, label %.critedge

.critedge:                                        ; preds = %bb.ai, %ReorderBufferCheckAndTruncateAbortedTXN.exit
  %i.ee = load ptr, ptr %i.cc, align 8            ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 32
  %i.eg = load ptr, ptr %i.ef, align 8            ; 2 uses
  %i.eh = tail call i32 @SnapBuildCurrentState(ptr noundef %i.eg) #18
  %i.ei = icmp slt i32 %i.eh, 2
  br i1 %i.ei, label %ReorderBufferCanStartStreaming.exit.thread, label %bb.aj

bb.aj:                                            ; preds = %.critedge
  %.val23 = load ptr, ptr %i.cc, align 8
  %i.ej = getelementptr i8, ptr %.val23, i64 280
  %.val.val42 = load i8, ptr %i.ej, align 8, !range !8, !noundef !9
  %i.ek = trunc nuw i8 %.val.val42 to i1
  br i1 %i.ek, label %bb.ak, label %ReorderBufferCanStartStreaming.exit.thread

bb.ak:                                            ; preds = %bb.aj
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.em = load ptr, ptr %i.el, align 8
end_hunk_0
begin_hunk_1_@ReorderBufferProcessTXN:bb.a
  br label %fastgetattr.exit

fastgetattr.exit:                                 ; preds = %bb.ch, %bb.ca, %bb.cb, %bb.cc, %bb.cd, %bb.cf, %bb.cg, %bb.ci
  %.1.i = phi i64 [ %i.oo, %bb.ci ], [ %i.ok, %bb.cf ], [ %i.ol, %bb.cg ], [ %i.oc, %bb.ca ], [ %i.oe, %bb.cb ], [ %i.og, %bb.cc ], [ %i.oh, %bb.cd ], [ 0, %bb.ch ]
  %i.op = inttoptr i64 %.1.i to ptr               ; 3 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %i.ng, i64 %.089117
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 4
  %.val98 = load i32, ptr %i.op, align 4
  %i.os = lshr i32 %.val98, 2
  %i.ot = zext nneg i32 %i.os to i64
  %i.ou = add nsw i64 %i.ot, -4
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.oq, ptr nonnull align 4 %i.or, i64 %i.ou, i1 false)
  %.val97 = load i32, ptr %i.op, align 4
  %i.ov = lshr i32 %.val97, 2
  %i.ow = zext nneg i32 %i.ov to i64
  %i.ox = add i64 %.089117, -4
  %i.oy = add i64 %i.ox, %i.ow                    ; 2 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %.sroa.0.0116, i64 8
  %i.pa = load ptr, ptr %i.oz, align 8            ; 2 uses
  %.not96292 = icmp eq ptr %i.pa, %i.nd
  br i1 %.not96292, label %._crit_edge.loopexit, label %bb.bw, !llvm.loop !30

._crit_edge.loopexit:                             ; preds = %fastgetattr.exit
  %i.pb = trunc i64 %i.oy to i32
  %i.pc = shl i32 %i.pb, 2
  br label %._crit_edge294

._crit_edge294:                                   ; preds = %._crit_edge.loopexit, %bb.bv
  %.089.lcssa = phi i32 [ 0, %bb.bv ], [ %i.pc, %._crit_edge.loopexit ]
  %i.pd = load i64, ptr %6, align 8               ; 2 uses
  %.sroa.1.0.extract.shift = lshr i64 %i.pd, 32
  %i.pe = and i64 %.sroa.1.0.extract.shift, 1073741823
  %i.pf = shl i64 %i.pd, 32
  %sext293 = add i64 %i.pf, -17179869184
  %i.pg = ashr exact i64 %sext293, 32
  %i.ph = icmp ult i64 %i.pe, %i.pg
  %storemerge.v = select i1 %i.ph, i32 18, i32 16
  %storemerge = add i32 %storemerge.v, %.089.lcssa
  store i32 %storemerge, ptr %i.nb, align 4
  store i8 1, ptr %i.mx, align 1
  %i.pi = getelementptr inbounds nuw i8, ptr %i.mx, i64 1
  store i8 1, ptr %i.pi, align 1
  %i.pj = getelementptr inbounds nuw i8, ptr %i.mx, i64 2
  store ptr %i.nb, ptr %i.pj, align 1
  %i.pk = ptrtoint ptr %i.mx to i64
  store i64 %i.pk, ptr %i.mp, align 8
  br label %bb.cj

bb.cj:                                            ; preds = %bb.bu, %bb.bt, %bb.bs, %bb.br, %bb.bq, %._crit_edge294
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.pl = load i32, ptr %i.lc, align 8
  %i.pm = sext i32 %i.pl to i64
  %i.pn = icmp slt i64 %indvars.iv.next, %i.pm
  br i1 %i.pn, label %bb.bq, label %._crit_edge121, !llvm.loop !31

._crit_edge121:                                   ; preds = %bb.cj, %bb.bp
  %i.po = call ptr @heap_form_tuple(ptr noundef nonnull %i.lc, ptr noundef %i.lr, ptr noundef %i.lu) #18 ; 4 uses
  %i.pp = getelementptr inbounds nuw i8, ptr %i.lz, i64 16
  %i.pq = load ptr, ptr %i.pp, align 8
  %i.pr = getelementptr inbounds nuw i8, ptr %i.po, i64 16
  %i.ps = load ptr, ptr %i.pr, align 8
  %i.pt = load i32, ptr %i.po, align 8
  %i.pu = zext i32 %i.pt to i64
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.pq, ptr align 4 %i.ps, i64 %i.pu, i1 false)
  %i.pv = load i32, ptr %i.po, align 8
  store i32 %i.pv, ptr %i.lz, align 8
  call void @RelationClose(ptr noundef nonnull %i.lg) #18
  call void @pfree(ptr noundef nonnull %i.po) #18
  %i.pw = load i32, ptr %i.lc, align 8            ; 2 uses
  %i.px = icmp sgt i32 %i.pw, 0
  br i1 %i.px, label %.lr.ph124, label %._crit_edge125

.lr.ph124:                                        ; preds = %._crit_edge121, %bb.cl
  %i.py = phi i32 [ %i.qf, %bb.cl ], [ %i.pw, %._crit_edge121 ]
  %indvars.iv129 = phi i64 [ %indvars.iv.next130, %bb.cl ], [ 0, %._crit_edge121 ] ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.lx, i64 %indvars.iv129
  %i.qa = load i8, ptr %i.pz, align 1, !range !8, !noundef !9
  %i.qb = trunc nuw i8 %i.qa to i1
  br i1 %i.qb, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %.lr.ph124
  %i.qc = getelementptr inbounds nuw [8 x i8], ptr %i.lr, i64 %indvars.iv129
  %i.qd = load i64, ptr %i.qc, align 8
  %i.qe = inttoptr i64 %i.qd to ptr
  call void @pfree(ptr noundef %i.qe) #18
  %.pre295 = load i32, ptr %i.lc, align 8
  br label %bb.cl

bb.cl:                                            ; preds = %.lr.ph124, %bb.ck
  %i.qf = phi i32 [ %i.py, %.lr.ph124 ], [ %.pre295, %bb.ck ] ; 2 uses
  %indvars.iv.next130 = add nuw nsw i64 %indvars.iv129, 1 ; 2 uses
  %i.qg = sext i32 %i.qf to i64
  %i.qh = icmp slt i64 %indvars.iv.next130, %i.qg
  br i1 %i.qh, label %.lr.ph124, label %._crit_edge125, !llvm.loop !32

._crit_edge125:                                   ; preds = %bb.cl, %._crit_edge121
  call void @pfree(ptr noundef %i.lr) #18
  call void @pfree(ptr noundef %i.lx) #18
  call void @pfree(ptr noundef %i.lu) #18
  store ptr %i.la, ptr @CurrentMemoryContext, align 8
  %.not.i100 = icmp eq ptr %.0245, null
  br i1 %.not.i100, label %bb.cn, label %bb.cm

bb.cm:                                            ; preds = %._crit_edge125
  %i.qi = load i32, ptr %i.jq, align 8            ; 2 uses
  %i.qj = icmp eq i32 %i.qi, 7
  %i.qk = icmp eq i64 %.2.i, 0
  %or.cond.i = or i1 %i.qk, %i.qj
  br i1 %or.cond.i, label %ReorderBufferChangeMemoryUpdate.exit, label %bb.co

bb.cn:                                            ; preds = %._crit_edge125
  %.old.i = icmp eq i64 %.2.i, 0
  br i1 %.old.i, label %ReorderBufferChangeMemoryUpdate.exitthread-pre-split, label %bb.co

bb.co:                                            ; preds = %bb.cn, %bb.cm
  %i.ql = getelementptr inbounds nuw i8, ptr %.0245, i64 16
  %i.qm = load ptr, ptr %i.ql, align 8            ; 4 uses
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 48
  %i.qo = load ptr, ptr %i.qn, align 8            ; 2 uses
  %.not35.i = icmp eq ptr %i.qo, null
  %.0..i = select i1 %.not35.i, ptr %i.qm, ptr %i.qo
  %i.qp = getelementptr inbounds nuw i8, ptr %i.qm, i64 312 ; 3 uses
  %i.qq = load i64, ptr %i.qp, align 8
  %i.qr = getelementptr inbounds nuw i8, ptr %.0..i, i64 320 ; 2 uses
  %i.qs = sub i64 %i.qq, %.2.i
  store i64 %i.qs, ptr %i.qp, align 8
  %i.qt = load i64, ptr %i.ee, align 8
  %i.qu = sub i64 %i.qt, %.2.i
  store i64 %i.qu, ptr %i.ee, align 8
  %i.qv = load i64, ptr %i.qr, align 8
  %i.qw = sub i64 %i.qv, %.2.i
  store i64 %i.qw, ptr %i.qr, align 8
  %i.qx = load ptr, ptr %i.ef, align 8
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qm, i64 288 ; 2 uses
  call void @pairingheap_remove(ptr noundef %i.qx, ptr noundef nonnull %i.qy) #18
  %i.qz = load i64, ptr %i.qp, align 8
  %.not36.i = icmp eq i64 %i.qz, 0
  br i1 %.not36.i, label %ReorderBufferChangeMemoryUpdate.exitthread-pre-split, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.ra = load ptr, ptr %i.ef, align 8
  call void @pairingheap_add(ptr noundef %i.ra, ptr noundef nonnull %i.qy) #18
  br label %ReorderBufferChangeMemoryUpdate.exitthread-pre-split

ReorderBufferChangeMemoryUpdate.exitthread-pre-split: ; preds = %bb.cp, %bb.co, %bb.cn
  %.pr = load i32, ptr %i.jq, align 8
  br label %ReorderBufferChangeMemoryUpdate.exit

ReorderBufferChangeMemoryUpdate.exit:             ; preds = %ReorderBufferChangeMemoryUpdate.exitthread-pre-split, %bb.cm
  %i.rb = phi i32 [ %.pr, %ReorderBufferChangeMemoryUpdate.exitthread-pre-split ], [ %i.qi, %bb.cm ] ; 2 uses
  switch i32 %i.rb, label %ReorderBufferChangeSize.exit106 [
    i32 0, label %bb.cq
    i32 1, label %bb.cq
    i32 2, label %bb.cq
    i32 8, label %bb.cq
    i32 3, label %bb.cu
    i32 4, label %bb.cv
    i32 5, label %bb.cw
    i32 11, label %bb.cx
  ]

bb.cq:                                            ; preds = %ReorderBufferChangeMemoryUpdate.exit, %ReorderBufferChangeMemoryUpdate.exit, %ReorderBufferChangeMemoryUpdate.exit, %ReorderBufferChangeMemoryUpdate.exit
  %i.rc = getelementptr inbounds nuw i8, ptr %.0245, i64 48
  %i.rd = load ptr, ptr %i.rc, align 8            ; 2 uses
  %i.re = load ptr, ptr %i.ly, align 8            ; 2 uses
  %.not.i103 = icmp eq ptr %i.rd, null
  br i1 %.not.i103, label %bb.cs, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.rf = load i32, ptr %i.rd, align 8
  %i.rg = zext i32 %i.rf to i64
  %i.rh = add nuw nsw i64 %i.rg, 104
  br label %bb.cs

bb.cs:                                            ; preds = %bb.cr, %bb.cq
  %.0.i104 = phi i64 [ %i.rh, %bb.cr ], [ 80, %bb.cq ] ; 2 uses
  %.not27.i105 = icmp eq ptr %i.re, null
  br i1 %.not27.i105, label %ReorderBufferChangeSize.exit106, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ri = add nuw nsw i64 %.0.i104, 24
  %i.rj = load i32, ptr %i.re, align 8
  %i.rk = zext i32 %i.rj to i64
  %i.rl = add nuw nsw i64 %i.ri, %i.rk
  br label %ReorderBufferChangeSize.exit106

bb.cu:                                            ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.rm = load ptr, ptr %i.hn, align 8
  %i.rn = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.rm) #20
  %i.ro = load i64, ptr %i.hp, align 8
  %i.rp = add i64 %i.rn, 97
  %i.rq = add i64 %i.rp, %i.ro
  br label %ReorderBufferChangeSize.exit106

bb.cv:                                            ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.rr = load i32, ptr %i.hn, align 8
  %i.rs = zext i32 %i.rr to i64
  %i.rt = shl nuw nsw i64 %i.rs, 4
  %i.ru = add nuw nsw i64 %i.rt, 80
  br label %bb.cy

bb.cw:                                            ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.rv = load ptr, ptr %i.hn, align 8            ; 2 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %i.rv, i64 24
  %i.rx = load i32, ptr %i.rw, align 8
  %i.ry = zext i32 %i.rx to i64
  %i.rz = getelementptr inbounds nuw i8, ptr %i.rv, i64 40
  %i.sa = load i32, ptr %i.rz, align 8
  %i.sb = sext i32 %i.sa to i64
  %i.sc = add nsw i64 %i.sb, %i.ry
  %i.sd = shl nsw i64 %i.sc, 2
  %i.se = add nsw i64 %i.sd, 184
  br label %ReorderBufferChangeSize.exit106

bb.cx:                                            ; preds = %ReorderBufferChangeMemoryUpdate.exit
  %i.sf = load i64, ptr %i.hn, align 8
  %i.sg = shl i64 %i.sf, 2
  %i.sh = add i64 %i.sg, 80
  br label %ReorderBufferChangeSize.exit106

ReorderBufferChangeSize.exit106:                  ; preds = %bb.cx, %bb.cw, %bb.cu, %bb.ct, %bb.cs, %ReorderBufferChangeMemoryUpdate.exit
  %.2.i102 = phi i64 [ 80, %ReorderBufferChangeMemoryUpdate.exit ], [ %i.sh, %bb.cx ], [ %i.rq, %bb.cu ], [ %.0.i104, %bb.cs ], [ %i.se, %bb.cw ], [ %i.rl, %bb.ct ] ; 2 uses
  %i.si = icmp eq i32 %i.rb, 7
  %i.sj = icmp eq i64 %.2.i102, 0
  %or.cond.i108 = or i1 %i.si, %i.sj
  br i1 %or.cond.i108, label %ReorderBufferToastReplace.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cv, %ReorderBufferChangeSize.exit106
  %.2.i102116 = phi i64 [ %i.ru, %bb.cv ], [ %.2.i102, %ReorderBufferChangeSize.exit106 ] ; 3 uses
  %i.sk = getelementptr inbounds nuw i8, ptr %.0245, i64 16
  %i.sl = load ptr, ptr %i.sk, align 8            ; 5 uses
  %i.sm = getelementptr inbounds nuw i8, ptr %i.sl, i64 48
  %i.sn = load ptr, ptr %i.sm, align 8            ; 2 uses
  %.not35.i110 = icmp eq ptr %i.sn, null
  %.0..i111 = select i1 %.not35.i110, ptr %i.sl, ptr %i.sn
  %i.so = getelementptr inbounds nuw i8, ptr %i.sl, i64 312 ; 2 uses
  %i.sp = load i64, ptr %i.so, align 8            ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %.0..i111, i64 320 ; 2 uses
  %i.sr = add i64 %i.sp, %.2.i102116
  store i64 %i.sr, ptr %i.so, align 8
  %i.ss = load i64, ptr %i.ee, align 8
  %i.st = add i64 %i.ss, %.2.i102116
  store i64 %i.st, ptr %i.ee, align 8
  %i.su = load i64, ptr %i.sq, align 8
  %i.sv = add i64 %i.su, %.2.i102116
  store i64 %i.sv, ptr %i.sq, align 8
  %.not37.i = icmp eq i64 %i.sp, 0
  br i1 %.not37.i, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %bb.cy
  %i.sw = load ptr, ptr %i.ef, align 8
  %i.sx = getelementptr inbounds nuw i8, ptr %i.sl, i64 288
  call void @pairingheap_remove(ptr noundef %i.sw, ptr noundef nonnull %i.sx) #18
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cy
  %i.sy = load ptr, ptr %i.ef, align 8
  %i.sz = getelementptr inbounds nuw i8, ptr %i.sl, i64 288
  call void @pairingheap_add(ptr noundef %i.sy, ptr noundef nonnull %i.sz) #18
  br label %ReorderBufferToastReplace.exit

ReorderBufferToastReplace.exit:                   ; preds = %bb.be, %ReorderBufferChangeSize.exit106, %bb.da
  %i.ta = load ptr, ptr %i.eg, align 8
  call void %i.ta(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %i.if, ptr noundef nonnull %.0245) #18, !inline_history !33
  %i.tb = getelementptr inbounds nuw i8, ptr %.0245, i64 44
  %i.tc = load i8, ptr %i.tb, align 4, !range !8, !noundef !9
  %i.td = trunc nuw i8 %i.tc to i1
  br i1 %i.td, label %bb.db, label %bb.de

bb.db:                                            ; preds = %ReorderBufferToastReplace.exit
  call fastcc void @ReorderBufferToastReset(ptr noundef nonnull %0, ptr noundef %1)
  br label %bb.de

bb.dc:                                            ; preds = %bb.bd
  %i.te = getelementptr inbounds nuw i8, ptr %.0245, i64 8
  %i.tf = load i32, ptr %i.te, align 8
  %i.tg = icmp eq i32 %i.tf, 0
  br i1 %i.tg, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %bb.dc
  %i.th = getelementptr inbounds nuw i8, ptr %.0245, i64 64 ; 2 uses
  %i.ti = getelementptr inbounds nuw i8, ptr %.0245, i64 72
  %i.tj = load ptr, ptr %i.ti, align 8            ; 2 uses
  %i.tk = load ptr, ptr %i.th, align 8
  %i.tl = getelementptr inbounds nuw i8, ptr %i.tk, i64 8
  store ptr %i.tj, ptr %i.tl, align 8
  %i.tm = load ptr, ptr %i.th, align 8
  store ptr %i.tm, ptr %i.tj, align 8
  %i.tn = getelementptr i8, ptr %i.if, i64 64
  %.val276 = load ptr, ptr %i.tn, align 8
  call fastcc void @ReorderBufferToastAppendChunk(ptr noundef %0, ptr noundef %1, ptr %.val276, ptr noundef nonnull %.0245)
  br label %bb.de

bb.de:                                            ; preds = %bb.db, %ReorderBufferToastReplace.exit, %bb.dd, %bb.dc, %bb.bc, %bb.bb, %bb.au, %bb.aw, %bb.ax, %bb.ay, %bb.az, %bb.at, %bb.aq
  %.0242 = phi ptr [ null, %bb.aq ], [ %i.if, %bb.az ], [ %i.if, %bb.bc ], [ %i.if, %bb.dd ], [ %i.if, %bb.dc ], [ %i.if, %bb.db ], [ %i.if, %ReorderBufferToastReplace.exit ], [ %i.if, %bb.bb ], [ %i.if, %bb.ay ], [ %i.if, %bb.ax ], [ %i.if, %bb.aw ], [ %i.if, %bb.au ], [ %i.if, %bb.at ] ; 2 uses
  %.0..0..0..0.98 = load volatile ptr, ptr %i.f, align 8
  %.not270 = icmp eq ptr %.0..0..0..0.98, null
  br i1 %.not270, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %bb.de
  %.0..0..0..0.99 = load volatile ptr, ptr %i.f, align 8
  call void @ReorderBufferFreeChange(ptr noundef %0, ptr noundef %.0..0..0..0.99, i1 noundef zeroext true)
  store volatile ptr null, ptr %i.f, align 8
  br label %bb.dg

bb.dg:                                            ; preds = %bb.df, %bb.de
  %.not271 = icmp eq ptr %.0242, null
  br i1 %.not271, label %ReorderBufferExecuteInvalidations.exit, label %bb.dh

bb.dh:                                            ; preds = %bb.dg
  call void @RelationClose(ptr noundef nonnull %.0242) #18
  br label %ReorderBufferExecuteInvalidations.exit

bb.di:                                            ; preds = %SetupCheckXidLive.exit
  %i.to = load ptr, ptr %i.ff, align 8            ; 2 uses
  %i.tp = load ptr, ptr %i.fe, align 8
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 8
  store ptr %i.to, ptr %i.tq, align 8
  %i.tr = load ptr, ptr %i.fe, align 8
  store ptr %i.tr, ptr %i.to, align 8
  store volatile ptr %i.fa, ptr %i.f, align 8
  br label %ReorderBufferExecuteInvalidations.exit

bb.dj:                                            ; preds = %SetupCheckXidLive.exit
  %.0..0..0..0.100 = load volatile ptr, ptr %i.f, align 8
  %.not266 = icmp eq ptr %.0..0..0..0.100, null
  br i1 %.not266, label %ReorderBufferExecuteInvalidations.exit, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  call fastcc void @ReorderBufferToastReset(ptr noundef %0, ptr noundef %1)
  %.0..0..0..0.101 = load volatile ptr, ptr %i.f, align 8
  call void @ReorderBufferFreeChange(ptr noundef %0, ptr noundef %.0..0..0..0.101, i1 noundef zeroext true)
  store volatile ptr null, ptr %i.f, align 8
  br label %ReorderBufferExecuteInvalidations.exit

bb.dl:                                            ; preds = %SetupCheckXidLive.exit
  %i.ts = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.tt = load i64, ptr %i.ts, align 8            ; 3 uses
  %i.tu = trunc i64 %i.tt to i32
  %sext = shl i64 %i.tt, 32
  %i.tv = ashr exact i64 %sext, 32
  %i.tw = call ptr @palloc0_mul(i64 noundef 8, i64 noundef %i.tv) #18 ; 4 uses
  %i.tx = icmp sgt i32 %i.tu, 0
  br i1 %i.tx, label %.lr.ph416, label %._crit_edge417.thread

._crit_edge417.thread:                            ; preds = %bb.dl
  %i.ty = load ptr, ptr %i.ea, align 8
  call void %i.ty(ptr noundef %0, ptr noundef %1, i32 noundef 0, ptr noundef %i.tw, ptr noundef nonnull %i.fa) #18, !inline_history !34
  br label %ReorderBufferExecuteInvalidations.exit

.lr.ph416:                                        ; preds = %bb.dl
  %i.tz = getelementptr inbounds nuw i8, ptr %i.fa, i64 48
  %wide.trip.count = and i64 %i.tt, 2147483647
  br label %bb.dm

bb.dm:                                            ; preds = %.lr.ph416, %bb.dw
  %indvars.iv454 = phi i64 [ 0, %.lr.ph416 ], [ %indvars.iv.next455, %bb.dw ] ; 2 uses
  %.0414 = phi i32 [ 0, %.lr.ph416 ], [ %.1, %bb.dw ] ; 8 uses
  %i.ua = load ptr, ptr %i.tz, align 8
  %i.ub = getelementptr inbounds nuw [4 x i8], ptr %i.ua, i64 %indvars.iv454
  %i.uc = load i32, ptr %i.ub, align 4            ; 2 uses
  %i.ud = call ptr @RelationIdGetRelation(i32 noundef %i.uc) #18 ; 6 uses
  %.not264 = icmp eq ptr %i.ud, null
  br i1 %.not264, label %bb.dn, label %bb.do

bb.dn:                                            ; preds = %bb.dm
  %i.ue = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.uf = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.15, i32 noundef %i.uc) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.6, i32 noundef 2492, ptr noundef nonnull @__func__.ReorderBufferProcessTXN) #18
  unreachable

bb.do:                                            ; preds = %bb.dm
  %i.ug = load i32, ptr @wal_level, align 4       ; 2 uses
  %i.uh = icmp sgt i32 %i.ug, 1
  %i.ui = load i8, ptr @XLogLogicalInfo, align 1, !range !8
  %i.uj = trunc nuw i8 %i.ui to i1
  %or.cond3 = select i1 %i.uh, i1 true, i1 %i.uj
  br i1 %or.cond3, label %bb.dp, label %bb.dw

bb.dp:                                            ; preds = %bb.do
  %i.uk = getelementptr inbounds nuw i8, ptr %i.ud, i64 56
  %i.ul = load ptr, ptr %i.uk, align 8            ; 2 uses
  %i.um = getelementptr inbounds nuw i8, ptr %i.ul, i64 118
  %i.un = load i8, ptr %i.um, align 2
  %i.uo = icmp eq i8 %i.un, 112
  br i1 %i.uo, label %bb.dq, label %bb.dw

bb.dq:                                            ; preds = %bb.dp
  %i.up = icmp sgt i32 %i.ug, 0
  br i1 %i.up, label %bb.dt, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.uq = getelementptr inbounds nuw i8, ptr %i.ud, i64 40
  %i.ur = load i32, ptr %i.uq, align 8
  %i.us = icmp eq i32 %i.ur, 0
  br i1 %i.us, label %bb.ds, label %bb.dw

bb.ds:                                            ; preds = %bb.dr
  %i.ut = getelementptr inbounds nuw i8, ptr %i.ud, i64 48
  %i.uu = load i32, ptr %i.ut, align 8
  %i.uv = icmp eq i32 %i.uu, 0
  br i1 %i.uv, label %bb.dt, label %bb.dw

bb.dt:                                            ; preds = %bb.ds, %bb.dq
  %i.uw = getelementptr inbounds nuw i8, ptr %i.ul, i64 119
  %i.ux = load i8, ptr %i.uw, align 1
  %.not265 = icmp eq i8 %i.ux, 102
  br i1 %.not265, label %bb.dw, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.uy = call zeroext i1 @IsCatalogRelation(ptr noundef nonnull %i.ud) #18
  br i1 %i.uy, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.uz = add i32 %.0414, 1
  %i.va = sext i32 %.0414 to i64
  %i.vb = getelementptr inbounds [8 x i8], ptr %i.tw, i64 %i.va
  store ptr %i.ud, ptr %i.vb, align 8
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dp, %bb.dr, %bb.ds, %bb.dt, %bb.du, %bb.do, %bb.dv
  %.1 = phi i32 [ %i.uz, %bb.dv ], [ %.0414, %bb.do ], [ %.0414, %bb.du ], [ %.0414, %bb.dt ], [ %.0414, %bb.ds ], [ %.0414, %bb.dr ], [ %.0414, %bb.dp ] ; 4 uses
  %indvars.iv.next455 = add nuw nsw i64 %indvars.iv454, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next455, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge417, label %bb.dm, !llvm.loop !35

._crit_edge417:                                   ; preds = %bb.dw
  %i.vc = load ptr, ptr %i.ea, align 8
  call void %i.vc(ptr noundef %0, ptr noundef %1, i32 noundef %.1, ptr noundef %i.tw, ptr noundef nonnull %i.fa) #18, !inline_history !34
  %i.vd = icmp sgt i32 %.1, 0
  br i1 %i.vd, label %.lr.ph420.preheader, label %ReorderBufferExecuteInvalidations.exit

.lr.ph420.preheader:                              ; preds = %._crit_edge417
  %wide.trip.count460 = zext nneg i32 %.1 to i64
  br label %.lr.ph420

.lr.ph420:                                        ; preds = %.lr.ph420.preheader, %.lr.ph420
  %indvars.iv457 = phi i64 [ 0, %.lr.ph420.preheader ], [ %indvars.iv.next458, %.lr.ph420 ] ; 2 uses
  %i.ve = getelementptr inbounds nuw [8 x i8], ptr %i.tw, i64 %indvars.iv457
  %i.vf = load ptr, ptr %i.ve, align 8
  call void @RelationClose(ptr noundef %i.vf) #18
  %indvars.iv.next458 = add nuw nsw i64 %indvars.iv457, 1 ; 2 uses
  %exitcond461.not = icmp eq i64 %indvars.iv.next458, %wide.trip.count460
  br i1 %exitcond461.not, label %ReorderBufferExecuteInvalidations.exit, label %.lr.ph420, !llvm.loop !36

end_hunk_1
begin_hunk_2_@ReorderBufferRestoreChanges:bb.a
  %i.du = load ptr, ptr %i.x, align 8
  %i.dv = add nuw nsw i64 %i.dt, 24
  %i.dw = call ptr @MemoryContextAlloc(ptr noundef %i.du, i64 noundef %i.dv) #18 ; 4 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 24
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dw, i64 16
  store ptr %i.dx, ptr %i.dy, align 8
  store ptr %i.dw, ptr %i.dq, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dw, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.dn, i64 24, i1 false)
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dj, i64 112 ; 2 uses
  %i.ea = load ptr, ptr %i.dq, align 8            ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ec = getelementptr inbounds nuw i8, ptr %i.ea, i64 16
  store ptr %i.eb, ptr %i.ec, align 8
  %i.ed = load ptr, ptr %i.dq, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 16
  %i.ef = load ptr, ptr %i.ee, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ef, ptr nonnull readonly align 8 %i.dz, i64 %i.dt, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dt
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.0 = phi ptr [ %i.eg, %bb.ad ], [ %i.dn, %bb.ac ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dl, i64 56 ; 4 uses
  %i.ei = load ptr, ptr %i.eh, align 8
  %.not93 = icmp eq ptr %i.ei, null
  br i1 %.not93, label %bb.ak, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %.0.copyload17 = load i32, ptr %.0, align 1
  %i.ej = zext i32 %.0.copyload17 to i64          ; 2 uses
  %i.ek = load ptr, ptr %i.x, align 8
  %i.el = add nuw nsw i64 %i.ej, 24
  %i.em = call ptr @MemoryContextAlloc(ptr noundef %i.ek, i64 noundef %i.el) #18 ; 4 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store ptr %i.en, ptr %i.eo, align 8
  store ptr %i.em, ptr %i.eh, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.em, ptr noundef nonnull align 1 dereferenceable(24) %.0, i64 24, i1 false)
  %i.ep = getelementptr inbounds nuw i8, ptr %.0, i64 24
  %i.eq = load ptr, ptr %i.eh, align 8            ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.es = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  store ptr %i.er, ptr %i.es, align 8
  %i.et = load ptr, ptr %i.eh, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ev, ptr nonnull align 1 %i.ep, i64 %i.ej, i1 false)
  br label %bb.ak

bb.ag:                                            ; preds = %bb.ab
  %.0.copyload = load i64, ptr %i.dn, align 8     ; 3 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dj, i64 96 ; 2 uses
  %i.ex = load ptr, ptr %i.t, align 8
  %i.ey = call ptr @MemoryContextAlloc(ptr noundef %i.ex, i64 noundef %.0.copyload) #18 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  store ptr %i.ey, ptr %i.ez, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ey, ptr nonnull readonly align 8 %i.ew, i64 %.0.copyload, i1 false)
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.0.copyload ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.dl, i64 40 ; 2 uses
  %i.fc = load i64, ptr %i.fa, align 1            ; 2 uses
  store i64 %i.fc, ptr %i.fb, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fa, i64 8
  %i.fe = load ptr, ptr %i.t, align 8
  %i.ff = call ptr @MemoryContextAlloc(ptr noundef %i.fe, i64 noundef %i.fc) #18 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.dl, i64 48
  store ptr %i.ff, ptr %i.fg, align 8
  %i.fh = load i64, ptr %i.fb, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ff, ptr nonnull readonly align 1 %i.fd, i64 %i.fh, i1 false)
  br label %bb.ak

bb.ah:                                            ; preds = %bb.ab
  %i.fi = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.fj = load i32, ptr %i.fi, align 8
  %i.fk = zext i32 %i.fj to i64
  %i.fl = shl nuw nsw i64 %i.fk, 4                ; 2 uses
  %i.fm = load ptr, ptr %i.t, align 8
  %i.fn = call ptr @MemoryContextAlloc(ptr noundef %i.fm, i64 noundef %i.fl) #18 ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  store ptr %i.fn, ptr %i.fo, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.fn, ptr nonnull readonly align 8 %i.dn, i64 %i.fl, i1 false)
  br label %bb.ak

bb.ai:                                            ; preds = %bb.ab
  %i.fp = getelementptr inbounds nuw i8, ptr %i.dj, i64 112
  %i.fq = load i32, ptr %i.fp, align 8
  %i.fr = zext i32 %i.fq to i64
  %i.fs = getelementptr inbounds nuw i8, ptr %i.dj, i64 128
  %i.ft = load i32, ptr %i.fs, align 8
  %i.fu = sext i32 %i.ft to i64
  %i.fv = add nsw i64 %i.fu, %i.fr
  %i.fw = shl nsw i64 %i.fv, 2
  %i.fx = add nsw i64 %i.fw, 104                  ; 2 uses
  %i.fy = load ptr, ptr %i.t, align 8
  %i.fz = call ptr @MemoryContextAllocZero(ptr noundef %i.fy, i64 noundef %i.fx) #18 ; 7 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  store ptr %i.fz, ptr %i.ga, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.fz, ptr nonnull readonly align 8 %i.dn, i64 %i.fx, i1 false)
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 104 ; 2 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store ptr %i.gb, ptr %i.gc, align 8
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.ge = load i32, ptr %i.gd, align 8
  %i.gf = zext i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.gf
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fz, i64 32
  store ptr %i.gg, ptr %i.gh, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %i.fz, i64 46
  store i8 1, ptr %i.gi, align 2
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ab
  %i.gj = getelementptr inbounds nuw i8, ptr %i.dl, i64 32 ; 2 uses
  %i.gk = load i64, ptr %i.gj, align 8
  %i.gl = shl i64 %i.gk, 32
  %i.gm = ashr exact i64 %i.gl, 30
  %i.gn = load ptr, ptr %i.t, align 8
  %i.go = call ptr @MemoryContextAlloc(ptr noundef %i.gn, i64 noundef %i.gm) #18 ; 2 uses
  %i.gp = load i64, ptr %i.gj, align 8
  %i.gq = shl i64 %i.gp, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.go, ptr nonnull readonly align 8 %i.dn, i64 %i.gq, i1 false)
  %i.gr = getelementptr inbounds nuw i8, ptr %i.dl, i64 48
  store ptr %i.go, ptr %i.gr, align 8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ae, %bb.af, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.ab
  %i.gs = getelementptr inbounds nuw i8, ptr %i.dl, i64 64 ; 3 uses
  %i.gt = load ptr, ptr %i.c, align 8
  %i.gu = icmp eq ptr %i.gt, null
  br i1 %i.gu, label %bb.al, label %dlist_push_tail.exit

bb.al:                                            ; preds = %bb.ak
  store ptr %i.b, ptr %i.b, align 8
  store ptr %i.b, ptr %i.c, align 8
  br label %dlist_push_tail.exit

dlist_push_tail.exit:                             ; preds = %bb.ak, %bb.al
  %i.gv = getelementptr inbounds nuw i8, ptr %i.dl, i64 72
  store ptr %i.b, ptr %i.gv, align 8
  %i.gw = load ptr, ptr %i.b, align 8             ; 2 uses
  store ptr %i.gw, ptr %i.gs, align 8
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %i.gs, ptr %i.gx, align 8
  store ptr %i.gs, ptr %i.b, align 8
  %i.gy = load i64, ptr %i.i, align 8
  %i.gz = add i64 %i.gy, 1
  store i64 %i.gz, ptr %i.i, align 8
  %i.ha = load i32, ptr %i.do, align 8            ; 2 uses
  switch i32 %i.ha, label %ReorderBufferChangeSize.exit [
    i32 0, label %bb.am
    i32 1, label %bb.am
    i32 2, label %bb.am
    i32 8, label %bb.am
    i32 3, label %bb.aq
    i32 4, label %bb.ar
    i32 5, label %bb.as
    i32 11, label %bb.at
  ]

bb.am:                                            ; preds = %dlist_push_tail.exit, %dlist_push_tail.exit, %dlist_push_tail.exit, %dlist_push_tail.exit
  %i.hb = getelementptr inbounds nuw i8, ptr %i.dl, i64 48
  %i.hc = load ptr, ptr %i.hb, align 8            ; 2 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %i.dl, i64 56
  %i.he = load ptr, ptr %i.hd, align 8            ; 2 uses
  %.not.i77 = icmp eq ptr %i.hc, null
  br i1 %.not.i77, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.hf = load i32, ptr %i.hc, align 8
  %i.hg = zext i32 %i.hf to i64
  %i.hh = add nuw nsw i64 %i.hg, 104
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.0.i = phi i64 [ %i.hh, %bb.an ], [ 80, %bb.am ] ; 2 uses
  %.not27.i = icmp eq ptr %i.he, null
  br i1 %.not27.i, label %ReorderBufferChangeSize.exit, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.hi = add nuw nsw i64 %.0.i, 24
  %i.hj = load i32, ptr %i.he, align 8
  %i.hk = zext i32 %i.hj to i64
  %i.hl = add nuw nsw i64 %i.hi, %i.hk
  br label %ReorderBufferChangeSize.exit

bb.aq:                                            ; preds = %dlist_push_tail.exit
  %i.hm = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.hn = load ptr, ptr %i.hm, align 8
  %i.ho = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.hn) #20
  %i.hp = getelementptr inbounds nuw i8, ptr %i.dl, i64 40
  %i.hq = load i64, ptr %i.hp, align 8
  %i.hr = add i64 %i.ho, 97
  %i.hs = add i64 %i.hr, %i.hq
  br label %ReorderBufferChangeSize.exit

bb.ar:                                            ; preds = %dlist_push_tail.exit
  %i.ht = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.hu = load i32, ptr %i.ht, align 8
  %i.hv = zext i32 %i.hu to i64
  %i.hw = shl nuw nsw i64 %i.hv, 4
  %i.hx = add nuw nsw i64 %i.hw, 80
  br label %bb.au

bb.as:                                            ; preds = %dlist_push_tail.exit
  %i.hy = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.hz = load ptr, ptr %i.hy, align 8            ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 24
  %i.ib = load i32, ptr %i.ia, align 8
  %i.ic = zext i32 %i.ib to i64
  %i.id = getelementptr inbounds nuw i8, ptr %i.hz, i64 40
  %i.ie = load i32, ptr %i.id, align 8
  %i.if = sext i32 %i.ie to i64
  %i.ig = add nsw i64 %i.if, %i.ic
  %i.ih = shl nsw i64 %i.ig, 2
  %i.ii = add nsw i64 %i.ih, 184
  br label %ReorderBufferChangeSize.exit

bb.at:                                            ; preds = %dlist_push_tail.exit
  %i.ij = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.ik = load i64, ptr %i.ij, align 8
  %i.il = shl i64 %i.ik, 2
  %i.im = add i64 %i.il, 80
  br label %ReorderBufferChangeSize.exit

ReorderBufferChangeSize.exit:                     ; preds = %bb.at, %bb.as, %bb.aq, %bb.ap, %bb.ao, %dlist_push_tail.exit
  %.2.i = phi i64 [ 80, %dlist_push_tail.exit ], [ %i.im, %bb.at ], [ %i.hs, %bb.aq ], [ %.0.i, %bb.ao ], [ %i.ii, %bb.as ], [ %i.hl, %bb.ap ] ; 2 uses
  %i.in = icmp eq i32 %i.ha, 7
  %i.io = icmp eq i64 %.2.i, 0
  %or.cond.i = or i1 %i.in, %i.io
  br i1 %or.cond.i, label %ReorderBufferRestoreChange.exit, label %bb.au

bb.au:                                            ; preds = %bb.ar, %ReorderBufferChangeSize.exit
  %.2.i98 = phi i64 [ %i.hx, %bb.ar ], [ %.2.i, %ReorderBufferChangeSize.exit ] ; 3 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8            ; 5 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 48
  %i.is = load ptr, ptr %i.ir, align 8            ; 2 uses
  %.not35.i = icmp eq ptr %i.is, null
  %.0..i = select i1 %.not35.i, ptr %i.iq, ptr %i.is
  %i.it = getelementptr inbounds nuw i8, ptr %i.iq, i64 312 ; 2 uses
  %i.iu = load i64, ptr %i.it, align 8            ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %.0..i, i64 320 ; 2 uses
  %i.iw = add i64 %i.iu, %.2.i98
  store i64 %i.iw, ptr %i.it, align 8
  %i.ix = load i64, ptr %i.y, align 8
  %i.iy = add i64 %i.ix, %.2.i98
  store i64 %i.iy, ptr %i.y, align 8
  %i.iz = load i64, ptr %i.iv, align 8
  %i.ja = add i64 %i.iz, %.2.i98
  store i64 %i.ja, ptr %i.iv, align 8
  %.not37.i = icmp eq i64 %i.iu, 0
  br i1 %.not37.i, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.jb = load ptr, ptr %i.z, align 8
  %i.jc = getelementptr inbounds nuw i8, ptr %i.iq, i64 288
  call void @pairingheap_remove(ptr noundef %i.jb, ptr noundef nonnull %i.jc) #18
  br label %bb.aw

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.jd = load ptr, ptr %i.z, align 8
  %i.je = getelementptr inbounds nuw i8, ptr %i.iq, i64 288
  call void @pairingheap_add(ptr noundef %i.jd, ptr noundef nonnull %i.je) #18
  br label %ReorderBufferRestoreChange.exit

ReorderBufferRestoreChange.exit:                  ; preds = %bb.aw, %ReorderBufferChangeSize.exit
  %i.jf = add nuw nsw i64 %.06192, 1
  br label %bb.ax

bb.ax:                                            ; preds = %.critedge73, %ReorderBufferRestoreChange.exit, %bb.p
  %.1 = phi i64 [ %.06192, %bb.p ], [ %i.jf, %ReorderBufferRestoreChange.exit ], [ %.06192, %.critedge73 ] ; 3 uses
  %i.jg = icmp ult i64 %.1, 4096
  br i1 %i.jg, label %bb.b, label %.critedge

.critedge:                                        ; preds = %bb.ax, %bb.b
  %.061.lcssa = phi i64 [ %.1, %bb.ax ], [ %.06192, %bb.b ]
  ret i64 %.061.lcssa
}

declare void @binaryheap_add_unordered(ptr noundef, i64 noundef) local_unnamed_addr #2

declare void @binaryheap_build(ptr noundef) local_unnamed_addr #2

declare i32 @CloseTransientFile(i32 noundef) local_unnamed_addr #2

declare i32 @OpenTransientFile(ptr noundef, i32 noundef) local_unnamed_addr #2

declare i32 @errcode_for_file_access() local_unnamed_addr #2

declare i32 @errmsg(ptr noundef, ...) local_unnamed_addr #2

declare i32 @pg_snprintf(ptr noundef, i64 noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #11

; Function Attrs: nofree
declare noundef i64 @write(i32 noundef, ptr noundef readonly captures(none), i64 noundef) local_unnamed_addr #12

declare ptr @repalloc(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i32 @PathNameOpenFile(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @FileClose(i32 noundef) local_unnamed_addr #2

declare i64 @FileReadV(i32 noundef, ptr noundef, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #2

declare i64 @binaryheap_first(ptr noundef) local_unnamed_addr #2

declare void @binaryheap_replace_first(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @binaryheap_remove_first(ptr noundef) local_unnamed_addr #2

declare zeroext i1 @TransactionIdDidCommit(i32 noundef) local_unnamed_addr #2

declare void @heap_deform_tuple(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @palloc0(i64 noundef) local_unnamed_addr #2

declare ptr @heap_form_tuple(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i64 @nocachegetattr(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #2

declare void @hash_seq_init(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @hash_seq_search(ptr noundef) local_unnamed_addr #2

declare void @hash_destroy(ptr noundef) local_unnamed_addr #2

declare void @binaryheap_free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @ReorderBufferRestoreCleanup(ptr nofree noundef readonly captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = alloca [1024 x i8], align 16             ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8
  %i.d = load i32, ptr @wal_segment_size, align 4
  %i.e = sext i32 %i.d to i64                     ; 2 uses
  %i.f = udiv i64 %i.c, %i.e                      ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = load i64, ptr %i.g, align 8
  %i.i = udiv i64 %i.h, %i.e                      ; 2 uses
  %.not1 = icmp ugt i64 %i.f, %i.i
  br i1 %.not1, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.02 = phi i64 [ %i.f, %.lr.ph ], [ %i.aa, %bb.e ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.k = load i32, ptr %i.j, align 4
  %i.l = load i32, ptr @wal_segment_size, align 4
  %i.m = sext i32 %i.l to i64
  %i.n = mul i64 %.02, %i.m                       ; 2 uses
  %i.o = load ptr, ptr @MyReplicationSlot, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = lshr i64 %i.n, 32
  %i.r = trunc nuw i64 %i.q to i32
  %i.s = trunc i64 %i.n to i32
  %i.t = call i32 (ptr, i64, ptr, ...) @pg_snprintf(ptr noundef nonnull %i.a, i64 noundef 1024, ptr noundef nonnull @.str.21, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.p, i32 noundef %i.k, i32 noundef %i.r, i32 noundef %i.s) #18 ; 0 uses
  %i.u = call i32 @unlink(ptr noundef nonnull %i.a) #18
  %.not7 = icmp eq i32 %i.u, 0
  br i1 %.not7, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = tail call ptr @__errno_location() #23
  %i.w = load i32, ptr %i.v, align 4
  %.not8 = icmp eq i32 %i.w, 2
  br i1 %.not8, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.x = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #19 ; 0 uses
  %i.y = call i32 @errcode_for_file_access() #18  ; 0 uses
  %i.z = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.33, ptr noundef nonnull %i.a) #18 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.6, i32 noundef 4871, ptr noundef nonnull @__func__.ReorderBufferRestoreCleanup) #18
  unreachable

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.aa = add i64 %.02, 1                         ; 2 uses
  %.not = icmp ugt i64 %i.aa, %i.i
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !50

._crit_edge:                                      ; preds = %bb.e, %bb.a
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @unlink(ptr noundef readonly captures(none)) local_unnamed_addr #13

declare void @SnapBuildSnapDecRefcount(ptr noundef) local_unnamed_addr #2

declare void @pairingheap_remove(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @pairingheap_add(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @repalloc_mul(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

declare zeroext i1 @TransactionIdIsInProgress(i32 noundef) local_unnamed_addr #2

declare ptr @pairingheap_first(ptr noundef) local_unnamed_addr #2

declare i32 @pg_sprintf(ptr noundef, ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @lstat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #13

declare ptr @ReadDirExtended(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #10

declare zeroext i1 @IsSharedRelation(i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #14

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #15

declare ptr @lappend(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @list_sort(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal noundef range(i32 -1, 2) i32 @file_sort_by_lsn(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8
  %i.b = load ptr, ptr %1, align 8
  %i.c = load i64, ptr %i.a, align 8
  %i.d = load i64, ptr %i.b, align 8
  %i.e = tail call noundef range(i32 -1, 2) i32 @llvm.ucmp.i32.i64(i64 %i.c, i64 %i.d)
  ret i32 %i.e
}

; Function Attrs: nofree
declare noundef i64 @read(i32 noundef, ptr noundef captures(none), i64 noundef) local_unnamed_addr #12

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #16

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #17
end_hunk_2
