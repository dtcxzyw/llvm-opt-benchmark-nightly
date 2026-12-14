Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/gc-tracer?download=true
inline.NumInlined: 1245
inline.NumDeleted: 559
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_ZN2v88internal8GCTracer10StartCycleENS0_16GarbageCollectorENS0_23GarbageCollectionReasonEPKcNS1_11MarkingTypeE
define hidden void @_ZN2v88internal8GCTracer10StartCycleENS0_16GarbageCollectorENS0_23GarbageCollectionReasonEPKcNS1_11MarkingTypeE(ptr noundef nonnull align 8 dereferenceable(6440) initializes((5078, 5079)) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3, i32 noundef %4) local_unnamed_addr #2 align 2 !guid !246 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %i.d = icmp ne i32 %i.c, 0                      ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 5078
  %i.f = zext i1 %i.d to i8
  store i8 %i.f, ptr %i.e, align 2
  switch i32 %i.c, label %bb.b [
    i32 3, label %bb.c
    i32 0, label %bb.c
  ], !prof !247

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str.14, ptr noundef nonnull @.str.15) #22
  unreachable

bb.c:                                             ; preds = %bb.a, %bb.a
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2v88internal8GCTracer23FetchBackgroundCountersEv(ptr noundef nonnull align 8 dereferenceable(6440) %0)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  switch i32 %1, label %bb.h [
    i32 1, label %bb.g
    i32 2, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.g = icmp eq i32 %4, 1
  %i.h = select i1 %i.g, i32 4, i32 3
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  %i.i = icmp eq i32 %4, 1
  %i.j = select i1 %i.i, i32 2, i32 1
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ %i.j, %bb.g ], [ %i.h, %bb.f ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1720
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1712) %i.k, ptr noundef nonnull align 8 dereferenceable(1712) %i.a, i64 1712, i1 false)
  %i.l = load ptr, ptr %0, align 8
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = add i64 %i.m, -55464
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 59476
  %i.q = load atomic i32, ptr %i.p seq_cst, align 4
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1356) %.sroa.13.0..sroa_idx, i8 0, i64 1356, i1 false)
  store i32 %.0, ptr %i.a, align 8
  store i32 1, ptr %i.b, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  store i32 0, ptr %.sroa.6.0..sroa_idx, align 4
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %3, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %i.q, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i8 1, ptr %.sroa.9.0..sroa_idx, align 4
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(18) %i.r, i8 0, i64 18, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.s, i8 0, i64 144, i1 false)
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i64 1, ptr %.sroa.12.0..sroa_idx, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1576
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.t, i8 0, i64 20, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1600
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.u, i8 0, i64 20, i1 false)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1624
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.v, i8 0, i64 20, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1648
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.w, i8 0, i64 20, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1672
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.x, i8 0, i64 20, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1696
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.y, i8 0, i64 20, i1 false)
  switch i32 %4, label %bb.l [
    i32 0, label %bb.i
    i32 1, label %bb.k
  ]

bb.i:                                             ; preds = %bb.h
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 3440
  %i.aa = load i8, ptr %i.z, align 8, !range !231, !noundef !232
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %_ZNRSt8optionalIN2v84base9TimeTicksEE5valueEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  tail call void @_ZSt27__throw_bad_optional_accessv() #21
  unreachable

_ZNRSt8optionalIN2v84base9TimeTicksEE5valueEv.exit: ; preds = %bb.i
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 3432
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ae = load i64, ptr %i.ac, align 8
  store i64 %i.ae, ptr %i.ad, align 8
  %i.af = load ptr, ptr %0, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 2673
  %i.ah = load i8, ptr %i.ag, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aj = and i8 %i.ah, 1
  store i8 %i.aj, ptr %i.ai, align 8
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  store i32 %2, ptr %.sroa.6.0..sroa_idx, align 4
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNRSt8optionalIN2v84base9TimeTicksEE5valueEv.exit, %bb.h
  %i.ak = load ptr, ptr %0, align 8
  %i.al = tail call noundef zeroext i1 @_ZNK2v88internal4Heap9IsLoadingEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.ak) #19
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 57
  %i.an = zext i1 %i.al to i8
  store i8 %i.an, ptr %i.am, align 1
  %i.ao = icmp eq i32 %1, 1
  br i1 %i.ao, label %.thread, label %bb.m

.thread:                                          ; preds = %bb.l
  %i.ap = load ptr, ptr %0, align 8
  %i.aq = tail call noundef i64 @_ZNK2v88internal4Heap34OldGenerationConsumedBytesAtLastGCEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.ap) #19
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 %i.aq, ptr %i.ar, align 8
  %i.as = load ptr, ptr %0, align 8
  %i.at = tail call noundef i64 @_ZNK2v88internal4Heap26OldGenerationConsumedBytesEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.as) #19
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 %i.at, ptr %i.au, align 8
  %i.av = load ptr, ptr %0, align 8               ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 1624
  %i.ax = load atomic i64, ptr %i.aw monotonic, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %i.ax, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 80
  %i.ba = load atomic i64, ptr %i.az monotonic, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i64 %i.ba, ptr %i.bb, align 8
  %i.bc = tail call noundef i64 @_ZNK2v88internal4Heap27GlobalConsumedBytesAtLastGCEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.av) #19
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i64 %i.bc, ptr %i.bd, align 8
  %i.be = load ptr, ptr %0, align 8
  %i.bf = tail call noundef i64 @_ZNK2v88internal4Heap19GlobalConsumedBytesEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.be) #19
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %i.bf, ptr %i.bg, align 8
  %i.bh = load ptr, ptr %0, align 8               ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 1632
  %i.bj = load atomic i64, ptr %i.bi monotonic, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 %i.bj, ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 96
  %i.bm = load i64, ptr %i.bl, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 %i.bm, ptr %i.bn, align 8
  %i.bo = load atomic i64, ptr %i.bh monotonic, align 8
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i64 %i.bo, ptr %i.bp, align 8
  br label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.bq = and i32 %1, -3
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bs = atomicrmw add ptr @_ZN2v88internal12_GLOBAL__N_112global_epochE, i32 1 monotonic, align 4
  %i.bt = add i32 %i.bs, 1
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 3448
  store i32 %i.bt, ptr %i.bu, align 8
  br label %bb.p

bb.o:                                             ; preds = %.thread, %bb.m
  %i.bv = atomicrmw add ptr @_ZN2v88internal12_GLOBAL__N_112global_epochE, i32 1 monotonic, align 4
  %i.bw = add i32 %i.bv, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 3452
  store i32 %i.bw, ptr %i.bx, align 4
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  ret void
}

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8GCTracer23FetchBackgroundCountersEv(ptr noundef nonnull align 8 dereferenceable(6440) %0) local_unnamed_addr #2 align 2 !guid !248 {
_ZN2v84base9LockGuardINS0_5MutexEED2Ev.exit:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 5128 ; 2 uses
  tail call void @_ZN2v84base5Mutex4LockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 6312 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1424 ; 2 uses
  %i.d = load <2 x i64>, ptr %i.b, align 8
  %i.e = load <2 x i64>, ptr %i.c, align 8
  %i.f = add nsw <2 x i64> %i.e, %i.d
  store <2 x i64> %i.f, ptr %i.c, align 8
  store <2 x i64> zeroinitializer, ptr %i.b, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 6328 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1440 ; 2 uses
  %i.i = load <2 x i64>, ptr %i.g, align 8
  %i.j = load <2 x i64>, ptr %i.h, align 8
  %i.k = add nsw <2 x i64> %i.j, %i.i
  store <2 x i64> %i.k, ptr %i.h, align 8
  store <2 x i64> zeroinitializer, ptr %i.g, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 6344 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 2 uses
  %i.n = load <2 x i64>, ptr %i.l, align 8
  %i.o = load <2 x i64>, ptr %i.m, align 8
  %i.p = add nsw <2 x i64> %i.o, %i.n
  store <2 x i64> %i.p, ptr %i.m, align 8
  store <2 x i64> zeroinitializer, ptr %i.l, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 6360 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1472 ; 2 uses
  %i.s = load <2 x i64>, ptr %i.q, align 8
  %i.t = load <2 x i64>, ptr %i.r, align 8
  %i.u = add nsw <2 x i64> %i.t, %i.s
  store <2 x i64> %i.u, ptr %i.r, align 8
  store <2 x i64> zeroinitializer, ptr %i.q, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 6376 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1488 ; 2 uses
  %i.x = load <2 x i64>, ptr %i.v, align 8
  %i.y = load <2 x i64>, ptr %i.w, align 8
  %i.z = add nsw <2 x i64> %i.y, %i.x
  store <2 x i64> %i.z, ptr %i.w, align 8
  store <2 x i64> zeroinitializer, ptr %i.v, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 6392 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1504 ; 2 uses
  %i.ac = load <2 x i64>, ptr %i.aa, align 8
  %i.ad = load <2 x i64>, ptr %i.ab, align 8
  %i.ae = add nsw <2 x i64> %i.ad, %i.ac
  store <2 x i64> %i.ae, ptr %i.ab, align 8
  store <2 x i64> zeroinitializer, ptr %i.aa, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 6408 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1520 ; 2 uses
  %i.ah = load <2 x i64>, ptr %i.af, align 8
  %i.ai = load <2 x i64>, ptr %i.ag, align 8
  %i.aj = add nsw <2 x i64> %i.ai, %i.ah
  store <2 x i64> %i.aj, ptr %i.ag, align 8
  store <2 x i64> zeroinitializer, ptr %i.af, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 6424 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 1536 ; 2 uses
  %i.am = load <2 x i64>, ptr %i.ak, align 8
  %i.an = load <2 x i64>, ptr %i.al, align 8
  %i.ao = add nsw <2 x i64> %i.an, %i.am
  store <2 x i64> %i.ao, ptr %i.al, align 8
  store <2 x i64> zeroinitializer, ptr %i.ak, align 8
  tail call void @_ZN2v84base5Mutex6UnlockEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a) #19
  ret void
}

declare noundef zeroext i1 @_ZNK2v88internal4Heap9IsLoadingEv(ptr noundef nonnull align 8 dereferenceable(2992)) local_unnamed_addr #4

declare noundef i64 @_ZNK2v88internal4Heap34OldGenerationConsumedBytesAtLastGCEv(ptr noundef nonnull align 8 dereferenceable(2992)) local_unnamed_addr #4

declare noundef i64 @_ZNK2v88internal4Heap26OldGenerationConsumedBytesEv(ptr noundef nonnull align 8 dereferenceable(2992)) local_unnamed_addr #4

declare noundef i64 @_ZNK2v88internal4Heap27GlobalConsumedBytesAtLastGCEv(ptr noundef nonnull align 8 dereferenceable(2992)) local_unnamed_addr #4

declare noundef i64 @_ZNK2v88internal4Heap19GlobalConsumedBytesEv(ptr noundef nonnull align 8 dereferenceable(2992)) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define hidden void @_ZN2v88internal8GCTracer16StartAtomicPauseEv(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(6440) initializes((12, 16)) %0) local_unnamed_addr #0 align 2 !guid !249 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 2, ptr %i.a, align 4
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8GCTracer16StartInSafepointENS_4base9TimeTicksE(ptr noundef nonnull align 8 dereferenceable(6440) %0, i64 %1) local_unnamed_addr #2 align 2 !guid !250 {
bb.a:
  %2 = alloca %"class.v8::internal::PagedSpaceIterator", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 8
  %i.b = load ptr, ptr %0, align 8
  %i.c = tail call noundef i64 @_ZNK2v88internal4Heap25NewSpaceAllocationCounterEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.b) #19
  %i.d = load ptr, ptr %0, align 8                ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 2112
  %i.f = load i64, ptr %i.e, align 8
  %i.g = tail call noundef i64 @_ZNK2v88internal4Heap26OldGenerationSizeOfObjectsEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.d) #19
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 2120
  %i.i = load i64, ptr %i.h, align 8
  %spec.select.i.i = tail call noundef i64 @llvm.usub.sat.i64(i64 %i.g, i64 %i.i)
  %i.j = add i64 %spec.select.i.i, %i.f
  %i.k = load ptr, ptr %0, align 8
  %i.l = tail call noundef i64 @_ZNK2v88internal4Heap25EmbedderAllocationCounterEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.k) #19
  tail call void @_ZN2v88internal8GCTracer16SampleAllocationENS_4base9TimeTicksEmmm(ptr noundef nonnull align 8 dereferenceable(6440) %0, i64 %.sroa.0.0.copyload, i64 noundef %i.c, i64 noundef %i.j, i64 noundef %i.l)
  %i.m = load ptr, ptr %0, align 8
  %i.n = tail call noundef i64 @_ZN2v88internal4Heap13SizeOfObjectsEv(ptr noundef nonnull align 8 dereferenceable(2992) %i.m) #19
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %i.n, ptr %i.o, align 8
  %i.p = load ptr, ptr %0, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 1912
  %i.r = load ptr, ptr %i.q, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.t = load atomic i64, ptr %i.s seq_cst, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.t, ptr %i.u, align 8
  %i.v = load ptr, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  store ptr %i.v, ptr %2, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 2, ptr %i.w, align 8
  %i.x = call noundef ptr @_ZN2v88internal18PagedSpaceIterator4NextEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #19 ; 2 uses
  %.not6.i = icmp eq ptr %i.x, null
  br i1 %.not6.i, label %_ZN2v88internalL19CountTotalHolesSizeEPNS0_4HeapE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.08.i = phi ptr [ %i.af, %.lr.ph.i ], [ %i.x, %bb.a ] ; 3 uses
  %.057.i = phi i64 [ %i.ae, %.lr.ph.i ], [ 0, %bb.a ]
  %i.y = call noundef i64 @_ZNK2v88internal14PagedSpaceBase5WasteEv(ptr noundef nonnull align 8 dereferenceable(152) %.08.i) #19
  %i.z = load ptr, ptr %.08.i, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 56
  %i.ab = load ptr, ptr %i.aa, align 8
  %i.ac = call noundef i64 %i.ab(ptr noundef nonnull align 8 dereferenceable(152) %.08.i) #19, !inline_history !0
  %i.ad = add i64 %i.y, %.057.i
  %i.ae = add i64 %i.ad, %i.ac                    ; 2 uses
  %i.af = call noundef ptr @_ZN2v88internal18PagedSpaceIterator4NextEv(ptr noundef nonnull align 8 dereferenceable(12) %2) #19 ; 2 uses
  %.not.i = icmp eq ptr %i.af, null
  br i1 %.not.i, label %_ZN2v88internalL19CountTotalHolesSizeEPNS0_4HeapE.exit, label %.lr.ph.i, !llvm.loop !1

_ZN2v88internalL19CountTotalHolesSizeEPNS0_4HeapE.exit: ; preds = %.lr.ph.i, %bb.a
  %.05.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.ae, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i64 %.05.lcssa.i, ptr %i.ag, align 8
  %i.ah = load ptr, ptr %0, align 8               ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 216
  %i.aj = load ptr, ptr %i.ai, align 8            ; 3 uses
  %.not = icmp eq ptr %i.aj, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZN2v88internalL19CountTotalHolesSizeEPNS0_4HeapE.exit
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef i64 %i.am(ptr noundef nonnull align 8 dereferenceable(40) %i.aj) #19
  %.pre = load ptr, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %_ZN2v88internalL19CountTotalHolesSizeEPNS0_4HeapE.exit, %bb.b
  %i.ao = phi ptr [ %.pre, %bb.b ], [ %i.ah, %_ZN2v88internalL19CountTotalHolesSizeEPNS0_4HeapE.exit ]
  %i.ap = phi i64 [ %i.an, %bb.b ], [ 0, %_ZN2v88internalL19CountTotalHolesSizeEPNS0_4HeapE.exit ]
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 264
  %i.ar = load ptr, ptr %i.aq, align 8            ; 3 uses
  %.not3 = icmp eq ptr %i.ar, null
  br i1 %.not3, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 48
  %i.au = load ptr, ptr %i.at, align 8
  %i.av = call noundef i64 %i.au(ptr noundef nonnull align 8 dereferenceable(272) %i.ar) #19
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.aw = phi i64 [ %i.av, %bb.d ], [ 0, %bb.c ]
  %i.ax = add i64 %i.aw, %i.ap
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i64 %i.ax, ptr %i.ay, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i64 %1, ptr %i.az, align 8
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN2v88internal8GCTracer16SampleAllocationENS_4base9TimeTicksEmmm(ptr noundef nonnull align 8 dereferenceable(6440) %0, i64 %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #2 align 2 !guid !251 {
bb.a:
  %5 = alloca %"class.v8::base::TimeDelta", align 8 ; 4 uses
  %6 = alloca %"struct.heap::base::BytesAndDuration", align 8 ; 5 uses
  %7 = alloca %"class.v8::base::TimeDelta", align 8 ; 4 uses
  %8 = alloca %"struct.heap::base::BytesAndDuration", align 8 ; 4 uses
  %9 = alloca %"class.v8::base::TimeDelta", align 8 ; 4 uses
  %10 = alloca %"struct.heap::base::BytesAndDuration", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3680 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8
  %i.c = sub i64 %2, %i.b
  %.sroa.speculated36 = tail call i64 @llvm.smax.i64(i64 %i.c, i64 0) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3688 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8
  %i.f = sub i64 %3, %i.e
  %.sroa.speculated31 = tail call i64 @llvm.smax.i64(i64 %i.f, i64 0) ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3696 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3672 ; 2 uses
  %.sroa.04.0.copyload = load i64, ptr %i.i, align 8 ; 2 uses
  %i.j = sub nsw i64 %1, %.sroa.04.0.copyload     ; 4 uses
  store i64 %1, ptr %i.i, align 8
  store i64 %2, ptr %i.a, align 8
  store i64 %3, ptr %i.d, align 8
  store i64 %4, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  store i64 %.sroa.speculated36, ptr %10, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 %i.j, ptr %i.k, align 8
  %i.l = icmp eq i64 %1, %.sroa.04.0.copyload
  br i1 %i.l, label %_ZN4heap4base24SmoothedBytesAndDuration6UpdateENS0_16BytesAndDurationE.exit21.thread, label %bb.b

_ZN4heap4base24SmoothedBytesAndDuration6UpdateENS0_16BytesAndDurationE.exit21.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  br label %_ZN4heap4base24SmoothedBytesAndDuration6UpdateENS0_16BytesAndDurationE.exit23

bb.b:                                             ; preds = %bb.a
  %i.m = sub i64 %4, %i.h
  %.sroa.speculated = tail call i64 @llvm.smax.i64(i64 %i.m, i64 0) ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4600 ; 2 uses
  %i.o = uitofp nneg i64 %.sroa.speculated36 to double
  %i.p = call noundef double @_ZNK2v84base9TimeDelta15InMillisecondsFEv(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #19
  %i.q = fdiv double %i.o, %i.p                   ; 2 uses
  %i.r = load double, ptr %i.n, align 8
  %i.s = fsub double %i.r, %i.q
  %.sroa.0.0.copyload.i = load i64, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store i64 %.sroa.0.0.copyload.i, ptr %9, align 8
  %i.t = call noundef double @_ZNK2v84base9TimeDelta15InMillisecondsFEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #19
  %i.u = fneg double %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4608
  %i.w = call noundef double @_ZNK2v84base9TimeDelta15InMillisecondsFEv(ptr noundef nonnull align 8 dereferenceable(8) %i.v) #19
  %i.x = fdiv double %i.u, %i.w
  %i.y = call double @exp2(double noundef %i.x) #19
  %i.z = fmul double %i.s, %i.y
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.aa = fadd double %i.q, %i.z
  store double %i.aa, ptr %i.n, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 4616 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  store i64 %.sroa.speculated31, ptr %8, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 %i.j, ptr %i.ac, align 8
  %i.ad = uitofp nneg i64 %.sroa.speculated31 to double
  %i.ae = call noundef double @_ZNK2v84base9TimeDelta15InMillisecondsFEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ac) #19
  %i.af = fdiv double %i.ad, %i.ae                ; 2 uses
  %i.ag = load double, ptr %i.ab, align 8
  %i.ah = fsub double %i.ag, %i.af
  %.sroa.0.0.copyload.i20 = load i64, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  store i64 %.sroa.0.0.copyload.i20, ptr %7, align 8
  %i.ai = call noundef double @_ZNK2v84base9TimeDelta15InMillisecondsFEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #19
  %i.aj = fneg double %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 4624
  %i.al = call noundef double @_ZNK2v84base9TimeDelta15InMillisecondsFEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ak) #19
  %i.am = fdiv double %i.aj, %i.al
  %i.an = call double @exp2(double noundef %i.am) #19
  %i.ao = fmul double %i.ah, %i.an
end_hunk_0
