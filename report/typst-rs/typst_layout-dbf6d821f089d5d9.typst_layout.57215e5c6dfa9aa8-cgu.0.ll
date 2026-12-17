Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB3w_6styles10StyleChainERB4u_NtNtNtB3y_13introspection7locator7LocatorEEINtNtB1N_3map11MapConsumerINtNtNtB1N_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3y_4diag16SourceDiagnosticEENtNtB3y_6engine4SinkEENCINvMBa6_NtBa6_6Engine11parallelizeINtNtNtNtB6X_4iter8adapters10filter_map9FilterMapINtNtNtB6X_5slice4iter4IterNtNtB85_7collect4ItemENCNvB85_12layout_pages0EBb0_B3m_B6S_NCBcC_s_0E0EE0NCB1G_s_0INtB6b_13CollectResultB6R_EBdx_E0TBdx_Bdx_EEB87_:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 16 to ptr), ptr %i.l, align 8, !alias.scope !1696, !noalias !1692
  store i64 0, ptr %i.m, align 8, !alias.scope !1696, !noalias !1692
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr inttoptr (i64 16 to ptr), ptr %i.n, align 8, !alias.scope !1697, !noalias !1692
  store i64 0, ptr %i.o, align 8, !alias.scope !1697, !noalias !1692
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i: ; preds = %bb.e, %bb.d
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4T_6engine4SinkEEB1l_EEEB3p_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.d)
          to label %.body.i.i unwind label %bb.f, !noalias !1692, !inline_history !1662

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !1692, !inline_history !1662
  unreachable

.body.i.i:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i
  resume { ptr, i32 } %i.i

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsf1gSX8u3EQ2_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4X_6styles10StyleChainERB5V_NtNtNtB4Z_13introspection7locator7LocatorEEINtNtB3e_3map11MapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4Z_4diag16SourceDiagnosticEENtNtB4Z_6engine4SinkEENCINvMBbx_NtBbx_6Engine11parallelizeINtNtNtNtB8o_4iter8adapters10filter_map9FilterMapINtNtNtB8o_5slice4iter4IterNtNtB9w_7collect4ItemENCNvB9w_12layout_pages0EBcr_B4N_B8j_NCBe3_s_0E0EE0NCB37_s_0INtB7C_13CollectResultB8i_EBeY_E0TBeY_BeY_EE0Bfv_EB9y_.exit: ; preds = %bb.c
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !1698
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1692
  store <2 x ptr> %i.f, ptr %0, align 8, !alias.scope !1691
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB3x_6styles10StyleChainERB4v_NtNtNtB3z_13introspection7locator7LocatorEEINtNtB1O_3map11MapConsumerINtNtNtB1O_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3z_4diag16SourceDiagnosticEENtNtB3z_6engine4SinkEENCINvMBa7_NtBa7_6Engine11parallelizeINtNtNtNtB6Y_4iter8adapters10filter_map9FilterMapINtNtNtB6Y_5slice4iter4IterNtNtB86_7collect4ItemENCNvB86_12layout_pages0EBb1_B3n_B6T_NCBcD_s_0E0EE0NCB1H_s_0INtB6c_13CollectResultB6S_EBdy_E0TBdy_Bdy_EEB88_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noundef nonnull align 128 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.d = load i64, ptr %i.c, align 128, !noundef !39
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
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvMs4_NtB7_8registryNtB1m_8Registry15in_worker_crossNCINvNtB7_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB2K_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4r_6styles10StyleChainERB5p_NtNtNtB4t_13introspection7locator7LocatorEEINtNtB2I_3map11MapConsumerINtNtNtB2I_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4t_4diag16SourceDiagnosticEENtNtB4t_6engine4SinkEENCINvMBb1_NtBb1_6Engine11parallelizeINtNtNtNtB7S_4iter8adapters10filter_map9FilterMapINtNtNtB7S_5slice4iter4IterNtNtB90_7collect4ItemENCNvB90_12layout_pages0EBbV_B4h_B7N_NCBdx_s_0E0EE0NCB2B_s_0INtB76_13CollectResultB7M_EBes_E0TBes_Bes_EE0BeZ_ENtB5_3Job7executeB92_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.g = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.h = icmp eq i64 %i.g, 3
  br i1 %i.h, label %bb.d, label %bb.c, !prof !41

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx12, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1727)
  call void @llvm.experimental.noalias.scope.decl(metadata !1728)
  call void @llvm.experimental.noalias.scope.decl(metadata !1729)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc.i
    i64 1, label %bb.e
    i64 2, label %.noexc1.i
  ], !prof !73

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc.i:                                         ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @402) #52, !noalias !1730
  unreachable

.noexc1.i:                                        ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #56, !noalias !1730
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !1731
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx14, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4U_6styles10StyleChainERB5S_NtNtNtB4W_13introspection7locator7LocatorEEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4W_4diag16SourceDiagnosticEENtNtB4W_6engine4SinkEENCINvMBbe_NtBbe_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9d_7collect4ItemENCNvB9d_12layout_pages0EBc8_B4K_B8g_NCBdI_s_0E0EE0NCB34_s_0INtB7z_13CollectResultB8f_EBeD_E0TBeD_BeD_EE0Bfa_EEB9f_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Y_6styles10StyleChainERB5W_NtNtNtB50_13introspection7locator7LocatorEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB50_4diag16SourceDiagnosticEENtNtB50_6engine4SinkEENCINvMBbi_NtBbi_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9h_7collect4ItemENCNvB9h_12layout_pages0EBcc_B4O_B8k_NCBdM_s_0E0EE0NCB38_s_0INtB7D_13CollectResultB8j_EBeH_E0TBeH_BeH_EE0EEEB9j_.exit.i11
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %bb.a, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.a, align 8, !alias.scope !1732, !noundef !39
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Y_6styles10StyleChainERB5W_NtNtNtB50_13introspection7locator7LocatorEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB50_4diag16SourceDiagnosticEENtNtB50_6engine4SinkEENCINvMBbi_NtBbi_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9h_7collect4ItemENCNvB9h_12layout_pages0EBcc_B4O_B8k_NCBdM_s_0E0EE0NCB38_s_0INtB7D_13CollectResultB8j_EBeH_E0TBeH_BeH_EE0EEEB9j_.exit.i11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 16 to ptr), ptr %i.o, align 8, !alias.scope !1733
  store i64 0, ptr %i.p, align 8, !alias.scope !1733
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr inttoptr (i64 16 to ptr), ptr %i.q, align 8, !alias.scope !1734
  store i64 0, ptr %i.r, align 8, !alias.scope !1734
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Y_6styles10StyleChainERB5W_NtNtNtB50_13introspection7locator7LocatorEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB50_4diag16SourceDiagnosticEENtNtB50_6engine4SinkEENCINvMBbi_NtBbi_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9h_7collect4ItemENCNvB9h_12layout_pages0EBcc_B4O_B8k_NCBdM_s_0E0EE0NCB38_s_0INtB7D_13CollectResultB8j_EBeH_E0TBeH_BeH_EE0EEEB9j_.exit.i11

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Y_6styles10StyleChainERB5W_NtNtNtB50_13introspection7locator7LocatorEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB50_4diag16SourceDiagnosticEENtNtB50_6engine4SinkEENCINvMBbi_NtBbi_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9h_7collect4ItemENCNvB9h_12layout_pages0EBcc_B4O_B8k_NCBdM_s_0E0EE0NCB38_s_0INtB7D_13CollectResultB8j_EBeH_E0TBeH_BeH_EE0EEEB9j_.exit.i11: ; preds = %bb.g, %bb.f
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4T_6engine4SinkEEB1l_EEEB3p_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.f)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4U_6styles10StyleChainERB5S_NtNtNtB4W_13introspection7locator7LocatorEEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4W_4diag16SourceDiagnosticEENtNtB4W_6engine4SinkEENCINvMBbe_NtBbe_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9d_7collect4ItemENCNvB9d_12layout_pages0EBc8_B4K_B8g_NCBdI_s_0E0EE0NCB34_s_0INtB7z_13CollectResultB8f_EBeD_E0TBeD_BeD_EE0Bfa_EEB9f_.exit unwind label %bb.h

bb.h:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Y_6styles10StyleChainERB5W_NtNtNtB50_13introspection7locator7LocatorEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB50_4diag16SourceDiagnosticEENtNtB50_6engine4SinkEENCINvMBbi_NtBbi_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9h_7collect4ItemENCNvB9h_12layout_pages0EBcc_B4O_B8k_NCBdM_s_0E0EE0NCB38_s_0INtB7D_13CollectResultB8j_EBeH_E0TBeH_BeH_EE0EEEB9j_.exit.i11
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTINtNtNtCsdaEETE4DqmE_13typst_library6layout4axes4AxesjENtNtNtBX_13introspection7locator7LocatorEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1J_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1761)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1761, !noundef !39 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1761, !noundef !39 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !1762 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1763)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1764
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 48, i64 noundef %..i, i1 noundef zeroext %3) #58
  %i.s = load ptr, ptr %i.a, align 8, !noalias !1764, !noundef !39 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !1764 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !1764 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1764
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !1765, !nonnull !39, !noundef !39 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !1766, !noalias !1767
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !1768, !noalias !1767
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !1769, !noalias !1767
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !1767
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !1767
  call void @llvm.assume(i1 %i.as), !noalias !1767
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !1770
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.z, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -48
  %.val.i = load i64, ptr %i.be, align 8, !alias.scope !1771, !noalias !1772, !noundef !39
  %i.bf = getelementptr i8, ptr %i.bd, i64 -40
  %.val2.i = load i64, ptr %i.bf, align 8, !alias.scope !1771, !noalias !1772, !noundef !39
  %i.bg = mul i64 %.val.i, -1065810590584100411
  %i.bh = add i64 %i.bg, %.val2.i
  %i.bi = mul i64 %i.bh, -1065810590584100411     ; 2 uses
  %i.bj = call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bj, %i.v             ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !1773
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !53

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bm, %._crit_edge ], [ %i.cd, %.lr.ph.i ]
  %i.bn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = add i64 %.sroa.0.0.lcssa.i, %i.bo
  %i.bq = and i64 %i.bp, %i.v                     ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !noundef !39
  %i.bt = icmp sgt i8 %i.bs, -1
  br i1 %i.bt, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !42

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bu = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bv = bitcast <16 x i1> %i.bu to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bv, 0
  %i.bw = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bv, i1 true)
  %i.bx = zext nneg i16 %i.bw to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.by = phi i64 [ %i.bz, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bz = add i64 %i.by, 16                       ; 2 uses
  %i.ca = add i64 %i.bz, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.ca, %i.v             ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cb, align 1, !noalias !1773
  %i.cc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cd = bitcast <16 x i1> %i.cc to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cd, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !54

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bx, %bb.g ], [ %i.bq, %._crit_edge.i ] ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cf = lshr i64 %i.bj, 57
  %i.cg = trunc nuw nsw i64 %i.cf to i8           ; 2 uses
  %i.ch = add i64 %.sroa.0.0.i5.i, -16
  %i.ci = and i64 %i.ch, %i.v
  store i8 %i.cg, ptr %i.ce, align 1, !noalias !1767
  %i.cj = getelementptr i8, ptr %i.s, i64 %i.ci
  %i.ck = getelementptr i8, ptr %i.cj, i64 16
  store i8 %i.cg, ptr %i.ck, align 1, !noalias !1767
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cl = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.cm = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.cm, ptr noundef nonnull align 1 dereferenceable(48) %i.cl, i64 range(i64 16, 49) 48, i1 false), !noalias !1767
  %i.cn = icmp eq i64 %i.bb, 0
  br i1 %i.cn, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTINtNtNtCsdaEETE4DqmE_13typst_library6layout4axes4AxesjENtNtNtBZ_13introspection7locator7LocatorEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1L_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs7tN9tvpkfrg_12typst_layout, i64 noundef 48, ptr noundef null) #58
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.co = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cp = insertvalue { i64, i64 } %i.co, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cp
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1O_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1800)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1800, !noundef !39 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1800, !noundef !39 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !1801 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1802)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1803
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 32, i64 noundef %..i, i1 noundef zeroext %3) #58
  %i.s = load ptr, ptr %i.a, align 8, !noalias !1803, !noundef !39 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !1803 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !1803 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1803
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !1804, !nonnull !39, !noundef !39 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !1805, !noalias !1806
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !1807, !noalias !1806
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !1808, !noalias !1806
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !1806
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !1806
  call void @llvm.assume(i1 %i.as), !noalias !1806
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !1809
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load i64, ptr %i.be, align 8, !range !51, !alias.scope !1810, !noalias !1811, !noundef !39
  %i.bf = mul i64 %.val.i, -1065810590584100411   ; 2 uses
  %i.bg = call noundef i64 @llvm.fshl.i64(i64 %i.bf, i64 %i.bf, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bg, %i.v             ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bh, align 1, !noalias !1812
  %i.bi = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bj = bitcast <16 x i1> %i.bi to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bj, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !53

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bj, %._crit_edge ], [ %i.ca, %.lr.ph.i ]
  %i.bk = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bl = zext nneg i16 %i.bk to i64
  %i.bm = add i64 %.sroa.0.0.lcssa.i, %i.bl
  %i.bn = and i64 %i.bm, %i.v                     ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bn
  %i.bp = load i8, ptr %i.bo, align 1, !noundef !39
  %i.bq = icmp sgt i8 %i.bp, -1
  br i1 %i.bq, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !42

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.br = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bs = bitcast <16 x i1> %i.br to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bs, 0
  %i.bt = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bs, i1 true)
  %i.bu = zext nneg i16 %i.bt to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.bv = phi i64 [ %i.bw, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.bw = add i64 %i.bv, 16                       ; 2 uses
  %i.bx = add i64 %i.bw, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.bx, %i.v             ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.by, align 1, !noalias !1812
  %i.bz = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.ca = bitcast <16 x i1> %i.bz to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !54

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bu, %bb.g ], [ %i.bn, %._crit_edge.i ] ; 3 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.cc = lshr i64 %i.bg, 57
  %i.cd = trunc nuw nsw i64 %i.cc to i8           ; 2 uses
  %i.ce = add i64 %.sroa.0.0.i5.i, -16
  %i.cf = and i64 %i.ce, %i.v
  store i8 %i.cd, ptr %i.cb, align 1, !noalias !1806
  %i.cg = getelementptr i8, ptr %i.s, i64 %i.cf
  %i.ch = getelementptr i8, ptr %i.cg, i64 16
  store i8 %i.cd, ptr %i.ch, align 1, !noalias !1806
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.ci = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.cj = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.cj, ptr noundef nonnull align 1 dereferenceable(32) %i.ci, i64 range(i64 16, 49) 32, i1 false), !noalias !1806
  %i.ck = icmp eq i64 %i.bb, 0
  br i1 %i.ck, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Q_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs7tN9tvpkfrg_12typst_layout, i64 noundef 32, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library11foundations5label5LabelINtCsiSzwKAiqS6b_8smallvec8SmallVecAjj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B1T_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs7tN9tvpkfrg_12typst_layout) #58
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cl = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cm = insertvalue { i64, i64 } %i.cl, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cm
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBU_12introspector11BuilderItemNtNtBU_8position13PagedPositionEEj1_EEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1839)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1839, !noundef !39 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1839, !noundef !39 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !1840 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1841)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1842
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 48, i64 noundef %..i, i1 noundef zeroext %3) #58
  %i.s = load ptr, ptr %i.a, align 8, !noalias !1842, !noundef !39 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !1842 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !1842 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1842
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !1843, !nonnull !39, !noundef !39 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !1844, !noalias !1845
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !1846, !noalias !1845
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !1847, !noalias !1845
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !1845
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !1845
  call void @llvm.assume(i1 %i.as), !noalias !1845
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !1848
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -48
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !1849, !noalias !1850, !noundef !39 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !1851
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !53

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !39
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !42

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !1851
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !54

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !1845
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !1845
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.co, ptr noundef nonnull align 1 dereferenceable(48) %i.cn, i64 range(i64 16, 49) 48, i1 false), !noalias !1845
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBW_12introspector11BuilderItemNtNtBW_8position13PagedPositionEEj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs7tN9tvpkfrg_12typst_layout, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtCsiSzwKAiqS6b_8smallvec8SmallVecAINtNtCs1xwejQucwHj_5alloc3vec3VecINtNtBZ_12introspector11BuilderItemNtNtBZ_8position13PagedPositionEEj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasherBV_B21_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs7tN9tvpkfrg_12typst_layout) #58
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_B1W_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1878, !noundef !39 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1878, !noundef !39 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !1879 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1880)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1881
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 32, i64 noundef %..i, i1 noundef zeroext %3) #58
  %i.s = load ptr, ptr %i.a, align 8, !noalias !1881, !noundef !39 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !1881 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !1881 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1881
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !1882, !nonnull !39, !noundef !39 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !1883, !noalias !1884
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !1885, !noalias !1884
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !1886, !noalias !1884
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 5                         ; 2 uses
  %i.al = add i64 %i.ak, 32
  %i.am = add i64 %i.ak, 47                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !1884
  %i.ao = and i64 %i.am, -32                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !1884
  call void @llvm.assume(i1 %i.as), !noalias !1884
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !1887
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [32 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -32
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !1888, !noalias !1889, !noundef !39 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !1890
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !53

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !39
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !42

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !1890
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !54

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !1884
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !1884
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 5
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 5
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(32) %i.co, ptr noundef nonnull align 1 dereferenceable(32) %i.cn, i64 range(i64 16, 49) 32, i1 false), !noalias !1884
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationINtNtNtCs3oUPovFnLWP_4core3ops5range5RangejEEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_B1Y_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs7tN9tvpkfrg_12typst_layout, i64 noundef 32, ptr noundef null) #58
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationuEE14reserve_rehashNCINvNtB8_3map11make_hasherBQ_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1917)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1917, !noundef !39 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1917, !noundef !39 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !1918 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1920
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 16, i64 noundef %..i, i1 noundef zeroext %3) #58
  %i.s = load ptr, ptr %i.a, align 8, !noalias !1920, !noundef !39 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !1920 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !1920 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1920
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !1921, !nonnull !39, !noundef !39 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !1922, !noalias !1923
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !1924, !noalias !1923
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !1925, !noalias !1923
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = shl i64 %i.i, 4                         ; 2 uses
  %i.al = add i64 %i.ak, 16
  %i.am = add i64 %i.ak, 31                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !1923
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !1923
  call void @llvm.assume(i1 %i.as), !noalias !1923
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !1926
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [16 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -16
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !1927, !noalias !1928, !noundef !39 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !1929
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !53

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !39
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !42

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !1929
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !54

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !1923
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !1923
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = shl i64 %.neg.i.i, 4
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = shl i64 %.neg63.i.i, 4
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.co, ptr noundef nonnull align 1 dereferenceable(16) %i.cn, i64 range(i64 16, 49) 16, i1 false), !noalias !1923
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableTNtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8LocationuEE14reserve_rehashNCINvNtBa_3map11make_hasherBS_uNtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs7tN9tvpkfrg_12typst_layout, i64 noundef 16, ptr noundef null) #58
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: cold noinline nonlazybind uwtable
define { i64, i64 } @_RINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB6_8RawTableToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtB8_3map11make_hasheroBR_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0ECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i1 noundef zeroext %3) unnamed_addr #4 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.c, ptr %i.b, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1956)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1956, !noundef !39 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !42

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1956, !noundef !39 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !1957 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1958)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1959
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 48, i64 noundef %..i, i1 noundef zeroext %3) #58
  %i.s = load ptr, ptr %i.a, align 8, !noalias !1959, !noundef !39 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !1959 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !1959 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1959
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !1960, !nonnull !39, !noundef !39 ; 5 uses
  %i.aa = icmp eq i64 %i.e, 0
  br i1 %i.aa, label %._crit_edge27, label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.e
  %.val316 = load <16 x i8>, ptr %i.z, align 16
  %i.ab = icmp sgt <16 x i8> %.val316, splat (i8 -1)
  %i.ac = bitcast <16 x i1> %i.ab to i16
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit
  %.sroa.0.026 = phi ptr [ %.sroa.0.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.z, %.preheader.preheader ] ; 2 uses
  %.sroa.5.025 = phi i64 [ %.sroa.5.1.lcssa, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ 0, %.preheader.preheader ] ; 2 uses
  %.sroa.9.024 = phi i64 [ %i.bb, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.e, %.preheader.preheader ]
  %.sroa.13.023 = phi i16 [ %i.az, %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit ], [ %i.ac, %.preheader.preheader ] ; 2 uses
  %.not.i118 = icmp eq i16 %.sroa.13.023, 0
  br i1 %.not.i118, label %.noexc2, label %._crit_edge

.noexc2:                                          ; preds = %.preheader, %.noexc2
  %.sroa.0.120 = phi ptr [ %i.ad, %.noexc2 ], [ %.sroa.0.026, %.preheader ] ; 2 uses
  %.sroa.5.119 = phi i64 [ %i.ag, %.noexc2 ], [ %.sroa.5.025, %.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.120) ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.120, i64 16 ; 3 uses
  %.val17 = load <16 x i8>, ptr %i.ad, align 16
  %i.ae = icmp sgt <16 x i8> %.val17, splat (i8 -1)
  %i.af = bitcast <16 x i1> %i.ae to i16          ; 2 uses
  %i.ag = add i64 %.sroa.5.119, 16                ; 2 uses
  %.not.i1 = icmp eq i16 %i.af, 0
  br i1 %.not.i1, label %.noexc2, label %._crit_edge

._crit_edge27:                                    ; preds = %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, %bb.e
  %i.ah = sub i64 %i.x, %i.e
  store i64 %i.y, ptr %0, align 8, !alias.scope !1961, !noalias !1962
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !1963, !noalias !1962
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !1964, !noalias !1962
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !1962
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !1962
  call void @llvm.assume(i1 %i.as), !noalias !1962
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !1965
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

._crit_edge:                                      ; preds = %.noexc2, %.preheader
  %.sroa.13.1.lcssa = phi i16 [ %.sroa.13.023, %.preheader ], [ %i.af, %.noexc2 ] ; 3 uses
  %.sroa.5.1.lcssa = phi i64 [ %.sroa.5.025, %.preheader ], [ %i.ag, %.noexc2 ] ; 2 uses
  %.sroa.0.1.lcssa = phi ptr [ %.sroa.0.026, %.preheader ], [ %i.ad, %.noexc2 ]
  %i.aw = add i16 %.sroa.13.1.lcssa, -1
  %i.ax = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.sroa.13.1.lcssa, i1 true)
  %i.ay = zext nneg i16 %i.ax to i64
  %i.az = and i16 %i.aw, %.sroa.13.1.lcssa
  %i.ba = add i64 %.sroa.5.1.lcssa, %i.ay         ; 2 uses
  %i.bb = add i64 %.sroa.9.024, -1                ; 2 uses
  %i.bc = sub nsw i64 0, %i.ba
  %i.bd = getelementptr inbounds [48 x i8], ptr %i.z, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -48
  %.val.i = load i128, ptr %i.be, align 16, !alias.scope !1966, !noalias !1967, !noundef !39 ; 2 uses
  %i.bf = trunc i128 %.val.i to i64
  %i.bg = mul i64 %i.bf, -1065810590584100411
  %i.bh = lshr i128 %.val.i, 64
  %i.bi = trunc nuw i128 %i.bh to i64
  %i.bj = add i64 %i.bg, %i.bi
  %i.bk = mul i64 %i.bj, -1065810590584100411     ; 2 uses
  %i.bl = call noundef i64 @llvm.fshl.i64(i64 %i.bk, i64 %i.bk, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bl, %i.v             ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bm, align 1, !noalias !1968
  %i.bn = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bo = bitcast <16 x i1> %i.bn to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bo, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !53

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bo, %._crit_edge ], [ %i.cf, %.lr.ph.i ]
  %i.bp = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bq = zext nneg i16 %i.bp to i64
  %i.br = add i64 %.sroa.0.0.lcssa.i, %i.bq
  %i.bs = and i64 %i.br, %i.v                     ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !noundef !39
  %i.bv = icmp sgt i8 %i.bu, -1
  br i1 %i.bv, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !42

bb.g:                                             ; preds = %._crit_edge.i
  %.val2.i.i8 = load <16 x i8>, ptr %i.s, align 16
  %i.bw = icmp slt <16 x i8> %.val2.i.i8, zeroinitializer
  %i.bx = bitcast <16 x i1> %i.bw to i16          ; 2 uses
  %.not.i6.i = icmp ne i16 %i.bx, 0
  %i.by = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %i.bx, i1 true)
  %i.bz = zext nneg i16 %i.by to i64
  call void @llvm.assume(i1 %.not.i6.i)
  br label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.sroa.0.010.i = phi i64 [ %.sroa.0.0.i9, %.lr.ph.i ], [ %.sroa.0.07.i, %._crit_edge ]
  %i.ca = phi i64 [ %i.cb, %.lr.ph.i ], [ 0, %._crit_edge ]
  %i.cb = add i64 %i.ca, 16                       ; 2 uses
  %i.cc = add i64 %i.cb, %.sroa.0.010.i
  %.sroa.0.0.i9 = and i64 %i.cc, %i.v             ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i9
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cd, align 1, !noalias !1968
  %i.ce = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cf = bitcast <16 x i1> %i.ce to i16          ; 2 uses
  %.not.i.i = icmp eq i16 %i.cf, 0
  br i1 %.not.i.i, label %.lr.ph.i, label %._crit_edge.i, !prof !54

_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit: ; preds = %bb.g, %._crit_edge.i
  %.sroa.0.0.i5.i = phi i64 [ %i.bz, %bb.g ], [ %i.bs, %._crit_edge.i ] ; 3 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.0.i5.i
  %i.ch = lshr i64 %i.bl, 57
  %i.ci = trunc nuw nsw i64 %i.ch to i8           ; 2 uses
  %i.cj = add i64 %.sroa.0.0.i5.i, -16
  %i.ck = and i64 %i.cj, %i.v
  store i8 %i.ci, ptr %i.cg, align 1, !noalias !1962
  %i.cl = getelementptr i8, ptr %i.s, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.cl, i64 16
  store i8 %i.ci, ptr %i.cm, align 1, !noalias !1962
  %.neg.i.i = xor i64 %i.ba, -1
  %.neg62.i.i = mul i64 %.neg.i.i, 48
  %i.cn = getelementptr inbounds i8, ptr %i.z, i64 %.neg62.i.i
  %.neg63.i.i = xor i64 %.sroa.0.0.i5.i, -1
  %.neg64.i.i = mul i64 %.neg63.i.i, 48
  %i.co = getelementptr inbounds i8, ptr %i.s, i64 %.neg64.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(48) %i.co, ptr noundef nonnull align 1 dereferenceable(48) %i.cn, i64 range(i64 16, 49) 48, i1 false), !noalias !1962
  %i.cp = icmp eq i64 %i.bb, 0
  br i1 %i.cp, label %._crit_edge27, label %.preheader

bb.h:                                             ; preds = %bb.b
  call fastcc void @_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner15rehash_in_place(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.b, ptr nonnull @_RNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtB8_8RawTableToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBa_3map11make_hasheroBT_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0E0Cs7tN9tvpkfrg_12typst_layout, i64 noundef 48, ptr noundef nonnull @_RNvYNCINvMs6_NtCskt5MLIAl8nl_9hashbrown3rawINtBb_8RawTableToINtCsiSzwKAiqS6b_8smallvec8SmallVecANtNtNtCsdaEETE4DqmE_13typst_library13introspection8location8Locationj1_EEE14reserve_rehashNCINvNtBd_3map11make_hasheroBW_NtCsiUdj97bPFdy_10rustc_hash13FxBuildHasherE0Es_0INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTOhEE9call_onceCs7tN9tvpkfrg_12typst_layout) #58
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %bb.d, %bb.f, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i, %._crit_edge27, %bb.c, %bb.h
  %.sroa.4.0.i = phi i64 [ %i.q, %bb.c ], [ undef, %bb.h ], [ undef, %bb.f ], [ undef, %._crit_edge27 ], [ undef, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.x, %bb.d ]
  %.sroa.0.0.i = phi i64 [ %i.p, %bb.c ], [ -1, %bb.h ], [ -1, %bb.f ], [ -1, %._crit_edge27 ], [ -1, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i ], [ %i.v, %bb.d ]
  %i.cq = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i, 0
  %i.cr = insertvalue { i64, i64 } %i.cq, i64 %.sroa.4.0.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret { i64, i64 } %i.cr
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvMs_NtNtCs7tN9tvpkfrg_12typst_layout6inline4lineNtB5_5Items4pushNtNtB7_7collect4ItemEB9_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 16 captures(address) dead_on_return dereferenceable(112) %1, i64 noundef range(i64 -1, 1) %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !1978
  %i.a = tail call noundef align 16 dereferenceable_or_null(112) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 112, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !1978 ; 4 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7collect4ItemINtB5_4IntoNtNtBC_4line9ItemEntryE4intoBE_.exit, !prof !42

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 112) #56
          to label %.noexc.i.i unwind label %bb.c, !noalias !1978

.noexc.i.i:                                       ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7collect4ItemEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(112) %1) #53
          to label %common.resume unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

common.resume:                                    ; preds = %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.i, %bb.f ]
  resume { ptr, i32 } %common.resume.op

_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7collect4ItemINtB5_4IntoNtNtBC_4line9ItemEntryE4intoBE_.exit: ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.a, ptr noundef nonnull align 16 dereferenceable(112) %1, i64 112, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1979)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !1979, !noundef !39 ; 3 uses
  %i.g = load i64, ptr %0, align 8, !range !43, !alias.scope !1979, !noundef !39
  %i.h = icmp eq i64 %i.f, %i.g
  br i1 %i.h, label %bb.e, label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBI_9ItemEntryEE8push_mutBM_.exit

bb.e:                                             ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7collect4ItemINtB5_4IntoNtNtBC_4line9ItemEntryE4intoBE_.exit
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBP_9ItemEntryEE8grow_oneBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBI_9ItemEntryEE8push_mutBM_.exit unwind label %bb.f, !noalias !1980

bb.f:                                             ; preds = %bb.e
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBE_9ItemEntryEEBI_(i64 1, ptr nonnull %i.a) #53
          to label %common.resume unwind label %bb.g, !noalias !1981

bb.g:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !1981
  unreachable

_RNvMsG_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4line12LogicalIndexNtBI_9ItemEntryEE8push_mutBM_.exit: ; preds = %_RNvXs1_NtCs3oUPovFnLWP_4core7convertNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7collect4ItemINtB5_4IntoNtNtBC_4line9ItemEntryE4intoBE_.exit, %bb.e
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !1979, !nonnull !39, !noundef !39
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.l, i64 %i.f ; 3 uses
  store i64 %2, ptr %i.m, align 8, !noalias !1979
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !1979
end_hunk_0
begin_hunk_1_@_RNvMs_NtNtCs7tN9tvpkfrg_12typst_layout4grid8layouterNtB4_12GridLayouter6layout:bb.a
bb.mj:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, %select.unfold.i.i.i.i.i
  %.sroa.6.0.copyload4142.i.i.i = phi i8 [ -1, %select.unfold.i.i.i.i.i ], [ %.sroa.6.0.copyload4143.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i ]
  %.sroa.0.sroa.7.0.copyload31139.i.i.i = phi double [ %.sroa.0.sroa.7.0.copyload33.i.i.i, %select.unfold.i.i.i.i.i ], [ %.sroa.0.sroa.7.0.copyload31140.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i ]
  %.sroa.0.sroa.0.0.copyload24136.i.i.i = phi ptr [ %.sroa.0.sroa.0.0.copyload25.i.i.i, %select.unfold.i.i.i.i.i ], [ %.sroa.0.sroa.0.0.copyload24137.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i ]
  %i.azd = phi double [ %.pre372.i.i.i.i.i, %select.unfold.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i ]
  %i.aze = fadd double %i.akc, %i.azd             ; 2 uses
  %.inv71.i.i.i.i.i = fcmp ord double %i.aze, 0.000000e+00
  %spec.store.select7.i.i.i.i.i = select i1 %.inv71.i.i.i.i.i, double %i.aze, double 0.000000e+00
  store double %spec.store.select7.i.i.i.i.i, ptr %.sroa.23.0..sroa_idx.i, align 8, !alias.scope !29579, !noalias !29496
  %i.azf = icmp eq ptr %i.akb, %i.ajw
  br i1 %i.azf, label %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i, label %bb.ho

bb.mk:                                            ; preds = %bb.me
  %i.azg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29682)
  call void @llvm.experimental.noalias.scope.decl(metadata !29683)
  %i.azh = load ptr, ptr %i.af, align 8, !alias.scope !29684, !noalias !29680, !nonnull !39, !noundef !39
  %i.azi = atomicrmw add ptr %i.azh, i64 -1 release, align 8, !noalias !29685
  %i.azj = icmp eq i64 %i.azi, 1
  br i1 %i.azj, label %bb.ml, label %.body.i236.i

bb.ml:                                            ; preds = %bb.mk
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #57
          to label %.body.i236.i unwind label %bb.mm, !noalias !29608

bb.mm:                                            ; preds = %bb.ml
  %i.azk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !29608
  unreachable

_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i: ; preds = %select.unfold.i.i.i.i.i
  %i.azl = fadd double %i.akc, %.pre372.i.i.i.i.i ; 2 uses
  %.inv.i.i.i.i.i = fcmp ord double %i.azl, 0.000000e+00
  %spec.store.select8.i.i.i.i.i = select i1 %.inv.i.i.i.i.i, double %i.azl, double 0.000000e+00
  store double %spec.store.select8.i.i.i.i.i, ptr %.sroa.23.0..sroa_idx.i, align 8, !alias.scope !29579, !noalias !29496
  br label %bb.mn

_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i: ; preds = %bb.mj, %._RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i_crit_edge.i.i.i
  %.sroa.6.0.copyload4.i.i.i = phi i8 [ %.sroa.6.0.copyload4.pre.i.i.i, %._RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i_crit_edge.i.i.i ], [ %.sroa.6.0.copyload4142.i.i.i, %bb.mj ] ; 2 uses
  %.sroa.0.sroa.7.0.copyload31.i.i.i = phi double [ %.sroa.0.sroa.7.0.copyload31.pre.i.i.i, %._RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i_crit_edge.i.i.i ], [ %.sroa.0.sroa.7.0.copyload31139.i.i.i, %bb.mj ]
  %.sroa.0.sroa.0.0.copyload24.i.i.i = phi ptr [ %.sroa.0.sroa.0.0.copyload24.pre.i.i.i, %._RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i_crit_edge.i.i.i ], [ %.sroa.0.sroa.0.0.copyload24136.i.i.i, %bb.mj ]
  %.sroa.0.sroa.6.0.copyload27.i.i.i = load double, ptr %.sroa.527.0..sroa_idx28.i.i.i.i.i, align 8, !alias.scope !29571, !noalias !29496
  store i8 -1, ptr %.sroa.15531.0..sroa_idx.i, align 8, !alias.scope !29579, !noalias !29496
  %.not.i.i239.i = icmp eq i8 %.sroa.6.0.copyload4.i.i.i, -1
  br i1 %.not.i.i239.i, label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBL_5point5PointNtNtBL_5frame9FrameItemEE16extend_desugaredINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3B_7sources7from_fn6FromFnNCINvB1x_22generate_line_segmentsNCNvMs_NtB1z_8layouterNtB5u_12GridLayouter20render_fills_strokessc_0INtNtB3z_9enumerate9EnumerateINtNtB3z_6copied6CopiedINtNtNtB3D_5slice4iter4IterBH_EEEINtNtB3z_5chain5ChainIB7R_IB7R_INtNtB3z_6filter6FilterIB7k_NtNtNtBL_4grid7resolve4LineENCB5p_s9_0EIB8m_B8I_NCB5p_s8_0EEIB8m_B8I_NCB5p_sa_0EEIB8m_B8I_NCB5p_sb_0EEE0ENCB5p_sd_0EEB1B_.exit.i, label %bb.mn

bb.mn:                                            ; preds = %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread193.i.i.i
  %.sroa.6.042.i.i.i = phi i8 [ %.sroa.6.0.copyload6.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i ], [ %.sroa.6.0.copyload4.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i ], [ %i.ayn, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread193.i.i.i ]
  %.sroa.0.sroa.0.041.i.i.i = phi ptr [ %.sroa.0.sroa.0.0.copyload25.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i ], [ %.sroa.0.sroa.0.0.copyload24.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i ], [ %i.ayo, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread193.i.i.i ] ; 3 uses
  %.sroa.0.sroa.6.040.i.i.i = phi double [ %.sroa.0.sroa.6.0.copyload29.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i ], [ %.sroa.0.sroa.6.0.copyload27.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i ], [ %.sroa.0.sroa.6.0.copyload.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread193.i.i.i ] ; 3 uses
  %.sroa.0.sroa.7.039.i.i.i = phi double [ %.sroa.0.sroa.7.0.copyload33.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i ], [ %.sroa.0.sroa.7.0.copyload31.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i ], [ %.sroa.0.sroa.7.0.copyload.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread193.i.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !29686)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !29687
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.041.i.i.i) ]
  store ptr %.sroa.0.sroa.0.041.i.i.i, ptr %i.u, align 8, !noalias !29687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !29687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !29687
  %i.azm = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.041.i.i.i, i64 16
  invoke fastcc void @_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.azm)
          to label %bb.mq unwind label %bb.mo, !noalias !29688

bb.mo:                                            ; preds = %bb.mq, %bb.mn
  %i.azn = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29689)
  call void @llvm.experimental.noalias.scope.decl(metadata !29690)
  %i.azo = load ptr, ptr %i.u, align 8, !alias.scope !29691, !noalias !29687, !nonnull !39, !noundef !39
  %i.azp = atomicrmw add ptr %i.azo, i64 -1 release, align 8, !noalias !29692
  %i.azq = icmp eq i64 %i.azp, 1
  br i1 %i.azq, label %bb.mp, label %.body.i236.i

bb.mp:                                            ; preds = %bb.mo
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #57
          to label %.body.i236.i unwind label %bb.mv, !noalias !29688

bb.mq:                                            ; preds = %bb.mn
  invoke void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsE17unwrap_or_default(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.t, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.s)
          to label %bb.mr unwind label %bb.mo, !noalias !29688

bb.mr:                                            ; preds = %bb.mq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !29687
  %i.azr = load double, ptr %i.tf, align 8, !noalias !29687, !noundef !39 ; 3 uses
  %i.azs = load ptr, ptr %.sroa.444.0..sroa_idx.i, align 8, !alias.scope !29693, !noalias !29496, !nonnull !39, !noundef !39
  %i.azt = load i8, ptr %i.azs, align 1, !range !52, !noalias !29688, !noundef !39
  %i.azu = trunc nuw i8 %i.azt to i1
  br i1 %i.azu, label %bb.ms, label %bb.mt

bb.ms:                                            ; preds = %bb.mr
  %i.azv = load ptr, ptr %i.ss, align 8, !alias.scope !29693, !noalias !29496, !nonnull !39, !align !44, !noundef !39
  %i.azw = load double, ptr %i.azv, align 8, !noalias !29688, !noundef !39
  %i.azx = fneg double %.sroa.0.sroa.6.040.i.i.i
  %i.azy = fcmp uno double %.sroa.0.sroa.6.040.i.i.i, 0.000000e+00
  %spec.store.select1.i.i.i.i = select i1 %i.azy, double 0.000000e+00, double %i.azx
  %i.azz = fadd double %spec.store.select1.i.i.i.i, %i.azw ; 2 uses
  %.inv43.i.i.i.i = fcmp ord double %i.azz, 0.000000e+00
  %spec.store.select3.i.i.i.i = select i1 %.inv43.i.i.i.i, double %i.azz, double 0.000000e+00
  %i.baa = fneg double %.sroa.0.sroa.7.039.i.i.i
  %i.bab = fcmp uno double %.sroa.0.sroa.7.039.i.i.i, 0.000000e+00
  %spec.store.select4.i.i.i.i = select i1 %i.bab, double 0.000000e+00, double %i.baa
  %i.bac = fadd double %spec.store.select4.i.i.i.i, %spec.store.select3.i.i.i.i ; 2 uses
  %.inv44.i.i.i.i = fcmp ord double %i.bac, 0.000000e+00
  %spec.store.select5.i.i.i.i = select i1 %.inv44.i.i.i.i, double %i.bac, double 0.000000e+00
  br label %bb.mt

bb.mt:                                            ; preds = %bb.ms, %bb.mr
  %.sroa.025.0.i.i.i.i = phi double [ %spec.store.select5.i.i.i.i, %bb.ms ], [ %.sroa.0.sroa.6.040.i.i.i, %bb.mr ]
  %i.bad = fmul double %i.azr, 5.000000e-01       ; 2 uses
  %.inv.i.i.i238.i = fcmp ord double %i.bad, 0.000000e+00
  %i.bae = fadd double %.sroa.0.sroa.7.039.i.i.i, %i.azr ; 2 uses
  %.inv45.i.i.i.i = fcmp ord double %i.bae, 0.000000e+00
  %spec.store.select2.i.i.i.i = select i1 %.inv45.i.i.i.i, double %i.bae, double 0.000000e+00
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.12.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.t, i64 80, i1 false), !noalias !29694
  %.neg.i.i.i.i = fneg double %i.bad
  %i.baf = select i1 %.inv.i.i.i238.i, double %.neg.i.i.i.i, double -0.000000e+00 ; 2 uses
  %.inv46.i.i.i.i = fcmp ord double %i.baf, 0.000000e+00
  %spec.store.select6.i.i.i.i = select i1 %.inv46.i.i.i.i, double %i.baf, double 0.000000e+00
  %i.bag = fadd double %spec.store.select6.i.i.i.i, %.sroa.025.0.i.i.i.i ; 2 uses
  %.inv47.i.i.i.i = fcmp ord double %i.bag, 0.000000e+00
  %spec.store.select7.i.i.i.i = select i1 %.inv47.i.i.i.i, double %i.bag, double 0.000000e+00
  %i.bah = load ptr, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !29693, !noalias !29496, !nonnull !39, !align !44, !noundef !39
  %i.bai = load double, ptr %i.bah, align 8, !noalias !29688, !noundef !39
  %i.baj = load ptr, ptr %.sroa.545.0..sroa_idx.i, align 8, !alias.scope !29693, !noalias !29496, !nonnull !39, !align !44, !noundef !39
  %i.bak = load i64, ptr %i.baj, align 8, !range !51, !noalias !29688, !noundef !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !29687
  call void @llvm.experimental.noalias.scope.decl(metadata !29695)
  call void @llvm.experimental.noalias.scope.decl(metadata !29696)
  %i.bal = load ptr, ptr %i.u, align 8, !alias.scope !29697, !noalias !29687, !nonnull !39, !noundef !39
  %i.bam = atomicrmw add ptr %i.bal, i64 -1 release, align 8, !noalias !29698
  %i.ban = icmp eq i64 %i.bam, 1
  br i1 %i.ban, label %bb.mu, label %bb.my

bb.mu:                                            ; preds = %bb.mt
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.u) #57
          to label %bb.my unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29688

bb.mv:                                            ; preds = %bb.mp
  %i.bao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !29688
  unreachable

.body.i236.i:                                     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.mz, %bb.mp, %bb.mo, %bb.ml, %bb.mk, %bb.ki, %bb.kh, %bb.kg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs7tN9tvpkfrg_12typst_layout.exit92.i.i.i.i.i.i.i
  %.sroa.0402.31752.i = phi i64 [ %.sroa.0402.3.i, %bb.kh ], [ %.sroa.22.3.i, %bb.mz ], [ %.sroa.0402.3.i, %bb.ml ], [ %.sroa.0402.3.i, %bb.mo ], [ %.sroa.0402.3.i, %bb.mk ], [ %.sroa.0402.3.i, %bb.mp ], [ %.sroa.0402.3.i, %bb.ki ], [ %.sroa.0402.3.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs7tN9tvpkfrg_12typst_layout.exit92.i.i.i.i.i.i.i ], [ %.sroa.0402.3.i, %bb.kg ], [ %.sroa.0402.3.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn.i.i111 = phi { ptr, i32 } [ %.pn.pn101.i.i.i.i.i.i.i, %bb.kh ], [ %i.bay, %bb.mz ], [ %i.azg, %bb.ml ], [ %i.azn, %bb.mo ], [ %i.azg, %bb.mk ], [ %i.azn, %bb.mp ], [ %.pn.pn101.i.i.i.i.i.i.i, %bb.ki ], [ %.pn.pn101.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs7tN9tvpkfrg_12typst_layout.exit92.i.i.i.i.i.i.i ], [ %.pn.pn101.i.i.i.i.i.i.i, %bb.kg ], [ %lpad.loopexit.split-lp3094, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29699)
  call void @llvm.experimental.noalias.scope.decl(metadata !29700)
  call void @llvm.experimental.noalias.scope.decl(metadata !29701)
  call void @llvm.experimental.noalias.scope.decl(metadata !29702)
  %i.bap = load i8, ptr %.sroa.15531.0..sroa_idx.i, align 8, !range !89, !alias.scope !29703, !noalias !29496, !noundef !39
  %i.baq = icmp eq i8 %i.bap, -1
  br i1 %i.baq, label %.thread.i, label %bb.mw

bb.mw:                                            ; preds = %.body.i236.i
  call void @llvm.experimental.noalias.scope.decl(metadata !29704)
  call void @llvm.experimental.noalias.scope.decl(metadata !29705)
  call void @llvm.experimental.noalias.scope.decl(metadata !29706)
  %i.bar = load ptr, ptr %.sroa.15530.0..sroa_idx.i, align 8, !alias.scope !29707, !noalias !29496, !nonnull !39, !noundef !39
  %i.bas = atomicrmw add ptr %i.bar, i64 -1 release, align 8, !noalias !29708
  %i.bat = icmp eq i64 %i.bas, 1
  br i1 %i.bat, label %bb.mx, label %.thread.i

bb.mx:                                            ; preds = %bb.mw
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.15530.0..sroa_idx.i) #57
          to label %.thread.i unwind label %bb.ne, !noalias !29709

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.kw, %bb.ku, %bb.lg, %bb.le, %bb.ly, %bb.lw, %bb.lp, %bb.ln, %bb.im, %bb.jz, %bb.kb, %bb.mi, %bb.mu
  %lpad.loopexit.split-lp3094 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i236.i

bb.my:                                            ; preds = %bb.mu, %bb.mt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !29687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !29710
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.15.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.12.i.i.i, i64 80, i1 false), !noalias !29710
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i.i)
  store double %i.azr, ptr %i.ag, align 16, !noalias !29710
  store double %spec.store.select7.i.i.i.i, ptr %.sroa.5.0..sroa_idx.i229.i, align 8, !noalias !29710
  store double %i.bai, ptr %.sroa.6.0..sroa_idx.i230.i, align 16, !noalias !29710
  store i8 %.sroa.6.042.i.i.i, ptr %.sroa.7.0..sroa_idx.i231.i, align 8, !noalias !29710
  store i64 2, ptr %.sroa.820.0..sroa_idx.i.i, align 16, !noalias !29710
  store i64 %i.bak, ptr %.sroa.11.0..sroa_idx.i.i, align 8, !noalias !29710
  store i64 -9223372036854775808, ptr %.sroa.12.0..sroa_idx.i.i, align 16, !noalias !29710
  store double %spec.store.select2.i.i.i.i, ptr %.sroa.13.0..sroa_idx.i.i, align 8, !noalias !29710
  store double 0.000000e+00, ptr %.sroa.14.0..sroa_idx.i.i, align 16, !noalias !29710
  store i32 -1, ptr %.sroa.16.0..sroa_idx.i.i, align 8, !noalias !29710
  store i8 0, ptr %.sroa.1721.0..sroa_idx.i.i, align 16, !noalias !29710
  %i.bau = icmp ult i64 %.sroa.22.3.i, 44343134792571038
  call void @llvm.assume(i1 %i.bau)
  %i.bav = icmp eq i64 %.sroa.22.3.i, %.sroa.0402.3.i
  %i.baw = add nuw nsw i64 %.sroa.22.3.i, 1       ; 2 uses
  br i1 %i.bav, label %bb.na, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i.i: ; preds = %_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.my
  %.sroa.12409.4.i = phi ptr [ %.pn8.i.i, %_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.12409.3.i, %bb.my ] ; 3 uses
  %.sroa.0402.4.i = phi i64 [ %..i14.i.i.i, %_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.0402.3.i, %bb.my ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12409.4.i) ]
  %i.bax = getelementptr inbounds nuw [208 x i8], ptr %.sroa.12409.4.i, i64 %.sroa.22.3.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %i.bax, ptr noundef nonnull align 16 dereferenceable(208) %i.ag, i64 208, i1 false), !noalias !29711
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !29710
  %.pre2008.i = load ptr, ptr %.sroa.16533.0..sroa_idx.i, align 8, !alias.scope !29712, !noalias !29496
  %.pre2009.i = load ptr, ptr %.sroa.17.0..sroa_idx.i, align 8, !alias.scope !29712, !noalias !29496
  br label %bb.hn

bb.mz:                                            ; preds = %.loopexit709.i
  %i.bay = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame9FrameItemECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(176) %.sroa.820.0..sroa_idx.i.i)
          to label %.body.i236.i unwind label %bb.ne, !noalias !29711

bb.na:                                            ; preds = %bb.my
  %i.baz = shl nuw nsw i64 %.sroa.22.3.i, 1
  %..i.i.i353.i = call noundef i64 @llvm.umax.i64(i64 %i.baw, i64 %i.baz) ; 2 uses
  %..i14.i.i.i = call noundef i64 @llvm.umax.i64(i64 %..i.i.i353.i, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5581.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10583.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !29713)
  %i.bba = mul nuw i64 %..i14.i.i.i, 208          ; 3 uses
  %.not.i362.i = icmp samesign ugt i64 %..i.i.i353.i, 44343134792571037
  br i1 %.not.i362.i, label %.loopexit709.i, label %bb.nb, !prof !59

bb.nb:                                            ; preds = %bb.na
  %i.bbb = icmp eq i64 %.sroa.22.3.i, 0
  br i1 %i.bbb, label %bb.nc, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit.i.i: ; preds = %bb.nb
  %i.bbc = mul nuw nsw i64 %.sroa.22.3.i, 208
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12409.3.i) ], !noalias !29714
  %i.bbd = icmp samesign uge i64 %..i14.i.i.i, %.sroa.22.3.i
  call void @llvm.assume(i1 %i.bbd), !noalias !29714
  %i.bbe = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.12409.3.i, i64 noundef %i.bbc, i64 noundef range(i64 1, 17) 16, i64 noundef range(i64 0, -9223372036854775808) %i.bba) #55, !noalias !29715
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i

bb.nc:                                            ; preds = %bb.nb
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !29715
  %i.bbf = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bba, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !29715
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i: ; preds = %bb.nc, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit.i.i
  %.pn8.i.i = phi ptr [ %i.bbe, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit.i.i ], [ %i.bbf, %bb.nc ] ; 2 uses
  %i.bbg = icmp eq ptr %.pn8.i.i, null
  br i1 %i.bbg, label %bb.nd, label %_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit.i

bb.nd:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  store i64 16, ptr %.sroa.5581.i, align 8, !alias.scope !29713, !noalias !29716
  br label %.loopexit709.i

.loopexit709.i:                                   ; preds = %bb.na, %bb.nd
  %.sink13.i.sroa.phi.ph.i = phi ptr [ %.sroa.10583.i, %bb.nd ], [ %.sroa.5581.i, %bb.na ]
  %.sink11.i.ph.i = phi i64 [ %i.bba, %bb.nd ], [ 0, %bb.na ]
  store i64 %.sink11.i.ph.i, ptr %.sink13.i.sroa.phi.ph.i, align 8, !alias.scope !29713, !noalias !29716
  %.sroa.5581.i.0..sroa.5581.i.0..sroa.5581.i.0..sroa.5581.0..sroa.5581.0..sroa.5581.8.582.i = load i64, ptr %.sroa.5581.i, align 8, !range !122, !noalias !29716, !noundef !39
  %.sroa.10583.i.0..sroa.10583.i.0..sroa.10583.i.0..sroa.10583.0..sroa.10583.0..sroa.10583.16..i = load i64, ptr %.sroa.10583.i, align 8, !noalias !29716
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5581.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10583.i)
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.5581.i.0..sroa.5581.i.0..sroa.5581.i.0..sroa.5581.0..sroa.5581.0..sroa.5581.8.582.i, i64 %.sroa.10583.i.0..sroa.10583.i.0..sroa.10583.i.0..sroa.10583.0..sroa.10583.0..sroa.10583.16..i) #56
          to label %.noexc354.i unwind label %bb.mz, !noalias !29717

.noexc354.i:                                      ; preds = %.loopexit709.i
  unreachable

_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5581.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10583.i)
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i.i

bb.ne:                                            ; preds = %bb.mz, %bb.mx
  %i.bbh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !29709
  unreachable

_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBL_5point5PointNtNtBL_5frame9FrameItemEE16extend_desugaredINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3B_7sources7from_fn6FromFnNCINvB1x_22generate_line_segmentsNCNvMs_NtB1z_8layouterNtB5u_12GridLayouter20render_fills_strokessc_0INtNtB3z_9enumerate9EnumerateINtNtB3z_6copied6CopiedINtNtNtB3D_5slice4iter4IterBH_EEEINtNtB3z_5chain5ChainIB7R_IB7R_INtNtB3z_6filter6FilterIB7k_NtNtNtBL_4grid7resolve4LineENCB5p_s9_0EIB8m_B8I_NCB5p_s8_0EEIB8m_B8I_NCB5p_sa_0EEIB8m_B8I_NCB5p_sb_0EEE0ENCB5p_sd_0EEB1B_.exit.i: ; preds = %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNCNvMs_NtB16_8layouterNtB2g_12GridLayouter20render_fills_strokessc_0INtNtNtB6_8adapters9enumerate9EnumerateINtNtB3k_6copied6CopiedINtNtNtB8_5slice4iter4IterNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEEEINtNtB3k_5chain5ChainIB5x_IB5x_INtNtB3k_6filter6FilterIB4g_NtNtNtB4J_4grid7resolve4LineENCB2b_s9_0EIB62_B6o_NCB2b_s8_0EEIB62_B6o_NCB2b_sa_0EEIB62_B6o_NCB2b_sb_0EEE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !29496
  br label %bb.ct

bb.nf:                                            ; preds = %bb.cr
  %i.bbi = load double, ptr %i.rz, align 8, !alias.scope !29495, !noundef !39
  %i.bbj = fneg double %spec.store.select.i.i.i.i104
  %i.bbk = fcmp uno double %spec.store.select.i.i.i.i104, 0.000000e+00
  %spec.store.select5.i107 = select i1 %i.bbk, double 0.000000e+00, double %i.bbj
  %i.bbl = fadd double %spec.store.select5.i107, %i.bbi ; 2 uses
  %.inv141.i = fcmp ord double %i.bbl, 0.000000e+00
  %spec.store.select6.i108 = select i1 %.inv141.i, double %i.bbl, double 0.000000e+00
  br label %bb.ng

bb.ng:                                            ; preds = %bb.nf, %bb.cr
  %storemerge140.i = phi double [ %spec.store.select6.i108, %bb.nf ], [ %spec.store.select.i.i.i.i104, %bb.cr ]
  store double %storemerge140.i, ptr %i.bb, align 8, !noalias !29496
  %i.bbm = load ptr, ptr %i.rw, align 8, !alias.scope !29495, !nonnull !39, !align !44, !noundef !39 ; 5 uses
  %i.bbn = getelementptr inbounds nuw i8, ptr %i.bbm, i64 40
  %i.bbo = load i64, ptr %i.bbn, align 8, !noalias !29497, !noundef !39 ; 2 uses
  %i.bbp = icmp ult i64 %i.bbo, 288230376151711744
  call void @llvm.assume(i1 %i.bbp)
  %i.bbq = icmp ne i64 %.sroa.15428.0.i, %i.bbo   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !29496
  %i.bbr = load i8, ptr %i.up, align 8, !range !52, !noalias !29497, !noundef !39
  %i.bbs = trunc nuw i8 %i.bbr to i1
  %i.bbt = trunc i64 %.sroa.15428.0.i to i1
  %or.cond.i246.i = and i1 %i.bbt, %i.bbs
  %.sroa.0.0.i248.i = and i1 %i.bbq, %or.cond.i246.i
  %i.bbu = zext i1 %.sroa.0.0.i248.i to i8
  store i8 %i.bbu, ptr %i.ba, align 1, !noalias !29496
  %i.bbv = getelementptr inbounds nuw i8, ptr %i.bbm, i64 80
  %i.bbw = load ptr, ptr %i.bbv, align 8, !noalias !29497, !nonnull !39, !noundef !39
  %i.bbx = getelementptr inbounds nuw i8, ptr %i.bbm, i64 88
  %i.bby = load i64, ptr %i.bbx, align 8, !noalias !29497, !noundef !39
  %i.bbz = getelementptr inbounds nuw i8, ptr %i.bbm, i64 176
  %i.bca = load i8, ptr %i.bbz, align 8, !range !52, !noalias !29497, !noundef !39
  %i.bcb = trunc nuw i8 %i.bca to i1              ; 2 uses
  %i.bcc = lshr i64 %.sroa.15428.0.i, 1
  %not..i = xor i1 %i.bbq, true
  %i.bcd = zext i1 %not..i to i64
  %spec.select.i = add nuw nsw i64 %i.bcc, %i.bcd
  %..i249.i = select i1 %i.bcb, i64 2, i64 1
  %.sroa.010.0.i = select i1 %i.bcb, i64 %spec.select.i, i64 %.sroa.15428.0.i ; 2 uses
  %i.bce = icmp ult i64 %.sroa.010.0.i, %i.bby
  %i.bcf = getelementptr inbounds nuw [24 x i8], ptr %i.bbw, i64 %.sroa.010.0.i
  %.sroa.09.0.i = select i1 %i.bce, ptr %i.bcf, ptr null
  %i.bcg = load ptr, ptr %i.uq, align 8, !noalias !29497, !nonnull !39, !noundef !39 ; 3 uses
  %i.bch = load i64, ptr %i.ui, align 8, !noalias !29497, !noundef !39
  %i.bci = getelementptr inbounds nuw [16 x i8], ptr %i.bcg, i64 %i.bch ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !29496
  store i64 1, ptr %i.az, align 8, !noalias !29496
  store ptr %.sroa.09.0.i, ptr %.sroa.4440.0..sroa_idx.i, align 8, !noalias !29496
  store ptr null, ptr %.sroa.5441.0..sroa_idx.i, align 8, !noalias !29496
  store ptr null, ptr %.sroa.7443.0..sroa_idx.i, align 8, !noalias !29496
  store ptr %i.ba, ptr %.sroa.9445.0..sroa_idx.i, align 8, !noalias !29496
  store i8 -1, ptr %.sroa.10447.0..sroa_idx.i, align 8, !noalias !29496
  store ptr %i.bcg, ptr %.sroa.11449.0..sroa_idx.i, align 8, !noalias !29496
  store ptr %i.bci, ptr %.sroa.12450.0..sroa_idx.i, align 8, !noalias !29496
  store ptr %i.bbm, ptr %.sroa.13451.0..sroa_idx.i, align 8, !noalias !29496
  store i64 %..i249.i, ptr %.sroa.14.0..sroa_idx.i, align 8, !noalias !29496
  store i64 %.sroa.15428.0.i, ptr %.sroa.15452.0..sroa_idx.i, align 8, !noalias !29496
  store double 0.000000e+00, ptr %.sroa.16453.0..sroa_idx.i, align 8, !noalias !29496
  store ptr %i.bb, ptr %i.sb, align 8, !noalias !29496
  store ptr %i.sa, ptr %i.sc, align 8, !noalias !29496
  call void @llvm.experimental.noalias.scope.decl(metadata !29718)
  br label %bb.nh

bb.nh:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i, %bb.ng
  %i.bcj = phi ptr [ %i.bci, %bb.ng ], [ %.pre2014.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i ] ; 2 uses
  %i.bck = phi ptr [ %i.bcg, %bb.ng ], [ %.pre2013.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i ] ; 2 uses
  %.sroa.22.5.i = phi i64 [ %.sroa.22.1.i, %bb.ng ], [ %i.bnz, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i ] ; 13 uses
  %.sroa.12409.6.i = phi ptr [ %.sroa.12409.1.i, %bb.ng ], [ %.sroa.12409.7.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i ] ; 7 uses
  %.sroa.0402.6.i = phi i64 [ %.sroa.0402.1.i, %bb.ng ], [ %.sroa.0402.7.i, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i ] ; 12 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29719)
  call void @llvm.experimental.noalias.scope.decl(metadata !29720)
  call void @llvm.experimental.noalias.scope.decl(metadata !29721)
  call void @llvm.experimental.noalias.scope.decl(metadata !29722)
  call void @llvm.experimental.noalias.scope.decl(metadata !29723)
  %i.bcl = icmp eq ptr %i.bck, %i.bcj
  br i1 %i.bcl, label %._RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceENCNvMs_B1o_NtB1o_12GridLayouter20render_fills_strokess0_0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.i.i_crit_edge.i.i.i, label %.lr.ph259.i.i.i.i.i

._RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceENCNvMs_B1o_NtB1o_12GridLayouter20render_fills_strokess0_0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.i.i_crit_edge.i.i.i: ; preds = %bb.nh
  %.sroa.0.sroa.0.0.copyload25.pre.i.i.i = load ptr, ptr %.sroa.10446.0..sroa_idx.i, align 8, !alias.scope !29724, !noalias !29496
  %.sroa.0.sroa.7.0.copyload32.pre.i.i.i = load double, ptr %i.sn, align 8, !alias.scope !29724, !noalias !29496
  %.sroa.6.0.copyload5.pre.i.i.i = load i8, ptr %.sroa.10447.0..sroa_idx.i, align 8, !alias.scope !29724, !noalias !29496
  br label %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i

.lr.ph259.i.i.i.i.i:                              ; preds = %bb.nh
  %.pre.i.i.i268.i = load i64, ptr %i.az, align 8, !range !47, !alias.scope !29725, !noalias !29496
  %.val9.i.i.i.i.pre.i.i.i.i = load ptr, ptr %.sroa.4440.0..sroa_idx.i, align 8, !alias.scope !29725, !noalias !29496 ; 4 uses
  %.pre71.i.i.i.i = load ptr, ptr %.sroa.5441.0..sroa_idx.i, align 8, !alias.scope !29725, !noalias !29496 ; 3 uses
  %.val8.i.i.i.i.pre.i.i.i.i = load ptr, ptr %.sroa.6442.0..sroa_idx.i, align 8, !alias.scope !29725, !noalias !29496 ; 3 uses
  %.pre72.i.i.i.i = load ptr, ptr %.sroa.7443.0..sroa_idx.i, align 8, !alias.scope !29725, !noalias !29496 ; 7 uses
  %.val6.i.i.i.i.pre.i.i.i.i = load ptr, ptr %.sroa.8444.0..sroa_idx.i, align 8, !alias.scope !29725, !noalias !29496 ; 3 uses
  %.val.i72.i.pre.i.i.i.i = load ptr, ptr %.sroa.9445.0..sroa_idx.i, align 8, !alias.scope !29726, !noalias !29496 ; 6 uses
  %.pre73.i.i.i.i = load ptr, ptr %.sroa.13451.0..sroa_idx.i, align 8, !alias.scope !29727, !noalias !29496 ; 7 uses
  %.not.i.i.i.i.i.i.i269.i = icmp eq ptr %.pre71.i.i.i.i, null ; 2 uses
  %.sroa.5.0.i.i.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i.i269.i, ptr undef, ptr %.val8.i.i.i.i.pre.i.i.i.i ; 4 uses
  %.not5.i.i.i.i.i.i.i270.i = icmp eq ptr %.pre72.i.i.i.i, null ; 2 uses
  %.sroa.52.0.i.i.i.i.i.i.i.i = select i1 %.not5.i.i.i.i.i.i.i270.i, ptr undef, ptr %.val6.i.i.i.i.pre.i.i.i.i ; 4 uses
  %i.bcm = trunc nuw i64 %.pre.i.i.i268.i to i1   ; 3 uses
  %.sroa.54.0.i.i.i.i.i.i.i.i = select i1 %i.bcm, ptr %.val9.i.i.i.i.pre.i.i.i.i, ptr undef ; 2 uses
  %i.bcn = icmp eq ptr %.pre71.i.i.i.i, %.val8.i.i.i.i.pre.i.i.i.i
  %i.bco = getelementptr inbounds nuw i8, ptr %.pre73.i.i.i.i, i64 176 ; 6 uses
  %.not.i.i18.i.i.i.i.i255.i.i.i.i.i = icmp ne ptr %.val9.i.i.i.i.pre.i.i.i.i, null
  %i.bcp = getelementptr i8, ptr %.val9.i.i.i.i.pre.i.i.i.i, i64 8
  %i.bcq = getelementptr i8, ptr %.val9.i.i.i.i.pre.i.i.i.i, i64 16
  %i.bcr = icmp eq ptr %.pre72.i.i.i.i, %.val6.i.i.i.i.pre.i.i.i.i
  %i.bcs = ptrtoint ptr %.sroa.52.0.i.i.i.i.i.i.i.i to i64
  %i.bct = getelementptr inbounds nuw i8, ptr %.pre73.i.i.i.i, i64 40 ; 2 uses
  %brmerge.not.i.i.i.i = select i1 %i.bcm, i1 %.not.i.i18.i.i.i.i.i255.i.i.i.i.i, i1 false
  br label %bb.ni

bb.ni:                                            ; preds = %bb.qy, %.lr.ph259.i.i.i.i.i
  %i.bcu = phi ptr [ %i.bck, %.lr.ph259.i.i.i.i.i ], [ %i.bcv, %bb.qy ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29728)
  %i.bcv = getelementptr inbounds nuw i8, ptr %i.bcu, i64 16 ; 3 uses
end_hunk_1
begin_hunk_2_@_RNvMs_NtNtCs7tN9tvpkfrg_12typst_layout4grid8layouterNtB4_12GridLayouter6layout:bb.a

bb.qx:                                            ; preds = %bb.qw
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i298.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29759

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i298.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines11LineSegmentEEB13_.exit.i.i.i.i305.i, %bb.qx, %bb.qw
  %.sroa.6.0.copyload5126.i.i.i = phi i8 [ %.sroa.08.289.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines11LineSegmentEEB13_.exit.i.i.i.i305.i ], [ %i.blt, %bb.qw ], [ %i.blt, %bb.qx ]
  %.sroa.0.sroa.7.0.copyload32123.i.i.i = phi double [ %.val.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines11LineSegmentEEB13_.exit.i.i.i.i305.i ], [ %spec.store.select6.i.i.i.i297.i, %bb.qw ], [ %spec.store.select6.i.i.i.i297.i, %bb.qx ]
  %.sroa.0.sroa.0.0.copyload25120.i.i.i = phi ptr [ %.sroa.0.0.i.pn.i.i.i.i.i.i.i281.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines11LineSegmentEEB13_.exit.i.i.i.i305.i ], [ %i.blv, %bb.qw ], [ %i.blv, %bb.qx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !29772
  %.pre.i.i.i.i299.i = load double, ptr %.sroa.16453.0..sroa_idx.i, align 8, !alias.scope !29727, !noalias !29496
  br label %bb.qy

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines11LineSegmentEEB13_.exit.i.i.i.i305.i: ; preds = %bb.qr
  %i.bmk = load double, ptr %.sroa.16453.0..sroa_idx.i, align 8, !alias.scope !29727, !noalias !29496, !noundef !39
  store ptr %.sroa.0.0.i.pn.i.i.i.i.i.i.i281.i, ptr %.sroa.10446.0..sroa_idx.i, align 8, !alias.scope !29727, !noalias !29496
  store double %i.bmk, ptr %.sroa.527.0..sroa_idx28.i.i.i.i258.i, align 8, !alias.scope !29727, !noalias !29496
  store double %.val.i.i.i.i.i.i, ptr %i.sn, align 8, !alias.scope !29727, !noalias !29496
  store i8 %.sroa.08.289.i.i.i.i.i.i.i, ptr %.sroa.10447.0..sroa_idx.i, align 8, !alias.scope !29727, !noalias !29496
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i298.i

bb.qy:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i298.i, %select.unfold.i.i.i.i306.i
  %.sroa.6.0.copyload5125.i.i.i = phi i8 [ -1, %select.unfold.i.i.i.i306.i ], [ %.sroa.6.0.copyload5126.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i298.i ]
  %.sroa.0.sroa.7.0.copyload32122.i.i.i = phi double [ %.sroa.0.sroa.7.0.copyload34.i.i.i, %select.unfold.i.i.i.i306.i ], [ %.sroa.0.sroa.7.0.copyload32123.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i298.i ]
  %.sroa.0.sroa.0.0.copyload25119.i.i.i = phi ptr [ %.sroa.0.sroa.0.0.copyload26.i.i.i, %select.unfold.i.i.i.i306.i ], [ %.sroa.0.sroa.0.0.copyload25120.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i298.i ]
  %i.bml = phi double [ %.pre302.i.i.i.i.i, %select.unfold.i.i.i.i306.i ], [ %.pre.i.i.i.i299.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1g_6layout3abs3AbsEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i298.i ]
  %i.bmm = fadd double %.val.i.i.i.i.i.i, %i.bml  ; 2 uses
  %.inv71.i.i.i.i300.i = fcmp ord double %i.bmm, 0.000000e+00
  %spec.store.select7.i.i.i.i301.i = select i1 %.inv71.i.i.i.i300.i, double %i.bmm, double 0.000000e+00
  store double %spec.store.select7.i.i.i.i301.i, ptr %.sroa.16453.0..sroa_idx.i, align 8, !alias.scope !29727, !noalias !29496
  %i.bmn = icmp eq ptr %i.bcv, %i.bcj
  br i1 %i.bmn, label %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i, label %bb.ni

bb.qz:                                            ; preds = %bb.qt
  %i.bmo = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29817)
  call void @llvm.experimental.noalias.scope.decl(metadata !29818)
  %i.bmp = load ptr, ptr %i.q, align 8, !alias.scope !29819, !noalias !29772, !nonnull !39, !noundef !39
  %i.bmq = atomicrmw add ptr %i.bmp, i64 -1 release, align 8, !noalias !29820
  %i.bmr = icmp eq i64 %i.bmq, 1
  br i1 %i.bmr, label %bb.ra, label %.body.i273.i

bb.ra:                                            ; preds = %bb.qz
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.q) #57
          to label %.body.i273.i unwind label %bb.rb, !noalias !29759

bb.rb:                                            ; preds = %bb.ra
  %i.bms = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !29759
  unreachable

_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i: ; preds = %select.unfold.i.i.i.i306.i
  %i.bmt = fadd double %.val.i.i.i.i.i.i, %.pre302.i.i.i.i.i ; 2 uses
  %.inv.i.i.i.i308.i = fcmp ord double %i.bmt, 0.000000e+00
  %spec.store.select8.i.i.i.i309.i = select i1 %.inv.i.i.i.i308.i, double %i.bmt, double 0.000000e+00
  store double %spec.store.select8.i.i.i.i309.i, ptr %.sroa.16453.0..sroa_idx.i, align 8, !alias.scope !29727, !noalias !29496
  br label %bb.rc

_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i: ; preds = %bb.qy, %._RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceENCNvMs_B1o_NtB1o_12GridLayouter20render_fills_strokess0_0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.i.i_crit_edge.i.i.i
  %.sroa.6.0.copyload5.i.i.i = phi i8 [ %.sroa.6.0.copyload5.pre.i.i.i, %._RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceENCNvMs_B1o_NtB1o_12GridLayouter20render_fills_strokess0_0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.i.i_crit_edge.i.i.i ], [ %.sroa.6.0.copyload5125.i.i.i, %bb.qy ] ; 2 uses
  %.sroa.0.sroa.7.0.copyload32.i.i.i = phi double [ %.sroa.0.sroa.7.0.copyload32.pre.i.i.i, %._RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceENCNvMs_B1o_NtB1o_12GridLayouter20render_fills_strokess0_0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.i.i_crit_edge.i.i.i ], [ %.sroa.0.sroa.7.0.copyload32122.i.i.i, %bb.qy ]
  %.sroa.0.sroa.0.0.copyload25.i.i302.i = phi ptr [ %.sroa.0.sroa.0.0.copyload25.pre.i.i.i, %._RNvXs0_NtNtNtCs3oUPovFnLWP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter8RowPieceENCNvMs_B1o_NtB1o_12GridLayouter20render_fills_strokess0_0ENtNtNtB9_6traits8iterator8Iterator4nextB1s_.exit.i.i_crit_edge.i.i.i ], [ %.sroa.0.sroa.0.0.copyload25119.i.i.i, %bb.qy ]
  %i.bmu = load <2 x double>, ptr %.sroa.527.0..sroa_idx28.i.i.i.i258.i, align 8
  store i8 -1, ptr %.sroa.10447.0..sroa_idx.i, align 8, !alias.scope !29727, !noalias !29496
  %.not.i.i303.i = icmp eq i8 %.sroa.6.0.copyload5.i.i.i, -1
  %i.bmv = insertelement <2 x double> %i.bmu, double %.sroa.0.sroa.7.0.copyload32.i.i.i, i64 1
  br i1 %.not.i.i303.i, label %_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBL_5point5PointNtNtBL_5frame9FrameItemEE16extend_desugaredINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3B_7sources7from_fn6FromFnNCINvB1x_22generate_line_segmentsNvB1x_19vline_stroke_at_rowIB3v_INtNtNtB3D_5slice4iter4IterNtNtB1z_8layouter8RowPieceENCNvMs_B6m_NtB6m_12GridLayouter20render_fills_strokess0_0EINtNtB3z_6filter6FilterINtNtB3z_7flatten7FlattenINtNtB3D_6option8IntoIterRIBx_NtNtNtBL_4grid7resolve4LineEEENCB6N_s_0EE0ENCB6N_s1_0EEB1B_.exit.i, label %bb.rc

bb.rc:                                            ; preds = %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread154.i.i.i
  %.sroa.6.043.i.i.i = phi i8 [ %.sroa.6.0.copyload7.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i ], [ %.sroa.6.0.copyload5.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i ], [ %i.blt, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread154.i.i.i ]
  %.sroa.0.sroa.0.042.i.i.i = phi ptr [ %.sroa.0.sroa.0.0.copyload26.i.i.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i ], [ %.sroa.0.sroa.0.0.copyload25.i.i302.i, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i ], [ %i.blv, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread154.i.i.i ] ; 3 uses
  %i.bmw = phi <2 x double> [ %i.blu, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread.i.i.i ], [ %i.bmv, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i ], [ %i.bmd, %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.thread154.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.i.i257.i)
  %.val.i.i288.i = load ptr, ptr %i.sb, align 8, !alias.scope !29821, !noalias !29496 ; 2 uses
  %.val1.i.i289.i = load ptr, ptr %i.sc, align 8, !alias.scope !29821, !noalias !29496 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !29822
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.0.042.i.i.i) ]
  store ptr %.sroa.0.sroa.0.042.i.i.i, ptr %i.g, align 8, !noalias !29822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !29822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !29822
  %i.bmx = getelementptr inbounds nuw i8, ptr %.sroa.0.sroa.0.042.i.i.i, i64 16
  invoke fastcc void @_RNvXsi_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(96) %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.bmx)
          to label %bb.rf unwind label %bb.rd, !noalias !29823

bb.rd:                                            ; preds = %bb.rf, %bb.rc
  %i.bmy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29824)
  call void @llvm.experimental.noalias.scope.decl(metadata !29825)
  %i.bmz = load ptr, ptr %i.g, align 8, !alias.scope !29826, !noalias !29822, !nonnull !39, !noundef !39
  %i.bna = atomicrmw add ptr %i.bmz, i64 -1 release, align 8, !noalias !29827
  %i.bnb = icmp eq i64 %i.bna, 1
  br i1 %i.bnb, label %bb.re, label %.body.i273.i

bb.re:                                            ; preds = %bb.rd
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #57
          to label %.body.i273.i unwind label %bb.ri, !noalias !29823

bb.rf:                                            ; preds = %bb.rc
  invoke void @_RNvMs0_NtNtCsdaEETE4DqmE_13typst_library9visualize6strokeINtB5_6StrokeNtNtNtB9_6layout3abs3AbsE17unwrap_or_default(ptr noalias nofree noundef nonnull sret([80 x i8]) align 8 captures(address) dereferenceable(80) %i.f, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(96) %i.e)
          to label %bb.rg unwind label %bb.rd, !noalias !29823

bb.rg:                                            ; preds = %bb.rf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !29822
  %i.bnc = load double, ptr %i.so, align 8, !noalias !29822, !noundef !39 ; 3 uses
  %i.bnd = fmul double %i.bnc, 5.000000e-01       ; 2 uses
  %.inv.i.i.i290.i = fcmp ord double %i.bnd, 0.000000e+00
  %.neg.i.i.i292.i = fneg double %i.bnd
  %i.bne = select i1 %.inv.i.i.i290.i, double %.neg.i.i.i292.i, double -0.000000e+00 ; 2 uses
  %.inv27.i.i.i.i = fcmp ord double %i.bne, 0.000000e+00
  %spec.store.select2.i.i.i293.i = select i1 %.inv27.i.i.i.i, double %i.bne, double 0.000000e+00
  %i.bnf = insertelement <2 x double> poison, double %spec.store.select2.i.i.i293.i, i64 0
  %i.bng = insertelement <2 x double> %i.bnf, double %i.bnc, i64 1
  %i.bnh = fadd <2 x double> %i.bmw, %i.bng       ; 2 uses
  %i.bni = fcmp ord <2 x double> %i.bnh, zeroinitializer
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.12.i.i257.i, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false), !noalias !29828
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i288.i) ]
  %i.bnj = load double, ptr %.val.i.i288.i, align 8, !noalias !29823, !noundef !39
  %i.bnk = select <2 x i1> %i.bni, <2 x double> %i.bnh, <2 x double> zeroinitializer ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1.i.i289.i) ]
  %i.bnl = load i64, ptr %.val1.i.i289.i, align 8, !range !51, !noalias !29823, !noundef !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !29822
  call void @llvm.experimental.noalias.scope.decl(metadata !29829)
  call void @llvm.experimental.noalias.scope.decl(metadata !29830)
  %i.bnm = load ptr, ptr %i.g, align 8, !alias.scope !29831, !noalias !29822, !nonnull !39, !noundef !39
  %i.bnn = atomicrmw add ptr %i.bnm, i64 -1 release, align 8, !noalias !29832
  %i.bno = icmp eq i64 %i.bnn, 1
  br i1 %i.bno, label %bb.rh, label %bb.rl

bb.rh:                                            ; preds = %bb.rg
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #57
          to label %bb.rl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !29823

bb.ri:                                            ; preds = %bb.re
  %i.bnp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !29823
  unreachable

.body.i273.i:                                     ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.rm, %bb.re, %bb.rd, %bb.ra, %bb.qz, %bb.pk, %bb.pj, %bb.pi, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i
  %.sroa.0402.61570.i = phi i64 [ %.sroa.0402.6.i, %bb.pj ], [ %.sroa.22.5.i, %bb.rm ], [ %.sroa.0402.6.i, %bb.ra ], [ %.sroa.0402.6.i, %bb.rd ], [ %.sroa.0402.6.i, %bb.qz ], [ %.sroa.0402.6.i, %bb.re ], [ %.sroa.0402.6.i, %bb.pk ], [ %.sroa.0402.6.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.sroa.0402.6.i, %bb.pi ], [ %.sroa.0402.6.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn.i274.i = phi { ptr, i32 } [ %.pn.pn61.i.i.i.i.i.i.i, %bb.pj ], [ %i.bob, %bb.rm ], [ %i.bmo, %bb.ra ], [ %i.bmy, %bb.rd ], [ %i.bmo, %bb.qz ], [ %i.bmy, %bb.re ], [ %.pn.pn61.i.i.i.i.i.i.i, %bb.pk ], [ %.pn.pn61.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtB1C_6layout3abs3AbsEEEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i ], [ %.pn.pn61.i.i.i.i.i.i.i, %bb.pi ], [ %lpad.loopexit.split-lp3103, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !29833)
  call void @llvm.experimental.noalias.scope.decl(metadata !29834)
  call void @llvm.experimental.noalias.scope.decl(metadata !29835)
  call void @llvm.experimental.noalias.scope.decl(metadata !29836)
  %i.bnq = load i8, ptr %.sroa.10447.0..sroa_idx.i, align 8, !range !89, !alias.scope !29837, !noalias !29496, !noundef !39
  %i.bnr = icmp eq i8 %i.bnq, -1
  br i1 %i.bnr, label %.thread.i, label %bb.rj

bb.rj:                                            ; preds = %.body.i273.i
  call void @llvm.experimental.noalias.scope.decl(metadata !29838)
  call void @llvm.experimental.noalias.scope.decl(metadata !29839)
  call void @llvm.experimental.noalias.scope.decl(metadata !29840)
  %i.bns = load ptr, ptr %.sroa.10446.0..sroa_idx.i, align 8, !alias.scope !29841, !noalias !29496, !nonnull !39, !noundef !39
  %i.bnt = atomicrmw add ptr %i.bns, i64 -1 release, align 8, !noalias !29842
  %i.bnu = icmp eq i64 %i.bnt, 1
  br i1 %i.bnu, label %bb.rk, label %.thread.i

bb.rk:                                            ; preds = %bb.rj
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke6StrokeNtNtNtBN_6layout3abs3AbsEE9drop_slowBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %.sroa.10446.0..sroa_idx.i) #57
          to label %.thread.i unwind label %bb.rr, !noalias !29843

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.pu, %bb.pw, %bb.qm, %bb.qo, %bb.qc, %bb.qe, %bb.ny, %bb.pb, %bb.pd, %bb.qx, %bb.rh
  %lpad.loopexit.split-lp3103 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i273.i

bb.rl:                                            ; preds = %bb.rh, %bb.rg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !29822
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !29844
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.15.0..sroa_idx.i266.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.12.i.i257.i, i64 80, i1 false), !noalias !29844
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.12.i.i257.i)
  store double %i.bnc, ptr %i.r, align 16, !noalias !29844
  store double %i.bnj, ptr %.sroa.5.0..sroa_idx.i259.i, align 8, !noalias !29844
  %i.bnv = extractelement <2 x double> %i.bnk, i64 0
  store double %i.bnv, ptr %.sroa.6.0..sroa_idx.i260.i, align 16, !noalias !29844
  store i8 %.sroa.6.043.i.i.i, ptr %.sroa.7.0..sroa_idx.i261.i, align 8, !noalias !29844
  store i64 2, ptr %.sroa.818.0..sroa_idx.i.i, align 16, !noalias !29844
  store i64 %i.bnl, ptr %.sroa.11.0..sroa_idx.i262.i, align 8, !noalias !29844
  store i64 -9223372036854775808, ptr %.sroa.12.0..sroa_idx.i263.i, align 16, !noalias !29844
  store double 0.000000e+00, ptr %.sroa.13.0..sroa_idx.i264.i, align 8, !noalias !29844
  %i.bnw = extractelement <2 x double> %i.bnk, i64 1
  store double %i.bnw, ptr %.sroa.14.0..sroa_idx.i265.i, align 16, !noalias !29844
  store i32 -1, ptr %.sroa.16.0..sroa_idx.i267.i, align 8, !noalias !29844
  store i8 0, ptr %.sroa.1719.0..sroa_idx.i.i, align 16, !noalias !29844
  %i.bnx = icmp ult i64 %.sroa.22.5.i, 44343134792571038
  call void @llvm.assume(i1 %i.bnx)
  %i.bny = icmp eq i64 %.sroa.22.5.i, %.sroa.0402.6.i
  %i.bnz = add nuw nsw i64 %.sroa.22.5.i, 1       ; 2 uses
  br i1 %i.bny, label %bb.rn, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i: ; preds = %_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit361.i, %bb.rl
  %.sroa.12409.7.i = phi ptr [ %.pn8.i369.i, %_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit361.i ], [ %.sroa.12409.6.i, %bb.rl ] ; 3 uses
  %.sroa.0402.7.i = phi i64 [ %..i14.i.i356.i, %_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit361.i ], [ %.sroa.0402.6.i, %bb.rl ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12409.7.i) ]
  %i.boa = getelementptr inbounds nuw [208 x i8], ptr %.sroa.12409.7.i, i64 %.sroa.22.5.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %i.boa, ptr noundef nonnull align 16 dereferenceable(208) %i.r, i64 208, i1 false), !noalias !29845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !29844
  %.pre2013.i = load ptr, ptr %.sroa.11449.0..sroa_idx.i, align 8, !alias.scope !29846, !noalias !29496
  %.pre2014.i = load ptr, ptr %.sroa.12450.0..sroa_idx.i, align 8, !alias.scope !29846, !noalias !29496
  br label %bb.nh

bb.rm:                                            ; preds = %.loopexit710.i
  %i.bob = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame9FrameItemECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(176) %.sroa.818.0..sroa_idx.i.i)
          to label %.body.i273.i unwind label %bb.rr, !noalias !29845

bb.rn:                                            ; preds = %bb.rl
  %i.boc = shl nuw nsw i64 %.sroa.22.5.i, 1
  %..i.i.i355.i = call noundef i64 @llvm.umax.i64(i64 %i.bnz, i64 %i.boc) ; 2 uses
  %..i14.i.i356.i = call noundef i64 @llvm.umax.i64(i64 %..i.i.i355.i, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5587.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10589.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !29847)
  %i.bod = mul nuw i64 %..i14.i.i356.i, 208       ; 3 uses
  %.not.i365.i = icmp samesign ugt i64 %..i.i.i355.i, 44343134792571037
  br i1 %.not.i365.i, label %.loopexit710.i, label %bb.ro, !prof !59

bb.ro:                                            ; preds = %bb.rn
  %i.boe = icmp eq i64 %.sroa.22.5.i, 0
  br i1 %i.boe, label %bb.rp, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit.i367.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit.i367.i: ; preds = %bb.ro
  %i.bof = mul nuw nsw i64 %.sroa.22.5.i, 208
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12409.6.i) ], !noalias !29848
  %i.bog = icmp samesign uge i64 %..i14.i.i356.i, %.sroa.22.5.i
  call void @llvm.assume(i1 %i.bog), !noalias !29848
  %i.boh = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.12409.6.i, i64 noundef %i.bof, i64 noundef range(i64 1, 17) 16, i64 noundef range(i64 0, -9223372036854775808) %i.bod) #55, !noalias !29849
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i368.i

bb.rp:                                            ; preds = %bb.ro
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !29849
  %i.boi = call noundef align 16 ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.bod, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !29849
  br label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i368.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i368.i: ; preds = %bb.rp, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit.i367.i
  %.pn8.i369.i = phi ptr [ %i.boh, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator4grow.exit.i367.i ], [ %i.boi, %bb.rp ] ; 2 uses
  %i.boj = icmp eq ptr %.pn8.i369.i, null
  br i1 %i.boj, label %bb.rq, label %_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit361.i

bb.rq:                                            ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i368.i
  store i64 16, ptr %.sroa.5587.i, align 8, !alias.scope !29847, !noalias !29850
  br label %.loopexit710.i

.loopexit710.i:                                   ; preds = %bb.rn, %bb.rq
  %.sink13.i371.sroa.phi.ph.i = phi ptr [ %.sroa.10589.i, %bb.rq ], [ %.sroa.5587.i, %bb.rn ]
  %.sink11.i372.ph.i = phi i64 [ %i.bod, %bb.rq ], [ 0, %bb.rn ]
  store i64 %.sink11.i372.ph.i, ptr %.sink13.i371.sroa.phi.ph.i, align 8, !alias.scope !29847, !noalias !29850
  %.sroa.5587.i.0..sroa.5587.i.0..sroa.5587.i.0..sroa.5587.0..sroa.5587.0..sroa.5587.8.588.i = load i64, ptr %.sroa.5587.i, align 8, !range !122, !noalias !29850, !noundef !39
  %.sroa.10589.i.0..sroa.10589.i.0..sroa.10589.i.0..sroa.10589.0..sroa.10589.0..sroa.10589.16..i = load i64, ptr %.sroa.10589.i, align 8, !noalias !29850
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5587.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10589.i)
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %.sroa.5587.i.0..sroa.5587.i.0..sroa.5587.i.0..sroa.5587.0..sroa.5587.0..sroa.5587.8.588.i, i64 %.sroa.10589.i.0..sroa.10589.i.0..sroa.10589.i.0..sroa.10589.0..sroa.10589.0..sroa.10589.16..i) #56
          to label %.noexc360.i unwind label %bb.rm, !noalias !29851

.noexc360.i:                                      ; preds = %.loopexit710.i
  unreachable

_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit361.i: ; preds = %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator8allocate.exit.i368.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5587.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10589.i)
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBJ_5point5PointNtNtBJ_5frame9FrameItemEE7reserveB1z_.exit.i295.i

bb.rr:                                            ; preds = %bb.rm, %bb.rk
  %i.bok = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !29843
  unreachable

_RINvMsk_NtCs1xwejQucwHj_5alloc3vecINtB6_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBL_5point5PointNtNtBL_5frame9FrameItemEE16extend_desugaredINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters3map3MapINtNtNtB3B_7sources7from_fn6FromFnNCINvB1x_22generate_line_segmentsNvB1x_19vline_stroke_at_rowIB3v_INtNtNtB3D_5slice4iter4IterNtNtB1z_8layouter8RowPieceENCNvMs_B6m_NtB6m_12GridLayouter20render_fills_strokess0_0EINtNtB3z_6filter6FilterINtNtB3z_7flatten7FlattenINtNtB3D_6option8IntoIterRIBx_NtNtNtBL_4grid7resolve4LineEEENCB6N_s_0EE0ENCB6N_s1_0EEB1B_.exit.i: ; preds = %_RNvXNtNtNtCs3oUPovFnLWP_4core4iter7sources7from_fnINtB2_6FromFnNCINvNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines22generate_line_segmentsNvB14_19vline_stroke_at_rowINtNtNtB6_8adapters3map3MapINtNtNtB8_5slice4iter4IterNtNtB16_8layouter8RowPieceENCNvMs_B3t_NtB3t_12GridLayouter20render_fills_strokess0_0EINtNtB2F_6filter6FilterINtNtB2F_7flatten7FlattenINtNtB8_6option8IntoIterRINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsdaEETE4DqmE_13typst_library6layout4grid7resolve4LineEEENCB3U_s_0EE0ENtNtNtB6_6traits8iterator8Iterator4nextB18_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !29496
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !29496
  br label %bb.cp

.thread.i:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.rk, %bb.rj, %.body.i273.i, %bb.mx, %bb.mw, %.body.i236.i, %bb.gg, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i
  %.pn142606.i = phi { ptr, i32 } [ %.pn.i274.i, %.body.i273.i ], [ %.pn.i.i111, %.body.i236.i ], [ %.pn634.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.pn.i.i111, %bb.mx ], [ %.pn.i.i111, %bb.mw ], [ %.pn.i274.i, %bb.rk ], [ %.pn.i274.i, %bb.rj ], [ %.pn634.i, %bb.gg ], [ %lpad.loopexit.split-lp3114, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %.sroa.0402.0605.i = phi i64 [ %.sroa.0402.61570.i, %.body.i273.i ], [ %.sroa.0402.31752.i, %.body.i236.i ], [ %.sroa.0402.2.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.0402.31752.i, %bb.mx ], [ %.sroa.0402.31752.i, %bb.mw ], [ %.sroa.0402.61570.i, %bb.rk ], [ %.sroa.0402.61570.i, %bb.rj ], [ %.sroa.0402.2.i, %bb.gg ], [ %.sroa.0402.2.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 4 uses
  %.sroa.12409.0604.i = phi ptr [ %.sroa.12409.6.i, %.body.i273.i ], [ %.sroa.12409.3.i, %.body.i236.i ], [ %.sroa.12409.2.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.12409.3.i, %bb.mx ], [ %.sroa.12409.3.i, %bb.mw ], [ %.sroa.12409.6.i, %bb.rk ], [ %.sroa.12409.6.i, %bb.rj ], [ %.sroa.12409.2.i, %bb.gg ], [ %.sroa.12409.2.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 5 uses
  %.sroa.22.0603.i = phi i64 [ %.sroa.22.5.i, %.body.i273.i ], [ %.sroa.22.3.i, %.body.i236.i ], [ %.sroa.22.2.i, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.22.3.i, %bb.mx ], [ %.sroa.22.3.i, %bb.mw ], [ %.sroa.22.5.i, %bb.rk ], [ %.sroa.22.5.i, %bb.rj ], [ %.sroa.22.2.i, %bb.gg ], [ %.sroa.22.2.i, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12409.0604.i) ]
  %i.bol = icmp eq i64 %.sroa.22.0603.i, 0
  br i1 %i.bol, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBK_5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1A_.exit.i.i, label %.lr.ph3055

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit.i.i.i.i: ; preds = %.lr.ph3055
  %i.bom = icmp eq i64 %i.boo, %.sroa.22.0603.i
  br i1 %i.bom, label %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBK_5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1A_.exit.i.i, label %.lr.ph3055

.lr.ph3055:                                       ; preds = %.thread.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit.i.i.i.i
  %.sroa.0.0.i.i.i346.i3054 = phi i64 [ %i.boo, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit.i.i.i.i ], [ 0, %.thread.i ] ; 2 uses
  %i.bon = getelementptr inbounds nuw [208 x i8], ptr %.sroa.12409.0604.i, i64 %.sroa.0.0.i.i.i346.i3054
  %i.boo = add nuw nsw i64 %.sroa.0.0.i.i.i346.i3054, 1 ; 4 uses
  %i.bop = getelementptr inbounds nuw i8, ptr %i.bon, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame9FrameItemECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(176) %i.bop)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit.i.i.i.i unwind label %bb.rs, !noalias !29852

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit7.i.i.i.i: ; preds = %.lr.ph3058
  %i.boq = add nuw nsw i64 %.sroa.0.1.i.i.i347.i3056, 1 ; 2 uses
  %i.bor = icmp eq i64 %i.boq, %.sroa.22.0603.i
  br i1 %i.bor, label %.body.i348.i, label %.lr.ph3058

bb.rs:                                            ; preds = %.lr.ph3055
  %i.bos = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  %i.bot = icmp eq i64 %i.boo, %.sroa.22.0603.i
  br i1 %i.bot, label %.body.i348.i, label %.lr.ph3058

.lr.ph3058:                                       ; preds = %bb.rs, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit7.i.i.i.i
  %.sroa.0.1.i.i.i347.i3056 = phi i64 [ %i.boq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit7.i.i.i.i ], [ %i.boo, %bb.rs ] ; 2 uses
  %i.bou = getelementptr inbounds nuw [208 x i8], ptr %.sroa.12409.0604.i, i64 %.sroa.0.1.i.i.i347.i3056
  %i.bov = getelementptr inbounds nuw i8, ptr %i.bou, i64 32
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame9FrameItemECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 16 dereferenceable(176) %i.bov)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit7.i.i.i.i unwind label %bb.rt, !noalias !29852

bb.rt:                                            ; preds = %.lr.ph3058
  %i.bow = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !29852
  unreachable

.body.i348.i:                                     ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit7.i.i.i.i, %bb.rs
  %i.box = icmp eq i64 %.sroa.0402.0605.i, 0
  br i1 %i.box, label %.body199.i, label %bb.ru

bb.ru:                                            ; preds = %.body.i348.i
  %i.boy = mul nuw i64 %.sroa.0402.0605.i, 208
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12409.0604.i, i64 noundef %i.boy, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !29852
  br label %.body199.i

_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBK_5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1A_.exit.i.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBG_5point5PointNtNtBG_5frame9FrameItemEEB1w_.exit.i.i.i.i, %.thread.i
  %i.boz = icmp eq i64 %.sroa.0402.0605.i, 0
  br i1 %i.boz, label %.thread607.i, label %bb.rv

bb.rv:                                            ; preds = %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecTNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNtNtNtCs7tN9tvpkfrg_12typst_layout4grid5lines14StrokePriorityNtNtBK_5point5PointNtNtBK_5frame9FrameItemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB1A_.exit.i.i
  %i.bpa = mul nuw i64 %.sroa.0402.0605.i, 208
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.12409.0604.i, i64 noundef %i.bpa, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !29852
  br label %.thread607.i

bb.rw:                                            ; preds = %.thread607.i
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8layouter12GridLayouterEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(488) %i.bv) #53
          to label %.critedge81 unwind label %bb.gc, !noalias !29497

bb.rx:                                            ; preds = %_RNvMs_NtNtCs7tN9tvpkfrg_12typst_layout4grid8layouterNtB4_12GridLayouter20render_fills_strokes.exit, %bb.cb
  ret void

bb.ry:                                            ; preds = %bb.ch
  %i.bpb = extractvalue { ptr, i64 } %i.qr, 0     ; 2 uses
  %.not69 = icmp eq ptr %i.bpb, null
  br i1 %.not69, label %bb.sc, label %bb.rz

bb.rz:                                            ; preds = %bb.ry
  %i.bpc = extractvalue { ptr, i64 } %i.qr, 1
  %i.bpd = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bpb, ptr %i.bpd, align 8
  %i.bpe = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.bpc, ptr %i.bpe, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  %i.bpf = ptrtoint ptr %i.qm to i64
  %i.bpg = ptrtoint ptr %i.qq to i64
  %i.bph = sub nuw i64 %i.bpf, %i.bpg
  %i.bpi = udiv exact i64 %i.bph, 112
  call void @llvm.experimental.noalias.scope.decl(metadata !29853)
  %i.bpj = icmp eq ptr %i.qm, %i.qq
  br i1 %i.bpj, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBI_.exit.i.i144, label %.lr.ph.i.i.i139

.lr.ph.i.i.i139:                                  ; preds = %bb.rz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBH_.exit.i.i.i143
  %.sroa.0.011.i.i.i140 = phi i64 [ %i.bpl, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBH_.exit.i.i.i143 ], [ 0, %bb.rz ] ; 2 uses
  %i.bpk = getelementptr inbounds nuw [112 x i8], ptr %i.qq, i64 %.sroa.0.011.i.i.i140 ; 2 uses
  %i.bpl = add nuw nsw i64 %.sroa.0.011.i.i.i140, 1 ; 2 uses
  %i.bpm = getelementptr i8, ptr %i.bpk, i64 16
  %.val8.i.i.i141 = load i64, ptr %i.bpm, align 8, !range !43, !alias.scope !29854, !noalias !29855, !noundef !39 ; 2 uses
  %i.bpn = icmp eq i64 %.val8.i.i.i141, 0
  br i1 %i.bpn, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBH_.exit.i.i.i143, label %bb.sa

bb.sa:                                            ; preds = %.lr.ph.i.i.i139
  %i.bpo = getelementptr i8, ptr %i.bpk, i64 24
  %.val9.i.i.i142 = load ptr, ptr %i.bpo, align 8, !alias.scope !29853, !noalias !29855, !nonnull !39, !noundef !39
  %i.bpp = shl nuw i64 %.val8.i.i.i141, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val9.i.i.i142, i64 noundef %i.bpp, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !29856
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBH_.exit.i.i.i143

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBH_.exit.i.i.i143: ; preds = %bb.sa, %.lr.ph.i.i.i139
  %i.bpq = icmp eq i64 %i.bpl, %i.bpi
  br i1 %i.bpq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBI_.exit.i.i144, label %.lr.ph.i.i.i139

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBI_.exit.i.i144: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBH_.exit.i.i.i143, %bb.rz
  %i.bpr = icmp eq i64 %i.qi, 0
  br i1 %i.bpr, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEEB1v_.exit145, label %bb.sb

bb.sb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEBI_.exit.i.i144
  %i.bps = mul nuw i64 %i.qi, 112
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.qh, i64 noundef %i.bps, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !29855
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCs7tN9tvpkfrg_12typst_layout4grid8rowspans7RowspanEEB1v_.exit145
end_hunk_2
begin_hunk_3_@_RNvNtCs7tN9tvpkfrg_12typst_layout4flow11layout_flow:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %i.dk, i64 24, i1 false)
  %i.bmv = invoke noundef align 8 ptr @_RNvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB5_10StyleChain4find(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.dk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model3par1__NtB9_7ParElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef 0)
          to label %.noexc116 unwind label %.body106.thread700.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc116:                                        ; preds = %._crit_edge1256
  %.not.i.i114 = icmp eq ptr %i.bmv, null
  br i1 %.not.i.i114, label %bb.ny, label %bb.nr

bb.nr:                                            ; preds = %.noexc116
  call void @llvm.experimental.noalias.scope.decl(metadata !32272), !noalias !32265
  %i.bmw = load ptr, ptr %i.bmv, align 8, !alias.scope !32272, !noalias !32273, !nonnull !39, !noundef !39 ; 3 uses
  %i.bmx = getelementptr inbounds nuw i8, ptr %i.bmv, i64 8
  %i.bmy = load ptr, ptr %i.bmx, align 8, !alias.scope !32272, !noalias !32273, !nonnull !39, !align !44, !noundef !39
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmy, i64 40
  %i.bna = load ptr, ptr %i.bmz, align 8, !invariant.load !39, !noalias !32274, !nonnull !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cs), !noalias !32275
  %i.bnb = getelementptr inbounds nuw i8, ptr %i.bna, i64 24
  %i.bnc = load ptr, ptr %i.bnb, align 8, !invariant.load !39, !noalias !32274, !nonnull !39
  invoke void %i.bnc(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.cs, ptr noundef nonnull %i.bmw) #58
          to label %.noexc117 unwind label %.body106.thread700.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32274, !inline_history !31649

.noexc117:                                        ; preds = %bb.nr
  %i.bnd = load i128, ptr %i.cs, align 16, !noalias !32275, !noundef !39
  %i.bne = icmp eq i128 %i.bnd, 115293908323587237106046857001272415579
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cs), !noalias !32275
  br i1 %i.bne, label %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout6length6LengthECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.ns, !prof !41

bb.ns:                                            ; preds = %.noexc117
  invoke void @_RNvNtNtCsdaEETE4DqmE_13typst_library11foundations6styles16block_wrong_type(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(216) @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library5model3par1__NtB9_7ParElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE, i8 noundef range(i8 0, 12) 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.bmv) #56
          to label %.noexc118 unwind label %.body106.thread700.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32273

.noexc118:                                        ; preds = %bb.ns
  unreachable

_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout6length6LengthECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %.noexc117
  %.val.i115 = load double, ptr %i.bmw, align 8, !noalias !32276, !noundef !39
  %i.bnf = getelementptr i8, ptr %i.bmw, i64 8
  %.val6.i = load double, ptr %i.bnf, align 8, !noalias !32276, !noundef !39
  br label %bb.ny

bb.nt:                                            ; preds = %.lr.ph1255
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @298) #56
          to label %bb.nw unwind label %.body106.thread700.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32265, !inline_history !31638

bb.nu:                                            ; preds = %.lr.ph1255
  %i.bng = load ptr, ptr %i.bmr, align 8, !noalias !32265, !nonnull !39, !noundef !39
  %i.bnh = getelementptr inbounds nuw i8, ptr %i.bng, i64 96
  call void @llvm.experimental.noalias.scope.decl(metadata !32277)
  %i.bni = load i64, ptr %.sroa.5.0..sroa_idx.i43, align 16, !alias.scope !32277, !noalias !32265, !noundef !39 ; 3 uses
  %i.bnj = load i64, ptr %i.mj, align 16, !range !43, !alias.scope !32277, !noalias !32265, !noundef !39
  %i.bnk = icmp eq i64 %i.bni, %i.bnj
  br i1 %i.bnk, label %bb.nv, label %bb.nx

bb.nv:                                            ; preds = %bb.nu
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect5ChildE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.mj)
          to label %bb.nx unwind label %.body106.thread700.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32278

.body106.thread700.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.nv, %bb.nq, %bb.ny, %bb.ns, %bb.nt, %._crit_edge1256, %bb.nr
  %lpad.loopexit.split-lp3822 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dl) #53
          to label %.body106.thread695 unwind label %bb.oi, !inline_history !31638

bb.nw:                                            ; preds = %bb.oe, %bb.nt, %bb.nq
  unreachable

bb.nx:                                            ; preds = %bb.nv, %bb.nu
  %i.bnl = load ptr, ptr %.sroa.4.0..sroa_idx.i42, align 8, !alias.scope !32277, !noalias !32265, !nonnull !39, !noundef !39
  %i.bnm = getelementptr inbounds nuw [24 x i8], ptr %i.bnl, i64 %i.bni ; 2 uses
  store i8 0, ptr %i.bnm, align 8, !noalias !32279
  %.sroa.5572.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bnm, i64 8
  store ptr %i.bnh, ptr %.sroa.5572.0..sroa_idx, align 8, !noalias !32279
  %i.bnn = add i64 %i.bni, 1
  store i64 %i.bnn, ptr %.sroa.5.0..sroa_idx.i43, align 16, !alias.scope !32277, !noalias !32265
  %i.bno = icmp eq ptr %i.bmq, %i.bmo
  br i1 %i.bno, label %._crit_edge1256, label %.lr.ph1255

bb.ny:                                            ; preds = %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout6length6LengthECs7tN9tvpkfrg_12typst_layout.exit.i, %.noexc116
  %.sroa.4.1.i = phi double [ %.val6.i, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout6length6LengthECs7tN9tvpkfrg_12typst_layout.exit.i ], [ 6.500000e-01, %.noexc116 ]
  %.sroa.0.1.i = phi double [ %.val.i115, %_RINvMsk_NtNtCsdaEETE4DqmE_13typst_library11foundations6stylesNtB6_10StyleChain12get_unfoldedNtNtNtBa_6layout6length6LengthECs7tN9tvpkfrg_12typst_layout.exit.i ], [ 0.000000e+00, %.noexc116 ]
  %i.bnp = invoke noundef double @_RNvXsb_NtNtCsdaEETE4DqmE_13typst_library6layout6lengthNtB5_6LengthNtNtNtB9_11foundations6styles7Resolve7resolve(double noundef %.sroa.0.1.i, double noundef %.sroa.4.1.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.dm)
          to label %bb.nz unwind label %.body106.thread700.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32265, !inline_history !31638

bb.nz:                                            ; preds = %bb.ny
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !noalias !32268
  invoke fastcc void @_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector5lines(ptr noalias nofree noundef nonnull align 16 dereferenceable(144) %i.ee, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.dl, double noundef %i.bnp, ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.dk)
          to label %bb.oa unwind label %.loopexit.split-lp2188.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.oa:                                            ; preds = %bb.nz
  %i.bnq = load i64, ptr %i.mf, align 8, !alias.scope !32271, !noundef !39 ; 5 uses
  %i.bnr = icmp ugt i64 %i.bln, %i.bnq
  br i1 %i.bnr, label %.invoke2162, label %bb.ob, !prof !42

bb.ob:                                            ; preds = %bb.oa
  %i.bns = load ptr, ptr %i.me, align 16, !alias.scope !32271, !nonnull !39, !align !44, !noundef !39 ; 2 uses
  %i.bnt = getelementptr inbounds nuw [32 x i8], ptr %i.bns, i64 %i.bnq
  %i.bnu = icmp samesign eq i64 %i.bln, %i.bnq
  br i1 %i.bnu, label %.._crit_edge1260_crit_edge, label %.lr.ph1259

.._crit_edge1260_crit_edge:                       ; preds = %bb.ob
  %.sroa.5580.0.copyload.pre = load i64, ptr %.sroa.5.0..sroa_idx.i43, align 16, !noalias !32265
  br label %._crit_edge1260

.lr.ph1259:                                       ; preds = %bb.ob
  %i.bnv = getelementptr inbounds nuw [32 x i8], ptr %i.bns, i64 %i.bln
  br label %bb.oc

bb.oc:                                            ; preds = %.lr.ph1259, %bb.oh
  %.sroa.09.0.i.i1257 = phi ptr [ %i.bnv, %.lr.ph1259 ], [ %i.bnw, %bb.oh ] ; 2 uses
  %i.bnw = getelementptr inbounds nuw i8, ptr %.sroa.09.0.i.i1257, i64 32 ; 2 uses
  %i.bnx = load ptr, ptr %.sroa.09.0.i.i1257, align 8, !noalias !32265, !nonnull !39, !align !44, !noundef !39 ; 2 uses
  %i.bny = getelementptr inbounds nuw i8, ptr %i.bnx, i64 8
  %i.bnz = load ptr, ptr %i.bny, align 8, !noalias !32265, !nonnull !39, !align !44, !noundef !39
  %i.boa = icmp eq ptr %i.bnz, @_RNvNvXs0_NvNtNtCsdaEETE4DqmE_13typst_library13introspection3tag1__NtB9_7TagElemNtNtNtNtBd_11foundations7content7element13NativeElement4ELEM6VTABLE
  br i1 %i.boa, label %bb.of, label %bb.oe, !prof !41

._crit_edge1260:                                  ; preds = %bb.oh, %.._crit_edge1260_crit_edge
  %.sroa.5580.0.copyload = phi i64 [ %.sroa.5580.0.copyload.pre, %.._crit_edge1260_crit_edge ], [ %i.bos, %bb.oh ] ; 3 uses
  %.sroa.0578.0.copyload = load i64, ptr %i.mj, align 16, !noalias !32265 ; 3 uses
  %.sroa.4579.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx.i42, align 8, !noalias !32265 ; 3 uses
  %.val.i3.i = load ptr, ptr %i.ee, align 16, !alias.scope !32271 ; 2 uses
  %.val25.i.i = load i64, ptr %.sroa.5536.0..sroa_idx, align 8, !alias.scope !32271, !noundef !39 ; 3 uses
  %i.bob = icmp eq i64 %.val25.i.i, 0
  br i1 %i.bob, label %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector3run.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i: ; preds = %._crit_edge1260
  %i.boc = shl i64 %.val25.i.i, 5                 ; 2 uses
  %i.bod = add i64 %i.boc, 32                     ; 2 uses
  %i.boe = add i64 %.val25.i.i, 17
  %i.bof = add i64 %i.boe, %i.bod                 ; 4 uses
  %i.bog = icmp uge i64 %i.bof, %i.bod
  %i.boh = icmp ult i64 %i.bof, 9223372036854775793
  call void @llvm.assume(i1 %i.bog), !noalias !32265
  call void @llvm.assume(i1 %i.boh), !noalias !32265
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i3.i) ], !noalias !32265
  %i.boi = icmp eq i64 %i.bof, 0
  br i1 %i.boi, label %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector3run.exit, label %bb.od

bb.od:                                            ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i
  %i.boj = sub nuw nsw i64 -32, %i.boc
  %i.bok = getelementptr inbounds i8, ptr %.val.i3.i, i64 %i.boj
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.bok, i64 noundef %i.bof, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !32265
  br label %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector3run.exit

bb.oe:                                            ; preds = %bb.oc
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @299) #56
          to label %bb.nw unwind label %.loopexit.split-lp2188.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32265, !inline_history !31638

bb.of:                                            ; preds = %bb.oc
  %i.bol = load ptr, ptr %i.bnx, align 8, !noalias !32265, !nonnull !39, !noundef !39
  %i.bom = getelementptr inbounds nuw i8, ptr %i.bol, i64 96
  call void @llvm.experimental.noalias.scope.decl(metadata !32280)
  %i.bon = load i64, ptr %.sroa.5.0..sroa_idx.i43, align 16, !alias.scope !32280, !noalias !32265, !noundef !39 ; 3 uses
  %i.boo = load i64, ptr %i.mj, align 16, !range !43, !alias.scope !32280, !noalias !32265, !noundef !39
  %i.bop = icmp eq i64 %i.bon, %i.boo
  br i1 %i.bop, label %bb.og, label %bb.oh

bb.og:                                            ; preds = %bb.of
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect5ChildE8grow_oneBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.mj)
          to label %bb.oh unwind label %.loopexit.split-lp2188.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !32281

.loopexit.split-lp2188.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.og, %bb.oe, %bb.nz, %bb.nk, %.thread688.thread, %.invoke2162
  %lpad.loopexit.split-lp3818 = landingpad { ptr, i32 }
          cleanup
  br label %.body106.thread695

bb.oh:                                            ; preds = %bb.og, %bb.of
  %i.boq = load ptr, ptr %.sroa.4.0..sroa_idx.i42, align 8, !alias.scope !32280, !noalias !32265, !nonnull !39, !noundef !39
  %i.bor = getelementptr inbounds nuw [24 x i8], ptr %i.boq, i64 %i.bon ; 2 uses
  store i8 0, ptr %i.bor, align 8, !noalias !32282
  %.sroa.5576.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bor, i64 8
  store ptr %i.bom, ptr %.sroa.5576.0..sroa_idx, align 8, !noalias !32282
  %i.bos = add i64 %i.bon, 1                      ; 2 uses
  store i64 %i.bos, ptr %.sroa.5.0..sroa_idx.i43, align 16, !alias.scope !32280, !noalias !32265
  %i.bot = icmp eq ptr %i.bnw, %i.bnt
  br i1 %i.bot, label %._crit_edge1260, label %bb.oc

bb.oi:                                            ; preds = %.body106.thread700.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body106.thread695
  %i.bou = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !32265, !inline_history !31638
  unreachable

.body70:                                          ; preds = %bb.ok, %.body126, %.body106.thread695
  %.pn.i41 = phi { ptr, i32 } [ %.pn.i1.i, %.body106.thread695 ], [ %i.box, %bb.ok ], [ %.pn76.i.i, %.body126 ] ; 2 uses
  %i.bov = load ptr, ptr %i.ef, align 8, !alias.scope !32283, !noalias !32284, !noundef !39
  %i.bow = icmp eq ptr %i.bov, null
  br i1 %i.bow, label %.body, label %bb.oj

bb.oj:                                            ; preds = %.body70
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ef)
          to label %.body unwind label %bb.on, !noalias !32284

bb.ok:                                            ; preds = %bb.an, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection7locator12SplitLocatorECs7tN9tvpkfrg_12typst_layout.exit.i132, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection7locator12SplitLocatorECs7tN9tvpkfrg_12typst_layout.exit.i
  %i.box = landingpad { ptr, i32 }
          cleanup
  br label %.body70

_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector3run.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection7locator12SplitLocatorECs7tN9tvpkfrg_12typst_layout.exit.i, %._crit_edge1260, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i, %bb.od, %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector9run_block.exit.i
  %.sroa.16.3 = phi i64 [ %.sroa.16.1, %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector9run_block.exit.i ], [ %i.bmb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection7locator12SplitLocatorECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.5580.0.copyload, %._crit_edge1260 ], [ %.sroa.5580.0.copyload, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ %.sroa.5580.0.copyload, %bb.od ] ; 3 uses
  %.sroa.10514.3 = phi ptr [ %.sroa.10514.1, %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector9run_block.exit.i ], [ %i.blz, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection7locator12SplitLocatorECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.4579.0.copyload, %._crit_edge1260 ], [ %.sroa.4579.0.copyload, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ %.sroa.4579.0.copyload, %bb.od ] ; 4 uses
  %.sroa.0512.3 = phi i64 [ %.sroa.0512.1, %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector9run_block.exit.i ], [ -1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library13introspection7locator12SplitLocatorECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.0578.0.copyload, %._crit_edge1260 ], [ %.sroa.0578.0.copyload, %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i.i.i.i ], [ %.sroa.0578.0.copyload, %bb.od ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ee), !noalias !31873
  %i.boy = load ptr, ptr %i.ef, align 8, !alias.scope !32285, !noalias !32284, !noundef !39
  %i.boz = icmp eq ptr %i.boy, null
  br i1 %i.boz, label %bb.oo, label %bb.ol

bb.ol:                                            ; preds = %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector3run.exit
  invoke void @_RNvXs_CsiNFdexS2GJ6_12typst_timingNtB4_11TimingScopeNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ef)
          to label %bb.oo unwind label %bb.ag, !noalias !32284

bb.om:                                            ; preds = %bb.an
  unreachable

bb.on:                                            ; preds = %bb.oj
  %i.bpa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !32284, !inline_history !30963
  unreachable

bb.oo:                                            ; preds = %bb.ol, %_RNvMNtNtCs7tN9tvpkfrg_12typst_layout4flow7collectNtB2_9Collector3run.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef), !noalias !31873
  %i.bpb = icmp eq i64 %.sroa.0512.3, -1
  br i1 %i.bpb, label %bb.op, label %bb.oq

bb.op:                                            ; preds = %bb.oo
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.10514.3) ]
  %i.bpc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.10514.3, ptr %i.bpc, align 8
  %i.bpd = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.16.3, ptr %i.bpd, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.tv

bb.oq:                                            ; preds = %bb.oo
  store i64 %.sroa.0512.3, ptr %i.fh, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  store ptr %.sroa.10514.3, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.fh, i64 16
  store i64 %.sroa.16.3, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.fg)
  call void @llvm.experimental.noalias.scope.decl(metadata !32286)
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #55, !noalias !32287
  %i.bpe = call noundef align 8 dereferenceable_or_null(48) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 48, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !32287 ; 7 uses
  %i.bpf = icmp eq ptr %i.bpe, null
  br i1 %i.bpf, label %bb.or, label %bb.ot, !prof !42

bb.or:                                            ; preds = %bb.oq
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 48) #56
          to label %.noexc.i47 unwind label %bb.os, !noalias !32287

.noexc.i47:                                       ; preds = %bb.or
  unreachable

.body48:                                          ; preds = %bb.os, %bb.tr
  %.pn28 = phi { ptr, i32 } [ %.pn, %bb.tr ], [ %i.bpg, %bb.os ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout4flow7collect5ChildEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fh) #53
          to label %.body unwind label %bb.tw

bb.os:                                            ; preds = %bb.or, %bb.tt, %bb.tm
  %i.bpg = landingpad { ptr, i32 }
          cleanup
  br label %.body48

bb.ot:                                            ; preds = %bb.oq
  store i64 1, ptr %i.bpe, align 8, !noalias !32288
  %.sroa.4.0..sroa_idx.i45 = getelementptr inbounds nuw i8, ptr %i.bpe, i64 8
  store i64 1, ptr %.sroa.4.0..sroa_idx.i45, align 8, !noalias !32288
  %.sroa.525.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bpe, i64 16
  store ptr @96, ptr %.sroa.525.0..sroa_idx.i, align 8, !noalias !32288
  %.sroa.7.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %i.bpe, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx.i46, align 8, !noalias !32288
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bpe, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(16) getelementptr inbounds nuw (i8, ptr @97, i64 16), i64 16, i1 false), !noalias !32288
  %i.bph = getelementptr inbounds nuw i8, ptr %i.fg, i64 64
  store ptr %.sroa.10514.3, ptr %i.bph, align 8, !alias.scope !32286
  %i.bpi = getelementptr inbounds nuw i8, ptr %i.fg, i64 72 ; 2 uses
  store i64 %.sroa.16.3, ptr %i.bpi, align 8, !alias.scope !32286
  store i64 -1, ptr %i.fg, align 8, !alias.scope !32286
  %i.bpj = getelementptr inbounds nuw i8, ptr %i.fg, i64 80
  store ptr inttoptr (i64 16 to ptr), ptr %i.bpj, align 8, !alias.scope !32286
  %i.bpk = getelementptr inbounds nuw i8, ptr %i.fg, i64 88 ; 2 uses
  store i64 0, ptr %i.bpk, align 8, !alias.scope !32286
  %i.bpl = getelementptr inbounds nuw i8, ptr %i.fg, i64 96
  store ptr inttoptr (i64 16 to ptr), ptr %i.bpl, align 8, !alias.scope !32286
  %i.bpm = getelementptr inbounds nuw i8, ptr %i.fg, i64 104 ; 2 uses
  store i64 0, ptr %i.bpm, align 8, !alias.scope !32286
  %i.bpn = getelementptr inbounds nuw i8, ptr %i.fg, i64 136 ; 2 uses
  store ptr null, ptr %i.bpn, align 8, !alias.scope !32286
  %i.bpo = getelementptr inbounds nuw i8, ptr %i.fg, i64 112
  store ptr inttoptr (i64 16 to ptr), ptr %i.bpo, align 8, !alias.scope !32286
  %i.bpp = getelementptr inbounds nuw i8, ptr %i.fg, i64 120
  store i64 0, ptr %i.bpp, align 8, !alias.scope !32286
  %i.bpq = getelementptr inbounds nuw i8, ptr %i.fg, i64 128
  store ptr %i.bpe, ptr %i.bpq, align 8, !alias.scope !32286
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ff)
  store i64 0, ptr %i.ff, align 8
  %i.bpr = getelementptr inbounds nuw i8, ptr %i.ff, i64 8 ; 2 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.bpr, align 8
  %i.bps = getelementptr inbounds nuw i8, ptr %i.ff, i64 16 ; 3 uses
  store i64 0, ptr %i.bps, align 8
  %.sroa.411.0..sroa_idx.i50 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %.sroa.512.0..sroa_idx.i51 = getelementptr inbounds nuw i8, ptr %i.ec, i64 16
  %.sroa.613.0..sroa_idx.i52 = getelementptr inbounds nuw i8, ptr %i.ec, i64 24
  %.sroa.7.0..sroa_idx.i53 = getelementptr inbounds nuw i8, ptr %i.ec, i64 32
  %i.bpt = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.bpu = getelementptr inbounds nuw i8, ptr %i.eb, i64 360
  %i.bpv = getelementptr inbounds nuw i8, ptr %i.eb, i64 368 ; 5 uses
  %i.bpw = getelementptr inbounds nuw i8, ptr %i.eb, i64 376 ; 7 uses
  %i.bpx = getelementptr inbounds nuw i8, ptr %i.eb, i64 384 ; 3 uses
  %i.bpy = getelementptr inbounds nuw i8, ptr %i.eb, i64 392
  %i.bpz = getelementptr inbounds nuw i8, ptr %i.eb, i64 400
  %i.bqa = getelementptr inbounds nuw i8, ptr %i.eb, i64 168 ; 5 uses
  %.sroa.4547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 216
  %.sroa.5548.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 224
  %.sroa.6549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 232
  %.sroa.7550.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 248
  %.sroa.8551.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 256
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 272
  %.sroa.10552.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 280
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 296
  %.sroa.13553.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 304
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 312
  %i.bqb = getelementptr inbounds nuw i8, ptr %i.eb, i64 408 ; 11 uses
  %i.bqc = getelementptr inbounds nuw i8, ptr %i.eb, i64 336 ; 9 uses
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.eb, i64 344 ; 4 uses
  %.sroa.5.0..sroa_idx.i54 = getelementptr inbounds nuw i8, ptr %i.eb, i64 352 ; 4 uses
  %.sroa.4523.0..sroa_idx524 = getelementptr inbounds nuw i8, ptr %i.di, i64 32
  %.sroa.5526.0..sroa_idx527 = getelementptr inbounds nuw i8, ptr %i.di, i64 40
  %.sroa.5529.0..sroa_idx530 = getelementptr inbounds nuw i8, ptr %i.di, i64 48
  %.sroa.6.0..sroa_idx532 = getelementptr inbounds nuw i8, ptr %i.di, i64 56
  %i.bqd = getelementptr inbounds nuw i8, ptr %i.eb, i64 144 ; 2 uses
  %i.bqe = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.bqf = getelementptr inbounds nuw i8, ptr %i.di, i64 24
  %.sroa.532.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 24 ; 2 uses
  %.sroa.734.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 48 ; 2 uses
  %.sroa.734.sroa.0.i.i.sroa.4.0..sroa.734.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 56 ; 2 uses
  %.sroa.734.sroa.0.i.i.sroa.5.0..sroa.734.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 64 ; 2 uses
  %.sroa.734.sroa.0.i.i.sroa.6.0..sroa.734.0..sroa_idx.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 72 ; 3 uses
  %.sroa.734.sroa.4.0..sroa.734.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.da, i64 80
  %i.bqg = getelementptr inbounds nuw i8, ptr %i.da, i64 88 ; 2 uses
  %i.bqh = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %i.bqi = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %.sroa.4.0..sroa_idx.i359 = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  %.sroa.6.0..sroa_idx.i360 = getelementptr inbounds nuw i8, ptr %i.ae, i64 16 ; 2 uses
  %i.bqj = getelementptr inbounds nuw i8, ptr %i.ad, i64 88 ; 3 uses
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 5 uses
  %i.bql = getelementptr inbounds nuw i8, ptr %i.ad, i64 48 ; 4 uses
  %i.bqm = getelementptr inbounds nuw i8, ptr %i.ad, i64 56 ; 3 uses
  %i.bqn = getelementptr inbounds nuw i8, ptr %i.ad, i64 64 ; 4 uses
  %i.bqo = getelementptr inbounds nuw i8, ptr %i.ad, i64 72 ; 3 uses
  %i.bqp = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  %.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.ad, i64 24 ; 3 uses
  %i.bqr = getelementptr inbounds nuw i8, ptr %i.ad, i64 32 ; 3 uses
  %i.bqs = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %i.bqt = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.bqu = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %i.bqv = getelementptr inbounds nuw i8, ptr %i.cy, i64 48
  %.sroa.411.0..sroa_idx.i345 = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %.sroa.512.0..sroa_idx.i346 = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %.sroa.613.0..sroa_idx.i347 = getelementptr inbounds nuw i8, ptr %i.af, i64 24 ; 2 uses
  %.sroa.7.0..sroa_idx.i348 = getelementptr inbounds nuw i8, ptr %i.af, i64 32 ; 2 uses
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 8 ; 2 uses
  %.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 16 ; 2 uses
  %.sroa.11.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 24 ; 2 uses
  %.sroa.14.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 32 ; 2 uses
  %.sroa.15.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 40 ; 2 uses
  %.sroa.17.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 48 ; 2 uses
  %.sroa.19.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 56 ; 2 uses
  %.sroa.20.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cv, i64 57 ; 2 uses
  %.sroa.442.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 3 uses
  %.sroa.543.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 32 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i86 = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 3 uses
  %.sroa.515.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 32 ; 4 uses
  %i.bqx = getelementptr inbounds nuw i8, ptr %i.cz, i64 32 ; 2 uses
  %i.bqy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24 ; 2 uses
  %i.bqz = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.bra = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 3 uses
  %i.brb = getelementptr inbounds nuw i8, ptr %i.dh, i64 8 ; 2 uses
  %i.brc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16 ; 4 uses
  %i.brd = getelementptr inbounds nuw i8, ptr %i.dh, i64 9
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.10521.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 24
  %.sroa.69.0..sroa_idx10 = getelementptr inbounds nuw i8, ptr %i.fe, i64 8
  %.sroa.812.0..sroa_idx13 = getelementptr inbounds nuw i8, ptr %i.fe, i64 16 ; 2 uses
  %.sroa.10.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.fe, i64 24
  %i.bre = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 3 uses
  %i.brf = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.brg = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 64
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 88
  %.sroa.41649.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 48
  %.sroa.5.0..sroa_idx1650 = getelementptr inbounds nuw i8, ptr %i.eb, i64 56
  %.sroa.7.0..sroa_idx1651 = getelementptr inbounds nuw i8, ptr %i.eb, i64 80
  %.sroa.9.0..sroa_idx1653 = getelementptr inbounds nuw i8, ptr %i.eb, i64 104
  %.sroa.101654.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 112
  %.sroa.12.0..sroa_idx1656 = getelementptr inbounds nuw i8, ptr %i.eb, i64 128
  %.sroa.131657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eb, i64 136
  br label %bb.ov

bb.ou:                                            ; preds = %bb.ov
  %i.brh = landingpad { ptr, i32 }
          cleanup
  br label %.body56

.body56:                                          ; preds = %bb.tc, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBO_5model8footnote12FootnoteElemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i2175, %bb.tg, %bb.th, %.body.i315, %bb.su, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEECs7tN9tvpkfrg_12typst_layout.exit.i, %.body.i325, %bb.rw, %bb.ou
  %eh.lpad-body57 = phi { ptr, i32 } [ %i.cdl, %bb.tg ], [ %i.cch, %.body.i315 ], [ %.pn.i84, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.cat, %.body.i325 ], [ %.pn2.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEEECs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.brh, %bb.ou ], [ %i.cat, %bb.rw ], [ %i.cdl, %bb.th ], [ %i.cch, %bb.su ], [ %.pn12.pn.i706, %_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecINtNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content6packed6PackedNtNtNtBO_5model8footnote12FootnoteElemEENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs7tN9tvpkfrg_12typst_layout.exit.i2175 ], [ %.pn12.pn.i706, %bb.tc ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ff) #53
          to label %bb.tr unwind label %bb.tw

bb.ov:                                            ; preds = %.backedge, %bb.ot
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ec)
  store i64 8317987319222330741, ptr %i.ec, align 8
  store i64 7816392313619706465, ptr %.sroa.411.0..sroa_idx.i50, align 8
  store i64 7237128888997146499, ptr %.sroa.512.0..sroa_idx.i51, align 8
  store i64 8387220255154660723, ptr %.sroa.613.0..sroa_idx.i52, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx.i53, i8 0, i64 40, i1 false)
  %i.bri = call fastcc { i64, i64 } @_RNvMs7_NtCs83m0le5ggt2_9siphasher6sip128INtB5_6HasherNtB5_11Sip13RoundsE9finish128Cs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.ec) #58 ; 2 uses
  %i.brj = extractvalue { i64, i64 } %i.bri, 0
  %i.brk = extractvalue { i64, i64 } %i.bri, 1
  %i.brl = zext i64 %i.brj to i128
  %i.brm = zext i64 %i.brk to i128
  %i.brn = shl nuw i128 %i.brm, 64
end_hunk_3
