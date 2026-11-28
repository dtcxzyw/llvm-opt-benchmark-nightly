Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_bundle-0b83f87b31ae34d3.typst_bundle.bf34c93a048d29f7-cgu.0?download=true
inline.NumInlined: 6006
inline.NumDeleted: 2956
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 27
begin_hunk_0_@_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB1N_3map11MapConsumerIB5r_INtNtNtB1N_7collect8consumer15CollectConsumerINtNtCs3oUPovFnLWP_4core6result6ResultTB3U_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB7r_4diag16SourceDiagnosticEEENCNvNtB4K_7export_6export0ENvMs0_B3q_B3n_4refsEE0NCB1G_s_0INtB5Y_13CollectResultB6E_EBan_E0TBan_Ban_EEB4K_:bb.a
  %i.b = tail call noundef nonnull align 4 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !186
  store ptr %i.b, ptr %i.a, align 8, !noalias !186
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.c, ptr noundef nonnull align 8 dereferenceable(136) %2, i64 136, i1 false), !noalias !187
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 3 uses
  store i64 0, ptr %i.d, align 8, !noalias !186
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobINtNtB7_5latch8LatchRefNtBT_9LockLatchENCNCINvMs4_NtB7_8registryNtB1E_8Registry14in_worker_coldNCINvNtB7_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB2Z_3map11MapConsumerIB6D_INtNtNtB2Z_7collect8consumer15CollectConsumerINtNtCs3oUPovFnLWP_4core6result6ResultTB56_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB8D_4diag16SourceDiagnosticEEENCNvNtB5W_7export_6export0ENvMs0_B4C_B4z_4refsEE0NCB2S_s_0INtB7a_13CollectResultB7Q_EBbz_E0TBbz_Bbz_EE00Bc6_ENtB5_3Job7executeB5W_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.d, !noalias !186, !inline_history !178

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !noalias !186, !noundef !18
  invoke void @_RNvMs3_NtCsf1gSX8u3EQ2_10rayon_core5latchNtB5_9LockLatch14wait_and_reset(ptr noundef nonnull align 4 %i.e)
          to label %bb.c unwind label %bb.d, !noalias !186, !inline_history !178

bb.c:                                             ; preds = %bb.b
  %.sroa.3.0.copyload.i.i.i = load i64, ptr %i.d, align 8, !noalias !186
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %i.f = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !186 ; 3 uses
  switch i64 %.sroa.3.0.copyload.i.i.i, label %default.unreachable1.i.i.i.i.i [
    i64 0, label %.noexc.i.i.i
    i64 1, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsf1gSX8u3EQ2_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB3e_3map11MapConsumerIB6S_INtNtNtB3e_7collect8consumer15CollectConsumerINtNtCs3oUPovFnLWP_4core6result6ResultTB5l_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB8S_4diag16SourceDiagnosticEEENCNvNtB6b_7export_6export0ENvMs0_B4R_B4O_4refsEE0NCB37_s_0INtB7p_13CollectResultB85_EBbO_E0TBbO_BbO_EE0Bcl_EB6b_.exit
    i64 2, label %.noexc6.i.i.i
  ], !prof !25

default.unreachable1.i.i.i.i.i:                   ; preds = %bb.c
  unreachable

.noexc.i.i.i:                                     ; preds = %bb.c
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45, !noalias !188, !inline_history !178
  unreachable

.noexc6.i.i.i:                                    ; preds = %bb.c
  %i.g = extractelement <2 x ptr> %i.f, i64 0     ; 2 uses
  %i.h = extractelement <2 x ptr> %i.f, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g), "nonnull"(ptr %i.h) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h) #46, !noalias !188, !inline_history !178
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobINtNtBG_5latch8LatchRefNtB1m_9LockLatchENCNCINvMs4_NtBG_8registryNtB28_8Registry14in_worker_coldNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3v_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB3t_3map11MapConsumerIB77_INtNtNtB3t_7collect8consumer15CollectConsumerINtNtB4_6result6ResultTB5A_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB8R_4diag16SourceDiagnosticEEENCNvNtB6q_7export_6export0ENvMs0_B56_B53_4refsEE0NCB3m_s_0INtB7E_13CollectResultB8k_EBbN_E0TBbN_BbN_EE00Bck_EEB6q_.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %lpad.thr_comm.i.i.i

bb.d:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultINtNtB4_6result6ResultTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3G_4diag16SourceDiagnosticEEEB1l_EEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobINtNtBG_5latch8LatchRefNtB1m_9LockLatchENCNCINvMs4_NtBG_8registryNtB28_8Registry14in_worker_coldNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3v_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB3t_3map11MapConsumerIB77_INtNtNtB3t_7collect8consumer15CollectConsumerINtNtB4_6result6ResultTB5A_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB8R_4diag16SourceDiagnosticEEENCNvNtB6q_7export_6export0ENvMs0_B56_B53_4refsEE0NCB3m_s_0INtB7E_13CollectResultB8k_EBbN_E0TBbN_BbN_EE00Bck_EEB6q_.exit.i.i.i unwind label %bb.e, !noalias !186, !inline_history !178

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !186, !inline_history !178
  unreachable

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsf1gSX8u3EQ2_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB3e_3map11MapConsumerIB6S_INtNtNtB3e_7collect8consumer15CollectConsumerINtNtCs3oUPovFnLWP_4core6result6ResultTB5l_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB8S_4diag16SourceDiagnosticEEENCNvNtB6b_7export_6export0ENvMs0_B4R_B4O_4refsEE0NCB37_s_0INtB7p_13CollectResultB85_EBbO_E0TBbO_BbO_EE0Bcl_EB6b_.exit: ; preds = %bb.c
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !189
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !186
  store <2 x ptr> %i.f, ptr %0, align 8, !alias.scope !185
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB1N_13flat_map_iter19FlatMapIterConsumerNtNtB1N_6extend15ListVecConsumerNCNvNtB3s_4link19create_link_anchors0EE0NCB1G_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB69_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB62_E0TB62_B62_EEB3s_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(88) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [152 x i8], align 8               ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !206)
  %i.b = tail call noundef nonnull align 4 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !207
  store ptr %i.b, ptr %i.a, align 8, !noalias !207
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.c, ptr noundef nonnull align 8 dereferenceable(88) %2, i64 88, i1 false), !noalias !208
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 3 uses
  store i64 0, ptr %i.d, align 8, !noalias !207
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobINtNtB7_5latch8LatchRefNtBT_9LockLatchENCNCINvMs4_NtB7_8registryNtB1E_8Registry14in_worker_coldNCINvNtB7_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB2Z_13flat_map_iter19FlatMapIterConsumerNtNtB2Z_6extend15ListVecConsumerNCNvNtB4E_4link19create_link_anchors0EE0NCB2S_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7l_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7e_E0TB7e_B7e_EE00Bas_ENtB5_3Job7executeB4E_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.d, !noalias !207, !inline_history !199

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !noalias !207, !noundef !18
  invoke void @_RNvMs3_NtCsf1gSX8u3EQ2_10rayon_core5latchNtB5_9LockLatch14wait_and_reset(ptr noundef nonnull align 4 %i.e)
          to label %bb.c unwind label %bb.d, !noalias !207, !inline_history !199

bb.c:                                             ; preds = %bb.b
  %.sroa.3.0.copyload.i.i.i = load i64, ptr %i.d, align 8, !noalias !207
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.f = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !207 ; 3 uses
  switch i64 %.sroa.3.0.copyload.i.i.i, label %default.unreachable1.i.i.i.i.i [
    i64 0, label %.noexc.i.i.i
    i64 1, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsf1gSX8u3EQ2_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB3e_13flat_map_iter19FlatMapIterConsumerNtNtB3e_6extend15ListVecConsumerNCNvNtB4T_4link19create_link_anchors0EE0NCB37_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7A_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7t_E0TB7t_B7t_EE0BaH_EB4T_.exit
    i64 2, label %.noexc6.i.i.i
  ], !prof !25

default.unreachable1.i.i.i.i.i:                   ; preds = %bb.c
  unreachable

.noexc.i.i.i:                                     ; preds = %bb.c
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45, !noalias !209, !inline_history !199
  unreachable

.noexc6.i.i.i:                                    ; preds = %bb.c
  %i.g = extractelement <2 x ptr> %i.f, i64 0     ; 2 uses
  %i.h = extractelement <2 x ptr> %i.f, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g), "nonnull"(ptr %i.h) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h) #46, !noalias !209, !inline_history !199
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobINtNtBG_5latch8LatchRefNtB1m_9LockLatchENCNCINvMs4_NtBG_8registryNtB28_8Registry14in_worker_coldNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3v_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB3t_13flat_map_iter19FlatMapIterConsumerNtNtB3t_6extend15ListVecConsumerNCNvNtB58_4link19create_link_anchors0EE0NCB3m_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7P_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7I_E0TB7I_B7I_EE00BaW_EEB58_.exit.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %lpad.thr_comm.i.i.i

bb.d:                                             ; preds = %bb.b, %bb.a
  %lpad.thr_comm.i.i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1s_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB1l_EEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobINtNtBG_5latch8LatchRefNtB1m_9LockLatchENCNCINvMs4_NtBG_8registryNtB28_8Registry14in_worker_coldNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3v_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB3t_13flat_map_iter19FlatMapIterConsumerNtNtB3t_6extend15ListVecConsumerNCNvNtB58_4link19create_link_anchors0EE0NCB3m_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7P_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7I_E0TB7I_B7I_EE00BaW_EEB58_.exit.i.i.i unwind label %bb.e, !noalias !207, !inline_history !199

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !207, !inline_history !199
  unreachable

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsf1gSX8u3EQ2_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB3e_13flat_map_iter19FlatMapIterConsumerNtNtB3e_6extend15ListVecConsumerNCNvNtB4T_4link19create_link_anchors0EE0NCB37_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7A_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7t_E0TB7t_B7t_EE0BaH_EB4T_.exit: ; preds = %bb.c
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !207
  store <2 x ptr> %i.f, ptr %0, align 8, !alias.scope !206
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB1O_3map11MapConsumerINtNtNtB1O_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultNtB3p_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB6y_6engine4SinkEENCINvMB7s_NtB7s_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB3n_EINtNtB8p_9into_iter8IntoIterB3n_EB3n_B58_NCNCNvB3p_11bundle_impl00E0EE0NCB1H_s_0INtB4r_13CollectResultB57_EBag_E0TBag_Bag_EEB3p_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noundef nonnull align 128 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.d = load i64, ptr %i.c, align 128, !noundef !18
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
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvMs4_NtB7_8registryNtB1m_8Registry15in_worker_crossNCINvNtB7_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2K_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB2I_3map11MapConsumerINtNtNtB2I_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultNtB4j_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB7s_6engine4SinkEENCINvMB8m_NtB8m_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB4h_EINtNtB9j_9into_iter8IntoIterB4h_EB4h_B62_NCNCNvB4j_11bundle_impl00E0EE0NCB2B_s_0INtB5l_13CollectResultB61_EBba_E0TBba_Bba_EE0BbH_ENtB5_3Job7executeB4j_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx12, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !239)
  call void @llvm.experimental.noalias.scope.decl(metadata !240)
  call void @llvm.experimental.noalias.scope.decl(metadata !241)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc.i
    i64 1, label %bb.e
    i64 2, label %.noexc1.i
  ], !prof !25

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc.i:                                         ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45, !noalias !242
  unreachable

.noexc1.i:                                        ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #46, !noalias !242
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !243
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx14, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultNtB4M_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB7F_6engine4SinkEENCINvMB8z_NtB8z_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB4K_EINtNtB9w_9into_iter8IntoIterB4K_EB4K_B6v_NCNCNvB4M_11bundle_impl00E0EE0NCB34_s_0INtB5O_13CollectResultB6u_EBbn_E0TBbn_Bbn_EE0BbU_EEB4M_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultNtB4Q_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB7J_6engine4SinkEENCINvMB8D_NtB8D_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB4O_EINtNtB9A_9into_iter8IntoIterB4O_EB4O_B6z_NCNCNvB4Q_11bundle_impl00E0EE0NCB38_s_0INtB5S_13CollectResultB6y_EBbr_E0TBbr_Bbr_EE0EEEB4Q_.exit.i11
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %bb.a, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.a, align 8, !alias.scope !244, !noundef !18
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultNtB4Q_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB7J_6engine4SinkEENCINvMB8D_NtB8D_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB4O_EINtNtB9A_9into_iter8IntoIterB4O_EB4O_B6z_NCNCNvB4Q_11bundle_impl00E0EE0NCB38_s_0INtB5S_13CollectResultB6y_EBbr_E0TBbr_Bbr_EE0EEEB4Q_.exit.i11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 16 to ptr), ptr %i.o, align 8, !alias.scope !245
  store i64 0, ptr %i.p, align 8, !alias.scope !245
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr inttoptr (i64 16 to ptr), ptr %i.q, align 8, !alias.scope !246
  store i64 0, ptr %i.r, align 8, !alias.scope !246
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultNtB4Q_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB7J_6engine4SinkEENCINvMB8D_NtB8D_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB4O_EINtNtB9A_9into_iter8IntoIterB4O_EB4O_B6z_NCNCNvB4Q_11bundle_impl00E0EE0NCB38_s_0INtB5S_13CollectResultB6y_EBbr_E0TBbr_Bbr_EE0EEEB4Q_.exit.i11

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultNtB4Q_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB7J_6engine4SinkEENCINvMB8D_NtB8D_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB4O_EINtNtB9A_9into_iter8IntoIterB4O_EB4O_B6z_NCNCNvB4Q_11bundle_impl00E0EE0NCB38_s_0INtB5S_13CollectResultB6y_EBbr_E0TBbr_Bbr_EE0EEEB4Q_.exit.i11: ; preds = %bb.g, %bb.f
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB3Y_6engine4SinkEEB1l_EEEB2O_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultNtB4M_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB7F_6engine4SinkEENCINvMB8z_NtB8z_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB4K_EINtNtB9w_9into_iter8IntoIterB4K_EB4K_B6v_NCNCNvB4M_11bundle_impl00E0EE0NCB34_s_0INtB5O_13CollectResultB6u_EBbn_E0TBbn_Bbn_EE0BbU_EEB4M_.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultNtB4Q_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB7J_6engine4SinkEENCINvMB8D_NtB8D_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB4O_EINtNtB9A_9into_iter8IntoIterB4O_EB4O_B6z_NCNCNvB4Q_11bundle_impl00E0EE0NCB38_s_0INtB5S_13CollectResultB6y_EBbr_E0TBbr_Bbr_EE0EEEB4Q_.exit.i11
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB1O_3map11MapConsumerIB5s_INtNtNtB1O_7collect8consumer15CollectConsumerINtNtCs3oUPovFnLWP_4core6result6ResultTB3V_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB7s_4diag16SourceDiagnosticEEENCNvNtB4L_7export_6export0ENvMs0_B3r_B3o_4refsEE0NCB1H_s_0INtB5Z_13CollectResultB6F_EBao_E0TBao_Bao_EEB4L_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noundef nonnull align 128 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(136) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [224 x i8], align 8               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.d = load i64, ptr %i.c, align 128, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 200 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 216
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.a, ptr noundef nonnull align 8 dereferenceable(136) %3, i64 136, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 136 ; 3 uses
  store i64 0, ptr %i.f, align 8
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvMs4_NtB7_8registryNtB1m_8Registry15in_worker_crossNCINvNtB7_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2K_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB2I_3map11MapConsumerIB6m_INtNtNtB2I_7collect8consumer15CollectConsumerINtNtCs3oUPovFnLWP_4core6result6ResultTB4P_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB8m_4diag16SourceDiagnosticEEENCNvNtB5F_7export_6export0ENvMs0_B4l_B4i_4refsEE0NCB2B_s_0INtB6T_13CollectResultB7z_EBbi_E0TBbi_Bbi_EE0BbP_ENtB5_3Job7executeB5F_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx13, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !253)
  call void @llvm.experimental.noalias.scope.decl(metadata !254)
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc
    i64 1, label %bb.e
    i64 2, label %.noexc11
  ], !prof !25

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc:                                           ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45, !noalias !256
  unreachable

.noexc11:                                         ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #46, !noalias !256
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !257
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx15, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB3b_3map11MapConsumerIB6P_INtNtNtB3b_7collect8consumer15CollectConsumerINtNtB4_6result6ResultTB5i_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB8z_4diag16SourceDiagnosticEEENCNvNtB68_7export_6export0ENvMs0_B4O_B4L_4refsEE0NCB34_s_0INtB7m_13CollectResultB82_EBbv_E0TBbv_Bbv_EE0Bc2_EEB68_.exit: ; preds = %bb.f
  resume { ptr, i32 } %lpad.thr_comm

bb.f:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultINtNtB4_6result6ResultTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3G_4diag16SourceDiagnosticEEEB1l_EEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB3b_3map11MapConsumerIB6P_INtNtNtB3b_7collect8consumer15CollectConsumerINtNtB4_6result6ResultTB5i_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB8z_4diag16SourceDiagnosticEEENCNvNtB68_7export_6export0ENvMs0_B4O_B4L_4refsEE0NCB34_s_0INtB7m_13CollectResultB82_EBbv_E0TBbv_Bbv_EE0Bc2_EEB68_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB1O_13flat_map_iter19FlatMapIterConsumerNtNtB1O_6extend15ListVecConsumerNCNvNtB3t_4link19create_link_anchors0EE0NCB1H_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB6a_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB63_E0TB63_B63_EEB3t_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noundef nonnull align 128 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(88) %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [176 x i8], align 8               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.d = load i64, ptr %i.c, align 128, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store ptr %i.b, ptr %i.e, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 152 ; 3 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store i64 %i.d, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i8 1, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %3, i64 88, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 3 uses
  store i64 0, ptr %i.f, align 8
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvMs4_NtB7_8registryNtB1m_8Registry15in_worker_crossNCINvNtB7_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2K_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB2I_13flat_map_iter19FlatMapIterConsumerNtNtB2I_6extend15ListVecConsumerNCNvNtB4n_4link19create_link_anchors0EE0NCB2B_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB74_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB6X_E0TB6X_B6X_EE0Bab_ENtB5_3Job7executeB4n_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %bb.d, label %bb.c, !prof !20

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx13, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !264)
  call void @llvm.experimental.noalias.scope.decl(metadata !265)
  call void @llvm.experimental.noalias.scope.decl(metadata !266)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc
    i64 1, label %bb.e
    i64 2, label %.noexc11
  ], !prof !25

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc:                                           ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45, !noalias !267
  unreachable

.noexc11:                                         ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #46, !noalias !267
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !268
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx15, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB3b_13flat_map_iter19FlatMapIterConsumerNtNtB3b_6extend15ListVecConsumerNCNvNtB4Q_4link19create_link_anchors0EE0NCB34_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7x_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7q_E0TB7q_B7q_EE0BaE_EEB4Q_.exit: ; preds = %bb.f
  resume { ptr, i32 } %lpad.thr_comm

bb.f:                                             ; preds = %bb.c, %bb.a
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB1s_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB1l_EEECsgpMJJHpo27b_12typst_bundle(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_5slice15IterMutProducerNtCsgpMJJHpo27b_12typst_bundle4ItemEINtNtB3b_13flat_map_iter19FlatMapIterConsumerNtNtB3b_6extend15ListVecConsumerNCNvNtB4Q_4link19create_link_anchors0EE0NCB34_s_0INtNtNtCs1xwejQucwHj_5alloc11collections11linked_list10LinkedListINtNtB7x_3vec3VecTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationNtNtCsakL8LGkl72C_4ecow6string9EcoStringEEEB7q_E0TB7q_B7q_EE0BaE_EEB4Q_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCs2qDE43xvXom_9hashbrown3rawINtB6_8RawTablejE14reserve_rehashNCINvNtNtCsjFU9swAW47b_8indexmap3map4core8get_hashNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileE0EB2L_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %2, i64 noundef %3, i1 noundef zeroext %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 11 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 4 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTjINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherjBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0CsgpMJJHpo27b_12typst_bundle:bb.a
  %i.b = sub nsw i64 0, %2
  %i.c = getelementptr inbounds [48 x i8], ptr %i.a, i64 %i.b
  %i.d = getelementptr inbounds i8, ptr %i.c, i64 -48
  %.val = load i64, ptr %i.d, align 8, !alias.scope !9502, !noalias !9503, !noundef !18
  %i.e = mul i64 %.val, -1065810590584100411      ; 2 uses
  %i.f = tail call noundef i64 @llvm.fshl.i64(i64 %i.e, i64 %i.e, i64 26)
  ret i64 %i.f
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtCsf1gSX8u3EQ2_10rayon_core4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB10_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtBY_3map11MapConsumerINtNtNtBY_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultNtB2z_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5G_6engine4SinkEENCINvMB6A_NtB6A_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB2x_EINtNtB7x_9into_iter8IntoIterB2x_EB2x_B4g_NCNCNvB2z_11bundle_impl00E0EE0NCBR_s_0INtB3A_13CollectResultB4f_EB9n_E0B2z_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %1, ptr noundef nonnull align 128 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [128 x i8], align 8               ; 14 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [128 x i8], align 8               ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 64, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 272 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.h = load i64, ptr %i.g, align 128, !noundef !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 96 ; 2 uses
  store ptr %i.f, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 4 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store i64 %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 64 ; 2 uses
  store i64 0, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  %i.n = load atomic i64, ptr %i.m monotonic, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  %i.p = load atomic i64, ptr %i.o seq_cst, align 8
  %i.q = sub i64 %i.n, %i.p
  %i.r = icmp slt i64 %i.q, 1
  %i.s = load ptr, ptr %i.k, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  %i.u = load atomic i64, ptr %i.t monotonic, align 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  %i.w = load atomic i64, ptr %i.v acquire, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 296 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !18 ; 3 uses
  %i.z = sub i64 %i.u, %i.w
  %.not.i = icmp slt i64 %i.z, %i.y
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !20

.thread:                                          ; preds = %bb.k, %bb.b, %.sink.split.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.b:                                             ; preds = %bb.a
  %i.ab = shl i64 %i.y, 1
  invoke fastcc void @_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE6resizeCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %i.k, i64 noundef %i.ab)
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.b
  %i.ac = load i64, ptr %i.x, align 8, !noundef !18
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.a
  %.sroa.02.0.i = phi i64 [ %i.ac, %.noexc ], [ %i.y, %bb.a ]
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 288
  %.sroa.01.0.i = load ptr, ptr %i.ad, align 32, !noundef !18
  %i.ae = add i64 %.sroa.02.0.i, -1
  %i.af = and i64 %i.ae, %i.u
  %i.ag = getelementptr inbounds [16 x i8], ptr %.sroa.01.0.i, i64 %i.af ; 2 uses
  store volatile ptr @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4I_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerNtB3y_5ChildEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB5C_NtB5C_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7h_EINtNtB90_9into_iter8IntoIterB7h_EB7h_B2U_NCNCNvB3y_11bundle_impl00E0EEs_0E0B1P_ENtB5_3Job7executeB3y_, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store volatile ptr %i.e, ptr %i.ah, align 8
  fence release
  %i.ai = load ptr, ptr %i.k, align 8, !nonnull !18, !noundef !18
  %i.aj = add i64 %i.u, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 264
  store atomic i64 %i.aj, ptr %i.ak release, align 8
  %i.al = load ptr, ptr %i.f, align 16, !nonnull !18, !noundef !18 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 472
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 496 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %i.ao = load atomic i64, ptr %i.an seq_cst, align 8 ; 4 uses
  %i.ap = and i64 %i.ao, 4294967296
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.e, label %_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i

bb.e:                                             ; preds = %bb.d
  %i.ar = or disjoint i64 %i.ao, 4294967296       ; 2 uses
  %i.as = cmpxchg ptr %i.an, i64 %i.ao, i64 %i.ar seq_cst monotonic, align 8
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.as, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.d

_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.e, %bb.d
  %.sroa.0.0.i.i = phi i64 [ %i.ar, %bb.e ], [ %i.ao, %bb.d ] ; 2 uses
  %i.at = and i64 %.sroa.0.0.i.i, 65535           ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit, label %bb.f

bb.f:                                             ; preds = %_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i
  br i1 %i.r, label %bb.g, label %.sink.split.i, !prof !20

.sink.split.i:                                    ; preds = %bb.g, %bb.f
  invoke void @_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep16wake_any_threads(ptr noundef nonnull align 8 %i.am, i32 noundef 1)
          to label %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit unwind label %.thread

bb.g:                                             ; preds = %bb.f
  %i.av = lshr i64 %.sroa.0.0.i.i, 16
  %i.aw = and i64 %i.av, 65535
  %i.ax = icmp eq i64 %i.aw, %i.at
  br i1 %i.ax, label %.sink.split.i, label %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit, !prof !21

_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit: ; preds = %bb.g, %_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i, %.sink.split.i
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 64
  %.sroa.098.0.copyload = load ptr, ptr %i.ay, align 8, !nonnull !18, !noundef !18
  %.sroa.499.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.499.0.copyload = load ptr, ptr %.sroa.499.0..sroa_idx, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %.sroa.5100.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.5100.0.copyload = load i64, ptr %.sroa.5100.0..sroa_idx, align 8
  %.sroa.6101.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.6101.sroa.0.0.copyload = load i64, ptr %.sroa.6101.0..sroa_idx, align 8
  %.sroa.6101.sroa.4.0..sroa.6101.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.az = load i64, ptr %.sroa.098.0.copyload, align 8, !noalias !9532, !noundef !18
  %i.ba = load i64, ptr %.sroa.499.0.copyload, align 8, !noalias !9532, !noundef !18
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.499.0.copyload, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !9532, !noundef !18
  %i.bd = inttoptr i64 %.sroa.5100.0.copyload to ptr
  invoke fastcc void @_RINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB6_3map11MapConsumerINtNtNtB6_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultNtB1G_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4N_6engine4SinkEENCINvMB5H_NtB5H_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB1E_EINtNtB6E_9into_iter8IntoIterB1E_EB1E_B3n_NCNCNvB1G_11bundle_impl00E0EEB1G_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.az, i1 noundef zeroext %3, i64 noundef %i.ba, i64 noundef %i.bc, ptr noalias nofree noundef nonnull align 16 %i.bd, i64 noundef %.sroa.6101.sroa.0.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %.sroa.6101.sroa.4.0..sroa.6101.0..sroa_idx.sroa_idx)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  %i.bg = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr noundef %i.bf)
          to label %bb.k unwind label %bb.i       ; 2 uses

bb.i:                                             ; preds = %bb.h
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #47
  unreachable

bb.j:                                             ; preds = %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit
  %.sroa.0113.0.copyload = load ptr, ptr %i.b, align 8 ; 4 uses
  %.sroa.4114.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4114.0.copyload = load ptr, ptr %.sroa.4114.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5115.0.copyload = load i64, ptr %.sroa.5115.0..sroa_idx, align 8 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.l

bb.k:                                             ; preds = %bb.h
  %i.bi = extractvalue { ptr, ptr } %i.bg, 0      ; 2 uses
  %i.bj = extractvalue { ptr, ptr } %i.bg, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bi), "nonnull"(ptr %i.bj) ]
  invoke void @_RNvNtCsf1gSX8u3EQ2_10rayon_core4join23join_recover_from_panic(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %i.i, ptr noundef nonnull %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bj) #46
          to label %bb.aj unwind label %.thread

.loopexit170:                                     ; preds = %bb.m, %bb.r
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread155

.loopexit.split-lp:                               ; preds = %bb.ah, %bb.ac
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread155

bb.l:                                             ; preds = %bb.j, %bb.r
  %i.bk = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.bl = icmp eq i64 %i.bk, 3
  br i1 %i.bl, label %.loopexit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bm = invoke fastcc { ptr, ptr } @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread14take_local_job(ptr noundef nonnull align 128 %2)
          to label %bb.p unwind label %.loopexit170 ; 2 uses

.loopexit:                                        ; preds = %bb.l, %bb.ah, %bb.ag
  %.sroa.3.0.copyload = load i64, ptr %i.j, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %.sroa.484.0.copyload = load ptr, ptr %.sroa.484.0..sroa_idx, align 8 ; 3 uses
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.585.0.copyload = load ptr, ptr %.sroa.585.0..sroa_idx, align 8 ; 3 uses
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %bb.n
    i64 1, label %_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4I_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerNtB3y_5ChildEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB5C_NtB5C_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7h_EINtNtB90_9into_iter8IntoIterB7h_EB7h_B2U_NCNCNvB3y_11bundle_impl00E0EEs_0E0B1P_E11into_resultB3y_.exit
    i64 2, label %bb.o
  ], !prof !25

default.unreachable1.i.i:                         ; preds = %.loopexit
  unreachable

bb.n:                                             ; preds = %.loopexit
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45
          to label %.noexc.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4Y_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerNtB3O_5ChildEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB5S_NtB5S_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7x_EINtNtB9g_9into_iter8IntoIterB7x_EB7x_B3q_NCNCNvB3O_11bundle_impl00E0EEs_0E0EEEB3O_.exit.i, !noalias !9533

.noexc.i:                                         ; preds = %bb.n
  unreachable

bb.o:                                             ; preds = %.loopexit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.484.0.copyload), "nonnull"(ptr %.sroa.585.0.copyload) ]
  invoke void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %.sroa.484.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.585.0.copyload) #46
          to label %.noexc1.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4Y_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerNtB3O_5ChildEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB5S_NtB5S_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7x_EINtNtB9g_9into_iter8IntoIterB7x_EB7x_B3q_NCNCNvB3O_11bundle_impl00E0EEs_0E0EEEB3O_.exit.i, !noalias !9533

.noexc1.i:                                        ; preds = %bb.o
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4Y_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerNtB3O_5ChildEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB5S_NtB5S_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7x_EINtNtB9g_9into_iter8IntoIterB7x_EB7x_B3q_NCNCNvB3O_11bundle_impl00E0EEs_0E0EEEB3O_.exit.i: ; preds = %bb.o, %bb.n
  %4 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB2b_6engine4SinkEEB11_(ptr noalias nofree noundef nonnull align 16 %.sroa.0113.0.copyload, i64 noundef %.sroa.5115.0.copyload)
          to label %.thread165 unwind label %bb.ai

bb.p:                                             ; preds = %bb.m
  %i.bn = extractvalue { ptr, ptr } %i.bm, 0      ; 3 uses
  %i.bo = extractvalue { ptr, ptr } %i.bm, 1      ; 2 uses
  %.not = icmp eq ptr %i.bn, null                 ; 2 uses
  br i1 %.not, label %bb.ag, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = icmp eq ptr %i.e, %i.bo
  %i.bq = icmp eq ptr %i.bn, @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4I_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerNtB3y_5ChildEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB5C_NtB5C_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7h_EINtNtB90_9into_iter8IntoIterB7h_EB7h_B2U_NCNCNvB3y_11bundle_impl00E0EEs_0E0B1P_ENtB5_3Job7executeB3y_
  %or.cond = and i1 %i.bp, %i.bq
  br i1 %or.cond, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void %i.bn(ptr noundef %i.bo)
          to label %bb.l unwind label %.loopexit170

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !9534)
  %.sroa.0.0.copyload.i52 = load ptr, ptr %i.c, align 8, !alias.scope !9534 ; 2 uses
  %.not.i53 = icmp eq ptr %.sroa.0.0.copyload.i52, null
  br i1 %.not.i53, label %bb.u, label %bb.t, !prof !21

bb.t:                                             ; preds = %bb.s
  %i.br = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.3.i.sroa.6.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.3.i.sroa.6.0.copyload = load i64, ptr %.sroa.3.i.sroa.6.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !9535
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.3.i.sroa.5.0.copyload = load ptr, ptr %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !9535, !nonnull !18, !noundef !18
  %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.3.i.sroa.4.0.copyload = load ptr, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !9535, !nonnull !18, !noundef !18 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.i.sroa.0.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !9535, !nonnull !18, !noundef !18
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9536
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.br, i64 24, i1 false)
  %i.bs = load i64, ptr %.sroa.0.0.copyload.i52, align 8, !noalias !9536, !noundef !18
  %i.bt = load i64, ptr %.sroa.3.i.sroa.0.0.copyload, align 8, !noalias !9536, !noundef !18
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = load i64, ptr %.sroa.3.i.sroa.4.0.copyload, align 8, !noalias !9536, !noundef !18
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.3.i.sroa.4.0.copyload, i64 8
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !9536, !noundef !18
  invoke fastcc void @_RINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_3vec13DrainProducerNtCsgpMJJHpo27b_12typst_bundle5ChildEINtNtB6_3map11MapConsumerINtNtNtB6_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultNtB1G_4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4N_6engine4SinkEENCINvMB5H_NtB5H_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB1E_EINtNtB6E_9into_iter8IntoIterB1E_EB1E_B3n_NCNCNvB1G_11bundle_impl00E0EEB1G_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %i.bu, i1 noundef zeroext %3, i64 noundef %i.bv, i64 noundef %i.bx, ptr noalias nofree noundef nonnull align 16 %.sroa.3.i.sroa.5.0.copyload, i64 noundef %.sroa.3.i.sroa.6.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.x unwind label %bb.v, !noalias !9537, !inline_history !9526

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @129) #46
          to label %bb.w unwind label %bb.v, !noalias !9538, !inline_history !9527

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.by = landingpad { ptr, i32 }
          cleanup
  %i.bz = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4m_6engine4SinkEEEEEB3c_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bz) #49
          to label %.thread155 unwind label %bb.ad, !noalias !9535, !inline_history !9527

bb.w:                                             ; preds = %bb.u
  unreachable

bb.x:                                             ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9536
  %i.ca = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  call void @llvm.experimental.noalias.scope.decl(metadata !9539)
  call void @llvm.experimental.noalias.scope.decl(metadata !9540), !noalias !9535
  %i.cb = load i64, ptr %i.ca, align 8, !range !30, !alias.scope !9541, !noalias !9535, !noundef !18
  switch i64 %i.cb, label %bb.y [
    i64 0, label %bb.ae
    i64 1, label %bb.ac
  ]

bb.y:                                             ; preds = %bb.x
  %i.cc = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.val2.i.i = load ptr, ptr %i.cc, align 8, !alias.scope !9541, !noalias !9535 ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %.val3.i.i = load ptr, ptr %i.cd, align 8, !alias.scope !9541, !noalias !9535, !nonnull !18, !align !35, !noundef !18 ; 5 uses
  %i.ce = load ptr, ptr %.val3.i.i, align 8, !invariant.load !18, !noalias !9542 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ce, null
  br i1 %.not.i.i.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !9535
  invoke void %i.ce(ptr noundef nonnull %.val2.i.i)
          to label %bb.aa unwind label %bb.ab, !noalias !9542

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.cf = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 8
  %i.cg = load i64, ptr %i.cf, align 8, !range !36, !invariant.load !18, !noalias !9542 ; 2 uses
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.ae, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.aa
  %i.ci = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 16
  %i.cj = load i64, ptr %i.ci, align 8, !range !37, !invariant.load !18, !noalias !9542
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !9535
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %i.cg, i64 noundef range(i64 1, -9223372036854775807) %i.cj) #48, !noalias !9542
  br label %bb.ae

bb.ab:                                            ; preds = %bb.z
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 8
  %i.cm = load i64, ptr %i.cl, align 8, !range !36, !invariant.load !18, !noalias !9542 ; 2 uses
  %i.cn = icmp eq i64 %i.cm, 0
  br i1 %i.cn, label %.thread155, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.ab
  %i.co = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !range !37, !invariant.load !18, !noalias !9542
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %i.cm, i64 noundef range(i64 1, -9223372036854775807) %i.cp) #48, !noalias !9542
  br label %.thread155

bb.ac:                                            ; preds = %bb.x
  %i.cq = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.val.i.i = load ptr, ptr %i.cq, align 8, !alias.scope !9541, !noalias !9535, !noundef !18
  %i.cr = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.val1.i.i = load i64, ptr %i.cr, align 8, !alias.scope !9541, !noalias !9535, !noundef !18
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB2b_6engine4SinkEEB11_(ptr noalias nofree noundef nonnull align 16 %.val.i.i, i64 noundef %.val1.i.i)
          to label %bb.ae unwind label %.loopexit.split-lp, !noalias !9542

bb.ad:                                            ; preds = %bb.v
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47, !noalias !9538, !inline_history !9527
  unreachable

bb.ae:                                            ; preds = %bb.ac, %bb.x, %bb.aa, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %.sroa.0113.0.copyload, ptr %0, align 8
  %.sroa.4.0..sroa_idx75 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4114.0.copyload, ptr %.sroa.4.0..sroa_idx75, align 8
  %.sroa.5.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5115.0.copyload, ptr %.sroa.5.0..sroa_idx76, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ct, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.af

bb.af:                                            ; preds = %_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4I_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerNtB3y_5ChildEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB5C_NtB5C_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7h_EINtNtB90_9into_iter8IntoIterB7h_EB7h_B2U_NCNCNvB3y_11bundle_impl00E0EEs_0E0B1P_E11into_resultB3y_.exit, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

bb.ag:                                            ; preds = %bb.p
  %i.cu = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.cv = icmp eq i64 %i.cu, 3
  br i1 %i.cv, label %.loopexit, label %bb.ah, !prof !20

bb.ah:                                            ; preds = %bb.ag
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %.loopexit unwind label %.loopexit.split-lp

_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4I_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerNtB3y_5ChildEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB5C_NtB5C_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7h_EINtNtB90_9into_iter8IntoIterB7h_EB7h_B2U_NCNCNvB3y_11bundle_impl00E0EEs_0E0B1P_E11into_resultB3y_.exit: ; preds = %.loopexit
  %.sroa.686.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %.sroa.686.0.copyload = load i64, ptr %.sroa.686.0..sroa_idx, align 8
  store ptr %.sroa.0113.0.copyload, ptr %0, align 8
  %.sroa.578.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4114.0.copyload, ptr %.sroa.578.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx79 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5115.0.copyload, ptr %.sroa.6.0..sroa_idx79, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.484.0.copyload, ptr %i.cw, align 8
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.585.0.copyload, ptr %.sroa.481.0..sroa_idx, align 8
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.686.0.copyload, ptr %.sroa.582.0..sroa_idx, align 8
  br label %bb.af

bb.ai:                                            ; preds = %.thread155, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4Y_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerNtB3O_5ChildEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB5S_NtB5S_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7x_EINtNtB9g_9into_iter8IntoIterB7x_EB7x_B3q_NCNCNvB3O_11bundle_impl00E0EEs_0E0EEEB3O_.exit.i, %bb.ak
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #47
  unreachable

.thread155:                                       ; preds = %.loopexit170, %.loopexit.split-lp, %bb.v, %bb.ab, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  %.sroa.019.2.lpad-body = phi i1 [ false, %bb.ab ], [ false, %bb.v ], [ false, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ true, %.loopexit170 ], [ %.not, %.loopexit.split-lp ]
  %eh.lpad-body56 = phi { ptr, i32 } [ %i.ck, %bb.ab ], [ %i.by, %bb.v ], [ %i.ck, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %lpad.loopexit, %.loopexit170 ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB2b_6engine4SinkEEB11_(ptr noalias nofree noundef nonnull align 16 %.sroa.0113.0.copyload, i64 noundef %.sroa.5115.0.copyload)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB3e_6engine4SinkEEEB24_.exit59 unwind label %bb.ai

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB3e_6engine4SinkEEEB24_.exit59: ; preds = %.thread155
  br i1 %.sroa.019.2.lpad-body, label %bb.ak, label %.thread165

bb.aj:                                            ; preds = %bb.k
  unreachable

bb.ak:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB3e_6engine4SinkEEEB24_.exit59, %.thread
  %.pn46138 = phi { ptr, i32 } [ %i.aa, %.thread ], [ %eh.lpad-body56, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB3e_6engine4SinkEEEB24_.exit59 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4V_6engine4SinkEENCINvNvNtB2p_8plumbing24bridge_producer_consumer6helperINtNtB2r_3vec13DrainProducerNtB3L_5ChildEINtNtB2p_3map11MapConsumerINtB2l_15CollectConsumerB3m_ENCINvMB5P_NtB5P_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7u_EINtNtB9d_9into_iter8IntoIterB7u_EB7u_B3n_NCNCNvB3L_11bundle_impl00E0EEs_0E0B2i_EEB3L_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.e) #49
          to label %.thread165 unwind label %bb.ai

.thread165:                                       ; preds = %bb.ak, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4Y_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerNtB3O_5ChildEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB5S_NtB5S_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7x_EINtNtB9g_9into_iter8IntoIterB7x_EB7x_B3q_NCNCNvB3O_11bundle_impl00E0EEs_0E0EEEB3O_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB3e_6engine4SinkEEEB24_.exit59
  %.pn46137168 = phi { ptr, i32 } [ %eh.lpad-body56, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB3e_6engine4SinkEEEB24_.exit59 ], [ %4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultNtCsgpMJJHpo27b_12typst_bundle4ItemINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4Y_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerNtB3O_5ChildEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB5S_NtB5S_6Engine11parallelizeINtNtCs1xwejQucwHj_5alloc3vec3VecB7x_EINtNtB9g_9into_iter8IntoIterB7x_EB7x_B3q_NCNCNvB3O_11bundle_impl00E0EEs_0E0EEEB3O_.exit.i ], [ %.pn46138, %bb.ak ]
  resume { ptr, i32 } %.pn46137168
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtCsf1gSX8u3EQ2_10rayon_core4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB10_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtBY_3map11MapConsumerIB4C_INtNtNtBY_7collect8consumer15CollectConsumerINtNtCs3oUPovFnLWP_4core6result6ResultTB35_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB6A_4diag16SourceDiagnosticEEENCNvNtB3V_7export_6export0ENvMs0_B2B_B2y_4refsEE0NCBR_s_0INtB58_13CollectResultB5N_EB9v_E0B3V_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(136) %1, ptr noundef nonnull align 128 %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [136 x i8], align 8               ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [136 x i8], align 8               ; 17 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 272 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.h = load i64, ptr %i.g, align 128, !noundef !18
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 104 ; 2 uses
  store ptr %i.f, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 112 ; 4 uses
  store i64 0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i64 %i.h, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 128
  store i8 0, ptr %.sroa.6.0..sroa_idx, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.j, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  store i64 0, ptr %i.e, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 280 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 264
  %i.n = load atomic i64, ptr %i.m monotonic, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 256
  %i.p = load atomic i64, ptr %i.o seq_cst, align 8
  %i.q = sub i64 %i.n, %i.p
  %i.r = icmp slt i64 %i.q, 1
  %i.s = load ptr, ptr %i.k, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 264
  %i.u = load atomic i64, ptr %i.t monotonic, align 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 256
  %i.w = load atomic i64, ptr %i.v acquire, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 296 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !noundef !18 ; 3 uses
  %i.z = sub i64 %i.u, %i.w
  %.not.i = icmp slt i64 %i.z, %i.y
  br i1 %.not.i, label %bb.d, label %bb.c, !prof !20

bb.b:                                             ; preds = %.thread143
  br i1 %.sroa.019.2.lpad-body, label %bb.al, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultINtNtB4_6result6ResultTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4D_4diag16SourceDiagnosticEEENCINvNvNtB2p_8plumbing24bridge_producer_consumer6helperINtNtB2r_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketB3J_NtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB2p_3map11MapConsumerIB9j_INtB2l_15CollectConsumerB3m_ENCNvNtB8C_7export_6export0ENvMs0_B82_B7Z_4refsEEs_0E0B2i_EEB8C_.exit

.thread:                                          ; preds = %bb.l, %bb.c, %.sink.split.i
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %bb.al

bb.c:                                             ; preds = %bb.a
  %i.ab = shl i64 %i.y, 1
  invoke fastcc void @_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE6resizeCsgpMJJHpo27b_12typst_bundle(ptr noundef nonnull align 8 %i.k, i64 noundef %i.ab)
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.c
  %i.ac = load i64, ptr %i.x, align 8, !noundef !18
  br label %bb.d

bb.d:                                             ; preds = %.noexc, %bb.a
  %.sroa.02.0.i = phi i64 [ %i.ac, %.noexc ], [ %i.y, %bb.a ]
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 288
  %.sroa.01.0.i = load ptr, ptr %i.ad, align 32, !noundef !18
  %i.ae = add i64 %.sroa.02.0.i, -1
  %i.af = and i64 %i.ae, %i.u
  %i.ag = getelementptr inbounds [16 x i8], ptr %.sroa.01.0.i, i64 %i.af ; 2 uses
  store volatile ptr @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultINtNtCs3oUPovFnLWP_4core6result6ResultTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4q_4diag16SourceDiagnosticEEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketB3w_NtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB1W_3map11MapConsumerIB96_INtB1S_15CollectConsumerB2T_ENCNvNtB8p_7export_6export0ENvMs0_B7P_B7M_4refsEEs_0E0B1P_ENtB5_3Job7executeB8p_, ptr %i.ag, align 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store volatile ptr %i.e, ptr %i.ah, align 8
  fence release
  %i.ai = load ptr, ptr %i.k, align 8, !nonnull !18, !noundef !18
  %i.aj = add i64 %i.u, 1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 264
  store atomic i64 %i.aj, ptr %i.ak release, align 8
  %i.al = load ptr, ptr %i.f, align 16, !nonnull !18, !noundef !18 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 472
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 496 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %bb.d
  %i.ao = load atomic i64, ptr %i.an seq_cst, align 8 ; 4 uses
  %i.ap = and i64 %i.ao, 4294967296
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %bb.f, label %_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i

bb.f:                                             ; preds = %bb.e
  %i.ar = or disjoint i64 %i.ao, 4294967296       ; 2 uses
  %i.as = cmpxchg ptr %i.an, i64 %i.ao, i64 %i.ar seq_cst monotonic, align 8
  %.sroa.18.0.in.i.i.i = extractvalue { i64, i1 } %i.as, 1
  br i1 %.sroa.18.0.in.i.i.i, label %_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i, label %bb.e

_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i: ; preds = %bb.f, %bb.e
  %.sroa.0.0.i.i = phi i64 [ %i.ar, %bb.f ], [ %i.ao, %bb.e ] ; 2 uses
  %i.at = and i64 %.sroa.0.0.i.i, 65535           ; 2 uses
  %i.au = icmp eq i64 %i.at, 0
  br i1 %i.au, label %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit, label %bb.g

bb.g:                                             ; preds = %_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i
  br i1 %i.r, label %bb.h, label %.sink.split.i, !prof !20

.sink.split.i:                                    ; preds = %bb.h, %bb.g
  invoke void @_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep16wake_any_threads(ptr noundef nonnull align 8 %i.am, i32 noundef 1)
          to label %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit unwind label %.thread

bb.h:                                             ; preds = %bb.g
  %i.av = lshr i64 %.sroa.0.0.i.i, 16
  %i.aw = and i64 %i.av, 65535
  %i.ax = icmp eq i64 %i.aw, %i.at
  br i1 %i.ax, label %.sink.split.i, label %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit, !prof !21

_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit: ; preds = %bb.h, %_RINvMs_NtNtCsf1gSX8u3EQ2_10rayon_core5sleep8countersNtB5_14AtomicCounters31increment_jobs_event_counter_ifNvMB5_NtB5_16JobsEventCounter9is_sleepyECsgpMJJHpo27b_12typst_bundle.exit.i, %.sink.split.i
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.sroa.095.0.copyload = load ptr, ptr %i.ay, align 8, !nonnull !18, !noundef !18
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 80
  %.sroa.496.0.copyload = load ptr, ptr %.sroa.496.0..sroa_idx, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %.sroa.597.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 88
  %.sroa.597.0.copyload = load i64, ptr %.sroa.597.0..sroa_idx, align 8
  %.sroa.698.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 96
  %.sroa.698.sroa.0.0.copyload = load i64, ptr %.sroa.698.0..sroa_idx, align 8
  %.sroa.698.sroa.4.0..sroa.698.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.az = load i64, ptr %.sroa.095.0.copyload, align 8, !noalias !9567, !noundef !18
  %i.ba = load i64, ptr %.sroa.496.0.copyload, align 8, !noalias !9567, !noundef !18
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.496.0.copyload, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !noalias !9567, !noundef !18
  %i.bd = inttoptr i64 %.sroa.597.0.copyload to ptr
  invoke fastcc void @_RINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB6_3map11MapConsumerIB3J_INtNtNtB6_7collect8consumer15CollectConsumerINtNtCs3oUPovFnLWP_4core6result6ResultTB2c_NtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB5H_4diag16SourceDiagnosticEEENCNvNtB32_7export_6export0ENvMs0_B1I_B1F_4refsEEB32_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef %i.az, i1 noundef zeroext %3, i64 noundef %i.ba, i64 noundef %i.bc, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bd, i64 noundef %.sroa.698.sroa.0.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(32) %.sroa.698.sroa.4.0..sroa.698.0..sroa_idx.sroa_idx)
          to label %bb.k unwind label %bb.i

bb.i:                                             ; preds = %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit
  %i.be = landingpad { ptr, i32 }
          catch ptr null
  %i.bf = extractvalue { ptr, i32 } %i.be, 0
  %i.bg = invoke { ptr, ptr } @_RNvNvNtCsaL1QbXo9JQH_3std9panicking12catch_unwind7cleanup(ptr noundef %i.bf)
          to label %bb.l unwind label %bb.j       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %i.bh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking19panic_cannot_unwind() #47
  unreachable

bb.k:                                             ; preds = %_RNvMNtCsf1gSX8u3EQ2_10rayon_core5sleepNtB2_5Sleep8new_jobs.exit
  %.sroa.0110.0.copyload = load ptr, ptr %i.b, align 8 ; 5 uses
  %.sroa.4111.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4111.0.copyload = load ptr, ptr %.sroa.4111.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5112.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5112.0.copyload = load i64, ptr %.sroa.5112.0..sroa_idx, align 8 ; 7 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.bi = extractvalue { ptr, ptr } %i.bg, 0      ; 2 uses
  %i.bj = extractvalue { ptr, ptr } %i.bg, 1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bi), "nonnull"(ptr %i.bj) ]
  invoke void @_RNvNtCsf1gSX8u3EQ2_10rayon_core4join23join_recover_from_panic(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %i.i, ptr noundef nonnull %i.bi, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bj) #46
          to label %bb.ak unwind label %.thread

.loopexit157:                                     ; preds = %bb.n, %bb.s
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.thread143

.loopexit.split-lp:                               ; preds = %bb.ad, %bb.y
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread143

bb.m:                                             ; preds = %bb.k, %bb.s
  %i.bk = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.bl = icmp eq i64 %i.bk, 3
  br i1 %i.bl, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bm = invoke fastcc { ptr, ptr } @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread14take_local_job(ptr noundef nonnull align 128 %2)
          to label %bb.q unwind label %.loopexit157 ; 2 uses

.loopexit:                                        ; preds = %bb.m, %bb.ad, %bb.ac
  %.sroa.080.0.copyload = load i64, ptr %i.e, align 8
  %.sroa.481.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.481.0.copyload = load ptr, ptr %.sroa.481.0..sroa_idx, align 8 ; 3 uses
  %.sroa.582.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.582.0.copyload = load ptr, ptr %.sroa.582.0..sroa_idx, align 8 ; 3 uses
  switch i64 %.sroa.080.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %bb.o
    i64 1, label %_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultINtNtCs3oUPovFnLWP_4core6result6ResultTNtNtCs5PEMdK7bMAG_12typst_syntax4path11VirtualPathNtNtNtCsdaEETE4DqmE_13typst_library11foundations5bytes5BytesEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4q_4diag16SourceDiagnosticEEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_5slice12IterProducerINtCsjFU9swAW47b_8indexmap6BucketB3w_NtCsgpMJJHpo27b_12typst_bundle10BundleFileEEINtNtB1W_3map11MapConsumerIB96_INtB1S_15CollectConsumerB2T_ENCNvNtB8p_7export_6export0ENvMs0_B7P_B7M_4refsEEs_0E0B1P_E11into_resultB8p_.exit
    i64 2, label %bb.p
  ], !prof !25

default.unreachable1.i.i:                         ; preds = %.loopexit
  unreachable

bb.o:                                             ; preds = %.loopexit
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @138) #45
          to label %.noexc52 unwind label %bb.ae, !noalias !9568

.noexc52:                                         ; preds = %bb.o
end_hunk_1
