Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/foundations-rs/original/foundations-0829c0e58918e871.foundations.822e5dc8be635b49-cgu.08?download=true
inline.NumInlined: 1438
inline.NumDeleted: 712
begin_hunk_0_@_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsE9drop_slowBM_:bb.a
  br i1 %i.k, label %bb.g, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsRNtNtBG_5alloc6GlobalEEB1g_.exit2, !dbg !12766

bb.g:                                             ; preds = %bb.f
  fence acquire, !dbg !12767
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 0, -9223372035781033986) 272, i64 noundef range(i64 1, 536870913) 8) #25, !dbg !12768
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsRNtNtBG_5alloc6GlobalEEB1g_.exit2, !dbg !12769

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsRNtNtBG_5alloc6GlobalEEB1g_.exit2: ; preds = %bb.e, %bb.f, %bb.g
  ret void, !dbg !12770

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsRNtNtBG_5alloc6GlobalEEB1g_.exit: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.c, !dbg !12771
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesE9drop_slowBO_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #10 personality ptr @rust_eh_personality !dbg !12772 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !dbg !12817, !nonnull !735, !noundef !735 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !12818
  invoke void @_RNvXsg_NtCskt5MLIAl8nl_9hashbrown3rawINtB5_8RawTableTNtNtCs74LoFwSioHw_4http6method6MethodINtNtCslVf3eO13on1_7matchit6router6RouterINtNtCs1xwejQucwHj_5alloc4sync3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtBT_7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIB26_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB2L_3pin3PinINtNtB2a_5boxed3BoxDNtNtNtB2L_6future6future6Futurep6OutputINtNtB2L_6result6ResultINtNtBT_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB6e_DNtNtB2L_5error5ErrorNtNtB2L_6marker4SendNtBa4_4SyncEL_EEEzEBa2_EL_EEBa2_Bam_EL_EEEENtNtB2J_4drop4Drop4dropB4I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.b)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesEBJ_.exit unwind label %bb.b, !dbg !12819

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  %i.d = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !12820
  br i1 %i.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesRNtNtBG_5alloc6GlobalEEB1i_.exit, label %bb.c, !dbg !12821

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12822
  %i.f = atomicrmw add ptr %i.e, i64 -1 release, align 8, !dbg !12823
  %i.g = icmp eq i64 %i.f, 1, !dbg !12824
  br i1 %i.g, label %bb.d, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesRNtNtBG_5alloc6GlobalEEB1i_.exit, !dbg !12824

bb.d:                                             ; preds = %bb.c
  fence acquire, !dbg !12825
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 0, -9223372035781033986) 64, i64 noundef range(i64 1, 536870913) 8) #25, !dbg !12826
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesRNtNtBG_5alloc6GlobalEEB1i_.exit, !dbg !12827

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesEBJ_.exit: ; preds = %bb.a
  %i.h = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr), !dbg !12828
  br i1 %i.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesRNtNtBG_5alloc6GlobalEEB1i_.exit2, label %bb.e, !dbg !12829

bb.e:                                             ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesEBJ_.exit
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !12830
  %i.j = atomicrmw add ptr %i.i, i64 -1 release, align 8, !dbg !12831
  %i.k = icmp eq i64 %i.j, 1, !dbg !12832
  br i1 %i.k, label %bb.f, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesRNtNtBG_5alloc6GlobalEEB1i_.exit2, !dbg !12832

bb.f:                                             ; preds = %bb.e
  fence acquire, !dbg !12833
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef range(i64 0, -9223372035781033986) 64, i64 noundef range(i64 1, 536870913) 8) #25, !dbg !12834
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesRNtNtBG_5alloc6GlobalEEB1i_.exit2, !dbg !12835

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesRNtNtBG_5alloc6GlobalEEB1i_.exit2: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesEBJ_.exit, %bb.e, %bb.f
  ret void, !dbg !12836

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync4WeakNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router6RoutesRNtNtBG_5alloc6GlobalEEB1i_.exit: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.c, !dbg !12837
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvMsp_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIBx_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtBO_3pin3PinINtNtB7_5boxed3BoxDNtNtNtBO_6future6future6Futurep6OutputINtNtBO_6result6ResultINtNtB1t_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB4v_DNtNtBO_5error5ErrorNtNtBO_6marker4SendNtB8i_4SyncEL_EEEzEB8g_EL_EEB8g_B8z_EL_E11from_box_inB30_(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !12838 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !12914
  %i.b = load i64, ptr %i.a, align 8, !dbg !12914, !range !799, !invariant.load !735 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !12914
  %i.d = load i64, ptr %i.c, align 8, !dbg !12915, !range !800, !invariant.load !735 ; 4 uses
  %i.e = invoke { i64, i64 } @_RNvNtCs1xwejQucwHj_5alloc4sync32arcinner_layout_for_value_layout(i64 noundef range(i64 1, 536870913) %i.d, i64 noundef range(i64 0, -9223372036854775808) %i.b)
          to label %.noexc unwind label %bb.g, !dbg !12916 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.f = extractvalue { i64, i64 } %i.e, 0, !dbg !12916 ; 3 uses
  %i.g = extractvalue { i64, i64 } %i.e, 1, !dbg !12916 ; 3 uses
  %i.h = icmp eq i64 %i.g, 0, !dbg !12917
  br i1 %i.h, label %bb.b, label %bb.c, !dbg !12917

bb.b:                                             ; preds = %.noexc
  %i.i = inttoptr i64 %i.f to ptr, !dbg !12918
  br label %_RNCNvMsp_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIBz_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtBQ_3pin3PinINtNtB9_5boxed3BoxDNtNtNtBQ_6future6future6Futurep6OutputINtNtBQ_6result6ResultINtNtB1v_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB4x_DNtNtBQ_5error5ErrorNtNtBQ_6marker4SendNtB8k_4SyncEL_EEEzEB8i_EL_EEB8i_B8B_EL_E19allocate_for_ptr_in0B32_.exit.i, !dbg !12919

bb.c:                                             ; preds = %.noexc
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !dbg !12920
  %i.j = tail call noundef ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef %i.g, i64 noundef range(i64 1, -9223372036854775807) %i.f) #25, !dbg !12921
  br label %_RNCNvMsp_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIBz_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtBQ_3pin3PinINtNtB9_5boxed3BoxDNtNtNtBQ_6future6future6Futurep6OutputINtNtBQ_6result6ResultINtNtB1v_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB4x_DNtNtBQ_5error5ErrorNtNtBQ_6marker4SendNtB8k_4SyncEL_EEEzEB8i_EL_EEB8i_B8B_EL_E19allocate_for_ptr_in0B32_.exit.i, !dbg !12922

_RNCNvMsp_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIBz_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtBQ_3pin3PinINtNtB9_5boxed3BoxDNtNtNtBQ_6future6future6Futurep6OutputINtNtBQ_6result6ResultINtNtB1v_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB4x_DNtNtBQ_5error5ErrorNtNtBQ_6marker4SendNtB8k_4SyncEL_EEEzEB8i_EL_EEB8i_B8B_EL_E19allocate_for_ptr_in0B32_.exit.i: ; preds = %bb.c, %bb.b
  %.sroa.0.0.i.i.i.i = phi ptr [ %i.i, %bb.b ], [ %i.j, %bb.c ], !dbg !12923 ; 5 uses
  %i.k = icmp eq ptr %.sroa.0.0.i.i.i.i, null, !dbg !12924
  br i1 %i.k, label %bb.d, label %bb.e, !dbg !12925, !prof !996

bb.d:                                             ; preds = %_RNCNvMsp_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIBz_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtBQ_3pin3PinINtNtB9_5boxed3BoxDNtNtNtBQ_6future6future6Futurep6OutputINtNtBQ_6result6ResultINtNtB1v_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB4x_DNtNtBQ_5error5ErrorNtNtBQ_6marker4SendNtB8k_4SyncEL_EEEzEB8i_EL_EEB8i_B8B_EL_E19allocate_for_ptr_in0B32_.exit.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef %i.f, i64 noundef %i.g) #33
          to label %.noexc8 unwind label %bb.g, !dbg !12926

.noexc8:                                          ; preds = %bb.d
  unreachable, !dbg !12926

bb.e:                                             ; preds = %_RNCNvMsp_NtCs1xwejQucwHj_5alloc4syncINtB7_3ArcDINtNtNtCs3oUPovFnLWP_4core3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEIBz_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtBQ_3pin3PinINtNtB9_5boxed3BoxDNtNtNtBQ_6future6future6Futurep6OutputINtNtBQ_6result6ResultINtNtB1v_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIB4x_DNtNtBQ_5error5ErrorNtNtBQ_6marker4SendNtB8k_4SyncEL_EEEzEB8i_EL_EEB8i_B8B_EL_E19allocate_for_ptr_in0B32_.exit.i
  store i64 1, ptr %.sroa.0.0.i.i.i.i, align 8, !dbg !12927
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 8, !dbg !12928
  store i64 1, ptr %i.l, align 8, !dbg !12928
  %i.m = add nsw i64 %i.d, -1, !dbg !12929        ; 3 uses
  %i.n = and i64 %i.m, -16, !dbg !12929
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i, i64 %i.n, !dbg !12929
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16, !dbg !12929
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %0, i64 %i.b, i1 false), !dbg !12930
  %i.q = add nuw i64 %i.m, %i.b, !dbg !12931
  %i.r = sub nsw i64 0, %i.d, !dbg !12931         ; 2 uses
  %i.s = and i64 %i.q, %i.r, !dbg !12931
  %i.t = add nuw i64 %i.s, %i.m, !dbg !12931
  %i.u = and i64 %i.t, %i.r, !dbg !12931          ; 2 uses
  %i.v = icmp eq i64 %i.u, 0, !dbg !12932
  br i1 %i.v, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB4_3mem13manually_drop12ManuallyDropDINtNtNtB4_3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEINtNtBG_4sync3ArcNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB4_3pin3PinIBC_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB2o_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIBC_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9b_4SyncEL_EEEzEB99_EL_EEB99_B9s_EL_ERNtNtBG_5alloc6GlobalEEB48_.exit, label %_RNvXs0_NtCs3oUPovFnLWP_4core5allocRNtNtCs1xwejQucwHj_5alloc5alloc6GlobalNtB5_9Allocator10deallocateCsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !12932

_RNvXs0_NtCs3oUPovFnLWP_4core5allocRNtNtCs1xwejQucwHj_5alloc5alloc6GlobalNtB5_9Allocator10deallocateCsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.e
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef range(i64 0, -9223372035781033986) %i.u, i64 noundef range(i64 1, 536870913) %i.d) #25, !dbg !12933
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB4_3mem13manually_drop12ManuallyDropDINtNtNtB4_3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEINtNtBG_4sync3ArcNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB4_3pin3PinIBC_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB2o_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIBC_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9b_4SyncEL_EEEzEB99_EL_EEB99_B9s_EL_ERNtNtBG_5alloc6GlobalEEB48_.exit, !dbg !12934

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxINtNtNtB4_3mem13manually_drop12ManuallyDropDINtNtNtB4_3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEINtNtBG_4sync3ArcNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB4_3pin3PinIBC_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB2o_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIBC_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB9b_4SyncEL_EEEzEB99_EL_EEB99_B9s_EL_ERNtNtBG_5alloc6GlobalEEB48_.exit: ; preds = %_RNvXs0_NtCs3oUPovFnLWP_4core5allocRNtNtCs1xwejQucwHj_5alloc5alloc6GlobalNtB5_9Allocator10deallocateCsbaWXNhtWAp9_11foundations.exit.i.i, %bb.e
  %i.w = insertvalue { ptr, ptr } poison, ptr %.sroa.0.0.i.i.i.i, 0, !dbg !12935
  %i.x = insertvalue { ptr, ptr } %i.w, ptr %1, 1, !dbg !12935
  ret { ptr, ptr } %i.x, !dbg !12936

bb.f:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.y, !dbg !12937

bb.g:                                             ; preds = %bb.d, %bb.a
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnTINtNtCs74LoFwSioHw_4http7request7RequestNtNtNtCsaCYLheajBls_5hyper4body8incoming8IncomingEINtNtBG_4sync3ArcNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEEp6OutputINtNtB4_3pin3PinIBC_DNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultINtNtB1H_8response8ResponseINtNtNtCsefgzIPu8p8D_14http_body_util11combinators8box_body7BoxBodyNtNtCs8QTyv2gZm5j_5bytes5bytes5BytesIBC_DNtNtB4_5error5ErrorNtNtB4_6marker4SendNtB8u_4SyncEL_EEEzEB8s_EL_EEB8s_B8L_EL_EEB3r_(ptr nonnull %0, ptr nonnull %1) #31
          to label %bb.f unwind label %bb.h, !dbg !12938

bb.h:                                             ; preds = %bb.g
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !12937
  unreachable, !dbg !12937
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_RNvNtCsbaWXNhtWAp9_11foundations9telemetry14is_initialized() unnamed_addr #12 !dbg !637 {
bb.a:
  %i.a = load atomic i8, ptr @_RNvNtCsbaWXNhtWAp9_11foundations9telemetry21TELEMETRY_INITIALIZED.0 monotonic, align 1, !dbg !12941
  %i.b = icmp ne i8 %i.a, 0, !dbg !12942
  ret i1 %i.b, !dbg !12943
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsbaWXNhtWAp9_11foundations9telemetry4init(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([144 x i8]) align 8 captures(none) dereferenceable(144) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(40) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !12944 {
bb.a:
  %.sroa.5.i = alloca [32 x i8], align 8          ; 2 uses
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %.sroa.425.i.i.i = alloca [30 x i8], align 2    ; 4 uses
  %.sroa.523.i.i.i = alloca [104 x i8], align 8   ; 4 uses
  %i.b = alloca [120 x i8], align 8               ; 9 uses
  %i.c = alloca [116 x i8], align 4               ; 8 uses
  %i.d = alloca [32 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 14 uses
  %.sroa.6.i = alloca [30 x i8], align 2          ; 2 uses
  %i.f = alloca [16 x i8], align 8                ; 4 uses
  %i.g = alloca [16 x i8], align 8                ; 4 uses
  %i.h = alloca [136 x i8], align 8               ; 5 uses
  %i.i = alloca [16 x i8], align 8                ; 7 uses
  %i.j = alloca [4 x i8], align 4                 ; 7 uses
  %i.k = alloca [176 x i8], align 8               ; 6 uses
  %i.l = alloca [272 x i8], align 8               ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 7 uses
  %i.o = alloca [16 x i8], align 8                ; 5 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [56 x i8], align 8                ; 11 uses
  %i.r = alloca [16 x i8], align 8                ; 5 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [8 x i8], align 8                 ; 5 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 5 uses
  %i.w = alloca [24 x i8], align 8                ; 7 uses
  %i.x = alloca [32 x i8], align 4                ; 5 uses
  %i.y = alloca [16 x i8], align 8                ; 15 uses
  %i.z = alloca [16 x i8], align 8                ; 7 uses
  %i.aa = alloca [4 x i8], align 4                ; 5 uses
  %i.ab = alloca [8 x i8], align 8                ; 5 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [16 x i8], align 8               ; 4 uses
  %i.ae = alloca [16 x i8], align 8               ; 5 uses
  %i.af = alloca [16 x i8], align 8               ; 7 uses
  %i.ag = alloca [8 x i8], align 8                ; 9 uses
  %i.ah = alloca [24 x i8], align 8               ; 4 uses
  %i.ai = alloca [24 x i8], align 8               ; 7 uses
  %.sroa.07.i.i = alloca [24 x i8], align 8       ; 4 uses
  %.sroa.5.sroa.0.i.i = alloca [30 x i8], align 2 ; 5 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [24 x i8], align 8               ; 4 uses
  %.sroa.57.i = alloca [30 x i8], align 2         ; 5 uses
  %i.al = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.53.i = alloca [16 x i8], align 8         ; 4 uses
  %i.am = alloca [32 x i8], align 8               ; 7 uses
  %i.an = alloca [64 x i8], align 8               ; 12 uses
  %i.ao = alloca [112 x i8], align 8              ; 14 uses
  %i.ap = alloca [80 x i8], align 8               ; 12 uses
  %i.aq = alloca [80 x i8], align 8               ; 11 uses
  %i.ar = alloca [24 x i8], align 8               ; 8 uses
  %i.as = alloca [40 x i8], align 8               ; 8 uses
  %i.at = alloca [40 x i8], align 8               ; 8 uses
  %i.au = alloca [32 x i8], align 8               ; 8 uses
  %i.av = alloca [24 x i8], align 8               ; 9 uses
  %i.aw = alloca [600 x i8], align 8              ; 20 uses
  %i.ax = alloca [24 x i8], align 8               ; 4 uses
  %i.ay = alloca [24 x i8], align 8               ; 7 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [608 x i8], align 8              ; 5 uses
  %i.bb = alloca [144 x i8], align 8              ; 7 uses
  %i.bc = alloca [608 x i8], align 8              ; 5 uses
  %i.bd = alloca [144 x i8], align 8              ; 7 uses
  %i.be = alloca [96 x i8], align 8               ; 6 uses
  %i.bf = alloca [48 x i8], align 8               ; 9 uses
  %i.bg = alloca [96 x i8], align 8               ; 10 uses
  %i.bh = alloca [608 x i8], align 8              ; 5 uses
  %i.bi = alloca [112 x i8], align 8              ; 7 uses
  %i.bj = alloca [608 x i8], align 8              ; 5 uses
  %i.bk = alloca [112 x i8], align 8              ; 7 uses
  %i.bl = alloca [64 x i8], align 8               ; 6 uses
  %i.bm = alloca [48 x i8], align 8               ; 9 uses
  %i.bn = alloca [64 x i8], align 8               ; 10 uses
  %i.bo = alloca [608 x i8], align 8              ; 5 uses
  %i.bp = alloca [120 x i8], align 8              ; 7 uses
  %i.bq = alloca [608 x i8], align 8              ; 5 uses
  %i.br = alloca [120 x i8], align 8              ; 7 uses
  %i.bs = alloca [632 x i8], align 8              ; 4 uses
  %i.bt = alloca [592 x i8], align 8              ; 4 uses
  %i.bu = alloca [632 x i8], align 8              ; 4 uses
  %i.bv = alloca [24 x i8], align 8               ; 4 uses
  %i.bw = alloca [584 x i8], align 8              ; 7 uses
  %i.bx = alloca [592 x i8], align 8              ; 9 uses
  %i.by = alloca [608 x i8], align 8              ; 5 uses
  %i.bz = alloca [120 x i8], align 8              ; 7 uses
  %i.ca = alloca [608 x i8], align 8              ; 5 uses
  %i.cb = alloca [120 x i8], align 8              ; 7 uses
  %i.cc = alloca [64 x i8], align 8               ; 10 uses
  %i.cd = alloca [608 x i8], align 8              ; 5 uses
  %i.ce = alloca [40 x i8], align 8               ; 4 uses
  %i.cf = alloca [56 x i8], align 8               ; 10 uses
  %i.cg = alloca [24 x i8], align 8               ; 6 uses
  %i.ch = alloca [24 x i8], align 8               ; 6 uses
  %i.ci = alloca [600 x i8], align 8              ; 5 uses
  %.sroa.0164.i = alloca [48 x i8], align 8       ; 7 uses
  %i.cj = alloca [8 x i8], align 8                ; 4 uses
  %i.ck = alloca [16 x i8], align 8               ; 5 uses
  %i.cl = alloca [32 x i8], align 8               ; 4 uses
  %i.cm = alloca [72 x i8], align 8               ; 12 uses
  %i.cn = alloca [16 x i8], align 8               ; 5 uses
  %i.co = alloca [104 x i8], align 8              ; 10 uses
  %i.cp = alloca [32 x i8], align 8               ; 8 uses
  %i.cq = alloca [24 x i8], align 8               ; 6 uses
  %i.cr = alloca [32 x i8], align 8               ; 7 uses
  %i.cs = alloca [40 x i8], align 8               ; 7 uses
  %i.ct = alloca [80 x i8], align 16              ; 8 uses
  %i.cu = alloca [80 x i8], align 16              ; 9 uses
  %i.cv = alloca [24 x i8], align 8               ; 6 uses
  %i.cw = alloca [32 x i8], align 8               ; 7 uses
  %i.cx = alloca [72 x i8], align 8               ; 10 uses
  %i.cy = alloca [32 x i8], align 8               ; 6 uses
  %i.cz = alloca [80 x i8], align 16              ; 8 uses
  %i.da = alloca [80 x i8], align 16              ; 9 uses
  %i.db = alloca [40 x i8], align 8               ; 6 uses
  %.sroa.0.i = alloca [568 x i8], align 8         ; 9 uses
  %.sroa.19.i = alloca [47 x i8], align 1         ; 10 uses
  %i.dc = alloca [40 x i8], align 8               ; 7 uses
  %.sroa.0122.i = alloca [568 x i8], align 8      ; 5 uses
  %.sroa.7.i = alloca [7 x i8], align 1           ; 5 uses
  %i.dd = alloca [64 x i8], align 8               ; 10 uses
  %i.de = alloca [80 x i8], align 8               ; 10 uses
  %i.df = alloca [24 x i8], align 8               ; 4 uses
  %i.dg = alloca [24 x i8], align 8               ; 10 uses
  %i.dh = alloca [48 x i8], align 8               ; 8 uses
  %i.di = alloca [24 x i8], align 8               ; 10 uses
  %i.dj = alloca [256 x i8], align 8              ; 14 uses
  %.sroa.12 = alloca [24 x i8], align 8           ; 5 uses
  %i.dk = alloca [40 x i8], align 8               ; 13 uses
  %i.dl = alloca [48 x i8], align 8               ; 9 uses
  %i.dm = alloca [4 x i8], align 4                ; 4 uses
  %i.dn = alloca [4 x i8], align 4                ; 4 uses
  %i.do = alloca [16 x i8], align 8               ; 5 uses
  %i.dp = alloca [24 x i8], align 8               ; 2 uses
  %i.dq = load atomic i8, ptr @_RNvNtCsbaWXNhtWAp9_11foundations9telemetry21TELEMETRY_INITIALIZED.0 monotonic, align 1, !dbg !14441
  %.not219 = icmp eq i8 %i.dq, 0, !dbg !14442
  br i1 %.not219, label %bb.c, label %bb.d, !dbg !14443

.body:                                            ; preds = %bb.b, %.thread, %bb.cf
  %.sroa.022.0 = phi i8 [ %.sroa.022.5.lpad-body, %bb.cf ], [ %.sroa.022.2171, %.thread ], [ %.sroa.022.1, %bb.b ], !dbg !14444
  %.pn52 = phi { ptr, i32 } [ %eh.lpad-body95, %bb.cf ], [ %.pn50172, %.thread ], [ %i.ds, %bb.b ] ; 2 uses
  %i.dr = trunc nuw i8 %.sroa.022.0 to i1, !dbg !14445
  br i1 %i.dr, label %.body.thread, label %common.resume, !dbg !14445

bb.b:                                             ; preds = %bb.d, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbaWXNhtWAp9_11foundations.exit, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCshBQhFkKQVuE_10slog_async10AsyncGuardEECsbaWXNhtWAp9_11foundations.exit, %bb.ci, %bb.f, %bb.c
  %.sroa.022.1 = phi i8 [ 1, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbaWXNhtWAp9_11foundations.exit ], [ 1, %bb.d ], [ 1, %bb.ci ], [ %.sroa.022.6, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCshBQhFkKQVuE_10slog_async10AsyncGuardEECsbaWXNhtWAp9_11foundations.exit ], [ 1, %bb.c ], [ 1, %bb.f ], !dbg !14444
  %i.ds = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.c:                                             ; preds = %bb.a
  %i.dt = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !14446 ; 3 uses
  %i.du = load ptr, ptr %i.dt, align 8, !dbg !14446, !nonnull !735, !align !859, !noundef !735
  %i.dv = getelementptr inbounds nuw i8, ptr %1, i64 32, !dbg !14447 ; 4 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !dbg !14447, !nonnull !735, !align !859, !noundef !735
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 64, !dbg !14447
  %i.dy = invoke noundef ptr @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7metrics4init4init(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.du, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.dx)
          to label %bb.e unwind label %bb.b, !dbg !14130 ; 2 uses

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.do), !dbg !14448
  %i.dz = load ptr, ptr %2, align 8, !dbg !14449, !nonnull !735, !noundef !735
  %i.ea = getelementptr inbounds nuw i8, ptr %2, i64 8, !dbg !14449
  %i.eb = load i64, ptr %i.ea, align 8, !dbg !14449, !noundef !735
  store ptr %i.dz, ptr %i.do, align 8, !dbg !14450
  %i.ec = getelementptr inbounds nuw i8, ptr %i.do, i64 8, !dbg !14450
  store i64 %i.eb, ptr %i.ec, align 8, !dbg !14450
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dn), !dbg !14451
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 16, !dbg !14452
  %i.ee = load i32, ptr %i.ed, align 8, !dbg !14452, !noundef !735
  store i32 %i.ee, ptr %i.dn, align 4, !dbg !14452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dm), !dbg !14453
  %i.ef = getelementptr inbounds nuw i8, ptr %2, i64 20, !dbg !14454
  %i.eg = load i32, ptr %i.ef, align 4, !dbg !14454, !noundef !735
  store i32 %i.eg, ptr %i.dm, align 4, !dbg !14454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dl), !dbg !14455
  store ptr %i.do, ptr %i.dl, align 8, !dbg !14455
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 8, !dbg !14455
  store ptr @_RNvXs1i_NtCs3oUPovFnLWP_4core3fmtReNtB6_7Display3fmtCsbaWXNhtWAp9_11foundations, ptr %.sroa.429.0..sroa_idx, align 8, !dbg !14455
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dl, i64 16, !dbg !14455
  store ptr %i.dn, ptr %i.eh, align 8, !dbg !14455
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 24, !dbg !14455
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.433.0..sroa_idx, align 8, !dbg !14455
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dl, i64 32, !dbg !14455
  store ptr %i.dm, ptr %i.ei, align 8, !dbg !14455
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dl, i64 40, !dbg !14455
  store ptr @_RNvXs8_NtNtNtCs3oUPovFnLWP_4core3fmt3num3impmNtB9_7Display3fmt, ptr %.sroa.437.0..sroa_idx, align 8, !dbg !14455
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.dp, ptr noundef nonnull @71, ptr noundef nonnull %i.dl)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbaWXNhtWAp9_11foundations.exit unwind label %bb.b, !dbg !14456, !noalias !14127

bb.e:                                             ; preds = %bb.c
  %.not = icmp eq ptr %i.dy, null, !dbg !14457
  br i1 %.not, label %bb.f, label %.sink.split, !dbg !14458

bb.f:                                             ; preds = %bb.e
  %i.ej = invoke noundef zeroext i1 @_RNvNtNtCsbaWXNhtWAp9_11foundations5panic4hook12install_hook()
          to label %bb.g unwind label %bb.b, !dbg !14459 ; 0 uses

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.de), !dbg !14460, !noalias !14131
  store i64 1, ptr %i.de, align 8, !dbg !14460, !noalias !14131
  %i.ek = getelementptr inbounds nuw i8, ptr %i.de, i64 8, !dbg !14460
  store i64 1, ptr %i.ek, align 8, !dbg !14460, !noalias !14131
  %i.el = getelementptr inbounds nuw i8, ptr %i.de, i64 16, !dbg !14460 ; 2 uses
  store ptr inttoptr (i64 -1 to ptr), ptr %i.el, align 8, !dbg !14460, !noalias !14131
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 24, !dbg !14460
  store ptr null, ptr %.sroa.4.0..sroa_idx.i, align 8, !dbg !14460, !noalias !14131
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 40, !dbg !14460
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 72, !dbg !14460
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.6.0..sroa_idx.i, i8 0, i64 32, i1 false), !dbg !14460, !noalias !14131
  store i8 1, ptr %.sroa.10.0..sroa_idx.i, align 8, !dbg !14460, !noalias !14131
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.de, i64 73, !dbg !14460
  store i8 0, ptr %.sroa.11.0..sroa_idx.i, align 1, !dbg !14460, !noalias !14131
  tail call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !dbg !14461, !noalias !14134
  %i.em = tail call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #25, !dbg !14462, !noalias !14134 ; 4 uses
  %i.en = icmp eq ptr %i.em, null, !dbg !14463
  br i1 %i.en, label %bb.h, label %_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered4task4TaskINtNtCs3oUPovFnLWP_4core3pin3PinIBv_DNtNtNtB2g_6future6future6Futurep6OutputINtNtB2g_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB2g_6marker4SendEL_EEEEE3newCsbaWXNhtWAp9_11foundations.exit.i, !dbg !14464, !prof !891

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #33
          to label %.noexc.i unwind label %bb.i, !dbg !14465, !noalias !14134

.noexc.i:                                         ; preds = %bb.h
  unreachable, !dbg !14465

bb.i:                                             ; preds = %bb.h
  %i.eo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered4task4TaskINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 dereferenceable(64) %i.el)
          to label %.body.thread unwind label %bb.j, !dbg !14466, !noalias !14131

bb.j:                                             ; preds = %bb.i
  %i.ep = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !14467, !noalias !14131
  unreachable, !dbg !14467

_RNvMNtCs1xwejQucwHj_5alloc5boxedINtB2_3BoxINtNtB4_4sync8ArcInnerINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered4task4TaskINtNtCs3oUPovFnLWP_4core3pin3PinIBv_DNtNtNtB2g_6future6future6Futurep6OutputINtNtB2g_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB2g_6marker4SendEL_EEEEE3newCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.g
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.em, ptr noundef nonnull align 8 dereferenceable(80) %i.de, i64 80, i1 false), !dbg !14468, !noalias !14131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.de), !dbg !14469, !noalias !14131
  %i.eq = getelementptr inbounds nuw i8, ptr %i.em, i64 16, !dbg !14470 ; 2 uses
  %i.er = ptrtoint ptr %i.eq to i64, !dbg !14471
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dd), !dbg !14472, !noalias !14131
  store i64 1, ptr %i.dd, align 8, !dbg !14472, !noalias !14131
  %i.es = getelementptr inbounds nuw i8, ptr %i.dd, i64 8, !dbg !14472
  store i64 1, ptr %i.es, align 8, !dbg !14472, !noalias !14131
  %i.et = getelementptr inbounds nuw i8, ptr %i.dd, i64 16, !dbg !14472 ; 2 uses
  store ptr %i.em, ptr %i.et, align 8, !dbg !14472, !noalias !14131
  %.sroa.46.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 24, !dbg !14472
  store ptr null, ptr %.sroa.46.0..sroa_idx.i, align 8, !dbg !14472, !noalias !14131
  %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.dd, i64 40, !dbg !14472
  store i64 0, ptr %.sroa.46.sroa.5.0..sroa.46.0..sroa_idx.sroa_idx.i, align 8, !dbg !14472, !noalias !14131
end_hunk_0
begin_hunk_1_@_RNvNtCsbaWXNhtWAp9_11foundations9telemetry4init:bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8, !dbg !14778 ; 2 uses
  store ptr %.sroa.8155.1180, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !14778
  %i.nh = load ptr, ptr %i.dt, align 8, !dbg !14780, !nonnull !735, !align !859, !noundef !735 ; 2 uses
  %i.ni = load ptr, ptr %i.dv, align 8, !dbg !14781, !nonnull !735, !align !859, !noundef !735 ; 3 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 96, !dbg !14781 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14268), !dbg !14280
  %i.nk = getelementptr inbounds nuw i8, ptr %i.ni, i64 202, !dbg !14782
  %i.nl = load i8, ptr %i.nk, align 2, !dbg !14782, !range !767, !alias.scope !14268, !noundef !735
  %i.nm = trunc nuw i8 %i.nl to i1, !dbg !14782
  br i1 %i.nm, label %bb.ck, label %.thread201, !dbg !14782

bb.ck:                                            ; preds = %bb.cj
  %i.nn = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init7HARNESS, i64 1080) acquire, align 8, !dbg !14783, !noalias !14269
  %i.no = icmp eq i32 %i.nn, 0, !dbg !14784
  br i1 %i.no, label %.thread201, label %bb.cl, !dbg !14785

bb.cl:                                            ; preds = %bb.ck
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !dbg !14786, !noalias !14269
  invoke void @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init25create_tracer_and_span_rx(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.au, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.nj)
          to label %.noexc92 unwind label %bb.di, !dbg !14786, !noalias !14270

.noexc92:                                         ; preds = %bb.cl
  %i.np = load ptr, ptr %i.au, align 8, !dbg !14787, !noalias !14269, !noundef !735 ; 3 uses
  %i.nq = icmp eq ptr %i.np, null, !dbg !14787
  %i.nr = getelementptr inbounds nuw i8, ptr %i.au, i64 8, !dbg !14788
  %i.ns = load ptr, ptr %i.nr, align 8, !dbg !14788, !noalias !14269 ; 4 uses
  br i1 %i.nq, label %bb.cm, label %bb.cn, !dbg !14789

bb.cm:                                            ; preds = %.noexc92
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !14790, !noalias !14269
  br label %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit.thread, !dbg !14791

bb.cn:                                            ; preds = %.noexc92
  %.sroa.535.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 16, !dbg !14792
  %.sroa.535.0.copyload.i = load i64, ptr %.sroa.535.0..sroa_idx.i, align 8, !dbg !14792, !noalias !14269
  %.sroa.636.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.au, i64 24, !dbg !14792
  %.sroa.636.0.copyload.i = load ptr, ptr %.sroa.636.0..sroa_idx.i, align 8, !dbg !14792, !noalias !14269, !nonnull !735, !noundef !735 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au), !dbg !14790, !noalias !14269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !dbg !14793, !noalias !14269
  store ptr %i.np, ptr %i.av, align 8, !dbg !14793, !noalias !14269
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 8, !dbg !14793 ; 3 uses
  store ptr %i.ns, ptr %.sroa.2.0..sroa_idx.i, align 8, !dbg !14793, !noalias !14269
  %.sroa.348.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.av, i64 16, !dbg !14793
  store i64 %.sroa.535.0.copyload.i, ptr %.sroa.348.0..sroa_idx.i, align 8, !dbg !14793, !noalias !14269
  %i.nt = load i16, ptr %i.nj, align 8, !dbg !14794, !range !880, !alias.scope !14268, !noundef !735
  %i.nu = icmp eq i16 %i.nt, 2, !dbg !14794
  br i1 %i.nu, label %bb.co, label %bb.cp, !dbg !14795

bb.co:                                            ; preds = %bb.cn
  %i.nv = getelementptr inbounds nuw i8, ptr %i.ni, i64 104, !dbg !14796
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !dbg !14797, !noalias !14269
  invoke void @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing16output_otlp_grpc5start(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.as, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.nh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.nv, ptr noundef nonnull %.sroa.636.0.copyload.i)
          to label %bb.dc unwind label %bb.dh, !dbg !14797, !noalias !14272

bb.cp:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !dbg !14798, !noalias !14269
  invoke void @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing24output_jaeger_thrift_udp5start(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.at, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.nh, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.nj, ptr noundef nonnull %.sroa.636.0.copyload.i)
          to label %bb.cq unwind label %bb.dh, !dbg !14798, !noalias !14272

bb.cq:                                            ; preds = %bb.cp
  %i.nw = load i64, ptr %i.at, align 8, !dbg !14799, !range !761, !noalias !14269, !noundef !735 ; 2 uses
  %i.nx = icmp eq i64 %i.nw, -1, !dbg !14799
  %i.ny = getelementptr inbounds nuw i8, ptr %i.at, i64 8, !dbg !14800
  %i.nz = load ptr, ptr %i.ny, align 8, !dbg !14800, !noalias !14269 ; 2 uses
  br i1 %i.nx, label %bb.cr, label %bb.cs, !dbg !14801

bb.cr:                                            ; preds = %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !dbg !14802, !noalias !14269
  br label %bb.cw, !dbg !14803

bb.cs:                                            ; preds = %bb.cq
  %.sroa.539.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16, !dbg !14804
  %.sroa.539.0.copyload.i = load i64, ptr %.sroa.539.0..sroa_idx.i, align 8, !dbg !14804, !noalias !14269
  %.sroa.640.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24, !dbg !14804
  %i.oa = load <2 x ptr>, ptr %.sroa.640.0..sroa_idx.i, align 8, !dbg !14804, !noalias !14269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !dbg !14802, !noalias !14269
  br label %bb.ct, !dbg !14805

bb.ct:                                            ; preds = %bb.de, %bb.cs
  %.sroa.5.0.i = phi i64 [ %.sroa.544.0.copyload.i, %bb.de ], [ %.sroa.539.0.copyload.i, %bb.cs ], !dbg !14806
  %.sroa.3.0.i = phi ptr [ %i.op, %bb.de ], [ %i.nz, %bb.cs ], !dbg !14806
  %.sroa.021.0.i = phi i64 [ %i.om, %bb.de ], [ %i.nw, %bb.cs ], !dbg !14806
  %i.ob = phi <2 x ptr> [ %i.oq, %bb.de ], [ %i.oa, %bb.cs ], !dbg !14806
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !dbg !14807, !noalias !14269
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false), !dbg !14808, !noalias !14269
  %.sroa.830.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 40, !dbg !14809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !dbg !14809, !noalias !14269
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.830.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(24) %i.av, i64 24, i1 false), !dbg !14810, !noalias !14269
  store i64 %.sroa.021.0.i, ptr %i.aq, align 8, !dbg !14809, !noalias !14269
  %.sroa.4.0..sroa_idx.i90 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8, !dbg !14809
  store ptr %.sroa.3.0.i, ptr %.sroa.4.0..sroa_idx.i90, align 8, !dbg !14809, !noalias !14269
  %.sroa.527.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 16, !dbg !14809
  store i64 %.sroa.5.0.i, ptr %.sroa.527.0..sroa_idx.i, align 8, !dbg !14809, !noalias !14269
  %.sroa.628.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 24, !dbg !14809
  store ptr %i.nj, ptr %.sroa.628.0..sroa_idx.i, align 8, !dbg !14809, !noalias !14269
  %.sroa.729.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 32, !dbg !14809
  store ptr %i.ar, ptr %.sroa.729.0..sroa_idx.i, align 8, !dbg !14809, !noalias !14269
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 64, !dbg !14809
  store <2 x ptr> %i.ob, ptr %.sroa.9.0..sroa_idx.i, align 8, !dbg !14809, !noalias !14269
  %i.oc = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init7HARNESS, i64 1080) acquire, align 8, !dbg !14811, !noalias !14274
  %i.od = icmp eq i32 %i.oc, 0, !dbg !14812
  br i1 %i.od, label %bb.cv, label %bb.cu, !dbg !14813, !prof !756

bb.cu:                                            ; preds = %bb.ct
  invoke fastcc void @_RINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtB3_8OnceLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init14TracingHarnessE10initializeNCINvB2_11get_or_initNCNvBV_4init0E0zEB11_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(80) %i.aq)
          to label %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit unwind label %bb.df, !dbg !14814, !noalias !14272

bb.cv:                                            ; preds = %bb.ct
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvMNtNtCsaL1QbXo9JQH_3std4sync9once_lockINtBH_8OnceLockNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init14TracingHarnessE11get_or_initNCNvB1z_4init0E0EB1F_(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.aq)
          to label %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit unwind label %bb.df, !dbg !14815, !noalias !14272

bb.cw:                                            ; preds = %bb.dd, %bb.cr
  %.sink.i = phi ptr [ %i.op, %bb.dd ], [ %i.nz, %bb.cr ]
  %i.oe = atomicrmw add ptr %i.np, i64 -1 release, align 8, !dbg !14816, !noalias !14275
  %i.of = icmp eq i64 %i.oe, 1, !dbg !14817
  br i1 %i.of, label %bb.cx, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtBG_5boxed3BoxDINtNtCs26L2cHvO7VQ_13cf_rustracing7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3k_4SyncEL_EEECsbaWXNhtWAp9_11foundations.exit.i.i, !dbg !14817

bb.cx:                                            ; preds = %bb.cw
  fence acquire, !dbg !14818
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtB7_5boxed3BoxDINtNtCs26L2cHvO7VQ_13cf_rustracing7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtCs3oUPovFnLWP_4core6marker4SendNtB2R_4SyncEL_EE9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(24) %i.av) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtBG_5boxed3BoxDINtNtCs26L2cHvO7VQ_13cf_rustracing7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3k_4SyncEL_EEECsbaWXNhtWAp9_11foundations.exit.i.i unwind label %bb.cy, !dbg !14819, !noalias !14272

bb.cy:                                            ; preds = %bb.cx
  %i.og = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.oh = atomicrmw add ptr %i.ns, i64 -1 release, align 8, !dbg !14820, !noalias !14276
  %i.oi = icmp eq i64 %i.oh, 1, !dbg !14821
  br i1 %i.oi, label %bb.cz, label %.thread182, !dbg !14821

bb.cz:                                            ; preds = %bb.cy
  fence acquire, !dbg !14822
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCs26L2cHvO7VQ_13cf_rustracing4span12SpanConsumerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEL_E9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %.sroa.2.0..sroa_idx.i) #32
          to label %.thread182 unwind label %bb.db, !dbg !14823, !noalias !14272

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtBG_5boxed3BoxDINtNtCs26L2cHvO7VQ_13cf_rustracing7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3k_4SyncEL_EEECsbaWXNhtWAp9_11foundations.exit.i.i: ; preds = %bb.cx, %bb.cw
  %i.oj = atomicrmw add ptr %i.ns, i64 -1 release, align 8, !dbg !14824, !noalias !14277
  %i.ok = icmp eq i64 %i.oj, 1, !dbg !14825
  br i1 %i.ok, label %bb.da, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtBG_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3p_4SyncEL_EB2l_EECsbaWXNhtWAp9_11foundations.exit.i, !dbg !14825

bb.da:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtBG_5boxed3BoxDINtNtCs26L2cHvO7VQ_13cf_rustracing7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3k_4SyncEL_EEECsbaWXNhtWAp9_11foundations.exit.i.i
  fence acquire, !dbg !14826
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcDINtNtCs26L2cHvO7VQ_13cf_rustracing4span12SpanConsumerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateEEL_E9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(16) %.sroa.2.0..sroa_idx.i) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtBG_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3p_4SyncEL_EB2l_EECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.di, !dbg !14827, !noalias !14272

bb.db:                                            ; preds = %bb.cz
  %i.ol = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !14828, !noalias !14278
  unreachable, !dbg !14828

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtBG_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3p_4SyncEL_EB2l_EECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.da, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtBG_5boxed3BoxDINtNtCs26L2cHvO7VQ_13cf_rustracing7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3k_4SyncEL_EEECsbaWXNhtWAp9_11foundations.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !14829, !noalias !14269
  br label %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit.thread, !dbg !14791

bb.dc:                                            ; preds = %bb.co
  %i.om = load i64, ptr %i.as, align 8, !dbg !14830, !range !761, !noalias !14269, !noundef !735 ; 2 uses
  %i.on = icmp eq i64 %i.om, -1, !dbg !14830
  %i.oo = getelementptr inbounds nuw i8, ptr %i.as, i64 8, !dbg !14831
  %i.op = load ptr, ptr %i.oo, align 8, !dbg !14831, !noalias !14269 ; 2 uses
  br i1 %i.on, label %bb.dd, label %bb.de, !dbg !14832

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !14833, !noalias !14269
  br label %bb.cw, !dbg !14803

bb.de:                                            ; preds = %bb.dc
  %.sroa.544.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16, !dbg !14834
  %.sroa.544.0.copyload.i = load i64, ptr %.sroa.544.0..sroa_idx.i, align 8, !dbg !14834, !noalias !14269
  %.sroa.645.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 24, !dbg !14834
  %i.oq = load <2 x ptr>, ptr %.sroa.645.0..sroa_idx.i, align 8, !dbg !14834, !noalias !14269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !dbg !14833, !noalias !14269
  br label %bb.ct, !dbg !14835

bb.df:                                            ; preds = %bb.cv, %bb.cu
  %i.or = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputIBC_uNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEB2Q_EECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ar) #31
          to label %.thread182 unwind label %bb.dg, !dbg !14836, !noalias !14272

bb.dg:                                            ; preds = %bb.dh, %bb.df
  %i.os = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !14837, !noalias !14272
  unreachable, !dbg !14837

bb.dh:                                            ; preds = %bb.cp, %bb.co
  %i.ot = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtBG_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3p_4SyncEL_EB2l_EECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.av) #31
          to label %.thread182 unwind label %bb.dg, !dbg !14829, !noalias !14272

bb.di:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEB1f_.exit131.i, %bb.il, %bb.ha, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteEEB1g_.exit.i, %bb.dy, %bb.da, %bb.cl
  %.sroa.022.5 = phi i8 [ 0, %bb.il ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings17TelemetrySettingsEEB1f_.exit131.i ], [ 1, %bb.dy ], [ 1, %bb.da ], [ 1, %bb.cl ], [ 0, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteEEB1g_.exit.i ], [ 0, %bb.ha ], !dbg !14838
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %.thread182

_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit: ; preds = %bb.cu, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !dbg !14839, !noalias !14269
  %.sroa.0156.0.copyload = load i64, ptr %i.ar, align 8, !dbg !14840, !noalias !14279
  %.sroa.8157.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8, !dbg !14840
  %.sroa.8157.0.copyload = load ptr, ptr %.sroa.8157.0..sroa_idx, align 8, !dbg !14840, !noalias !14279 ; 4 uses
  %.sroa.12159.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16, !dbg !14840
  %.sroa.12159.0.copyload = load ptr, ptr %.sroa.12159.0..sroa_idx, align 8, !dbg !14840, !noalias !14279 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !dbg !14836, !noalias !14269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !dbg !14829, !noalias !14269
  %i.ov = trunc nuw i64 %.sroa.0156.0.copyload to i1, !dbg !14841
  br i1 %i.ov, label %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit.thread, label %bb.dj, !dbg !14841

bb.dj:                                            ; preds = %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit
  %.not48 = icmp eq ptr %.sroa.8157.0.copyload, null, !dbg !14280
  br i1 %.not48, label %.thread201, label %bb.dk, !dbg !14842

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.12159.0.copyload) ]
  %i.ow = load ptr, ptr %i.dg, align 8, !dbg !14843, !nonnull !735, !noundef !735 ; 4 uses
  %i.ox = getelementptr inbounds nuw i8, ptr %i.ow, i64 16, !dbg !14844 ; 2 uses
  %i.oy = load ptr, ptr %i.ox, align 8, !dbg !14844, !noalias !14281, !nonnull !735, !noundef !735
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ow, i64 8, !dbg !14845 ; 2 uses
  br label %.backedge.i.i.sink.split, !dbg !14846

.backedge.i.i.sink.split:                         ; preds = %bb.dk, %bb.dl
  %i.pa = load atomic i64, ptr %i.oz monotonic, align 8, !dbg !14847, !noalias !14282
  br label %.backedge.i.i, !dbg !14848

.backedge.i.i:                                    ; preds = %.backedge.i.i.sink.split, %bb.dn
  %.sroa.0.0.i.i96 = phi i64 [ %i.pg, %bb.dn ], [ %i.pa, %.backedge.i.i.sink.split ], !dbg !14283 ; 4 uses
  %i.pb = icmp eq i64 %.sroa.0.0.i.i96, -1, !dbg !14848
  br i1 %i.pb, label %bb.dl, label %bb.dm, !dbg !14848

bb.dl:                                            ; preds = %.backedge.i.i
  call void @llvm.x86.sse2.pause(), !dbg !14849, !noalias !14282
  br label %.backedge.i.i.sink.split, !dbg !14850

bb.dm:                                            ; preds = %.backedge.i.i
  %i.pc = icmp slt i64 %.sroa.0.0.i.i96, 0, !dbg !14851
  br i1 %i.pc, label %bb.do, label %bb.dn, !dbg !14851, !prof !996

bb.dn:                                            ; preds = %bb.dm
  %i.pd = add nuw i64 %.sroa.0.0.i.i96, 1, !dbg !14852
  %i.pe = cmpxchg weak ptr %i.oz, i64 %.sroa.0.0.i.i96, i64 %i.pd acquire monotonic, align 8, !dbg !14853, !noalias !14282 ; 2 uses
  %i.pf = extractvalue { i64, i1 } %i.pe, 1, !dbg !14853
  %i.pg = extractvalue { i64, i1 } %i.pe, 0, !dbg !14853
  br i1 %i.pf, label %_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputINtNtB2n_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB2n_6marker4SendEL_EEEE9downgradeCsbaWXNhtWAp9_11foundations.exit.i, label %.backedge.i.i, !dbg !14854

bb.do:                                            ; preds = %bb.dm
  invoke void @_RNvNtCs1xwejQucwHj_5alloc4sync18panic_arc_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #34
          to label %.noexc.i106 unwind label %bb.dp, !dbg !14855, !noalias !14282

.noexc.i106:                                      ; preds = %bb.do
  unreachable, !dbg !14855

bb.dp:                                            ; preds = %bb.do
  %i.ph = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellINtNtB4_6option6OptionINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations(ptr nonnull %.sroa.8157.0.copyload, ptr nonnull readonly align 8 dereferenceable(32) %.sroa.12159.0.copyload) #31
          to label %.thread182 unwind label %bb.dx, !dbg !14856

_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputINtNtB2n_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB2n_6marker4SendEL_EEEE9downgradeCsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.dn
  %i.pi = getelementptr inbounds nuw i8, ptr %i.oy, i64 16, !dbg !14857
  %i.pj = ptrtoint ptr %i.pi to i64, !dbg !14858
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !dbg !14859, !noalias !14281
  store i64 1, ptr %i.ap, align 8, !dbg !14859, !noalias !14281
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ap, i64 8, !dbg !14859
  store i64 1, ptr %i.pk, align 8, !dbg !14859, !noalias !14281
  %i.pl = getelementptr inbounds nuw i8, ptr %i.ap, i64 16, !dbg !14859 ; 2 uses
  store ptr %i.ow, ptr %i.pl, align 8, !dbg !14859, !noalias !14281
  %.sroa.4.0..sroa_idx.i97 = getelementptr inbounds nuw i8, ptr %i.ap, i64 24, !dbg !14859
  store ptr %.sroa.8157.0.copyload, ptr %.sroa.4.0..sroa_idx.i97, align 8, !dbg !14859, !noalias !14281
  %.sroa.5.0..sroa_idx.i98 = getelementptr inbounds nuw i8, ptr %i.ap, i64 32, !dbg !14859
  store ptr %.sroa.12159.0.copyload, ptr %.sroa.5.0..sroa_idx.i98, align 8, !dbg !14859, !noalias !14281
  %.sroa.6.0..sroa_idx.i99 = getelementptr inbounds nuw i8, ptr %i.ap, i64 40, !dbg !14859
  store i64 %i.pj, ptr %.sroa.6.0..sroa_idx.i99, align 8, !dbg !14859, !noalias !14281
  %.sroa.7.0..sroa_idx.i100 = getelementptr inbounds nuw i8, ptr %i.ap, i64 48, !dbg !14859
  %.sroa.10.0..sroa_idx.i101 = getelementptr inbounds nuw i8, ptr %i.ap, i64 72, !dbg !14859
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.7.0..sroa_idx.i100, i8 0, i64 24, i1 false), !dbg !14859, !noalias !14281
  store i8 1, ptr %.sroa.10.0..sroa_idx.i101, align 8, !dbg !14859, !noalias !14281
  %.sroa.11.0..sroa_idx.i102 = getelementptr inbounds nuw i8, ptr %i.ap, i64 73, !dbg !14859
  store i8 0, ptr %.sroa.11.0..sroa_idx.i102, align 1, !dbg !14859, !noalias !14281
  call void @_RNvCsjHpjAFo4bi0_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !dbg !14860, !noalias !14286
  %i.pm = call noundef align 8 dereferenceable_or_null(80) ptr @_RNvCsjHpjAFo4bi0_7___rustc12___rust_alloc(i64 noundef 80, i64 noundef range(i64 1, -9223372036854775807) 8) #25, !dbg !14861, !noalias !14286 ; 8 uses
  %i.pn = icmp eq ptr %i.pm, null, !dbg !14862
  br i1 %i.pn, label %bb.dq, label %bb.dt, !dbg !14863, !prof !891

bb.dq:                                            ; preds = %_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputINtNtB2n_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB2n_6marker4SendEL_EEEE9downgradeCsbaWXNhtWAp9_11foundations.exit.i
  invoke void @_RNvNtCs1xwejQucwHj_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 80) #33
          to label %.noexc13.i unwind label %bb.dr, !dbg !14864, !noalias !14286

.noexc13.i:                                       ; preds = %bb.dq
  unreachable, !dbg !14864

bb.dr:                                            ; preds = %bb.dq
  %i.po = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered4task4TaskINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 dereferenceable(64) %i.pl)
          to label %.thread182 unwind label %bb.ds, !dbg !14865

bb.ds:                                            ; preds = %bb.dr
  %i.pp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !14866
  unreachable, !dbg !14866

bb.dt:                                            ; preds = %_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputINtNtB2n_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB2n_6marker4SendEL_EEEE9downgradeCsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.pm, ptr noundef nonnull align 8 dereferenceable(80) %i.ap, i64 80, i1 false), !dbg !14867
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !dbg !14868, !noalias !14281
  store atomic i8 0, ptr %i.ez monotonic, align 8, !dbg !14869
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pm, i64 16, !dbg !14870 ; 4 uses
  %i.pr = atomicrmw xchg ptr %i.ey, ptr %i.pq acq_rel, align 8, !dbg !14871 ; 5 uses
  %i.ps = icmp eq ptr %i.pr, null, !dbg !14872
  br i1 %i.ps, label %.critedge.i.i, label %bb.du, !dbg !14873

bb.du:                                            ; preds = %bb.dt
  %i.pt = load ptr, ptr %i.ox, align 8, !dbg !14874, !nonnull !735, !noundef !735
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 16, !dbg !14875
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pr, i64 24
  br label %bb.dv, !dbg !14876

bb.dv:                                            ; preds = %bb.dv, %bb.du
  %i.pw = load atomic ptr, ptr %i.pv acquire, align 8, !dbg !14877
  %.not.i.i103 = icmp eq ptr %i.pw, %i.pu, !dbg !14878
  br i1 %.not.i.i103, label %bb.dv, label %bb.dw, !dbg !14878

bb.dw:                                            ; preds = %bb.dv
  %i.px = getelementptr inbounds nuw i8, ptr %i.pr, i64 40, !dbg !14879
  %i.py = load i64, ptr %i.px, align 8, !dbg !14880, !noundef !735
  %i.pz = add i64 %i.py, 1, !dbg !14880
  %i.qa = getelementptr inbounds nuw i8, ptr %i.pm, i64 56, !dbg !14881
  store i64 %i.pz, ptr %i.qa, align 8, !dbg !14882
  %i.qb = getelementptr inbounds nuw i8, ptr %i.pm, i64 40, !dbg !14883
  store atomic ptr %i.pr, ptr %i.qb release, align 8, !dbg !14884
  %i.qc = getelementptr inbounds nuw i8, ptr %i.pr, i64 32, !dbg !14885
  store ptr %i.pq, ptr %i.qc, align 8, !dbg !14886
  %.pre = load ptr, ptr %i.dg, align 8, !dbg !14887
  br label %_RNvMs4_NtNtCsa7cuY93gk2J_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputINtNtB1u_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB1u_6marker4SendEL_EEE4pushCsbaWXNhtWAp9_11foundations.exit, !dbg !14888

.critedge.i.i:                                    ; preds = %bb.dt
  %i.qd = getelementptr inbounds nuw i8, ptr %i.pm, i64 56, !dbg !14881
  store i64 1, ptr %i.qd, align 8, !dbg !14882
  %i.qe = getelementptr inbounds nuw i8, ptr %i.pm, i64 40, !dbg !14883
  store atomic ptr null, ptr %i.qe release, align 8, !dbg !14889
  br label %_RNvMs4_NtNtCsa7cuY93gk2J_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputINtNtB1u_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB1u_6marker4SendEL_EEE4pushCsbaWXNhtWAp9_11foundations.exit, !dbg !14890

bb.dx:                                            ; preds = %bb.dp
  %i.qf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !14891, !noalias !14281
  unreachable, !dbg !14891

_RNvMs4_NtNtCsa7cuY93gk2J_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputINtNtB1u_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB1u_6marker4SendEL_EEE4pushCsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.dw, %.critedge.i.i
  %i.qg = phi ptr [ %.pre, %bb.dw ], [ %i.ow, %.critedge.i.i ], !dbg !14887
  %i.qh = getelementptr inbounds nuw i8, ptr %i.pm, i64 64, !dbg !14892
  store atomic ptr null, ptr %i.qh monotonic, align 8, !dbg !14893
  %i.qi = getelementptr inbounds nuw i8, ptr %i.qg, i64 48, !dbg !14894
  %i.qj = atomicrmw xchg ptr %i.qi, ptr %i.pq acq_rel, align 8, !dbg !14895
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 48, !dbg !14896
  store atomic ptr %i.pq, ptr %i.qk release, align 8, !dbg !14897
  br label %.thread201, !dbg !14898

.thread201:                                       ; preds = %bb.ck, %bb.cj, %bb.dj, %_RNvMs4_NtNtCsa7cuY93gk2J_12futures_util6stream17futures_unorderedINtB5_16FuturesUnorderedINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB1u_6future6future6Futurep6OutputINtNtB1u_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB1u_6marker4SendEL_EEE4pushCsbaWXNhtWAp9_11foundations.exit
  store atomic i8 1, ptr @_RNvNtCsbaWXNhtWAp9_11foundations9telemetry21TELEMETRY_INITIALIZED.0 monotonic, align 1, !dbg !14899
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dj), !dbg !14900
  %i.ql = load ptr, ptr %i.dv, align 8, !dbg !14900, !nonnull !735, !align !859, !noundef !735 ; 28 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14291), !dbg !14901
  call void @llvm.experimental.noalias.scope.decl(metadata !14292), !dbg !14901
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.57.i), !dbg !14902
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !dbg !14902, !noalias !14295
  %i.qm = getelementptr inbounds nuw i8, ptr %i.ql, i64 96, !dbg !14902
  call void @llvm.experimental.noalias.scope.decl(metadata !14296), !dbg !14902
  call void @llvm.experimental.noalias.scope.decl(metadata !14297), !dbg !14902
  %i.qn = getelementptr inbounds nuw i8, ptr %i.ql, i64 202, !dbg !14903
  %i.qo = load i8, ptr %i.qn, align 2, !dbg !14903, !range !767, !alias.scope !14299, !noundef !735
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ql, i64 192, !dbg !14904
  %i.qq = load i64, ptr %i.qp, align 8, !dbg !14904, !alias.scope !14299, !noundef !735
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.sroa.0.i.i), !dbg !14905
  %i.qr = load i16, ptr %i.qm, align 8, !dbg !14906, !range !880, !alias.scope !14299, !noundef !735 ; 2 uses
  %i.qs = icmp eq i16 %i.qr, 2, !dbg !14906
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ql, i64 128, !dbg !14906 ; 2 uses
  %i.qu = getelementptr inbounds nuw i8, ptr %i.ql, i64 144, !dbg !14906 ; 2 uses
  br i1 %i.qs, label %bb.dy, label %bb.dz, !dbg !14906

bb.dy:                                            ; preds = %.thread201
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.07.i.i), !dbg !14907, !noalias !14302
  %i.qv = getelementptr inbounds nuw i8, ptr %i.ql, i64 104, !dbg !14908
  invoke void @_RNvXs4_NtCs1xwejQucwHj_5alloc6stringNtB5_6StringNtNtCs3oUPovFnLWP_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %.sroa.07.i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qv)
          to label %.noexc119 unwind label %bb.di, !dbg !14908, !noalias !14306

.noexc119:                                        ; preds = %bb.dy
  %i.qw = load <2 x i64>, ptr %i.qt, align 8, !dbg !14908, !alias.scope !14299
  %i.qx = load i64, ptr %i.qu, align 8, !dbg !14908, !alias.scope !14299, !noundef !735
  %.sroa.5.sroa.0.6..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.5.sroa.0.i.i, i64 6, !dbg !14907
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.5.sroa.0.6..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.07.i.i, i64 24, i1 false), !dbg !14907, !noalias !14302
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.07.i.i), !dbg !14907, !noalias !14302
  %i.qy = insertelement <2 x i64> <i64 poison, i64 undef>, i64 %i.qx, i64 0, !dbg !14906
  br label %_RNvXsn_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7tracingNtB5_15TracingSettingsNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i, !dbg !14906

bb.dz:                                            ; preds = %.thread201
  %.sroa.413.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ql, i64 98, !dbg !14909
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.5.sroa.0.i.i, ptr noundef nonnull readonly align 2 dereferenceable(30) %.sroa.413.0..sroa_idx.i.i, i64 30, i1 false), !dbg !14909, !noalias !14306
  %i.qz = load <2 x i64>, ptr %i.qt, align 8, !dbg !14910, !alias.scope !14299
  %i.ra = load <2 x i64>, ptr %i.qu, align 8, !dbg !14910, !alias.scope !14299
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ql, i64 160, !dbg !14911
  %i.rc = load <2 x i64>, ptr %i.rb, align 8, !dbg !14911, !alias.scope !14299
  br label %_RNvXsn_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7tracingNtB5_15TracingSettingsNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i, !dbg !14906

_RNvXsn_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7tracingNtB5_15TracingSettingsNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i: ; preds = %bb.dz, %.noexc119
  %i.rd = phi <2 x i64> [ %i.qw, %.noexc119 ], [ %i.qz, %bb.dz ], !dbg !14906
  %i.re = phi <2 x i64> [ %i.qy, %.noexc119 ], [ %i.ra, %bb.dz ], !dbg !14906
  %i.rf = phi <2 x i64> [ undef, %.noexc119 ], [ %i.rc, %bb.dz ], !dbg !14905
  %i.rg = getelementptr inbounds nuw i8, ptr %i.ql, i64 176, !dbg !14912
  %i.rh = getelementptr inbounds nuw i8, ptr %i.ao, i64 80, !dbg !14913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.rh, ptr noundef nonnull readonly align 8 dereferenceable(16) %i.rg, i64 16, i1 false), !dbg !14912, !alias.scope !14314, !noalias !14291
  %i.ri = getelementptr inbounds nuw i8, ptr %i.ql, i64 200, !dbg !14914
  %i.rj = load i8, ptr %i.ri, align 8, !dbg !14914, !range !767, !alias.scope !14299, !noundef !735
  %i.rk = getelementptr inbounds nuw i8, ptr %i.ql, i64 201, !dbg !14914
  %i.rl = load i8, ptr %i.rk, align 1, !dbg !14914, !range !767, !alias.scope !14299, !noundef !735
  %i.rm = getelementptr inbounds nuw i8, ptr %i.ao, i64 106, !dbg !14913
  store i8 %i.qo, ptr %i.rm, align 2, !dbg !14913, !alias.scope !14296, !noalias !14295
  %i.rn = getelementptr inbounds nuw i8, ptr %i.ao, i64 96, !dbg !14913
  store i64 %i.qq, ptr %i.rn, align 8, !dbg !14913, !alias.scope !14296, !noalias !14295
  store i16 %i.qr, ptr %i.ao, align 8, !dbg !14913, !alias.scope !14296, !noalias !14295
  %.sroa.5.0..sroa_idx3.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 2, !dbg !14913
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.5.0..sroa_idx3.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.5.sroa.0.i.i, i64 30, i1 false), !dbg !14913, !noalias !14315
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 32, !dbg !14913
  store <2 x i64> %i.rd, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx3.sroa_idx.i.i, align 8, !dbg !14913, !alias.scope !14296, !noalias !14295
  %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 48, !dbg !14913
  store <2 x i64> %i.re, ptr %.sroa.5.sroa.7.0..sroa.5.0..sroa_idx3.sroa_idx.i.i, align 8, !dbg !14913, !alias.scope !14296, !noalias !14295
  %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx4.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 64, !dbg !14913
  store <2 x i64> %i.rf, ptr %.sroa.6.sroa.4.0..sroa.6.0..sroa_idx4.sroa_idx.i.i, align 8, !dbg !14913, !alias.scope !14296, !noalias !14295
  %i.ro = getelementptr inbounds nuw i8, ptr %i.ao, i64 104, !dbg !14913
  store i8 %i.rj, ptr %i.ro, align 8, !dbg !14913, !alias.scope !14296, !noalias !14295
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ao, i64 105, !dbg !14913
  store i8 %i.rl, ptr %i.rp, align 1, !dbg !14913, !alias.scope !14296, !noalias !14295
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.sroa.0.i.i), !dbg !14915
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !dbg !14916, !noalias !14295
  call void @llvm.experimental.noalias.scope.decl(metadata !14316), !dbg !14916
  call void @llvm.experimental.noalias.scope.decl(metadata !14317), !dbg !14916
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !dbg !14917, !noalias !14318
  %i.rq = getelementptr inbounds nuw i8, ptr %i.ql, i64 24, !dbg !14917 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !14319), !dbg !14917
  call void @llvm.experimental.noalias.scope.decl(metadata !14320), !dbg !14917
  %i.rr = load i64, ptr %i.rq, align 8, !dbg !14918, !range !881, !alias.scope !14321, !noundef !735 ; 3 uses
  %i.rs = icmp ne i64 %i.rr, -9223372036854775806, !dbg !14918
  call void @llvm.assume(i1 %i.rs), !dbg !14918
  %i.rt = xor i64 %i.rr, -9223372036854775808, !dbg !14918
  %i.ru = icmp slt i64 %i.rr, 0, !dbg !14918
  %i.rv = select i1 %i.ru, i64 %i.rt, i64 2, !dbg !14918
  switch i64 %i.rv, label %bb.ea [
    i64 0, label %_RNvXsj_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7loggingNtB5_9LogOutputNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.sink.split.i111
    i64 1, label %bb.eb
    i64 2, label %bb.ec
    i64 3, label %bb.ed
  ], !dbg !14918

bb.ea:                                            ; preds = %_RNvXsn_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7tracingNtB5_15TracingSettingsNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
  unreachable, !dbg !14918

bb.eb:                                            ; preds = %_RNvXsn_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7tracingNtB5_15TracingSettingsNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
  br label %_RNvXsj_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7loggingNtB5_9LogOutputNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.sink.split.i111, !dbg !14918

bb.ec:                                            ; preds = %_RNvXsn_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7tracingNtB5_15TracingSettingsNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
  invoke void @_RNvXsb_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtCs3oUPovFnLWP_4core5clone5Clone5cloneCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ai, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.rq)
          to label %_RNvXsj_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7loggingNtB5_9LogOutputNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i.i113 unwind label %bb.ei, !dbg !14919, !noalias !14322

bb.ed:                                            ; preds = %_RNvXsn_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings7tracingNtB5_15TracingSettingsNtNtCs3oUPovFnLWP_4core5clone5Clone5clone.exit.i
  %i.rw = getelementptr inbounds nuw i8, ptr %i.ql, i64 32, !dbg !14920 ; 2 uses
  %i.rx = load ptr, ptr %i.rw, align 8, !dbg !14920, !alias.scope !14321, !nonnull !735, !noundef !735
  %i.ry = atomicrmw add ptr %i.rx, i64 1 monotonic, align 8, !dbg !14921, !noalias !14323
  %i.rz = icmp slt i64 %i.ry, 0, !dbg !14922
  br i1 %i.rz, label %bb.ef, label %bb.ee, !dbg !14922

end_hunk_1
begin_hunk_2_@_RNvNtCsbaWXNhtWAp9_11foundations9telemetry4init:bb.a
  store ptr %.sroa.22.0, ptr %.sroa.820.0..sroa_idx21, align 8, !dbg !15196
  %.sroa.820.sroa.5.0..sroa.820.0..sroa_idx21.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 24, !dbg !15196
  store i64 %.sroa.24.0, ptr %.sroa.820.sroa.5.0..sroa.820.0..sroa_idx21.sroa_idx, align 8, !dbg !15196
  %.sroa.820.sroa.6.0..sroa.820.0..sroa_idx21.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 32, !dbg !15196
  store ptr %.sroa.25.0, ptr %.sroa.820.sroa.6.0..sroa.820.0..sroa_idx21.sroa_idx, align 8, !dbg !15196
  %.sroa.820.sroa.7.0..sroa.820.0..sroa_idx21.sroa_idx = getelementptr inbounds nuw i8, ptr %i.dh, i64 40, !dbg !15196
  store ptr %.sroa.26.0, ptr %.sroa.820.sroa.7.0..sroa.820.0..sroa_idx21.sroa_idx, align 8, !dbg !15196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.df), !dbg !15197
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.df, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !dbg !15197
  %.not.i138 = icmp eq i64 %.sroa.0160.3, 2, !dbg !15198
  br i1 %.not.i138, label %bb.jb, label %bb.iq, !dbg !15199

bb.iq:                                            ; preds = %bb.ip
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !15200, !noalias !14421
  call void @llvm.experimental.noalias.scope.decl(metadata !14424), !dbg !15201
  call void @llvm.experimental.noalias.scope.decl(metadata !14425), !dbg !15202
  %i.aaa = trunc nuw i64 %.sroa.0160.3 to i1, !dbg !15203
  br i1 %i.aaa, label %bb.ir, label %bb.is, !dbg !15203

bb.ir:                                            ; preds = %bb.iq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !15204, !noalias !14426
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15204, !noalias !14426
  invoke void @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio3net4unix8listenerNtB2_12UnixListener10local_addr(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.617.0..sroa_idx18)
          to label %.noexc.i142 unwind label %.body.i139, !dbg !15205, !noalias !14427

.noexc.i142:                                      ; preds = %bb.ir
  %i.aab = load i32, ptr %i.b, align 8, !dbg !15206, !range !14369, !noalias !14426, !noundef !735
  %i.aac = trunc nuw i32 %i.aab to i1, !dbg !15207
  br i1 %i.aac, label %bb.iu, label %bb.iv, !dbg !15207

bb.is:                                            ; preds = %bb.iq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !15208, !noalias !14426
  invoke void @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio3net3tcp8listenerNtB2_11TcpListener10local_addr(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.617.0..sroa_idx18)
          to label %.noexc10.i unwind label %.body.i139, !dbg !15209, !noalias !14427

.noexc10.i:                                       ; preds = %bb.is
  %i.aad = load i16, ptr %i.d, align 8, !dbg !15210, !range !880, !noalias !14426, !noundef !735 ; 2 uses
  %i.aae = icmp eq i16 %i.aad, 2, !dbg !15210
  br i1 %i.aae, label %bb.it, label %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread18.i, !dbg !15211

bb.it:                                            ; preds = %.noexc10.i
  %i.aaf = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !15212
  %i.aag = load ptr, ptr %i.aaf, align 8, !dbg !15212, !noalias !14426, !nonnull !735, !noundef !735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15213, !noalias !14426
  %i.aah = invoke noundef nonnull ptr @_RNvXs_NtCs7XllS0bOcsN_6anyhow5errorNtB6_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCsbaWXNhtWAp9_11foundations(ptr noundef nonnull %i.aag)
          to label %.noexc11.i unwind label %.body.i139, !dbg !15214, !noalias !14427

.noexc11.i:                                       ; preds = %bb.it
  %i.aai = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15215
  store ptr %i.aah, ptr %i.aai, align 8, !dbg !15215, !alias.scope !14429, !noalias !14421
  store i16 -1, ptr %i.e, align 8, !dbg !15215, !alias.scope !14429, !noalias !14421
  br label %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread.i, !dbg !15216

_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread18.i: ; preds = %.noexc10.i
  %.sroa.427.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 2, !dbg !15217
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2, !dbg !15218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.5.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.427.0..sroa_idx.i.i.i, i64 6, i1 false), !dbg !15217, !noalias !14431
  %.sroa.528.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !15217
  %.sroa.528.0.copyload.i.i.i = load ptr, ptr %.sroa.528.0..sroa_idx.i.i.i, align 8, !dbg !15217, !noalias !14426
  %.sroa.629.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !15217
  %.sroa.7.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16, !dbg !15218
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.629.0..sroa_idx.i.i.i, i64 16, i1 false), !dbg !15217, !noalias !14431
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15213, !noalias !14426
  %.sroa.69.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15218
  store ptr %.sroa.528.0.copyload.i.i.i, ptr %.sroa.69.0..sroa_idx.i.i.i, align 8, !dbg !15218, !alias.scope !14429, !noalias !14421
  br label %bb.iy, !dbg !15219

bb.iu:                                            ; preds = %.noexc.i142
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15220
  %i.aak = load ptr, ptr %i.aaj, align 8, !dbg !15220, !noalias !14426, !nonnull !735, !noundef !735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15221, !noalias !14426
  %i.aal = invoke noundef nonnull ptr @_RNvXs_NtCs7XllS0bOcsN_6anyhow5errorNtB6_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCsbaWXNhtWAp9_11foundations(ptr noundef nonnull %i.aak)
          to label %.noexc12.i unwind label %.body.i139, !dbg !15222, !noalias !14427

.noexc12.i:                                       ; preds = %bb.iu
  %i.aam = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15223
  store ptr %i.aal, ptr %i.aam, align 8, !dbg !15223, !alias.scope !14429, !noalias !14421
  store i16 -1, ptr %i.e, align 8, !dbg !15223, !alias.scope !14429, !noalias !14421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15224, !noalias !14426
  br label %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread.i, !dbg !15216

bb.iv:                                            ; preds = %.noexc.i142
  %i.aan = getelementptr inbounds nuw i8, ptr %i.b, i64 4, !dbg !15225
  %.sroa.030.0.copyload.i.i.i = load i32, ptr %i.aan, align 4, !dbg !15225, !noalias !14426
  %.sroa.431.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15225
  %.sroa.431.0.copyload.i.i.i = load ptr, ptr %.sroa.431.0..sroa_idx.i.i.i, align 8, !dbg !15225, !noalias !14426
  %.sroa.532.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !15225
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.523.i.i.i), !dbg !15204
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.523.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.532.0..sroa_idx.i.i.i, i64 104, i1 false), !dbg !15225, !noalias !14426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15221, !noalias !14426
  store i32 %.sroa.030.0.copyload.i.i.i, ptr %i.c, align 4, !dbg !15226, !noalias !14426
  %.sroa.422.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 4, !dbg !15226
  store ptr %.sroa.431.0.copyload.i.i.i, ptr %.sroa.422.0..sroa_idx.i.i.i, align 4, !dbg !15226, !noalias !14426
  %.sroa.523.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 12, !dbg !15226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(104) %.sroa.523.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.523.i.i.i, i64 104, i1 false), !dbg !15226, !noalias !14426
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.523.i.i.i), !dbg !15221
  %i.aao = invoke { ptr, i64 } @_RNvMNtNtNtCs3zuhHmEJ01l_5tokio3net4unix10socketaddrNtB2_10SocketAddr11as_pathname(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(116) %i.c)
          to label %.noexc13.i143 unwind label %.body.i139, !dbg !15227, !noalias !14427 ; 2 uses

.noexc13.i143:                                    ; preds = %bb.iv
  %i.aap = extractvalue { ptr, i64 } %i.aao, 0, !dbg !15227 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aap, null, !dbg !15204
  br i1 %.not.i.i.i, label %bb.ix, label %bb.iw, !dbg !15228, !prof !996

bb.iw:                                            ; preds = %.noexc13.i143
  %i.aaq = extractvalue { ptr, i64 } %i.aao, 1, !dbg !15227
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425.i.i.i), !dbg !15229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15229, !noalias !14426
  invoke void @_RNvMs16_NtCsaL1QbXo9JQH_3std4pathNtB6_4Path11to_path_buf(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aap, i64 noundef %i.aaq)
          to label %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.i unwind label %.body.i139, !dbg !15230, !noalias !14427

bb.ix:                                            ; preds = %.noexc13.i143
  %i.aar = invoke noundef nonnull ptr @_RINvMNtCs7XllS0bOcsN_6anyhow5errorNtB5_5Error3msgReECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @59, i64 noundef 36)
          to label %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread19.i unwind label %.body.i139, !dbg !15231, !noalias !14427

_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread19.i: ; preds = %bb.ix
  %i.aas = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15232
  store ptr %i.aar, ptr %i.aas, align 8, !dbg !15232, !alias.scope !14429, !noalias !14421
  store i16 -1, ptr %i.e, align 8, !dbg !15233, !alias.scope !14429, !noalias !14421
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15224, !noalias !14426
  br label %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread.i, !dbg !15219

.body.i139:                                       ; preds = %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread.i, %bb.ix, %bb.iw, %bb.iv, %bb.iu, %bb.it, %bb.is, %bb.ir
  %i.aat = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.df) #31
          to label %bb.ja unwind label %bb.iz, !dbg !15234, !noalias !14435

_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.i: ; preds = %bb.iw
  %.sroa.425.8..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.425.i.i.i, i64 6, !dbg !15235
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(24) %.sroa.425.8..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !dbg !15235, !noalias !14426
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15236, !noalias !14426
  %.sroa.425.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2, !dbg !15237
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.425.0..sroa_idx.i.i.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.425.i.i.i, i64 30, i1 false), !dbg !15237, !noalias !14431
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.425.i.i.i), !dbg !15238
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15224, !noalias !14426
  br label %bb.iy, !dbg !15219

bb.iy:                                            ; preds = %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.i, %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread18.i
  %i.aau = phi i16 [ %i.aad, %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread18.i ], [ 2, %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.i ]
  %.sroa.46.0..sroa_idx.i140 = getelementptr inbounds nuw i8, ptr %i.e, i64 2, !dbg !15239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.6.i, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.46.0..sroa_idx.i140, i64 30, i1 false), !dbg !15239
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbaWXNhtWAp9_11foundations4addr10ListenAddrNtCs7XllS0bOcsN_6anyhow5ErrorEEB11_.exit.i, !dbg !15240

_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread.i: ; preds = %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread19.i, %.noexc12.i, %.noexc11.i
  %i.aav = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !15241
  invoke void @_RNvXs4_NtCs7XllS0bOcsN_6anyhow5errorNtB7_5ErrorNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aav)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbaWXNhtWAp9_11foundations4addr10ListenAddrNtCs7XllS0bOcsN_6anyhow5ErrorEEB11_.exit.i unwind label %.body.i139, !dbg !15242, !noalias !14438

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbaWXNhtWAp9_11foundations4addr10ListenAddrNtCs7XllS0bOcsN_6anyhow5ErrorEEB11_.exit.i: ; preds = %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread.i, %bb.iy
  %.sroa.0.122.i = phi i16 [ %i.aau, %bb.iy ], [ -1, %_RNvMs1_NtNtCsbaWXNhtWAp9_11foundations9telemetry6serverNtB5_21TelemetryServerFuture10local_addr.exit.thread.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !15243, !noalias !14421
  br label %bb.jb, !dbg !15244

bb.iz:                                            ; preds = %bb.ja, %.body.i139
  %i.aaw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !15245, !noalias !14438
  unreachable, !dbg !15245

bb.ja:                                            ; preds = %.body.i139
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server21TelemetryServerFutureEEB13_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.dh) #31
          to label %.thread182 unwind label %bb.iz, !dbg !15234, !noalias !14438

bb.jb:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbaWXNhtWAp9_11foundations4addr10ListenAddrNtCs7XllS0bOcsN_6anyhow5ErrorEEB11_.exit.i, %bb.ip
  %.sroa.0.0.i = phi i16 [ %.sroa.0.122.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbaWXNhtWAp9_11foundations4addr10ListenAddrNtCs7XllS0bOcsN_6anyhow5ErrorEEB11_.exit.i ], [ -1, %bb.ip ], !dbg !15246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.df), !dbg !15247
  %.sroa.0162.0.copyload = load i64, ptr %i.dk, align 8, !dbg !15248 ; 2 uses
  %.not.i148 = icmp eq i64 %.sroa.0162.0.copyload, -1, !dbg !15249
  br i1 %.not.i148, label %bb.jd, label %bb.jc, !dbg !15250

bb.jc:                                            ; preds = %bb.jb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, i64 32, i1 false), !dbg !15251
  br label %bb.jd, !dbg !15252

bb.jd:                                            ; preds = %bb.jc, %bb.jb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(48) %i.dh, i64 48, i1 false), !dbg !15253
  %.sroa.8227.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 120, !dbg !15254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.8227.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.dg, i64 24, i1 false), !dbg !15253
  %.sroa.4223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48, !dbg !15254
  store i64 %.sroa.0162.0.copyload, ptr %.sroa.4223.0..sroa_idx, align 8, !dbg !15254
  %.sroa.5224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !15254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5224.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5.i, i64 32, i1 false), !dbg !15254
  %.sroa.6225.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 88, !dbg !15254
  store i16 %.sroa.0.0.i, ptr %.sroa.6225.0..sroa_idx, align 8, !dbg !15254
  %.sroa.7226.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 90, !dbg !15254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(30) %.sroa.7226.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(30) %.sroa.6.i, i64 30, i1 false), !dbg !15254
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !dbg !14777
  br label %bb.je, !dbg !14445

bb.je:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteEEB1g_.exit, %bb.jm, %bb.jd
  ret void, !dbg !15255

bb.jf:                                            ; preds = %.body.thread, %.thread, %.thread182
  %i.aax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !15256
  unreachable, !dbg !15256

_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit.thread: ; preds = %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit, %bb.cm, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtBG_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3p_4SyncEL_EB2l_EECsbaWXNhtWAp9_11foundations.exit.i, %bb.io
  %.sroa.13.3.ph.sink256 = phi ptr [ %.sroa.13.3.ph, %bb.io ], [ %.sroa.8157.0.copyload, %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit ], [ %.sink.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtBG_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3p_4SyncEL_EB2l_EECsbaWXNhtWAp9_11foundations.exit.i ], [ %i.ns, %bb.cm ] ; 2 uses
  %.sroa.022.6 = phi i8 [ 0, %bb.io ], [ 1, %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit ], [ 1, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs26L2cHvO7VQ_13cf_rustracing6tracer6TracerINtNtCs1xwejQucwHj_5alloc5boxed3BoxDINtNtBG_7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateENtNtB4_6marker4SendNtB3p_4SyncEL_EB2l_EECsbaWXNhtWAp9_11foundations.exit.i ], [ 1, %bb.cm ], !dbg !14838 ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.13.3.ph.sink256) ]
  %i.aay = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15257
  store ptr %.sroa.13.3.ph.sink256, ptr %i.aay, align 8, !dbg !15257
  store i64 -1, ptr %0, align 8, !dbg !15257
  %i.aaz = load i64, ptr %i.dk, align 8, !dbg !15258, !range !809, !alias.scope !14440, !noundef !735
  %i.aba = icmp eq i64 %i.aaz, -1, !dbg !15258
  br i1 %i.aba, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCshBQhFkKQVuE_10slog_async10AsyncGuardEECsbaWXNhtWAp9_11foundations.exit, label %bb.jg, !dbg !15258

bb.jg:                                            ; preds = %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit.thread
  invoke void @_RNvXs4_CshBQhFkKQVuE_10slog_asyncNtB5_10AsyncGuardNtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dk)
          to label %bb.ji unwind label %bb.jh, !dbg !15259

bb.jh:                                            ; preds = %bb.jg
  %i.abb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.5.0..sroa_idx) #31
          to label %bb.jj unwind label %bb.jl, !dbg !15259

bb.ji:                                            ; preds = %bb.jg
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsaL1QbXo9JQH_3std6thread11join_handle10JoinHandleuEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %.sroa.5.0..sroa_idx)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshBQhFkKQVuE_10slog_async10AsyncGuardECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.jk, !dbg !15259

bb.jj:                                            ; preds = %bb.jk, %bb.jh
  %.pn.i.i149 = phi { ptr, i32 } [ %i.abc, %bb.jk ], [ %i.abb, %bb.jh ]
  invoke void @_RNvXs3_NtCs49WdmBbiWyj_17crossbeam_channel7channelINtB5_6SenderNtCshBQhFkKQVuE_10slog_async8AsyncMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dk)
          to label %.thread unwind label %bb.jl, !dbg !15260

bb.jk:                                            ; preds = %bb.ji
  %i.abc = landingpad { ptr, i32 }
          cleanup
  br label %bb.jj

bb.jl:                                            ; preds = %bb.jj, %bb.jh
  %i.abd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !15259
  unreachable, !dbg !15259

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshBQhFkKQVuE_10slog_async10AsyncGuardECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.ji
  invoke void @_RNvXs3_NtCs49WdmBbiWyj_17crossbeam_channel7channelINtB5_6SenderNtCshBQhFkKQVuE_10slog_async8AsyncMsgENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dk)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCshBQhFkKQVuE_10slog_async10AsyncGuardEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.cg, !dbg !15261

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCshBQhFkKQVuE_10slog_async10AsyncGuardEECsbaWXNhtWAp9_11foundations.exit: ; preds = %_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init4init.exit.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtCshBQhFkKQVuE_10slog_async10AsyncGuardECsbaWXNhtWAp9_11foundations.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dk), !dbg !14777
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dg)
          to label %bb.jm unwind label %bb.b, !dbg !14445

bb.jm:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCshBQhFkKQVuE_10slog_async10AsyncGuardEECsbaWXNhtWAp9_11foundations.exit
  %i.abe = trunc nuw i8 %.sroa.022.6 to i1, !dbg !14445
  br i1 %i.abe, label %bb.jn, label %bb.je, !dbg !14445

.sink.split:                                      ; preds = %bb.e, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbaWXNhtWAp9_11foundations.exit
  %.sink = phi ptr [ %i.abi, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbaWXNhtWAp9_11foundations.exit ], [ %i.dy, %bb.e ]
  %i.abf = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !14838
  store ptr %.sink, ptr %i.abf, align 8, !dbg !14838
  store i64 -1, ptr %0, align 8, !dbg !14838
  br label %bb.jn, !dbg !15262

bb.jn:                                            ; preds = %.sink.split, %bb.ci, %bb.jm
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBN_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteEEB1g_.exit unwind label %bb.jo, !dbg !15262

bb.jo:                                            ; preds = %bb.jn
  %i.abg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %common.resume unwind label %bb.jp, !dbg !15263

bb.jp:                                            ; preds = %bb.jo
  %i.abh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !15262
  unreachable, !dbg !15262

common.resume:                                    ; preds = %.body, %.body.thread, %bb.jo
  %common.resume.op = phi { ptr, i32 } [ %i.abg, %bb.jo ], [ %.pn52167, %.body.thread ], [ %.pn52, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !14838

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteEEB1g_.exit: ; preds = %bb.jn
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1), !dbg !15264
  br label %bb.je, !dbg !14445

.thread182:                                       ; preds = %bb.ja, %.noexc106.i, %.body.thread.i, %.thread135.i, %.body.i114, %bb.dp, %bb.dr, %bb.di, %bb.cy, %bb.cz, %bb.df, %bb.dh
  %.sroa.025.2.lpad-body = phi i1 [ true, %bb.cy ], [ true, %bb.dh ], [ true, %bb.df ], [ true, %bb.cz ], [ true, %.noexc106.i ], [ true, %bb.dp ], [ true, %.body.i114 ], [ true, %bb.di ], [ true, %bb.dr ], [ true, %.thread135.i ], [ true, %.body.thread.i ], [ false, %bb.ja ]
  %.sroa.022.5.lpad-body = phi i8 [ 1, %bb.cy ], [ 1, %bb.dh ], [ 1, %bb.df ], [ 1, %bb.cz ], [ 0, %.noexc106.i ], [ 1, %bb.dp ], [ 1, %.body.i114 ], [ %.sroa.022.5, %bb.di ], [ 1, %bb.dr ], [ 0, %.thread135.i ], [ 0, %.body.thread.i ], [ 0, %bb.ja ] ; 2 uses
  %eh.lpad-body95 = phi { ptr, i32 } [ %i.og, %bb.cy ], [ %i.ot, %bb.dh ], [ %i.or, %bb.df ], [ %i.og, %bb.cz ], [ %.pn89.i, %.noexc106.i ], [ %i.ph, %bb.dp ], [ %.pn.pn.i115, %.body.i114 ], [ %i.ou, %bb.di ], [ %i.po, %bb.dr ], [ %eh.lpad-body103138.i, %.thread135.i ], [ %.pn91142.i, %.body.thread.i ], [ %i.aat, %bb.ja ] ; 2 uses
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCshBQhFkKQVuE_10slog_async10AsyncGuardEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(40) %i.dk) #31
          to label %bb.cf unwind label %bb.jf, !dbg !14777

.thread:                                          ; preds = %bb.jj, %bb.cg, %.body85.i, %bb.cf
  %.pn50172 = phi { ptr, i32 } [ %eh.lpad-body95, %bb.cf ], [ %.pn76.pn.i, %.body85.i ], [ %i.ne, %bb.cg ], [ %.pn.i.i149, %bb.jj ]
  %.sroa.022.2171 = phi i8 [ %.sroa.022.5.lpad-body, %bb.cf ], [ 1, %.body85.i ], [ %.sroa.022.3, %bb.cg ], [ %.sroa.022.6, %bb.jj ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered16FuturesUnorderedINtNtB4_3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.dg) #31
          to label %.body unwind label %bb.jf, !dbg !14445

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dl), !dbg !15265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dm), !dbg !15265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dn), !dbg !15265
  call void @llvm.lifetime.end.p0(ptr nonnull %i.do), !dbg !15265
  %i.abi = invoke noundef nonnull ptr @_RINvMNtCs7XllS0bOcsN_6anyhow5errorNtB5_5Error3msgNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.dp)
          to label %.sink.split unwind label %bb.b, !dbg !15265

.body.thread:                                     ; preds = %bb.l, %bb.i, %.body
  %.pn52167 = phi { ptr, i32 } [ %.pn52, %.body ], [ %i.eo, %bb.i ], [ %i.ew, %bb.l ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtNtCsbaWXNhtWAp9_11foundations9telemetry6server6router20TelemetryServerRouteEEB1g_(ptr noalias nofree noundef align 8 dereferenceable(24) %1) #31
          to label %common.resume unwind label %bb.jf, !dbg !14445
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing4init25create_tracer_and_span_rx(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !15266 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [40 x i8], align 8                ; 6 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %.sroa.5.sroa.8 = alloca [32 x i8], align 8     ; 4 uses
  %.sroa.10 = alloca [32 x i8], align 8           ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 92, !dbg !15358
  %i.j = load i8, ptr %i.i, align 4, !dbg !15358, !range !15336, !noundef !735 ; 2 uses
  %.not = icmp eq i8 %i.j, 2, !dbg !15358
  br i1 %.not, label %bb.f, label %bb.b, !dbg !15359

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 80, !dbg !15358
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10), !dbg !15350
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15337), !dbg !15350
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.m = trunc nuw i8 %i.j to i1, !dbg !15360
  br i1 %i.m, label %bb.c, label %bb.e, !dbg !15360

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 88, !dbg !15360
  %i.o = load i32, ptr %i.n, align 8, !dbg !15361, !alias.scope !15337, !noundef !735 ; 4 uses
  %.not.i = icmp eq i32 %i.o, 0, !dbg !15362
  br i1 %.not.i, label %bb.e, label %bb.d, !dbg !15363

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !15364, !noalias !15339
  %i.p = udiv i32 1000000000, %i.o, !dbg !15365
  %.cmp.i = icmp eq i32 %i.o, 1, !dbg !15366      ; 2 uses
  %i.q = zext i1 %.cmp.i to i64, !dbg !15366
  %i.r = select i1 %.cmp.i, i32 0, i32 %i.p, !dbg !15367
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !15368
  store i32 %i.o, ptr %i.s, align 8, !dbg !15368, !noalias !15339
  store i64 %i.q, ptr %i.b, align 8, !dbg !15368, !noalias !15339
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !15368
  store i32 %i.r, ptr %i.t, align 8, !dbg !15368, !noalias !15339
  %i.u = tail call noundef nonnull align 8 ptr @_RNvXNtCsbaWXNhtWAp9_11foundations9ratelimitNtB2_17StaticQuantaClockNtNtCs3oUPovFnLWP_4core7default7Default7default(), !dbg !15369, !noalias !15339
  call void @_RNvMNtCsgtgatFLTNh8_8governor5stateINtB2_11RateLimiterNtNtB2_6direct8NotKeyedNtNtB2_9in_memory13InMemoryStateNtNtCsbaWXNhtWAp9_11foundations9ratelimit17StaticQuantaClockINtNtB4_10middleware14NoOpMiddlewareNtNtNtB4_5clock6quanta13QuantaInstantEE3newB1N_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, i64 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u), !dbg !15370, !noalias !15339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !15371, !noalias !15339
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !dbg !15372, !noalias !15339
  %i.v = ptrtoint ptr %.sroa.0.0.copyload.i to i64, !dbg !15373
  br label %bb.e, !dbg !15374

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.0.0.i = phi i64 [ %i.v, %bb.d ], [ 0, %bb.b ], [ 0, %bb.c ], !dbg !15375
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !15376, !noalias !15339
  %i.w = load double, ptr %i.k, align 8, !dbg !15377, !alias.scope !15337, !noundef !735
  call void @_RNvMs_NtCs26L2cHvO7VQ_13cf_rustracing7samplerNtB4_20ProbabilisticSampler3new(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(none) dereferenceable(40) %i.a, double noundef %i.w), !dbg !15376, !noalias !15339
  %i.x = load i64, ptr %i.a, align 8, !dbg !15378, !range !761, !noalias !15339, !noundef !735 ; 2 uses
  %.not29.i = icmp eq i64 %i.x, -1, !dbg !15378
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !15379
  %i.z = load i64, ptr %i.y, align 8, !dbg !15379, !noalias !15339 ; 2 uses
  br i1 %.not29.i, label %bb.h, label %bb.g, !dbg !15380

bb.f:                                             ; preds = %bb.a, %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit
  %.sroa.8.0 = phi ptr [ @76, %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit ], [ @75, %bb.a ], !dbg !15381 ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.ae, %_RNvNtCs1xwejQucwHj_5alloc5boxed14box_new_uninit.exit ], [ inttoptr (i64 1 to ptr), %bb.a ], !dbg !15381 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 96, !dbg !15382
  %i.ab = load i64, ptr %i.aa, align 8, !dbg !15382, !noundef !735 ; 2 uses
  %.not6 = icmp eq i64 %i.ab, 0, !dbg !15382
  br i1 %.not6, label %bb.k, label %bb.j, !dbg !15383

bb.g:                                             ; preds = %bb.e
  %.sroa.524.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !15384
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.524.0..sroa_idx.i, i64 24, i1 false), !dbg !15384, !noalias !15337
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !15385, !noalias !15339
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !15386
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.8, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, i64 24, i1 false), !dbg !15387
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10), !dbg !15388
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16, !dbg !15389
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !15389
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5.sroa.8, i64 24, i1 false), !dbg !15388
  store i64 %i.x, ptr %i.d, align 8, !dbg !15389
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8, !dbg !15389
  store i64 %i.z, ptr %.sroa.431.0..sroa_idx, align 8, !dbg !15389
  %i.ac = call noundef nonnull ptr @_RNvXs_NtCs7XllS0bOcsN_6anyhow5errorNtB6_5ErrorINtNtCs3oUPovFnLWP_4core7convert4FromNtNtCs26L2cHvO7VQ_13cf_rustracing5error5ErrorE4fromCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d), !dbg !15390
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !15391
  store ptr %i.ac, ptr %i.ad, align 8, !dbg !15391
  store ptr null, ptr %0, align 8, !dbg !15391
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !15392
  br label %bb.u, !dbg !15393

end_hunk_2
begin_hunk_3_@_RNvXNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings10rate_limitNtB2_20RateLimitingSettingsNtNtB8_8settings8Settings8add_docs:bb.a
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef 21, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.r unwind label %.body20.thread43, !dbg !16043

.body20.thread43:                                 ; preds = %bb.s, %.loopexit
  %lpad.thr_comm41 = landingpad { ptr, i32 }
          cleanup
  br label %.body20.thread, !dbg !16014

bb.r:                                             ; preds = %.loopexit
  %i.bs = load i64, ptr %i.g, align 8, !dbg !16043, !range !766, !noundef !735
  %i.bt = trunc nuw i64 %i.bs to i1, !dbg !16044
  %i.bu = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !16045
  %i.bv = load i64, ptr %i.bu, align 8, !dbg !16045, !range !1037, !noundef !735 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.g, i64 16, !dbg !16045 ; 2 uses
  br i1 %i.bt, label %bb.s, label %bb.t, !dbg !16044, !prof !996

bb.s:                                             ; preds = %bb.r
  %i.bx = load i64, ptr %i.bw, align 8, !dbg !16046
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.bv, i64 %i.bx) #33
          to label %bb.y unwind label %.body20.thread43, !dbg !16047

bb.t:                                             ; preds = %bb.r
  %i.by = load ptr, ptr %i.bw, align 8, !dbg !16048, !nonnull !735, !noundef !735 ; 2 uses
  %i.bz = icmp samesign ugt i64 %i.bv, 20, !dbg !16049
  call void @llvm.assume(i1 %i.bz), !dbg !16050
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !16051
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.by, ptr noundef nonnull align 1 dereferenceable(21) @85, i64 21, i1 false), !dbg !16052
  store i64 %i.bv, ptr %i.j, align 8, !dbg !16053
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8, !dbg !16053
  store ptr %i.by, ptr %.sroa.44.0..sroa_idx, align 8, !dbg !16053
  %.sroa.65.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 16, !dbg !16053
  store i64 21, ptr %.sroa.65.0..sroa_idx, align 8, !dbg !16053
  %i.ca = getelementptr inbounds nuw i8, ptr %i.k, i64 16, !dbg !16054 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !dbg !16054, !alias.scope !15956, !noundef !735 ; 3 uses
  %i.cc = load i64, ptr %i.k, align 8, !dbg !16055, !range !799, !alias.scope !15956, !noundef !735
  %i.cd = icmp eq i64 %i.cb, %i.cc, !dbg !16056
  br i1 %i.cd, label %bb.u, label %bb.x, !dbg !16056

bb.u:                                             ; preds = %bb.t
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringE8grow_oneCsaL1QbXo9JQH_3std(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.x unwind label %bb.v, !dbg !16057, !noalias !15957

bb.v:                                             ; preds = %bb.u
  %i.ce = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j) #31
          to label %.body20.thread unwind label %bb.w, !dbg !16058

bb.w:                                             ; preds = %bb.v
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !16059
  unreachable, !dbg !16059

bb.x:                                             ; preds = %bb.u, %bb.t
  %i.cg = getelementptr inbounds nuw i8, ptr %i.k, i64 8, !dbg !16060
  %i.ch = load ptr, ptr %i.cg, align 8, !dbg !16060, !alias.scope !15956, !nonnull !735, !noundef !735
  %i.ci = getelementptr inbounds nuw [24 x i8], ptr %i.ch, i64 %i.cb, !dbg !16061
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !dbg !16062
  %i.cj = add i64 %i.cb, 1, !dbg !16063
  store i64 %i.cj, ptr %i.ca, align 8, !dbg !16063, !alias.scope !15956
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !16064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !16042
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !dbg !16042
  %i.ck = call { ptr, i64 } @_RNvMs1_NtCskt5MLIAl8nl_9hashbrown3mapINtB5_7HashMapINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBS_6string6StringERSReNtNtNtCsaL1QbXo9JQH_3std4hash6random11RandomStateE6insertCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @87, i64 noundef 1), !dbg !16065 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !16066
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !16014
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !15991
  ret void, !dbg !16067

bb.y:                                             ; preds = %bb.s, %bb.i
  unreachable

.body20.thread:                                   ; preds = %bb.v, %.body20.thread43
  %eh.lpad-body2140 = phi { ptr, i32 } [ %lpad.thr_comm41, %.body20.thread43 ], [ %i.ce, %bb.v ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #31
          to label %common.resume unwind label %bb.z, !dbg !16014

bb.z:                                             ; preds = %.thread26, %.body20.thread
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !16068
  unreachable, !dbg !16068

.thread26:                                        ; preds = %bb.l, %bb.g
  %eh.lpad-body29 = phi { ptr, i32 } [ %lpad.thr_comm.split-lp, %bb.g ], [ %i.at, %bb.l ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtBG_6string6StringEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #31
          to label %common.resume unwind label %bb.z, !dbg !15991
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtCsbaWXNhtWAp9_11foundations8settings8externals_1__INtB7_13MaybeExternalpENtNtCs5FjQZcNRzHx_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1o_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16069 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @88, i64 noundef 18), !dbg !16076
  ret i1 %i.a, !dbg !16077
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings10rate_limits_1__NtB7_20RateLimitingSettingsNtNtCs5FjQZcNRzHx_10serde_core2de11Deserialize11deserializeNtB2_14___FieldVisitorNtB1H_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16078 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @89, i64 noundef 16), !dbg !16080
  ret i1 %i.a, !dbg !16081
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtCs7XllS0bOcsN_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCs1xwejQucwHj_5alloc6string6StringNtB7_5ErrorENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16082 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16083
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 5), !dbg !16084
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16085
  store ptr %0, ptr %i.a, align 8, !dbg !16085
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91), !dbg !16086
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16087
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93), !dbg !16088
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e), !dbg !16089
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16090
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16090
  ret i1 %i.f, !dbg !16091
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtCs7XllS0bOcsN_6anyhow7contextINtNtB7_5error12ContextErrorNtNtCs1xwejQucwHj_5alloc6string6StringNtNtNtCs3oUPovFnLWP_4core2io5error5ErrorENtNtB1K_3fmt5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16092 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16093
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 5), !dbg !16094
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16095
  store ptr %0, ptr %i.a, align 8, !dbg !16095
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @91), !dbg !16096
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !16097
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @95), !dbg !16098
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e), !dbg !16099
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16100
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16100
  ret i1 %i.f, !dbg !16101
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtCs7XllS0bOcsN_6anyhow7contextINtNtB7_5error12ContextErrorReINtNtNtNtCs3zuhHmEJ01l_5tokio4sync9broadcast5error9SendErrorNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7ChannelEENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16102 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16103
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 5), !dbg !16104
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16105
  store ptr %0, ptr %i.a, align 8, !dbg !16105
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96), !dbg !16106
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16107
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @97), !dbg !16108
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e), !dbg !16109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16110
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16110
  ret i1 %i.f, !dbg !16111
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtCs7XllS0bOcsN_6anyhow7contextINtNtB7_5error12ContextErrorReNtB7_5ErrorENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16112 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16113
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 5), !dbg !16114
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16115
  store ptr %0, ptr %i.a, align 8, !dbg !16115
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96), !dbg !16116
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16117
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @93), !dbg !16118
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e), !dbg !16119
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16120
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16120
  ret i1 %i.f, !dbg !16121
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs0_NtCs7XllS0bOcsN_6anyhow7contextINtNtB7_5error12ContextErrorReNtNtNtCsfUalJnHtWpm_5tonic9transport5error5ErrorENtNtCs3oUPovFnLWP_4core3fmt5Debug3fmtCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16122 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16123
  call void @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter12debug_struct(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @90, i64 noundef 5), !dbg !16124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16125
  store ptr %0, ptr %i.a, align 8, !dbg !16125
  %i.c = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @92, i64 noundef 7, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @96), !dbg !16126
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16127
  %i.e = call noundef nonnull align 8 ptr @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct5field(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @94, i64 noundef 6, ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @98), !dbg !16128
  %i.f = call noundef zeroext i1 @_RNvMs2_NtNtCs3oUPovFnLWP_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.e), !dbg !16129
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16130
  ret i1 %i.f, !dbg !16131
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCsdBNFPP92xfl_5tower4util5readyINtB5_12ReadyOneshotNtNtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connection10ConnectionINtNtCs74LoFwSioHw_4http7request7RequestNtNtB18_4body4BodyEENtNtNtCs3oUPovFnLWP_4core6future6future6Future4pollCsbaWXNhtWAp9_11foundations(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #3 !dbg !16132 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16159
  %i.b = load ptr, ptr %1, align 8, !dbg !16160, !noundef !735
  %3 = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !16160
  %.not = icmp eq ptr %i.b, null, !dbg !16160
  br i1 %.not, label %bb.c, label %bb.b, !dbg !16161, !prof !996

bb.b:                                             ; preds = %bb.a
  call void @_RNvXs_NtNtNtNtCsfUalJnHtWpm_5tonic9transport7channel7service10connectionNtB4_10ConnectionINtCs694hLx9Nhnx_13tower_service7ServiceINtNtCs74LoFwSioHw_4http7request7RequestNtNtBc_4body4BodyEE10poll_ready(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2), !dbg !16162
  %i.c = load i64, ptr %i.a, align 8, !dbg !16159, !range !766, !noundef !735
  %i.d = trunc nuw i64 %i.c to i1, !dbg !16152
  br i1 %i.d, label %bb.d, label %bb.e, !dbg !16152

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @101) #34, !dbg !16163
  unreachable, !dbg !16163

bb.d:                                             ; preds = %bb.b
  store i64 2, ptr %0, align 8, !dbg !16152
  br label %bb.k, !dbg !16164

bb.e:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !16152 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !dbg !16152, !noundef !735
  %.not16 = icmp eq ptr %i.f, null, !dbg !16165
  br i1 %.not16, label %bb.g, label %bb.f, !dbg !16166

bb.f:                                             ; preds = %bb.e
  store i64 1, ptr %0, align 8, !dbg !16167
  %.sroa.414.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16167
  %i.g = load <2 x ptr>, ptr %i.e, align 8, !dbg !16152
  store <2 x ptr> %i.g, ptr %.sroa.414.0..sroa_idx, align 8, !dbg !16167
  br label %bb.k, !dbg !16168

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16168
  %4 = load ptr, ptr %1, align 8, !dbg !16169, !noundef !735 ; 2 uses
  %i.h = load ptr, ptr %3, align 8, !dbg !16169   ; 2 uses
  store ptr null, ptr %1, align 8, !dbg !16170
  %.not17 = icmp eq ptr %4, null, !dbg !16171
  br i1 %.not17, label %bb.i, label %bb.h, !dbg !16172, !prof !996

bb.h:                                             ; preds = %bb.g
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  store i64 0, ptr %0, align 8, !dbg !16173
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16173
  store ptr %4, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !16173
  %.sroa.58.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !16173
  store ptr %i.h, ptr %.sroa.58.0..sroa_idx, align 8, !dbg !16173
  br label %bb.j, !dbg !16174

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtCs3oUPovFnLWP_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @99, i64 noundef 22, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @102) #34, !dbg !16175
  unreachable, !dbg !16175

bb.j:                                             ; preds = %bb.k, %bb.h
  ret void, !dbg !16174

bb.k:                                             ; preds = %bb.f, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16168
  br label %bb.j, !dbg !16174
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvXs0_NtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered4taskINtB5_4TaskINtNtCs3oUPovFnLWP_4core3pin3PinINtNtCs1xwejQucwHj_5alloc5boxed3BoxDNtNtNtB1o_6future6future6Futurep6OutputINtNtB1o_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB1o_6marker4SendEL_EEENtB5_7ArcWake11wake_by_refCsbaWXNhtWAp9_11foundations(ptr %.0.val) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !16176 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16236
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  %i.b = getelementptr inbounds nuw i8, ptr %.0.val, i64 16, !dbg !16237 ; 3 uses
  %.val = load ptr, ptr %i.b, align 8, !dbg !16238, !nonnull !735, !noundef !735 ; 8 uses
  %i.c = icmp eq ptr %.val, inttoptr (i64 -1 to ptr), !dbg !16239
  br i1 %i.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations.exit4, label %bb.b, !dbg !16240

bb.b:                                             ; preds = %bb.a
  %i.d = load atomic i64, ptr %.val monotonic, align 8, !dbg !16241
  br label %bb.c, !dbg !16242

bb.c:                                             ; preds = %bb.f, %bb.b
  %.sroa.06.0.i.i = phi i64 [ %i.d, %bb.b ], [ %i.j, %bb.f ], !dbg !16243 ; 4 uses
  %i.e = icmp eq i64 %.sroa.06.0.i.i, 0, !dbg !16244
  br i1 %i.e, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations.exit4, label %bb.d, !dbg !16244

bb.d:                                             ; preds = %bb.c
  %i.f = icmp slt i64 %.sroa.06.0.i.i, 0, !dbg !16245
  br i1 %i.f, label %bb.e, label %bb.f, !dbg !16245, !prof !996

bb.e:                                             ; preds = %bb.d
  tail call void @_RNvNtCs1xwejQucwHj_5alloc4sync18panic_arc_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #34, !dbg !16246
  unreachable, !dbg !16246

bb.f:                                             ; preds = %bb.d
  %i.g = add nuw i64 %.sroa.06.0.i.i, 1, !dbg !16247
  %i.h = cmpxchg weak ptr %.val, i64 %.sroa.06.0.i.i, i64 %i.g acquire monotonic, align 8, !dbg !16248 ; 2 uses
  %i.i = extractvalue { i64, i1 } %i.h, 1, !dbg !16248
  %i.j = extractvalue { i64, i1 } %i.h, 0, !dbg !16248
  br i1 %i.i, label %bb.i, label %bb.c, !dbg !16249

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations.exit4: ; preds = %bb.c, %bb.a, %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16250
  ret void, !dbg !16251

bb.g:                                             ; preds = %bb.l
  %i.k = landingpad { ptr, i32 }
          cleanup
  %i.l = atomicrmw add ptr %.val, i64 -1 release, align 8, !dbg !16252, !noalias !16229
  %i.m = icmp eq i64 %i.l, 1, !dbg !16253
  br i1 %i.m, label %bb.h, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations.exit, !dbg !16253

bb.h:                                             ; preds = %bb.g
  fence acquire, !dbg !16254
  invoke void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputINtNtB2n_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB2n_6marker4SendEL_EEEE9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.a) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations.exit unwind label %bb.m, !dbg !16255

bb.i:                                             ; preds = %bb.f
  store ptr %.val, ptr %i.a, align 8, !dbg !16256
  %i.n = getelementptr inbounds nuw i8, ptr %.0.val, i64 73, !dbg !16257
  store atomic i8 1, ptr %i.n monotonic, align 1, !dbg !16258
  %i.o = getelementptr inbounds nuw i8, ptr %.0.val, i64 72, !dbg !16259
  %i.p = atomicrmw xchg ptr %i.o, i8 1 seq_cst, align 1, !dbg !16260
  %.not3 = icmp eq i8 %i.p, 0, !dbg !16234
  br i1 %.not3, label %bb.l, label %bb.j, !dbg !16261

bb.j:                                             ; preds = %bb.l, %bb.i
  %i.q = atomicrmw add ptr %.val, i64 -1 release, align 8, !dbg !16262, !noalias !16235
  %i.r = icmp eq i64 %i.q, 1, !dbg !16263
  br i1 %i.r, label %bb.k, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations.exit4, !dbg !16263

bb.k:                                             ; preds = %bb.j
  fence acquire, !dbg !16264
  call void @_RNvMsn_NtCs1xwejQucwHj_5alloc4syncINtB5_3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtCs3oUPovFnLWP_4core3pin3PinINtNtB7_5boxed3BoxDNtNtNtB2n_6future6future6Futurep6OutputINtNtB2n_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB2n_6marker4SendEL_EEEE9drop_slowCsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.a) #32, !dbg !16265
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations.exit4, !dbg !16265

bb.l:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %.0.val, i64 64, !dbg !16266
  store atomic ptr null, ptr %i.s monotonic, align 8, !dbg !16267
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 48, !dbg !16268
  %i.u = atomicrmw xchg ptr %i.t, ptr %i.b acq_rel, align 8, !dbg !16269
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 48, !dbg !16270
  store atomic ptr %i.b, ptr %i.v release, align 8, !dbg !16271
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 24, !dbg !16272
  invoke void @_RNvMNtNtNtCs9Hva1InW082_12futures_core4task10___internal12atomic_wakerNtB2_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.w)
          to label %bb.j unwind label %bb.g, !dbg !16273

bb.m:                                             ; preds = %bb.h
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !16274
  unreachable, !dbg !16274

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc4sync3ArcINtNtNtNtCsa7cuY93gk2J_12futures_util6stream17futures_unordered18ready_to_run_queue15ReadyToRunQueueINtNtB4_3pin3PinINtNtBG_5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtCs7XllS0bOcsN_6anyhow5ErrorENtNtB4_6marker4SendEL_EEEEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.g, %bb.h
  resume { ptr, i32 } %i.k, !dbg !16274
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs0_NtNtNtCsbaWXNhtWAp9_11foundations9telemetry7tracing10rate_limitNtB5_32RateLimitingProbabilisticSamplerINtNtCs26L2cHvO7VQ_13cf_rustracing7sampler7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateE10is_sampledBb_(ptr noundef nonnull align 8 %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #3 personality ptr @rust_eh_personality !dbg !16275 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 8 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !16355
  %i.c = tail call noundef nonnull ptr @_RNvNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread3rng(), !dbg !16355
  store ptr %i.c, ptr %i.a, align 8, !dbg !16355
  %i.d = invoke noundef double @_RINvYNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngNtNtB9_3rng6RngExt12random_rangedINtNtNtCs3oUPovFnLWP_4core3ops5range5RangedEECsbaWXNhtWAp9_11foundations(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, double noundef 0.000000e+00, double noundef 1.000000e+00, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @1)
          to label %bb.d unwind label %bb.b, !dbg !16356

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  call void @llvm.experimental.noalias.scope.decl(metadata !16337), !dbg !16357
  call void @llvm.experimental.noalias.scope.decl(metadata !16338), !dbg !16358
  call void @llvm.experimental.noalias.scope.decl(metadata !16339), !dbg !16359
  %i.f = load ptr, ptr %i.a, align 8, !dbg !16360, !alias.scope !16340, !nonnull !735, !noundef !735 ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !dbg !16361, !noalias !16340, !noundef !735
  %i.h = add i64 %i.g, -1, !dbg !16362            ; 2 uses
  store i64 %i.h, ptr %i.f, align 8, !dbg !16363, !noalias !16340
  %i.i = icmp eq i64 %i.h, 0, !dbg !16364
  br i1 %i.i, label %bb.c, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngECsbaWXNhtWAp9_11foundations.exit.i, !dbg !16364

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #32
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngECsbaWXNhtWAp9_11foundations.exit.i unwind label %bb.f, !dbg !16365

bb.d:                                             ; preds = %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !16344), !dbg !16357
  call void @llvm.experimental.noalias.scope.decl(metadata !16345), !dbg !16366
  call void @llvm.experimental.noalias.scope.decl(metadata !16346), !dbg !16367
  %i.j = load ptr, ptr %i.a, align 8, !dbg !16368, !alias.scope !16347, !nonnull !735, !noundef !735 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !dbg !16369, !noalias !16347, !noundef !735
  %i.l = add i64 %i.k, -1, !dbg !16370            ; 2 uses
  store i64 %i.l, ptr %i.j, align 8, !dbg !16371, !noalias !16347
  %i.m = icmp eq i64 %i.l, 0, !dbg !16372
  br i1 %i.m, label %bb.e, label %_RINvCs3ZeXDd4Wx7Y_4rand12random_rangedINtNtNtCs3oUPovFnLWP_4core3ops5range5RangedEECsbaWXNhtWAp9_11foundations.exit, !dbg !16372

bb.e:                                             ; preds = %bb.d
  call void @_RNvMs6_NtCs1xwejQucwHj_5alloc2rcINtB5_2RcINtNtCs3oUPovFnLWP_4core4cell10UnsafeCellINtNtCsiDrDGaT3qEB_9rand_core5block8BlockRngNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread13ReseedingCoreEEE9drop_slowB26_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #32, !dbg !16373
  br label %_RINvCs3ZeXDd4Wx7Y_4rand12random_rangedINtNtNtCs3oUPovFnLWP_4core3ops5range5RangedEECsbaWXNhtWAp9_11foundations.exit, !dbg !16373

bb.f:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #30, !dbg !16374
  unreachable, !dbg !16374

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3ZeXDd4Wx7Y_4rand4rngs6thread9ThreadRngECsbaWXNhtWAp9_11foundations.exit.i: ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.e, !dbg !16374

_RINvCs3ZeXDd4Wx7Y_4rand12random_rangedINtNtNtCs3oUPovFnLWP_4core3ops5range5RangedEECsbaWXNhtWAp9_11foundations.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !16357
  %i.o = load double, ptr %0, align 8, !dbg !16375, !noundef !735
  %i.p = fcmp olt double %i.d, %i.o, !dbg !16376
  br i1 %i.p, label %bb.g, label %bb.h, !dbg !16377

bb.g:                                             ; preds = %_RINvCs3ZeXDd4Wx7Y_4rand12random_rangedINtNtNtCs3oUPovFnLWP_4core3ops5range5RangedEECsbaWXNhtWAp9_11foundations.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !16378 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !dbg !16378, !noundef !735
  %.not = icmp eq ptr %i.r, null, !dbg !16378
  br i1 %.not, label %bb.h, label %bb.i, !dbg !16379

bb.h:                                             ; preds = %bb.i, %bb.g, %_RINvCs3ZeXDd4Wx7Y_4rand12random_rangedINtNtNtCs3oUPovFnLWP_4core3ops5range5RangedEECsbaWXNhtWAp9_11foundations.exit
  %.sroa.0.0 = phi i1 [ false, %_RINvCs3ZeXDd4Wx7Y_4rand12random_rangedINtNtNtCs3oUPovFnLWP_4core3ops5range5RangedEECsbaWXNhtWAp9_11foundations.exit ], [ %i.u, %bb.i ], [ true, %bb.g ], !dbg !16380
  ret i1 %.sroa.0.0, !dbg !16381

bb.i:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !16382
  call void @_RNvMs1_NtNtCsgtgatFLTNh8_8governor5state6directINtB7_11RateLimiterNtB5_8NotKeyedNtNtB7_9in_memory13InMemoryStateNtNtCsbaWXNhtWAp9_11foundations9ratelimit17StaticQuantaClockINtNtB9_10middleware14NoOpMiddlewareNtNtNtB9_5clock6quanta13QuantaInstantEE5checkB1Q_(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull align 8 %i.q), !dbg !16383
  %i.s = load i64, ptr %i.b, align 8, !dbg !16384, !range !766, !noundef !735
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !16385
  %i.t = trunc nuw i64 %i.s to i1, !dbg !16386
  %i.u = xor i1 %i.t, true, !dbg !16386
  br label %bb.h, !dbg !16387
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs0_NvXNvNtNtNtCsbaWXNhtWAp9_11foundations9telemetry8settings10rate_limits_1__NtBa_20RateLimitingSettingsNtNtCs5FjQZcNRzHx_10serde_core2de11Deserialize11deserializeNtB5_9___VisitorNtB1K_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 !dbg !16388 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs3oUPovFnLWP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @103, i64 noundef 27), !dbg !16390
  ret i1 %i.a, !dbg !16391
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define internal noundef zeroext i1 @_RNvXs1_NtCs26L2cHvO7VQ_13cf_rustracing7samplerNtB5_14PassiveSamplerINtB5_7SamplerNtNtCs7qAQKZbgfvS_20cf_rustracing_jaeger4span16SpanContextStateE10is_sampledCsbaWXNhtWAp9_11foundations(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %1) unnamed_addr #13 !dbg !16392 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24, !dbg !16399
  %i.b = load i64, ptr %i.a, align 8, !dbg !16399, !noundef !735
  %i.c = icmp ne i64 %i.b, 0, !dbg !16400
  ret i1 %i.c, !dbg !16401
}

; Function Attrs: nonlazybind uwtable
end_hunk_3
