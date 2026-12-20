Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokio-rs/original/tokio-780958579a272c82.tokio.f7a8dcd0f314c5e6-cgu.10?download=true
inline.NumInlined: 368
inline.NumDeleted: 208
begin_hunk_0_@_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE3newB8_:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB6_9scheduler14current_thread6HandleEE6removeB8_(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 3 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !14, !noundef !4
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %bb.e, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.a, %bb.e
  %.sroa.0.0 = phi ptr [ %i.h, %bb.e ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedINtNtNtB4_3num7nonzero7NonZeroyEBM_ECslghKHtsL3a4_5tokio(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #28
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef ptr @_RNvMNtNtCslghKHtsL3a4_5tokio4util12sharded_listINtB2_11ShardedListINtNtNtB6_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtB17_9scheduler14current_thread6HandleEEE6removeB6_(ptr noundef nonnull align 8 %0, ptr noundef nonnull %i.b)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE22close_and_shutdown_allB8_(ptr noundef nonnull align 8 %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  store atomic i8 1, ptr %i.a release, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !noundef !4
  %i.d = add i64 %1, 1
  %i.e = add i64 %i.d, %i.c                       ; 2 uses
  %i.f = icmp ult i64 %1, %i.e
  br i1 %i.f, label %.lr.ph8, label %._crit_edge

.loopexit:                                        ; preds = %.lr.ph, %.lr.ph8
  %exitcond.not = icmp eq i64 %i.g, %i.e
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph8

._crit_edge:                                      ; preds = %.loopexit, %bb.a
  ret void

.lr.ph8:                                          ; preds = %bb.a, %.loopexit
  %.sroa.0.07 = phi i64 [ %i.g, %.loopexit ], [ %1, %bb.a ] ; 3 uses
  %i.g = add i64 %.sroa.0.07, 1                   ; 2 uses
  %i.h = tail call noundef ptr @_RNvMNtNtCslghKHtsL3a4_5tokio4util12sharded_listINtB2_11ShardedListINtNtNtB6_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB17_9scheduler12multi_thread6handle6HandleEEE8pop_backB6_(ptr noundef nonnull align 8 %0, i64 noundef %.sroa.0.07) ; 2 uses
  %.not6 = icmp eq ptr %i.h, null
  br i1 %.not6, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph8, %.lr.ph
  %i.i = phi ptr [ %i.j, %.lr.ph ], [ %i.h, %.lr.ph8 ]
  tail call void @_RNvMs_NtNtNtCslghKHtsL3a4_5tokio7runtime4task3rawNtB4_7RawTask8shutdown(ptr noundef nonnull %i.i)
  %i.j = tail call noundef ptr @_RNvMNtNtCslghKHtsL3a4_5tokio4util12sharded_listINtB2_11ShardedListINtNtNtB6_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB17_9scheduler12multi_thread6handle6HandleEEE8pop_backB6_(ptr noundef nonnull align 8 %0, i64 noundef %.sroa.0.07) ; 2 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %.loopexit, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE3newB8_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i64 noundef %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 4 uses
  %i.b = icmp ult i64 %1, 2
  br i1 %i.b, label %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE20gen_shared_list_sizeB8_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add i64 %1, -1
  %i.d = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.c, i1 true)
  %i.e = lshr i64 -1, %i.d
  %i.f = shl i64 %i.e, 2
  %i.g = add i64 %i.f, 4
  %i.h = tail call i64 @llvm.umin.i64(i64 %i.g, i64 65536)
  br label %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE20gen_shared_list_sizeB8_.exit

_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE20gen_shared_list_sizeB8_.exit: ; preds = %bb.a, %bb.b
  %.sroa.0.0.i = phi i64 [ %i.h, %bb.b ], [ 4, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCslghKHtsL3a4_5tokio4util12sharded_listINtB2_11ShardedListINtNtNtB6_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB17_9scheduler12multi_thread6handle6HandleEEE3newB6_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, i64 noundef %.sroa.0.0.i)
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE20gen_shared_list_sizeB8_.exit
  %i.i = atomicrmw add ptr @_RNvNtNtNtCslghKHtsL3a4_5tokio7runtime4task4list19NEXT_OWNED_TASKS_ID, i64 1 monotonic, align 8 ; 2 uses
  %.not = icmp eq i64 %i.i, 0
  br i1 %.not, label %bb.c, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.a, i64 40, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.i, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 0, ptr %i.k, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMNtNtNtCslghKHtsL3a4_5tokio7runtime4task4listINtB2_10OwnedTasksINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB6_9scheduler12multi_thread6handle6HandleEE6removeB8_(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 3 uses
  %.not = icmp eq i64 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i64 %i.d, ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !range !14, !noundef !4
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %bb.e, label %bb.d, !prof !9

bb.c:                                             ; preds = %bb.a, %bb.e
  %.sroa.0.0 = phi ptr [ %i.h, %bb.e ], [ null, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.sroa.0.0

bb.d:                                             ; preds = %bb.b
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedINtNtNtB4_3num7nonzero7NonZeroyEBM_ECslghKHtsL3a4_5tokio(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.e, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #28
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.h = tail call noundef ptr @_RNvMNtNtCslghKHtsL3a4_5tokio4util12sharded_listINtB2_11ShardedListINtNtNtB6_7runtime4task4TaskINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtNtB17_9scheduler12multi_thread6handle6HandleEEE6removeB6_(ptr noundef nonnull align 8 %0, ptr noundef nonnull %i.b)
  br label %bb.c
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCslghKHtsL3a4_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram10local_addr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [120 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !noundef !4
  %.not = icmp eq i32 %i.c, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RNvMNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagramNtB2_12UnixDatagram10local_addr(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(address) dereferenceable(120) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.b)
  %i.d = load i32, ptr %i.a, align 8, !range !11, !noundef !4
  %i.e = trunc nuw i32 %i.d to i1
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #28
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !4, !noundef !4
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.g, ptr %i.h, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %i.j, ptr noundef nonnull align 4 dereferenceable(116) %i.i, i64 116, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink = phi i32 [ 1, %bb.d ], [ 0, %bb.e ]
  store i32 %.sink, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMNtNtNtNtCslghKHtsL3a4_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram10take_error(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !noundef !4
  %.not = icmp eq i32 %i.b, -1
  br i1 %.not, label %bb.c, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i64, ptr } @_RNvMNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagramNtB2_12UnixDatagram10take_error(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.a)
  ret { i64, ptr } %i.c

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #28
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCslghKHtsL3a4_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram13try_recv_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([136 x i8]) align 8 captures(none) dereferenceable(136) initializes((0, 16)) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef nonnull %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [136 x i8], align 8               ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %3, ptr %i.d, align 8
  call void @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB6_12Registration6try_ioTjNtNtNtNtNtCsaL1QbXo9JQH_3std2os4unix3net4addr10SocketAddrENCNvMNtNtNtNtBc_3net4unix8datagram6socketNtB2o_12UnixDatagram13try_recv_from0EBc_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, i64 noundef 1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = load i64, ptr %i.b, align 8, !range !8, !noundef !4
  %i.f = trunc nuw i64 %i.e to i1
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.f, label %4, label %bb.b

4:                                                ; preds = %bb.a
  %5 = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %6 = ptrtoint ptr %5 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %.sroa.04.0.copyload = load i64, ptr %i.g, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(116) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(116) %.sroa.45.0..sroa_idx, i64 116, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %4
  %.sroa.04.0.copyload.sink = phi i64 [ %6, %4 ], [ %.sroa.04.0.copyload, %bb.b ]
  %.sink = phi i64 [ 1, %4 ], [ 0, %bb.b ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.04.0.copyload.sink, ptr %i.h, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCslghKHtsL3a4_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram14poll_recv_from(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([120 x i8]) align 8 captures(none) dereferenceable(120) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2, ptr noalias nofree noundef align 8 dereferenceable(32) %3) unnamed_addr #1 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 4 uses
  call void @_RINvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB6_12Registration7poll_ioTjNtNtNtNtNtCsaL1QbXo9JQH_3std2os4unix3net4addr10SocketAddrENCNvMNtNtNtNtBc_3net4unix8datagram6socketNtB2p_12UnixDatagram14poll_recv_from0EBc_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, i1 noundef zeroext false, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %3, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %1)
  %i.b = load i64, ptr %i.a, align 8, !range !5, !noundef !4 ; 2 uses
  %i.c = icmp eq i64 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i32 2, ptr %0, align 8
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.2.0.copyload = load ptr, ptr %.sroa.2.0..sroa_idx, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = trunc nuw i64 %i.b to i1
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.2.0.copyload) ]
  store i32 1, ptr %0, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.2.0.copyload, ptr %.sroa.49.0..sroa_idx, align 8
  br label %bb.i

bb.e:                                             ; preds = %bb.c
  %i.e = ptrtoint ptr %.sroa.2.0.copyload to i64
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !4 ; 2 uses
  %i.h = add i64 %i.g, %i.e                       ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !4
  %i.k = icmp ugt i64 %i.h, %i.j
  br i1 %i.k, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %i.h, ptr %i.i, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  tail call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.l = icmp ult i64 %i.h, %i.g
  br i1 %i.l, label %bb.h, label %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit, !prof !10

bb.h:                                             ; preds = %bb.g
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 15, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @21) #28, !noalias !234
  unreachable

_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit: ; preds = %bb.g
  store i64 %i.h, ptr %i.f, align 8, !alias.scope !234
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(116) %.sroa.44.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(116) %.sroa.4.0..sroa_idx, i64 116, i1 false)
  store i32 0, ptr %0, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.b, %bb.d, %_RNvMNtNtCslghKHtsL3a4_5tokio2io8read_bufNtB2_7ReadBuf7advance.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMNtNtNtNtCslghKHtsL3a4_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram15poll_recv_ready(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration15poll_read_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.c = load i8, ptr %i.b, align 1, !range !12, !noundef !4
  switch i8 %i.c, label %bb.c [
    i8 -1, label %bb.d
    i8 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sroa.4.0 = phi ptr [ null, %bb.c ], [ %i.d, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.f = insertvalue { i64, ptr } %i.e, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define { i64, ptr } @_RNvMNtNtNtNtCslghKHtsL3a4_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram15poll_send_ready(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs0_NtNtNtCslghKHtsL3a4_5tokio7runtime2io12registrationNtB5_12Registration16poll_write_ready(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 9
  %i.c = load i8, ptr %i.b, align 1, !range !12, !noundef !4
  switch i8 %i.c, label %bb.c [
    i8 -1, label %bb.d
    i8 2, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %i.a, align 8, !nonnull !4, !noundef !4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sroa.4.0 = phi ptr [ null, %bb.c ], [ %i.d, %bb.b ], [ undef, %bb.a ]
  %.sroa.0.0 = phi i64 [ 0, %bb.c ], [ 0, %bb.b ], [ 1, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.e = insertvalue { i64, ptr } poison, i64 %.sroa.0.0, 0
  %i.f = insertvalue { i64, ptr } %i.e, ptr %.sroa.4.0, 1
  ret { i64, ptr } %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCslghKHtsL3a4_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram3new(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 16)) %0, i32 noundef range(i32 0, -1) %1) unnamed_addr #1 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramE17new_with_interestB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, i32 noundef %1, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22)
  %i.b = load i64, ptr %i.a, align 8, !range !5, !noundef !4 ; 2 uses
  %i.c = icmp eq i64 %i.b, 2
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.59.0..sroa_idx, i64 16, i1 false)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.e, ptr %i.f, align 8
  store i64 %i.b, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMNtNtNtNtCslghKHtsL3a4_5tokio3net4unix8datagram6socketNtB2_12UnixDatagram4pair(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 8 captures(none) dereferenceable(64) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [32 x i8], align 8                ; 14 uses
  %i.d = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagramNtB2_12UnixDatagram4pair(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.d)
  %i.e = load i32, ptr %i.d, align 8, !range !11, !noundef !4
  %i.f = trunc nuw i32 %i.e to i1
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %i.i, align 8
  store i64 2, ptr %0, align 8
  br label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.k = load i32, ptr %i.j, align 4, !range !13, !noundef !4
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load i32, ptr %i.l, align 8, !range !13, !noundef !4 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !243
  invoke void @_RNvMNtNtCslghKHtsL3a4_5tokio2io12poll_eventedINtB2_11PollEventedNtNtNtNtCsbPfeiB6icZG_3mio3net3uds8datagram12UnixDatagramE17new_with_interestB6_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.b, i32 noundef range(i32 0, -1) %i.k, i64 noundef 3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @22)
          to label %.noexc unwind label %bb.p, !noalias !243

.noexc:                                           ; preds = %bb.c
  %i.n = load i64, ptr %i.b, align 8, !range !5, !noalias !243, !noundef !4 ; 2 uses
  %i.o = icmp eq i64 %i.n, 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !noalias !243 ; 2 uses
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !243
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.q, ptr %i.r, align 8
  store i64 2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.s = call noundef i32 @close(i32 noundef %i.m) #24 ; 0 uses
  br label %bb.n

bb.e:                                             ; preds = %.noexc
  %.sroa.59.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.57.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
end_hunk_0
