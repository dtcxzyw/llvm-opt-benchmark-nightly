Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/qdrant.qdrant.3f8cc1c7dccbb09-cgu.238?download=true
inline.NumInlined: 736
inline.NumDeleted: 364
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTRjRB1W_ETjB3Z_EuNCNvMs3_NtB20_14segment_holderNtB4l_13SegmentHolder4iter0NCIB3C_B45_B1W_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB5x_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvB2V_8for_each4callB1W_NCINvMsk_NtB19_3vecINtB7P_3VecB1W_E14extend_trustedINtB3E_3MapIB8w_BO_B4d_EB5o_EE0E0E0E0ECsl8OoimOLbh_6qdrant:bb.a
  call void @llvm.trap()
  unreachable

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB3h_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB62_3VecBY_E14extend_trustedINtB4_3MapIB6Y_INtNtB6_5chain5ChainINtNtNtNtB64_11collections5btree3map4IterjBY_EB7w_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 0, %bb.i ], [ 1, %bb.h ]
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0.copyload, i64 %.val8.i ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.v, align 8, !noalias !1307
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %.val2.i.i, ptr %i.w, align 8, !noalias !1307
  %i.x = add i64 %.val8.i, 1
  br label %bb.e

bb.l:                                             ; preds = %bb.c
  %.val6 = load ptr, ptr %1, align 8, !nonnull !6, !align !13, !noundef !6
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7 = load i64, ptr %i.y, align 8, !noundef !6
  store i64 %.val7, ptr %.val6, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1304
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %.noexc8, %bb.b
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !align !13, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.z, align 8, !noundef !6
  store i64 %.val5, ptr %.val, align 8
  br label %bb.o

bb.o:                                             ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body13 = phi { ptr, i32 } [ %lpad.loopexit.split-lp33, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.n, %.body ]
  resume { ptr, i32 } %eh.lpad-body13
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB10_ENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTRjRB1W_ETjB3Z_EuNCNvMs3_NtB20_14segment_holderNtB4l_13SegmentHolder4iter0NCIB3C_B45_B1W_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB5z_10LocalShard18get_telemetry_data000NCINvNvB2V_8for_each4callB1W_NCINvMsk_NtB19_3vecINtB7N_3VecB1W_E14extend_trustedINtB3E_3MapIB8u_BO_B4d_EB5o_EE0E0E0E0ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(144) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [72 x i8], align 8                ; 4 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  %i.d = load i64, ptr %0, align 8, !range !12, !noundef !6
  %.not = icmp eq i64 %i.d, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %1, ptr %i.a, align 8, !noalias !1322
  %i.e = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.b
  %i.f = extractvalue { ptr, ptr } %i.e, 0        ; 2 uses
  %.not4.i = icmp eq ptr %i.f, null
  br i1 %.not4.i, label %.loopexit15, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.noexc, %.noexc9
  %i.g = phi ptr [ %i.k, %.noexc9 ], [ %i.f, %.noexc ]
  %i.h = phi { ptr, ptr } [ %i.j, %.noexc9 ], [ %i.e, %.noexc ]
  %i.i = extractvalue { ptr, ptr } %i.h, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.i) ]
  invoke void @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB1w_EuNCNvMs3_NtB1B_14segment_holderNtB2H_13SegmentHolder4iter0NCIBR_B2r_B1x_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3U_10LocalShard18get_telemetry_data000NCINvNvNtNtNtBX_6traits8iterator8Iterator8for_each4callB1x_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6C_3VecB1x_E14extend_trustedINtBT_3MapIB7z_INtNtBV_5chain5ChainINtNtNtNtB6E_11collections5btree3map4IterjB1x_EB87_EB2z_EB3J_EE0E0E0E0INtB7_5FnMutTuB1t_EE8call_mutCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.i)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %.lr.ph.i
  %i.j = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc9:                                          ; preds = %.noexc8
  %i.k = extractvalue { ptr, ptr } %i.j, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %.loopexit15, label %.lr.ph.i

bb.c:                                             ; preds = %.loopexit15, %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !range !12, !noundef !6
  %.not4 = icmp eq i64 %i.m, 2
  br i1 %.not4, label %bb.l, label %bb.d

.body:                                            ; preds = %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1323
  br label %bb.o

.loopexit15:                                      ; preds = %.noexc9, %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.c

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.b, ptr noundef nonnull align 8 dereferenceable(72) %i.l, i64 72, i1 false)
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3j_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB60_3VecBY_E14extend_trustedINtB4_3MapIB6W_INtNtB6_5chain5ChainINtNtNtNtB62_11collections5btree3map4IterjBY_EB7u_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit.i, %bb.d
  %.val8.i = phi i64 [ %i.x, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3j_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB60_3VecBY_E14extend_trustedINtB4_3MapIB6W_INtNtB6_5chain5ChainINtNtNtNtB62_11collections5btree3map4IterjBY_EB7u_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit.i ], [ %.sroa.5.0.copyload, %bb.d ] ; 4 uses
  %i.o = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.b)
          to label %bb.f unwind label %.body, !noalias !1323 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.p = extractvalue { ptr, ptr } %i.o, 0
  %.not.i10 = icmp eq ptr %i.p, null
  br i1 %.not.i10, label %bb.m, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = extractvalue { ptr, ptr } %i.o, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1324)
  %.val1.i.i = load i64, ptr %i.q, align 8, !range !8, !alias.scope !1324, !noalias !1323, !noundef !6
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.val2.i.i = load ptr, ptr %i.r, align 8, !alias.scope !1324, !noalias !1323, !nonnull !6, !noundef !6 ; 2 uses
  %i.s = trunc nuw i64 %.val1.i.i to i1
  %i.t = atomicrmw add ptr %.val2.i.i, i64 1 monotonic, align 8, !noalias !1325
  %i.u = icmp slt i64 %i.t, 0                     ; 2 uses
  br i1 %i.s, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  br i1 %i.u, label %bb.k, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3j_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB60_3VecBY_E14extend_trustedINtB4_3MapIB6W_INtNtB6_5chain5ChainINtNtNtNtB62_11collections5btree3map4IterjBY_EB7u_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit.i

bb.i:                                             ; preds = %bb.g
  br i1 %i.u, label %bb.j, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3j_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB60_3VecBY_E14extend_trustedINtB4_3MapIB6W_INtNtB6_5chain5ChainINtNtNtNtB62_11collections5btree3map4IterjBY_EB7u_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit.i

bb.j:                                             ; preds = %bb.i
  call void @llvm.trap()
  unreachable

bb.k:                                             ; preds = %bb.h
  call void @llvm.trap()
  unreachable

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3j_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB60_3VecBY_E14extend_trustedINtB4_3MapIB6W_INtNtB6_5chain5ChainINtNtNtNtB62_11collections5btree3map4IterjBY_EB7u_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.i, %bb.h
  %.sroa.0.0.i.i.i.i.i = phi i64 [ 0, %bb.i ], [ 1, %bb.h ]
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %.sroa.6.0.copyload, i64 %.val8.i ; 2 uses
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %i.v, align 8, !noalias !1326
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %.val2.i.i, ptr %i.w, align 8, !noalias !1326
  %i.x = add i64 %.val8.i, 1
  br label %bb.e

bb.l:                                             ; preds = %bb.c
  %.val6 = load ptr, ptr %1, align 8, !nonnull !6, !align !13, !noundef !6
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val7 = load i64, ptr %i.y, align 8, !noundef !6
  store i64 %.val7, ptr %.val6, align 8
  br label %bb.n

bb.m:                                             ; preds = %bb.f
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1323
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %.noexc8, %bb.b
  %lpad.loopexit.split-lp33 = landingpad { ptr, i32 }
          cleanup
  %.val = load ptr, ptr %1, align 8, !nonnull !6, !align !13, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val5 = load i64, ptr %i.z, align 8, !noundef !6
  store i64 %.val5, ptr %.val, align 8
  br label %bb.o

bb.o:                                             ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body13 = phi { ptr, i32 } [ %lpad.loopexit.split-lp33, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.n, %.body ]
  resume { ptr, i32 } %eh.lpad-body13
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEB10_ENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTRjRB1W_ETjB48_EuINtNtNtBb_3ops12control_flow11ControlFlowuENCNvMs3_NtB20_14segment_holderNtB5b_13SegmentHolder4iter0NCIB3G_B4e_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB4m_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB76_10LocalShard18local_shard_status00s_0NCINvNvB2V_3any5checkB69_NCB6Z_s0_0E0E0E0B4m_ECsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(144) %0, ptr noalias nofree noundef nonnull %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [224 x i8], align 8               ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.d, align 8
  %i.e = load i64, ptr %0, align 8, !range !12, !noundef !6
  %.not = icmp eq i64 %i.e, 2
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8, !noalias !1339
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.f = call { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) ; 2 uses
  %i.g = extractvalue { ptr, ptr } %i.f, 0        ; 2 uses
  %.not.not.not.not.i.not = icmp eq ptr %i.g, null
  br i1 %.not.not.not.not.i.not, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = extractvalue { ptr, ptr } %i.f, 1        ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = call noundef zeroext i1 @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB1B_EuINtNtB9_12control_flow11ControlFlowuENCNvMs3_NtB1G_14segment_holderNtB3n_13SegmentHolder4iter0NCIBR_B2w_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB2E_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB5h_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtBX_6traits8iterator8Iterator3any5checkB4k_NCB5a_s0_0E0E0E0INtB7_5FnMutTuB1y_EE8call_mutCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.h)
  br i1 %i.i, label %bb.f, label %bb.c

bb.e:                                             ; preds = %bb.g, %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !range !12, !noundef !6
  %.not6 = icmp eq i64 %i.k, 2
  br i1 %.not6, label %_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3F_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4I_13SegmentHolder4iter0NCIB31_B3K_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3S_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6D_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5G_NCB6w_s0_0E0E0E0B3S_ECsl8OoimOLbh_6qdrant.exit, label %bb.h

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3F_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4I_13SegmentHolder4iter0NCIB31_B3K_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3S_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6D_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5G_NCB6w_s0_0E0E0E0B3S_ECsl8OoimOLbh_6qdrant.exit

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  store i64 2, ptr %0, align 8
  br label %bb.e

_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3F_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4I_13SegmentHolder4iter0NCIB31_B3K_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3S_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6D_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5G_NCB6w_s0_0E0E0E0B3S_ECsl8OoimOLbh_6qdrant.exit: ; preds = %bb.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB12_EuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs3_NtB17_14segment_holderNtB2U_13SegmentHolder4iter0NCIB2_B1X_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB25_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4O_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB3R_NCB4H_s0_0E0E0E0Csl8OoimOLbh_6qdrant.exit.i, %bb.e, %bb.f
  %.sroa.0.0 = phi i1 [ true, %bb.f ], [ false, %bb.e ], [ %.not.not.not.not.i7.not.not.not, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB12_EuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs3_NtB17_14segment_holderNtB2U_13SegmentHolder4iter0NCIB2_B1X_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB25_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4O_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB3R_NCB4H_s0_0E0E0E0Csl8OoimOLbh_6qdrant.exit.i ], [ %.not.not.not.not.i7.not.not.not, %bb.i ]
  ret i1 %.sroa.0.0

bb.h:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 217
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB12_EuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs3_NtB17_14segment_holderNtB2U_13SegmentHolder4iter0NCIB2_B1X_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB25_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4O_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB3R_NCB4H_s0_0E0E0E0Csl8OoimOLbh_6qdrant.exit.i, %bb.h
  %i.o = call { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.j) ; 2 uses
  %i.p = extractvalue { ptr, ptr } %i.o, 0
  %.not.not.not.not.i7.not.not.not = icmp ne ptr %i.p, null ; 3 uses
  br i1 %.not.not.not.not.i7.not.not.not, label %bb.j, label %_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3F_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4I_13SegmentHolder4iter0NCIB31_B3K_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3S_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6D_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5G_NCB6w_s0_0E0E0E0B3S_ECsl8OoimOLbh_6qdrant.exit

bb.j:                                             ; preds = %bb.i
  %i.q = extractvalue { ptr, ptr } %i.o, 1        ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1340)
  call void @llvm.experimental.noalias.scope.decl(metadata !1341)
  call void @llvm.experimental.noalias.scope.decl(metadata !1342)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1343
  %i.r = load i64, ptr %i.q, align 8, !range !8, !alias.scope !1344, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = trunc nuw i64 %i.r to i1
  %.pn.i.i.i.i = load ptr, ptr %i.s, align 8, !alias.scope !1344, !nonnull !6, !noundef !6 ; 2 uses
  %.sroa.0.0.i.i.i.i = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 16 ; 7 uses
  %i.u = load atomic i64, ptr %.sroa.0.0.i.i.i.i monotonic, align 8, !noalias !1344 ; 4 uses
  %i.v = and i64 %i.u, 8
  %i.w = icmp ne i64 %i.v, 0
  %i.x = icmp ugt i64 %i.u, -17
  %or.cond.i.i.i.i.i.i = or i1 %i.x, %i.w
  br i1 %or.cond.i.i.i.i.i.i, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.i.i, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.i.i, !prof !1345

_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.i.i: ; preds = %bb.j
  %i.y = add nuw i64 %i.u, 16
  %i.z = cmpxchg weak ptr %.sroa.0.0.i.i.i.i, i64 %i.u, i64 %i.y acquire monotonic, align 8, !noalias !1344
  %i.aa = extractvalue { i64, i1 } %i.z, 1
  br i1 %i.aa, label %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i.i.i.i, label %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.i.i, !prof !1346

_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.i.i: ; preds = %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.i.i, %bb.j
  %i.ab = call noundef zeroext i1 @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock16lock_shared_slow(ptr noundef nonnull align 8 %.sroa.0.0.i.i.i.i, i1 noundef zeroext false, i64 undef, i32 noundef -1), !noalias !1344 ; 0 uses
  br label %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i.i.i.i

_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i.i.i.i: ; preds = %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.thread.i.i.i.i.i, %_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock20try_lock_shared_fast.exit.i.i.i.i.i
  %i.ac = ptrtoint ptr %.sroa.0.0.i.i.i.i to i64  ; 3 uses
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16acquire_resource(i64 noundef %i.ac), !noalias !1344
  %i.ad = or disjoint i64 %i.ac, 1                ; 2 uses
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16acquire_resource(i64 noundef %i.ad), !noalias !1344
  %i.ae = getelementptr inbounds nuw i8, ptr %.pn.i.i.i.i, i64 24
  %i.af = select i1 %i.t, ptr @_RNvXs_NtNtCs5QaNqjAn6vc_5shard13proxy_segment13segment_entryNtB6_12ProxySegmentNtNtNtCs607s0NAIaWN_7segment5entry11entry_point16ReadSegmentEntry9size_info, ptr @_RNvXNtNtCs607s0NAIaWN_7segment7segment5entryNtB4_7SegmentNtNtNtB6_5entry11entry_point16ReadSegmentEntry9size_info
  invoke void %i.af(ptr noalias nofree noundef nonnull sret([224 x i8]) align 8 captures(address) dereferenceable(224) %i.a, ptr noundef nonnull %i.ae)
          to label %bb.l unwind label %bb.k, !noalias !1344, !inline_history !1338

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1z_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i, %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i.i.i.i
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i

.body.i.i.i.i:                                    ; preds = %bb.m, %bb.k
  %eh.lpad-body.i.i.i.i = phi { ptr, i32 } [ %i.ag, %bb.k ], [ %i.ai, %bb.m ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbO4BqjCww8C_8lock_api6rwlock15RwLockReadGuardNtNtCs27TyLBeV75a_11parking_lot10raw_rwlock9RawRwLockDNtNtNtCs607s0NAIaWN_7segment5entry11entry_point12SegmentEntryEL_EECsl8OoimOLbh_6qdrant(ptr nonnull %.sroa.0.0.i.i.i.i) #16
          to label %bb.q unwind label %bb.p, !noalias !1344

bb.l:                                             ; preds = %_RNvXNtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB2_9RawRwLockNtNtCsbO4BqjCww8C_8lock_api6rwlock9RawRwLock11lock_shared.exit.i.i.i.i
  %i.ah = load i8, ptr %i.l, align 1, !range !10, !noalias !1343, !noundef !6
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtBT_5types16PayloadIndexInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1z_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i unwind label %bb.m, !noalias !1344

bb.m:                                             ; preds = %bb.l
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types14VectorDataInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %.body.i.i.i.i unwind label %bb.n, !noalias !1344

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1z_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i: ; preds = %bb.l
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs607s0NAIaWN_7segment5types14VectorDataInfoEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types11SegmentInfoECsl8OoimOLbh_6qdrant.exit.i.i.i.i unwind label %bb.k, !noalias !1344

bb.n:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !1344
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types11SegmentInfoECsl8OoimOLbh_6qdrant.exit.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCs607s0NAIaWN_7segment9json_path8JsonPathNtNtB1z_5types16PayloadIndexInfoEECsl8OoimOLbh_6qdrant.exit.i.i.i.i.i
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.ac), !noalias !1344
  call void @_RNvNtNtCsawlvgPhpsYW_16parking_lot_core11parking_lot13deadlock_impl16release_resource(i64 noundef %i.ad), !noalias !1344
  %i.ak = atomicrmw add ptr %.sroa.0.0.i.i.i.i, i64 -16 release, align 8, !noalias !1344
  %i.al = and i64 %i.ak, -14
  %i.am = icmp eq i64 %i.al, 18
  br i1 %i.am, label %bb.o, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB12_EuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs3_NtB17_14segment_holderNtB2U_13SegmentHolder4iter0NCIB2_B1X_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB25_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4O_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB3R_NCB4H_s0_0E0E0E0Csl8OoimOLbh_6qdrant.exit.i, !prof !11

bb.o:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types11SegmentInfoECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  call void @_RNvMs8_NtCs27TyLBeV75a_11parking_lot10raw_rwlockNtB5_9RawRwLock18unlock_shared_slow(ptr noundef nonnull align 8 %.sroa.0.0.i.i.i.i), !noalias !1344
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB12_EuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs3_NtB17_14segment_holderNtB2U_13SegmentHolder4iter0NCIB2_B1X_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB25_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4O_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB3R_NCB4H_s0_0E0E0E0Csl8OoimOLbh_6qdrant.exit.i

bb.p:                                             ; preds = %.body.i.i.i.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #15, !noalias !1344
  unreachable

bb.q:                                             ; preds = %.body.i.i.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB12_EuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs3_NtB17_14segment_holderNtB2U_13SegmentHolder4iter0NCIB2_B1X_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB25_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4O_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB3R_NCB4H_s0_0E0E0E0Csl8OoimOLbh_6qdrant.exit.i: ; preds = %bb.o, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs607s0NAIaWN_7segment5types11SegmentInfoECsl8OoimOLbh_6qdrant.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1343
  %i.ao = icmp eq i8 %i.ah, 2
  br i1 %i.ao, label %_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3F_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4I_13SegmentHolder4iter0NCIB31_B3K_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3S_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6D_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5G_NCB6w_s0_0E0E0E0B3S_ECsl8OoimOLbh_6qdrant.exit, label %bb.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCs8O45qwFIwQX_10serde_json4iterINtB4_15LineColIteratorINtNtNtCsexYYUdYSQU6_5alloc2io4util5BytesINtNtNtB13_8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(96) %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_RNvXs5_NtNtCsexYYUdYSQU6_5alloc2io4utilINtB5_5BytesINtNtNtB7_8buffered9bufreader9BufReaderNtNtCs3TE53SMfxyL_6fs_err4file4FileEENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
  %i.b = load i8, ptr %0, align 8, !range !10, !noundef !6
  switch i8 %i.b, label %bb.c [
    i8 2, label %bb.b
    i8 0, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store i8 2, ptr %0, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.f, %bb.e, %bb.b
  ret void

bb.d:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.d = load i8, ptr %i.c, align 1, !noundef !6
  %i.e = icmp eq i8 %i.d, 10
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = load i64, ptr %i.f, align 8, !noundef !6
  %i.h = add i64 %i.g, 1                          ; 2 uses
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !noundef !6
  %i.k = add i64 %i.h, %i.j
  store i64 %i.k, ptr %i.i, align 8
  %i.l = load i64, ptr %1, align 8, !noundef !6
  %i.m = add i64 %i.l, 1
  store i64 %i.m, ptr %1, align 8
  store i64 0, ptr %i.f, align 8
  store i8 0, ptr %0, align 8
  br label %bb.c

bb.f:                                             ; preds = %bb.d
  store i64 %i.h, ptr %i.f, align 8
  br label %bb.c
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant7PointIdQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant12SparseVectorQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(48), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant16MultiDenseVectorQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant8DocumentQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(96), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsot_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_8DocumentNtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable sret([96 x i8]) align 8 captures(none) dereferenceable(96)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ImageQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(128), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsoz_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_5ImageNtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef align 8 ptr @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding7message5mergeNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant15InferenceObjectQQNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9DecodeBufECsl8OoimOLbh_6qdrant(i8 noundef range(i8 0, 6), ptr noalias nofree noundef align 8 dereferenceable(128), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsoF_NtNtCshMzyYDJGtjv_3api4grpc6qdrantNtB6_15InferenceObjectNtNtCskKLDkoKarTP_4core7default7Default7default(ptr dead_on_unwind noalias nofree noundef writable sret([128 x i8]) align 8 captures(none) dereferenceable(128)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs8_NtNtNtCskKLDkoKarTP_4core3fmt3num3impmNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable(4), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: cold noinline noreturn nonlazybind uwtable
declare void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull, ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #7

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding5int646encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RINvNtNtCs4J2qyOfMFpM_5prost8encoding6double6encodeNtNtNtCsgOCJwUSa4vG_5tonic5codec6buffer9EncodeBufECsl8OoimOLbh_6qdrant(i32 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecIBw_fEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector12SparseVectorEENtNtNtBK_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCslmvYCXbQjWR_6common12universal_io8wrappers5typed12TypedStorageNtNtBM_4mmap8MmapFileNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCslmvYCXbQjWR_6common12universal_io8wrappers5typed12TypedStorageNtNtBM_4mmap8MmapFileNtNtNtNtCs607s0NAIaWN_7segment14vector_storage11multi_dense42appendable_mmap_multi_dense_vector_storage21MultivectorMmapOffsetEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCslmvYCXbQjWR_6common12universal_io8wrappers5typed12TypedStorageNtNtBM_4mmap8MmapFilefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtNtNtCslmvYCXbQjWR_6common12universal_io8wrappers5typed12TypedStorageNtNtBM_4mmap8MmapFilehEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs607s0NAIaWN_7segment5types11ScoredPointENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCs607s0NAIaWN_7segment14vector_storage11multi_dense35volatile_multi_dense_vector_storage19MultiVectorMetadataENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecmENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecsENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCs4ByaKcm8ifS_6sparse6common13sparse_vector12SparseVectorEENtNtNtBR_3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_3vec3VecfEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCslmvYCXbQjWR_6common12universal_io8wrappers5typed12TypedStorageNtNtBT_4mmap8MmapFileNtNtCseUPaKcRZYeZ_4half8binary163f16EENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCslmvYCXbQjWR_6common12universal_io8wrappers5typed12TypedStorageNtNtBT_4mmap8MmapFileNtNtNtNtCs607s0NAIaWN_7segment14vector_storage11multi_dense42appendable_mmap_multi_dense_vector_storage21MultivectorMmapOffsetEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCslmvYCXbQjWR_6common12universal_io8wrappers5typed12TypedStorageNtNtBT_4mmap8MmapFilefEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtNtCslmvYCXbQjWR_6common12universal_io8wrappers5typed12TypedStorageNtNtBT_4mmap8MmapFilehEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs607s0NAIaWN_7segment5types11ScoredPointENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant11DenseVectorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCs607s0NAIaWN_7segment14vector_storage11multi_dense35volatile_multi_dense_vector_storage19MultiVectorMetadataENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecfENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsl8OoimOLbh_6qdrant(ptr noalias nofree noundef align 8 dereferenceable(16)) unnamed_addr #0
end_hunk_0
begin_hunk_1_@llvm.memset.p0.i64
!1138 = !{!995, !992, !983, !988, !984, !980, !987, !981, !967, !970, !965, !969, !963, !968, !915, !916, !912, !913}
!1139 = !{!994, !996, !995, !992, !983, !988, !984, !980, !987, !981, !967, !970, !965, !969, !963, !968, !915, !916, !912, !913}
!1140 = !{!998, !994, !992, !984, !981, !967, !965, !963, !915, !912}
!1141 = !{!994, !992, !983, !984, !980, !981, !967, !965, !963, !915, !912}
!1142 = !{!1000}
!1143 = !{!1002}
!1144 = !{!1003, !1000, !967, !970, !965, !969, !963, !968, !915, !916, !912, !913}
!1145 = !{!1002, !1004, !1003, !1000, !967, !970, !965, !969, !963, !968, !915, !916, !912, !913}
!1146 = !{!1006, !1002, !1000, !967, !965, !963, !915, !912}
!1147 = !{!1002, !1000, !967, !965, !963, !915, !912}
!1148 = !{!1008}
!1149 = !{!1010}
!1150 = !{!1012}
!1151 = !{!1010, !1014, !1008, !1013, !912, !913}
!1152 = !{!1012, !1015, !1010, !1014, !1008, !1013, !912, !913}
!1153 = !{!1012, !1010, !1008, !912}
!1154 = !{!1017}
!1155 = !{!1019}
!1156 = !{!1020, !1017, !1012, !1015, !1010, !1014, !1008, !1013, !912, !913}
!1157 = !{!1019, !1021, !1020, !1017, !1012, !1015, !1010, !1014, !1008, !1013, !912, !913}
!1158 = !{!1023, !1019, !1017, !1012, !1010, !1008, !912}
!1159 = !{!1019, !1017, !1012, !1010, !1008, !912}
!1160 = !{!1025}
!1161 = !{!1026}
!1162 = !{!1028}
!1163 = !{!1029}
!1164 = !{!1031, !1028, !1025, !1012, !1010, !1008, !912}
!1165 = !{!1028, !1033, !1029, !1025, !1032, !1026, !1012, !1010, !1008, !912}
!1166 = !{!1035, !1029, !1026, !1012, !1010, !1008, !912}
!1167 = !{!1037}
!1168 = !{!1039}
!1169 = !{!1040, !1037, !1028, !1033, !1029, !1025, !1032, !1026, !1012, !1015, !1010, !1014, !1008, !1013, !912, !913}
!1170 = !{!1039, !1041, !1040, !1037, !1028, !1033, !1029, !1025, !1032, !1026, !1012, !1015, !1010, !1014, !1008, !1013, !912, !913}
!1171 = !{!1043, !1039, !1037, !1029, !1026, !1012, !1010, !1008, !912}
!1172 = !{!1039, !1037, !1028, !1029, !1025, !1026, !1012, !1010, !1008, !912}
!1173 = !{!1045}
!1174 = !{!1047}
!1175 = !{!1048, !1045, !1012, !1015, !1010, !1014, !1008, !1013, !912, !913}
!1176 = !{!1047, !1049, !1048, !1045, !1012, !1015, !1010, !1014, !1008, !1013, !912, !913}
!1177 = !{!1051, !1047, !1045, !1012, !1010, !1008, !912}
!1178 = !{!1047, !1045, !1012, !1010, !1008, !912}
!1179 = !{!1053}
!1180 = !{!1055}
!1181 = !{!1057}
!1182 = !{!1055, !1061, !1060, !1053, !1059, !1058}
!1183 = !{!1057, !1063, !1062, !1055, !1061, !1060, !1053, !1059, !1058}
!1184 = !{!1057, !1055, !1053}
!1185 = !{!1065}
!1186 = !{!1067}
!1187 = !{!1068, !1065, !1057, !1063, !1062, !1055, !1061, !1060, !1053, !1059, !1058}
!1188 = !{!1067, !1069, !1068, !1065, !1057, !1063, !1062, !1055, !1061, !1060, !1053, !1059, !1058}
!1189 = !{!1071, !1067, !1065, !1057, !1055, !1053}
!1190 = !{!1067, !1065, !1057, !1055, !1053}
!1191 = !{!1073}
!1192 = !{!1075}
!1193 = !{!1076, !1073, !1057, !1063, !1062, !1055, !1061, !1060, !1053, !1059, !1058}
!1194 = !{!1075, !1077, !1076, !1073, !1057, !1063, !1062, !1055, !1061, !1060, !1053, !1059, !1058}
!1195 = !{!1079, !1075, !1073, !1057, !1055, !1053}
!1196 = !{!1075, !1073}
!1197 = distinct !{!1197, i1 true, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainIBP_INtNtNtBb_5slice4iter4IteryEB14_EB14_ENtNtNtB9_6traits8iterator8Iterator4folduQNCINvNtB7_6copied9copy_foldyuNCINvNtB7_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3q_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1K_7collect6ExtendyE6extendINtB2q_6CopiedIBP_BO_B14_EEE0NCINvNvB1G_8for_each4callB3c_NCINvXs1i_NtB3s_3mapINtB6A_7HashMapyuB4a_EIB4Y_B3c_E6extendINtB2T_3MapB5u_B3h_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1198 = distinct !{!1198, !1197, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainIBP_INtNtNtBb_5slice4iter4IteryEB14_EB14_ENtNtNtB9_6traits8iterator8Iterator4folduQNCINvNtB7_6copied9copy_foldyuNCINvNtB7_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3q_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1K_7collect6ExtendyE6extendINtB2q_6CopiedIBP_BO_B14_EEE0NCINvNvB1G_8for_each4callB3c_NCINvXs1i_NtB3s_3mapINtB6A_7HashMapyuB4a_EIB4Y_B3c_E6extendINtB2T_3MapB5u_B3h_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1199 = distinct !{!1199, !1197, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainIBP_INtNtNtBb_5slice4iter4IteryEB14_EB14_ENtNtNtB9_6traits8iterator8Iterator4folduQNCINvNtB7_6copied9copy_foldyuNCINvNtB7_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3q_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1K_7collect6ExtendyE6extendINtB2q_6CopiedIBP_BO_B14_EEE0NCINvNvB1G_8for_each4callB3c_NCINvXs1i_NtB3s_3mapINtB6A_7HashMapyuB4a_EIB4Y_B3c_E6extendINtB2T_3MapB5u_B3h_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1200 = distinct !{!1200, i1 true, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5slice4iter4IteryEB10_ENtNtNtB9_6traits8iterator8Iterator4folduQQNCINvNtB7_6copied9copy_foldyuNCINvNtB7_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3i_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1B_7collect6ExtendyE6extendINtB2i_6CopiedIBP_IBP_BO_B10_EB10_EEE0NCINvNvB1x_8for_each4callB34_NCINvXs1i_NtB3k_3mapINtB6B_7HashMapyuB42_EIB4Q_B34_E6extendINtB2L_3MapB5m_B39_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1201 = distinct !{!1201, !1200, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5slice4iter4IteryEB10_ENtNtNtB9_6traits8iterator8Iterator4folduQQNCINvNtB7_6copied9copy_foldyuNCINvNtB7_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3i_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1B_7collect6ExtendyE6extendINtB2i_6CopiedIBP_IBP_BO_B10_EB10_EEE0NCINvNvB1x_8for_each4callB34_NCINvXs1i_NtB3k_3mapINtB6B_7HashMapyuB42_EIB4Q_B34_E6extendINtB2L_3MapB5m_B39_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1202 = distinct !{!1202, !1200, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5slice4iter4IteryEB10_ENtNtNtB9_6traits8iterator8Iterator4folduQQNCINvNtB7_6copied9copy_foldyuNCINvNtB7_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB3i_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtB1B_7collect6ExtendyE6extendINtB2i_6CopiedIBP_IBP_BO_B10_EB10_EEE0NCINvNvB1x_8for_each4callB34_NCINvXs1i_NtB3k_3mapINtB6B_7HashMapyuB42_EIB4Q_B34_E6extendINtB2L_3MapB5m_B39_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1203 = distinct !{!1203, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduQQQNCINvNtNtBY_8adapters6copied9copy_foldyuNCINvNtB1N_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2X_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBW_7collect6ExtendyE6extendINtB1L_6CopiedINtNtB1N_5chain5ChainIB5f_IB5f_BF_BF_EBF_EBF_EEE0NCINvNvBS_8for_each4callB2J_NCINvXs1i_NtB2Z_3mapINtB6D_7HashMapyuB3H_EIB4v_B2J_E6extendINtB2p_3MapB50_B2O_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1204 = distinct !{!1204, !1203, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduQQQNCINvNtNtBY_8adapters6copied9copy_foldyuNCINvNtB1N_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2X_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBW_7collect6ExtendyE6extendINtB1L_6CopiedINtNtB1N_5chain5ChainIB5f_IB5f_BF_BF_EBF_EBF_EEE0NCINvNvBS_8for_each4callB2J_NCINvXs1i_NtB2Z_3mapINtB6D_7HashMapyuB3H_EIB4v_B2J_E6extendINtB2p_3MapB50_B2O_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1205 = distinct !{!1205, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduQQNCINvNtNtBY_8adapters6copied9copy_foldyuNCINvNtB1M_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2W_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBW_7collect6ExtendyE6extendINtB1K_6CopiedINtNtB1M_5chain5ChainIB5e_IB5e_BF_BF_EBF_EBF_EEE0NCINvNvBS_8for_each4callB2I_NCINvXs1i_NtB2Y_3mapINtB6C_7HashMapyuB3G_EIB4u_B2I_E6extendINtB2o_3MapB4Z_B2N_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1206 = distinct !{!1206, !1205, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduQQNCINvNtNtBY_8adapters6copied9copy_foldyuNCINvNtB1M_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2W_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBW_7collect6ExtendyE6extendINtB1K_6CopiedINtNtB1M_5chain5ChainIB5e_IB5e_BF_BF_EBF_EBF_EEE0NCINvNvBS_8for_each4callB2I_NCINvXs1i_NtB2Y_3mapINtB6C_7HashMapyuB3G_EIB4u_B2I_E6extendINtB2o_3MapB4Z_B2N_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1207 = distinct !{!1207, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduQNCINvNtNtBY_8adapters6copied9copy_foldyuNCINvNtB1L_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2V_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBW_7collect6ExtendyE6extendINtB1J_6CopiedINtNtB1L_5chain5ChainIB5d_IB5d_BF_BF_EBF_EBF_EEE0NCINvNvBS_8for_each4callB2H_NCINvXs1i_NtB2X_3mapINtB6B_7HashMapyuB3F_EIB4t_B2H_E6extendINtB2n_3MapB4Y_B2M_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1208 = distinct !{!1208, !1207, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduQNCINvNtNtBY_8adapters6copied9copy_foldyuNCINvNtB1L_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2V_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBW_7collect6ExtendyE6extendINtB1J_6CopiedINtNtB1L_5chain5ChainIB5d_IB5d_BF_BF_EBF_EBF_EEE0NCINvNvBS_8for_each4callB2H_NCINvXs1i_NtB2X_3mapINtB6B_7HashMapyuB3F_EIB4t_B2H_E6extendINtB2n_3MapB4Y_B2M_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1209 = distinct !{!1209, i1 true, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldyuNCINvNtB1K_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2U_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBW_7collect6ExtendyE6extendINtB1I_6CopiedINtNtB1K_5chain5ChainIB5c_IB5c_BF_BF_EBF_EBF_EEE0NCINvNvBS_8for_each4callB2G_NCINvXs1i_NtB2W_3mapINtB6A_7HashMapyuB3E_EIB4s_B2G_E6extendINtB2m_3MapB4X_B2L_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1210 = distinct !{!1210, !1209, !"_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters6copied9copy_foldyuNCINvNtB1K_3map8map_foldyTyuEuNCINvXs8_NtCsjqcU1oJFKXj_9hashbrown3setINtB2U_7HashSetyNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateEINtNtBW_7collect6ExtendyE6extendINtB1I_6CopiedINtNtB1K_5chain5ChainIB5c_IB5c_BF_BF_EBF_EBF_EEE0NCINvNvBS_8for_each4callB2G_NCINvXs1i_NtB2W_3mapINtB6A_7HashMapyuB3E_EIB4s_B2G_E6extendINtB2m_3MapB4X_B2L_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1211 = !{!1199, !1198}
!1212 = !{!1202, !1201, !1199, !1198}
!1213 = !{!1204, !1202, !1201, !1199, !1198}
!1214 = !{!1202, !1199}
!1215 = !{!1206, !1202, !1201, !1199, !1198}
!1216 = !{!1208, !1199, !1198}
!1217 = !{!1199}
!1218 = !{!1210}
!1219 = distinct !{!1219, i1 true, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5slice4iter4IteryEB10_ENtNtNtB9_6traits8iterator8Iterator8try_folduQNCINvNvB1x_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB2L_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBb_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant"}
!1220 = distinct !{!1220, !1219, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5slice4iter4IteryEB10_ENtNtNtB9_6traits8iterator8Iterator8try_folduQNCINvNvB1x_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB2L_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBb_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant: argument 0"}
!1221 = distinct !{!1221, !1219, !"_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters5chainINtB5_5ChainINtNtNtBb_5slice4iter4IteryEB10_ENtNtNtB9_6traits8iterator8Iterator8try_folduQNCINvNvB1x_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB2L_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBb_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant: argument 1"}
!1222 = distinct !{!1222, i1 true, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQQNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB26_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant"}
!1223 = distinct !{!1223, !1222, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQQNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB26_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant: argument 0"}
!1224 = distinct !{!1224, !1222, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQQNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB26_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant: argument 1"}
!1225 = distinct !{!1225, i1 true, !"_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant"}
!1226 = distinct !{!1226, !1225, !"_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant: argument 0"}
!1227 = distinct !{!1227, i1 true, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB25_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant"}
!1228 = distinct !{!1228, !1227, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB25_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant: argument 0"}
!1229 = distinct !{!1229, !1227, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduQNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB25_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant: argument 1"}
!1230 = distinct !{!1230, i1 true, !"_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant"}
!1231 = distinct !{!1231, !1230, !"_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant: argument 0"}
!1232 = distinct !{!1232, i1 true, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB24_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant"}
!1233 = distinct !{!1233, !1232, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB24_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant: argument 0"}
!1234 = distinct !{!1234, !1232, !"_RINvYINtNtNtCskKLDkoKarTP_4core5slice4iter4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvBL_3all5checkRyNCNvMs4_NtCs3r24GR8eSjc_4raft4raftINtB24_4RaftNtNtNtCsgGgPqgSfnMH_7storage15content_manager17consensus_manager17ConsensusStateRefE7restore0E0INtNtNtBa_3ops12control_flow11ControlFlowuEECsl8OoimOLbh_6qdrant: argument 1"}
!1235 = distinct !{!1235, i1 true, !"_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant"}
!1236 = distinct !{!1236, !1235, !"_RNvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IteryENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsl8OoimOLbh_6qdrant: argument 0"}
!1237 = !{!1220}
!1238 = !{!1220, !1221}
!1239 = !{!1223}
!1240 = !{!1223, !1224, !1220, !1221}
!1241 = !{!1226, !1223, !1220}
!1242 = !{!1223, !1220}
!1243 = !{!1228}
!1244 = !{!1228, !1229, !1220, !1221}
!1245 = !{!1231, !1228, !1220}
!1246 = !{!1228, !1220}
!1247 = !{!1233}
!1248 = !{!1234}
!1249 = !{!1236, !1233}
!1250 = !{!1233, !1234}
!1251 = distinct !{!1251, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB52_10LocalShard16do_with_segmentsjNCNCNvB51_23local_update_queue_info00E00NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7F_3VecBZ_E14extend_trustedINtB30_3MapIB8k_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1252 = distinct !{!1252, !1251, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB52_10LocalShard16do_with_segmentsjNCNCNvB51_23local_update_queue_info00E00NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7F_3VecBZ_E14extend_trustedINtB30_3MapIB8k_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1253 = distinct !{!1253, !1251, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB52_10LocalShard16do_with_segmentsjNCNCNvB51_23local_update_queue_info00E00NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7F_3VecBZ_E14extend_trustedINtB30_3MapIB8k_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1254 = distinct !{!1254, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3w_EuNCNvMs3_NtB13_14segment_holderNtB3R_13SegmentHolder4iter0NCIB2X_B3B_BZ_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB51_10LocalShard16do_with_segmentsjNCNCNvB50_23local_update_queue_info00E00NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7E_3VecBZ_E14extend_trustedINtB2Z_3MapIB8j_INtNtB31_5chain5ChainB3_B3_EB3J_EB4T_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1255 = distinct !{!1255, !1254, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3w_EuNCNvMs3_NtB13_14segment_holderNtB3R_13SegmentHolder4iter0NCIB2X_B3B_BZ_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB51_10LocalShard16do_with_segmentsjNCNCNvB50_23local_update_queue_info00E00NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7E_3VecBZ_E14extend_trustedINtB2Z_3MapIB8j_INtNtB31_5chain5ChainB3_B3_EB3J_EB4T_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1256 = distinct !{!1256, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3g_10LocalShard16do_with_segmentsjNCNCNvB3f_23local_update_queue_info00E00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6n_3VecBY_E14extend_trustedINtB4_3MapIB7j_INtNtB6_5chain5ChainINtNtNtNtB6p_11collections5btree3map4IterjBY_EB7R_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant"}
!1257 = distinct !{!1257, !1256, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3g_10LocalShard16do_with_segmentsjNCNCNvB3f_23local_update_queue_info00E00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6n_3VecBY_E14extend_trustedINtB4_3MapIB7j_INtNtB6_5chain5ChainINtNtNtNtB6p_11collections5btree3map4IterjBY_EB7R_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant: argument 1"}
!1258 = distinct !{!1258, !1256, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3g_10LocalShard16do_with_segmentsjNCNCNvB3f_23local_update_queue_info00E00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB6n_3VecBY_E14extend_trustedINtB4_3MapIB7j_INtNtB6_5chain5ChainINtNtNtNtB6p_11collections5btree3map4IterjBY_EB7R_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1259 = distinct !{!1259, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEBX_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB23_10LocalShard16do_with_segmentsjNCNCNvB22_23local_update_queue_info00E00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecBX_E14extend_trustedINtB4_3MapIB66_INtNtB6_5chain5ChainINtNtNtNtB5c_11collections5btree3map4IterjBX_EB6E_ENCNvMs3_NtB11_14segment_holderNtB7B_13SegmentHolder4iter0EB1V_EE0E0E0Csl8OoimOLbh_6qdrant"}
!1260 = distinct !{!1260, !1259, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEBX_uNCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB23_10LocalShard16do_with_segmentsjNCNCNvB22_23local_update_queue_info00E00NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecBX_E14extend_trustedINtB4_3MapIB66_INtNtB6_5chain5ChainINtNtNtNtB5c_11collections5btree3map4IterjBX_EB6E_ENCNvMs3_NtB11_14segment_holderNtB7B_13SegmentHolder4iter0EB1V_EE0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1261 = distinct !{!1261, i1 true, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2h_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB3e_INtNtB3i_5chain5ChainINtNtNtNtB2j_11collections5btree3map4IterjB1f_EB44_ENCNvMs3_NtB1j_14segment_holderNtB52_13SegmentHolder4iter0ENCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB5Y_10LocalShard16do_with_segmentsjNCNCNvB5X_23local_update_queue_info00E00EE0E0Csl8OoimOLbh_6qdrant"}
!1262 = distinct !{!1262, !1261, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2h_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB3e_INtNtB3i_5chain5ChainINtNtNtNtB2j_11collections5btree3map4IterjB1f_EB44_ENCNvMs3_NtB1j_14segment_holderNtB52_13SegmentHolder4iter0ENCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB5Y_10LocalShard16do_with_segmentsjNCNCNvB5X_23local_update_queue_info00E00EE0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1263 = distinct !{!1263, i1 true, !"_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1T_INtNtB1X_5chain5ChainINtNtNtNtBa_11collections5btree3map4IterjBI_EB36_ENCNvMs3_NtBM_14segment_holderNtB42_13SegmentHolder4iter0ENCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4X_10LocalShard16do_with_segmentsjNCNCNvB4W_23local_update_queue_info00E00EE0Csl8OoimOLbh_6qdrant"}
!1264 = distinct !{!1264, !1263, !"_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1T_INtNtB1X_5chain5ChainINtNtNtNtBa_11collections5btree3map4IterjBI_EB36_ENCNvMs3_NtBM_14segment_holderNtB42_13SegmentHolder4iter0ENCNCINvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4X_10LocalShard16do_with_segmentsjNCNCNvB4W_23local_update_queue_info00E00EE0Csl8OoimOLbh_6qdrant: argument 0"}
!1265 = !{!1253, !1252}
!1266 = !{!1255}
!1267 = !{!1257}
!1268 = !{!1260, !1258, !1257, !1255}
!1269 = !{!1264, !1262, !1260, !1258, !1257, !1255}
!1270 = distinct !{!1270, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB53_10LocalShard20estimate_cardinality000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB78_3VecBZ_E14extend_trustedINtB30_3MapIB7N_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1271 = distinct !{!1271, !1270, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB53_10LocalShard20estimate_cardinality000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB78_3VecBZ_E14extend_trustedINtB30_3MapIB7N_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1272 = distinct !{!1272, !1270, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB53_10LocalShard20estimate_cardinality000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB78_3VecBZ_E14extend_trustedINtB30_3MapIB7N_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1273 = distinct !{!1273, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3w_EuNCNvMs3_NtB13_14segment_holderNtB3R_13SegmentHolder4iter0NCIB2X_B3B_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB52_10LocalShard20estimate_cardinality000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB77_3VecBZ_E14extend_trustedINtB2Z_3MapIB7M_INtNtB31_5chain5ChainB3_B3_EB3J_EB4T_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1274 = distinct !{!1274, !1273, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3w_EuNCNvMs3_NtB13_14segment_holderNtB3R_13SegmentHolder4iter0NCIB2X_B3B_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB52_10LocalShard20estimate_cardinality000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB77_3VecBZ_E14extend_trustedINtB2Z_3MapIB7M_INtNtB31_5chain5ChainB3_B3_EB3J_EB4T_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1275 = distinct !{!1275, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3h_10LocalShard20estimate_cardinality000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5Q_3VecBY_E14extend_trustedINtB4_3MapIB6M_INtNtB6_5chain5ChainINtNtNtNtB5S_11collections5btree3map4IterjBY_EB7k_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant"}
!1276 = distinct !{!1276, !1275, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3h_10LocalShard20estimate_cardinality000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5Q_3VecBY_E14extend_trustedINtB4_3MapIB6M_INtNtB6_5chain5ChainINtNtNtNtB5S_11collections5btree3map4IterjBY_EB7k_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant: argument 1"}
!1277 = distinct !{!1277, !1275, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3h_10LocalShard20estimate_cardinality000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5Q_3VecBY_E14extend_trustedINtB4_3MapIB6M_INtNtB6_5chain5ChainINtNtNtNtB5S_11collections5btree3map4IterjBY_EB7k_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1278 = distinct !{!1278, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEBX_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB24_10LocalShard20estimate_cardinality000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4D_3VecBX_E14extend_trustedINtB4_3MapIB5z_INtNtB6_5chain5ChainINtNtNtNtB4F_11collections5btree3map4IterjBX_EB67_ENCNvMs3_NtB11_14segment_holderNtB74_13SegmentHolder4iter0EB1V_EE0E0E0Csl8OoimOLbh_6qdrant"}
!1279 = distinct !{!1279, !1278, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEBX_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB24_10LocalShard20estimate_cardinality000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4D_3VecBX_E14extend_trustedINtB4_3MapIB5z_INtNtB6_5chain5ChainINtNtNtNtB4F_11collections5btree3map4IterjBX_EB67_ENCNvMs3_NtB11_14segment_holderNtB74_13SegmentHolder4iter0EB1V_EE0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1280 = distinct !{!1280, i1 true, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2h_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB3e_INtNtB3i_5chain5ChainINtNtNtNtB2j_11collections5btree3map4IterjB1f_EB44_ENCNvMs3_NtB1j_14segment_holderNtB52_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB5Z_10LocalShard20estimate_cardinality000EE0E0Csl8OoimOLbh_6qdrant"}
!1281 = distinct !{!1281, !1280, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2h_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB3e_INtNtB3i_5chain5ChainINtNtNtNtB2j_11collections5btree3map4IterjB1f_EB44_ENCNvMs3_NtB1j_14segment_holderNtB52_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB5Z_10LocalShard20estimate_cardinality000EE0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1282 = distinct !{!1282, i1 true, !"_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1T_INtNtB1X_5chain5ChainINtNtNtNtBa_11collections5btree3map4IterjBI_EB36_ENCNvMs3_NtBM_14segment_holderNtB42_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4Y_10LocalShard20estimate_cardinality000EE0Csl8OoimOLbh_6qdrant"}
!1283 = distinct !{!1283, !1282, !"_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1T_INtNtB1X_5chain5ChainINtNtNtNtBa_11collections5btree3map4IterjBI_EB36_ENCNvMs3_NtBM_14segment_holderNtB42_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4Y_10LocalShard20estimate_cardinality000EE0Csl8OoimOLbh_6qdrant: argument 0"}
!1284 = !{!1272, !1271}
!1285 = !{!1274}
!1286 = !{!1276}
!1287 = !{!1279, !1277, !1276, !1274}
!1288 = !{!1283, !1281, !1279, !1277, !1276, !1274}
!1289 = distinct !{!1289, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB53_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7k_3VecBZ_E14extend_trustedINtB30_3MapIB7Z_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1290 = distinct !{!1290, !1289, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB53_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7k_3VecBZ_E14extend_trustedINtB30_3MapIB7Z_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1291 = distinct !{!1291, !1289, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB53_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7k_3VecBZ_E14extend_trustedINtB30_3MapIB7Z_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1292 = distinct !{!1292, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3w_EuNCNvMs3_NtB13_14segment_holderNtB3R_13SegmentHolder4iter0NCIB2X_B3B_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB52_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7j_3VecBZ_E14extend_trustedINtB2Z_3MapIB7Y_INtNtB31_5chain5ChainB3_B3_EB3J_EB4T_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1293 = distinct !{!1293, !1292, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3w_EuNCNvMs3_NtB13_14segment_holderNtB3R_13SegmentHolder4iter0NCIB2X_B3B_BZ_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB52_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7j_3VecBZ_E14extend_trustedINtB2Z_3MapIB7Y_INtNtB31_5chain5ChainB3_B3_EB3J_EB4T_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1294 = distinct !{!1294, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB3h_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB62_3VecBY_E14extend_trustedINtB4_3MapIB6Y_INtNtB6_5chain5ChainINtNtNtNtB64_11collections5btree3map4IterjBY_EB7w_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant"}
!1295 = distinct !{!1295, !1294, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB3h_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB62_3VecBY_E14extend_trustedINtB4_3MapIB6Y_INtNtB6_5chain5ChainINtNtNtNtB64_11collections5btree3map4IterjBY_EB7w_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant: argument 1"}
!1296 = distinct !{!1296, !1294, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB3h_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB62_3VecBY_E14extend_trustedINtB4_3MapIB6Y_INtNtB6_5chain5ChainINtNtNtNtB64_11collections5btree3map4IterjBY_EB7w_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1297 = distinct !{!1297, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEBX_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB24_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4P_3VecBX_E14extend_trustedINtB4_3MapIB5L_INtNtB6_5chain5ChainINtNtNtNtB4R_11collections5btree3map4IterjBX_EB6j_ENCNvMs3_NtB11_14segment_holderNtB7g_13SegmentHolder4iter0EB1V_EE0E0E0Csl8OoimOLbh_6qdrant"}
!1298 = distinct !{!1298, !1297, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEBX_uNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB24_15ShardReplicaSet27calculate_local_shard_stats000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4P_3VecBX_E14extend_trustedINtB4_3MapIB5L_INtNtB6_5chain5ChainINtNtNtNtB4R_11collections5btree3map4IterjBX_EB6j_ENCNvMs3_NtB11_14segment_holderNtB7g_13SegmentHolder4iter0EB1V_EE0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1299 = distinct !{!1299, i1 true, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2h_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB3e_INtNtB3i_5chain5ChainINtNtNtNtB2j_11collections5btree3map4IterjB1f_EB44_ENCNvMs3_NtB1j_14segment_holderNtB52_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB5Z_15ShardReplicaSet27calculate_local_shard_stats000EE0E0Csl8OoimOLbh_6qdrant"}
!1300 = distinct !{!1300, !1299, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2h_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB3e_INtNtB3i_5chain5ChainINtNtNtNtB2j_11collections5btree3map4IterjB1f_EB44_ENCNvMs3_NtB1j_14segment_holderNtB52_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB5Z_15ShardReplicaSet27calculate_local_shard_stats000EE0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1301 = distinct !{!1301, i1 true, !"_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1T_INtNtB1X_5chain5ChainINtNtNtNtBa_11collections5btree3map4IterjBI_EB36_ENCNvMs3_NtBM_14segment_holderNtB42_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB4Y_15ShardReplicaSet27calculate_local_shard_stats000EE0Csl8OoimOLbh_6qdrant"}
!1302 = distinct !{!1302, !1301, !"_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1T_INtNtB1X_5chain5ChainINtNtNtNtBa_11collections5btree3map4IterjBI_EB36_ENCNvMs3_NtBM_14segment_holderNtB42_13SegmentHolder4iter0ENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11replica_setNtB4Y_15ShardReplicaSet27calculate_local_shard_stats000EE0Csl8OoimOLbh_6qdrant: argument 0"}
!1303 = !{!1291, !1290}
!1304 = !{!1293}
!1305 = !{!1295}
!1306 = !{!1298, !1296, !1295, !1293}
!1307 = !{!1302, !1300, !1298, !1296, !1295, !1293}
!1308 = distinct !{!1308, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB55_10LocalShard18get_telemetry_data000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7i_3VecBZ_E14extend_trustedINtB30_3MapIB7X_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1309 = distinct !{!1309, !1308, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB55_10LocalShard18get_telemetry_data000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7i_3VecBZ_E14extend_trustedINtB30_3MapIB7X_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1310 = distinct !{!1310, !1308, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduQNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3x_EuNCNvMs3_NtB13_14segment_holderNtB3S_13SegmentHolder4iter0NCIB2Y_B3C_BZ_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB55_10LocalShard18get_telemetry_data000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7i_3VecBZ_E14extend_trustedINtB30_3MapIB7X_INtNtB32_5chain5ChainB3_B3_EB3K_EB4U_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 0"}
!1311 = distinct !{!1311, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3w_EuNCNvMs3_NtB13_14segment_holderNtB3R_13SegmentHolder4iter0NCIB2X_B3B_BZ_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB54_10LocalShard18get_telemetry_data000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7h_3VecBZ_E14extend_trustedINtB2Z_3MapIB7W_INtNtB31_5chain5ChainB3_B3_EB3J_EB4T_EE0E0E0E0ECsl8OoimOLbh_6qdrant"}
!1312 = distinct !{!1312, !1311, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1Z_8adapters3map8map_foldTRjRBZ_ETjB3w_EuNCNvMs3_NtB13_14segment_holderNtB3R_13SegmentHolder4iter0NCIB2X_B3B_BZ_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB54_10LocalShard18get_telemetry_data000NCINvNvB1T_8for_each4callBZ_NCINvMsk_NtBc_3vecINtB7h_3VecBZ_E14extend_trustedINtB2Z_3MapIB7W_INtNtB31_5chain5ChainB3_B3_EB3J_EB4T_EE0E0E0E0ECsl8OoimOLbh_6qdrant: argument 1"}
!1313 = distinct !{!1313, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3j_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB60_3VecBY_E14extend_trustedINtB4_3MapIB6W_INtNtB6_5chain5ChainINtNtNtNtB62_11collections5btree3map4IterjBY_EB7u_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant"}
!1314 = distinct !{!1314, !1313, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3j_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB60_3VecBY_E14extend_trustedINtB4_3MapIB6W_INtNtB6_5chain5ChainINtNtNtNtB62_11collections5btree3map4IterjBY_EB7u_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant: argument 1"}
!1315 = distinct !{!1315, !1313, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjBX_EuNCNvMs3_NtB12_14segment_holderNtB27_13SegmentHolder4iter0NCIB2_B1S_BY_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB3j_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBY_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB60_3VecBY_E14extend_trustedINtB4_3MapIB6W_INtNtB6_5chain5ChainINtNtNtNtB62_11collections5btree3map4IterjBY_EB7u_EB1Z_EB38_EE0E0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1316 = distinct !{!1316, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEBX_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB26_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4N_3VecBX_E14extend_trustedINtB4_3MapIB5J_INtNtB6_5chain5ChainINtNtNtNtB4P_11collections5btree3map4IterjBX_EB6h_ENCNvMs3_NtB11_14segment_holderNtB7e_13SegmentHolder4iter0EB1V_EE0E0E0Csl8OoimOLbh_6qdrant"}
!1317 = distinct !{!1317, !1316, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentEBX_uNCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB26_10LocalShard18get_telemetry_data000NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBX_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4N_3VecBX_E14extend_trustedINtB4_3MapIB5J_INtNtB6_5chain5ChainINtNtNtNtB4P_11collections5btree3map4IterjBX_EB6h_ENCNvMs3_NtB11_14segment_holderNtB7e_13SegmentHolder4iter0EB1V_EE0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1318 = distinct !{!1318, i1 true, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2h_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB3e_INtNtB3i_5chain5ChainINtNtNtNtB2j_11collections5btree3map4IterjB1f_EB44_ENCNvMs3_NtB1j_14segment_holderNtB52_13SegmentHolder4iter0ENCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB61_10LocalShard18get_telemetry_data000EE0E0Csl8OoimOLbh_6qdrant"}
!1319 = distinct !{!1319, !1318, !"_RNCINvNvNtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8for_each4callNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB2h_3VecB1f_E14extend_trustedINtNtNtBc_8adapters3map3MapIB3e_INtNtB3i_5chain5ChainINtNtNtNtB2j_11collections5btree3map4IterjB1f_EB44_ENCNvMs3_NtB1j_14segment_holderNtB52_13SegmentHolder4iter0ENCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB61_10LocalShard18get_telemetry_data000EE0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1320 = distinct !{!1320, i1 true, !"_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1T_INtNtB1X_5chain5ChainINtNtNtNtBa_11collections5btree3map4IterjBI_EB36_ENCNvMs3_NtBM_14segment_holderNtB42_13SegmentHolder4iter0ENCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB50_10LocalShard18get_telemetry_data000EE0Csl8OoimOLbh_6qdrant"}
!1321 = distinct !{!1321, !1320, !"_RNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB8_3VecNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentE14extend_trustedINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapIB1T_INtNtB1X_5chain5ChainINtNtNtNtBa_11collections5btree3map4IterjBI_EB36_ENCNvMs3_NtBM_14segment_holderNtB42_13SegmentHolder4iter0ENCNCNCNvMNtNtNtCsPYQCUnoTxQ_10collection6shards11local_shard9telemetryNtB50_10LocalShard18get_telemetry_data000EE0Csl8OoimOLbh_6qdrant: argument 0"}
!1322 = !{!1310, !1309}
!1323 = !{!1312}
!1324 = !{!1314}
!1325 = !{!1317, !1315, !1314, !1312}
!1326 = !{!1321, !1319, !1317, !1315, !1314, !1312}
!1327 = distinct !{!1327, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3G_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4J_13SegmentHolder4iter0NCIB32_B3L_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3T_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6E_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5H_NCB6x_s0_0E0E0E0B3T_ECsl8OoimOLbh_6qdrant"}
!1328 = distinct !{!1328, !1327, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3G_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4J_13SegmentHolder4iter0NCIB32_B3L_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3T_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6E_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5H_NCB6x_s0_0E0E0E0B3T_ECsl8OoimOLbh_6qdrant: argument 1"}
!1329 = distinct !{!1329, !1327, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3G_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4J_13SegmentHolder4iter0NCIB32_B3L_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3T_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6E_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5H_NCB6x_s0_0E0E0E0B3T_ECsl8OoimOLbh_6qdrant: argument 0"}
!1330 = distinct !{!1330, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB12_EuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs3_NtB17_14segment_holderNtB2U_13SegmentHolder4iter0NCIB2_B1X_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB25_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4O_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB3R_NCB4H_s0_0E0E0E0Csl8OoimOLbh_6qdrant"}
!1331 = distinct !{!1331, !1330, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTRjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentETjB12_EuINtNtNtBa_3ops12control_flow11ControlFlowuENCNvMs3_NtB17_14segment_holderNtB2U_13SegmentHolder4iter0NCIB2_B1X_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB25_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB4O_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB3R_NCB4H_s0_0E0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1332 = distinct !{!1332, i1 true, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtCs607s0NAIaWN_7segment5types11SegmentTypeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3w_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB1W_NCB3p_s0_0E0E0Csl8OoimOLbh_6qdrant"}
!1333 = distinct !{!1333, !1332, !"_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map12map_try_foldTjRNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtCs607s0NAIaWN_7segment5types11SegmentTypeuINtNtNtBa_3ops12control_flow11ControlFlowuENCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB3w_10LocalShard18local_shard_status00s_0NCINvNvNtNtNtB8_6traits8iterator8Iterator3any5checkB1W_NCB3p_s0_0E0E0Csl8OoimOLbh_6qdrant: argument 0"}
!1334 = distinct !{!1334, i1 true, !"_RNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB8_10LocalShard18local_shard_status00s_0Csl8OoimOLbh_6qdrant"}
!1335 = distinct !{!1335, !1334, !"_RNCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB8_10LocalShard18local_shard_status00s_0Csl8OoimOLbh_6qdrant: argument 0"}
!1336 = distinct !{!1336, i1 true, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3F_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4I_13SegmentHolder4iter0NCIB31_B3K_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3S_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6D_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5G_NCB6w_s0_0E0E0E0B3S_ECsl8OoimOLbh_6qdrant"}
!1337 = distinct !{!1337, !1336, !"_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterjNtNtCs5QaNqjAn6vc_5shard14locked_segment13LockedSegmentENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1Z_8adapters3map12map_try_foldTRjRBZ_ETjB3F_EuINtNtNtB21_3ops12control_flow11ControlFlowuENCNvMs3_NtB13_14segment_holderNtB4I_13SegmentHolder4iter0NCIB31_B3K_NtNtCs607s0NAIaWN_7segment5types11SegmentTypeuB3S_NCNCNCNvMNtNtCsPYQCUnoTxQ_10collection6shards11local_shardNtB6D_10LocalShard18local_shard_status00s_0NCINvNvB1T_3any5checkB5G_NCB6w_s0_0E0E0E0B3S_ECsl8OoimOLbh_6qdrant: argument 0"}
!1338 = distinct !{null, null, null, null}
!1339 = !{!1329, !1328}
!1340 = !{!1331}
!1341 = !{!1333}
!1342 = !{!1335}
!1343 = !{!1335, !1333, !1331, !1337}
!1344 = !{!1335, !1333, !1331}
!1345 = !{!"branch_weights", i32 2002, i32 2000}
!1346 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
end_hunk_1
