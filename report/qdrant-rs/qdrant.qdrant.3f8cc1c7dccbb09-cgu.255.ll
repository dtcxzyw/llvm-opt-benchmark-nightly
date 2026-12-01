Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.255?download=true
inline.NumInlined: 642
inline.NumDeleted: 338
begin_hunk_0_@_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureINtB2b_7AndThenNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set8read_opsNtB3m_15ShardReplicaSet9scroll_by0NCNCNCNCNvMNtNtB3q_10collection9point_opsNtB53_10Collection9scroll_by0s_000NCB4U_0EEEINtNtCsexYYUdYSQU6_5alloc3vec3VecIB6e_NtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant:bb.a
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %.sroa.9.sroa.12 = alloca [16 x i8], align 8    ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureINtB1Y_7AndThenNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set8read_opsNtB39_15ShardReplicaSet9scroll_by0NCNCNCNCNvMNtNtB3d_10collection9point_opsNtB4Q_10Collection9scroll_by0s_000NCB4H_0EEENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !14, !noundef !6 ; 2 uses
  switch i64 %i.e, label %bb.f [
    i64 -3, label %bb.c
    i64 -2, label %bb.d
    i64 -1, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.550.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  ret void

bb.f:                                             ; preds = %bb.b
  %.sroa.411.sroa.0.0.copyload = load i64, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.432.0..sroa_idx, i64 16, i1 false)
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.646.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, i64 16, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.411.sroa.0.0.copyload, ptr %.sroa.444.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %.sroa.031.0.copyload = load i64, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.432.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !220
  store i64 %.sroa.031.0.copyload, ptr %i.a, align 8, !alias.scope !221, !noalias !222
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, i64 16, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecIBK_NtNtNtCs5QaNqjAn6vc_5shard8retrieve15record_internal14RecordInternalEEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !223
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !220
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  br label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5n_6common15operation_error14OperationErrorEEEEIB4N_B4a_EENtNtNtB4f_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [96 x i8], align 8                ; 6 uses
  %.sroa.8 = alloca [64 x i8], align 8            ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 9 uses
  %.sroa.11 = alloca [24 x i8], align 8           ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %.sroa.428.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.529.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.541.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureINtNtNtCs5o4a4rbYuNS_10tokio_util4task13abort_on_drop17AbortOnDropHandleINtNtCskKLDkoKarTP_4core6result6ResultINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB5a_6common15operation_error14OperationErrorEEEENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(address) dereferenceable(96) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.d = load i64, ptr %i.b, align 8, !range !230, !noundef !6 ; 2 uses
  switch i64 %i.d, label %bb.g [
    i64 -4, label %bb.c
    i64 -3, label %bb.d
    i64 -2, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.443.0..sroa_idx, align 8
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.544.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  store i64 0, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  ret void

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.428.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.440.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.440.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, i64 24, i1 false)
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.428.0..sroa_idx, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.529.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !231
  store i64 %i.d, ptr %i.a, align 8, !alias.scope !232, !noalias !233
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.11, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.541.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.8, i64 64, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecINtNtCskKLDkoKarTP_4core6result6ResultIBK_NtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdENtNtNtB1D_6common15operation_error14OperationErrorEEINtB4_10SpecExtendBT_INtNtBY_6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.a), !noalias !234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !231
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.c
  %storemerge = phi i64 [ 1, %bb.f ], [ 2, %bb.c ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB38_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4J_14TableOfContent11query_batch00NCNvMB4J_B5E_18get_collection_opt0E0EEINtNtCsexYYUdYSQU6_5alloc3vec3VecNtB38_17ReferencedVectorsEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.3.sroa.8 = alloca [80 x i8], align 8     ; 2 uses
  %i.b = alloca [136 x i8], align 8               ; 11 uses
  %.sroa.11.sroa.12 = alloca [40 x i8], align 8   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB2V_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4w_14TableOfContent11query_batch00NCNvMB4w_B5r_18get_collection_opt0E0EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !9, !noundef !6
  switch i64 %i.e, label %bb.d [
    i64 2, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %.sroa.046.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.447.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  %3 = ptrtoint ptr %.sroa.046.0.copyload to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.437.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.538.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !241
  store ptr %i.f, ptr %i.a, align 8, !alias.scope !242, !noalias !243
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, i64 80, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.a), !noalias !244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !241
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.b

bb.i:                                             ; preds = %bb.g, %bb.c
  %storemerge = phi i64 [ -2, %bb.c ], [ %3, %bb.g ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB38_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4J_14TableOfContent14discover_batch00NCNvMB4J_B5E_18get_collection_opt0E0EEINtNtCsexYYUdYSQU6_5alloc3vec3VecNtB38_17ReferencedVectorsEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.3.sroa.8 = alloca [80 x i8], align 8     ; 2 uses
  %i.b = alloca [136 x i8], align 8               ; 11 uses
  %.sroa.11.sroa.12 = alloca [40 x i8], align 8   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB2V_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4w_14TableOfContent14discover_batch00NCNvMB4w_B5r_18get_collection_opt0E0EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !9, !noundef !6
  switch i64 %i.e, label %bb.d [
    i64 2, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %.sroa.046.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.447.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  %3 = ptrtoint ptr %.sroa.046.0.copyload to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.437.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.538.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !251
  store ptr %i.f, ptr %i.a, align 8, !alias.scope !252, !noalias !253
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, i64 80, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.a), !noalias !254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !251
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.b

bb.i:                                             ; preds = %bb.g, %bb.c
  %storemerge = phi i64 [ -2, %bb.c ], [ %3, %bb.g ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB38_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4J_14TableOfContent15recommend_batch00NCNvMB4J_B5E_18get_collection_opt0E0EEINtNtCsexYYUdYSQU6_5alloc3vec3VecNtB38_17ReferencedVectorsEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.3.sroa.8 = alloca [80 x i8], align 8     ; 2 uses
  %i.b = alloca [136 x i8], align 8               ; 11 uses
  %.sroa.11.sroa.12 = alloca [40 x i8], align 8   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB2V_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4w_14TableOfContent15recommend_batch00NCNvMB4w_B5r_18get_collection_opt0E0EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !9, !noundef !6
  switch i64 %i.e, label %bb.d [
    i64 2, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %.sroa.046.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.447.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  %3 = ptrtoint ptr %.sroa.046.0.copyload to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.437.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.538.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !261
  store ptr %i.f, ptr %i.a, align 8, !alias.scope !262, !noalias !263
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, i64 80, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.a), !noalias !264
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !261
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.b

bb.i:                                             ; preds = %bb.g, %bb.c
  %storemerge = phi i64 [ -2, %bb.c ], [ %3, %bb.g ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB38_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4J_14TableOfContent5group00NCNvMB4J_B5E_18get_collection_opt0E0EEINtNtCsexYYUdYSQU6_5alloc3vec3VecNtB38_17ReferencedVectorsEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.3.sroa.8 = alloca [80 x i8], align 8     ; 2 uses
  %i.b = alloca [136 x i8], align 8               ; 11 uses
  %.sroa.11.sroa.12 = alloca [40 x i8], align 8   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB2V_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4w_14TableOfContent5group00NCNvMB4w_B5r_18get_collection_opt0E0EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !9, !noundef !6
  switch i64 %i.e, label %bb.d [
    i64 2, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %.sroa.046.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.447.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  %3 = ptrtoint ptr %.sroa.046.0.copyload to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.437.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.538.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !271
  store ptr %i.f, ptr %i.a, align 8, !alias.scope !272, !noalias !273
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, i64 80, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.a), !noalias !274
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !271
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.b

bb.i:                                             ; preds = %bb.g, %bb.c
  %storemerge = phi i64 [ -2, %bb.c ], [ %3, %bb.g ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB38_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4J_14TableOfContent8discover00NCNvMB4J_B5E_18get_collection_opt0E0EEINtNtCsexYYUdYSQU6_5alloc3vec3VecNtB38_17ReferencedVectorsEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.3.sroa.8 = alloca [80 x i8], align 8     ; 2 uses
  %i.b = alloca [136 x i8], align 8               ; 11 uses
  %.sroa.11.sroa.12 = alloca [40 x i8], align 8   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB2V_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4w_14TableOfContent8discover00NCNvMB4w_B5r_18get_collection_opt0E0EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !9, !noundef !6
  switch i64 %i.e, label %bb.d [
    i64 2, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %.sroa.046.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.447.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  %3 = ptrtoint ptr %.sroa.046.0.copyload to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.437.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.538.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !281
  store ptr %i.f, ptr %i.a, align 8, !alias.scope !282, !noalias !283
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, i64 80, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.a), !noalias !284
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !281
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.b

bb.i:                                             ; preds = %bb.g, %bb.c
  %storemerge = phi i64 [ -2, %bb.c ], [ %3, %bb.g ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB38_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4J_14TableOfContent9recommend00NCNvMB4J_B5E_18get_collection_opt0E0EEINtNtCsexYYUdYSQU6_5alloc3vec3VecNtB38_17ReferencedVectorsEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.3.sroa.8 = alloca [80 x i8], align 8     ; 2 uses
  %i.b = alloca [136 x i8], align 8               ; 11 uses
  %.sroa.11.sroa.12 = alloca [40 x i8], align 8   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB2V_16ReferencedPoints13fetch_vectorsNCNCNvMNtNtNtCsgGgPqgSfnMH_7storage15content_manager3toc9point_opsNtB4w_14TableOfContent9recommend00NCNvMB4w_B5r_18get_collection_opt0E0EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !9, !noundef !6
  switch i64 %i.e, label %bb.d [
    i64 2, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %.sroa.046.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.447.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  %3 = ptrtoint ptr %.sroa.046.0.copyload to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.437.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.538.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !291
  store ptr %i.f, ptr %i.a, align 8, !alias.scope !292, !noalias !293
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, i64 80, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.a), !noalias !294
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !291
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.b

bb.i:                                             ; preds = %bb.g, %bb.c
  %storemerge = phi i64 [ -2, %bb.c ], [ %3, %bb.g ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB38_16ReferencedPoints13fetch_vectorsNCNCNvMs4_NtNtB3c_10collection15distance_matrixNtB4M_10Collection20search_points_matrix0s4_0NCNCB4C_s4_00E0EEINtNtCsexYYUdYSQU6_5alloc3vec3VecNtB38_17ReferencedVectorsEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [128 x i8], align 8               ; 6 uses
  %.sroa.3.sroa.8 = alloca [80 x i8], align 8     ; 2 uses
  %i.b = alloca [136 x i8], align 8               ; 11 uses
  %.sroa.11.sroa.12 = alloca [40 x i8], align 8   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.538.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  br label %bb.b

bb.b:                                             ; preds = %bb.h, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCINvMs_NtNtCsPYQCUnoTxQ_10collection6common13fetch_vectorsNtB2V_16ReferencedPoints13fetch_vectorsNCNCNvMs4_NtNtB2Z_10collection15distance_matrixNtB4z_10Collection20search_points_matrix0s4_0NCNCB4p_s4_00E0EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !9, !noundef !6
  switch i64 %i.e, label %bb.d [
    i64 2, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.i

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.d, align 8, !noundef !6 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.458.0..sroa_idx, align 8
  %.sroa.559.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.559.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.i, %bb.e
  ret void

bb.g:                                             ; preds = %bb.d
  %.sroa.046.0.copyload = load ptr, ptr %.sroa.437.0..sroa_idx, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.447.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.455.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  %3 = ptrtoint ptr %.sroa.046.0.copyload to i64
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.437.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.538.0..sroa_idx, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !301
  store ptr %i.f, ptr %i.a, align 8, !alias.scope !302, !noalias !303
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11.sroa.12, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.556.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.3.sroa.8, i64 80, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecNtNtNtCsPYQCUnoTxQ_10collection6common13fetch_vectors17ReferencedVectorsEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(128) %i.a), !noalias !304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !301
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.b

bb.i:                                             ; preds = %bb.g, %bb.c
  %storemerge = phi i64 [ -2, %bb.c ], [ %3, %bb.g ]
  store i64 %storemerge, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.sroa.12)
  br label %bb.f
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection5queryNtB3b_10Collection19do_query_batch_impl000EEINtNtCsexYYUdYSQU6_5alloc3vec3VecIB4D_NtNtCs607s0NAIaWN_7segment5types11ScoredPointEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %.sroa.9.sroa.12 = alloca [16 x i8], align 8    ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection5queryNtB2Y_10Collection19do_query_batch_impl000EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !14, !noundef !6 ; 2 uses
  switch i64 %i.e, label %bb.f [
    i64 -3, label %bb.c
    i64 -2, label %bb.d
    i64 -1, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.550.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  ret void

bb.f:                                             ; preds = %bb.b
  %.sroa.411.sroa.0.0.copyload = load i64, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.432.0..sroa_idx, i64 16, i1 false)
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.646.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, i64 16, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.411.sroa.0.0.copyload, ptr %.sroa.444.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %.sroa.031.0.copyload = load i64, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.432.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !311
  store i64 %.sroa.031.0.copyload, ptr %i.a, align 8, !alias.scope !312, !noalias !313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, i64 16, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecIBK_NtNtCs607s0NAIaWN_7segment5types11ScoredPointEEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !314
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !311
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  br label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection5queryNtB3b_10Collection20query_batch_internal000EEINtNtCsexYYUdYSQU6_5alloc3vec3VecIB4E_IB4E_NtNtCs607s0NAIaWN_7segment5types11ScoredPointEEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %.sroa.9.sroa.12 = alloca [16 x i8], align 8    ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection5queryNtB2Y_10Collection20query_batch_internal000EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !14, !noundef !6 ; 2 uses
  switch i64 %i.e, label %bb.f [
    i64 -3, label %bb.c
    i64 -2, label %bb.d
    i64 -1, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.550.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  ret void

bb.f:                                             ; preds = %bb.b
  %.sroa.411.sroa.0.0.copyload = load i64, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.432.0..sroa_idx, i64 16, i1 false)
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %.sroa.646.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.646.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.512.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.545.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.545.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, i64 16, i1 false)
  store i64 %i.e, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.411.sroa.0.0.copyload, ptr %.sroa.444.0..sroa_idx, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.b
  %.sroa.031.0.copyload = load i64, ptr %i.d, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.432.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !321
  store i64 %.sroa.031.0.copyload, ptr %i.a, align 8, !alias.scope !322, !noalias !323
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.9.sroa.12, i64 16, i1 false)
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec11spec_extendINtB6_3VecIBK_IBK_NtNtCs607s0NAIaWN_7segment5types11ScoredPointEEEINtB4_10SpecExtendBT_INtNtCskKLDkoKarTP_4core6option8IntoIterBT_EE11spec_extendCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !324
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !321
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  br label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  br label %bb.e
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6stream10try_stream11try_collectINtB5_10TryCollectINtNtB9_15futures_ordered14FuturesOrderedINtNtNtNtBb_6future10try_future11into_future10IntoFutureNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection6searchNtB3b_10Collection20do_core_search_batch0s_00EEINtNtCsexYYUdYSQU6_5alloc3vec3VecIB4H_IB4H_NtNtCs607s0NAIaWN_7segment5types11ScoredPointEEEENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(88) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [48 x i8], align 8                ; 10 uses
  %.sroa.9.sroa.12 = alloca [16 x i8], align 8    ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs2_NtCs3aP4uAeNgCL_12futures_core6streamINtNtNtCsiHzErX7aQFk_12futures_util6stream15futures_ordered14FuturesOrderedINtNtNtNtBN_6future10try_future11into_future10IntoFutureNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection10collection6searchNtB2Y_10Collection20do_core_search_batch0s_00EENtB5_9TryStream13try_poll_nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  %i.e = load i64, ptr %i.b, align 8, !range !14, !noundef !6 ; 2 uses
  switch i64 %i.e, label %bb.f [
    i64 -3, label %bb.c
    i64 -2, label %bb.d
    i64 -1, label %bb.g
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 -2, ptr %0, align 8
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  store i64 0, ptr %i.c, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.449.0..sroa_idx, align 8
  %.sroa.550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  store i64 0, ptr %.sroa.550.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.12)
  store i64 -1, ptr %0, align 8
  br label %bb.e

bb.e:                                             ; preds = %bb.h, %bb.d
  ret void

bb.f:                                             ; preds = %bb.b
  %.sroa.411.sroa.0.0.copyload = load i64, ptr %i.d, align 8
end_hunk_0
