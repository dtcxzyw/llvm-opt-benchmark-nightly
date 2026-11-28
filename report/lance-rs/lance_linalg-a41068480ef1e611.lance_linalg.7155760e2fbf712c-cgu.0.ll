Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_linalg-a41068480ef1e611.lance_linalg.7155760e2fbf712c-cgu.0?download=true
inline.NumInlined: 5334
inline.NumDeleted: 2333
loop-unroll.NumCompletelyUnrolled: 56
loop-unroll.NumRuntimeUnrolled: 91
loop-unroll.NumUnrolled: 147
begin_hunk_0_@_RINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_3vec13DrainProducerTjjEEINtNtB1N_3map11MapConsumerINtNtNtB1N_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB4C_34pairwise_hamming_distance_parallel0EE0NCB1G_s_0INtB3U_13CollectResultB4A_EB6B_E0TB6B_B6B_EEB4G_:bb.a
.noexc1.i.i.i.i:                                  ; preds = %bb.c
  %i.g = extractelement <2 x ptr> %i.f, i64 0     ; 2 uses
  %i.h = extractelement <2 x ptr> %i.f, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g), "nonnull"(ptr %i.h) ]
  call void @_RNvNtCseYO0BYRUZk5_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h) #74, !noalias !117, !inline_history !84
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %i.c, align 8, !alias.scope !118, !noalias !115, !noundef !27
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_34pairwise_hamming_distance_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB84_E0TB84_B84_EE00EEEB69_.exit.i6.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8, !alias.scope !119, !noalias !115
  store i64 0, ptr %i.m, align 8, !alias.scope !119, !noalias !115
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8, !alias.scope !120, !noalias !115
  store i64 0, ptr %i.o, align 8, !alias.scope !120, !noalias !115
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_34pairwise_hamming_distance_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB84_E0TB84_B84_EE00EEEB69_.exit.i6.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_34pairwise_hamming_distance_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB84_E0TB84_B84_EE00EEEB69_.exit.i6.i.i.i: ; preds = %bb.e, %bb.d
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseYO0BYRUZk5_10rayon_core3job9JobResultTINtNtNtNtCs8b6P7Nzverp_5rayon4iter7collect8consumer13CollectResultNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEB1l_EEEB2v_(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.d)
          to label %.body.i.i unwind label %bb.f, !noalias !115, !inline_history !84

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_34pairwise_hamming_distance_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB84_E0TB84_B84_EE00EEEB69_.exit.i6.i.i.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #75, !noalias !115, !inline_history !84
  unreachable

.body.i.i:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_34pairwise_hamming_distance_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB84_E0TB84_B84_EE00EEEB69_.exit.i6.i.i.i
  resume { ptr, i32 } %i.i

_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyNtNtCseYO0BYRUZk5_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerTjjEEINtNtB3e_3map11MapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB63_34pairwise_hamming_distance_parallel0EE0NCB37_s_0INtB5l_13CollectResultB61_EB82_E0TB82_B82_EE0B8z_EB67_.exit: ; preds = %bb.c
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !121
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !115
  store <2 x ptr> %i.f, ptr %0, align 8, !alias.scope !114
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_3vec13DrainProducerTjjEEINtNtB1N_3map11MapConsumerINtNtNtB1N_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB4C_41pairwise_hamming_distance_binary_parallel0EE0NCB1G_s_0INtB3U_13CollectResultB4A_EB6I_E0TB6I_B6I_EEB4G_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !160 {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !161)
  %i.b = tail call noundef nonnull align 4 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !162
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.c, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false), !noalias !163
  store ptr %i.b, ptr %i.a, align 8, !noalias !162
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  store i64 0, ptr %i.d, align 8, !noalias !162
  invoke void @_RNvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCseYO0BYRUZk5_10rayon_core3jobINtB5_8StackJobINtNtB7_5latch8LatchRefNtBT_9LockLatchENCNCINvMs4_NtB7_8registryNtB1E_8Registry14in_worker_coldNCINvNtB7_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_3vec13DrainProducerTjjEEINtNtB2Z_3map11MapConsumerINtNtNtB2Z_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB5O_41pairwise_hamming_distance_binary_parallel0EE0NCB2S_s_0INtB56_13CollectResultB5M_EB7U_E0TB7U_B7U_EE00B8r_ENtB5_3Job7executeB5S_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.d, !noalias !162, !inline_history !131

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !noalias !162, !noundef !27
  invoke void @_RNvMs3_NtCseYO0BYRUZk5_10rayon_core5latchNtB5_9LockLatch14wait_and_reset(ptr noundef nonnull align 4 %i.e)
          to label %bb.c unwind label %bb.d, !noalias !162, !inline_history !131

bb.c:                                             ; preds = %bb.b
  %.sroa.3.0.copyload.i.i.i = load i64, ptr %i.d, align 8, !noalias !162
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.f = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !162 ; 3 uses
  switch i64 %.sroa.3.0.copyload.i.i.i, label %default.unreachable1.i.i.i.i.i [
    i64 0, label %.noexc.i.i.i.i
    i64 1, label %_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyNtNtCseYO0BYRUZk5_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerTjjEEINtNtB3e_3map11MapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB63_41pairwise_hamming_distance_binary_parallel0EE0NCB37_s_0INtB5l_13CollectResultB61_EB89_E0TB89_B89_EE0B8G_EB67_.exit
    i64 2, label %.noexc1.i.i.i.i
  ], !prof !30

default.unreachable1.i.i.i.i.i:                   ; preds = %bb.c
  unreachable

.noexc.i.i.i.i:                                   ; preds = %bb.c
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @195) #74, !noalias !164, !inline_history !131
  unreachable

.noexc1.i.i.i.i:                                  ; preds = %bb.c
  %i.g = extractelement <2 x ptr> %i.f, i64 0     ; 2 uses
  %i.h = extractelement <2 x ptr> %i.f, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g), "nonnull"(ptr %i.h) ]
  call void @_RNvNtCseYO0BYRUZk5_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.g, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h) #74, !noalias !164, !inline_history !131
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %i.c, align 8, !alias.scope !165, !noalias !162, !noundef !27
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_41pairwise_hamming_distance_binary_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB8b_E0TB8b_B8b_EE00EEEB69_.exit.i6.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 8 to ptr), ptr %i.l, align 8, !alias.scope !166, !noalias !162
  store i64 0, ptr %i.m, align 8, !alias.scope !166, !noalias !162
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8, !alias.scope !167, !noalias !162
  store i64 0, ptr %i.o, align 8, !alias.scope !167, !noalias !162
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_41pairwise_hamming_distance_binary_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB8b_E0TB8b_B8b_EE00EEEB69_.exit.i6.i.i.i

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_41pairwise_hamming_distance_binary_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB8b_E0TB8b_B8b_EE00EEEB69_.exit.i6.i.i.i: ; preds = %bb.e, %bb.d
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseYO0BYRUZk5_10rayon_core3job9JobResultTINtNtNtNtCs8b6P7Nzverp_5rayon4iter7collect8consumer13CollectResultNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEB1l_EEEB2v_(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.d)
          to label %.body.i.i unwind label %bb.f, !noalias !162, !inline_history !131

bb.f:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_41pairwise_hamming_distance_binary_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB8b_E0TB8b_B8b_EE00EEEB69_.exit.i6.i.i.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #75, !noalias !162, !inline_history !131
  unreachable

.body.i.i:                                        ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTjjEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB65_41pairwise_hamming_distance_binary_parallel0EE0NCB39_s_0INtB5n_13CollectResultB63_EB8b_E0TB8b_B8b_EE00EEEB69_.exit.i6.i.i.i
  resume { ptr, i32 } %i.i

_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyNtNtCseYO0BYRUZk5_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerTjjEEINtNtB3e_3map11MapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB63_41pairwise_hamming_distance_binary_parallel0EE0NCB37_s_0INtB5l_13CollectResultB61_EB89_E0TB89_B89_EE0B8G_EB67_.exit: ; preds = %bb.c
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !162
  store <2 x ptr> %i.f, ptr %0, align 8, !alias.scope !161
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_3vec13DrainProducerTjjEEINtNtB1O_3map11MapConsumerINtNtNtB1O_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB4D_34pairwise_hamming_distance_parallel0EE0NCB1H_s_0INtB3V_13CollectResultB4B_EB6C_E0TB6C_B6C_EEB4H_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noundef nonnull align 128 %2, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !197 {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.d = load i64, ptr %i.c, align 128, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull align 8 dereferenceable(120) %3, i64 120, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 3 uses
  store i64 0, ptr %i.f, align 8
  invoke void @_RNvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCseYO0BYRUZk5_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvMs4_NtB7_8registryNtB1m_8Registry15in_worker_crossNCINvNtB7_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2K_3vec13DrainProducerTjjEEINtNtB2I_3map11MapConsumerINtNtNtB2I_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB5x_34pairwise_hamming_distance_parallel0EE0NCB2B_s_0INtB4P_13CollectResultB5v_EB7w_E0TB7w_B7w_EE0B83_ENtB5_3Job7executeB5B_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %bb.d, label %bb.c, !prof !25

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs8_NtCseYO0BYRUZk5_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx12, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !198)
  call void @llvm.experimental.noalias.scope.decl(metadata !199)
  call void @llvm.experimental.noalias.scope.decl(metadata !200)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc.i
    i64 1, label %bb.e
    i64 2, label %.noexc1.i
  ], !prof !30

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc.i:                                         ; preds = %bb.d
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @195) #74, !noalias !201
  unreachable

.noexc1.i:                                        ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCseYO0BYRUZk5_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #74, !noalias !201
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !202
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx14, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseYO0BYRUZk5_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerTjjEEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB60_34pairwise_hamming_distance_parallel0EE0NCB34_s_0INtB5i_13CollectResultB5Y_EB7Z_E0TB7Z_B7Z_EE0B8w_EEB64_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_34pairwise_hamming_distance_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB83_E0TB83_B83_EE0EEEB68_.exit.i11
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %bb.a, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.a, align 8, !alias.scope !203, !noundef !27
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_34pairwise_hamming_distance_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB83_E0TB83_B83_EE0EEEB68_.exit.i11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8, !alias.scope !204
  store i64 0, ptr %i.p, align 8, !alias.scope !204
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8, !alias.scope !205
  store i64 0, ptr %i.r, align 8, !alias.scope !205
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_34pairwise_hamming_distance_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB83_E0TB83_B83_EE0EEEB68_.exit.i11

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_34pairwise_hamming_distance_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB83_E0TB83_B83_EE0EEEB68_.exit.i11: ; preds = %bb.g, %bb.f
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseYO0BYRUZk5_10rayon_core3job9JobResultTINtNtNtNtCs8b6P7Nzverp_5rayon4iter7collect8consumer13CollectResultNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultEB1l_EEEB2v_(ptr noalias noundef nonnull readonly align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseYO0BYRUZk5_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerTjjEEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB60_34pairwise_hamming_distance_parallel0EE0NCB34_s_0INtB5i_13CollectResultB5Y_EB7Z_E0TB7Z_B7Z_EE0B8w_EEB64_.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_34pairwise_hamming_distance_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB83_E0TB83_B83_EE0EEEB68_.exit.i11
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #75
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_3vec13DrainProducerTjjEEINtNtB1O_3map11MapConsumerINtNtNtB1O_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB4D_41pairwise_hamming_distance_binary_parallel0EE0NCB1H_s_0INtB3V_13CollectResultB4B_EB6J_E0TB6J_B6J_EEB4H_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noundef nonnull align 128 %2, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !234 {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.d = load i64, ptr %i.c, align 128, !noundef !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 184 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.a, ptr noundef nonnull align 8 dereferenceable(120) %3, i64 120, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 120 ; 3 uses
  store i64 0, ptr %i.f, align 8
  invoke void @_RNvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCseYO0BYRUZk5_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvMs4_NtB7_8registryNtB1m_8Registry15in_worker_crossNCINvNtB7_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2K_3vec13DrainProducerTjjEEINtNtB2I_3map11MapConsumerINtNtNtB2I_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB5x_41pairwise_hamming_distance_binary_parallel0EE0NCB2B_s_0INtB4P_13CollectResultB5v_EB7D_E0TB7D_B7D_EE0B8a_ENtB5_3Job7executeB5B_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %bb.d, label %bb.c, !prof !25

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs8_NtCseYO0BYRUZk5_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx12, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !235)
  call void @llvm.experimental.noalias.scope.decl(metadata !236)
  call void @llvm.experimental.noalias.scope.decl(metadata !237)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc.i
    i64 1, label %bb.e
    i64 2, label %.noexc1.i
  ], !prof !30

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc.i:                                         ; preds = %bb.d
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @6, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @195) #74, !noalias !238
  unreachable

.noexc1.i:                                        ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCseYO0BYRUZk5_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #74, !noalias !238
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !239
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx14, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCseYO0BYRUZk5_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerTjjEEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB60_41pairwise_hamming_distance_binary_parallel0EE0NCB34_s_0INtB5i_13CollectResultB5Y_EB86_E0TB86_B86_EE0B8D_EEB64_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_41pairwise_hamming_distance_binary_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB8a_E0TB8a_B8a_EE0EEEB68_.exit.i11
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %bb.a, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.a, align 8, !alias.scope !240, !noundef !27
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCseYO0BYRUZk5_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCs8b6P7Nzverp_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTjjEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerNtNtNtCs9JgWGBoX3PY_12lance_linalg8distance7hamming14PairwiseResultENCNvB64_41pairwise_hamming_distance_binary_parallel0EE0NCB38_s_0INtB5m_13CollectResultB62_EB8a_E0TB8a_B8a_EE0EEEB68_.exit.i11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 8 to ptr), ptr %i.o, align 8, !alias.scope !241
  store i64 0, ptr %i.p, align 8, !alias.scope !241
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr inttoptr (i64 8 to ptr), ptr %i.q, align 8, !alias.scope !242
  store i64 0, ptr %i.r, align 8, !alias.scope !242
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
define internal fastcc void @_RINvMs5_NtCs8SUNSmrkv52_12arrow_schema5fieldNtB6_5Field3newReECs9JgWGBoX3PY_12lance_linalg(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(112) %0, ptr noalias noundef nonnull readonly captures(none) %1, i64 noundef range(i64 4, 15) %2, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(24) %3, i1 noundef zeroext %4) unnamed_addr #2 personality ptr @rust_eh_personality !guid !266 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  tail call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #76, !noalias !267
  %i.b = tail call noundef ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef range(i64 4, 15) %2, i64 noundef range(i64 1, 9) 1) #76, !noalias !267 ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 1, i64 range(i64 4, 15) %2) #74
          to label %.noexc unwind label %bb.i, !noalias !268

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull readonly align 1 dereferenceable(1) %1, i64 range(i64 4, 15) %2, i1 false), !noalias !269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %3, i64 24, i1 false)
  %i.d = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBa_11RandomState3new4KEYS0s_023___RUST_STD_INTERNAL_VAL) ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %i.f = load i8, ptr %i.e, align 8, !range !31, !noalias !270, !noundef !27
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i, label %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i, !prof !25

._RNvYNCNKNvNvMNtNtCsgczF5crJ4sT_3std4hash6randomNtBb_11RandomState3new4KEYS0s_0INtNtNtCscI6d9CVNmLh_4core3ops8function6FnOnceTINtNtB1l_6option6OptionQIB20_INtNtB1l_4cell4CellTyyEEEEEE9call_onceCs9JgWGBoX3PY_12lance_linalg.exit_crit_edge.i.i: ; preds = %bb.c
  %.pre.i.i = load i64, ptr %i.d, align 8, !noalias !271
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre1.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !noalias !271
  br label %bb.e

_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i: ; preds = %bb.c
  %i.h = invoke { i64, i64 } @_RNvNtNtNtCsgczF5crJ4sT_3std3sys6random5linux19hashmap_random_keys()
          to label %.noexc7 unwind label %bb.d, !noalias !272 ; 2 uses

.noexc7:                                          ; preds = %_RINvMs0_NtNtNtNtCsgczF5crJ4sT_3std3sys12thread_local6native4lazyINtB6_7StorageINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEzE16get_or_init_slowNvNvNvMNtNtBe_4hash6randomNtB2i_11RandomState3new4KEYS27___rust_std_internal_init_fnECs9JgWGBoX3PY_12lance_linalg.exit.i.i
  %i.i = extractvalue { i64, i64 } %i.h, 0
  %i.j = extractvalue { i64, i64 } %i.h, 1        ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %i.j, ptr %i.k, align 8, !noalias !272
  store i8 1, ptr %i.e, align 8, !noalias !272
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
  store i64 %i.m, ptr %i.d, align 8, !noalias !271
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
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %i.b, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) 1) #76, !noalias !273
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
define { i64, i64 } @_RINvMs6_NtCsfKiFC1ztrmh_9hashbrown3rawINtB6_8RawTableTyINtNtCs40k4W9msRzi_5alloc3vec3VecyEEE14reserve_rehashNCINvNtB8_3map11make_hasheryBR_NtNtNtCsgczF5crJ4sT_3std4hash6random11RandomStateE0ECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %2, i1 noundef zeroext %3) unnamed_addr #3 personality ptr @rust_eh_personality !guid !299 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !300, !noundef !27 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !300, !noundef !27 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCsfKiFC1ztrmh_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !301 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %.sroa.0.0.i9 = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !302)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !303
  call fastcc void @_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg(ptr noalias noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 33) 32, i64 noundef %.sroa.0.0.i9, i1 noundef zeroext %3)
  %i.s = load ptr, ptr %i.a, align 8, !noalias !303, !noundef !27 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !303 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !303 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !303
  br i1 %i.t, label %_RINvMsa_NtCsfKiFC1ztrmh_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs40k4W9msRzi_5alloc5alloc6GlobalECs9JgWGBoX3PY_12lance_linalg.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = icmp eq i64 %i.e, 0
  br i1 %i.z, label %.._crit_edge31_crit_edge, label %.preheader.lr.ph

.._crit_edge31_crit_edge:                         ; preds = %bb.e
  %.sroa.0.0.copyload.i.i.i.i.i.pre = load i64, ptr %0, align 8, !alias.scope !304, !noalias !305
  %.sroa.0.0.copyload.i.i.i.i.i.pre.ptr = inttoptr i64 %.sroa.0.0.copyload.i.i.i.i.i.pre to ptr
  br label %._crit_edge31

.preheader.lr.ph:                                 ; preds = %bb.e
  %i.aa = load ptr, ptr %0, align 8, !alias.scope !306, !nonnull !27, !noundef !27 ; 5 uses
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
end_hunk_0
