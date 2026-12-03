Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.148?download=true
inline.NumInlined: 592
inline.NumDeleted: 327
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvXs2_NtNtCsiHzErX7aQFk_12futures_util6future6eitherINtB5_6EitherINtNtB7_6future3MapNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1v_15ShardReplicaSet30execute_cluster_read_operationNtNtNtB1z_10operations5types11CountResultNCNCNvMNtB1v_8read_opsB2G_5count00E0s_0NCB1n_s0_0EIB13_INtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB5c_6future6future6Futurep6OutputINtNtB5c_6result6ResultB3z_NtB3B_15CollectionErrorENtNtB5c_6marker4SendEL_EENCNCB1n_s2_00EEB6d_4pollCsl8OoimOLbh_6qdrant:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6future6future3mapINtB5_3MapINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1a_6future6future6Futurep6OutputINtNtB1a_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types11CountResultNtB3d_15CollectionErrorENtNtB1a_6marker4SendEL_EENCNCNCINvMNtNtNtB3h_6shards11replica_set22execute_read_operationNtB5a_15ShardReplicaSet30execute_cluster_read_operationB3b_NCNCNvMNtB5a_8read_opsB60_5count00E0s2_00EB2b_4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6future6future3mapINtB5_3MapNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1f_15ShardReplicaSet30execute_cluster_read_operationNtNtNtB1j_10operations5types11CountResultNCNCNvMNtB1f_8read_opsB2q_5count00E0s_0NCB17_s0_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCsiHzErX7aQFk_12futures_util6future6eitherINtB5_6EitherINtNtB7_6future3MapNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1v_15ShardReplicaSet30execute_cluster_read_operationNtNtNtB1z_10operations5types14CollectionInfoNCNCNvMNtB1v_8read_opsB2G_4info00E0s_0NCB1n_s0_0EIB13_INtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB5e_6future6future6Futurep6OutputINtNtB5e_6result6ResultB3z_NtB3B_15CollectionErrorENtNtB5e_6marker4SendEL_EENCNCB1n_s2_00EEB6f_4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([944 x i8]) align 8 captures(none) dereferenceable(944) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !13, !noundef !6
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6future6future3mapINtB5_3MapINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1a_6future6future6Futurep6OutputINtNtB1a_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types14CollectionInfoNtB3d_15CollectionErrorENtNtB1a_6marker4SendEL_EENCNCNCINvMNtNtNtB3h_6shards11replica_set22execute_read_operationNtB5d_15ShardReplicaSet30execute_cluster_read_operationB3b_NCNCNvMNtB5d_8read_opsB63_4info00E0s2_00EB2b_4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([944 x i8]) align 8 captures(none) dereferenceable(944) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6future6future3mapINtB5_3MapNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1f_15ShardReplicaSet30execute_cluster_read_operationNtNtNtB1j_10operations5types14CollectionInfoNCNCNvMNtB1f_8read_opsB2q_4info00E0s_0NCB17_s0_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([944 x i8]) align 8 captures(none) dereferenceable(944) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCsiHzErX7aQFk_12futures_util6future6eitherINtB5_6EitherINtNtB7_6future3MapNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1v_15ShardReplicaSet30execute_cluster_read_operationNtNtNtCs607s0NAIaWN_7segment10data_types6facets13FacetResponseNCNCNvMNtB1v_8read_opsB2G_5facet00E0s_0NCB1n_s0_0EIB13_INtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB5x_6future6future6Futurep6OutputINtNtB5x_6result6ResultB3z_NtNtNtB1z_10operations5types15CollectionErrorENtNtB5x_6marker4SendEL_EENCNCB1n_s2_00EEB6y_4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !range !13, !noundef !6
  %i.b = icmp eq i64 %i.a, 2
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6future6future3mapINtB5_3MapINtNtCskKLDkoKarTP_4core3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB1a_6future6future6Futurep6OutputINtNtB1a_6result6ResultNtNtNtCs607s0NAIaWN_7segment10data_types6facets13FacetResponseNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorENtNtB1a_6marker4SendEL_EENCNCNCINvMNtNtNtB4h_6shards11replica_set22execute_read_operationNtB5R_15ShardReplicaSet30execute_cluster_read_operationB3b_NCNCNvMNtB5R_8read_opsB6H_5facet00E0s2_00EB2b_4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvXs0_NtNtNtCsiHzErX7aQFk_12futures_util6future6future3mapINtB5_3MapNCNCINvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set22execute_read_operationNtB1f_15ShardReplicaSet30execute_cluster_read_operationNtNtNtCs607s0NAIaWN_7segment10data_types6facets13FacetResponseNCNCNvMNtB1f_8read_opsB2q_5facet00E0s_0NCB17_s0_0ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCsiHzErX7aQFk_12futures_util6future6eitherINtB5_6EitherINtNtCskKLDkoKarTP_4core3pin3PinQNCNvMsf_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtB1H_19ConnectingTcpRemote7connect0EB12_ENtNtNtB17_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call void @_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinQNCNvMsf_NtNtNtNtCslfxrBSw8aGw_10hyper_util6client6legacy7connect4httpNtB14_19ConnectingTcpRemote7connect0ENtB4_6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(address) dereferenceable(64) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCsiHzErX7aQFk_12futures_util6future6eitherINtB5_6EitherNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB1b_15ShardReplicaSet11update_impl0s1_0NCNCB14_s0_00ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 24 uses
  %.sroa.3.sroa.3.i.i = alloca [31 x i8], align 1 ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [120 x i8], align 8               ; 5 uses
  %.sroa.368.sroa.3.i.i = alloca [31 x i8], align 1 ; 6 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [16 x i8], align 8                ; 10 uses
  %i.f = load i64, ptr %1, align 8, !range !5, !noundef !6
  %i.g = trunc nuw i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  tail call fastcc void @_RNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBa_15ShardReplicaSet11update_impl0s0_00Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 %i.h, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #26
  br label %bb.ba

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 3 uses
  %i.j = load i8, ptr %i.i, align 8, !range !23, !noalias !1448, !noundef !6
  switch i8 %i.j, label %default.unreachable [
    i8 0, label %.thread58.i
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
  ]

default.unreachable:                              ; preds = %bb.g, %bb.c
  unreachable

.thread58.i:                                      ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.l, ptr noundef nonnull align 8 dereferenceable(56) %i.k, i64 56, i1 false), !noalias !1448
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.n = load i64, ptr %i.m, align 8, !noalias !1448 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.p = load i32, ptr %i.o, align 8, !range !24, !noalias !1448, !noundef !6 ; 2 uses
  %.sroa.714.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 %i.n, ptr %.sroa.714.0..sroa_idx.i, align 8, !noalias !1448
  %.sroa.815.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  store i32 %i.p, ptr %.sroa.815.0..sroa_idx.i, align 8, !noalias !1448
  %.sroa.1016.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  store i8 0, ptr %.sroa.1016.0..sroa_idx.i, align 8, !noalias !1448
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1448
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i.i), !noalias !1448
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.368.sroa.3.i.i), !noalias !1448
  br label %bb.h

bb.d:                                             ; preds = %bb.ay, %.body.i
  %.pn4.i = phi { ptr, i32 } [ %i.cg, %bb.ay ], [ %eh.lpad-body.i, %.body.i ]
  store i8 2, ptr %i.i, align 8, !noalias !1448
  resume { ptr, i32 } %.pn4.i

bb.e:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #25, !noalias !1448
  unreachable

bb.f:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #25, !noalias !1448
  unreachable

bb.g:                                             ; preds = %bb.c
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 4 uses
  %.pre.i = load i8, ptr %.phi.trans.insert.i, align 8, !range !18, !noalias !1449
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 88 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1448
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.3.sroa.3.i.i), !noalias !1448
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.368.sroa.3.i.i), !noalias !1448
  switch i8 %.pre.i, label %default.unreachable [
    i8 0, label %._crit_edge
    i8 1, label %bb.s
    i8 2, label %bb.t
    i8 3, label %bb.i
    i8 4, label %bb.j
  ]

._crit_edge:                                      ; preds = %bb.g
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 144
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !noalias !1449
  %.phi.trans.insert2 = getelementptr inbounds nuw i8, ptr %1, i64 152
  %.pre3 = load i32, ptr %.phi.trans.insert2, align 8, !range !24, !noalias !1449
  br label %bb.h

bb.h:                                             ; preds = %._crit_edge, %.thread58.i
  %i.r = phi i32 [ %i.p, %.thread58.i ], [ %.pre3, %._crit_edge ] ; 2 uses
  %i.s = phi i64 [ %i.n, %.thread58.i ], [ %.pre, %._crit_edge ]
  %i.t = phi ptr [ %.sroa.1016.0..sroa_idx.i, %.thread58.i ], [ %.phi.trans.insert.i, %._crit_edge ] ; 5 uses
  %i.u = phi ptr [ %i.l, %.thread58.i ], [ %i.q, %._crit_edge ] ; 6 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 201 ; 2 uses
  store i8 0, ptr %i.v, align 1, !noalias !1449
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.u, align 8, !noalias !1449 ; 3 uses
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.11.0.copyload.i.i = load ptr, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !noalias !1449 ; 4 uses
  %.sroa.13.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  %i.w = icmp eq i64 %.sroa.0.0.copyload.i.i, 2
  br i1 %i.w, label %bb.k, label %bb.l

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1449
  br label %bb.u

bb.j:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1449
  br label %bb.aj

bb.k:                                             ; preds = %bb.h
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.13.0..sroa_idx.i.i, i64 24, i1 false), !noalias !1449
  store i64 0, ptr %i.a, align 8, !noalias !1449
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %.sroa.11.0.copyload.i.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !1449
  %.sroa.7.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 3, ptr %.sroa.7.0..sroa_idx.i.i, align 8, !noalias !1449
  br label %bb.ax

bb.l:                                             ; preds = %bb.h
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.14.0.copyload.i.i = load i64, ptr %.sroa.14.0..sroa_idx.i.i, align 8, !noalias !1449 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 168
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.13.0..sroa_idx.i.i, i64 32, i1 false), !noalias !1449
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i64 %.sroa.14.0.copyload.i.i, ptr %i.y, align 8, !noalias !1449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1449
  store i64 %.sroa.0.0.copyload.i.i, ptr %i.e, align 8, !noalias !1449
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %.sroa.11.0.copyload.i.i, ptr %i.z, align 8, !noalias !1449
  store i8 0, ptr %i.v, align 1, !noalias !1449
  %i.aa = trunc nuw i64 %.sroa.0.0.copyload.i.i to i1
  br i1 %i.aa, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %.not.i.i = icmp eq i32 %i.r, -1
  br i1 %.not.i.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %bb.ar, %bb.ap, %bb.ah, %bb.l
  %.sink60.i = phi ptr [ %i.bt, %bb.ap ], [ %i.bv, %bb.ar ], [ %i.ba, %bb.ah ], [ %.sroa.13.0..sroa_idx.i.i, %bb.l ]
  %.sink59.i = phi i64 [ %i.bs, %bb.ap ], [ %.sroa.3.sroa.0.0.copyload.i.i, %bb.ar ], [ %i.az, %bb.ah ], [ %.sroa.14.0.copyload.i.i, %bb.l ] ; 2 uses
  %.sink.i = phi i8 [ 2, %bb.ap ], [ %.sroa.3.sroa.2.0.copyload.i.i, %bb.ar ], [ 1, %bb.ah ], [ 0, %bb.l ]
  %i.ab = phi ptr [ %i.bl, %bb.ap ], [ %i.bl, %bb.ar ], [ %i.ah, %bb.ah ], [ %i.t, %bb.l ]
  %i.ac = phi ptr [ %i.bm, %bb.ap ], [ %i.bm, %bb.ar ], [ %i.ai, %bb.ah ], [ %i.u, %bb.l ]
  %.sroa.528.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.528.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sink60.i, i64 32, i1 false), !noalias !1449
  store i64 1, ptr %i.a, align 8, !noalias !1449
  %.sroa.427.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink59.i, ptr %.sroa.427.0..sroa_idx.i.i, align 8, !noalias !1449
  %.sroa.629.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 %.sink.i, ptr %.sroa.629.0..sroa_idx.i.i, align 8, !noalias !1449
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 0, ptr %i.ad, align 1, !noalias !1449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1449
  br label %bb.ax

bb.o:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1449
  invoke void @_RINvNtNtCsjZG7hsAZr3B_5tokio4time7timeout7timeoutINtNtNtB6_4sync7oneshot8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Z_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.c, i64 noundef %i.s, i32 noundef %i.r, ptr noundef %.sroa.11.0.copyload.i.i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38)
          to label %bb.r unwind label %bb.q, !noalias !1449

bb.p:                                             ; preds = %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 208
  store ptr %.sroa.11.0.copyload.i.i, ptr %i.ae, align 8, !noalias !1449
  br label %bb.u

bb.q:                                             ; preds = %bb.o
  %i.af = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1449
  br label %.body.i.i

bb.r:                                             ; preds = %bb.o
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 208
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ag, ptr noundef nonnull readonly align 8 dereferenceable(120) %i.c, i64 120, i1 false), !noalias !1449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1449
  br label %bb.aj

bb.s:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #25
          to label %.noexc.i unwind label %bb.av, !noalias !1449

.noexc.i:                                         ; preds = %bb.s
  unreachable

bb.t:                                             ; preds = %bb.g
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #25
          to label %.noexc7.i unwind label %bb.av, !noalias !1449

.noexc7.i:                                        ; preds = %bb.t
  unreachable

bb.u:                                             ; preds = %bb.p, %bb.i
  %i.ah = phi ptr [ %i.t, %bb.p ], [ %.phi.trans.insert.i, %bb.i ] ; 10 uses
  %i.ai = phi ptr [ %i.u, %bb.p ], [ %i.q, %bb.i ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1449
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 7 uses
  invoke void @_RNvXs3_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1D_10operations5types15CollectionErrorEENtNtNtB10_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.w unwind label %bb.v, !noalias !1450

bb.v:                                             ; preds = %bb.u
  %i.ak = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1449
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(8) %i.aj) #20
          to label %.body.i.i unwind label %bb.ai, !noalias !1450

bb.w:                                             ; preds = %bb.u
  %i.al = load i64, ptr %i.d, align 8, !range !25, !noalias !1449, !noundef !6 ; 3 uses
  %i.am = icmp eq i64 %i.al, -3
  br i1 %i.am, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1449
  br label %bb.aw

bb.y:                                             ; preds = %bb.w
  %.sroa.368.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.368.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.368.0..sroa_idx.i.i, align 8, !noalias !1449
  %.sroa.368.sroa.2.0..sroa.368.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.368.sroa.2.0.copyload.i.i = load i8, ptr %.sroa.368.sroa.2.0..sroa.368.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1449
  %.sroa.368.sroa.3.0..sroa.368.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.368.sroa.3.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.368.sroa.3.0..sroa.368.0..sroa_idx.sroa_idx.i.i, i64 31, i1 false), !noalias !1449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1449
  invoke void @_RNvXs2_NtNtCsjZG7hsAZr3B_5tokio4sync7oneshotINtB5_8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1D_10operations5types15CollectionErrorEENtNtNtB10_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %bb.ac unwind label %bb.z, !noalias !1450

bb.z:                                             ; preds = %bb.y
  %i.an = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1451)
  %i.ao = load ptr, ptr %i.aj, align 8, !alias.scope !1452, !noalias !1449, !noundef !6 ; 2 uses
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %.body.i.i, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aq = atomicrmw add ptr %i.ao, i64 -1 release, align 8, !noalias !1453
  %i.ar = icmp eq i64 %i.aq, 1
  br i1 %i.ar, label %bb.ab, label %.body.i.i

bb.ab:                                            ; preds = %bb.aa
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #23
          to label %.body.i.i unwind label %bb.af, !noalias !1450

bb.ac:                                            ; preds = %bb.y
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1454)
  %i.as = load ptr, ptr %i.aj, align 8, !alias.scope !1455, !noalias !1449, !noundef !6 ; 2 uses
  %i.at = icmp eq ptr %i.as, null
  br i1 %i.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.au = atomicrmw add ptr %i.as, i64 -1 release, align 8, !noalias !1456
  %i.av = icmp eq i64 %i.au, 1
  br i1 %i.av, label %bb.ae, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEE9drop_slowB28_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #23
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.as, !noalias !1450

bb.af:                                            ; preds = %bb.ab
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !1450
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.ae, %bb.ad, %bb.ac
  switch i64 %i.al, label %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.sink.split.i [
    i64 -2, label %bb.ag
    i64 -1, label %bb.ah
  ]

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXsf_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.ax)
          to label %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.as, !noalias !1450

bb.ah:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.az = load i64, ptr %i.ay, align 8, !noalias !1449, !noundef !6
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 168
  br label %bb.n

_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.sink.split.i: ; preds = %bb.ao, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i
  %.sroa.3.sroa.3.i.sink.i = phi ptr [ %.sroa.3.sroa.3.i.i, %bb.ao ], [ %.sroa.368.sroa.3.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i ]
  %.sink62.i = phi i64 [ %i.bp, %bb.ao ], [ %i.al, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i ]
  %.sroa.3.sroa.0.0.copyload.i.sink.i = phi i64 [ %.sroa.3.sroa.0.0.copyload.i.i, %bb.ao ], [ %.sroa.368.sroa.0.0.copyload.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i ]
  %.sroa.3.sroa.2.0.copyload.i.sink.i = phi i8 [ %.sroa.3.sroa.2.0.copyload.i.i, %bb.ao ], [ %.sroa.368.sroa.2.0.copyload.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i ]
  %.ph.i = phi ptr [ %i.bl, %bb.ao ], [ %i.ah, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i ]
  %.ph61.i = phi ptr [ %i.bm, %bb.ao ], [ %i.ai, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant.exit.i.i ]
  %.sroa.799.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.799.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.sroa.3.i.sink.i, i64 31, i1 false), !noalias !1449
  %i.bb = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sink62.i, ptr %i.bb, align 8, !noalias !1449
  %.sroa.597.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.3.sroa.0.0.copyload.i.sink.i, ptr %.sroa.597.0..sroa_idx.i.i, align 8, !noalias !1449
  %.sroa.698.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i8 %.sroa.3.sroa.2.0.copyload.i.sink.i, ptr %.sroa.698.0..sroa_idx.i.i, align 8, !noalias !1449
  br label %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i

_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i: ; preds = %bb.aq, %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.sink.split.i, %bb.ag
  %i.bc = phi ptr [ %i.ah, %bb.ag ], [ %i.bl, %bb.aq ], [ %.ph.i, %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.sink.split.i ]
  %i.bd = phi ptr [ %i.ai, %bb.ag ], [ %i.bm, %bb.aq ], [ %.ph61.i, %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.sink.split.i ]
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 201
  store i8 0, ptr %i.be, align 1, !noalias !1449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1449
  %.sroa.919.0..sroa_idx20.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.919.sroa.0.0.copyload.pre.i = load i64, ptr %.sroa.919.0..sroa_idx20.phi.trans.insert.i, align 8, !noalias !1457
  br label %bb.ax

bb.ai:                                            ; preds = %bb.au, %bb.ak, %bb.v
  %i.bf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !1450
  unreachable

.body.i.i:                                        ; preds = %bb.as, %bb.ak, %bb.ab, %bb.aa, %bb.z, %bb.v, %bb.q
  %i.bg = phi ptr [ %i.ah, %bb.aa ], [ %i.ah, %bb.v ], [ %i.ah, %bb.z ], [ %i.t, %bb.q ], [ %i.ah, %bb.ab ], [ %i.bw, %bb.as ], [ %i.bl, %bb.ak ]
  %i.bh = phi ptr [ %i.ai, %bb.aa ], [ %i.ai, %bb.v ], [ %i.ai, %bb.z ], [ %i.u, %bb.q ], [ %i.ai, %bb.ab ], [ %i.bx, %bb.as ], [ %i.bm, %bb.ak ]
  %.pn44.pn.pn.i.i = phi { ptr, i32 } [ %i.an, %bb.aa ], [ %i.ak, %bb.v ], [ %i.an, %bb.z ], [ %i.af, %bb.q ], [ %i.an, %bb.ab ], [ %i.by, %bb.as ], [ %i.bo, %bb.ak ]
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 201 ; 2 uses
  %i.bj = load i8, ptr %i.bi, align 1, !range !20, !noalias !1449, !noundef !6
  %i.bk = trunc nuw i8 %i.bj to i1
  br i1 %i.bk, label %bb.au, label %bb.at

bb.aj:                                            ; preds = %bb.r, %bb.j
  %i.bl = phi ptr [ %i.t, %bb.r ], [ %.phi.trans.insert.i, %bb.j ] ; 8 uses
  %i.bm = phi ptr [ %i.u, %bb.r ], [ %i.q, %bb.j ] ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1449
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 3 uses
  invoke void @_RNvXs_NtNtCsjZG7hsAZr3B_5tokio4time7timeoutINtB4_7TimeoutINtNtNtB8_4sync7oneshot8ReceiverINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB27_10operations5types15CollectionErrorEEENtNtNtB1u_6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noundef nonnull align 8 %i.bn, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.al unwind label %bb.ak, !noalias !1450

bb.ak:                                            ; preds = %bb.aj
  %i.bo = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1449
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4time7timeout7TimeoutINtNtNtBI_4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bn) #20
          to label %.body.i.i unwind label %bb.ai, !noalias !1450

bb.al:                                            ; preds = %bb.aj
  %i.bp = load i64, ptr %i.b, align 8, !range !1458, !noalias !1449, !noundef !6 ; 3 uses
  %i.bq = icmp eq i64 %i.bp, -4
  br i1 %i.bq, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1449
  br label %bb.aw

bb.an:                                            ; preds = %bb.al
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.3.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i, align 8, !noalias !1449 ; 2 uses
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.3.sroa.2.0.copyload.i.i = load i8, ptr %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !1449 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.sroa.3.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i.i, i64 31, i1 false), !noalias !1449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1449
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4time7timeout7TimeoutINtNtNtBI_4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.bn)
          to label %bb.ao unwind label %bb.as, !noalias !1450

bb.ao:                                            ; preds = %bb.an
  switch i64 %i.bp, label %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.sink.split.i [
    i64 -3, label %bb.ap
    i64 -2, label %bb.aq
    i64 -1, label %bb.ar
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bs = load i64, ptr %i.br, align 8, !noalias !1449, !noundef !6
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 168
  br label %bb.n

bb.aq:                                            ; preds = %bb.ao
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  invoke void @_RNvXsf_NtNtCsPYQCUnoTxQ_10collection10operations5typesNtB5_15CollectionErrorINtNtCskKLDkoKarTP_4core7convert4FromNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorE4from(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.bu)
          to label %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i unwind label %bb.as, !noalias !1450

bb.ar:                                            ; preds = %bb.ao
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 168
  br label %bb.n

bb.as:                                            ; preds = %bb.aq, %bb.an, %bb.ag, %bb.ae
  %i.bw = phi ptr [ %i.bl, %bb.an ], [ %i.ah, %bb.ag ], [ %i.ah, %bb.ae ], [ %i.bl, %bb.aq ]
  %i.bx = phi ptr [ %i.bm, %bb.an ], [ %i.ai, %bb.ag ], [ %i.ai, %bb.ae ], [ %i.bm, %bb.aq ]
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.at:                                            ; preds = %bb.au, %.body.i.i
  store i8 0, ptr %i.bi, align 1, !noalias !1449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1449
  store i8 2, ptr %i.bg, align 8, !noalias !1449
  br label %.body.i

bb.au:                                            ; preds = %.body.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2c_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16) %i.e) #20
          to label %bb.at unwind label %bb.ai, !noalias !1450

bb.av:                                            ; preds = %bb.t, %bb.s
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.av, %bb.at
  %i.ca = phi ptr [ %i.q, %bb.av ], [ %i.bh, %bb.at ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.bz, %bb.av ], [ %.pn44.pn.pn.i.i, %bb.at ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_ops19await_update_result0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.ca) #20
          to label %bb.d unwind label %bb.az, !noalias !1447

bb.aw:                                            ; preds = %bb.am, %bb.x
  %i.cb = phi ptr [ %i.ah, %bb.x ], [ %i.bl, %bb.am ]
  %.sink.i.ph.i = phi i8 [ 3, %bb.x ], [ 4, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1449
  store i8 %.sink.i.ph.i, ptr %i.cb, align 8, !noalias !1449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1448
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.3.i.i), !noalias !1448
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.368.sroa.3.i.i), !noalias !1448
  store i64 2, ptr %0, align 8, !alias.scope !1447
  br label %_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s1_0Csl8OoimOLbh_6qdrant.exit

bb.ax:                                            ; preds = %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i, %bb.n, %bb.k
  %i.cc = phi ptr [ %i.t, %bb.k ], [ %i.ab, %bb.n ], [ %i.bc, %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i ]
  %i.cd = phi ptr [ %i.u, %bb.k ], [ %i.ac, %bb.n ], [ %i.bd, %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i ]
  %.sroa.919.sroa.0.0.copyload.i = phi i64 [ undef, %bb.k ], [ %.sink59.i, %bb.n ], [ %.sroa.919.sroa.0.0.copyload.pre.i, %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i ] ; 2 uses
  %i.ce = phi i1 [ false, %bb.k ], [ false, %bb.n ], [ true, %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i ] ; 8 uses
  %.sroa.017.0.copyload18.i = phi i64 [ 0, %bb.k ], [ 1, %bb.n ], [ 2, %_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtBM_15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5error9RecvErrorEE13from_residualCsl8OoimOLbh_6qdrant.exit.i.i ]
  %.sroa.919.sroa.6.0..sroa.919.0..sroa_idx20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.919.sroa.6.0.copyload.i = load i64, ptr %.sroa.919.sroa.6.0..sroa.919.0..sroa_idx20.sroa_idx.i, align 8, !noalias !1457 ; 2 uses
  %.sroa.919.sroa.7.0..sroa.919.0..sroa_idx20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.919.sroa.7.0.copyload.i = load i64, ptr %.sroa.919.sroa.7.0..sroa.919.0..sroa_idx20.sroa_idx.i, align 8, !noalias !1457 ; 2 uses
  %.sroa.919.sroa.8.0..sroa.919.0..sroa_idx20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.919.sroa.8.0.copyload.i = load i64, ptr %.sroa.919.sroa.8.0..sroa.919.0..sroa_idx20.sroa_idx.i, align 8, !noalias !1457 ; 2 uses
  %.sroa.919.sroa.9.0..sroa.919.0..sroa_idx20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.919.sroa.9.0.copyload.i = load i64, ptr %.sroa.919.sroa.9.0..sroa.919.0..sroa_idx20.sroa_idx.i, align 8, !noalias !1457 ; 2 uses
  %.sroa.919.sroa.10.0..sroa.919.0..sroa_idx20.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %.sroa.919.sroa.10.0.copyload.i = load i64, ptr %.sroa.919.sroa.10.0..sroa.919.0..sroa_idx20.sroa_idx.i, align 8, !noalias !1457 ; 2 uses
  store i8 1, ptr %i.cc, align 8, !noalias !1449
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1448
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.3.sroa.3.i.i), !noalias !1448
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.368.sroa.3.i.i), !noalias !1448
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_ops19await_update_result0ECsl8OoimOLbh_6qdrant(ptr noundef nonnull align 8 %i.cd)
          to label %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultTyNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtBM_15CollectionErrorE7map_errTyB1M_ENCNCNCNvMNtNtNtBQ_6shards11replica_set6updateNtB2z_15ShardReplicaSet11update_impl0s1_0s_0ECsl8OoimOLbh_6qdrant.exit.i unwind label %bb.ay, !noalias !1447

_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultTyNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtBM_15CollectionErrorE7map_errTyB1M_ENCNCNCNvMNtNtNtBQ_6shards11replica_set6updateNtB2z_15ShardReplicaSet11update_impl0s1_0s_0ECsl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.ax
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.val.i = load i64, ptr %i.cf, align 8, !noalias !1448
  %..sroa.919.sroa.10.0.copyload.i = select i1 %i.ce, i64 undef, i64 %.sroa.919.sroa.10.0.copyload.i
  %.sroa.919.sroa.10.0.copyload..sroa.919.sroa.9.0.copyload.i = select i1 %i.ce, i64 %.sroa.919.sroa.10.0.copyload.i, i64 %.sroa.919.sroa.9.0.copyload.i
  %.sroa.919.sroa.9.0.copyload..sroa.919.sroa.8.0.copyload.i = select i1 %i.ce, i64 %.sroa.919.sroa.9.0.copyload.i, i64 %.sroa.919.sroa.8.0.copyload.i
  %.sroa.919.sroa.8.0.copyload..sroa.919.sroa.7.0.copyload.i = select i1 %i.ce, i64 %.sroa.919.sroa.8.0.copyload.i, i64 %.sroa.919.sroa.7.0.copyload.i
  %.sroa.919.sroa.7.0.copyload..sroa.919.sroa.6.0.copyload.i = select i1 %i.ce, i64 %.sroa.919.sroa.7.0.copyload.i, i64 %.sroa.919.sroa.6.0.copyload.i
  %.sroa.919.sroa.6.0.copyload..sroa.919.sroa.0.0.copyload.i = select i1 %i.ce, i64 %.sroa.919.sroa.6.0.copyload.i, i64 %.sroa.919.sroa.0.0.copyload.i
  %.sroa.919.sroa.0.0.copyload..sroa.017.0.copyload18.i = select i1 %i.ce, i64 %.sroa.919.sroa.0.0.copyload.i, i64 %.sroa.017.0.copyload18.i
  %..i = zext i1 %i.ce to i64
  store i64 %..i, ptr %0, align 8, !alias.scope !1447
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.val.i, ptr %.sroa.2.0..sroa_idx.i, align 8, !alias.scope !1447
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.919.sroa.0.0.copyload..sroa.017.0.copyload18.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !1447
  %.sroa.624.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.919.sroa.6.0.copyload..sroa.919.sroa.0.0.copyload.i, ptr %.sroa.624.0..sroa_idx.i, align 8, !alias.scope !1447
  %.sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %.sroa.919.sroa.7.0.copyload..sroa.919.sroa.6.0.copyload.i, ptr %.sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !1447
  %.sroa.624.sroa.3.sroa.3.0..sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.919.sroa.8.0.copyload..sroa.919.sroa.7.0.copyload.i, ptr %.sroa.624.sroa.3.sroa.3.0..sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.sroa_idx.i, align 8, !alias.scope !1447
  %.sroa.624.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.0..sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.919.sroa.9.0.copyload..sroa.919.sroa.8.0.copyload.i, ptr %.sroa.624.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.0..sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !alias.scope !1447
  %.sroa.624.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.0..sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sroa.919.sroa.10.0.copyload..sroa.919.sroa.9.0.copyload.i, ptr %.sroa.624.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.0..sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !alias.scope !1447
  %.sroa.624.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.0..sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i64 %..sroa.919.sroa.10.0.copyload.i, ptr %.sroa.624.sroa.3.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.sroa.3.0..sroa.624.sroa.3.sroa.3.0..sroa.624.sroa.3.0..sroa.624.0..sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.sroa_idx.i, align 8, !alias.scope !1447
  br label %_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s1_0Csl8OoimOLbh_6qdrant.exit

bb.ay:                                            ; preds = %bb.ax
  %i.cg = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.az:                                            ; preds = %.body.i
  %i.ch = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #21, !noalias !1447
  unreachable

_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s1_0Csl8OoimOLbh_6qdrant.exit: ; preds = %bb.aw, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultTyNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtBM_15CollectionErrorE7map_errTyB1M_ENCNCNCNvMNtNtNtBQ_6shards11replica_set6updateNtB2z_15ShardReplicaSet11update_impl0s1_0s_0ECsl8OoimOLbh_6qdrant.exit.i
  %storemerge.i = phi i8 [ 1, %_RINvMNtCskKLDkoKarTP_4core6resultINtB3_6ResultTyNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultENtBM_15CollectionErrorE7map_errTyB1M_ENCNCNCNvMNtNtNtBQ_6shards11replica_set6updateNtB2z_15ShardReplicaSet11update_impl0s1_0s_0ECsl8OoimOLbh_6qdrant.exit.i ], [ 3, %bb.aw ]
  store i8 %storemerge.i, ptr %i.i, align 8, !noalias !1448
  br label %bb.ba

bb.ba:                                            ; preds = %_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s1_0Csl8OoimOLbh_6qdrant.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs2_NtNtCsiHzErX7aQFk_12futures_util6future6eitherINtB5_6EitherNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB1b_15ShardReplicaSet11update_impl0s3_0NCNCB14_s0_00ENtNtNtCskKLDkoKarTP_4core6future6future6Future4pollCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 12 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [288 x i8], align 8               ; 5 uses
  %i.d = load i64, ptr %1, align 8, !range !5, !noundef !6
  %i.e = trunc nuw i64 %i.d to i1
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  br i1 %i.e, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @_RNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtBa_15ShardReplicaSet11update_impl0s0_00Csl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 captures(address) dereferenceable(72) %0, ptr noundef nonnull align 8 %i.f, ptr noalias nofree noundef align 8 dereferenceable(32) %2) #26
  br label %bb.ad

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1462)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 377 ; 3 uses
  %i.h = load i8, ptr %i.g, align 1, !range !23, !noalias !1463, !noundef !6
  switch i8 %i.h, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.m
    i8 2, label %bb.n
    i8 3, label %bb.o
  ]

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 379 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 378 ; 2 uses
  store i8 1, ptr %i.j, align 2, !noalias !1463
  store i8 1, ptr %i.i, align 1, !noalias !1463
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.l = load ptr, ptr %i.k, align 8, !noalias !1463, !nonnull !6, !align !14, !noundef !6 ; 6 uses
  %i.m = load i64, ptr %i.l, align 8, !range !1464, !noalias !1463, !noundef !6 ; 3 uses
  %i.n = icmp ne i64 %i.m, 4
  tail call void @llvm.assume(i1 %i.n)
  %i.o = add nsw i64 %i.m, -2
  %.inv.i.i = icmp samesign ult i64 %i.m, 2
  %i.p = select i1 %.inv.i.i, i64 2, i64 %i.o
  switch i64 %i.p, label %bb.e [
    i64 0, label %bb.f
    i64 1, label %bb.g
    i64 2, label %bb.j
    i64 3, label %bb.h
    i64 4, label %bb.i
  ]

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %bb.j

bb.g:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %bb.j

bb.h:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g, %bb.f, %bb.d
  %.sroa.6.0.i.i = phi ptr [ @40, %bb.f ], [ @41, %bb.g ], [ @44, %bb.i ], [ @43, %bb.h ], [ @42, %bb.d ]
  %.sroa.0.0.i.i = phi ptr [ %i.q, %bb.f ], [ %i.r, %bb.g ], [ %i.t, %bb.i ], [ %i.s, %bb.h ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1463
  store i8 0, ptr %i.i, align 1, !noalias !1463
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %i.c, ptr noundef nonnull align 8 dereferenceable(288) %i.f, i64 288, i1 false), !noalias !1463
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.v = load i8, ptr %i.u, align 8, !range !15, !noalias !1463, !noundef !6
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.x = load i64, ptr %i.w, align 8, !noalias !1463
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 304
  %i.z = load i32, ptr %i.y, align 8, !range !24, !noalias !1463, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1463
  store i8 0, ptr %i.j, align 2, !noalias !1463
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 312
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 32, i1 false), !noalias !1463
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.6.0.i.i, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !invariant.load !6, !noalias !1463, !nonnull !6
  %i.ad = invoke { ptr, ptr } %i.ac(ptr noundef nonnull %.sroa.0.0.i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(288) %i.c, i8 noundef %i.v, i64 %i.x, i32 noundef %i.z, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.l unwind label %bb.k, !noalias !1463 ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1463
  br label %.body.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1463
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1463
  %i.af = extractvalue { ptr, ptr } %i.ad, 0
  %i.ag = extractvalue { ptr, ptr } %i.ad, 1
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 360
  store ptr %i.af, ptr %i.ah, align 8, !noalias !1463
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 368
  store ptr %i.ag, ptr %i.ai, align 8, !noalias !1463
  br label %bb.o

.body.i:                                          ; preds = %bb.x, %bb.w, %bb.p, %bb.k
  %.pn2.i = phi { ptr, i32 } [ %i.ae, %bb.k ], [ %i.an, %bb.p ], [ %i.ay, %bb.w ], [ %i.ay, %bb.x ]
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 379
  %i.ak = load i8, ptr %i.aj, align 1, !range !20, !noalias !1463, !noundef !6
  %i.al = trunc nuw i8 %i.ak to i1
  br i1 %i.al, label %bb.aa, label %bb.z

bb.m:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #25, !noalias !1463
  unreachable

bb.n:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #25, !noalias !1463
  unreachable

bb.o:                                             ; preds = %bb.l, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1463
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 3 uses
  invoke void @_RNvXs_NtNtCskKLDkoKarTP_4core6future6futureINtNtB8_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2d_15CollectionErrorENtNtB8_6marker4SendEL_EEB1v_4pollCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.am, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.q unwind label %bb.p, !noalias !1462

bb.p:                                             ; preds = %bb.o
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1463
  %.val5.i = load ptr, ptr %i.am, align 8, !noalias !1463
  %i.ao = getelementptr i8, ptr %1, i64 368
  %.val6.i = load ptr, ptr %i.ao, align 8, !noalias !1463, !nonnull !6, !align !14, !noundef !6
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection10operations5types12UpdateResultNtB2r_15CollectionErrorENtNtB4_6marker4SendEL_EEECsl8OoimOLbh_6qdrant(ptr %.val5.i, ptr nonnull %.val6.i) #20
          to label %.body.i unwind label %bb.y, !noalias !1462

bb.q:                                             ; preds = %bb.o
  %i.ap = load i64, ptr %i.a, align 8, !range !11, !noalias !1463, !noundef !6 ; 3 uses
  %i.aq = icmp eq i64 %i.ap, -1
  br i1 %i.aq, label %bb.r, label %bb.s
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!1257 = !{!1256}
!1258 = distinct !{!1258, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs3cfoFdbzKJ1_12erased_serde2de5erase12DeserializerINtNtNtNtCs5pRimKDHYSy_5serde7private2de7content22ContentRefDeserializerNtNtCsb3nlOWP6RTB_9rmp_serde6decode5ErrorEEE3newCsl8OoimOLbh_6qdrant"}
!1259 = distinct !{!1259, !1258, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs3cfoFdbzKJ1_12erased_serde2de5erase12DeserializerINtNtNtNtCs5pRimKDHYSy_5serde7private2de7content22ContentRefDeserializerNtNtCsb3nlOWP6RTB_9rmp_serde6decode5ErrorEEE3newCsl8OoimOLbh_6qdrant: argument 0"}
!1260 = !{!1259}
!1261 = distinct !{!1261, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs3cfoFdbzKJ1_12erased_serde2de5erase12DeserializerNtNtCs8O45qwFIwQX_10serde_json5value5ValueEE3newCsl8OoimOLbh_6qdrant"}
!1262 = distinct !{!1262, !1261, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs3cfoFdbzKJ1_12erased_serde2de5erase12DeserializerNtNtCs8O45qwFIwQX_10serde_json5value5ValueEE3newCsl8OoimOLbh_6qdrant: argument 0"}
!1263 = !{!1262}
!1264 = distinct !{!1264, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs3cfoFdbzKJ1_12erased_serde2de5erase12DeserializerNtNtNtCs8O45qwFIwQX_10serde_json5value2de18MapKeyDeserializerEE3newCsl8OoimOLbh_6qdrant"}
!1265 = distinct !{!1265, !1264, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs3cfoFdbzKJ1_12erased_serde2de5erase12DeserializerNtNtNtCs8O45qwFIwQX_10serde_json5value2de18MapKeyDeserializerEE3newCsl8OoimOLbh_6qdrant: argument 0"}
!1266 = !{!1265}
!1267 = distinct !{!1267, i1 true, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs3cfoFdbzKJ1_12erased_serde2de5erase12DeserializerQINtNtCs8O45qwFIwQX_10serde_json2de12DeserializerNtNtB1G_4read9SliceReadEEE3newCsl8OoimOLbh_6qdrant"}
!1268 = distinct !{!1268, !1267, !"_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxINtNtNtCs3cfoFdbzKJ1_12erased_serde2de5erase12DeserializerQINtNtCs8O45qwFIwQX_10serde_json2de12DeserializerNtNtB1G_4read9SliceReadEEE3newCsl8OoimOLbh_6qdrant: argument 0"}
!1269 = !{!1268}
!1270 = distinct !{!1270, i1 true, !"_RINvXNvXNvNtNtCs607s0NAIaWN_7segment10data_types7vectorss1_1__NtB8_11NamedVectorNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1i_7Visitor9visit_u64NtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant"}
!1271 = distinct !{!1271, !1270, !"_RINvXNvXNvNtNtCs607s0NAIaWN_7segment10data_types7vectorss1_1__NtB8_11NamedVectorNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1i_7Visitor9visit_u64NtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant: argument 0"}
!1272 = !{!1271}
!1273 = distinct !{!1273, i1 true, !"_RINvXNvXNvNtNtCs607s0NAIaWN_7segment10data_types7vectorss4_1__NtB8_17NamedSparseVectorNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_u64NtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant"}
!1274 = distinct !{!1274, !1273, !"_RINvXNvXNvNtNtCs607s0NAIaWN_7segment10data_types7vectorss4_1__NtB8_17NamedSparseVectorNtNtCs4NSHK7GLW4I_10serde_core2de11Deserialize11deserializeNtB3_14___FieldVisitorNtB1o_7Visitor9visit_u64NtNtCs8O45qwFIwQX_10serde_json5error5ErrorECsl8OoimOLbh_6qdrant: argument 0"}
!1275 = !{!1274}
!1276 = distinct !{!1276, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEEEECsl8OoimOLbh_6qdrant"}
!1277 = distinct !{!1277, !1276, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1278 = distinct !{!1278, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsl8OoimOLbh_6qdrant"}
!1279 = distinct !{!1279, !1278, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiveruEECsl8OoimOLbh_6qdrant: argument 0"}
!1280 = distinct !{!1280, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEEECsl8OoimOLbh_6qdrant"}
!1281 = distinct !{!1281, !1280, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEEECsl8OoimOLbh_6qdrant: argument 0"}
!1282 = distinct !{!1282, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1283 = distinct !{!1283, !1282, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1284 = distinct !{!1284, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEEEECsl8OoimOLbh_6qdrant"}
!1285 = distinct !{!1285, !1284, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1286 = distinct !{!1286, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEEECsl8OoimOLbh_6qdrant"}
!1287 = distinct !{!1287, !1286, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEEECsl8OoimOLbh_6qdrant: argument 0"}
!1288 = distinct !{!1288, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1289 = distinct !{!1289, !1288, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InneruEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1290 = distinct !{!1290, i1 true, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultuNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEE13from_residualCsl8OoimOLbh_6qdrant"}
!1291 = distinct !{!1291, !1290, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultuNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEE13from_residualCsl8OoimOLbh_6qdrant: argument 1"}
!1292 = distinct !{!1292, !1290, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultuNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zNtNtNtNtCsjZG7hsAZr3B_5tokio7runtime4task5error9JoinErrorEE13from_residualCsl8OoimOLbh_6qdrant: argument 0"}
!1293 = distinct !{!1293, i1 true, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultuNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zBL_EE13from_residualCsl8OoimOLbh_6qdrant"}
!1294 = distinct !{!1294, !1293, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultuNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zBL_EE13from_residualCsl8OoimOLbh_6qdrant: argument 1"}
!1295 = distinct !{!1295, !1293, !"_RNvXsq_NtCskKLDkoKarTP_4core6resultINtB5_6ResultuNtNtNtCsPYQCUnoTxQ_10collection10operations5types15CollectionErrorEINtNtNtB7_3ops9try_trait12FromResidualIBy_zBL_EE13from_residualCsl8OoimOLbh_6qdrant: argument 0"}
!1296 = distinct !{!1296, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsl8OoimOLbh_6qdrant"}
!1297 = distinct !{!1297, !1296, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5QaNqjAn6vc_5shard14segment_holder6locked19LockedSegmentHolderECsl8OoimOLbh_6qdrant: argument 0"}
!1298 = distinct !{!1298, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEEECsl8OoimOLbh_6qdrant"}
!1299 = distinct !{!1299, !1298, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEEECsl8OoimOLbh_6qdrant: argument 0"}
!1300 = distinct !{!1300, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1301 = distinct !{!1301, !1300, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api6rwlock6RwLockNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockNtNtCs5QaNqjAn6vc_5shard14segment_holder13SegmentHolderEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1302 = distinct !{!1302, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsl8OoimOLbh_6qdrant"}
!1303 = distinct !{!1303, !1302, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsl8OoimOLbh_6qdrant: argument 0"}
!1304 = distinct !{!1304, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1305 = distinct !{!1305, !1304, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1306 = distinct !{!1306, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsl8OoimOLbh_6qdrant"}
!1307 = distinct !{!1307, !1306, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEEECsl8OoimOLbh_6qdrant: argument 0"}
!1308 = distinct !{!1308, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1309 = distinct !{!1309, !1308, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1310 = distinct !{!1310, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant"}
!1311 = distinct !{!1311, !1310, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant: argument 0"}
!1312 = distinct !{!1312, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1313 = distinct !{!1313, !1312, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1314 = distinct !{!1314, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant"}
!1315 = distinct !{!1315, !1314, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant: argument 0"}
!1316 = distinct !{!1316, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant"}
!1317 = distinct !{!1317, !1316, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1318 = distinct !{!1318, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1319 = distinct !{!1319, !1318, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1320 = distinct !{!1320, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant"}
!1321 = distinct !{!1321, !1320, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant: argument 0"}
!1322 = distinct !{!1322, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1323 = distinct !{!1323, !1322, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1324 = distinct !{!1324, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant"}
!1325 = distinct !{!1325, !1324, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant: argument 0"}
!1326 = distinct !{!1326, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant"}
!1327 = distinct !{!1327, !1326, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1328 = distinct !{!1328, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1329 = distinct !{!1329, !1328, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1330 = distinct !{!1330, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant"}
!1331 = distinct !{!1331, !1330, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEEECsl8OoimOLbh_6qdrant: argument 0"}
!1332 = distinct !{!1332, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1333 = distinct !{!1333, !1332, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCslmvYCXbQjWR_6common12save_on_disk10SaveOnDiskNtNtCs5QaNqjAn6vc_5shard20payload_index_schema18PayloadIndexSchemaEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1334 = distinct !{!1334, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant"}
!1335 = distinct !{!1335, !1334, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs5QaNqjAn6vc_5shard9snapshots17snapshot_manifest16SnapshotManifestEECsl8OoimOLbh_6qdrant: argument 0"}
!1336 = distinct !{!1336, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant"}
!1337 = distinct !{!1337, !1336, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1W_10operations21OperationWithClockTagEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1338 = distinct !{!1338, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1339 = distinct !{!1339, !1338, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync5mutex5MutexINtNtCs5QaNqjAn6vc_5shard3wal8SerdeWalNtNtB1t_10operations21OperationWithClockTagEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1340 = !{!1277}
!1341 = !{!1277, !1279}
!1342 = !{!1283, !1281, !1277}
!1343 = !{!1285}
!1344 = !{!1285, !1279}
!1345 = !{!1289, !1287, !1285}
!1346 = !{!1292, !1291}
!1347 = !{!1291}
!1348 = !{!1295, !1294}
!1349 = !{!1297}
!1350 = !{!1299}
!1351 = !{!1301}
!1352 = !{!1301, !1299, !1297}
!1353 = !{!1303}
!1354 = !{!1305}
!1355 = !{!1305, !1303, !1297}
!1356 = !{!1305, !1303}
!1357 = !{!1307}
!1358 = !{!1309}
!1359 = !{!1309, !1307, !1297}
!1360 = !{!1309, !1307}
!1361 = !{!1311}
!1362 = !{!1313}
!1363 = !{!1313, !1311}
!1364 = !{!1315}
!1365 = !{!1317}
!1366 = !{!1319}
!1367 = !{!1319, !1317}
!1368 = !{!1321}
!1369 = !{!1323}
!1370 = !{!1323, !1321}
!1371 = !{!1325}
!1372 = !{!1327}
!1373 = !{!1329}
!1374 = !{!1329, !1327}
!1375 = !{!1331}
!1376 = !{!1333}
!1377 = !{!1333, !1331}
!1378 = !{!1335}
!1379 = !{!1337}
!1380 = !{!1339}
!1381 = !{!1339, !1337}
!1382 = distinct !{!1382, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionbEEEECsl8OoimOLbh_6qdrant"}
!1383 = distinct !{!1383, !1382, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexINtNtB4_6option6OptionbEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1384 = distinct !{!1384, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexINtNtCskKLDkoKarTP_4core6option6OptionbEEENtNtNtB2d_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1385 = distinct !{!1385, !1384, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtCsbO4BqjCww8C_8lock_api5mutex5MutexNtNtCs27TyLBeV75a_11parking_lot9raw_mutex8RawMutexINtNtCskKLDkoKarTP_4core6option6OptionbEEENtNtNtB2d_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1386 = distinct !{!1386, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!1387 = distinct !{!1387, !1386, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!1388 = distinct !{!1388, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1389 = distinct !{!1389, !1388, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1390 = distinct !{!1390, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant"}
!1391 = distinct !{!1391, !1390, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token17CancellationTokenECsl8OoimOLbh_6qdrant: argument 0"}
!1392 = distinct !{!1392, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant"}
!1393 = distinct !{!1393, !1392, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeEECsl8OoimOLbh_6qdrant: argument 0"}
!1394 = distinct !{!1394, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1395 = distinct !{!1395, !1394, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCs5o4a4rbYuNS_10tokio_util4sync18cancellation_token9tree_node8TreeNodeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1396 = distinct !{!1396, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsl8OoimOLbh_6qdrant"}
!1397 = distinct !{!1397, !1396, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsl8OoimOLbh_6qdrant: argument 0"}
!1398 = distinct !{!1398, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1399 = distinct !{!1399, !1398, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1400 = distinct !{!1400, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsl8OoimOLbh_6qdrant"}
!1401 = distinct !{!1401, !1400, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsl8OoimOLbh_6qdrant: argument 0"}
!1402 = distinct !{!1402, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1403 = distinct !{!1403, !1402, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicbEENtNtNtBN_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1404 = !{!1383}
!1405 = !{!1385}
!1406 = !{!1385, !1383}
!1407 = !{!1387}
!1408 = !{!1389}
!1409 = !{!1389, !1387, !1391}
!1410 = !{!1389, !1387}
!1411 = !{!1393}
!1412 = !{!1395}
!1413 = !{!1395, !1393, !1391}
!1414 = !{!1395, !1393}
!1415 = !{!1397}
!1416 = !{!1399}
!1417 = !{!1399, !1397}
!1418 = !{!1401}
!1419 = !{!1403}
!1420 = !{!1403, !1401}
!1421 = distinct !{!1421, i1 true, !"_RNCNCNvNvXs_NtNtNtCsl8OoimOLbh_6qdrant5actix3api15local_shard_apiNtBa_13scroll_pointsNtNtCsgoPClq0H8JF_9actix_web7service18HttpServiceFactory8register13scroll_points00Bg_"}
!1422 = distinct !{!1422, !1421, !"_RNCNCNvNvXs_NtNtNtCsl8OoimOLbh_6qdrant5actix3api15local_shard_apiNtBa_13scroll_pointsNtNtCsgoPClq0H8JF_9actix_web7service18HttpServiceFactory8register13scroll_points00Bg_: argument 0"}
!1423 = distinct !{!1423, !1421, !"_RNCNCNvNvXs_NtNtNtCsl8OoimOLbh_6qdrant5actix3api15local_shard_apiNtBa_13scroll_pointsNtNtCsgoPClq0H8JF_9actix_web7service18HttpServiceFactory8register13scroll_points00Bg_: argument 1"}
!1424 = !{!1422}
!1425 = !{!1423}
!1426 = !{!1422, !1423}
!1427 = distinct !{!1427, i1 true, !"_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s1_0Csl8OoimOLbh_6qdrant"}
!1428 = distinct !{!1428, !1427, !"_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s1_0Csl8OoimOLbh_6qdrant: argument 0"}
!1429 = distinct !{!1429, !1427, !"_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s1_0Csl8OoimOLbh_6qdrant: argument 1"}
!1430 = distinct !{!1430, i1 true, !"_RNCNvNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_ops19await_update_result0Csl8OoimOLbh_6qdrant"}
!1431 = distinct !{!1431, !1430, !"_RNCNvNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_ops19await_update_result0Csl8OoimOLbh_6qdrant: argument 1"}
!1432 = distinct !{!1432, !1430, !"_RNCNvNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9shard_ops19await_update_result0Csl8OoimOLbh_6qdrant: argument 0"}
!1433 = distinct !{!1433, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEECsl8OoimOLbh_6qdrant"}
!1434 = distinct !{!1434, !1433, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1435 = distinct !{!1435, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant"}
!1436 = distinct !{!1436, !1435, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot8ReceiverINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB1Q_10operations5types15CollectionErrorEEECsl8OoimOLbh_6qdrant: argument 0"}
!1437 = distinct !{!1437, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant"}
!1438 = distinct !{!1438, !1437, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1439 = distinct !{!1439, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1440 = distinct !{!1440, !1439, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1441 = distinct !{!1441, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEECsl8OoimOLbh_6qdrant"}
!1442 = distinct !{!1442, !1441, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2H_10operations5types15CollectionErrorEEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1443 = distinct !{!1443, i1 true, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant"}
!1444 = distinct !{!1444, !1443, !"_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtB4_6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB2l_10operations5types15CollectionErrorEEEECsl8OoimOLbh_6qdrant: argument 0"}
!1445 = distinct !{!1445, i1 true, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant"}
!1446 = distinct !{!1446, !1445, !"_RNvXsE_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsjZG7hsAZr3B_5tokio4sync7oneshot5InnerINtNtCskKLDkoKarTP_4core6result6ResultNtNtNtCsPYQCUnoTxQ_10collection14update_workers22internal_update_result20InternalUpdateResultNtNtNtB28_10operations5types15CollectionErrorEEENtNtNtB1v_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant: argument 0"}
!1447 = !{!1428}
!1448 = !{!1428, !1429}
!1449 = !{!1432, !1431, !1428, !1429}
!1450 = !{!1432, !1428}
!1451 = !{!1434}
!1452 = !{!1434, !1436}
!1453 = !{!1440, !1438, !1434, !1432, !1428}
!1454 = !{!1442}
!1455 = !{!1442, !1436}
!1456 = !{!1446, !1444, !1442, !1432, !1428}
!1457 = !{!1431, !1428, !1429}
!1458 = !{i64 -4, i64 -9223372036854775791}
!1459 = distinct !{!1459, i1 true, !"_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s3_0Csl8OoimOLbh_6qdrant"}
!1460 = distinct !{!1460, !1459, !"_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s3_0Csl8OoimOLbh_6qdrant: argument 0"}
!1461 = distinct !{!1461, !1459, !"_RNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11replica_set6updateNtB8_15ShardReplicaSet11update_impl0s3_0Csl8OoimOLbh_6qdrant: argument 1"}
!1462 = !{!1460}
!1463 = !{!1460, !1461}
!1464 = !{i64 0, i64 7}
end_hunk_1
