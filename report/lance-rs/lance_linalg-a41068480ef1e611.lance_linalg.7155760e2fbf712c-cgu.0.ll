Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_linalg-a41068480ef1e611.lance_linalg.7155760e2fbf712c-cgu.0?download=true
inline.NumInlined: 5334
inline.NumDeleted: 2333
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 147
begin_hunk_0_@_RINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_3vec13DrainProducerTjjEEINtNtB1O_3map11MapConsumerINtNtNtB1O_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB4D_41pairwise_hamming_distance_binary_parallel0EE0NCB1H_s_0INtB3V_13CollectResultB4B_EB6J_E0TB6J_B6J_EEB4H_:bb.a
  %i.m = load ptr, ptr %i.a, align 8, !alias.scope !242, !noundef !28
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_41pairwise_hamming_distance_binary_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB8a_E0TB8a_B8a_EE0EEEB68_.exit.i11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8, !alias.scope !243
  store i64 0, ptr %i.p, align 8, !alias.scope !243
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8, !alias.scope !244
  store i64 0, ptr %i.r, align 8, !alias.scope !244
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_41pairwise_hamming_distance_binary_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB8a_E0TB8a_B8a_EE0EEEB68_.exit.i11

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_41pairwise_hamming_distance_binary_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB8a_E0TB8a_B8a_EE0EEEB68_.exit.i11: ; preds = %bb.g, %bb.f
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseYO0BYRUZk5_10rayon_core3job9JobResultTINtNtNtNtCs8b6P7Nzverp_5rayon4iter7collect8consumer13CollectResultNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEB1l_EEEB2v_(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseYO0BYRUZk5_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerTjjEEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB60_41pairwise_hamming_distance_binary_parallel0EE0NCB34_s_0INtB5i_13CollectResultB5Y_EB86_E0TB86_B86_EE0B8D_EEB64_.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_41pairwise_hamming_distance_binary_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB8a_E0TB8a_B8a_EE0EEEB68_.exit.i11
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #75
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5Field3newReECs9JgWGBoX3PY_12lance_linalg(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 4, 15) %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !268 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !269
  %i.b = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 4, 15) %2, i64 noundef range(i64 1, 9) 1) #76, !noalias !269 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 4, 15) %2) #74
          to label %.noexc unwind label %bb.i, !noalias !270

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 4, 15) %2, i1 false), !noalias !271
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !32, !noalias !272, !noundef !28
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i, !prof !26

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i: ; preds = %bb.c
  %.pre.i.i = load i64, ptr %i.d, align 8, !noalias !273
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !273
  br label %bb.e

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i: ; preds = %bb.c
  %i.h = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc7 unwind label %bb.d, !noalias !274 ; 2 uses

.noexc7:                                          ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.j, ptr %i.k, align 8, !noalias !274
  store i8 1, ptr %i.e, align 8, !noalias !274
  br label %bb.e

bb.d:                                             ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 dereferenceable(24) %i.a) #77
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %.noexc7, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i
  %.pre-phi13 = phi i64 [ %i.j, %.noexc7 ], [ %.pre1.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i ]
  %.pre-phi = phi i64 [ %i.i, %.noexc7 ], [ %.pre.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i ] ; 2 uses
  %i.m = add i64 %.pre-phi, 1
  store i64 %i.m, ptr %i.d, align 8, !noalias !273
  store i64 %2, ptr %0, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %.sroa.7.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.p = zext i1 %4 to i8
  store i8 %i.p, ptr %i.o, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i64 0, ptr %i.q, align 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 105
  store i8 0, ptr %i.r, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) @13, i64 32, i1 false)
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %.pre-phi, ptr %.sroa.43.0..sroa_idx, align 8
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i64 %.pre-phi13, ptr %.sroa.54.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.f:                                             ; preds = %bb.i, %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #75
  unreachable

bb.g:                                             ; preds = %bb.d
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !275
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.i
  %.pn10 = phi { ptr, i32 } [ %i.u, %bb.i ], [ %i.l, %bb.g ]
  resume { ptr, i32 } %.pn10

bb.i:                                             ; preds = %bb.b
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs8SUNSmrkv52_12arrow_schema8datatype8DataTypeECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 dereferenceable(24) %3) #77
          to label %bb.h unwind label %bb.f
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !301 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !302)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !302, !noundef !28 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !302, !noundef !28 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !303 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !304)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !305
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.a, align 8, !noalias !305, !noundef !28 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !305 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !305 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !305
  br i1 %i.t, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge31_crit_edge, label %.preheader.lr.ph

.._crit_edge31_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !306, !noalias !307
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge31

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !308, !nonnull !28, !noundef !28 ; 5 uses
  %.val420 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val420, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i222 = icmp eq i16 %.sroa.13.027, 0
  br i1 %.not.i222, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.124 = phi ptr [ %i.ad, %.noexc3 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ag, %.noexc3 ], [ %.sroa.5.029, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16 ; 3 uses
  %.val21 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val21, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.123, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.af, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge31:                                    ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge31_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge31_crit_edge ], [ %i.aa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !306, !noalias !307
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !309, !noalias !307
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !310, !noalias !307
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge31
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !307
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !307
  call void @llvm.assume(i1 %i.as), !noalias !307
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !307
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #76, !noalias !311
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.af, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ag, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ad, %.noexc3 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.028, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !312, !nonnull !28, !align !34, !noundef !28 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !313, !noundef !28
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bf, align 8, !noalias !313, !noundef !28
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRyECs9JgWGBoX3PY_12lance_linalg(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.be), !noalias !312 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !314
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !35

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i13, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !28
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !33

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i12 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i12, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i13, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i13 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i13
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !314
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !36

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !307
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !307
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 16, 33) 32, i1 false), !noalias !307
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge31, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14reserve_rehashNCINvNtBa_3map11make_hasheryBT_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs9JgWGBoX3PY_12lance_linalg, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtBb_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14reserve_rehashNCINvNtBd_3map11make_hasheryBW_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0Es_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTOhEE9call_onceCs9JgWGBoX3PY_12lance_linalg)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge31, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge31 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge31 ], [ -1, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTymEE14reserve_rehashNCINvNtB8_3map11make_hasherymNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !340 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !341)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !341, !noundef !28 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !341, !noundef !28 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !342 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !343)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !344
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 16, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.a, align 8, !noalias !344, !noundef !28 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !344 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !344 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !344
  br i1 %i.t, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge31_crit_edge, label %.preheader.lr.ph

.._crit_edge31_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !345, !noalias !346
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge31

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !347, !nonnull !28, !noundef !28 ; 5 uses
  %.val420 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val420, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i222 = icmp eq i16 %.sroa.13.027, 0
  br i1 %.not.i222, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.124 = phi ptr [ %i.ad, %.noexc3 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ag, %.noexc3 ], [ %.sroa.5.029, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16 ; 3 uses
  %.val21 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val21, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.123, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.af, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge31:                                    ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge31_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge31_crit_edge ], [ %i.aa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !345, !noalias !346
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !348, !noalias !346
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !349, !noalias !346
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge31
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !346
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !346
  call void @llvm.assume(i1 %i.as), !noalias !346
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !346
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #76, !noalias !350
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.af, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ag, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ad, %.noexc3 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.028, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !351, !nonnull !28, !align !34, !noundef !28 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !352, !noundef !28
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bf, align 8, !noalias !352, !noundef !28
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRyECs9JgWGBoX3PY_12lance_linalg(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be), !noalias !351 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !353
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !35

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i13, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !28
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !33

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i12 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i12, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i13, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i13 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i13
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !353
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !36

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !346
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !346
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cj, ptr noundef nonnull align 1 dereferenceable(16) %i.ci, i64 range(i64 16, 33) 16, i1 false), !noalias !346
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge31, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTymEE14reserve_rehashNCINvNtBa_3map11make_hasherymNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs9JgWGBoX3PY_12lance_linalg, i64 noundef 16, ptr noundef null)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge31, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge31 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge31 ], [ -1, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyyEE14reserve_rehashNCINvNtB8_3map11make_hasheryyNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !379 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !380)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !380, !noundef !28 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !33

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !380, !noundef !28 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !381 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !383
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 16, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.a, align 8, !noalias !383, !noundef !28 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !383 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !383 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !383
  br i1 %i.t, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge31_crit_edge, label %.preheader.lr.ph

.._crit_edge31_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !384, !noalias !385
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge31

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !386, !nonnull !28, !noundef !28 ; 5 uses
  %.val420 = load <16 x i8>, ptr %i.aa, align 16
  %i.ab = icmp sgt <16 x i8> %.val420, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.030 = phi ptr [ %i.aa, %.preheader.lr.ph ], [ %.sroa.0.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.5.029 = phi i64 [ 0, %.preheader.lr.ph ], [ %.sroa.5.1.lcssa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.sroa.9.028 = phi i64 [ %i.e, %.preheader.lr.ph ], [ %i.bb, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ]
  %.sroa.13.027 = phi i16 [ %i.ac, %.preheader.lr.ph ], [ %i.az, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %.not.i222 = icmp eq i16 %.sroa.13.027, 0
  br i1 %.not.i222, label %.noexc3, label %._crit_edge

.noexc3:                                          ; preds = %.preheader, %.noexc3
  %.sroa.0.124 = phi ptr [ %i.ad, %.noexc3 ], [ %.sroa.0.030, %.preheader ] ; 2 uses
  %.sroa.5.123 = phi i64 [ %i.ag, %.noexc3 ], [ %.sroa.5.029, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.124) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.124, i64 16 ; 3 uses
  %.val21 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val21, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.123, 16                ; 2 uses
  %.not.i2 = icmp eq i16 %i.af, 0
  br i1 %.not.i2, label %.noexc3, label %._crit_edge

._crit_edge31:                                    ; preds = %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %.._crit_edge31_crit_edge
  %.sroa.0.0.copyload.i.i.i.i.i.ptr = phi ptr [ %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr, %.._crit_edge31_crit_edge ], [ %i.aa, %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ] ; 2 uses
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !384, !noalias !385
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !387, !noalias !385
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !388, !noalias !385
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge31
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !385
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !385
  call void @llvm.assume(i1 %i.as), !noalias !385
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr) ], !noalias !385
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.ptr, i64 %i.au
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #76, !noalias !389
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

._crit_edge:                                      ; preds = %.noexc3, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.027, %.preheader ], [ %i.af, %.noexc3 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.029, %.preheader ], [ %i.ag, %.noexc3 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.030, %.preheader ], [ %i.ad, %.noexc3 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.028, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.aa, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %.val.i = load ptr, ptr %i.c, align 8, !noalias !390, !nonnull !28, !align !34, !noundef !28 ; 2 uses
  %.val.i.i10 = load i64, ptr %.val.i, align 8, !noalias !391, !noundef !28
  %i.bf = getelementptr i8, ptr %.val.i, i64 8
  %.val1.i.i11 = load i64, ptr %i.bf, align 8, !noalias !391, !noundef !28
  %i.bg = call fastcc noundef i64 @_RINvYNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateNtNtCscI6d9CVNmLh_4core4hash11BuildHasher8hash_oneRyECs9JgWGBoX3PY_12lance_linalg(i64 %.val.i.i10, i64 %.val1.i.i11, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.be), !noalias !390 ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !392
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !35

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i13, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !28
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !33

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i12 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i12, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i13, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i13 = and i64 %i.bx, %i.v            ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i13
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !392
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !36

_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !385
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !385
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.ci = getelementptr inbounds i8, ptr %i.aa, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.cj, ptr noundef nonnull align 1 dereferenceable(16) %i.ci, i64 range(i64 16, 33) 16, i1 false), !noalias !385
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge31, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB8_8RawTableTyyEE14reserve_rehashNCINvNtBa_3map11make_hasheryyNtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0E0Cs9JgWGBoX3PY_12lance_linalg, i64 noundef 16, ptr noundef null)
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge31, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge31 ], [ undef, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge31 ], [ -1, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(32) initializes((0, 24)) %0, i64 noundef range(i64 16, 33) %1, i64 noundef %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality !guid !395 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) @13, i64 32, i1 false)
  br label %bb.o

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %2, 15
  br i1 %i.b, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = icmp ugt i64 %2, 2305843009213693951
  br i1 %i.c, label %bb.l, label %bb.e, !prof !33

bb.e:                                             ; preds = %bb.d
  %i.d = shl nuw i64 %2, 3
  %i.e = udiv i64 %i.d, 7
  %i.f = add nsw i64 %i.e, -1
  %i.g = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.f, i1 true)
  %i.h = lshr i64 -1, %i.g
  %i.i = add nuw nsw i64 %i.h, 1
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i64 %2, 4
  %i.k = and i64 %2, 8
  %..i = add nuw nsw i64 %i.k, 8
  %.sroa.03.0.i = select i1 %i.j, i64 4, i64 %..i
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.sroa.4.0.i.ph = phi i64 [ %i.i, %bb.e ], [ %.sroa.03.0.i, %bb.f ] ; 5 uses
  %i.l = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 16, 33) %1, i64 %.sroa.4.0.i.ph) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  br i1 %i.m, label %bb.j, label %bb.h, !prof !33

bb.h:                                             ; preds = %bb.g
  %i.n = extractvalue { i64, i1 } %i.l, 0         ; 2 uses
  %i.o = icmp ugt i64 %i.n, -16
  br i1 %i.o, label %bb.j, label %bb.i, !prof !33

bb.i:                                             ; preds = %bb.h
  %i.p = add nuw i64 %i.n, 15
  %i.q = and i64 %i.p, -16                        ; 3 uses
  %i.r = add nuw nsw i64 %.sroa.4.0.i.ph, 16      ; 2 uses
  %i.s = add i64 %i.r, %i.q                       ; 5 uses
  %i.t = icmp ult i64 %i.s, %i.q
  %i.u = icmp ugt i64 %i.s, 9223372036854775792
  %or.cond.i = or i1 %i.t, %i.u
  br i1 %or.cond.i, label %bb.j, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i, !prof !37

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i: ; preds = %bb.i
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %bb.n, label %_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i

_RNvXs_NtCs40k4W9msRzi_5alloc5allocNtB4_6GlobalNtNtCscI6d9CVNmLh_4core5alloc9Allocator8allocate.exit.i: ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !396
  %i.w = tail call noundef align 16 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.s, i64 noundef range(i64 1, -9223372036854775807) 16) #76, !noalias !396 ; 2 uses
  %i.x = icmp eq ptr %i.w, null
  br i1 %i.x, label %bb.k, label %bb.n
end_hunk_0
begin_hunk_1_@_RNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23cluster_pairwise_result:bb.a
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %.sroa.583.0.i212
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.sroa.583.0.i212
  %.val.i.i = load i64, ptr %i.ax, align 8, !noalias !6944, !noundef !28
  %.val3.i.i = load i64, ptr %i.ay, align 8, !noalias !6944, !noundef !28
  %i.az = invoke noundef zeroext i1 @_RNvMs1_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB5_9UnionFind5union(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.h, i64 noundef %.val.i.i, i64 noundef %.val3.i.i)
          to label %bb.e unwind label %.loopexit.split-lp224.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6936 ; 0 uses

_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IteryEB1c_ENCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23cluster_pairwise_result0ENtNtNtB9_6traits8iterator8Iterator4nextB1R_.exit.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !6936
  %i.ba = load i8, ptr %i.r, align 8, !range !32, !noalias !6945, !noundef !28
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i, !prof !26

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i.i: ; preds = %_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IteryEB1c_ENCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23cluster_pairwise_result0ENtNtNtB9_6traits8iterator8Iterator4nextB1R_.exit.i
  %.pre.i.i.i = load i64, ptr %i.q, align 8, !noalias !6946
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.pre1.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i, align 8, !noalias !6946
  br label %bb.g

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i: ; preds = %_RNvXs0_NtNtNtCscI6d9CVNmLh_4core4iter8adapters3mapINtB5_3MapINtNtB7_3zip3ZipINtNtNtBb_5slice4iter4IteryEB1c_ENCNvNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming23cluster_pairwise_result0ENtNtNtB9_6traits8iterator8Iterator4nextB1R_.exit.i
  %i.bc = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc.i unwind label %.loopexit.split-lp224.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6947 ; 2 uses

.noexc.i:                                         ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i
  %i.bd = extractvalue { i64, i64 } %i.bc, 0
  %i.be = extractvalue { i64, i64 } %i.bc, 1      ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.be, ptr %i.bf, align 8, !noalias !6947
  store i8 1, ptr %i.r, align 8, !noalias !6947
  br label %bb.g

bb.f:                                             ; preds = %bb.j
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bi

bb.g:                                             ; preds = %.noexc.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i.i
  %.pre-phi284.i = phi i64 [ %.pre1.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i.i ], [ %i.be, %.noexc.i ]
  %i.bh = phi i64 [ %.pre.i.i.i, %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i.i ], [ %i.bd, %.noexc.i ] ; 2 uses
  %i.bi = add i64 %i.bh, 1
  store i64 %i.bi, ptr %i.q, align 8, !noalias !6946
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull align 8 dereferenceable(32) @13, i64 32, i1 false), !noalias !6936
  %.sroa.414.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 3 uses
  store i64 %i.bh, ptr %.sroa.414.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.515.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40 ; 2 uses
  store i64 %.pre-phi284.i, ptr %.sroa.515.0..sroa_idx.i, align 8, !noalias !6936
  call void @llvm.experimental.noalias.scope.decl(metadata !6948)
  call void @llvm.experimental.noalias.scope.decl(metadata !6949)
  %i.bj = load ptr, ptr %i.h, align 8, !alias.scope !6950, !noalias !6936, !nonnull !28, !noundef !28 ; 4 uses
  %.val3.i.i.i.i = load <16 x i8>, ptr %i.bj, align 16, !noalias !6951
  %i.bk = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.bl = load i64, ptr %i.bk, align 8, !alias.scope !6950, !noalias !6936, !noundef !28 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !6952
  %i.bm = icmp eq i64 %i.bl, 0
  br i1 %i.bm, label %._crit_edge.thread.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bn = icmp sgt <16 x i8> %.val3.i.i.i.i, splat (i8 -1)
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bj, i64 16 ; 2 uses
  %.not12.i.i.i.i.i.i = icmp eq i16 %i.bo, 0
  br i1 %.not12.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i
  %i.bq = phi ptr [ %i.bu, %.lr.ph.i.i.i.i.i.i ], [ %i.bp, %bb.h ] ; 2 uses
  %i.br = phi ptr [ %i.bt, %.lr.ph.i.i.i.i.i.i ], [ %i.bj, %bb.h ]
  %.val10.i.i.i.i.i.i = load <16 x i8>, ptr %i.bq, align 16, !noalias !6953
  %i.bs = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i, splat (i8 -1)
  %i.bt = getelementptr inbounds i8, ptr %i.br, i64 -256 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast <16 x i1> %i.bs to i16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i

._crit_edge19.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i, %bb.h
  %.sroa.696.0.i = phi ptr [ %i.bp, %bb.h ], [ %i.bu, %.lr.ph.i.i.i.i.i.i ]
  %.sroa.010.0.copyload.i.i = phi ptr [ %i.bj, %bb.h ], [ %i.bt, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i = phi i16 [ %i.bo, %bb.h ], [ %.cast.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %i.bv = add i16 %.lcssa.i.i.i.i.i.i, -1
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  %i.by = and i16 %i.bv, %.lcssa.i.i.i.i.i.i
  %i.bz = sub nsw i64 0, %i.bx
  %i.ca = getelementptr inbounds [16 x i8], ptr %.sroa.010.0.copyload.i.i, i64 %i.bz
  %i.cb = add nsw i64 %i.bl, -1                   ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -16
  %i.cd = load i64, ptr %i.cc, align 8, !noalias !6954, !noundef !28
  %.sroa.0.0.i9.i.i = call noundef i64 @llvm.umax.i64(i64 %i.bl, i64 4) ; 3 uses
  %i.ce = shl i64 %.sroa.0.0.i9.i.i, 3            ; 3 uses
  %i.cf = icmp ugt i64 %i.bl, 2305843009213693951
  %.not.i.i.i.i = icmp ugt i64 %i.ce, 9223372036854775800
  %or.cond.i.i.i.i = or i1 %i.cf, %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %bb.j, label %bb.i, !prof !37

bb.i:                                             ; preds = %._crit_edge19.i.i.i.i.i.i
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !6955
  %i.cg = call noundef align 8 ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef %i.ce, i64 noundef range(i64 1, 9) 8) #76, !noalias !6955 ; 5 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.j, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i

bb.j:                                             ; preds = %bb.i, %._crit_edge19.i.i.i.i.i.i
  %.sroa.4.0.ph.i.i.i = phi i64 [ 8, %bb.i ], [ 0, %._crit_edge19.i.i.i.i.i.i ]
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %.sroa.4.0.ph.i.i.i, i64 %i.ce) #74
          to label %.noexc37.i unwind label %bb.f, !noalias !6952

.noexc37.i:                                       ; preds = %bb.j
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i: ; preds = %bb.i
  store i64 %i.cd, ptr %i.cg, align 8, !noalias !6952
  store i64 %.sroa.0.0.i9.i.i, ptr %i.d, align 8, !noalias !6952
  %.sroa.4.0..sroa_idx.i34.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store ptr %i.cg, ptr %.sroa.4.0..sroa_idx.i34.i, align 8, !noalias !6952
  %.sroa.6.0..sroa_idx.i35.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i35.i, align 8, !noalias !6952
  call void @llvm.experimental.noalias.scope.decl(metadata !6956)
  call void @llvm.experimental.noalias.scope.decl(metadata !6957)
  %i.ci = icmp eq i64 %i.cb, 0
  br i1 %i.ci, label %.lr.ph.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i, %.noexc.i.i
  %i.cj = phi ptr [ %i.dd, %.noexc.i.i ], [ %i.cg, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ]
  %i.ck = phi i64 [ %i.df, %.noexc.i.i ], [ 1, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 5 uses
  %.lcssa19.i.i.i.i = phi ptr [ %.lcssa18.i.i.i.i, %.noexc.i.i ], [ %.sroa.696.0.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 2 uses
  %i.cl = phi i16 [ %i.cu, %.noexc.i.i ], [ %i.by, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 2 uses
  %.val1015.i.i.i.i = phi i64 [ %i.cx, %.noexc.i.i ], [ %i.cb, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 2 uses
  %.lcssa91314.i.i.i.i = phi ptr [ %.lcssa912.i.i.i.i, %.noexc.i.i ], [ %.sroa.010.0.copyload.i.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ] ; 2 uses
  %.not12.i.i.i.i.i.i.i.i = icmp eq i16 %i.cl, 0
  br i1 %.not12.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i
  %i.cm = phi ptr [ %i.cq, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa19.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.cn = phi ptr [ %i.cp, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.lcssa91314.i.i.i.i, %.lr.ph.i.i.i.i ]
  %.val10.i.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.cm, align 16, !noalias !6958
  %i.co = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i.i, splat (i8 -1)
  %i.cp = getelementptr inbounds i8, ptr %i.cn, i64 -256 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  %.cast.i.i.i.i.i.i.i.i = bitcast <16 x i1> %i.co to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %._crit_edge19.i.i.i.i.i.i.i.i

._crit_edge19.i.i.i.i.i.i.i.i:                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %.lcssa18.i.i.i.i = phi ptr [ %.lcssa19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cq, %.lr.ph.i.i.i.i.i.i.i.i ]
  %.lcssa912.i.i.i.i = phi ptr [ %.lcssa91314.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.cp, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i.i = phi i16 [ %i.cl, %.lr.ph.i.i.i.i ], [ %.cast.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cr = add i16 %.lcssa.i.i.i.i.i.i.i.i, -1
  %i.cs = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i.i, i1 true)
  %i.ct = zext nneg i16 %i.cs to i64
  %i.cu = and i16 %i.cr, %.lcssa.i.i.i.i.i.i.i.i
  %i.cv = sub nsw i64 0, %i.ct
  %i.cw = getelementptr inbounds [16 x i8], ptr %.lcssa912.i.i.i.i, i64 %i.cv
  %i.cx = add i64 %.val1015.i.i.i.i, -1           ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %i.cw, i64 -16
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !6959, !noundef !28
  %i.da = icmp samesign ult i64 %i.ck, 1152921504606846976
  call void @llvm.assume(i1 %i.da)
  %i.db = load i64, ptr %i.d, align 8, !range !39, !alias.scope !6960, !noalias !6952, !noundef !28
  %i.dc = icmp eq i64 %i.ck, %i.db
  br i1 %i.dc, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i, label %.noexc.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i: ; preds = %._crit_edge19.i.i.i.i.i.i.i.i
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.d, i64 noundef %i.ck, i64 noundef %.val1015.i.i.i.i, i64 noundef 8, i64 noundef 8)
          to label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i..noexc_crit_edge.i.i unwind label %bb.k, !noalias !6961

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i..noexc_crit_edge.i.i: ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i
  %.pre.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i34.i, align 8, !alias.scope !6960, !noalias !6952
  br label %.noexc.i.i

.noexc.i.i:                                       ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i..noexc_crit_edge.i.i, %._crit_edge19.i.i.i.i.i.i.i.i
  %i.dd = phi ptr [ %.pre.i.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i..noexc_crit_edge.i.i ], [ %i.cj, %._crit_edge19.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.ck
  store i64 %i.cz, ptr %i.de, align 8, !noalias !6962
  %i.df = add nuw nsw i64 %i.ck, 1                ; 2 uses
  store i64 %i.df, ptr %.sroa.6.0..sroa_idx.i35.i, align 8, !alias.scope !6960, !noalias !6952
  %i.dg = icmp eq i64 %i.cx, 0
  br i1 %i.dg, label %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i, label %.lr.ph.i.i.i.i

bb.k:                                             ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecyE7reserveCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i
  %i.dh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val.i36.i = load i64, ptr %i.d, align 8, !noalias !6952 ; 2 uses
  %i.di = icmp eq i64 %.val.i36.i, 0
  br i1 %i.di, label %bb.bi, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val7.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i34.i, align 8, !noalias !6952, !nonnull !28, !noundef !28
  %i.dj = shl nuw i64 %.val.i36.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val7.i.i, i64 noundef %i.dj, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6952
  br label %bb.bi

_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i: ; preds = %.noexc.i.i
  %.sroa.092.0.copyload.pre.i = load i64, ptr %i.d, align 8, !noalias !6963
  %.sroa.593.0.copyload.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i34.i, align 8, !noalias !6963
  br label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6952
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i

.lr.ph.i:                                         ; preds = %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i
  %.sroa.593.0.ph.i = phi ptr [ %i.cg, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ], [ %.sroa.593.0.copyload.pre.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i ] ; 5 uses
  %.sroa.092.0.ph.i = phi i64 [ %.sroa.0.0.i9.i.i, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs9JgWGBoX3PY_12lance_linalg.exit.i.i ], [ %.sroa.092.0.copyload.pre.i, %_RNvXNtNtCs40k4W9msRzi_5alloc3vec11spec_extendINtB4_3VecyEINtB2_10SpecExtendyINtNtNtNtCscI6d9CVNmLh_4core4iter8adapters6copied6CopiedINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map4KeysyyEEE11spec_extendCs9JgWGBoX3PY_12lance_linalg.exit.i.loopexit.i ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !6952
  %i.dk = icmp samesign ult i64 %i.bl, 1152921504606846976
  call void @llvm.assume(i1 %i.dk)
  %.idx249313.i = shl nuw nsw i64 %i.bl, 3
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.593.0.ph.i, i64 %.idx249313.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.593.0.ph.i) ]
  %i.dm = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  br label %bb.o

bb.m:                                             ; preds = %bb.bh, %bb.bc, %bb.o
  %i.do = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dp = icmp eq i64 %.sroa.092.0.ph.i, 0
  br i1 %i.dp, label %bb.bi, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.dq = shl nuw i64 %.sroa.092.0.ph.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.593.0.ph.i, i64 noundef %i.dq, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6964
  br label %bb.bi

bb.o:                                             ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i, %.lr.ph.i
  %.sroa.5105.0244.i = phi ptr [ %.sroa.593.0.ph.i, %.lr.ph.i ], [ %i.dr, %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i ] ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.5105.0244.i, i64 8 ; 2 uses
  %i.ds = load i64, ptr %.sroa.5105.0244.i, align 8, !noalias !6965, !noundef !28 ; 2 uses
  %i.dt = invoke noundef i64 @_RNvMs1_NtNtCs9JgWGBoX3PY_12lance_linalg8distance7hammingNtB5_9UnionFind4find(ptr noalias noundef nonnull align 8 dereferenceable(96) %i.h, i64 noundef %i.ds)
          to label %bb.ax unwind label %bb.m, !noalias !6936 ; 3 uses

._crit_edge.i:                                    ; preds = %_RNvMsF_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecyE8push_mutCs9JgWGBoX3PY_12lance_linalg.exit.i
  %i.du = icmp eq i64 %.sroa.092.0.ph.i, 0
  br i1 %i.du, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i, label %bb.p

bb.p:                                             ; preds = %._crit_edge.i
  %i.dv = shl nuw i64 %.sroa.092.0.ph.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.593.0.ph.i, i64 noundef %i.dv, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6966
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i: ; preds = %bb.p, %._crit_edge.i, %._crit_edge.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !6936
  store i64 0, ptr %i.f, align 8, !noalias !6936
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.dw, align 8, !noalias !6936
  %i.dx = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  store i64 0, ptr %i.dx, align 8, !noalias !6936
  %.sroa.0163.0.copyload.i = load ptr, ptr %i.g, align 8, !noalias !6936, !nonnull !28, !noundef !28 ; 5 uses
  %.sroa.4164.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.4164.0.copyload.i = load i64, ptr %.sroa.4164.0..sroa_idx.i, align 8, !noalias !6936 ; 5 uses
  %.sroa.5166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  %.sroa.5166.0.copyload.i = load i64, ptr %.sroa.5166.0..sroa_idx.i, align 8, !noalias !6936 ; 2 uses
  %.val3.i.i.i39.i = load <16 x i8>, ptr %.sroa.0163.0.copyload.i, align 16, !noalias !6967
  %i.dy = icmp eq i64 %.sroa.4164.0.copyload.i, 0
  br i1 %i.dy, label %bb.s, label %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i

_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i
  %i.dz = icmp slt i64 %.sroa.4164.0.copyload.i, 576460752303423487
  call void @llvm.assume(i1 %i.dz)
  %i.ea = shl i64 %.sroa.4164.0.copyload.i, 5     ; 2 uses
  %i.eb = add i64 %i.ea, 32                       ; 2 uses
  %i.ec = add nsw i64 %.sroa.4164.0.copyload.i, 17
  %i.ed = add i64 %i.ec, %i.eb                    ; 3 uses
  %i.ee = icmp uge i64 %i.ed, %i.eb
  call void @llvm.assume(i1 %i.ee)
  %i.ef = icmp ult i64 %i.ed, 9223372036854775793
  call void @llvm.assume(i1 %i.ef)
  %i.eg = sub nuw nsw i64 -32, %i.ea
  %i.eh = getelementptr inbounds i8, ptr %.sroa.0163.0.copyload.i, i64 %i.eg
  br label %bb.s

bb.q:                                             ; preds = %.body60.i, %bb.r
  %.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %.body60.i ], [ %i.ei, %bb.r ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming7ClusterEEB1e_(ptr noalias noundef align 8 dereferenceable(24) %i.f) #77, !noalias !6936
  br label %.loopexit.split-lp224.i

bb.r:                                             ; preds = %bb.aa
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.s:                                             ; preds = %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i
  %.sroa.511.0.i.i.i = phi ptr [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i ], [ %i.eh, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ]
  %.sroa.410.0.i.i.i = phi i64 [ undef, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i ], [ %i.ed, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ]
  %.sink.i.i.i.i = phi i64 [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIteryEECs9JgWGBoX3PY_12lance_linalg.exit38.i ], [ 16, %_RNvMs1_NtCsfKiFC1ztrmh_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i ]
  %i.ej = getelementptr inbounds nuw i8, ptr %.sroa.0163.0.copyload.i, i64 16
  %i.ek = getelementptr i8, ptr %.sroa.0163.0.copyload.i, i64 %.sroa.4164.0.copyload.i
  %i.el = getelementptr i8, ptr %i.ek, i64 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !6936
  store i64 %.sink.i.i.i.i, ptr %i.e, align 8, !noalias !6936
  %.sroa.4155.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  store i64 %.sroa.410.0.i.i.i, ptr %.sroa.4155.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.5156.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  store ptr %.sroa.511.0.i.i.i, ptr %.sroa.5156.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.6157.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 4 uses
  store ptr %.sroa.0163.0.copyload.i, ptr %.sroa.6157.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.7158.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 32 ; 5 uses
  store ptr %i.ej, ptr %.sroa.7158.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.8159.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  store ptr %i.el, ptr %.sroa.8159.0..sroa_idx.i, align 8, !noalias !6936
  %.sroa.9160.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 48 ; 2 uses
  %.sroa.11162.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 56 ; 2 uses
  %i.em = icmp eq i64 %.sroa.5166.0.copyload.i, 0
  br i1 %i.em, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE13drop_elementsCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i, label %.lr.ph246.preheader.i

.lr.ph246.preheader.i:                            ; preds = %bb.s
  %i.en = icmp sgt <16 x i8> %.val3.i.i.i39.i, splat (i8 -1)
  %i.eo = bitcast <16 x i1> %i.en to i16
  br label %.lr.ph246.i

.lr.ph246thread-pre-split.i:                      ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecyEECs9JgWGBoX3PY_12lance_linalg.exit.i
  %.pr320.i = load i16, ptr %.sroa.9160.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  br label %.lr.ph246.i

.lr.ph246.i:                                      ; preds = %.lr.ph246thread-pre-split.i, %.lr.ph246.preheader.i
  %i.ep = phi i16 [ %.pr320.i, %.lr.ph246thread-pre-split.i ], [ %i.eo, %.lr.ph246.preheader.i ] ; 2 uses
  %i.eq = phi i64 [ %i.if, %.lr.ph246thread-pre-split.i ], [ 0, %.lr.ph246.preheader.i ] ; 4 uses
  %i.er = phi ptr [ %i.ig, %.lr.ph246thread-pre-split.i ], [ inttoptr (i64 8 to ptr), %.lr.ph246.preheader.i ] ; 4 uses
  %i.es = phi i64 [ %.pr.i, %.lr.ph246thread-pre-split.i ], [ %.sroa.5166.0.copyload.i, %.lr.ph246.preheader.i ]
  call void @llvm.experimental.noalias.scope.decl(metadata !6969)
  call void @llvm.experimental.noalias.scope.decl(metadata !6970)
  %.not12.i.i.i = icmp eq i16 %i.ep, 0
  %.promoted.i.i.i = load ptr, ptr %.sroa.6157.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936 ; 2 uses
  br i1 %.not12.i.i.i, label %.lr.ph.i.i.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph246.i
  %.promoted14.i.i.i = load ptr, ptr %.sroa.7158.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  br label %bb.t

._crit_edge.i.i.i:                                ; preds = %bb.t
  store ptr %i.ex, ptr %.sroa.7158.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  store ptr %i.ew, ptr %.sroa.6157.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  br label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i

bb.t:                                             ; preds = %bb.t, %.lr.ph.i.i.i
  %i.et = phi ptr [ %.promoted14.i.i.i, %.lr.ph.i.i.i ], [ %i.ex, %bb.t ] ; 2 uses
  %i.eu = phi ptr [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.ew, %bb.t ]
  %.val10.i.i.i = load <16 x i8>, ptr %i.et, align 16, !noalias !6971
  %i.ev = icmp sgt <16 x i8> %.val10.i.i.i, splat (i8 -1)
  %i.ew = getelementptr inbounds i8, ptr %i.eu, i64 -512 ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.et, i64 16 ; 2 uses
  %.cast.i.i.i = bitcast <16 x i1> %i.ev to i16   ; 2 uses
  %.not.i.i.i = icmp eq i16 %.cast.i.i.i, 0
  br i1 %.not.i.i.i, label %bb.t, label %._crit_edge.i.i.i

.body60.sink.split.i:                             ; preds = %bb.aw, %bb.au
  %.pn.ph.i = phi { ptr, i32 } [ %i.jn, %bb.au ], [ %lpad.loopexit.i, %bb.aw ]
  %i.ey = shl nuw i64 %.sroa.4113.0.copyload.i, 3
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7114.sroa.0.0.copyload.i, i64 noundef %i.ey, i64 noundef range(i64 1, -9223372036854775807) 8) #76, !noalias !6936
  br label %.body60.i

.body60.i:                                        ; preds = %bb.aw, %bb.au, %.body60.sink.split.i
  %.pn.i = phi { ptr, i32 } [ %i.jn, %bb.au ], [ %lpad.loopexit.i, %bb.aw ], [ %.pn.ph.i, %.body60.sink.split.i ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map8IntoIteryINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 dereferenceable(64) %i.e) #77, !noalias !6936
  br label %bb.q

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i: ; preds = %.lr.ph246.i, %._crit_edge.i.i.i
  %.promoted6.i.i.i.i.i.i = phi ptr [ %i.ew, %._crit_edge.i.i.i ], [ %.promoted.i.i.i, %.lr.ph246.i ] ; 2 uses
  %.lcssa.i.i.i = phi i16 [ %.cast.i.i.i, %._crit_edge.i.i.i ], [ %i.ep, %.lr.ph246.i ] ; 3 uses
  %i.ez = add i16 %.lcssa.i.i.i, -1
  %i.fa = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i, i1 true)
  %i.fb = zext nneg i16 %i.fa to i64
  %i.fc = and i16 %i.ez, %.lcssa.i.i.i            ; 2 uses
  store i16 %i.fc, ptr %.sroa.9160.0..sroa_idx.i, align 8, !alias.scope !6968, !noalias !6936
  %i.fd = sub nsw i64 0, %i.fb
  %i.fe = getelementptr inbounds [32 x i8], ptr %.promoted6.i.i.i.i.i.i, i64 %i.fd ; 3 uses
  %i.ff = add i64 %i.es, -1                       ; 5 uses
  store i64 %i.ff, ptr %.sroa.11162.0..sroa_idx.i, align 8, !alias.scope !6969, !noalias !6936
  %.sroa.4113.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.fe, i64 -24
  %.sroa.4113.0.copyload.i = load i64, ptr %.sroa.4113.0..sroa_idx.i, align 8, !noalias !6972 ; 7 uses
  %.sroa.7114.0..sroa_idx.i = getelementptr inbounds i8, ptr %i.fe, i64 -16
  %.sroa.7114.sroa.0.0.copyload.i = load ptr, ptr %.sroa.7114.0..sroa_idx.i, align 8, !noalias !6972 ; 16 uses
  %.sroa.7114.sroa.5.0..sroa.7114.0..sroa_idx.sroa_idx.i = getelementptr inbounds i8, ptr %i.fe, i64 -8
  %.sroa.7114.sroa.5.0.copyload.i = load i64, ptr %.sroa.7114.sroa.5.0..sroa.7114.0..sroa_idx.sroa_idx.i, align 8, !noalias !6972 ; 6 uses
  %.not.i = icmp eq i64 %.sroa.4113.0.copyload.i, -1
  br i1 %.not.i, label %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i, label %bb.u

bb.u:                                             ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7114.sroa.0.0.copyload.i) ]
  %i.fg = icmp ult i64 %.sroa.7114.sroa.5.0.copyload.i, 2
  br i1 %i.fg, label %bb.aj, label %bb.ag, !prof !26

_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i: ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !6973)
  call void @llvm.experimental.noalias.scope.decl(metadata !6974)
  call void @llvm.experimental.noalias.scope.decl(metadata !6975)
  call void @llvm.experimental.noalias.scope.decl(metadata !6976)
  call void @llvm.experimental.noalias.scope.decl(metadata !6977)
  %i.fh = icmp eq i64 %i.ff, 0
  br i1 %i.fh, label %_RNvMso_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_7RawIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE13drop_elementsCs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i, label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %_RNvXsE_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_11RawIntoIterTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator4nextCs9JgWGBoX3PY_12lance_linalg.exit.thread.i
  %.promoted10.i.i.i.i.i.i = load ptr, ptr %.sroa.7158.0..sroa_idx.i, align 8, !alias.scope !6978, !noalias !6936
  br label %bb.v

bb.v:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i
  %.lcssa12.i.i.i.i.i.i = phi ptr [ %.promoted10.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i ], [ %.lcssa11.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ] ; 2 uses
  %i.fi = phi i64 [ %i.ff, %.preheader.i.i.i.i.i.i ], [ %i.fv, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ]
  %.lcssa58.i.i.i.i.i.i = phi ptr [ %.promoted6.i.i.i.i.i.i, %.preheader.i.i.i.i.i.i ], [ %.lcssa57.i.i.i.i.i.i, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ] ; 2 uses
  %i.fj = phi i16 [ %i.fc, %.preheader.i.i.i.i.i.i ], [ %i.fs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !6979)
  %.not12.i.i.i.i.i.i.i = icmp eq i16 %i.fj, 0
  br i1 %.not12.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.lr.ph.i.i.i.i.i.i.i
  store ptr %i.fo, ptr %.sroa.7158.0..sroa_idx.i, align 8, !alias.scope !6980, !noalias !6936
  store ptr %i.fn, ptr %.sroa.6157.0..sroa_idx.i, align 8, !alias.scope !6980, !noalias !6936
  br label %_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.v, %.lr.ph.i.i.i.i.i.i.i
  %i.fk = phi ptr [ %i.fo, %.lr.ph.i.i.i.i.i.i.i ], [ %.lcssa12.i.i.i.i.i.i, %bb.v ] ; 2 uses
  %i.fl = phi ptr [ %i.fn, %.lr.ph.i.i.i.i.i.i.i ], [ %.lcssa58.i.i.i.i.i.i, %bb.v ]
  %.val10.i.i.i.i.i.i.i = load <16 x i8>, ptr %i.fk, align 16, !noalias !6981
  %i.fm = icmp sgt <16 x i8> %.val10.i.i.i.i.i.i.i, splat (i8 -1)
  %i.fn = getelementptr inbounds i8, ptr %i.fl, i64 -512 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fk, i64 16 ; 3 uses
  %.cast.i.i.i.i.i.i.i = bitcast <16 x i1> %i.fm to i16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq i16 %.cast.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i

_RINvMsi_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_12RawIterRangeTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE9next_implKb0_ECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i, %bb.v
  %.lcssa11.i.i.i.i.i.i = phi ptr [ %i.fo, %._crit_edge.i.i.i.i.i.i.i ], [ %.lcssa12.i.i.i.i.i.i, %bb.v ]
  %.lcssa57.i.i.i.i.i.i = phi ptr [ %i.fn, %._crit_edge.i.i.i.i.i.i.i ], [ %.lcssa58.i.i.i.i.i.i, %bb.v ] ; 2 uses
  %.lcssa.i.i.i.i.i.i.i = phi i16 [ %.cast.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ], [ %i.fj, %bb.v ] ; 3 uses
  %i.fp = add i16 %.lcssa.i.i.i.i.i.i.i, -1
  %i.fq = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i.i.i.i.i.i.i, i1 true)
  %i.fr = zext nneg i16 %i.fq to i64
  %i.fs = and i16 %i.fp, %.lcssa.i.i.i.i.i.i.i
  %i.ft = sub nsw i64 0, %i.fr
  %i.fu = getelementptr inbounds [32 x i8], ptr %.lcssa57.i.i.i.i.i.i, i64 %i.ft ; 2 uses
  %i.fv = add i64 %i.fi, -1                       ; 2 uses
  %i.fw = getelementptr i8, ptr %i.fu, i64 -24
  %.val.i.i.i.i.i.i = load i64, ptr %i.fw, align 8, !noalias !6982 ; 2 uses
  %i.fx = icmp eq i64 %.val.i.i.i.i.i.i, 0
  br i1 %i.fx, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEECs9JgWGBoX3PY_12lance_linalg.exit.i.i.i.i.i.i, label %bb.w

end_hunk_1
