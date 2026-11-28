Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/typst-rs/original/typst_layout-dbf6d821f089d5d9.typst_layout.57215e5c6dfa9aa8-cgu.0?download=true
inline.NumInlined: 19603
inline.NumDeleted: 9841
loop-unroll.NumCompletelyUnrolled: 54
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 109
begin_hunk_0_@_RINvMs3_NtNtCs7tN9tvpkfrg_12typst_layout4flow7collectINtB6_10CachedCellINtNtCs3oUPovFnLWP_4core6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1P_4diag16SourceDiagnosticEEE11get_or_initNCNvMs0_B6_NtB6_10MultiChild11layout_full0NtNtB1N_7regions7RegionsEBa_:bb.a
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout5frame5FrameEECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.en)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionToINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1r_4diag16SourceDiagnosticEEEEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.mx

bb.mw:                                            ; preds = %bb.mu
  %i.aur = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val.i.i.i = load ptr, ptr %i.aur, align 8, !alias.scope !1659, !nonnull !44, !noundef !44
  %i.aus = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val1.i.i.i = load i64, ptr %i.aus, align 16, !alias.scope !1659
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEECs7tN9tvpkfrg_12typst_layout(ptr nonnull %.val.i.i.i, i64 %.val1.i.i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionToINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1r_4diag16SourceDiagnosticEEEEECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.mx, !noalias !1659

bb.mx:                                            ; preds = %bb.mw, %bb.mv
  %i.aut = landingpad { ptr, i32 }
          cleanup
  store i128 %i.ej, ptr %i.em, align 16
  store i64 %.sroa.0297.0, ptr %i.en, align 16
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %.sroa.5298.0, ptr %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx.sroa_idx, align 8
  %.sroa.53.sroa.6.0..sroa.53.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %.val1.i, ptr %.sroa.53.sroa.6.0..sroa.53.0..sroa_idx.sroa_idx, align 16
  br label %bb.ms

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionToINtNtB4_6result6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1r_4diag16SourceDiagnosticEEEEECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvXs3_NtCs3oUPovFnLWP_4core6resultINtB5_6ResultNtNtNtCsdaEETE4DqmE_13typst_library6layout8fragment8FragmentINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtBQ_4diag16SourceDiagnosticEENtNtB7_5clone5Clone5cloneCs7tN9tvpkfrg_12typst_layout.exit, %bb.mv, %bb.mw
  store i128 %i.ej, ptr %i.em, align 16
  store i64 %.sroa.0297.0, ptr %i.en, align 16
  %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %.sroa.5298.0, ptr %.sroa.53.sroa.5.0..sroa.53.0..sroa_idx4.sroa_idx, align 8
  %.sroa.53.sroa.6.0..sroa.53.0..sroa_idx4.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 48
  store i64 %.val1.i, ptr %.sroa.53.sroa.6.0..sroa.53.0..sroa_idx4.sroa_idx, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dg)
  br label %bb.mi

bb.my:                                            ; preds = %bb.ms
  %i.auu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

bb.mz:                                            ; preds = %bb.ms, %.body.i, %bb.md, %bb.mh
  %.pn11 = phi { ptr, i32 } [ %.pn, %bb.ms ], [ %i.atj, %bb.mh ], [ %i.ate, %bb.md ], [ %eh.lpad-body.i, %.body.i ]
  %i.auv = load i64, ptr %1, align 16, !noundef !44
  %i.auw = add i64 %i.auv, 1
  store i64 %i.auw, ptr %1, align 16
  resume { ptr, i32 } %.pn11
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry14in_worker_coldNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1P_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB3w_6styles10StyleChainERB4u_NtNtNtB3y_13introspection7locator7LocatorEEINtNtB1N_3map11MapConsumerINtNtNtB1N_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3y_4diag16SourceDiagnosticEENtNtB3y_6engine4SinkEENCINvMBa6_NtBa6_6Engine11parallelizeINtNtNtNtB6X_4iter8adapters10filter_map9FilterMapINtNtNtB6X_5slice4iter4IterNtNtB85_7collect4ItemENCNvB85_12layout_pages0EBb0_B3m_B6S_NCBcC_s_0E0EE0NCB1G_s_0INtB6b_13CollectResultB6R_EBdx_E0TBdx_Bdx_EEB87_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %2) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [184 x i8], align 8               ; 13 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1698)
  %i.b = tail call noundef nonnull align 4 ptr @llvm.threadlocal.address.p0(ptr @_RNvNCNKNvNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtBd_8Registry14in_worker_cold10LOCK_LATCH0s_023___RUST_STD_INTERNAL_VAL)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1699
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.c, ptr noundef nonnull align 8 dereferenceable(120) %2, i64 120, i1 false), !noalias !1700
  store ptr %i.b, ptr %i.a, align 8, !noalias !1699
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 3 uses
  store i64 0, ptr %i.d, align 8, !noalias !1699
  invoke void @_RNvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_8Registry6inject(ptr noundef nonnull align 128 %1, ptr noundef nonnull @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobINtNtB7_5latch8LatchRefNtBT_9LockLatchENCNCINvMs4_NtB7_8registryNtB1E_8Registry14in_worker_coldNCINvNtB7_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB31_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4I_6styles10StyleChainERB5G_NtNtNtB4K_13introspection7locator7LocatorEEINtNtB2Z_3map11MapConsumerINtNtNtB2Z_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4K_4diag16SourceDiagnosticEENtNtB4K_6engine4SinkEENCINvMBbi_NtBbi_6Engine11parallelizeINtNtNtNtB89_4iter8adapters10filter_map9FilterMapINtNtNtB89_5slice4iter4IterNtNtB9h_7collect4ItemENCNvB9h_12layout_pages0EBcc_B4y_B84_NCBdO_s_0E0EE0NCB2S_s_0INtB7n_13CollectResultB83_EBeJ_E0TBeJ_BeJ_EE00Bfg_ENtB5_3Job7executeB9j_, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.d, !noalias !1699, !inline_history !1669

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.a, align 8, !noalias !1699, !noundef !44
  invoke void @_RNvMs3_NtCsf1gSX8u3EQ2_10rayon_core5latchNtB5_9LockLatch14wait_and_reset(ptr noundef nonnull align 4 %i.e)
          to label %bb.c unwind label %bb.d, !noalias !1699, !inline_history !1669

bb.c:                                             ; preds = %bb.b
  %.sroa.3.0.copyload.i.i.i = load i64, ptr %i.d, align 8, !noalias !1699
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  %i.f = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !1699 ; 3 uses
  switch i64 %.sroa.3.0.copyload.i.i.i, label %default.unreachable1.i.i.i.i.i [
    i64 0, label %.noexc.i.i.i.i
    i64 1, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsf1gSX8u3EQ2_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4X_6styles10StyleChainERB5V_NtNtNtB4Z_13introspection7locator7LocatorEEINtNtB3e_3map11MapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4Z_4diag16SourceDiagnosticEENtNtB4Z_6engine4SinkEENCINvMBbx_NtBbx_6Engine11parallelizeINtNtNtNtB8o_4iter8adapters10filter_map9FilterMapINtNtNtB8o_5slice4iter4IterNtNtB9w_7collect4ItemENCNvB9w_12layout_pages0EBcr_B4N_B8j_NCBe3_s_0E0EE0NCB37_s_0INtB7C_13CollectResultB8i_EBeY_E0TBeY_BeY_EE0Bfv_EB9y_.exit
    i64 2, label %.noexc1.i.i.i.i
  ], !prof !78

default.unreachable1.i.i.i.i.i:                   ; preds = %bb.c
  unreachable

.noexc.i.i.i.i:                                   ; preds = %bb.c
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @402) #52, !noalias !1701, !inline_history !1669
  unreachable

.noexc1.i.i.i.i:                                  ; preds = %bb.c
  %i.g = extractelement <2 x ptr> %i.f, i64 0     ; 2 uses
  %i.h = extractelement <2 x ptr> %i.f, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g), "nonnull"(ptr %i.h) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.g, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.h) #56, !noalias !1701, !inline_history !1669
  unreachable

bb.d:                                             ; preds = %bb.b, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %i.c, align 8, !alias.scope !1702, !noalias !1699, !noundef !44
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr inttoptr (i64 16 to ptr), ptr %i.l, align 8, !alias.scope !1703, !noalias !1699
  store i64 0, ptr %i.m, align 8, !alias.scope !1703, !noalias !1699
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store ptr inttoptr (i64 16 to ptr), ptr %i.n, align 8, !alias.scope !1704, !noalias !1699
  store i64 0, ptr %i.o, align 8, !alias.scope !1704, !noalias !1699
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i: ; preds = %bb.e, %bb.d
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultTINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB4T_6engine4SinkEEB1l_EEEB3p_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(56) %i.d)
          to label %.body.i.i unwind label %bb.f, !noalias !1699, !inline_history !1669

bb.f:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !1699, !inline_history !1669
  unreachable

.body.i.i:                                        ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1x_8Registry14in_worker_coldNCINvNtB1z_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3i_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Z_6styles10StyleChainERB5X_NtNtNtB51_13introspection7locator7LocatorEEINtNtB3g_3map11MapConsumerINtNtNtB3g_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB51_4diag16SourceDiagnosticEENtNtB51_6engine4SinkEENCINvMBbj_NtBbj_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9i_7collect4ItemENCNvB9i_12layout_pages0EBcd_B4P_B8l_NCBdN_s_0E0EE0NCB39_s_0INtB7E_13CollectResultB8k_EBeI_E0TBeI_BeI_EE00EEEB9k_.exit.i6.i.i.i
  resume { ptr, i32 } %i.i

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsf1gSX8u3EQ2_10rayon_core5latch9LockLatchE4withNCINvMs4_NtBY_8registryNtB1T_8Registry14in_worker_coldNCINvNtBY_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3g_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4X_6styles10StyleChainERB5V_NtNtNtB4Z_13introspection7locator7LocatorEEINtNtB3e_3map11MapConsumerINtNtNtB3e_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4Z_4diag16SourceDiagnosticEENtNtB4Z_6engine4SinkEENCINvMBbx_NtBbx_6Engine11parallelizeINtNtNtNtB8o_4iter8adapters10filter_map9FilterMapINtNtNtB8o_5slice4iter4IterNtNtB9w_7collect4ItemENCNvB9w_12layout_pages0EBcr_B4N_B8j_NCBe3_s_0E0EE0NCB37_s_0INtB7C_13CollectResultB8i_EBeY_E0TBeY_BeY_EE0Bfv_EB9y_.exit: ; preds = %bb.c
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  %.sroa.7.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i.i.i, i64 32, i1 false), !noalias !1705
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1699
  store <2 x ptr> %i.f, ptr %0, align 8, !alias.scope !1698
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define internal fastcc void @_RINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB6_8Registry15in_worker_crossNCINvNtB8_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB1Q_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB3x_6styles10StyleChainERB4v_NtNtNtB3z_13introspection7locator7LocatorEEINtNtB1O_3map11MapConsumerINtNtNtB1O_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB3z_4diag16SourceDiagnosticEENtNtB3z_6engine4SinkEENCINvMBa7_NtBa7_6Engine11parallelizeINtNtNtNtB6Y_4iter8adapters10filter_map9FilterMapINtNtNtB6Y_5slice4iter4IterNtNtB86_7collect4ItemENCNvB86_12layout_pages0EBb1_B3n_B6T_NCBcD_s_0E0EE0NCB1H_s_0INtB6c_13CollectResultB6S_EBdy_E0TBdy_Bdy_EEB88_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(48) %0, ptr noundef nonnull align 128 %1, ptr noundef nonnull align 128 %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(120) %3) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [208 x i8], align 8               ; 16 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 272
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 256
  %i.d = load i64, ptr %i.c, align 128, !noundef !44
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
  br i1 %i.h, label %bb.d, label %bb.c, !prof !46

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.3.0.copyload = load i64, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx12 = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.i = load <2 x ptr>, ptr %.sroa.4.0..sroa_idx12, align 8 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1734)
  call void @llvm.experimental.noalias.scope.decl(metadata !1735)
  call void @llvm.experimental.noalias.scope.decl(metadata !1736)
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %.noexc.i
    i64 1, label %bb.e
    i64 2, label %.noexc1.i
  ], !prof !78

default.unreachable1.i.i:                         ; preds = %bb.d
  unreachable

.noexc.i:                                         ; preds = %bb.d
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @402) #52, !noalias !1737
  unreachable

.noexc1.i:                                        ; preds = %bb.d
  %i.j = extractelement <2 x ptr> %i.i, i64 0     ; 2 uses
  %i.k = extractelement <2 x ptr> %i.i, i64 1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j), "nonnull"(ptr %i.k) ]
  call void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %i.j, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.k) #56, !noalias !1737
  unreachable

bb.e:                                             ; preds = %bb.d
  %.sroa.6.0..sroa_idx14 = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <2 x ptr> %i.i, ptr %0, align 8, !alias.scope !1738
  %.sroa.5.8..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.8..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx14, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvMs4_NtBG_8registryNtB1P_8Registry15in_worker_crossNCINvNtBG_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3d_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4U_6styles10StyleChainERB5S_NtNtNtB4W_13introspection7locator7LocatorEEINtNtB3b_3map11MapConsumerINtNtNtB3b_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB4W_4diag16SourceDiagnosticEENtNtB4W_6engine4SinkEENCINvMBbe_NtBbe_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9d_7collect4ItemENCNvB9d_12layout_pages0EBc8_B4K_B8g_NCBdI_s_0E0EE0NCB34_s_0INtB7z_13CollectResultB8f_EBeD_E0TBeD_BeD_EE0Bfa_EEB9f_.exit: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Y_6styles10StyleChainERB5W_NtNtNtB50_13introspection7locator7LocatorEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB50_4diag16SourceDiagnosticEENtNtB50_6engine4SinkEENCINvMBbi_NtBbi_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9h_7collect4ItemENCNvB9h_12layout_pages0EBcc_B4O_B8k_NCBdM_s_0E0EE0NCB38_s_0INtB7D_13CollectResultB8j_EBeH_E0TBeH_BeH_EE0EEEB9j_.exit.i11
  resume { ptr, i32 } %i.l

bb.f:                                             ; preds = %bb.a, %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr %i.a, align 8, !alias.scope !1739, !noundef !44
  %i.n = icmp eq ptr %i.m, null
  br i1 %i.n, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvMs4_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB1v_8Registry15in_worker_crossNCINvNtB1x_4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB3h_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB4Y_6styles10StyleChainERB5W_NtNtNtB50_13introspection7locator7LocatorEEINtNtB3f_3map11MapConsumerINtNtNtB3f_7collect8consumer15CollectConsumerTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB50_4diag16SourceDiagnosticEENtNtB50_6engine4SinkEENCINvMBbi_NtBbi_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB9h_7collect4ItemENCNvB9h_12layout_pages0EBcc_B4O_B8k_NCBdM_s_0E0EE0NCB38_s_0INtB7D_13CollectResultB8j_EBeH_E0TBeH_BeH_EE0EEEB9j_.exit.i11, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr inttoptr (i64 16 to ptr), ptr %i.o, align 8, !alias.scope !1740
  store i64 0, ptr %i.p, align 8, !alias.scope !1740
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr inttoptr (i64 16 to ptr), ptr %i.q, align 8, !alias.scope !1741
  store i64 0, ptr %i.r, align 8, !alias.scope !1741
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
  call void @llvm.experimental.noalias.scope.decl(metadata !1768)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !1768, !noundef !44 ; 5 uses
  %i.f = add i64 %i.e, %1                         ; 3 uses
  %i.g = icmp ult i64 %i.f, %i.e
  br i1 %i.g, label %bb.c, label %bb.b, !prof !47

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !1768, !noundef !44 ; 6 uses
  %i.j = icmp ult i64 %i.i, 8
  %i.k = add i64 %i.i, 1
  %i.l = lshr i64 %i.k, 3
  %i.m = mul nuw i64 %i.l, 7
  %.sroa.03.0.i = select i1 %i.j, i64 %i.i, i64 %i.m ; 2 uses
  %i.n = lshr i64 %.sroa.03.0.i, 1
  %.not.i = icmp ugt i64 %i.f, %i.n
  br i1 %.not.i, label %bb.d, label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.o = call { i64, i64 } @_RNvMNtCskt5MLIAl8nl_9hashbrown3rawNtB2_11Fallibility17capacity_overflow(i1 noundef zeroext %3), !noalias !1769 ; 2 uses
  %i.p = extractvalue { i64, i64 } %i.o, 0
  %i.q = extractvalue { i64, i64 } %i.o, 1
  br label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit

bb.d:                                             ; preds = %bb.b
  %i.r = add nuw i64 %.sroa.03.0.i, 1
  %..i = call noundef i64 @llvm.umax.i64(i64 %i.r, i64 %i.f)
  call void @llvm.experimental.noalias.scope.decl(metadata !1770)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1771
  call fastcc void @_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner22fallible_with_capacityNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.a, i64 noundef range(i64 16, 49) 48, i64 noundef %..i, i1 noundef zeroext %3) #58
  %i.s = load ptr, ptr %i.a, align 8, !noalias !1771, !noundef !44 ; 9 uses
  %i.t = icmp eq ptr %i.s, null
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !noalias !1771 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.x = load i64, ptr %i.w, align 8, !noalias !1771 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1771
  br i1 %i.t, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = ptrtoint ptr %i.s to i64
  %i.z = load ptr, ptr %0, align 8, !alias.scope !1772, !nonnull !44, !noundef !44 ; 5 uses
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
  store i64 %i.y, ptr %0, align 8, !alias.scope !1773, !noalias !1774
  store i64 %i.v, ptr %i.h, align 8, !alias.scope !1775, !noalias !1774
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.ah, ptr %i.ai, align 8, !alias.scope !1776, !noalias !1774
  %i.aj = icmp eq i64 %i.i, 0
  br i1 %i.aj, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i

_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i: ; preds = %._crit_edge27
  %i.ak = mul i64 %i.i, 48                        ; 2 uses
  %i.al = add i64 %i.ak, 48
  %i.am = add i64 %i.ak, 63                       ; 2 uses
  %i.an = icmp uge i64 %i.am, %i.al
  call void @llvm.assume(i1 %i.an), !noalias !1774
  %i.ao = and i64 %i.am, -16                      ; 3 uses
  %i.ap = add i64 %i.i, 17
  %i.aq = add i64 %i.ap, %i.ao                    ; 4 uses
  %i.ar = icmp uge i64 %i.aq, %i.ao
  %i.as = icmp ult i64 %i.aq, 9223372036854775793
  call void @llvm.assume(i1 %i.ar), !noalias !1774
  call void @llvm.assume(i1 %i.as), !noalias !1774
  %i.at = icmp eq i64 %i.aq, 0
  br i1 %i.at, label %_RINvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB6_13RawTableInner20reserve_rehash_innerNtNtCs1xwejQucwHj_5alloc5alloc6GlobalECs7tN9tvpkfrg_12typst_layout.exit, label %bb.f

bb.f:                                             ; preds = %_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_11TableLayout20calculate_layout_for.exit.i.i.i
  %i.au = sub nsw i64 0, %i.ao
  %i.av = getelementptr inbounds i8, ptr %i.z, i64 %i.au
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.av, i64 noundef %i.aq, i64 noundef range(i64 1, -9223372036854775807) 16) #55, !noalias !1777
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
  %.val.i = load i64, ptr %i.be, align 8, !alias.scope !1778, !noalias !1779, !noundef !44
  %i.bf = getelementptr i8, ptr %i.bd, i64 -40
  %.val2.i = load i64, ptr %i.bf, align 8, !alias.scope !1778, !noalias !1779, !noundef !44
  %i.bg = mul i64 %.val.i, -1065810590584100411
  %i.bh = add i64 %i.bg, %.val2.i
  %i.bi = mul i64 %i.bh, -1065810590584100411     ; 2 uses
  %i.bj = call noundef i64 @llvm.fshl.i64(i64 %i.bi, i64 %i.bi, i64 26) ; 2 uses
  %.sroa.0.07.i = and i64 %i.bj, %i.v             ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.0.07.i
  %.sroa.0.0.copyload.i68.i = load <16 x i8>, ptr %i.bk, align 1, !noalias !1780
  %i.bl = icmp slt <16 x i8> %.sroa.0.0.copyload.i68.i, zeroinitializer
  %i.bm = bitcast <16 x i1> %i.bl to i16          ; 2 uses
  %.not.i9.i = icmp eq i16 %i.bm, 0
  br i1 %.not.i9.i, label %.lr.ph.i, label %._crit_edge.i, !prof !58

._crit_edge.i:                                    ; preds = %.lr.ph.i, %._crit_edge
  %.sroa.0.0.lcssa.i = phi i64 [ %.sroa.0.07.i, %._crit_edge ], [ %.sroa.0.0.i9, %.lr.ph.i ]
  %.lcssa.i = phi i16 [ %i.bm, %._crit_edge ], [ %i.cd, %.lr.ph.i ]
  %i.bn = call range(i16 0, 17) i16 @llvm.cttz.i16(i16 %.lcssa.i, i1 true)
  %i.bo = zext nneg i16 %i.bn to i64
  %i.bp = add i64 %.sroa.0.0.lcssa.i, %i.bo
  %i.bq = and i64 %i.bp, %i.v                     ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !noundef !44
  %i.bt = icmp sgt i8 %i.bs, -1
  br i1 %i.bt, label %bb.g, label %_RNvMsa_NtCskt5MLIAl8nl_9hashbrown3rawNtB5_13RawTableInner17find_insert_index.exit, !prof !47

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
  %.sroa.0.0.copyload.i6.i = load <16 x i8>, ptr %i.cb, align 1, !noalias !1780
  %i.cc = icmp slt <16 x i8> %.sroa.0.0.copyload.i6.i, zeroinitializer
  %i.cd = bitcast <16 x i1> %i.cc to i16          ; 2 uses
end_hunk_0
begin_hunk_1_@_RNCINvNtCsf1gSX8u3EQ2_10rayon_core4join12join_contextNCINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB10_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB2H_6styles10StyleChainERB3F_NtNtNtB2J_13introspection7locator7LocatorEEINtNtBY_3map11MapConsumerINtNtNtBY_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB2J_4diag16SourceDiagnosticEENtNtB2J_6engine4SinkEENCINvMB9f_NtB9f_6Engine11parallelizeINtNtNtNtB66_4iter8adapters10filter_map9FilterMapINtNtNtB66_5slice4iter4IterNtNtB7e_7collect4ItemENCNvB7e_12layout_pages0EBa9_B2x_B61_NCBbL_s_0E0EE0NCBR_s_0INtB5l_13CollectResultB60_EBcF_E0B7g_:bb.a
  %i.cz = getelementptr inbounds [16 x i8], ptr %i.cv, i64 %i.cy
  %i.da = load volatile i128, ptr %i.cz, align 8  ; 2 uses
  %.sroa.017.0.extract.trunc.i.i = trunc i128 %i.da to i64 ; 2 uses
  %.sroa.218.0.extract.shift.i.i = lshr i128 %i.da, 64
  %.sroa.218.0.extract.trunc.i.i = trunc nuw i128 %.sroa.218.0.extract.shift.i.i to i64
  %i.db = icmp eq i64 %i.bz, %i.cc
  br i1 %i.db, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.o
  %i.dc = getelementptr inbounds nuw i8, ptr %i.ca, i64 264
  store atomic i64 %i.bs, ptr %i.dc monotonic, align 8
  br label %.preheader.i.preheader

bb.v:                                             ; preds = %bb.t
  %i.dd = cmpxchg ptr %i.cb, i64 %i.bz, i64 %i.bs seq_cst monotonic, align 8
  %i.de = extractvalue { i64, i1 } %i.dd, 1
  %i.df = load ptr, ptr %i.k, align 8, !nonnull !44, !noundef !44
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 264
  store atomic i64 %i.bs, ptr %i.dg monotonic, align 8
  br i1 %i.de, label %.noexc54, label %.preheader.i.preheader

bb.w:                                             ; preds = %bb.t
  %i.dh = icmp ugt i64 %i.cw, 64
  %i.di = sdiv i64 %i.cw, 4
  %i.dj = icmp slt i64 %i.cd, %i.di
  %or.cond3.i.i = and i1 %i.dh, %i.dj
  br i1 %or.cond3.i.i, label %bb.x, label %.noexc54, !prof !53

.noexc54:                                         ; preds = %bb.x, %bb.w, %bb.v
  %i.dk = icmp ne i64 %.sroa.017.0.extract.trunc.i.i, 0
  call void @llvm.assume(i1 %i.dk)
  br label %_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE3popCs7tN9tvpkfrg_12typst_layout.exit.i

bb.x:                                             ; preds = %bb.w
  %i.dl = lshr i64 %i.cw, 1
  invoke fastcc void @_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE6resizeCs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull align 8 %i.k, i64 noundef %i.dl)
          to label %.noexc54 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader.i:                                     ; preds = %.preheader.i.preheader, %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @llvm.experimental.noalias.scope.decl(metadata !18311)
  %i.dm = load ptr, ptr %i.bj, align 8, !alias.scope !18311, !nonnull !44, !noundef !44 ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 256 ; 2 uses
  %i.do = load atomic i64, ptr %i.dn acquire, align 8, !noalias !18312 ; 4 uses
  %i.dp = load i8, ptr %i.bl, align 8, !range !51, !noalias !18313, !noundef !44
  %i.dq = icmp eq i8 %i.dp, 1
  br i1 %i.dq, label %_RINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB2_9is_pinned0bECs7tN9tvpkfrg_12typst_layout.exit.i.i, label %_RNvYNCNKNvNtCsazW1U07H1KN_15crossbeam_epoch7default6HANDLE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtNtBa_9collector11LocalHandleEEEE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i, !prof !46

_RNvYNCNKNvNtCsazW1U07H1KN_15crossbeam_epoch7default6HANDLE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtNtBa_9collector11LocalHandleEEEE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i: ; preds = %.preheader.i
  %i.dr = invoke fastcc noundef ptr @_RINvMs0_NtNtNtNtCsaL1QbXo9JQH_3std3sys12thread_local6native4lazyINtB6_7StorageNtNtCsazW1U07H1KN_15crossbeam_epoch9collector11LocalHandleuE16get_or_init_slowNvNvNtB1i_7default6HANDLE27___rust_std_internal_init_fnECs7tN9tvpkfrg_12typst_layout(ptr noundef nonnull align 8 %i.bk, ptr noalias nofree noundef align 8 dereferenceable_or_null(16) null)
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18312 ; 2 uses

.noexc55:                                         ; preds = %_RNvYNCNKNvNtCsazW1U07H1KN_15crossbeam_epoch7default6HANDLE00INtNtNtCs3oUPovFnLWP_4core3ops8function6FnOnceTINtNtB13_6option6OptionQIB1I_NtNtBa_9collector11LocalHandleEEEE9call_onceCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsazW1U07H1KN_15crossbeam_epoch9collector11LocalHandleE8try_withNCINvNtBY_7default11with_handleNCNvB25_9is_pinned0bE0bECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i, label %_RINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB2_9is_pinned0bECs7tN9tvpkfrg_12typst_layout.exit.i.i

_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsazW1U07H1KN_15crossbeam_epoch9collector11LocalHandleE8try_withNCINvNtBY_7default11with_handleNCNvB25_9is_pinned0bE0bECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i: ; preds = %.noexc55
  %i.dt = invoke noundef nonnull align 8 ptr @_RNvNtCsazW1U07H1KN_15crossbeam_epoch7default9collector()
          to label %.noexc56 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18312

.noexc56:                                         ; preds = %_RINvMs2_NtNtCsaL1QbXo9JQH_3std6thread5localINtB6_8LocalKeyNtNtCsazW1U07H1KN_15crossbeam_epoch9collector11LocalHandleE8try_withNCINvNtBY_7default11with_handleNCNvB25_9is_pinned0bE0bECs7tN9tvpkfrg_12typst_layout.exit.thread.i.i.i
  %i.du = invoke noundef ptr @_RNvMs1_NtCsazW1U07H1KN_15crossbeam_epoch9collectorNtB5_9Collector8register(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.dt)
          to label %.noexc57 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18312 ; 3 uses

.noexc57:                                         ; preds = %.noexc56
  %i.dv = getelementptr i8, ptr %i.du, i64 2072
  %.val2.val.i.i.i.i = load i64, ptr %i.dv, align 8, !noalias !18312, !noundef !44
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 2080 ; 2 uses
  %i.dx = load i64, ptr %i.dw, align 8, !noalias !18312, !noundef !44 ; 2 uses
  %i.dy = add i64 %i.dx, -1
  store i64 %i.dy, ptr %i.dw, align 8, !noalias !18312
  %i.dz = icmp eq i64 %.val2.val.i.i.i.i, 0       ; 2 uses
  %i.ea = icmp eq i64 %i.dx, 1
  %or.cond.i.i.i3.i.i.i.i = and i1 %i.dz, %i.ea
  br i1 %or.cond.i.i.i3.i.i.i.i, label %_RNCINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB4_9is_pinned0bEs_0Cs7tN9tvpkfrg_12typst_layout.exit.i.thread.i.i, label %_RNCINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB4_9is_pinned0bEs_0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.i, !prof !53

_RNCINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB4_9is_pinned0bEs_0Cs7tN9tvpkfrg_12typst_layout.exit.i.thread.i.i: ; preds = %.noexc57
  invoke void @_RNvMs6_NtCsazW1U07H1KN_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.du)
          to label %.noexc58 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18312

_RNCINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB4_9is_pinned0bEs_0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.i: ; preds = %.noexc57
  br i1 %i.dz, label %.noexc58, label %bb.y

_RINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB2_9is_pinned0bECs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %.noexc55, %.preheader.i
  %.sroa.0.0.i.i.i2.i.i.i.i = phi ptr [ %i.dr, %.noexc55 ], [ %i.bk, %.preheader.i ]
  %.val.i.i.i.i = load ptr, ptr %.sroa.0.0.i.i.i2.i.i.i.i, align 8, !noalias !18312, !noundef !44
  %i.eb = getelementptr i8, ptr %.val.i.i.i.i, i64 2072
  %.val.val.i.i.i.i = load i64, ptr %i.eb, align 8, !noalias !18312, !noundef !44
  %.not13.i.i = icmp eq i64 %.val.val.i.i.i.i, 0
  br i1 %.not13.i.i, label %.noexc58, label %bb.y

bb.y:                                             ; preds = %_RINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB2_9is_pinned0bECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RNCINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB4_9is_pinned0bEs_0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  fence seq_cst
  br label %.noexc58

.noexc58:                                         ; preds = %_RNCINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB4_9is_pinned0bEs_0Cs7tN9tvpkfrg_12typst_layout.exit.i.thread.i.i, %bb.y, %_RINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB2_9is_pinned0bECs7tN9tvpkfrg_12typst_layout.exit.i.i, %_RNCINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB4_9is_pinned0bEs_0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.i
  %i.ec = invoke fastcc noundef ptr @_RINvNtCsazW1U07H1KN_15crossbeam_epoch7default11with_handleNCNvB2_3pin0NtNtB4_5guard5GuardECs7tN9tvpkfrg_12typst_layout() #58
          to label %.noexc59 unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18312 ; 10 uses

.noexc59:                                         ; preds = %.noexc58
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dm, i64 264
  %i.ee = load atomic i64, ptr %i.ed acquire, align 8, !noalias !18312
  %i.ef = sub i64 %i.ee, %i.do
  %i.eg = icmp slt i64 %i.ef, 1                   ; 2 uses
  br i1 %i.eg, label %bb.ae, label %bb.z

bb.z:                                             ; preds = %.noexc59
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dm, i64 128 ; 2 uses
  %i.ei = load atomic i64, ptr %i.eh acquire, align 8, !noalias !18312 ; 2 uses
  %i.ej = and i64 %i.ei, -8
  %i.ek = inttoptr i64 %i.ej to ptr               ; 2 uses
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !18312, !noundef !44
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 8
  %i.en = load i64, ptr %i.em, align 8, !noalias !18312, !noundef !44
  %i.eo = add i64 %i.en, -1
  %i.ep = and i64 %i.eo, %i.do
  %i.eq = getelementptr inbounds [16 x i8], ptr %i.el, i64 %i.ep
  %i.er = load volatile i128, ptr %i.eq, align 8, !noalias !18312 ; 2 uses
  %i.es = load atomic i64, ptr %i.eh acquire, align 8, !noalias !18312
  %.not.i.i = icmp eq i64 %i.es, %i.ei
  br i1 %.not.i.i, label %bb.aa, label %bb.ae

bb.aa:                                            ; preds = %bb.z
  %i.et = add i64 %i.do, 1
  %i.eu = cmpxchg ptr %i.dn, i64 %i.do, i64 %i.et seq_cst monotonic, align 8, !noalias !18312
  %i.ev = extractvalue { i64, i1 } %i.eu, 1
  br i1 %i.ev, label %bb.ab, label %bb.ae

bb.ab:                                            ; preds = %bb.aa
  %.sroa.01.0.extract.trunc.i.le.i = trunc i128 %i.er to i64 ; 5 uses
  %.sroa.2.0.extract.shift.i.le.i = lshr i128 %i.er, 64
  %.sroa.2.0.extract.trunc.i.le.i = trunc nuw i128 %.sroa.2.0.extract.shift.i.le.i to i64 ; 4 uses
  %i.ew = icmp ne i64 %.sroa.01.0.extract.trunc.i.le.i, 0
  call void @llvm.assume(i1 %i.ew)
  %i.ex = icmp eq ptr %i.ec, null
  br i1 %i.ex, label %_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE3popCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ec, i64 2072 ; 2 uses
  %i.ez = load i64, ptr %i.ey, align 8, !noalias !18312, !noundef !44 ; 2 uses
  %i.fa = add i64 %i.ez, -1
  store i64 %i.fa, ptr %i.ey, align 8, !noalias !18312
  %i.fb = icmp eq i64 %i.ez, 1
  br i1 %i.fb, label %bb.ad, label %_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE3popCs7tN9tvpkfrg_12typst_layout.exit.i

bb.ad:                                            ; preds = %bb.ac
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ec, i64 2176
  store atomic i64 0, ptr %i.fc release, align 8, !noalias !18312
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ec, i64 2080
  %i.fe = load i64, ptr %i.fd, align 8, !noalias !18312, !noundef !44
  %i.ff = icmp eq i64 %i.fe, 0
  br i1 %i.ff, label %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.jt1.i, label %_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE3popCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsazW1U07H1KN_15crossbeam_epoch5guard5GuardECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i.i: ; preds = %bb.ag
  invoke void @_RNvMs6_NtCsazW1U07H1KN_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.ec)
          to label %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18312

bb.ae:                                            ; preds = %bb.aa, %bb.z, %.noexc59
  %i.fg = icmp eq ptr %i.ec, null
  br i1 %i.fg, label %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ec, i64 2072 ; 2 uses
  %i.fi = load i64, ptr %i.fh, align 8, !noalias !18312, !noundef !44 ; 2 uses
  %i.fj = add i64 %i.fi, -1
  store i64 %i.fj, ptr %i.fh, align 8, !noalias !18312
  %i.fk = icmp eq i64 %i.fi, 1
  br i1 %i.fk, label %bb.ag, label %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.i

bb.ag:                                            ; preds = %bb.af
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ec, i64 2176
  store atomic i64 0, ptr %i.fl release, align 8, !noalias !18312
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ec, i64 2080
  %i.fn = load i64, ptr %i.fm, align 8, !noalias !18312, !noundef !44
  %i.fo = icmp eq i64 %i.fn, 0
  br i1 %i.fo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsazW1U07H1KN_15crossbeam_epoch5guard5GuardECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i.i, label %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.i, !prof !47

_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsazW1U07H1KN_15crossbeam_epoch5guard5GuardECs7tN9tvpkfrg_12typst_layout.exit.sink.split.i.i, %bb.ag, %bb.af, %bb.ae
  br i1 %i.eg, label %.thread175, label %.preheader.i

_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.jt1.i: ; preds = %bb.ad
  invoke void @_RNvMs6_NtCsazW1U07H1KN_15crossbeam_epoch8internalNtB5_5Local8finalize(ptr noundef nonnull align 128 %i.ec)
          to label %_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE3popCs7tN9tvpkfrg_12typst_layout.exit.i unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !18312

.loopexit186:                                     ; preds = %bb.l, %bb.ay, %.thread175
  %.sroa.3.0.copyload = load i64, ptr %i.j, align 8
  %.sroa.494.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %.sroa.494.0.copyload = load ptr, ptr %.sroa.494.0..sroa_idx, align 8 ; 3 uses
  %.sroa.595.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.sroa.595.0.copyload = load ptr, ptr %.sroa.595.0..sroa_idx, align 8 ; 3 uses
  switch i64 %.sroa.3.0.copyload, label %default.unreachable1.i.i [
    i64 0, label %bb.ah
    i64 1, label %_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5D_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerTRRSTRNtNtNtB5D_11foundations7content7ContentNtNtB8m_6styles10StyleChainERB8V_NtNtNtB5D_13introspection7locator7LocatorEEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB6x_NtB6x_6Engine11parallelizeINtNtNtNtB2Z_4iter8adapters10filter_map9FilterMapINtNtNtB2Z_5slice4iter4IterNtNtB47_7collect4ItemENCNvB47_12layout_pages0EBbC_B8c_B2U_NCBde_s_0E0EEs_0E0B1P_E11into_resultB49_.exit
    i64 2, label %bb.ai
  ], !prof !78

default.unreachable1.i.i:                         ; preds = %.loopexit186
  unreachable

bb.ah:                                            ; preds = %.loopexit186
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @172, i64 noundef 40, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @402) #52
          to label %.noexc.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5T_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerTRRSTRNtNtNtB5T_11foundations7content7ContentNtNtB8C_6styles10StyleChainERB9b_NtNtNtB5T_13introspection7locator7LocatorEEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB6N_NtB6N_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB4n_7collect4ItemENCNvB4n_12layout_pages0EBbS_B8s_B3q_NCBds_s_0E0EEs_0E0EEEB4p_.exit.i, !noalias !18314

.noexc.i:                                         ; preds = %bb.ah
  unreachable

bb.ai:                                            ; preds = %.loopexit186
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.494.0.copyload), "nonnull"(ptr %.sroa.595.0.copyload) ]
  invoke void @_RNvNtCsf1gSX8u3EQ2_10rayon_core6unwind16resume_unwinding(ptr noundef nonnull %.sroa.494.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.595.0.copyload) #56
          to label %.noexc1.i unwind label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5T_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerTRRSTRNtNtNtB5T_11foundations7content7ContentNtNtB8C_6styles10StyleChainERB9b_NtNtNtB5T_13introspection7locator7LocatorEEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB6N_NtB6N_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB4n_7collect4ItemENCNvB4n_12layout_pages0EBbS_B8s_B3q_NCBds_s_0E0EEs_0E0EEEB4p_.exit.i, !noalias !18314

.noexc1.i:                                        ; preds = %bb.ai
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5T_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerTRRSTRNtNtNtB5T_11foundations7content7ContentNtNtB8C_6styles10StyleChainERB9b_NtNtNtB5T_13introspection7locator7LocatorEEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB6N_NtB6N_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB4n_7collect4ItemENCNvB4n_12layout_pages0EBbS_B8s_B3q_NCBds_s_0E0EEs_0E0EEEB4p_.exit.i: ; preds = %bb.ai, %bb.ah
  %4 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB36_6engine4SinkEEB1C_(ptr noalias nofree noundef nonnull readonly align 8 %.sroa.0123.0.copyload, i64 noundef %.sroa.5125.0.copyload)
          to label %.thread181 unwind label %bb.az

_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE3popCs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.q, %.noexc54, %bb.s, %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.jt1.i, %bb.ad, %bb.ac, %bb.ab
  %.sroa.0.0.i.pn.i.in = phi i64 [ %.sroa.01.0.extract.trunc.i.le.i, %bb.ac ], [ %.sroa.01.0.extract.trunc.i.le.i, %bb.ab ], [ %.sroa.01.0.extract.trunc.i.le.i, %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.jt1.i ], [ %.sroa.01.0.extract.trunc.i.le.i, %bb.ad ], [ %.sroa.017.0.extract.trunc.i.i, %.noexc54 ], [ %.sroa.015.0.extract.trunc.i.i, %bb.q ], [ %.sroa.015.0.extract.trunc.i.i, %bb.s ] ; 2 uses
  %.sroa.7.0.i.pn.i.in = phi i64 [ %.sroa.2.0.extract.trunc.i.le.i, %bb.ac ], [ %.sroa.2.0.extract.trunc.i.le.i, %bb.ab ], [ %.sroa.2.0.extract.trunc.i.le.i, %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.jt1.i ], [ %.sroa.2.0.extract.trunc.i.le.i, %bb.ad ], [ %.sroa.218.0.extract.trunc.i.i, %.noexc54 ], [ %.sroa.216.0.extract.trunc.i.i, %bb.q ], [ %.sroa.216.0.extract.trunc.i.i, %bb.s ]
  %.sroa.7.0.i.pn.i = inttoptr i64 %.sroa.7.0.i.pn.i.in to ptr ; 2 uses
  %i.fp = icmp eq ptr %i.e, %.sroa.7.0.i.pn.i
  %i.fq = icmp eq i64 %.sroa.0.0.i.pn.i.in, ptrtoint (ptr @_RNvXs2_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5D_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerTRRSTRNtNtNtB5D_11foundations7content7ContentNtNtB8m_6styles10StyleChainERB8V_NtNtNtB5D_13introspection7locator7LocatorEEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB6x_NtB6x_6Engine11parallelizeINtNtNtNtB2Z_4iter8adapters10filter_map9FilterMapINtNtNtB2Z_5slice4iter4IterNtNtB47_7collect4ItemENCNvB47_12layout_pages0EBbC_B8c_B2U_NCBde_s_0E0EEs_0E0B1P_ENtB5_3Job7executeB49_ to i64)
  %or.cond = and i1 %i.fq, %i.fp
  br i1 %or.cond, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE3popCs7tN9tvpkfrg_12typst_layout.exit.i
  %.sroa.0.0.i.pn.i = inttoptr i64 %.sroa.0.0.i.pn.i.in to ptr
  invoke void %.sroa.0.0.i.pn.i(ptr noundef %.sroa.7.0.i.pn.i)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %_RNvMs4_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_6WorkerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE3popCs7tN9tvpkfrg_12typst_layout.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.c, ptr noundef nonnull align 8 dereferenceable(128) %i.e, i64 128, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !18315)
  %.sroa.0.0.copyload.i62 = load ptr, ptr %i.c, align 8, !alias.scope !18315 ; 2 uses
  %.not.i63 = icmp eq ptr %.sroa.0.0.copyload.i62, null
  br i1 %.not.i63, label %bb.am, label %bb.al, !prof !47

bb.al:                                            ; preds = %bb.ak
  %i.fr = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.3.i.sroa.6.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %.sroa.3.i.sroa.6.0.copyload = load i64, ptr %.sroa.3.i.sroa.6.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !18316
  %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.3.i.sroa.5.0.copyload = load ptr, ptr %.sroa.3.i.sroa.5.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !18316, !nonnull !44, !noundef !44
  %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.3.i.sroa.4.0.copyload = load ptr, ptr %.sroa.3.i.sroa.4.0..sroa.3.0..sroa_idx.i.sroa_idx, align 8, !noalias !18316, !nonnull !44, !noundef !44 ; 2 uses
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.i.sroa.0.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !18316, !nonnull !44, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18317
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.fr, i64 24, i1 false)
  %i.fs = load i64, ptr %.sroa.0.0.copyload.i62, align 8, !noalias !18317, !noundef !44
  %i.ft = load i64, ptr %.sroa.3.i.sroa.0.0.copyload, align 8, !noalias !18317, !noundef !44
  %i.fu = sub i64 %i.fs, %i.ft
  %i.fv = load i64, ptr %.sroa.3.i.sroa.4.0.copyload, align 8, !noalias !18317, !noundef !44
  %i.fw = getelementptr inbounds nuw i8, ptr %.sroa.3.i.sroa.4.0.copyload, i64 8
  %i.fx = load i64, ptr %i.fw, align 8, !noalias !18317, !noundef !44
  invoke fastcc void @_RINvNvNtNtCsa3eaf3mS27M_5rayon4iter8plumbing24bridge_producer_consumer6helperINtNtB8_3vec13DrainProducerTRRSTRNtNtNtCsdaEETE4DqmE_13typst_library11foundations7content7ContentNtNtB1O_6styles10StyleChainERB2M_NtNtNtB1Q_13introspection7locator7LocatorEEINtNtB6_3map11MapConsumerINtNtNtB6_7collect8consumer15CollectConsumerTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtB1Q_4diag16SourceDiagnosticEENtNtB1Q_6engine4SinkEENCINvMB8m_NtB8m_6Engine11parallelizeINtNtNtNtB5d_4iter8adapters10filter_map9FilterMapINtNtNtB5d_5slice4iter4IterNtNtB6l_7collect4ItemENCNvB6l_12layout_pages0EB9g_B1E_B58_NCBaS_s_0E0EEB6n_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.d, i64 noundef %i.fu, i1 noundef zeroext %3, i64 noundef %i.fv, i64 noundef %i.fx, ptr noalias nofree noundef nonnull align 16 %.sroa.3.i.sroa.5.0.copyload, i64 noundef %.sroa.3.i.sroa.6.0.copyload, ptr noalias nofree noundef readonly align 8 captures(address) dereferenceable(24) %i.a)
          to label %bb.ap unwind label %bb.an, !noalias !18318, !inline_history !18304

bb.am:                                            ; preds = %bb.ak
  invoke void @_RNvNtCs3oUPovFnLWP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @372) #56
          to label %bb.ao unwind label %bb.an, !noalias !18319, !inline_history !18305

bb.an:                                            ; preds = %bb.al, %bb.am
  %i.fy = landingpad { ptr, i32 }
          cleanup
  %i.fz = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtCsf1gSX8u3EQ2_10rayon_core3job9JobResultINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5h_6engine4SinkEEEEEB3N_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.fz) #53
          to label %.thread165 unwind label %bb.av, !noalias !18316, !inline_history !18305

bb.ao:                                            ; preds = %bb.am
  unreachable

bb.ap:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18317
  %i.ga = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  call void @llvm.experimental.noalias.scope.decl(metadata !18320)
  call void @llvm.experimental.noalias.scope.decl(metadata !18321), !noalias !18316
  %i.gb = load i64, ptr %i.ga, align 8, !range !55, !alias.scope !18322, !noalias !18316, !noundef !44
  switch i64 %i.gb, label %bb.aq [
    i64 0, label %bb.aw
    i64 1, label %bb.au
  ]

bb.aq:                                            ; preds = %bb.ap
  %i.gc = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.val2.i.i = load ptr, ptr %i.gc, align 8, !alias.scope !18322, !noalias !18316 ; 5 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %.val3.i.i = load ptr, ptr %i.gd, align 8, !alias.scope !18322, !noalias !18316, !nonnull !44, !align !49, !noundef !44 ; 5 uses
  %i.ge = load ptr, ptr %.val3.i.i, align 8, !invariant.load !44, !noalias !18323 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ge, null
  br i1 %.not.i.i.i, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !18316
  invoke void %i.ge(ptr noundef nonnull %.val2.i.i)
          to label %bb.as unwind label %bb.at, !noalias !18323

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.gf = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 8
  %i.gg = load i64, ptr %i.gf, align 8, !range !48, !invariant.load !44, !noalias !18323 ; 2 uses
  %i.gh = icmp eq i64 %i.gg, 0
  br i1 %i.gh, label %bb.aw, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i: ; preds = %bb.as
  %i.gi = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !range !83, !invariant.load !44, !noalias !18323
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val2.i.i) ], !noalias !18316
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %i.gg, i64 noundef range(i64 1, -9223372036854775807) %i.gj) #55, !noalias !18323
  br label %bb.aw

bb.at:                                            ; preds = %bb.ar
  %i.gk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gl = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 8
  %i.gm = load i64, ptr %i.gl, align 8, !range !48, !invariant.load !44, !noalias !18323 ; 2 uses
  %i.gn = icmp eq i64 %i.gm, 0
  br i1 %i.gn, label %.thread165, label %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i

_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i: ; preds = %bb.at
  %i.go = getelementptr inbounds nuw i8, ptr %.val3.i.i, i64 16
  %i.gp = load i64, ptr %i.go, align 8, !range !83, !invariant.load !44, !noalias !18323
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i, i64 noundef %i.gm, i64 noundef range(i64 1, -9223372036854775807) %i.gp) #55, !noalias !18323
  br label %.thread165

bb.au:                                            ; preds = %bb.ap
  %i.gq = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %.val.i.i = load ptr, ptr %i.gq, align 8, !alias.scope !18322, !noalias !18316, !noundef !44
  %i.gr = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  %.val1.i.i = load i64, ptr %i.gr, align 8, !alias.scope !18322, !noalias !18316, !noundef !44
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB36_6engine4SinkEEB1C_(ptr noalias nofree noundef nonnull readonly align 8 %.val.i.i, i64 noundef %.val1.i.i)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp, !noalias !18323

bb.av:                                            ; preds = %bb.an
  %i.gs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54, !noalias !18319, !inline_history !18305
  unreachable

bb.aw:                                            ; preds = %bb.au, %bb.ap, %bb.as, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store ptr %.sroa.0123.0.copyload, ptr %0, align 8
  %.sroa.4.0..sroa_idx85 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4124.0.copyload, ptr %.sroa.4.0..sroa_idx85, align 8
  %.sroa.5.0..sroa_idx86 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5125.0.copyload, ptr %.sroa.5.0..sroa_idx86, align 8
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.gt, ptr noundef nonnull align 8 dereferenceable(24) %i.d, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ax

bb.ax:                                            ; preds = %_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5D_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerTRRSTRNtNtNtB5D_11foundations7content7ContentNtNtB8m_6styles10StyleChainERB8V_NtNtNtB5D_13introspection7locator7LocatorEEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB6x_NtB6x_6Engine11parallelizeINtNtNtNtB2Z_4iter8adapters10filter_map9FilterMapINtNtNtB2Z_5slice4iter4IterNtNtB47_7collect4ItemENCNvB47_12layout_pages0EBbC_B8c_B2U_NCBde_s_0E0EEs_0E0B1P_E11into_resultB49_.exit, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void

.thread175:                                       ; preds = %_RNvMs8_NtCs66IsRtDrrKP_15crossbeam_deque5dequeINtB5_7StealerNtNtCsf1gSX8u3EQ2_10rayon_core3job6JobRefE5stealCs7tN9tvpkfrg_12typst_layout.exit.i
  %i.gu = load atomic i64, ptr %.sroa.4.0..sroa_idx acquire, align 8
  %i.gv = icmp eq i64 %i.gu, 3
  br i1 %i.gv, label %.loopexit186, label %bb.ay, !prof !46

bb.ay:                                            ; preds = %.thread175
  invoke void @_RNvMs8_NtCsf1gSX8u3EQ2_10rayon_core8registryNtB5_12WorkerThread15wait_until_cold(ptr noundef nonnull align 128 %2, ptr noundef nonnull align 8 %.sroa.4.0..sroa_idx)
          to label %.loopexit186 unwind label %.loopexit.split-lp.loopexit.split-lp

_RNvMs1_NtCsf1gSX8u3EQ2_10rayon_core3jobINtB5_8StackJobNtNtB7_5latch9SpinLatchNCINvNvNtB7_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtCs3oUPovFnLWP_4core6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5D_6engine4SinkEENCINvNvNtB1W_8plumbing24bridge_producer_consumer6helperINtNtB1Y_3vec13DrainProducerTRRSTRNtNtNtB5D_11foundations7content7ContentNtNtB8m_6styles10StyleChainERB8V_NtNtNtB5D_13introspection7locator7LocatorEEINtNtB1W_3map11MapConsumerINtB1S_15CollectConsumerB2T_ENCINvMB6x_NtB6x_6Engine11parallelizeINtNtNtNtB2Z_4iter8adapters10filter_map9FilterMapINtNtNtB2Z_5slice4iter4IterNtNtB47_7collect4ItemENCNvB47_12layout_pages0EBbC_B8c_B2U_NCBde_s_0E0EEs_0E0B1P_E11into_resultB49_.exit: ; preds = %.loopexit186
  %.sroa.696.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  %.sroa.696.0.copyload = load i64, ptr %.sroa.696.0..sroa_idx, align 8
  store ptr %.sroa.0123.0.copyload, ptr %0, align 8
  %.sroa.588.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4124.0.copyload, ptr %.sroa.588.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx89 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5125.0.copyload, ptr %.sroa.6.0..sroa_idx89, align 8
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.494.0.copyload, ptr %i.gw, align 8
  %.sroa.491.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.595.0.copyload, ptr %.sroa.491.0..sroa_idx, align 8
  %.sroa.592.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.696.0.copyload, ptr %.sroa.592.0..sroa_idx, align 8
  br label %bb.ax

bb.az:                                            ; preds = %.thread165, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5T_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerTRRSTRNtNtNtB5T_11foundations7content7ContentNtNtB8C_6styles10StyleChainERB9b_NtNtNtB5T_13introspection7locator7LocatorEEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB6N_NtB6N_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB4n_7collect4ItemENCNvB4n_12layout_pages0EBbS_B8s_B3q_NCBds_s_0E0EEs_0E0EEEB4p_.exit.i, %bb.bb
  %i.gx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

.thread165:                                       ; preds = %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp, %bb.an, %bb.at, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i
  %.sroa.019.2.lpad-body = phi i1 [ false, %bb.at ], [ false, %bb.an ], [ false, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %.sroa.019.2.ph.ph, %.loopexit.split-lp.loopexit.split-lp ], [ true, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %eh.lpad-body66 = phi { ptr, i32 } [ %i.gk, %bb.at ], [ %i.fy, %bb.an ], [ %i.gk, %_RNvXs1_NtCs1xwejQucwHj_5alloc5allocNtB5_6GlobalNtNtCs3oUPovFnLWP_4core5alloc9Allocator10deallocate.exit.i4.i.i.i ], [ %lpad.loopexit.split-lp188, %.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueSTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB36_6engine4SinkEEB1C_(ptr noalias nofree noundef nonnull readonly align 8 %.sroa.0123.0.copyload, i64 noundef %.sroa.5125.0.copyload)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB49_6engine4SinkEEEB2F_.exit69 unwind label %bb.az

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB49_6engine4SinkEEEB2F_.exit69: ; preds = %.thread165
  br i1 %.sroa.019.2.lpad-body, label %bb.bb, label %.thread181

bb.ba:                                            ; preds = %bb.k
  unreachable

bb.bb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB49_6engine4SinkEEEB2F_.exit69, %.thread
  %.pn46148 = phi { ptr, i32 } [ %i.aa, %.thread ], [ %eh.lpad-body66, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB49_6engine4SinkEEEB2F_.exit69 ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCsf1gSX8u3EQ2_10rayon_core3job8StackJobNtNtBG_5latch9SpinLatchNCINvNvNtBG_4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5Q_6engine4SinkEENCINvNvNtB2p_8plumbing24bridge_producer_consumer6helperINtNtB2r_3vec13DrainProducerTRRSTRNtNtNtB5Q_11foundations7content7ContentNtNtB8z_6styles10StyleChainERB98_NtNtNtB5Q_13introspection7locator7LocatorEEINtNtB2p_3map11MapConsumerINtB2l_15CollectConsumerB3m_ENCINvMB6K_NtB6K_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB4k_7collect4ItemENCNvB4k_12layout_pages0EBbP_B8p_B3n_NCBdp_s_0E0EEs_0E0B2i_EEB4m_(ptr noalias nofree noundef align 8 dereferenceable(128) %i.e) #53
          to label %.thread181 unwind label %bb.az

.thread181:                                       ; preds = %bb.bb, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5T_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerTRRSTRNtNtNtB5T_11foundations7content7ContentNtNtB8C_6styles10StyleChainERB9b_NtNtNtB5T_13introspection7locator7LocatorEEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB6N_NtB6N_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB4n_7collect4ItemENCNvB4n_12layout_pages0EBbS_B8s_B3q_NCBds_s_0E0EEs_0E0EEEB4p_.exit.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB49_6engine4SinkEEEB2F_.exit69
  %.pn46147184 = phi { ptr, i32 } [ %eh.lpad-body66, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB49_6engine4SinkEEEB2F_.exit69 ], [ %4, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionNCINvNvNtCsf1gSX8u3EQ2_10rayon_core4join12join_context6call_bINtNtNtNtCsa3eaf3mS27M_5rayon4iter7collect8consumer13CollectResultTINtNtB4_6result6ResultINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCs7tN9tvpkfrg_12typst_layout5pages3run12LayoutedPageEINtNtCsakL8LGkl72C_4ecow3vec6EcoVecNtNtCsdaEETE4DqmE_13typst_library4diag16SourceDiagnosticEENtNtB5T_6engine4SinkEENCINvNvNtB2s_8plumbing24bridge_producer_consumer6helperINtNtB2u_3vec13DrainProducerTRRSTRNtNtNtB5T_11foundations7content7ContentNtNtB8C_6styles10StyleChainERB9b_NtNtNtB5T_13introspection7locator7LocatorEEINtNtB2s_3map11MapConsumerINtB2o_15CollectConsumerB3p_ENCINvMB6N_NtB6N_6Engine11parallelizeINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtB4_5slice4iter4IterNtNtB4n_7collect4ItemENCNvB4n_12layout_pages0EBbS_B8s_B3q_NCBds_s_0E0EEs_0E0EEEB4p_.exit.i ], [ %.pn46148, %bb.bb ]
  resume { ptr, i32 } %.pn46147184
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RNCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB1d_5slice4iter4IterNtNtCsdaEETE4DqmE_13typst_library4text10FontFamilyEB1W_EEs2_0B8_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i64 noundef range(i64 0, 4294967296) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = load ptr, ptr %0, align 8, !nonnull !44, !noundef !44 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !noundef !44 ; 12 uses
  %i.f = icmp eq i64 %1, 0                        ; 2 uses
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp ult i64 %1, %i.e
  br i1 %.not.i, label %bb.c, label %.split.i

.split.i:                                         ; preds = %bb.b
  %i.g = icmp eq i64 %1, %i.e
  br i1 %i.g, label %bb.d, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %1
  %i.i = load i8, ptr %i.h, align 1, !alias.scope !18340, !noundef !44
  %i.j = icmp sgt i8 %i.i, -65
  br i1 %i.j, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c, %.split.i, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 %1 ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.e ; 4 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = icmp eq i64 %1, %i.e                     ; 2 uses
  br i1 %i.n, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs7tN9tvpkfrg_12typst_layout.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %i.k, align 1, !noalias !18341, !noundef !44 ; 3 uses
  %i.p = icmp sgt i8 %i.o, -1
  br i1 %i.p, label %bb.f, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i: ; preds = %bb.e
  %i.q = add nuw nsw i64 %1, 1
  %i.r = icmp samesign ne i64 %i.q, %i.e
  tail call void @llvm.assume(i1 %i.r)
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 2
  %i.t = icmp samesign ugt i8 %i.o, -33
  br i1 %i.t, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  br label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i
  %i.v = add nuw nsw i64 %1, 2
  %i.w = icmp samesign ne i64 %i.v, %i.e
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp samesign ugt i8 %i.o, -17
  %spec.select.v = select i1 %i.x, i64 4, i64 3
  %spec.select = getelementptr inbounds nuw i8, ptr %i.k, i64 %spec.select.v
  br label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i

bb.g:                                             ; preds = %bb.c, %.split.i
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, i64 noundef %1, i64 noundef %i.e, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @217) #52
  unreachable

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i, %bb.f
  %.sroa.0.020 = phi ptr [ %i.u, %bb.f ], [ %i.s, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i.i ], [ %spec.select, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i.i ] ; 6 uses
  %i.y = ptrtoint ptr %.sroa.0.020 to i64
  %i.z = icmp eq ptr %.sroa.0.020, %i.l
  br i1 %i.z, label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs7tN9tvpkfrg_12typst_layout.exit, label %bb.h

bb.h:                                             ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i
  %i.aa = load i8, ptr %.sroa.0.020, align 1, !noalias !18342, !noundef !44 ; 3 uses
  %i.ab = icmp sgt i8 %i.aa, -1
  br i1 %i.ab, label %bb.i, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i: ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 1
  %i.ad = icmp ne ptr %i.ac, %i.l
  tail call void @llvm.assume(i1 %i.ad)
  %i.ae = icmp samesign ugt i8 %i.aa, -33
  br i1 %i.ae, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i, label %bb.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 2
  %i.ag = icmp ne ptr %i.af, %i.l
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = icmp samesign ugt i8 %i.aa, -17
  br i1 %i.ah, label %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i, label %bb.i

_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.0.020, i64 3
  %i.aj = icmp ne ptr %i.ai, %i.l
  tail call void @llvm.assume(i1 %i.aj)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit14.i.i, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit12.i.i
  %i.ak = sub i64 %1, %i.m
  %i.al = add i64 %i.ak, %i.y
  br label %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs7tN9tvpkfrg_12typst_layout.exit

_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs7tN9tvpkfrg_12typst_layout.exit: ; preds = %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i, %bb.d, %bb.i
  %storemerge = phi i64 [ %i.al, %bb.i ], [ %1, %bb.d ], [ %i.e, %_RNvXs2J_NtNtCs3oUPovFnLWP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit16.i.i.i ] ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.an = load ptr, ptr %i.am, align 8, !nonnull !44, !align !49, !noundef !44
  %i.ao = load ptr, ptr %i.an, align 8, !align !49, !noundef !44 ; 3 uses
  %.not11 = icmp eq ptr %i.ao, null
  br i1 %.not11, label %bb.o, label %bb.j

bb.j:                                             ; preds = %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs7tN9tvpkfrg_12typst_layout.exit
  %.val = load ptr, ptr %i.ao, align 8            ; 2 uses
  %i.ap = getelementptr i8, ptr %i.ao, i64 8
  %.val12 = load ptr, ptr %i.ap, align 8
  %i.aq = icmp ugt i64 %1, %storemerge
  %i.ar = icmp ugt i64 %storemerge, %i.e
  %or.cond.i.i = or i1 %i.aq, %i.ar
  br i1 %or.cond.i.i, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread7.i, label %bb.k, !prof !123

bb.k:                                             ; preds = %bb.j
  br i1 %i.n, label %_RNCNCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB1f_5slice4iter4IterNtNtCsdaEETE4DqmE_13typst_library4text10FontFamilyEB1Y_EEs2_0s_0Ba_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  br i1 %i.f, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.l
  %i.as = icmp eq i64 %storemerge, %i.e
  br i1 %i.as, label %_RNCNCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB1f_5slice4iter4IterNtNtCsdaEETE4DqmE_13typst_library4text10FontFamilyEB1Y_EEs2_0s_0Ba_.exit, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i

bb.n:                                             ; preds = %bb.l
  %i.at = load i8, ptr %i.k, align 1, !alias.scope !18343, !noalias !18344, !noundef !44
  %i.au = icmp sgt i8 %i.at, -65
  br i1 %i.au, label %bb.m, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread7.i, !prof !124

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i: ; preds = %bb.m
  %i.av = getelementptr inbounds nuw i8, ptr %i.c, i64 %storemerge
  %i.aw = load i8, ptr %i.av, align 1, !alias.scope !18343, !noalias !18344, !noundef !44
  %i.ax = icmp sgt i8 %i.aw, -65
  br i1 %i.ax, label %_RNCNCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB1f_5slice4iter4IterNtNtCsdaEETE4DqmE_13typst_library4text10FontFamilyEB1Y_EEs2_0s_0Ba_.exit, label %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread7.i, !prof !65

_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.thread7.i: ; preds = %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i, %bb.n, %bb.j
  tail call void @_RNvNtCs3oUPovFnLWP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.c, i64 noundef %i.e, i64 noundef %1, i64 noundef %storemerge, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @221) #52, !noalias !18344
  unreachable

_RNCNCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB1f_5slice4iter4IterNtNtCsdaEETE4DqmE_13typst_library4text10FontFamilyEB1Y_EEs2_0s_0Ba_.exit: ; preds = %bb.k, %bb.m, %_RNvNtNtCs3oUPovFnLWP_4core3str6traits11check_range.exit.i
  %i.ay = sub nuw i64 %storemerge, %1             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !18344
  store i32 0, ptr %i.b, align 8, !noalias !18344
  %.sroa.41.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %.sroa.41.0..sroa_idx.i, align 8, !noalias !18344
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.ay, ptr %.sroa.5.0..sroa_idx2.i, align 8, !noalias !18344
  %.sroa.7.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %.sroa.7.0..sroa_idx3.i, align 8, !noalias !18344
  %.sroa.9.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.ay, ptr %.sroa.9.0..sroa_idx4.i, align 8, !noalias !18344
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i8 1, ptr %.sroa.11.0..sroa_idx.i, align 8, !noalias !18344
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !18344
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  call fastcc void @_RNvMs0_NtNtCs7lTeezpKIYd_14regex_automata4meta5regexNtB5_5Regex11search_half(ptr noalias nofree noundef align 8 captures(address) dereferenceable(24) %i.a, ptr nonnull readonly %.val, ptr %.val12, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.b) #58, !noalias !18344
  %i.az = load i64, ptr %i.a, align 8, !range !52, !noalias !18344, !noundef !44
  %i.ba = icmp ne i64 %i.az, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !18344
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !18344
  br label %bb.o

bb.o:                                             ; preds = %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs7tN9tvpkfrg_12typst_layout.exit, %_RNCNCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB1f_5slice4iter4IterNtNtCsdaEETE4DqmE_13typst_library4text10FontFamilyEB1Y_EEs2_0s_0Ba_.exit
  %.sroa.0.0 = phi i1 [ %i.ba, %_RNCNCINvNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping13shape_segmentINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters5chain5ChainINtNtNtB1f_5slice4iter4IterNtNtCsdaEETE4DqmE_13typst_library4text10FontFamilyEB1Y_EEs2_0s_0Ba_.exit ], [ true, %_RINvYNtNtNtCs3oUPovFnLWP_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs7tN9tvpkfrg_12typst_layout.exit ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCINvNtNtNtCs3oUPovFnLWP_4core4iter8adapters7flatten15try_flatten_oneINtNtBa_6option6OptionjEuINtNtNtBa_3ops12control_flow11ControlFlowNtNtNtCs7tN9tvpkfrg_12typst_layout6inline7shaping10ShapedTextENCINvNvNtNtNtB8_6traits8iterator8Iterator8find_map5checkjB2a_NCNvMs1_B2c_B2a_6hyphens2_0E0E0B2g_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef range(i64 0, 2) %2, i64 %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [36 x i8], align 4                ; 5 uses
  %i.b = alloca [96 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [6 x i8], align 2                 ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [3 x i8], align 1                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 11 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.13.i = alloca [24 x i8], align 8         ; 4 uses
  %.sroa.16.i = alloca [6 x i8], align 4          ; 4 uses
  %.sroa.17.i = alloca [3 x i8], align 2          ; 4 uses
  %i.k = trunc nuw i64 %2 to i1
  br i1 %i.k, label %bb.b, label %bb.aj

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18380)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18381)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.13.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.17.i)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !18382)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !18383
  %i.l = load ptr, ptr %1, align 8, !alias.scope !18384, !nonnull !44, !align !49, !noundef !44 ; 5 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 56 ; 4 uses
end_hunk_1
begin_hunk_2_@_RNvMs1_NtNtCs7tN9tvpkfrg_12typst_layout6inline7shapingNtB5_10ShapedText5build:bb.a
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.iy) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jo:                                            ; preds = %bb.ji
  call void @llvm.experimental.noalias.scope.decl(metadata !24743)
  %i.aio = load i64, ptr %i.iy, align 8, !range !55, !alias.scope !24744, !noundef !44
  switch i64 %i.aio, label %bb.jp [
    i64 0, label %bb.jr
    i64 1, label %bb.jt
  ]

bb.jp:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !24745)
  call void @llvm.experimental.noalias.scope.decl(metadata !24746)
  %i.aip = load ptr, ptr %i.ja, align 8, !alias.scope !24747, !nonnull !44, !noundef !44
  %i.aiq = atomicrmw add ptr %i.aip, i64 -1 release, align 8, !noalias !24747
  %i.air = icmp eq i64 %i.aiq, 1
  br i1 %i.air, label %bb.jq, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168

bb.jq:                                            ; preds = %bb.jp
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient13ConicGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jr:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !24748)
  call void @llvm.experimental.noalias.scope.decl(metadata !24749)
  %i.ais = load ptr, ptr %i.ja, align 8, !alias.scope !24750, !nonnull !44, !noundef !44
  %i.ait = atomicrmw add ptr %i.ais, i64 -1 release, align 8, !noalias !24750
  %i.aiu = icmp eq i64 %i.ait, 1
  br i1 %i.aiu, label %bb.js, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168

bb.js:                                            ; preds = %bb.jr
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14LinearGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jt:                                            ; preds = %bb.jo
  call void @llvm.experimental.noalias.scope.decl(metadata !24751)
  call void @llvm.experimental.noalias.scope.decl(metadata !24752)
  %i.aiv = load ptr, ptr %i.ja, align 8, !alias.scope !24753, !nonnull !44, !noundef !44
  %i.aiw = atomicrmw add ptr %i.aiv, i64 -1 release, align 8, !noalias !24753
  %i.aix = icmp eq i64 %i.aiw, 1
  br i1 %i.aix, label %bb.ju, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168

bb.ju:                                            ; preds = %bb.jt
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize8gradient14RadialGradientE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ja) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168 unwind label %bb.jv

bb.jv:                                            ; preds = %bb.ju, %bb.js, %bb.jq, %bb.jn, %bb.jk
  %i.aiy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aiz = load i64, ptr %i.ad, align 8, !range !73, !alias.scope !24754, !noalias !24545, !noundef !44 ; 2 uses
  %i.aja = icmp sgt i64 %i.aiz, 0
  br i1 %i.aja, label %common.resume.sink.split.i, label %.body141.thread

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168: ; preds = %bb.jt, %bb.jr, %bb.jp, %bb.jm, %bb.jl, %bb.jj, %bb.jk, %bb.jn, %bb.jq, %bb.js, %bb.ju
  call void @llvm.experimental.noalias.scope.decl(metadata !24755)
  %i.ajb = load i64, ptr %i.ad, align 8, !range !73, !alias.scope !24756, !noalias !24545, !noundef !44 ; 2 uses
  %i.ajc = icmp sgt i64 %i.ajb, 0
  br i1 %i.ajc, label %bb.jw, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeECs7tN9tvpkfrg_12typst_layout.exit.i

bb.jw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168
  %.val1.i1.i.i116 = load ptr, ptr %i.jg, align 8, !alias.scope !24756, !noalias !24545, !nonnull !44, !noundef !44
  %i.ajd = shl nuw i64 %i.ajb, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i1.i.i116, i64 noundef %i.ajd, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24757
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeECs7tN9tvpkfrg_12typst_layout.exit.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize6stroke11FixedStrokeECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.jw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit168
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !24545
  br label %bb.mc

bb.jx:                                            ; preds = %.noexc145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !24545
  %i.aje = load double, ptr %i.ae, align 8, !noalias !24545, !noundef !44 ; 2 uses
  store double %i.agc, ptr %i.w, align 8, !alias.scope !24758, !noalias !24545
  store double %i.aje, ptr %i.jo, align 8, !alias.scope !24758, !noalias !24545
  store double %spec.store.select18.i, ptr %i.jp, align 8, !alias.scope !24758, !noalias !24545
  store double %i.aje, ptr %i.jq, align 8, !alias.scope !24758, !noalias !24545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !24545
  store i64 0, ptr %i.v, align 8, !noalias !24545
  store ptr inttoptr (i64 8 to ptr), ptr %i.jr, align 8, !noalias !24545
  store i64 0, ptr %i.js, align 8, !noalias !24545
  %i.ajf = load ptr, ptr %.sroa.4312.0..sroa_idx, align 8, !alias.scope !24544, !nonnull !44, !noundef !44 ; 2 uses
  %i.ajg = load i64, ptr %.sroa.5313.0..sroa_idx, align 8, !alias.scope !24544, !noundef !44 ; 2 uses
  %.idx.i117 = mul nuw nsw i64 %i.ajg, 56
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajf, i64 %.idx.i117
  %i.aji = icmp eq i64 %i.ajg, 0
  br i1 %i.aji, label %._crit_edge.thread.i, label %.lr.ph.i

._crit_edge.thread.i:                             ; preds = %bb.jx
  %i.ajj = fsub double %spec.store.select17.i, %spec.store.select14.i ; 2 uses
  %.inv232713.i = fcmp ord double %i.ajj, 0.000000e+00
  %spec.store.select26714.i = select i1 %.inv232713.i, double %i.ajj, double 0.000000e+00
  br label %bb.jz

.lr.ph.i:                                         ; preds = %bb.jx
  %i.ajk = getelementptr inbounds nuw i8, ptr %i.rp, i64 96 ; 2 uses
  %i.ajl = getelementptr inbounds nuw i8, ptr %i.rp, i64 200
  %i.ajm = insertelement <2 x double> poison, double %i.afo, i64 0
  %i.ajn = shufflevector <2 x double> %i.ajm, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.jy

bb.jy:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i, %.lr.ph.i
  %i.ajo = phi ptr [ inttoptr (i64 8 to ptr), %.lr.ph.i ], [ %i.alf, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 4 uses
  %i.ajp = phi i64 [ 0, %.lr.ph.i ], [ %i.alg, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 4 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i = phi double [ undef, %.lr.ph.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i669.i.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 5 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i = phi double [ undef, %.lr.ph.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i657.i.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 5 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i = phi double [ undef, %.lr.ph.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i643.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i = phi double [ undef, %.lr.ph.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i630.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 5 uses
  %.promoted94.i623.i = phi i64 [ undef, %.lr.ph.i ], [ %.promoted94.i624.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 4 uses
  %.sroa.0209.0467.i = phi double [ %i.agc, %.lr.ph.i ], [ %spec.store.select25.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 2 uses
  %.sroa.050.0466.i = phi ptr [ %i.ajf, %.lr.ph.i ], [ %i.ajq, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i ] ; 4 uses
  %i.ajq = getelementptr inbounds nuw i8, ptr %.sroa.050.0466.i, i64 56 ; 2 uses
  %i.ajr = getelementptr inbounds nuw i8, ptr %.sroa.050.0466.i, i64 24
  %i.ajs = load double, ptr %i.ajr, align 8, !noundef !44
  %i.ajt = fmul double %i.afo, %i.ajs             ; 2 uses
  %i.aju = call double @llvm.fabs.f64(double %i.ajt)
  %i.ajv = fcmp one double %i.aju, +inf
  %spec.store.select35.i = select i1 %i.ajv, double %i.ajt, double 0.000000e+00
  %i.ajw = fadd double %.sroa.0209.0467.i, %spec.store.select35.i ; 2 uses
  %.inv228.i = fcmp ord double %i.ajw, 0.000000e+00
  %spec.store.select23.i = select i1 %.inv228.i, double %i.ajw, double 0.000000e+00
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !24545
  %i.ajx = load double, ptr %i.ajk, align 8, !noundef !44
  store i64 0, ptr %i.u, align 8, !noalias !24545
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.4148.0..sroa_idx.i, align 8, !noalias !24545
  store i64 0, ptr %.sroa.5149.0..sroa_idx.i, align 8, !noalias !24545
  store double %i.ajx, ptr %i.jt, align 8, !noalias !24545
  store double %i.afo, ptr %i.ju, align 8, !noalias !24545
  store double %spec.store.select23.i, ptr %i.jv, align 8, !noalias !24545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !24545
  %i.ajy = getelementptr inbounds nuw i8, ptr %.sroa.050.0466.i, i64 52
  %i.ajz = load i16, ptr %i.ajy, align 4, !noundef !44
  invoke fastcc void @_RNvMsl_CsdQl7XGSB5tC_10ttf_parserNtB5_4Face13outline_glyph(ptr noalias nofree noundef align 2 captures(address) dereferenceable(10) %i.t, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(2776) %i.ajl, i16 noundef %i.ajz, ptr noundef nonnull %i.u, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) @658)
          to label %bb.ka unwind label %bb.kx

._crit_edge.i:                                    ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i
  %.pre676.i = load i64, ptr %i.v, align 8, !range !48, !alias.scope !24759, !noalias !24545 ; 2 uses
  %i.aka = fsub double %spec.store.select17.i, %spec.store.select14.i ; 2 uses
  %.inv232.i = fcmp ord double %i.aka, 0.000000e+00
  %spec.store.select26.i = select i1 %.inv232.i, double %i.aka, double 0.000000e+00 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24759)
  %i.akb = icmp eq i64 %i.alg, %.pre676.i
  br i1 %i.akb, label %bb.jz, label %bb.kz

bb.jz:                                            ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %spec.store.select26716.i = phi double [ %spec.store.select26714.i, %._crit_edge.thread.i ], [ %spec.store.select26.i, %._crit_edge.i ]
  %i.akc = phi i64 [ 0, %._crit_edge.thread.i ], [ %i.alg, %._crit_edge.i ]
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #57
          to label %._crit_edge677.i unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge677.i:                                 ; preds = %bb.jz
  %.pre678.i = load i64, ptr %i.v, align 8, !range !48, !alias.scope !24760, !noalias !24545
  br label %bb.kz

bb.ka:                                            ; preds = %bb.jy
  %.sroa.0282.0.copyload.i = load i64, ptr %i.u, align 8, !noalias !24545 ; 4 uses
  %.sroa.4.0.copyload.i = load ptr, ptr %.sroa.4148.0..sroa_idx.i, align 8, !noalias !24545 ; 8 uses
  %.sroa.5284.0.copyload.i = load i64, ptr %.sroa.5149.0..sroa_idx.i, align 8, !noalias !24545
  %i.akd = getelementptr inbounds nuw i8, ptr %.sroa.050.0466.i, i64 16
  %i.ake = load double, ptr %i.akd, align 8, !noundef !44
  %i.akf = fmul double %i.afo, %i.ake             ; 2 uses
  %i.akg = call double @llvm.fabs.f64(double %i.akf)
  %i.akh = fcmp one double %i.akg, +inf
  %spec.store.select36.i = select i1 %i.akh, double %i.akf, double 0.000000e+00
  %i.aki = fadd double %.sroa.0209.0467.i, %spec.store.select36.i ; 2 uses
  %.inv230.i = fcmp ord double %i.aki, 0.000000e+00
  %spec.store.select25.i = select i1 %.inv230.i, double %i.aki, double 0.000000e+00
  %i.akj = load i16, ptr %i.t, align 2, !range !134, !noalias !24545, !noundef !44
  %i.akk = trunc nuw i16 %i.akj to i1
  br i1 %i.akk, label %bb.kb, label %bb.kd

bb.kb:                                            ; preds = %bb.ka
  %.sroa.0157.0.copyload.i2746 = load <4 x i16>, ptr %i.jw, align 2, !noalias !24545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !24761
  %i.akl = load double, ptr %i.ajk, align 8, !noalias !24762, !noundef !44
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !24761
  %i.akm = shufflevector <4 x i16> %.sroa.0157.0.copyload.i2746, <4 x i16> poison, <2 x i32> <i32 3, i32 1>
  %i.akn = sitofp <2 x i16> %i.akm to <2 x double>
  %i.ako = insertelement <2 x double> poison, double %i.akl, i64 0
  %i.akp = shufflevector <2 x double> %i.ako, <2 x double> poison, <2 x i32> zeroinitializer
  %i.akq = fdiv <2 x double> %i.akn, %i.akp       ; 2 uses
  %i.akr = fcmp ord <2 x double> %i.akq, zeroinitializer
  %i.aks = select <2 x i1> %i.akr, <2 x double> %i.akq, <2 x double> zeroinitializer
  %i.akt = fmul <2 x double> %i.ajn, %i.aks       ; 2 uses
  %i.aku = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.akt)
  %i.akv = fcmp one <2 x double> %i.aku, splat (double +inf)
  %i.akw = fneg <2 x double> %i.akt
  %i.akx = select <2 x i1> %i.akv, <2 x double> %i.akw, <2 x double> splat (double -0.000000e+00) ; 2 uses
  %i.aky = fcmp ord <2 x double> %i.akx, zeroinitializer
  %i.akz = select <2 x i1> %i.aky, <2 x double> %i.akx, <2 x double> zeroinitializer ; 2 uses
  %i.ala = extractelement <2 x double> %i.akz, i64 0
  store double %i.ala, ptr %i.k, align 8, !noalias !24761
  %i.alb = extractelement <2 x double> %i.akz, i64 1
  store double %i.alb, ptr %i.j, align 8, !noalias !24761
  %i.alc = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %.noexc257.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc257.i:                                      ; preds = %bb.kb
  %i.ald = icmp sgt i8 %i.alc, -1
  br i1 %i.ald, label %bb.kc, label %.thread292.i

.thread292.i:                                     ; preds = %.noexc257.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24761
  br label %bb.kd

bb.kc:                                            ; preds = %.noexc257.i
  %i.ale = invoke noundef i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.j)
          to label %bb.kg unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kd:                                            ; preds = %.loopexit.loopexit.i.i.i.i.i, %bb.kg, %.thread292.i, %bb.ka
  %i.alf = phi ptr [ %i.ajo, %.thread292.i ], [ %i.ajo, %bb.ka ], [ %i.alm, %.loopexit.loopexit.i.i.i.i.i ], [ %i.ajo, %bb.kg ]
  %i.alg = phi i64 [ %i.ajp, %.thread292.i ], [ %i.ajp, %bb.ka ], [ %i.aln, %.loopexit.loopexit.i.i.i.i.i ], [ %i.ajp, %bb.kg ] ; 4 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i669.i.a = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %.thread292.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %bb.ka ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i670.i, %.loopexit.loopexit.i.i.i.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %bb.kg ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i657.i.a = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %.thread292.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %bb.ka ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i658.i, %.loopexit.loopexit.i.i.i.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %bb.kg ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i643.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %.thread292.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %bb.ka ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i644.i, %.loopexit.loopexit.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %bb.kg ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i630.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %.thread292.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %bb.ka ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i631.i, %.loopexit.loopexit.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %bb.kg ]
  %.promoted94.i624.i = phi i64 [ %.promoted94.i623.i, %.thread292.i ], [ %.promoted94.i623.i, %bb.ka ], [ %.promoted94.i625.i1144, %.loopexit.loopexit.i.i.i.i.i ], [ %.promoted94.i623.i, %bb.kg ]
  %i.alh = icmp eq i64 %.sroa.0282.0.copyload.i, 0
  br i1 %i.alh, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.ke

bb.ke:                                            ; preds = %bb.kd
  %i.ali = mul nuw i64 %.sroa.0282.0.copyload.i, 56
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.ali, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i

bb.kf:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.alj = mul nuw i64 %.sroa.0282.0.copyload.i, 56
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.4.0.copyload.i, i64 noundef %i.alj, i64 noundef range(i64 1, -9223372036854775807) 8) #55
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

bb.kg:                                            ; preds = %bb.kc
  %i.alk = icmp slt i8 %i.ale, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !24761
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !24761
  br i1 %i.alk, label %bb.kh, label %bb.kd

bb.kh:                                            ; preds = %bb.kg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !24545
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload.i) ]
  %i.all = getelementptr inbounds nuw [56 x i8], ptr %.sroa.4.0.copyload.i, i64 %.sroa.5284.0.copyload.i ; 4 uses
  store i64 0, ptr %i.s, align 8, !noalias !24545
  store i64 0, ptr %.sroa.5178.0..sroa_idx.i, align 8, !noalias !24545
  store i64 0, ptr %.sroa.7180.0..sroa_idx.i, align 8, !noalias !24545
  store ptr %.sroa.4.0.copyload.i, ptr %.sroa.7180.sroa.5.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !noalias !24545
  store ptr %i.all, ptr %.sroa.7180.sroa.6.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !noalias !24545
  store <2 x ptr> %i.kk, ptr %.sroa.7180.sroa.7.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !noalias !24545
  call void @llvm.experimental.noalias.scope.decl(metadata !24763)
  call void @llvm.experimental.noalias.scope.decl(metadata !24764)
  br label %bb.ki

bb.ki:                                            ; preds = %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i, %bb.kh
  %i.alm = phi ptr [ %i.ans, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.ajo, %bb.kh ] ; 2 uses
  %i.aln = phi i64 [ %i.anu, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %i.ajp, %bb.kh ] ; 6 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i667.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %bb.kh ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i655.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %bb.kh ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i641.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %bb.kh ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i628.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %bb.kh ] ; 2 uses
  %.promoted94.i622.i = phi i64 [ %i.ang, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.promoted94.i623.i, %bb.kh ] ; 3 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i642.i, %bb.kh ] ; 3 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i136.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i656.i, %bb.kh ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i124.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i668.i, %bb.kh ] ; 2 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i.lcssa, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i629.i, %bb.kh ] ; 3 uses
  %i.alo = phi ptr [ %.lcssa586, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ %.sroa.4.0.copyload.i, %bb.kh ] ; 2 uses
  %i.alp = phi i1 [ %.lcssa578, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ false, %bb.kh ] ; 3 uses
  %i.alq = phi i1 [ true, %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i ], [ false, %bb.kh ]
  call void @llvm.experimental.noalias.scope.decl(metadata !24765)
  call void @llvm.experimental.noalias.scope.decl(metadata !24766)
  call void @llvm.experimental.noalias.scope.decl(metadata !24767)
  %i.alr = load i32, ptr %i.jy, align 8, !noalias !24545
  %i.als = zext i32 %i.alr to i64                 ; 2 uses
  %i.alt = icmp ne i64 %.promoted94.i622.i, %i.als
  %or.cond.i1211139.not = select i1 %i.alq, i1 %i.alt, i1 false
  br i1 %or.cond.i1211139.not, label %._crit_edge, label %.lr.ph1151

.lr.ph1151:                                       ; preds = %bb.ki, %.noexc5.i.i
  %i.alu = phi i1 [ true, %.noexc5.i.i ], [ %i.alp, %bb.ki ]
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i77.i.i.i.i.i1150 = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i73.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i, %bb.ki ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i105.i.i.i.i.i1149 = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i101.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i, %bb.ki ]
  %i.alv = phi i1 [ %i.amd, %.noexc5.i.i ], [ %i.alp, %bb.ki ]
  %i.alw = phi ptr [ %i.amy, %.noexc5.i.i ], [ %i.alo, %bb.ki ] ; 9 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i1148 = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i108.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i, %bb.ki ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i1147 = phi double [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i124.i.i, %bb.ki ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i1146 = phi double [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i136.i.i, %bb.ki ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i1145 = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i145.i.i, %.noexc5.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i, %bb.ki ]
  %.promoted94.i625.i1144 = phi i64 [ 0, %.noexc5.i.i ], [ %.promoted94.i622.i, %bb.ki ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143 = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i633.i, %.noexc5.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i628.i, %bb.ki ] ; 3 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142 = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i646.i, %.noexc5.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i641.i, %bb.ki ] ; 3 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141 = phi double [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i655.i, %bb.ki ] ; 3 uses
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140 = phi double [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %.noexc5.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i667.i, %bb.ki ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24768)
  call void @llvm.experimental.noalias.scope.decl(metadata !24769)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !24770
  call void @llvm.experimental.noalias.scope.decl(metadata !24771)
  call void @llvm.experimental.noalias.scope.decl(metadata !24772)
  call void @llvm.experimental.noalias.scope.decl(metadata !24773)
  %i.alx = icmp eq ptr %i.alw, %i.all
  br i1 %i.alx, label %.loopexit.loopexit.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph1151
  %i.aly = getelementptr inbounds nuw i8, ptr %i.alw, i64 56 ; 6 uses
  %.sroa.0.0.copyload1.i.peel.i.i.i.i.i.i.i.i.i = load i64, ptr %i.alw, align 8, !noalias !24774 ; 3 uses
  %.sroa.82.0..sroa_idx3.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alw, i64 8
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.0..sroa_idx3.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24774 ; 12 uses
  %.sroa.82.sroa.6.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alw, i64 16
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.6.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24774 ; 11 uses
  %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alw, i64 24
  %.sroa.82.sroa.8.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alw, i64 32
  %.sroa.82.sroa.8.0.copyload.i.peel.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.8.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24774 ; 2 uses
  %i.alz = load <2 x double>, ptr %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24774 ; 4 uses
  %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alw, i64 40
  %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.alw, i64 48
  %.sroa.82.sroa.10.0.copyload.i.peel.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24774 ; 2 uses
  %i.ama = load <2 x double>, ptr %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.peel.i.i.i.i.i.i.i.i.i, align 8, !noalias !24774 ; 3 uses
  %.not.i.peel.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sroa.0.0.copyload1.i.peel.i.i.i.i.i.i.i.i.i, -1
  br i1 %.not.i.peel.i.i.i.i.i.i.i.i.i, label %.loopexit.loopexit.i.i.i.i.i, label %bb.kj

bb.kj:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i
  br i1 %i.alu, label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i, label %bb.kk

bb.kk:                                            ; preds = %bb.kj
  switch i64 %.sroa.0.0.copyload1.i.peel.i.i.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i.i.i.i.i [
    i64 0, label %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i
    i64 1, label %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i
    i64 2, label %bb.km
    i64 3, label %bb.kl
    i64 4, label %bb.kq
  ], !prof !24775

bb.kl:                                            ; preds = %bb.kk
  %i.amb = extractelement <2 x double> %i.ama, i64 0
  br label %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i

bb.km:                                            ; preds = %bb.kk
  %i.amc = extractelement <2 x double> %i.alz, i64 0
  br label %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i

_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i: ; preds = %bb.km, %bb.kl, %bb.kk, %bb.kk
  %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i = phi double [ %i.amb, %bb.kl ], [ %i.amc, %bb.km ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kk ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kk ] ; 6 uses
  %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i = phi double [ %.sroa.82.sroa.10.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kl ], [ %.sroa.82.sroa.8.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.km ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kk ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.kk ] ; 5 uses
  store i64 1, ptr %.sroa.7180.0..sroa_idx.i, align 8, !alias.scope !24776, !noalias !24545
  store double %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24776, !noalias !24545
  br label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i: ; preds = %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i, %bb.kj
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i665.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140, %bb.kj ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i653.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141, %bb.kj ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142, %bb.kj ] ; 5 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143, %bb.kj ] ; 5 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i1145, %bb.kj ] ; 5 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i1146, %bb.kj ] ; 6 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i1147, %bb.kj ] ; 6 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i1148, %bb.kj ] ; 5 uses
  %i.amd = phi i1 [ true, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %i.alv, %bb.kj ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i105.i.i.i.i.i1149, %bb.kj ] ; 8 uses
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated.i.peel.i.i.i.i.i.i.i.i.i, %_RNCNvXsc_NtCsdqxqgV7ixUt_5kurbo7bezpathINtB7_8SegmentsINtNtNtNtCs3oUPovFnLWP_4core4iter8adapters6copied6CopiedINtNtNtBZ_5slice4iter4IterNtB7_6PathElEEENtNtNtBX_6traits8iterator8Iterator4next0Cs7tN9tvpkfrg_12typst_layout.exit.i.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i77.i.i.i.i.i1150, %bb.kj ] ; 8 uses
  %i.ame = extractelement <2 x double> %i.ama, i64 0
  switch i64 %.sroa.0.0.copyload1.i.peel.i.i.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i.i.i.i [
    i64 0, label %bb.ko
    i64 1, label %.loopexit.i.i.i.i.i.i.i.i.i
    i64 2, label %.loopexit68.i.i.i.i.i.i.i.i.i
    i64 3, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
    i64 4, label %bb.kn
  ]

bb.kn:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  %i.amf = fcmp une double %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i
  %i.amg = fcmp une double %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i
  %or.cond.i.peel.i.i.i.i.i.i.i.i.i = select i1 %i.amf, i1 true, i1 %i.amg
  br i1 %or.cond.i.peel.i.i.i.i.i.i.i.i.i, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, label %bb.kp

bb.ko:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  store double %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  br label %bb.kp

bb.kp:                                            ; preds = %bb.ko, %bb.kn
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i.a = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i665.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i.a = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i653.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i.a = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i.a = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i144.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i132.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i120.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i107.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %bb.ko ] ; 2 uses
  %i.amh = icmp eq ptr %i.aly, %i.all
  br i1 %i.amh, label %.loopexit.loopexit.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.kp, %bb.kt
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i, %bb.kt ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i.a, %bb.kp ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i, %bb.kt ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i.a, %bb.kp ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i.a = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i.a, %bb.kp ] ; 6 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i.a = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i.a, %bb.kp ] ; 6 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i137.i.i, %bb.kt ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i144.i.i, %bb.kp ] ; 5 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i100.i.i, %bb.kt ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i107.i.i, %bb.kp ] ; 5 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i96.i.i.i.i.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i, %bb.kp ] ; 5 uses
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i68.i.i.i.i.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i, %bb.kp ] ; 5 uses
  %i.ami = phi double [ %i.amr, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i71.i.i.i.i.i, %bb.kp ] ; 4 uses
  %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated122.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i120.i.i, %bb.kp ] ; 6 uses
  %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated119.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i132.i.i, %bb.kp ] ; 6 uses
  %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated116.i.i.i.i.i.i.i.i.i.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i99.i.i.i.i.i, %bb.kp ] ; 4 uses
  %i.amj = phi ptr [ %i.amk, %bb.kt ], [ %i.aly, %bb.kp ] ; 6 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24778)
  %i.amk = getelementptr inbounds nuw i8, ptr %i.amj, i64 56 ; 6 uses
  %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.amj, align 8, !noalias !24779
  %.sroa.82.0..sroa_idx3.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amj, i64 8
  %i.aml = load <2 x double>, ptr %.sroa.82.0..sroa_idx3.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24779 ; 4 uses
  %i.amm = extractelement <2 x double> %i.aml, i64 1 ; 10 uses
  %i.amn = extractelement <2 x double> %i.aml, i64 0 ; 10 uses
  %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amj, i64 24
  %i.amo = load <2 x double>, ptr %.sroa.82.sroa.7.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24779 ; 4 uses
  switch i64 %.sroa.0.0.copyload1.i.i.i.i.i.i.i.i.i.i, label %default.unreachable.i.i.i.i.i.i.i.i.i.i [
    i64 -1, label %.loopexit.loopexit.i.i.i.i.i
    i64 0, label %bb.kr
    i64 1, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
    i64 2, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227
    i64 3, label %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i
    i64 4, label %bb.ks
  ]

default.unreachable.i.i.i.i.i.i.i.i.i.i.i:        ; preds = %bb.kk
  unreachable

bb.kq:                                            ; preds = %bb.kk
  invoke void @_RNvNtCs3oUPovFnLWP_4core9panicking9panic_fmt(ptr noundef nonnull @284, ptr noundef nonnull inttoptr (i64 73 to ptr), ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @285) #52
          to label %.noexc.i.i122 unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24780

.noexc.i.i122:                                    ; preds = %bb.kq
  unreachable

default.unreachable.i.i.i.i.i.i.i.i.i.i:          ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  unreachable

bb.kr:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  store <2 x double> %i.aml, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  store <2 x double> %i.aml, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  br label %bb.kt

bb.ks:                                            ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %i.amp = fcmp une double %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %i.ami
  %i.amq = fcmp une double %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i
  %or.cond.i.i.i.i.i.i.i.i.i.i123 = select i1 %i.amp, i1 true, i1 %i.amq
  br i1 %or.cond.i.i.i.i.i.i.i.i.i.i123, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, label %bb.kt

bb.kt:                                            ; preds = %bb.ks, %bb.kr
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i, %bb.ks ], [ %i.amm, %bb.kr ] ; 2 uses
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i, %bb.ks ], [ %i.amn, %bb.kr ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i.a, %bb.ks ], [ %i.amm, %bb.kr ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i.a, %bb.ks ], [ %i.amn, %bb.kr ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i137.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %bb.ks ], [ %i.amm, %bb.kr ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i100.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %bb.ks ], [ %i.amn, %bb.kr ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i96.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %bb.ks ], [ %i.amm, %bb.kr ]
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i68.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %bb.ks ], [ %i.amn, %bb.kr ]
  %i.amr = phi double [ %i.ami, %bb.ks ], [ %i.amn, %bb.kr ]
  %.sink.i.i.sroa.phi.sroa.speculated122.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amm, %bb.kr ]
  %.sink4.i.i.sroa.phi.sroa.speculated119.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amn, %bb.kr ]
  %.sink.i.i.sroa.phi.sroa.speculated116.i.i.i.i.i.i.i.i.i.i = phi double [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amm, %bb.kr ]
  %i.ams = icmp eq ptr %i.amk, %i.all
  br i1 %i.ams, label %.loopexit.loopexit.i.i.i.i.i, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i, !llvm.loop !24349

.loopexit.i.i.i.i.i.i.i.i.i:                      ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit68.i.i.i.i.i.i.i.i.i:                    ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  %i.amt = extractelement <2 x double> %i.alz, i64 0
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit121.loopexit.i.i.i.i.i.i.i.i.i:          ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amj, i64 48
  %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.amj, i64 40
  %.sroa.82.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i = load double, ptr %.sroa.82.sroa.10.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24779
  %i.amu = load <2 x double>, ptr %.sroa.82.sroa.9.0..sroa.82.0..sroa_idx3.sroa_idx.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !24779 ; 2 uses
  %i.amv = extractelement <2 x double> %i.amu, i64 0
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

.loopexit.loopexit.i.i.i.i.i:                     ; preds = %bb.kp, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i, %.lr.ph1151, %bb.kt, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i670.i = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i664.i, %bb.kt ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i673.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140, %.lr.ph1151 ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i675.i.a, %bb.kp ], [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i1140, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i658.i = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i652.i, %bb.kt ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i661.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141, %.lr.ph1151 ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i663.i.a, %bb.kp ], [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i1141, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i644.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i639.i, %bb.kt ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i.a, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142, %.lr.ph1151 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i651.i.a, %bb.kp ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i1142, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i631.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i626.i, %bb.kt ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i.a, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143, %.lr.ph1151 ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i638.i.a, %bb.kp ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i1143, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24770
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !24545
  br label %bb.kd

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227: ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i
  %i.amw = extractelement <2 x double> %i.amo, i64 0
  %i.amx = extractelement <2 x double> %i.amo, i64 1
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i: ; preds = %bb.ks, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i, %bb.kn, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i646.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i.a, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %bb.kn ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i640.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i.a, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i649.i.a, %bb.ks ] ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i633.i = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i.a, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i.a, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %bb.kn ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i627.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i.a, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i636.i.a, %bb.ks ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i145.i.i = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i146.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i143.i.i, %bb.ks ] ; 2 uses
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i108.i.i = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i109.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i106.i.i, %bb.ks ] ; 2 uses
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i101.i.i.i.i.i = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i98.i.i.i.i.i, %bb.ks ]
  %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i73.i.i.i.i.i = phi double [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i70.i.i.i.i.i, %bb.ks ]
  %i.amy = phi ptr [ %i.amk, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amk, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %i.aly, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %i.aly, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.aly, %bb.kn ], [ %i.aly, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.amk, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %i.amk, %bb.ks ] ; 3 uses
  %i.amz = phi double [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i121.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated121.i.i.i.i.i.i.i.i.i.i, %bb.ks ]
  %i.ana = phi double [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i133.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ %.sink4.i.i.sroa.phi.sroa.speculated118.i.i.i.i.i.i.i.i.i.i, %bb.ks ]
  %.lcssa.sink.i.i.i.i.i.i.i.i.i.i = phi double [ %i.amv, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amw, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %i.ame, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %i.amt, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.ami, %bb.ks ], [ %i.amn, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i = phi double [ %.sroa.82.sroa.10.0.copyload.i.i.i.i.i.i.i.i.i.i, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amx, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.10.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.8.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amm, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ] ; 5 uses
  %.sroa.8.sroa.10.0.i.i.i.i.i.i.i.i.i.i = phi double [ %i.amm, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.promoted.i.i.i.i.i102.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %.sink.i.i.sroa.phi.sroa.speculated115.i.i.i.i.i.i.i.i.i.i, %bb.ks ], [ %i.amm, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.8.sroa.9.0.i.i.i.i.i.i.i.i.i.i = phi double [ %i.amn, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amn, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit.i.i.i.i.i.i.i.i.i ], [ %.sroa.4.0..sroa_idx.i.promoted.i.i.i.i.i74.i.i.i.i.i, %bb.kn ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i.i.i, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ %i.ami, %bb.ks ], [ %i.amn, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ]
  %.sroa.0.0.i.i.i.i.i.i.i.i.i.i124 = phi i64 [ 2, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ 2, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ 0, %.loopexit.i.i.i.i.i.i.i.i.i ], [ 0, %bb.kn ], [ 1, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ 0, %bb.ks ]
  %i.anb = phi <2 x double> [ %i.amo, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ %i.amo, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %i.alz, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ undef, %.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %bb.kn ], [ %i.alz, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ks ]
  %i.anc = phi <2 x double> [ %i.amu, %.loopexit121.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.loopexit2227 ], [ %i.ama, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionTNtNtCsdqxqgV7ixUt_5kurbo5point5PointBJ_EE18get_or_insert_withNCNvXsc_NtBN_7bezpathINtB1Q_8SegmentsINtNtNtNtB5_4iter8adapters6copied6CopiedINtNtNtB5_5slice4iter4IterNtB1Q_6PathElEEENtNtNtB2q_6traits8iterator8Iterator4next0ECs7tN9tvpkfrg_12typst_layout.exit.i.peel.i.i.i.i.i.i.i.i.i ], [ undef, %.loopexit.i.i.i.i.i.i.i.i.i ], [ undef, %bb.kn ], [ undef, %.loopexit68.i.i.i.i.i.i.i.i.i ], [ undef, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtCsdqxqgV7ixUt_5kurbo7bezpath6PathElEENtNtNtB8_6traits8iterator8Iterator4nextCs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i.i.i.i.i.i ], [ undef, %bb.ks ]
  store ptr %i.amy, ptr %.sroa.7180.sroa.5.0..sroa.7180.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !24781, !noalias !24545
  store double %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  store double %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !24777, !noalias !24545
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !24782
  store i64 %.sroa.0.0.i.i.i.i.i.i.i.i.i.i124, ptr %i.h, align 8, !noalias !24782
  store double %i.ana, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store double %i.amz, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store double %.sroa.8.sroa.9.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.62.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store double %.sroa.8.sroa.10.0.i.i.i.i.i.i.i.i.i.i, ptr %.sroa.73.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store <2 x double> %i.anb, ptr %.sroa.84.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  store <2 x double> %i.anc, ptr %.sroa.106.0..sroa_idx.i.i.i.i.i.i.i.i.i, align 8, !noalias !24782
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !24783
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.g, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.w, i64 32, i1 false), !noalias !24783
  invoke void @_RNvMsj_NtCsdqxqgV7ixUt_5kurbo7bezpathNtB5_7PathSeg14intersect_line(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.jz, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.h, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.g)
          to label %.noexc5.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24784

.noexc5.i.i:                                      ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !24783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !24782
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.jy, ptr noundef nonnull align 8 dereferenceable(56) %i.jz, i64 56, i1 false), !noalias !24785
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !24770
  store i64 1, ptr %i.s, align 8, !alias.scope !24786, !noalias !24545
  %i.and = load i32, ptr %i.jy, align 8, !noalias !24545 ; 2 uses
  %i.ane = icmp eq i32 %i.and, 0
  br i1 %i.ane, label %.lr.ph1151, label %._crit_edge.loopexit

._crit_edge.loopexit:                             ; preds = %.noexc5.i.i
  %i.anf = zext i32 %i.and to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.ki
  %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i666.i.lcssa = phi double [ %.sroa.4.sroa.6.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i667.i, %bb.ki ], [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i654.i.lcssa = phi double [ %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i655.i, %bb.ki ], [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i645.i.lcssa = phi double [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i641.i, %bb.ki ], [ %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i646.i, %._crit_edge.loopexit ]
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i632.i.lcssa = phi double [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i628.i, %bb.ki ], [ %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.promoted.i633.i, %._crit_edge.loopexit ]
  %.promoted94.i625.i.lcssa = phi i64 [ %.promoted94.i622.i, %bb.ki ], [ 0, %._crit_edge.loopexit ] ; 2 uses
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i148.i.i.lcssa = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i149.i.i, %bb.ki ], [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i145.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i135.i.i.lcssa = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i136.i.i, %bb.ki ], [ %.lcssa.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i123.i.i.lcssa = phi double [ %.sroa.82.sroa.6.0.copyload.i.peel.i.i.i.i.i.i.i124.i.i, %bb.ki ], [ %.lcssa251.sink.i.i.i.i.i.i.i.i.i.i, %._crit_edge.loopexit ]
  %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i111.i.i.lcssa = phi double [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i112.i.i, %bb.ki ], [ %.sroa.82.sroa.0.0.copyload.i.peel.i.i.i.i.i.i.i108.i.i, %._crit_edge.loopexit ]
  %.lcssa586 = phi ptr [ %i.alo, %bb.ki ], [ %i.amy, %._crit_edge.loopexit ]
  %.lcssa578 = phi i1 [ %i.alp, %bb.ki ], [ %i.amd, %._crit_edge.loopexit ]
  %.lcssa562 = phi i64 [ %i.als, %bb.ki ], [ %i.anf, %._crit_edge.loopexit ]
  %i.ang = add nuw nsw i64 %.promoted94.i625.i.lcssa, 1 ; 3 uses
  store i64 %i.ang, ptr %i.jx, align 8, !alias.scope !24787, !noalias !24545
  %i.anh = getelementptr inbounds nuw [16 x i8], ptr %.sink183.i.i.sroa.gep.i, i64 %.promoted94.i625.i.lcssa
  %.sroa.6.0.ph.i.i.i = load double, ptr %i.anh, align 8, !alias.scope !24786, !noalias !24545, !noundef !44
  %i.ani = load double, ptr %i.w, align 8, !noalias !24788, !noundef !44 ; 2 uses
  %i.anj = load double, ptr %i.jp, align 8, !noalias !24788, !noundef !44
  %i.ank = fsub double %i.anj, %i.ani
  %i.anl = fmul double %.sroa.6.0.ph.i.i.i, %i.ank
  %i.anm = fadd double %i.ani, %i.anl             ; 2 uses
  %.inv.i.i.i.i = fcmp ord double %i.anm, 0.000000e+00
  %spec.store.select.i.i.i.i = select i1 %.inv.i.i.i.i, double %i.anm, double 0.000000e+00
  %i.ann = icmp ult i64 %i.aln, 1152921504606846976
  call void @llvm.assume(i1 %i.ann)
  %i.ano = load i64, ptr %i.v, align 8, !range !48, !alias.scope !24763, !noalias !24545, !noundef !44
  %i.anp = icmp eq i64 %i.aln, %i.ano
  br i1 %i.anp, label %bb.ku, label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i

bb.ku:                                            ; preds = %._crit_edge
  %i.anq = sub i64 %.lcssa562, %i.ang
  %i.anr = call i64 @llvm.uadd.sat.i64(i64 %i.anq, i64 1)
  invoke fastcc void @_RINvNvMs2_NtCs1xwejQucwHj_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v, i64 noundef %i.aln, i64 noundef %i.anr, i64 noundef 8, i64 noundef 8)
          to label %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !24764

._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i: ; preds = %bb.ku
  %.pre.i = load ptr, ptr %i.jr, align 8, !alias.scope !24763, !noalias !24545
  br label %_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i

_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i.i: ; preds = %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i, %._crit_edge
  %i.ans = phi ptr [ %.pre.i, %._RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE7reserveCs7tN9tvpkfrg_12typst_layout.exit.i_crit_edge.i ], [ %i.alm, %._crit_edge ] ; 2 uses
  %i.ant = getelementptr inbounds nuw [8 x i8], ptr %i.ans, i64 %i.aln
  store double %spec.store.select.i.i.i.i, ptr %i.ant, align 8, !noalias !24789
  %i.anu = add nuw nsw i64 %i.aln, 1              ; 2 uses
  store i64 %i.anu, ptr %i.js, align 8, !alias.scope !24763, !noalias !24545
  br label %bb.ki

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ku, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs4Q1BBFz20BJ_8arrayvec8arrayvec8IntoIterNtNtCsdqxqgV7ixUt_5kurbo7bezpath16LineIntersectionKj3_EEECs7tN9tvpkfrg_12typst_layout.exit.i.i.i.i.i, %bb.kb, %bb.kc, %bb.kq
  %lpad.loopexit.split-lp2774 = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %6 = icmp eq i64 %.sroa.0282.0.copyload.i, 0
  br i1 %6, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i, label %bb.kf

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsdqxqgV7ixUt_5kurbo7bezpath7BezPathECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %bb.ke, %bb.kd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !24545
  %i.anv = icmp eq ptr %i.ajq, %i.ajh
  br i1 %i.anv, label %._crit_edge.i, label %bb.jy

bb.kv:                                            ; preds = %bb.mb
  %i.anw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  br label %.body170

.body170:                                         ; preds = %bb.jd, %bb.je, %bb.kv
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #54
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.li, %bb.ky, %bb.kx, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kf
  %.pn237.i = phi { ptr, i32 } [ %i.anz, %bb.ky ], [ %lpad.loopexit.split-lp2774, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp2774, %bb.kf ], [ %i.anz, %bb.kx ], [ %i.apa, %bb.li ], [ %lpad.loopexit.split-lp2771, %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24790)
  %.val.i260.i = load i64, ptr %i.v, align 8, !range !48, !alias.scope !24790, !noalias !24545, !noundef !44 ; 2 uses
  %i.anx = icmp eq i64 %.val.i260.i, 0
  br i1 %i.anx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i, label %bb.kw

bb.kw:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i
  %.val1.i.i = load ptr, ptr %i.jr, align 8, !alias.scope !24790, !noalias !24545, !nonnull !44, !noundef !44
  %i.any = shl nuw i64 %.val.i260.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %i.any, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24790
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit.i

bb.kx:                                            ; preds = %bb.jy
  %i.anz = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !24791)
  %.val.i261.i = load i64, ptr %i.u, align 8, !alias.scope !24791, !noalias !24545 ; 2 uses
  %i.aoa = icmp eq i64 %.val.i261.i, 0
  br i1 %i.aoa, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i, label %bb.ky

bb.ky:                                            ; preds = %bb.kx
  %.val1.i262.i = load ptr, ptr %.sroa.4148.0..sroa_idx.i, align 8, !alias.scope !24791, !noalias !24545, !nonnull !44, !noundef !44
  %i.aob = mul nuw i64 %.val.i261.i, 56
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i262.i, i64 noundef %i.aob, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24791
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ma, %bb.ly, %.lr.ph.i155, %bb.ld, %bb.la, %bb.jz
  %lpad.loopexit.split-lp2771 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

bb.kz:                                            ; preds = %._crit_edge677.i, %._crit_edge.i
  %spec.store.select26715.i = phi double [ %spec.store.select26716.i, %._crit_edge677.i ], [ %spec.store.select26.i, %._crit_edge.i ]
  %i.aoc = phi i64 [ %i.akc, %._crit_edge677.i ], [ %i.alg, %._crit_edge.i ] ; 4 uses
  %i.aod = phi i64 [ %.pre678.i, %._crit_edge677.i ], [ %.pre676.i, %._crit_edge.i ]
  %i.aoe = load ptr, ptr %i.jr, align 8, !alias.scope !24759, !noalias !24545, !nonnull !44, !noundef !44 ; 2 uses
  %i.aof = getelementptr inbounds nuw [8 x i8], ptr %i.aoe, i64 %i.aoc
  store double %spec.store.select26715.i, ptr %i.aof, align 8, !noalias !24759
  %i.aog = add i64 %i.aoc, 1                      ; 3 uses
  store i64 %i.aog, ptr %i.js, align 8, !alias.scope !24759, !noalias !24545
  %i.aoh = fadd double %spec.store.select14.i, %spec.store.select19.i ; 2 uses
  %.inv233.i = fcmp ord double %i.aoh, 0.000000e+00
  %spec.store.select27.i = select i1 %.inv233.i, double %i.aoh, double 0.000000e+00
  call void @llvm.experimental.noalias.scope.decl(metadata !24760)
  %i.aoi = icmp eq i64 %i.aog, %i.aod
  br i1 %i.aoi, label %bb.la, label %bb.lb

bb.la:                                            ; preds = %bb.kz
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsE8grow_oneCs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #57
          to label %._crit_edge679.i unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._crit_edge679.i:                                 ; preds = %bb.la
  %.pre680.i = load ptr, ptr %i.jr, align 8, !alias.scope !24760, !noalias !24545
  br label %bb.lb

bb.lb:                                            ; preds = %._crit_edge679.i, %bb.kz
  %i.aoj = phi ptr [ %.pre680.i, %._crit_edge679.i ], [ %i.aoe, %bb.kz ] ; 11 uses
  %i.aok = getelementptr inbounds nuw [8 x i8], ptr %i.aoj, i64 %i.aog
  store double %spec.store.select27.i, ptr %i.aok, align 8, !noalias !24760
  %i.aol = add i64 %i.aoc, 2                      ; 4 uses
  %i.aom = icmp ugt i64 %i.aoc, -3
  br i1 %i.aom, label %._crit_edge471.i, label %bb.lc, !prof !46

bb.lc:                                            ; preds = %bb.lb
  %i.aon = icmp samesign ult i64 %i.aol, 21
  br i1 %i.aon, label %bb.le, label %bb.ld, !prof !46

bb.ld:                                            ; preds = %bb.lc
  invoke void @_RINvNtNtNtCs3oUPovFnLWP_4core5slice4sort6stable14driftsort_mainNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYBZ_NtNtB8_3cmp10PartialOrd2ltINtNtCs1xwejQucwHj_5alloc3vec3VecBZ_EECs7tN9tvpkfrg_12typst_layout(ptr noalias nofree noundef nonnull align 8 %i.aoj, i64 noundef range(i64 0, 1152921504606846976) %i.aol, ptr noalias nofree noundef nonnull %i.a) #57
          to label %.lr.ph470.i unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.le:                                            ; preds = %bb.lc
  call void @llvm.experimental.noalias.scope.decl(metadata !24792)
  %.idx.i154 = shl nuw nsw i64 %i.aol, 3
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aoj, i64 %.idx.i154
  %.sroa.0.02.i = getelementptr inbounds nuw i8, ptr %i.aoj, i64 8
  br label %.lr.ph.i155

.lr.ph.i155:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.le
  %.sroa.0.05.i = phi ptr [ %.sroa.0.0.i156, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %.sroa.0.02.i, %bb.le ] ; 5 uses
  %.pn4.i = phi ptr [ %.sroa.0.05.i, %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i ], [ %i.aoj, %bb.le ] ; 4 uses
  %i.aop = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.0.05.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.pn4.i)
          to label %.noexc161 unwind label %.loopexit.split-lp.loopexit.split-lp.i118.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc161:                                        ; preds = %.lr.ph.i155
  %i.aoq = icmp slt i8 %i.aop, 0
  br i1 %i.aoq, label %bb.lf, label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i

bb.lf:                                            ; preds = %.noexc161
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !24792
  %i.aor = load double, ptr %.sroa.0.05.i, align 8, !alias.scope !24792, !noundef !44 ; 2 uses
  store double %i.aor, ptr %i.f, align 8, !noalias !24792
  %i.aos = load i64, ptr %.pn4.i, align 8, !alias.scope !24792
  store i64 %i.aos, ptr %.sroa.0.05.i, align 8, !alias.scope !24792
  %i.aot = icmp eq ptr %.pn4.i, %i.aoj
  br i1 %i.aot, label %._crit_edge2725, label %.lr.ph2724

bb.lg:                                            ; preds = %bb.lh
  %i.aou = load i64, ptr %i.aow, align 8, !alias.scope !24792
  store i64 %i.aou, ptr %.sroa.0.0.i.i1602722, align 8, !alias.scope !24792
  %i.aov = icmp eq ptr %i.aow, %i.aoj
  br i1 %i.aov, label %._crit_edge2725, label %.lr.ph2724

.lr.ph2724:                                       ; preds = %bb.lf, %bb.lg
  %.sroa.0.0.i.i1602722 = phi ptr [ %i.aow, %bb.lg ], [ %.pn4.i, %bb.lf ] ; 4 uses
  %i.aow = getelementptr inbounds i8, ptr %.sroa.0.0.i.i1602722, i64 -8 ; 4 uses
  %i.aox = invoke noundef range(i8 -1, 2) i8 @_RNvXs5_NtCs6xpQEr8gLsQ_11typst_utils6scalarNtB5_6ScalarNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aow)
          to label %bb.lh unwind label %bb.li

bb.lh:                                            ; preds = %.lr.ph2724
  %i.aoy = icmp slt i8 %i.aox, 0
  br i1 %i.aoy, label %bb.lg, label %._crit_edge2725

._crit_edge2725:                                  ; preds = %bb.lg, %bb.lh, %bb.lf
  %.sroa.0.0.i.lcssa.i = phi ptr [ %i.aoj, %bb.lf ], [ %i.aoj, %bb.lg ], [ %.sroa.0.0.i.i1602722, %bb.lh ]
  %i.aoz = load i64, ptr %i.f, align 8, !noalias !24793
  store i64 %i.aoz, ptr %.sroa.0.0.i.lcssa.i, align 8, !alias.scope !24792, !noalias !24794
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !24792
  br label %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i

bb.li:                                            ; preds = %.lr.ph2724
  %i.apa = landingpad { ptr, i32 }
          cleanup
  store double %i.aor, ptr %.sroa.0.0.i.i1602722, align 8, !alias.scope !24792, !noalias !24795
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs7tN9tvpkfrg_12typst_layout6inline4deco14BezPathBuilderEBH_.exit.i

_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i: ; preds = %._crit_edge2725, %.noexc161
  %.sroa.0.0.i156 = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 8 ; 2 uses
  %.not.i157 = icmp eq ptr %.sroa.0.0.i156, %i.aoo
  br i1 %.not.i157, label %.lr.ph470.i, label %.lr.ph.i155

.lr.ph470.i:                                      ; preds = %_RINvNtNtNtNtCs3oUPovFnLWP_4core5slice4sort6shared9smallsort11insert_tailNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsNvYB18_NtNtBa_3cmp10PartialOrd2ltECs7tN9tvpkfrg_12typst_layout.exit.i, %bb.ld
  %i.apb = trunc nuw i8 %.sroa.039.0.i to i1
  br label %bb.ly

._crit_edge471.i:                                 ; preds = %.backedge.i, %bb.lb
  call void @llvm.experimental.noalias.scope.decl(metadata !24796)
  %.val.i268.i = load i64, ptr %i.v, align 8, !range !48, !alias.scope !24796, !noalias !24545, !noundef !44 ; 2 uses
  %i.apc = icmp eq i64 %.val.i268.i, 0
  br i1 %i.apc, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i, label %bb.lj

bb.lj:                                            ; preds = %._crit_edge471.i
  %i.apd = shl nuw i64 %.val.i268.i, 3
  call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.aoj, i64 noundef %i.apd, i64 noundef range(i64 1, -9223372036854775807) 8) #55, !noalias !24796
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i: ; preds = %bb.lj, %._crit_edge471.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !24545
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !24545
  call void @llvm.experimental.noalias.scope.decl(metadata !24797)
  %i.ape = load i32, ptr %i.ix, align 8, !range !113, !alias.scope !24797, !noundef !44 ; 3 uses
  %i.apf = icmp samesign ugt i32 %i.ape, 1
  %i.apg = zext nneg i32 %i.ape to i64
  %i.aph = add nsw i64 %i.apg, -1
  %i.api = select i1 %i.apf, i64 %i.aph, i64 0
  switch i64 %i.api, label %bb.lk [
    i64 0, label %bb.lm
    i64 1, label %bb.lp
  ]

bb.lk:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i
  call void @llvm.experimental.noalias.scope.decl(metadata !24798)
  call void @llvm.experimental.noalias.scope.decl(metadata !24799)
  call void @llvm.experimental.noalias.scope.decl(metadata !24800)
  %i.apj = load ptr, ptr %i.iy, align 8, !alias.scope !24801, !nonnull !44, !noundef !44
  %i.apk = atomicrmw add ptr %i.apj, i64 -1 release, align 8, !noalias !24801
  %i.apl = icmp eq i64 %i.apk, 1
  br i1 %i.apl, label %bb.ll, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit

bb.ll:                                            ; preds = %bb.lk
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize6tiling11TilingInnerE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.iy) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.lw

bb.lm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i
  call void @llvm.experimental.noalias.scope.decl(metadata !24802)
  %i.apm = icmp eq i32 %i.ape, 0
  br i1 %i.apm, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit, label %bb.ln

bb.ln:                                            ; preds = %bb.lm
  call void @llvm.experimental.noalias.scope.decl(metadata !24803)
  call void @llvm.experimental.noalias.scope.decl(metadata !24804)
  call void @llvm.experimental.noalias.scope.decl(metadata !24805)
  %i.apn = load ptr, ptr %i.iy, align 8, !alias.scope !24806, !nonnull !44, !noundef !44
  %i.apo = atomicrmw add ptr %i.apn, i64 -1 release, align 8, !noalias !24806
  %i.app = icmp eq i64 %i.apo, 1
  br i1 %i.app, label %bb.lo, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit

bb.lo:                                            ; preds = %bb.ln
  fence acquire
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsdaEETE4DqmE_13typst_library9visualize5color12SpotColorantE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.iy) #57
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsdaEETE4DqmE_13typst_library9visualize5paint5PaintECs7tN9tvpkfrg_12typst_layout.exit unwind label %bb.lw

bb.lp:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCsdaEETE4DqmE_13typst_library6layout3abs3AbsEECs7tN9tvpkfrg_12typst_layout.exit270.i
  call void @llvm.experimental.noalias.scope.decl(metadata !24807)
  %i.apq = load i64, ptr %i.iy, align 8, !range !55, !alias.scope !24808, !noundef !44
  switch i64 %i.apq, label %bb.lq [
    i64 0, label %bb.ls
end_hunk_2
