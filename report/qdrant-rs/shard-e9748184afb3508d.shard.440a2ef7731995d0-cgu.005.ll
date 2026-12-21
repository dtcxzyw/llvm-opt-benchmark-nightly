Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/qdrant-rs/original/shard-e9748184afb3508d.shard.440a2ef7731995d0-cgu.005?download=true
inline.NumInlined: 1472
inline.NumDeleted: 852
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtB3O_10data_types7vectors14VectorInternalEENCINvNtNtB27_8adapters3map12map_try_foldBX_INtNtB29_6result6ResultB3F_NtNtCsgOCJwUSa4vG_5tonic6status6StatusEB35_INtNtNtB29_3ops12control_flow11ControlFlowIB6u_B35_zEB35_ENvYB3F_INtNtB29_7convert7TryFromBX_E8try_fromNCINvXB5T_INtB5T_12GenericShuntINtB5R_3MapBI_B8x_EIB6u_zB6U_EEB21_8try_foldB35_NCINvNtB8_16in_place_collect24write_in_place_with_dropB3F_E0B8h_E0E0B7B_ECs5QaNqjAn6vc_5shard:bb.a
  unreachable

.body.i:                                          ; preds = %bb.f, %bb.d
  %eh.lpad-body3.i = phi { ptr, i32 } [ %i.r, %bb.f ], [ %i.p, %bb.d ]
  resume { ptr, i32 } %eh.lpad-body3.i

bb.f:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop11InPlaceDropINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtB1H_10data_types7vectors14VectorInternalEEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(16) %i.c) #19
          to label %.body.i unwind label %bb.g, !noalias !1134

bb.g:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !1134
  unreachable

._crit_edge:                                      ; preds = %bb.i, %bb.a, %bb.h
  %.sroa.4.0.lcssa.sink = phi ptr [ %.sroa.4.017, %bb.h ], [ %3, %bb.a ], [ %i.v, %bb.i ]
  %storemerge = phi i64 [ 1, %bb.h ], [ 0, %bb.a ], [ 0, %bb.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.lcssa.sink, ptr %i.u, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.h:                                             ; preds = %bb.c
  store ptr %.sroa.6.16.copyload.i, ptr %.val.le, align 8, !noalias !1136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %._crit_edge

bb.i:                                             ; preds = %_RNvYNvYINtNtNtNtCs607s0NAIaWN_7segment14vector_storage5query14feedback_query12FeedbackItemNtNtNtBe_10data_types7vectors14VectorInternalEINtNtCskKLDkoKarTP_4core7convert7TryFromNtNtNtNtCshMzyYDJGtjv_3api4grpc6qdrant9raw_query15RawFeedbackItemE8try_fromINtNtNtB2f_3ops8function5FnMutTB2O_EE8call_mutCs5QaNqjAn6vc_5shard.exit.i
  %.sroa.7.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.017, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.16..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.16..sroa_idx.i, i64 40, i1 false), !noalias !1134
  store i64 %.sroa.4.16.copyload.i, ptr %.sroa.4.017, align 8, !noalias !1136
  %.sroa.68.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.017, i64 8
  store ptr %.sroa.6.16.copyload.i, ptr %.sroa.68.16..sroa_idx.i.i, align 8, !noalias !1136
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.4.017, i64 56 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1134
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %.not = icmp eq ptr %i.m, %i.f
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2d_8adapters3map8map_foldBX_TNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBX_EuNCINvNtNtNtB14_6update6points6upsert18upsert_points_implBY_INtB8_3VecBX_EE0NCINvNvB27_8for_each4callB3K_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6t_7HashMapB3L_BX_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB2b_7collect6ExtendB3K_E6extendINtB3d_3MapBI_B4D_EE0E0E0EB14_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.f, align 8        ; 2 uses
  %.not.not6 = icmp eq ptr %.promoted, %i.e
  br i1 %.not.not6, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEB1m_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5D_7HashMapB24_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4H_7collect6ExtendB23_E6extendINtB4_3MapINtNtB3W_9into_iter8IntoIterBU_EB2W_EE0E0E0B11_.exit
  %i.g = phi ptr [ %i.k, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5D_7HashMapB24_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4H_7collect6ExtendB23_E6extendINtB4_3MapINtNtB3W_9into_iter8IntoIterBU_EB2W_EE0E0E0B11_.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1147
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.j = invoke noundef align 8 ptr @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE6insertB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.h)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5D_7HashMapB24_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4H_7collect6ExtendB23_E6extendINtB4_3MapINtNtB3W_9into_iter8IntoIterBU_EB2W_EE0E0E0B11_.exit unwind label %bb.b, !noalias !1148 ; 0 uses

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5D_7HashMapB24_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4H_7collect6ExtendB23_E6extendINtB4_3MapINtNtB3W_9into_iter8IntoIterBU_EB2W_EE0E0E0B11_.exit: ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1147
  %.not.not = icmp eq ptr %i.k, %i.e
  br i1 %.not.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEB1m_.exit, label %.lr.ph

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEB1m_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB23_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5D_7HashMapB24_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4H_7collect6ExtendB23_E6extendINtB4_3MapINtNtB3W_9into_iter8IntoIterBU_EB2W_EE0E0E0B11_.exit, %bb.a
  %i.l = load ptr, ptr %0, align 8, !nonnull !9, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.n, ptr %i.c, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.l, ptr %i.o, align 8
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.b:                                             ; preds = %.lr.ph
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val4 = load ptr, ptr %0, align 8, !alias.scope !1149, !nonnull !9, !noundef !9
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5 = load i64, ptr %i.q, align 8, !alias.scope !1149, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1150
  store i64 %.val5, ptr %i.a, align 8, !noalias !1150
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.val4, ptr %i.r, align 8, !noalias !1150
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEB1w_.exit unwind label %bb.c, !noalias !1150

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops20PointStructPersistedEEB1w_.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1150
  resume { ptr, i32 } %i.p

bb.c:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB2g_8adapters3map8map_foldBX_TNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBX_EuNCINvNtNtNtB14_6update6points6upsert18upsert_points_implBY_INtB8_3VecBX_EE0NCINvNvB2a_8for_each4callB3N_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6w_7HashMapB3O_BX_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB2e_7collect6ExtendB3N_E6extendINtB3g_3MapBI_B4G_EE0E0E0EB14_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.f, align 8        ; 2 uses
  %.not.not6 = icmp eq ptr %.promoted, %i.e
  br i1 %.not.not6, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedEEB1m_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB26_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5G_7HashMapB27_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4K_7collect6ExtendB26_E6extendINtB4_3MapINtNtB3Z_9into_iter8IntoIterBU_EB2Z_EE0E0E0B11_.exit
  %i.g = phi ptr [ %i.k, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB26_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5G_7HashMapB27_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4K_7collect6ExtendB26_E6extendINtB4_3MapINtNtB3Z_9into_iter8IntoIterBU_EB2Z_EE0E0E0B11_.exit ], [ %.promoted, %bb.a ] ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 72
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1161
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.i, i64 24, i1 false)
  %i.j = invoke noundef align 8 ptr @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedNtNtCsyIGusAaLFh_5ahash12random_state11RandomStateE6insertB1H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(152) %i.h)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB26_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5G_7HashMapB27_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4K_7collect6ExtendB26_E6extendINtB4_3MapINtNtB3Z_9into_iter8IntoIterBU_EB2Z_EE0E0E0B11_.exit unwind label %bb.b, !noalias !1162 ; 0 uses

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB26_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5G_7HashMapB27_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4K_7collect6ExtendB26_E6extendINtB4_3MapINtNtB3Z_9into_iter8IntoIterBU_EB2Z_EE0E0E0B11_.exit: ; preds = %.lr.ph
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1161
  %.not.not = icmp eq ptr %i.k, %i.e
  br i1 %.not.not, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedEEB1m_.exit, label %.lr.ph

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedEEB1m_.exit: ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedTNtNtCs607s0NAIaWN_7segment5types15ExtendedPointIdBU_EuNCINvNtNtNtB11_6update6points6upsert18upsert_points_implBV_INtNtCsexYYUdYSQU6_5alloc3vec3VecBU_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB26_NCINvXs1i_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5G_7HashMapB27_BU_NtNtCsyIGusAaLFh_5ahash12random_state11RandomStateEINtNtB4K_7collect6ExtendB26_E6extendINtB4_3MapINtNtB3Z_9into_iter8IntoIterBU_EB2Z_EE0E0E0B11_.exit, %bb.a
  %i.l = load ptr, ptr %0, align 8, !nonnull !9, !noundef !9
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 %i.n, ptr %i.c, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.l, ptr %i.o, align 8
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void

bb.b:                                             ; preds = %.lr.ph
  %i.p = landingpad { ptr, i32 }
          cleanup
  %.val4 = load ptr, ptr %0, align 8, !alias.scope !1163, !nonnull !9, !noundef !9
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val5 = load i64, ptr %i.q, align 8, !alias.scope !1163, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1164
  store i64 %.val5, ptr %i.a, align 8, !noalias !1164
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.val4, ptr %i.r, align 8, !noalias !1164
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedEEB1w_.exit unwind label %bb.c, !noalias !1164

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtNtCs5QaNqjAn6vc_5shard10operations9point_ops23PointStructRawPersistedEEB1w_.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1164
  resume { ptr, i32 } %i.p

bb.c:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterTINtNtCskKLDkoKarTP_4core6option6OptionINtNtBa_4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB13_6marker4SendNtB37_4SyncEL_EEINtB8_3VecjEEENtNtNtNtB13_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTB1A_B3F_EENCINvNtNtB3Z_8adapters7inspect16inspect_try_foldBX_B4I_INtNtB13_6result6ResultB4I_zENCNvB1U_18plan_optimizations0NCINvNtB5A_10filter_map19filter_map_try_foldBX_B5i_B4I_B6m_NCB6R_s_0NCINvNtB8_16in_place_collect24write_in_place_with_dropB5i_E0E0E0B6m_EB1Y_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef readnone align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.8 = alloca [16 x i8], align 8            ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.e = load ptr, ptr %i.c, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.f = load ptr, ptr %i.d, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %.not15 = icmp eq ptr %i.f, %i.e
  br i1 %.not15, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.7.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit
  %i.h = phi ptr [ %i.e, %.lr.ph ], [ %i.q, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit ] ; 2 uses
  %i.i = phi ptr [ %i.f, %.lr.ph ], [ %i.p, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit ] ; 5 uses
  %.sroa.4.016 = phi ptr [ %2, %.lr.ph ], [ %.pn16.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit ] ; 8 uses
  %.sroa.010.0.copyload = load ptr, ptr %i.i, align 8 ; 2 uses
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.411.0.copyload = load ptr, ptr %.sroa.411.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.612.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.612.0..sroa_idx, i64 16, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 3 uses
  store ptr %i.j, ptr %i.d, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1172
  store ptr %1, ptr %i.b, align 8, !noalias !1173
  store ptr %.sroa.4.016, ptr %i.g, align 8, !noalias !1173
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1174
  store i64 %.sroa.5.0.copyload, ptr %i.a, align 8, !noalias !1175
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.16..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, i64 16, i1 false)
  %.not.i.i.i = icmp eq ptr %.sroa.010.0.copyload, null
  br i1 %.not.i.i.i, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecjEECs5QaNqjAn6vc_5shard.exit.i.i.i unwind label %bb.d, !noalias !1174

bb.d:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body.i.i unwind label %bb.e, !noalias !1174

bb.e:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !1174
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecjEECs5QaNqjAn6vc_5shard.exit.i.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.thread.i.i unwind label %bb.f, !noalias !1174

.thread.i.i:                                      ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecjEECs5QaNqjAn6vc_5shard.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1174
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecjEECs5QaNqjAn6vc_5shard.exit.i.i.i
  %i.m = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.g:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.411.0.copyload) ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1174
  %.not.i.i = icmp eq i64 %.sroa.5.0.copyload, -1
  br i1 %.not.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %.sroa.811.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.016, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.811.16..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8, i64 16, i1 false)
  store ptr %.sroa.010.0.copyload, ptr %.sroa.4.016, align 8, !noalias !1173
  %.sroa.69.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.016, i64 8
  store ptr %.sroa.411.0.copyload, ptr %.sroa.69.16..sroa_idx.i.i, align 8, !noalias !1173
  %.sroa.710.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.4.016, i64 16
  store i64 %.sroa.5.0.copyload, ptr %.sroa.710.16..sroa_idx.i.i, align 8, !noalias !1173
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.4.016, i64 40
  %.pre = load ptr, ptr %i.c, align 8
  %.pre17 = load ptr, ptr %i.d, align 8
  br label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit

.body.i.i:                                        ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.m, %bb.f ], [ %i.k, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsexYYUdYSQU6_5alloc3vec13in_place_drop11InPlaceDropTINtNtBI_4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtB4_6marker4SendNtB36_4SyncEL_EINtBG_3VecjEEEEB1X_(ptr noalias nofree noundef align 8 dereferenceable(16) %i.b) #19
          to label %.critedge.i unwind label %bb.i, !noalias !1173

bb.i:                                             ; preds = %.body.i.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !1173
  unreachable

.critedge.i:                                      ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit: ; preds = %.thread.i.i, %bb.g, %bb.h
  %i.p = phi ptr [ %.pre17, %bb.h ], [ %i.j, %.thread.i.i ], [ %i.j, %bb.g ] ; 2 uses
  %i.q = phi ptr [ %.pre, %bb.h ], [ %i.h, %.thread.i.i ], [ %i.h, %bb.g ] ; 2 uses
  %.pn16.i.i = phi ptr [ %i.n, %bb.h ], [ %.sroa.4.016, %.thread.i.i ], [ %.sroa.4.016, %bb.g ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1172
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  %.not = icmp eq ptr %i.p, %i.q
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %2, %bb.a ], [ %.pn16.i.i, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters7inspect16inspect_try_foldTINtNtBa_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDNtNtNtCs5QaNqjAn6vc_5shard10optimizers17segment_optimizer16SegmentOptimizerNtNtBa_6marker4SendNtB3i_4SyncEL_EEINtNtB1z_3vec3VecjEEINtNtB3S_13in_place_drop11InPlaceDropTB1u_B3P_EEINtNtBa_6result6ResultB49_zENCNvB25_18plan_optimizations0NCINvNtB6_10filter_map19filter_map_try_foldB17_B4K_B49_B4V_NCB5p_s_0NCINvNtB3S_16in_place_collect24write_in_place_with_dropB4K_E0E0E0B29_.exit ]
  %i.r = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.s = insertvalue { ptr, ptr } %i.r, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.s
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsexYYUdYSQU6_5alloc3vec9into_iterINtB6_8IntoIterjENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB15_8adapters3map8map_foldjNtNtCs607s0NAIaWN_7segment5types11ScoredPointuNCNvNtNtCs5QaNqjAn6vc_5shard5query3mmr26maximal_marginal_relevances1_0NCINvNvBZ_8for_each4callB2A_NCINvMsk_B8_INtB8_3VecB2A_E14extend_trustedINtB25_3MapBI_B3k_EE0E0E0EB3s_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.4.i.i.i = alloca i64, align 8            ; 5 uses
  %.sroa.7.i.i.i = alloca i64, align 8            ; 4 uses
  %i.b = alloca [56 x i8], align 8                ; 6 uses
  %i.c = alloca [56 x i8], align 8                ; 6 uses
  %i.d = alloca [72 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.86.i = alloca [56 x i8], align 8         ; 4 uses
  %.sroa.97.i = alloca [72 x i8], align 8         ; 4 uses
  %.sroa.108.i = alloca [24 x i8], align 8        ; 4 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !9, !noundef !9 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %i.i, align 8        ; 2 uses
  %.not.not34 = icmp eq ptr %.promoted, %i.h
  br i1 %.not.not34, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.val.i = load ptr, ptr %i.j, align 8, !alias.scope !1195, !nonnull !9, !align !10, !noundef !9 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %.val.i, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted35 = load i64, ptr %i.p, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldjNtNtCs607s0NAIaWN_7segment5types11ScoredPointuNCNvNtNtCs5QaNqjAn6vc_5shard5query3mmr26maximal_marginal_relevances1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3S_3VecBV_E14extend_trustedINtB4_3MapINtNtB3S_9into_iter8IntoIterjEB1F_EE0E0E0B1N_.exit
  %.val719 = phi i64 [ %.promoted35, %.lr.ph ], [ %i.ba, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldjNtNtCs607s0NAIaWN_7segment5types11ScoredPointuNCNvNtNtCs5QaNqjAn6vc_5shard5query3mmr26maximal_marginal_relevances1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3S_3VecBV_E14extend_trustedINtB4_3MapINtNtB3S_9into_iter8IntoIterjEB1F_EE0E0E0B1N_.exit ] ; 3 uses
  %i.q = phi ptr [ %.promoted, %.lr.ph ], [ %i.s, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldjNtNtCs607s0NAIaWN_7segment5types11ScoredPointuNCNvNtNtCs5QaNqjAn6vc_5shard5query3mmr26maximal_marginal_relevances1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3S_3VecBV_E14extend_trustedINtB4_3MapINtNtB3S_9into_iter8IntoIterjEB1F_EE0E0E0B1N_.exit ] ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noundef !9 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1195)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.86.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.97.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.108.i)
  %i.t = load i64, ptr %i.k, align 8, !noalias !1196, !noundef !9 ; 2 uses
  %i.u = icmp ult i64 %i.r, %i.t
  br i1 %i.u, label %bb.c, label %bb.w

bb.c:                                             ; preds = %bb.b
  %i.v = load ptr, ptr %i.l, align 8, !noalias !1196, !nonnull !9, !noundef !9
  %i.w = getelementptr inbounds nuw [208 x i8], ptr %i.v, i64 %i.r ; 13 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1197)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 168
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.x, i64 24, i1 false), !noalias !1198
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 192
  %i.z = load i64, ptr %i.y, align 8, !alias.scope !1197, !noalias !1196, !noundef !9
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 200
  %i.ab = load float, ptr %i.aa, align 8, !alias.scope !1197, !noalias !1196, !noundef !9
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1199
  %i.ac = getelementptr inbounds nuw i8, ptr %i.w, i64 96 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !range !11, !alias.scope !1197, !noalias !1196, !noundef !9
  %.not.i.i.i = icmp eq i64 %i.ad, -1
  br i1 %.not.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvXNtCshqfBqtY9aGF_8indexmap3mapINtB2_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCs8O45qwFIwQX_10serde_json5value5ValueENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ac)
          to label %.noexc unwind label %.thread21.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1198

bb.e:                                             ; preds = %bb.c
  store i64 -1, ptr %i.d, align 8, !noalias !1199
  br label %.noexc

.noexc:                                           ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1199
  %i.ae = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.af = load i64, ptr %i.ae, align 8, !range !16, !alias.scope !1197, !noalias !1196, !noundef !9 ; 3 uses
  %.not10.i.i.i = icmp eq i64 %i.af, -1
  br i1 %.not10.i.i.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1199
  call void @llvm.experimental.noalias.scope.decl(metadata !1200)
  call void @llvm.experimental.noalias.scope.decl(metadata !1201)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.w, i64 48 ; 3 uses
  switch i64 %i.af, label %default.unreachable [
    i64 0, label %bb.g
    i64 1, label %bb.h
    i64 2, label %bb.i
  ]

default.unreachable:                              ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag)
          to label %_RNvXs1b_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB6_20VectorStructInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i unwind label %bb.m, !noalias !1198

bb.h:                                             ; preds = %bb.f
  invoke void @_RNvXsb_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecfENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ag)
          to label %.noexc14.i.i.i unwind label %bb.m, !noalias !1198

.noexc14.i.i.i:                                   ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !1202, !noalias !1196, !noundef !9
  store i64 %i.ai, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 8, !alias.scope !1200, !noalias !1199
  br label %_RNvXs1b_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB6_20VectorStructInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i

bb.i:                                             ; preds = %bb.f
  invoke void @_RNvXNtCsjqcU1oJFKXj_9hashbrown3mapINtB2_7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs607s0NAIaWN_7segment10data_types7vectors14VectorInternalNtNtNtCsG258MDvU3F_3std4hash6random11RandomStateENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.ag)
          to label %_RNvXs1b_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB6_20VectorStructInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i unwind label %bb.m, !noalias !1198

bb.j:                                             ; preds = %.noexc
  store i64 -1, ptr %i.c, align 8, !noalias !1199
  br label %bb.k

bb.k:                                             ; preds = %_RNvXs1b_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB6_20VectorStructInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i, %bb.j
  %i.aj = load i64, ptr %i.w, align 8, !range !22, !alias.scope !1197, !noalias !1196, !noundef !9 ; 2 uses
  %.not11.i.i.i = icmp eq i64 %i.aj, 2
  br i1 %.not11.i.i.i, label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldjNtNtCs607s0NAIaWN_7segment5types11ScoredPointuNCNvNtNtCs5QaNqjAn6vc_5shard5query3mmr26maximal_marginal_relevances1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB3S_3VecBV_E14extend_trustedINtB4_3MapINtNtB3S_9into_iter8IntoIterjEB1F_EE0E0E0B1N_.exit, label %bb.n

bb.l:                                             ; preds = %bb.t, %bb.m
  %.pn.i.i.i = phi { ptr, i32 } [ %i.av, %bb.t ], [ %i.ak, %bb.m ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs607s0NAIaWN_7segment5types7PayloadEECs5QaNqjAn6vc_5shard(ptr noalias nofree noundef align 8 dereferenceable(72) %i.d) #19
          to label %.thread16 unwind label %bb.v, !noalias !1198

bb.m:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.l

_RNvXs1b_NtNtCs607s0NAIaWN_7segment10data_types7vectorsNtB6_20VectorStructInternalNtNtCskKLDkoKarTP_4core5clone5Clone5clone.exit.i.i.i: ; preds = %bb.i, %.noexc14.i.i.i, %bb.g
  store i64 %i.af, ptr %i.b, align 8, !alias.scope !1200, !noalias !1199
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.b, i64 56, i1 false), !noalias !1199
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1199
  br label %bb.k

bb.n:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1203)
  call void @llvm.experimental.noalias.scope.decl(metadata !1204)
  %i.al = trunc nuw i64 %i.aj to i1
  %i.am = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.al, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.an = load i64, ptr %i.am, align 8, !alias.scope !1205, !noalias !1196, !noundef !9
  br label %bb.u

bb.p:                                             ; preds = %bb.n
  %i.ao = getelementptr inbounds nuw i8, ptr %i.w, i64 23
  %i.ap = load i8, ptr %i.ao, align 1, !alias.scope !1205, !noalias !1196, !noundef !9
  %.not.i.i.i.i = icmp sgt i8 %i.ap, -1
  %i.aq = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.val.i.i.i.i = load ptr, ptr %i.am, align 8, !alias.scope !1205, !noalias !1196 ; 5 uses
  %.val21.i.i.i.i = load i64, ptr %i.aq, align 8, !alias.scope !1205, !noalias !1196 ; 2 uses
  br i1 %.not.i.i.i.i, label %bb.q, label %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i

bb.q:                                             ; preds = %bb.p
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i.i, inttoptr (i64 16 to ptr)
  br i1 %.not.i.i.i.i.i.i, label %_RNvXs6_NtCs9zPlAsQS9gd_4ecow3vecINtB5_6EcoVechENtNtCskKLDkoKarTP_4core5clone5Clone5cloneCs5QaNqjAn6vc_5shard.exit.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
end_hunk_0
