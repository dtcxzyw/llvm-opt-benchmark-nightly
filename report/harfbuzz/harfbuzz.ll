Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/harfbuzz/original/harfbuzz?download=true
inline.NumInlined: 35336
inline.NumDeleted: 12541
loop-unroll.NumCompletelyUnrolled: 167
loop-unroll.NumRuntimeUnrolled: 271
loop-unroll.NumUnrolled: 468
begin_hunk_0_@_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE5allocEjb:bb.a
  %.043 = phi i32 [ %i.h, %.preheader ], [ %i.a, %bb.d ] ; 2 uses
  %i.f = lshr i32 %.043, 1
  %i.g = add i32 %.043, 8
  %i.h = add i32 %i.g, %i.f                       ; 3 uses
  %i.i = icmp ugt i32 %1, %i.h
  br i1 %i.i, label %.preheader, label %.thread, !llvm.loop !3378

.thread:                                          ; preds = %.preheader, %bb.c
  %.138 = phi i32 [ %.sroa.speculated, %bb.c ], [ %i.h, %.preheader ] ; 6 uses
  %i.j = icmp ugt i32 %.138, 536870911
  br i1 %i.j, label %.critedge, label %bb.e, !prof !265

.critedge:                                        ; preds = %.thread
  %i.k = xor i32 %i.a, -1
  br label %.sink.split

bb.e:                                             ; preds = %.thread
  %.not.i.i = icmp eq i32 %.138, 0
  %.not50 = icmp eq i32 %i.a, 0                   ; 2 uses
  br i1 %.not.i.i, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  br i1 %.not50, label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1571
  tail call void @free(ptr noundef %i.m) #59
  br label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread

bb.h:                                             ; preds = %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1571 ; 3 uses
  br i1 %.not50, label %bb.i, label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit

bb.i:                                             ; preds = %bb.h
  %.not9.i.i = icmp eq ptr %i.o, null
  br i1 %.not9.i.i, label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.p = shl nuw i32 %.138, 3
  %i.q = zext i32 %i.p to i64
  %i.r = tail call noalias noundef ptr @malloc(i64 noundef %i.q) #61 ; 4 uses
  %.not10.i.i = icmp eq ptr %i.r, null
  br i1 %.not10.i.i, label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread54, label %bb.k, !prof !265

bb.k:                                             ; preds = %bb.j
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.t = load i32, ptr %i.s, align 4, !tbaa !1570 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread, label %bb.l, !prof !265

bb.l:                                             ; preds = %bb.k
  %i.u = zext i32 %i.t to i64
  %i.v = shl nuw nsw i64 %i.u, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.r, ptr nonnull readonly align 1 %i.o, i64 %i.v, i1 false), !alias.scope !3382
  br label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread

_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit: ; preds = %bb.h, %bb.i
  %i.w = phi ptr [ null, %bb.i ], [ %i.o, %bb.h ]
  %i.x = shl nuw i32 %.138, 3
  %i.y = zext i32 %i.x to i64
  %i.z = tail call noalias noundef ptr @realloc(ptr noundef %i.w, i64 noundef %i.y) #62 ; 2 uses
  %.not22 = icmp eq ptr %i.z, null
  br i1 %.not22, label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread54, label %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread, !prof !317

_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread54: ; preds = %bb.j, %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit
  %i.aa = load i32, ptr %0, align 8, !tbaa !1574  ; 2 uses
  %.not23 = icmp ugt i32 %.138, %i.aa
  br i1 %.not23, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread54
  %i.ab = xor i32 %i.aa, -1
  br label %.sink.split

_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread: ; preds = %bb.l, %bb.k, %bb.g, %bb.f, %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit
  %.1.i.i42 = phi ptr [ %i.z, %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit ], [ null, %bb.f ], [ null, %bb.g ], [ %i.r, %bb.k ], [ %i.r, %bb.l ]
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.1.i.i42, ptr %i.ac, align 8, !tbaa !1571
  br label %.sink.split

.sink.split:                                      ; preds = %.critedge, %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread, %bb.m
  %.sink = phi i32 [ %i.ab, %bb.m ], [ %.138, %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread ], [ %i.k, %.critedge ]
  %.3.ph = phi i1 [ false, %bb.m ], [ true, %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread ], [ false, %.critedge ]
  store i32 %.sink, ptr %0, align 8, !tbaa !1574
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.c, %bb.d, %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread54, %bb.a
  %.3 = phi i1 [ false, %bb.a ], [ true, %bb.c ], [ true, %bb.d ], [ true, %_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE14realloc_vectorIS5_TnPN12hb_enable_ifIXsr3std28is_trivially_copy_assignableIT_EE5valueEvE4typeELPv0EEEPS5_j11hb_priorityILj0EE.exit.thread54 ], [ %.3.ph, %.sink.split ]
  ret i1 %.3
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE4pushIJRS5_EEEPS5_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !1570 ; 3 uses
  %i.c = load i32, ptr %0, align 8, !tbaa !1574
  %.not = icmp slt i32 %i.b, %i.c
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = add i32 %i.b, 1
  %i.e = tail call noundef zeroext i1 @_ZN11hb_vector_tIPN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_tELb0EE5allocEjb(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %i.d, i1 noundef zeroext false)
  br i1 %i.e, label %..critedge_crit_edge, label %bb.c, !prof !266

..critedge_crit_edge:                             ; preds = %bb.b
  %.pre = load i32, ptr %i.a, align 4, !tbaa !1570
  br label %.critedge

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr @_hb_CrapPool, align 16
  br label %bb.d

.critedge:                                        ; preds = %..critedge_crit_edge, %bb.a
  %i.f = phi i32 [ %.pre, %..critedge_crit_edge ], [ %i.b, %bb.a ] ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1571
  %i.i = add i32 %i.f, 1
  store i32 %i.i, ptr %i.a, align 4, !tbaa !1570
  %i.j = zext i32 %i.f to i64
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.j ; 2 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !1573
  store ptr %i.l, ptr %i.k, align 8, !tbaa !1573
  br label %bb.d

bb.d:                                             ; preds = %.critedge, %bb.c
  %.0 = phi ptr [ @_hb_CrapPool, %bb.c ], [ %i.k, %.critedge ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN14hb_free_pool_tIN22hb_serialize_context_t8object_tELj32EE7chunk_t6threadEv(ptr noundef nonnull align 8 dereferenceable(1792) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !906
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !906
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !906
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store ptr %i.d, ptr %i.c, align 8, !tbaa !906
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !906
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 2 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !906
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !906
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !906
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 2 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !906
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 2 uses
  store ptr %i.j, ptr %i.i, align 8, !tbaa !906
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 2 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !906
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 672 ; 2 uses
  store ptr %i.l, ptr %i.k, align 8, !tbaa !906
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 728 ; 2 uses
  store ptr %i.m, ptr %i.l, align 8, !tbaa !906
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !906
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 840 ; 2 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !906
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 896 ; 2 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !906
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 952 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !906
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 1008 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !906
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1064 ; 2 uses
  store ptr %i.s, ptr %i.r, align 8, !tbaa !906
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 2 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !906
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 2 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !906
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1232 ; 2 uses
  store ptr %i.v, ptr %i.u, align 8, !tbaa !906
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 1288 ; 2 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !906
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1344 ; 2 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !906
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1400 ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !906
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 1456 ; 2 uses
  store ptr %i.z, ptr %i.y, align 8, !tbaa !906
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 1512 ; 2 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !906
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 1568 ; 2 uses
  store ptr %i.ab, ptr %i.aa, align 8, !tbaa !906
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 1624 ; 2 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !906
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 1680 ; 2 uses
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !906
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 1736 ; 2 uses
  store ptr %i.ae, ptr %i.ad, align 8, !tbaa !906
  store ptr null, ptr %i.ae, align 8, !tbaa !906
  ret ptr %0
}

; Function Attrs: nofree
declare void @qsort(ptr noundef, i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #40

; Function Attrs: inlinehint mustprogress nofree nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @_ZL13hb_qsort_loopIN2OT11TableRecordEZN10hb_array_tIS1_E6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEEUlRKS1_SG_E_EvPS6_mT0_(ptr noundef %0, i64 noundef %1) unnamed_addr #43 {
bb.a:
  %2 = alloca %"struct.OT::TableRecord", align 1  ; 4 uses
  %3 = alloca %"struct.OT::TableRecord", align 1  ; 4 uses
  %4 = alloca %"struct.OT::TableRecord", align 1  ; 4 uses
  %5 = alloca %"struct.OT::TableRecord", align 1  ; 4 uses
  %6 = alloca %"struct.OT::TableRecord", align 1  ; 4 uses
  %7 = alloca %"struct.OT::TableRecord", align 1  ; 4 uses
  %i.a = icmp ugt i64 %1, 24
  br i1 %i.a, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a, %bb.n
  %.04668 = phi i64 [ %.147, %bb.n ], [ %1, %bb.a ] ; 3 uses
  %.04867 = phi ptr [ %.149, %bb.n ], [ %0, %bb.a ] ; 12 uses
  %i.b = getelementptr inbounds nuw [16 x i8], ptr %.04867, i64 %.04668 ; 2 uses
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -16 ; 3 uses
  %i.d = lshr i64 %.04668, 1
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %.04867, i64 %i.d ; 11 uses
  %.sroa.0.0.copyload.i.i = load i32, ptr %.04867, align 1
  %.sroa.0.0.copyload.i.i.i = load i32, ptr %i.e, align 1
  %i.f = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i)
  %i.g = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i.i) ; 2 uses
  %i.h = icmp ugt i32 %i.f, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %7, ptr noundef nonnull align 1 dereferenceable(16) %.04867, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.04867, ptr noundef nonnull align 1 dereferenceable(16) %i.e, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, ptr noundef nonnull align 1 dereferenceable(16) %7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %.sroa.0.0.copyload.i.i57.pre = load i32, ptr %i.e, align 1
  %.pre = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i57.pre)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph
  %.pre-phi = phi i32 [ %.pre, %bb.b ], [ %i.g, %.lr.ph ]
  %.sroa.0.0.copyload.i.i.i58 = load i32, ptr %i.c, align 1
  %i.i = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i.i58)
  %i.j = icmp ugt i32 %.pre-phi, %i.i
  br i1 %i.j, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %6, ptr noundef nonnull align 1 dereferenceable(16) %i.e, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, ptr noundef nonnull align 1 dereferenceable(16) %i.c, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.c, ptr noundef nonnull align 1 dereferenceable(16) %6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %.sroa.0.0.copyload.i.i59 = load i32, ptr %.04867, align 1
  %.sroa.0.0.copyload.i.i.i60 = load i32, ptr %i.e, align 1
  %i.k = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i59)
  %i.l = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i.i60)
  %i.m = icmp ugt i32 %i.k, %i.l
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %5, ptr noundef nonnull align 1 dereferenceable(16) %.04867, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.04867, ptr noundef nonnull align 1 dereferenceable(16) %i.e, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, ptr noundef nonnull align 1 dereferenceable(16) %5, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.c
  %i.n = getelementptr inbounds i8, ptr %i.b, i64 -32 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(16) %i.e, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.e, ptr noundef nonnull align 1 dereferenceable(16) %i.n, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, ptr noundef nonnull align 1 dereferenceable(16) %4, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.g

bb.g:                                             ; preds = %bb.j, %bb.f
  %.044 = phi ptr [ %.04867, %bb.f ], [ %i.p, %bb.j ]
  %.0 = phi ptr [ %i.n, %bb.f ], [ %i.s, %bb.j ]
  %.sroa.0.0.copyload.i.i.i62 = load i32, ptr %i.n, align 1
  %i.o = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i.i62) ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.145 = phi ptr [ %.044, %bb.g ], [ %i.p, %bb.h ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.145, i64 16 ; 9 uses
  %.sroa.0.0.copyload.i.i61 = load i32, ptr %i.p, align 1
  %i.q = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i61)
  %i.r = icmp ult i32 %i.q, %i.o
  br i1 %i.r, label %bb.h, label %.preheader, !llvm.loop !3383

.preheader:                                       ; preds = %bb.h, %.preheader
  %.1 = phi ptr [ %i.s, %.preheader ], [ %.0, %bb.h ]
  %i.s = getelementptr inbounds i8, ptr %.1, i64 -16 ; 6 uses
  %.sroa.0.0.copyload.i.i63 = load i32, ptr %i.s, align 1
  %i.t = tail call noundef i32 @llvm.bswap.i32(i32 %.sroa.0.0.copyload.i.i63)
  %i.u = icmp ugt i32 %i.t, %i.o
  br i1 %i.u, label %.preheader, label %bb.i, !llvm.loop !3384

bb.i:                                             ; preds = %.preheader
  %.not = icmp ult ptr %i.p, %i.s
  br i1 %.not, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %3, ptr noundef nonnull align 1 dereferenceable(16) %i.p, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.p, ptr noundef nonnull align 1 dereferenceable(16) %i.s, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.s, ptr noundef nonnull align 1 dereferenceable(16) %3, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %bb.g, !llvm.loop !3385

bb.k:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(16) %i.p, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.p, ptr noundef nonnull align 1 dereferenceable(16) %i.n, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.n, ptr noundef nonnull align 1 dereferenceable(16) %2, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.v = ptrtoint ptr %i.p to i64
  %i.w = ptrtoint ptr %.04867 to i64
  %i.x = sub i64 %i.v, %i.w
  %i.y = ashr exact i64 %i.x, 4                   ; 4 uses
  %i.z = xor i64 %i.y, -1
  %i.aa = add i64 %.04668, %i.z                   ; 3 uses
  %i.ab = icmp ult i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  tail call fastcc void @_ZL13hb_qsort_loopIN2OT11TableRecordEZN10hb_array_tIS1_E6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEEUlRKS1_SG_E_EvPS6_mT0_(ptr noundef nonnull %.04867, i64 noundef %i.y)
  %i.ac = getelementptr inbounds nuw i8, ptr %.145, i64 32
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ad = getelementptr inbounds nuw i8, ptr %.145, i64 32
  tail call fastcc void @_ZL13hb_qsort_loopIN2OT11TableRecordEZN10hb_array_tIS1_E6_qsortIS1_TnPN12hb_enable_ifIXsr3std18is_move_assignableIT_EE5valueEvE4typeELPv0EEE17hb_sorted_array_tIS1_E11hb_priorityILj1EEEUlRKS1_SG_E_EvPS6_mT0_(ptr noundef nonnull %i.ad, i64 noundef %i.aa)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.149 = phi ptr [ %i.ac, %bb.l ], [ %.04867, %bb.m ]
  %.147 = phi i64 [ %i.aa, %bb.l ], [ %i.y, %bb.m ] ; 2 uses
  %i.ae = icmp ugt i64 %.147, 24
  br i1 %i.ae, label %.lr.ph, label %._crit_edge, !llvm.loop !3386

._crit_edge:                                      ; preds = %bb.n, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN22hb_serialize_context_t8pop_packEb(ptr noundef nonnull align 8 dereferenceable(144) %0, i1 noundef zeroext %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %struct.hb_array_t.550, align 8     ; 6 uses
  %3 = alloca %struct.hb_array_t.550, align 8     ; 5 uses
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca i32, align 4                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #59
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !911  ; 8 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !906
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %_ZNK22hb_serialize_context_t13only_overflowEv.exit.thread, label %bb.b, !prof !265

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 44 ; 5 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !898
  switch i32 %i.f, label %_ZNK22hb_serialize_context_t13only_overflowEv.exit.thread [
    i32 0, label %.critedge
    i32 2, label %.critedge
    i32 8, label %.critedge
    i32 16, label %.critedge
  ]

.critedge:                                        ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 48 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !1580
  store ptr %i.h, ptr %i.c, align 8, !tbaa !911
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !899  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.j, ptr %i.k, align 8, !tbaa !1583
  store ptr null, ptr %i.g, align 8, !tbaa !1580
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !915  ; 3 uses
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n                       ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !901  ; 2 uses
  %.not14 = icmp eq ptr %i.q, null                ; 2 uses
  %. = select i1 %.not14, ptr %i.l, ptr %i.q
  store ptr %., ptr %i.i, align 8, !tbaa !899
  store ptr null, ptr %i.p, align 8, !tbaa !901
  %i.r = and i64 %i.o, 4294967295                 ; 4 uses
  %.not16 = icmp eq i64 %i.r, 0
  br i1 %.not16, label %_ZNK22hb_serialize_context_t13only_overflowEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #59
  br i1 %1, label %bb.d, label %bb.n

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #59
  %..i.i.i.i = tail call noundef range(i64 -9223372036854775808, 2147483648) i64 @llvm.smin.i64(i64 %i.o, i64 128)
  %i.s = trunc i64 %..i.i.i.i to i32
  store ptr %i.l, ptr %2, align 8, !tbaa !1560
end_hunk_0
