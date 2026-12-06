Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.09?download=true
inline.NumInlined: 5162
inline.NumDeleted: 2096
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_RINvNtNtCs8K4cjrcxBsw_6hir_ty5lower4path29substs_from_args_and_bindingsNtNvMs_NtNtB6_17method_resolution7confirmNtB1e_14ConfirmContext23instantiate_method_args10LowererCtxEB6_:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !2358)
  %i.os = load ptr, ptr %i.gd, align 8, !alias.scope !2359, !nonnull !31, !noundef !31 ; 4 uses
  %i.ot = load ptr, ptr %i.gi, align 8, !alias.scope !2359, !nonnull !31, !noundef !31
  %i.ou = icmp eq ptr %i.os, %i.ot
  br i1 %i.ou, label %bb.gx, label %bb.gv

bb.gv:                                            ; preds = %bb.gu
  %i.ov = getelementptr inbounds nuw i8, ptr %i.os, i64 32
  store ptr %i.ov, ptr %i.gd, align 8, !alias.scope !2359
  %i.ow = load i64, ptr %i.gj, align 8, !alias.scope !2360, !noundef !31
  %i.ox = add i64 %i.ow, 1
  store i64 %i.ox, ptr %i.gj, align 8, !alias.scope !2360
  %i.oy = load i64, ptr %i.os, align 8, !range !35, !noalias !2361, !noundef !31
  %.sink.i.i.i.i.i.i.i646 = getelementptr inbounds nuw i8, ptr %i.os, i64 8
  %i.oz = ptrtoint ptr %.sink.i.i.i.i.i.i.i646 to i64
  br label %_RNvYNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtB1s_3hir8generics19GenericParamDataRefEEINtNtBa_3map3MapIB2P_INtNtBa_6filter6FilterIB2P_INtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IterNtB26_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB51_5ArenaB4s_E4iter0ENCNvMs3_B26_NtB26_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB6M_14SingleGenerics14iter_lifetimes0ENCNvB6L_4iter0EEIB2P_IB2P_IB2P_IB3B_IB43_NtB26_20TypeOrConstParamDataEENCNvMsm_B51_IB5p_B8B_E4iter0ENCNvB6L_19iter_type_or_consts0ENCNvB6L_30iter_type_or_consts_as_generic0EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB6O_.exit.i620

_RNvYNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtB1s_3hir8generics19GenericParamDataRefEEINtNtBa_3map3MapIB2P_INtNtBa_6filter6FilterIB2P_INtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IterNtB26_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB51_5ArenaB4s_E4iter0ENCNvMs3_B26_NtB26_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB6M_14SingleGenerics14iter_lifetimes0ENCNvB6L_4iter0EEIB2P_IB2P_IB2P_IB3B_IB43_NtB26_20TypeOrConstParamDataEENCNvMsm_B51_IB5p_B8B_E4iter0ENCNvB6L_19iter_type_or_consts0ENCNvB6L_30iter_type_or_consts_as_generic0EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB6O_.exit.i620: ; preds = %bb.gv, %bb.gs
  %.sroa.18.0.i621 = phi i64 [ %i.oz, %bb.gv ], [ %.sroa.11.i.i.i583.0..sroa.11.i.i.i583.0..sroa.11.i.i.i583.0..sroa.11.i.i.0..sroa.11.i.i.0..sroa.11.i.0..sroa.11.i.0..sroa.11.0..sroa.11.0..sroa.11.0.copyload.i.i.i619, %bb.gs ]
  %.sroa.13.0.i622 = phi i64 [ %i.oy, %bb.gv ], [ %.sroa.8.i.i.i582.0..sroa.8.i.i.i582.0..sroa.8.i.i.i582.0..sroa.8.i.i.0..sroa.8.i.i.0..sroa.8.i.0..sroa.8.i.0..sroa.8.0..sroa.8.0..sroa.8.24..i.i.i617, %bb.gs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i582)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i583)
  br label %bb.gw

bb.gw:                                            ; preds = %bb.gx, %_RNvYNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtB1s_3hir8generics19GenericParamDataRefEEINtNtBa_3map3MapIB2P_INtNtBa_6filter6FilterIB2P_INtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IterNtB26_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB51_5ArenaB4s_E4iter0ENCNvMs3_B26_NtB26_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB6M_14SingleGenerics14iter_lifetimes0ENCNvB6L_4iter0EEIB2P_IB2P_IB2P_IB3B_IB43_NtB26_20TypeOrConstParamDataEENCNvMsm_B51_IB5p_B8B_E4iter0ENCNvB6L_19iter_type_or_consts0ENCNvB6L_30iter_type_or_consts_as_generic0EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB6O_.exit.i620
  %.sroa.13.014.i633 = phi i64 [ -1, %bb.gx ], [ %.sroa.13.0.i622, %_RNvYNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtB1s_3hir8generics19GenericParamDataRefEEINtNtBa_3map3MapIB2P_INtNtBa_6filter6FilterIB2P_INtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IterNtB26_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB51_5ArenaB4s_E4iter0ENCNvMs3_B26_NtB26_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB6M_14SingleGenerics14iter_lifetimes0ENCNvB6L_4iter0EEIB2P_IB2P_IB2P_IB3B_IB43_NtB26_20TypeOrConstParamDataEENCNvMsm_B51_IB5p_B8B_E4iter0ENCNvB6L_19iter_type_or_consts0ENCNvB6L_30iter_type_or_consts_as_generic0EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB6O_.exit.i620 ]
  %.sroa.18.012.i634 = phi i64 [ undef, %bb.gx ], [ %.sroa.18.0.i621, %_RNvYNvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain5ChainIB6_INtNtBe_6option8IntoIterTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtB1s_3hir8generics19GenericParamDataRefEEINtNtBa_3map3MapIB2P_INtNtBa_6filter6FilterIB2P_INtNtBa_9enumerate9EnumerateINtNtNtBe_5slice4iter4IterNtB26_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB51_5ArenaB4s_E4iter0ENCNvMs3_B26_NtB26_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB6M_14SingleGenerics14iter_lifetimes0ENCNvB6L_4iter0EEIB2P_IB2P_IB2P_IB3B_IB43_NtB26_20TypeOrConstParamDataEENCNvMsm_B51_IB5p_B8B_E4iter0ENCNvB6L_19iter_type_or_consts0ENCNvB6L_30iter_type_or_consts_as_generic0EENtNtNtBc_6traits8iterator8Iterator4nextINtNtNtBe_3ops8function6FnOnceTQB5_EE9call_onceB6O_.exit.i620 ]
  store i64 %.sroa.13.014.i633, ptr %.sroa.11754, align 8, !alias.scope !2340
  br label %bb.gy

bb.gx:                                            ; preds = %bb.gu, %bb.gt
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i.i.i582)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11.i.i.i583)
  store i64 3, ptr %i.ge, align 8, !alias.scope !2341
  br label %bb.gw

bb.gy:                                            ; preds = %bb.gw, %bb.gn
  %.sink.i640.sroa.phi = phi ptr [ %.sroa.15755, %bb.gw ], [ %.sroa.11754, %bb.gn ]
  %.sroa.18.012.sink.i641 = phi i64 [ %.sroa.18.012.i634, %bb.gw ], [ -1, %bb.gn ]
  store i64 %.sroa.18.012.sink.i641, ptr %.sink.i640.sroa.phi, align 8, !alias.scope !2340
  call void @llvm.experimental.noalias.scope.decl(metadata !2362)
  call void @llvm.experimental.noalias.scope.decl(metadata !2363)
  %.sroa.11754.0..sroa.11754.0..sroa.11754.0..sroa.11754.24. = load i64, ptr %.sroa.11754, align 8, !range !34, !alias.scope !2362, !noundef !31
  %.not.i657 = icmp eq i64 %.sroa.11754.0..sroa.11754.0..sroa.11754.0..sroa.11754.24., -1
  br i1 %.not.i657, label %bb.gz, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtBL_3hir8generics19GenericParamDataRefEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB2l_5ChainIB2P_IB2P_INtB3_8IntoIterBI_EINtNtB2n_3map3MapIB3v_INtNtB2n_6filter6FilterIB3v_INtNtB2n_9enumerate9EnumerateINtNtNtB5_5slice4iter4IterNtB1p_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB5K_5ArenaB5b_E4iter0ENCNvMs3_B1p_NtB1p_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB7v_14SingleGenerics14iter_lifetimes0ENCNvB7u_4iter0EEIB3v_IB3v_IB3v_IB4j_IB4M_NtB1p_20TypeOrConstParamDataEENCNvMsm_B5K_IB68_B9k_E4iter0ENCNvB7u_19iter_type_or_consts0ENCNvB7u_30iter_type_or_consts_as_generic0EEIB3v_INtNtB2n_10filter_map9FilterMapIB3R_B4d_NCNvB6A_18iter_late_bound_lt0ENCNvB7u_25iter_late_bound_lifetimes0EB8F_EENtNtNtB2p_6traits8iterator8Iterator4next0EB7x_.exit669

bb.gz:                                            ; preds = %bb.gy
  call void @llvm.experimental.noalias.scope.decl(metadata !2364)
  %i.pa = load i32, ptr %i.s, align 8, !range !33, !alias.scope !2365, !noundef !31
  %.not.i.i658 = icmp eq i32 %i.pa, -1
  br i1 %.not.i.i658, label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtBL_3hir8generics19GenericParamDataRefEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB2l_5ChainIB2P_IB2P_INtB3_8IntoIterBI_EINtNtB2n_3map3MapIB3v_INtNtB2n_6filter6FilterIB3v_INtNtB2n_9enumerate9EnumerateINtNtNtB5_5slice4iter4IterNtB1p_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB5K_5ArenaB5b_E4iter0ENCNvMs3_B1p_NtB1p_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB7v_14SingleGenerics14iter_lifetimes0ENCNvB7u_4iter0EEIB3v_IB3v_IB3v_IB4j_IB4M_NtB1p_20TypeOrConstParamDataEENCNvMsm_B5K_IB68_B9k_E4iter0ENCNvB7u_19iter_type_or_consts0ENCNvB7u_30iter_type_or_consts_as_generic0EEIB3v_INtNtB2n_10filter_map9FilterMapIB3R_B4d_NCNvB6A_18iter_late_bound_lt0ENCNvB7u_25iter_late_bound_lifetimes0EB8F_EENtNtNtB2p_6traits8iterator8Iterator4next0EB7x_.exit669, label %bb.ha

bb.ha:                                            ; preds = %bb.gz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2366
  invoke void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def3hir8generics17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB2X_5ArenaB1P_E4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_6filter15filter_try_foldTINtB2X_3IdxB1P_ERB1P_EuINtNtNtBc_3ops12control_flow11ControlFlowTNtB1V_15LifetimeParamIdB5g_EENCNvMs3_B1R_NtB1R_13GenericParams18iter_late_bound_lt0NCINvNvB3J_8find_map5checkB4Z_B62_QNCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB82_14SingleGenerics25iter_late_bound_lifetimes0E0E0B5n_EB84_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.gk, ptr noalias nofree noundef nonnull %i.gd, ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.s)
          to label %.noexc668 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp, !noalias !2367

.noexc668:                                        ; preds = %bb.ha
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2366
  br label %_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtBL_3hir8generics19GenericParamDataRefEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB2l_5ChainIB2P_IB2P_INtB3_8IntoIterBI_EINtNtB2n_3map3MapIB3v_INtNtB2n_6filter6FilterIB3v_INtNtB2n_9enumerate9EnumerateINtNtNtB5_5slice4iter4IterNtB1p_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB5K_5ArenaB5b_E4iter0ENCNvMs3_B1p_NtB1p_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB7v_14SingleGenerics14iter_lifetimes0ENCNvB7u_4iter0EEIB3v_IB3v_IB3v_IB4j_IB4M_NtB1p_20TypeOrConstParamDataEENCNvMsm_B5K_IB68_B9k_E4iter0ENCNvB7u_19iter_type_or_consts0ENCNvB7u_30iter_type_or_consts_as_generic0EEIB3v_INtNtB2n_10filter_map9FilterMapIB3R_B4d_NCNvB6A_18iter_late_bound_lt0ENCNvB7u_25iter_late_bound_lifetimes0EB8F_EENtNtNtB2p_6traits8iterator8Iterator4next0EB7x_.exit669

_RINvMNtCshzWfHUSfYae_4core6optionINtB3_6OptionTNtCsileJQcQObtj_7hir_def14GenericParamIdNtNtNtBL_3hir8generics19GenericParamDataRefEE7or_elseNCNvXs_NtNtNtB5_4iter8adapters5chainINtB2l_5ChainIB2P_IB2P_INtB3_8IntoIterBI_EINtNtB2n_3map3MapIB3v_INtNtB2n_6filter6FilterIB3v_INtNtB2n_9enumerate9EnumerateINtNtNtB5_5slice4iter4IterNtB1p_17LifetimeParamDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB5K_5ArenaB5b_E4iter0ENCNvMs3_B1p_NtB1p_13GenericParams19iter_early_bound_lt0ENCNvMNtCs8K4cjrcxBsw_6hir_ty8genericsNtB7v_14SingleGenerics14iter_lifetimes0ENCNvB7u_4iter0EEIB3v_IB3v_IB3v_IB4j_IB4M_NtB1p_20TypeOrConstParamDataEENCNvMsm_B5K_IB68_B9k_E4iter0ENCNvB7u_19iter_type_or_consts0ENCNvB7u_30iter_type_or_consts_as_generic0EEIB3v_INtNtB2n_10filter_map9FilterMapIB3R_B4d_NCNvB6A_18iter_late_bound_lt0ENCNvB7u_25iter_late_bound_lifetimes0EB8F_EENtNtNtB2p_6traits8iterator8Iterator4next0EB7x_.exit669: ; preds = %.noexc668, %bb.gy, %bb.gz
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11754)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.15755)
  br label %bb.gm

bb.hb:                                            ; preds = %bb.eu
  %i.pb = trunc i64 %.sroa.14.1.peel to i32
  invoke void @_RNvXNvMs_NtNtCs8K4cjrcxBsw_6hir_ty17method_resolution7confirmNtB7_14ConfirmContext23instantiate_method_argsNtB2_10LowererCtxNtNtNtBb_5lower4path18GenericArgsLowerer19report_arg_mismatch(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %9, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.q, i32 noundef %i.pb, i1 noundef zeroext %.sroa.023.0)
          to label %.peel.next.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp

.peel.next.preheader:                             ; preds = %bb.eu, %bb.hb
  br label %.peel.next

.peel.next:                                       ; preds = %.peel.next.preheader, %bb.hc
  %i.pc = phi i64 [ %i.pg, %bb.hc ], [ %.sroa.42.4.peel, %.peel.next.preheader ] ; 2 uses
  %i.pd = phi ptr [ %i.pf, %bb.hc ], [ %.sroa.23.4.peel, %.peel.next.preheader ] ; 4 uses
  %i.pe = icmp eq ptr %i.pd, %i.al
  br i1 %i.pe, label %.loopexit, label %bb.hc

bb.hc:                                            ; preds = %.peel.next
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pd, i64 8 ; 2 uses
  %i.pg = add i64 %i.pc, 1                        ; 2 uses
  %i.ph = icmp eq ptr %i.pd, null
  br i1 %i.ph, label %.loopexit, label %.peel.next, !llvm.loop !2155

bb.hd:                                            ; preds = %.body, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.loopexit.loopexit.split-lp
  %i.pi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #43
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs8K4cjrcxBsw_6hir_ty8generics8GenericsEBF_.exit: ; preds = %.body
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvNtNtCshzWfHUSfYae_4core5slice5index5rangeINtNtNtB6_3ops5range5RangejEECs8K4cjrcxBsw_6hir_ty(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2370 {
bb.a:
  %i.a = icmp ugt i64 %1, %2
  br i1 %i.a, label %bb.b, label %bb.c, !prof !40

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @125) #44, !noalias !2371
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = icmp ugt i64 %0, %1
  br i1 %i.b, label %bb.d, label %_RNvNtNtCshzWfHUSfYae_4core5slice5index16into_slice_range.exit, !prof !40

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %0, i64 noundef %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #44, !noalias !2371
  unreachable

_RNvNtNtCshzWfHUSfYae_4core5slice5index16into_slice_range.exit: ; preds = %bb.c
  %i.c = insertvalue { i64, i64 } poison, i64 %0, 0
  %i.d = insertvalue { i64, i64 } %i.c, i64 %1, 1
  ret { i64, i64 } %i.d
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvNtNtCshzWfHUSfYae_4core5slice5index5rangeINtNtNtB6_3ops5range9RangeFromjEECs8K4cjrcxBsw_6hir_ty(i64 noundef %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2374 {
bb.a:
  %i.a = icmp ugt i64 %0, %1
  br i1 %i.a, label %bb.b, label %_RNvNtNtCshzWfHUSfYae_4core5slice5index16into_slice_range.exit, !prof !40

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCshzWfHUSfYae_4core5slice5index16slice_index_fail(i64 noundef %0, i64 noundef %1, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @126) #44, !noalias !2375
  unreachable

_RNvNtNtCshzWfHUSfYae_4core5slice5index16into_slice_range.exit: ; preds = %bb.a
  %i.b = insertvalue { i64, i64 } poison, i64 %0, 0
  %i.c = insertvalue { i64, i64 } %i.b, i64 %1, 1
  ret { i64, i64 } %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, i64 } @_RINvNtNtCshzWfHUSfYae_4core5slice5index5rangeNtNtNtB6_3ops5range9RangeFullECs8K4cjrcxBsw_6hir_ty(i64 noundef %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #7 personality ptr @rust_eh_personality !guid !2376 {
_RNvNtNtCshzWfHUSfYae_4core5slice5index16into_slice_range.exit:
  %i.a = insertvalue { i64, i64 } { i64 0, i64 poison }, i64 %0, 1
  ret { i64, i64 } %i.a
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable7ipnsortINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYBT_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #8 !guid !2384 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val5 = load i32, ptr %i.b, align 4, !noundef !31 ; 3 uses
  %.val6 = load i32, ptr %0, align 4, !noundef !31
  %i.c = icmp ult i32 %.val5, %.val6              ; 2 uses
  %.not21 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader11

.preheader11:                                     ; preds = %bb.b
  br i1 %.not21, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not21, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph17

.lr.ph:                                           ; preds = %.preheader11, %bb.c
  %.val4 = phi i32 [ %.val3, %bb.c ], [ %.val5, %.preheader11 ]
  %.sroa.01.0.i13 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader11 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i13
  %.val3 = load i32, ptr %i.d, align 4, !noundef !31 ; 2 uses
  %i.e = icmp ult i32 %.val3, %.val4
  br i1 %i.e, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.sroa.01.0.i13, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %.lr.ph

.lr.ph17:                                         ; preds = %.preheader, %bb.d
  %.val2 = phi i32 [ %.val, %bb.d ], [ %.val5, %.preheader ]
  %.sroa.01.1.i16 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.1.i16
  %.val = load i32, ptr %i.g, align 4, !noundef !31 ; 2 uses
  %i.h = icmp ult i32 %.val, %.val2
  br i1 %i.h, label %bb.d, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.d:                                             ; preds = %.lr.ph17
  %i.i = add nuw nsw i64 %.sroa.01.1.i16, 1       ; 2 uses
  %exitcond24.not = icmp eq i64 %i.i, %1
  br i1 %exitcond24.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %.lr.ph17

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %.lr.ph, %.lr.ph17, %.preheader11, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader11 ], [ 2, %.preheader ], [ %.sroa.01.1.i16, %.lr.ph17 ], [ %.sroa.01.0.i13, %.lr.ph ] ; 2 uses
  %i.j = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %bb.e

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  br i1 %i.c, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE7reverseCs8K4cjrcxBsw_6hir_ty.exit

bb.e:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  %3 = or i64 %1, 1
  %i.l = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = xor i32 %i.n, 126
  tail call fastcc void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable9quicksort9quicksortINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB17_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, i32 noundef %i.o, ptr noalias nofree noundef nonnull %2)
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE7reverseCs8K4cjrcxBsw_6hir_ty.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE7reverseCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, %bb.e
  ret void

_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread
  %i.p = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2385)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2386)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 16
  br i1 %min.iters.check, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i
  %n.vec = and i64 %i.p, 1152921504606846968      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = xor i64 %index, -1
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 3 uses
  %i.t = getelementptr [4 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.s, align 4, !alias.scope !2387
  %wide.load39 = load <4 x i32>, ptr %i.u, align 4, !alias.scope !2387
  %i.v = getelementptr i8, ptr %i.t, i64 -12      ; 2 uses
  %i.w = getelementptr i8, ptr %i.t, i64 -28      ; 2 uses
  %wide.load40 = load <4 x i32>, ptr %i.v, align 4, !alias.scope !2388
  %wide.load41 = load <4 x i32>, ptr %i.w, align 4, !alias.scope !2388
  %reverse = shufflevector <4 x i32> %wide.load40, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse42 = shufflevector <4 x i32> %wide.load41, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.s, align 4, !alias.scope !2387
  store <4 x i32> %reverse42, ptr %i.u, align 4, !alias.scope !2387
  %reverse43 = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse44 = shufflevector <4 x i32> %wide.load39, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse43, ptr %i.v, align 4, !alias.scope !2388
  store <4 x i32> %reverse44, ptr %i.w, align 4, !alias.scope !2388
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !2382

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.ad, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader ] ; 3 uses
  %i.y = xor i64 %.sroa.0.016.i.i, -1
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aa = getelementptr [4 x i8], ptr %i.q, i64 %i.y ; 2 uses
  %i.ab = load i32, ptr %i.z, align 4, !alias.scope !2387, !noundef !31
  %i.ac = load i32, ptr %i.aa, align 4, !alias.scope !2388
  store i32 %i.ac, ptr %i.z, align 4, !alias.scope !2387
  store i32 %i.ab, ptr %i.aa, align 4, !alias.scope !2388
  %i.ad = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.p
  br i1 %exitcond.not.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingE12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i, !llvm.loop !2383
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable7ipnsortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBY_9predicate19ProjectionPredicateB1L_EENCINvMB6_SBT_20sort_unstable_by_keyNtNtB1P_6def_id6TermIdNCNvMs1_NtB1R_5lowerNtB4w_17TyLoweringContext15lower_dyn_traits4_0E0EB1R_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef range(i64 0, 230584300921369396) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !2443 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 6 uses
  %i.d = alloca [12 x i8], align 4                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [12 x i8], align 4                ; 6 uses
  %i.h = alloca [12 x i8], align 4                ; 6 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [12 x i8], align 4                ; 7 uses
  %i.l = alloca [12 x i8], align 4                ; 7 uses
  %i.m = icmp samesign ult i64 %1, 2
  br i1 %i.m, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate19ProjectionPredicateB1m_EE7reverseB1s_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.n, i64 24, i1 false), !noalias !2445
  call void @_RNvMst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE24expect_projection_def_idB1c_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j), !noalias !2446
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2444
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2444
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %0, i64 24, i1 false), !noalias !2447
  call void @_RNvMst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE24expect_projection_def_idB1c_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i), !noalias !2448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2444
  call void @llvm.experimental.noalias.scope.decl(metadata !2449)
  call void @llvm.experimental.noalias.scope.decl(metadata !2450)
  call void @llvm.experimental.noalias.scope.decl(metadata !2451)
  call void @llvm.experimental.noalias.scope.decl(metadata !2452)
  call void @llvm.experimental.noalias.scope.decl(metadata !2453)
  call void @llvm.experimental.noalias.scope.decl(metadata !2454)
  %i.o = load i32, ptr %i.l, align 4, !range !61, !alias.scope !2455, !noalias !2444, !noundef !31 ; 3 uses
  %i.p = trunc nuw nsw i32 %i.o to i8
  %i.q = load i32, ptr %i.k, align 4, !range !61, !alias.scope !2456, !noalias !2444, !noundef !31 ; 2 uses
  %i.r = trunc nuw nsw i32 %i.q to i8
  %i.s = sub nsw i8 %i.p, %i.r
  %i.t = icmp eq i32 %i.o, %i.q
  br i1 %i.t, label %bb.c, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

bb.c:                                             ; preds = %bb.b
  %i.u = trunc nuw i32 %i.o to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.w = load i32, ptr %i.v, align 4, !range !62, !alias.scope !2455, !noalias !2444, !noundef !31 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.y = load i32, ptr %i.x, align 4, !range !62, !alias.scope !2456, !noalias !2444, !noundef !31 ; 2 uses
  %i.z = call i8 @llvm.ucmp.i8.i32(i32 %i.w, i32 %i.y) ; 2 uses
  %i.aa = icmp eq i32 %i.w, %i.y                  ; 2 uses
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %i.aa, label %bb.g, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

bb.e:                                             ; preds = %bb.c
  br i1 %i.aa, label %bb.f, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ac = load i32, ptr %i.ab, align 4, !alias.scope !2455, !noalias !2444, !noundef !31
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ae = load i32, ptr %i.ad, align 4, !alias.scope !2456, !noalias !2444, !noundef !31
  %i.af = call i8 @llvm.ucmp.i8.i32(i32 %i.ac, i32 %i.ae)
  br label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

bb.g:                                             ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !alias.scope !2455, !noalias !2444, !noundef !31
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.aj = load i32, ptr %i.ai, align 4, !alias.scope !2456, !noalias !2444, !noundef !31
  %i.ak = call i8 @llvm.ucmp.i8.i32(i32 %i.ah, i32 %i.aj)
  br label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit: ; preds = %bb.b, %bb.d, %bb.e, %bb.f, %bb.g
  %.sroa.0.1.i.i.i.i = phi i8 [ %i.z, %bb.e ], [ %i.s, %bb.b ], [ %i.af, %bb.f ], [ %i.ak, %bb.g ], [ %i.z, %bb.d ]
  %i.al = icmp slt i8 %.sroa.0.1.i.i.i.i, 0       ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2444
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2444
  %.not18 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.al, label %.preheader, label %.preheader10

.preheader10:                                     ; preds = %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit
  br i1 %.not18, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate19ProjectionPredicateB1m_EE7reverseB1s_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader10
  %i.am = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %i.an = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br label %bb.h

.preheader:                                       ; preds = %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit
  br i1 %.not18, label %.lr.ph.preheader.i.i, label %.lr.ph15

.lr.ph15:                                         ; preds = %.preheader
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  br label %bb.o

bb.h:                                             ; preds = %.lr.ph, %bb.n
  %.sroa.01.0.i12 = phi i64 [ 2, %.lr.ph ], [ %i.bq, %bb.n ] ; 4 uses
  %i.au = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.01.0.i12
  %i.av = add nsw i64 %.sroa.01.0.i12, -1         ; 2 uses
  %i.aw = icmp samesign ult i64 %i.av, %1
  call void @llvm.assume(i1 %i.aw)
  %i.ax = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.av
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.au, i64 24, i1 false), !noalias !2458
  call void @_RNvMst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE24expect_projection_def_idB1c_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.h, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.f), !noalias !2459
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2457
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !2457
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ax, i64 24, i1 false), !noalias !2460
  call void @_RNvMst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE24expect_projection_def_idB1c_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.e), !noalias !2461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !2457
  call void @llvm.experimental.noalias.scope.decl(metadata !2462)
  call void @llvm.experimental.noalias.scope.decl(metadata !2463)
  call void @llvm.experimental.noalias.scope.decl(metadata !2464)
  call void @llvm.experimental.noalias.scope.decl(metadata !2465)
  call void @llvm.experimental.noalias.scope.decl(metadata !2466)
  call void @llvm.experimental.noalias.scope.decl(metadata !2467)
  %i.ay = load i32, ptr %i.h, align 4, !range !61, !alias.scope !2468, !noalias !2457, !noundef !31 ; 3 uses
  %i.az = trunc nuw nsw i32 %i.ay to i8
  %i.ba = load i32, ptr %i.g, align 4, !range !61, !alias.scope !2469, !noalias !2457, !noundef !31 ; 2 uses
  %i.bb = trunc nuw nsw i32 %i.ba to i8
  %i.bc = sub nsw i8 %i.az, %i.bb
  %i.bd = icmp eq i32 %i.ay, %i.ba
  br i1 %i.bd, label %bb.i, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3

bb.i:                                             ; preds = %bb.h
  %i.be = trunc nuw i32 %i.ay to i1
  %i.bf = load i32, ptr %i.am, align 4, !range !62, !alias.scope !2468, !noalias !2457, !noundef !31 ; 2 uses
  %i.bg = load i32, ptr %i.an, align 4, !range !62, !alias.scope !2469, !noalias !2457, !noundef !31 ; 2 uses
  %i.bh = call i8 @llvm.ucmp.i8.i32(i32 %i.bf, i32 %i.bg) ; 2 uses
  %i.bi = icmp eq i32 %i.bf, %i.bg                ; 2 uses
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  br i1 %i.bi, label %bb.m, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3

bb.k:                                             ; preds = %bb.i
  br i1 %i.bi, label %bb.l, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3

bb.l:                                             ; preds = %bb.k
  %i.bj = load i32, ptr %i.ao, align 4, !alias.scope !2468, !noalias !2457, !noundef !31
  %i.bk = load i32, ptr %i.ap, align 4, !alias.scope !2469, !noalias !2457, !noundef !31
  %i.bl = call i8 @llvm.ucmp.i8.i32(i32 %i.bj, i32 %i.bk)
  br label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3

bb.m:                                             ; preds = %bb.j
  %i.bm = load i32, ptr %i.ao, align 4, !alias.scope !2468, !noalias !2457, !noundef !31
  %i.bn = load i32, ptr %i.ap, align 4, !alias.scope !2469, !noalias !2457, !noundef !31
  %i.bo = call i8 @llvm.ucmp.i8.i32(i32 %i.bm, i32 %i.bn)
  br label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3

_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3: ; preds = %bb.h, %bb.j, %bb.k, %bb.l, %bb.m
  %.sroa.0.1.i.i.i.i2 = phi i8 [ %i.bh, %bb.k ], [ %i.bc, %bb.h ], [ %i.bl, %bb.l ], [ %i.bo, %bb.m ], [ %i.bh, %bb.j ]
  %i.bp = icmp slt i8 %.sroa.0.1.i.i.i.i2, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2457
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2457
  br i1 %i.bp, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate19ProjectionPredicateB1U_EENCINvMB6_SB12_20sort_unstable_by_keyNtNtB1Y_6def_id6TermIdNCNvMs1_NtB20_5lowerNtB4H_17TyLoweringContext15lower_dyn_traits4_0E0EB20_.exit, label %bb.n

bb.n:                                             ; preds = %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3
  %i.bq = add nuw nsw i64 %.sroa.01.0.i12, 1      ; 2 uses
  %exitcond.not = icmp eq i64 %i.bq, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate19ProjectionPredicateB1U_EENCINvMB6_SB12_20sort_unstable_by_keyNtNtB1Y_6def_id6TermIdNCNvMs1_NtB20_5lowerNtB4H_17TyLoweringContext15lower_dyn_traits4_0E0EB20_.exit, label %bb.h

bb.o:                                             ; preds = %.lr.ph15, %bb.u
  %.sroa.01.1.i14 = phi i64 [ 2, %.lr.ph15 ], [ %i.cn, %bb.u ] ; 4 uses
  %i.br = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.01.1.i14
  %i.bs = add nsw i64 %.sroa.01.1.i14, -1         ; 2 uses
  %i.bt = icmp samesign ult i64 %i.bs, %1
  call void @llvm.assume(i1 %i.bt)
  %i.bu = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.bs
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !2470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2470
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.br, i64 24, i1 false), !noalias !2471
  call void @_RNvMst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE24expect_projection_def_idB1c_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !2472
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2470
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2470
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.bu, i64 24, i1 false), !noalias !2473
  call void @_RNvMst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE24expect_projection_def_idB1c_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !2474
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2470
  call void @llvm.experimental.noalias.scope.decl(metadata !2475)
  call void @llvm.experimental.noalias.scope.decl(metadata !2476)
  call void @llvm.experimental.noalias.scope.decl(metadata !2477)
  call void @llvm.experimental.noalias.scope.decl(metadata !2478)
  call void @llvm.experimental.noalias.scope.decl(metadata !2479)
  call void @llvm.experimental.noalias.scope.decl(metadata !2480)
  %i.bv = load i32, ptr %i.d, align 4, !range !61, !alias.scope !2481, !noalias !2470, !noundef !31 ; 3 uses
  %i.bw = trunc nuw nsw i32 %i.bv to i8
  %i.bx = load i32, ptr %i.c, align 4, !range !61, !alias.scope !2482, !noalias !2470, !noundef !31 ; 2 uses
  %i.by = trunc nuw nsw i32 %i.bx to i8
  %i.bz = sub nsw i8 %i.bw, %i.by
  %i.ca = icmp eq i32 %i.bv, %i.bx
  br i1 %i.ca, label %bb.p, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5

bb.p:                                             ; preds = %bb.o
  %i.cb = trunc nuw i32 %i.bv to i1
  %i.cc = load i32, ptr %i.aq, align 4, !range !62, !alias.scope !2481, !noalias !2470, !noundef !31 ; 2 uses
  %i.cd = load i32, ptr %i.ar, align 4, !range !62, !alias.scope !2482, !noalias !2470, !noundef !31 ; 2 uses
  %i.ce = call i8 @llvm.ucmp.i8.i32(i32 %i.cc, i32 %i.cd) ; 2 uses
  %i.cf = icmp eq i32 %i.cc, %i.cd                ; 2 uses
  br i1 %i.cb, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  br i1 %i.cf, label %bb.t, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5

bb.r:                                             ; preds = %bb.p
  br i1 %i.cf, label %bb.s, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5

bb.s:                                             ; preds = %bb.r
  %i.cg = load i32, ptr %i.as, align 4, !alias.scope !2481, !noalias !2470, !noundef !31
  %i.ch = load i32, ptr %i.at, align 4, !alias.scope !2482, !noalias !2470, !noundef !31
  %i.ci = call i8 @llvm.ucmp.i8.i32(i32 %i.cg, i32 %i.ch)
  br label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5

bb.t:                                             ; preds = %bb.q
  %i.cj = load i32, ptr %i.as, align 4, !alias.scope !2481, !noalias !2470, !noundef !31
  %i.ck = load i32, ptr %i.at, align 4, !alias.scope !2482, !noalias !2470, !noundef !31
  %i.cl = call i8 @llvm.ucmp.i8.i32(i32 %i.cj, i32 %i.ck)
  br label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5

_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5: ; preds = %bb.o, %bb.q, %bb.r, %bb.s, %bb.t
  %.sroa.0.1.i.i.i.i4 = phi i8 [ %i.ce, %bb.r ], [ %i.bz, %bb.o ], [ %i.ci, %bb.s ], [ %i.cl, %bb.t ], [ %i.ce, %bb.q ]
  %i.cm = icmp slt i8 %.sroa.0.1.i.i.i.i4, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2470
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !2470
  br i1 %i.cm, label %bb.u, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate19ProjectionPredicateB1U_EENCINvMB6_SB12_20sort_unstable_by_keyNtNtB1Y_6def_id6TermIdNCNvMs1_NtB20_5lowerNtB4H_17TyLoweringContext15lower_dyn_traits4_0E0EB20_.exit

bb.u:                                             ; preds = %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5
  %i.cn = add nuw nsw i64 %.sroa.01.1.i14, 1      ; 2 uses
  %exitcond22.not = icmp eq i64 %i.cn, %1
  br i1 %exitcond22.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate19ProjectionPredicateB1U_EENCINvMB6_SB12_20sort_unstable_by_keyNtNtB1Y_6def_id6TermIdNCNvMs1_NtB20_5lowerNtB4H_17TyLoweringContext15lower_dyn_traits4_0E0EB20_.exit, label %bb.o

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate19ProjectionPredicateB1U_EENCINvMB6_SB12_20sort_unstable_by_keyNtNtB1Y_6def_id6TermIdNCNvMs1_NtB20_5lowerNtB4H_17TyLoweringContext15lower_dyn_traits4_0E0EB20_.exit: ; preds = %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3, %bb.n, %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5, %bb.u
  %.sroa.0.0.i = phi i64 [ %1, %bb.u ], [ %.sroa.01.1.i14, %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit5 ], [ %1, %bb.n ], [ %.sroa.01.0.i12, %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit3 ] ; 2 uses
  %i.co = icmp samesign ule i64 %.sroa.0.0.i, %1
  call void @llvm.assume(i1 %i.co)
  %i.cp = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.cp, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate19ProjectionPredicateB1U_EENCINvMB6_SB12_20sort_unstable_by_keyNtNtB1Y_6def_id6TermIdNCNvMs1_NtB20_5lowerNtB4H_17TyLoweringContext15lower_dyn_traits4_0E0EB20_.exit
  br i1 %i.al, label %.lr.ph.preheader.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate19ProjectionPredicateB1m_EE7reverseB1s_.exit

bb.w:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB17_9predicate19ProjectionPredicateB1U_EENCINvMB6_SB12_20sort_unstable_by_keyNtNtB1Y_6def_id6TermIdNCNvMs1_NtB20_5lowerNtB4H_17TyLoweringContext15lower_dyn_traits4_0E0EB20_.exit
  %3 = or i64 %1, 1
  %i.cq = call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.cr = trunc nuw nsw i64 %i.cq to i32
  %i.cs = shl nuw nsw i32 %i.cr, 1
  %i.ct = xor i32 %i.cs, 126
  call fastcc void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable9quicksort9quicksortINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB1c_9predicate19ProjectionPredicateB1Z_EENCINvMB8_SB17_20sort_unstable_by_keyNtNtB23_6def_id6TermIdNCNvMs1_NtB25_5lowerNtB4M_17TyLoweringContext15lower_dyn_traits4_0E0EB25_(ptr noalias nofree noundef nonnull align 8 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(40) null, i32 noundef %i.ct, ptr noalias nofree noundef align 8 dereferenceable(8) %2)
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate19ProjectionPredicateB1m_EE7reverseB1s_.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate19ProjectionPredicateB1m_EE7reverseB1s_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate19ProjectionPredicateB1S_EEEB1Y_.exit.i.i, %.preheader10, %bb.a, %bb.v, %bb.w
  ret void

.lr.ph.preheader.i.i:                             ; preds = %.preheader, %bb.v
  %i.cu = lshr i64 %1, 1
  %i.cv = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate19ProjectionPredicateB1S_EEEB1Y_.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.da, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate19ProjectionPredicateB1S_EEEB1Y_.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.cw = xor i64 %.sroa.0.017.i.i, -1
  %i.cx = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.cy = getelementptr [40 x i8], ptr %i.cv, i64 %i.cw
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.cx, ptr noundef nonnull %i.cy, i64 noundef 5)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate19ProjectionPredicateB1S_EEEB1Y_.exit.i.i unwind label %bb.x

bb.x:                                             ; preds = %.lr.ph.i.i
  %i.cz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #43
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB15_9predicate19ProjectionPredicateB1S_EEEB1Y_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.da = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.da, %i.cu
  br i1 %exitcond.not.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBz_9predicate19ProjectionPredicateB1m_EE7reverseB1s_.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable7ipnsortNtCsileJQcQObtj_7hir_def7TraitIdNvYBT_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #8 !guid !2490 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val9 = load i32, ptr %i.b, align 4, !range !62, !noundef !31 ; 4 uses
  %i.c = getelementptr i8, ptr %0, i64 12
  %.val10 = load i32, ptr %i.c, align 4           ; 3 uses
  %.val11 = load i32, ptr %0, align 4, !range !62, !noundef !31 ; 2 uses
  %i.d = getelementptr i8, ptr %0, i64 4
  %.val12 = load i32, ptr %i.d, align 4
  %i.e = icmp eq i32 %.val9, %.val11
  %i.f = icmp ult i32 %.val10, %.val12
  %i.g = icmp ult i32 %.val9, %.val11
  %i.h = select i1 %i.e, i1 %i.f, i1 %i.g         ; 2 uses
  %.not27 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.h, label %.preheader, label %.preheader17

.preheader17:                                     ; preds = %bb.b
  br i1 %.not27, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not27, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph23

.lr.ph:                                           ; preds = %.preheader17, %bb.c
  %.val8 = phi i32 [ %.val6, %bb.c ], [ %.val10, %.preheader17 ]
  %.val7 = phi i32 [ %.val5, %bb.c ], [ %.val9, %.preheader17 ] ; 2 uses
  %.sroa.01.0.i19 = phi i64 [ %i.o, %bb.c ], [ 2, %.preheader17 ] ; 3 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i19 ; 2 uses
  %.val5 = load i32, ptr %i.i, align 4, !range !62, !noundef !31 ; 3 uses
  %i.j = getelementptr i8, ptr %i.i, i64 4
  %.val6 = load i32, ptr %i.j, align 4            ; 2 uses
  %i.k = icmp eq i32 %.val5, %.val7
  %i.l = icmp ult i32 %.val6, %.val8
  %i.m = icmp ult i32 %.val5, %.val7
  %i.n = select i1 %i.k, i1 %i.l, i1 %i.m
  br i1 %i.n, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.o = add nuw nsw i64 %.sroa.01.0.i19, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.o, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %.lr.ph

.lr.ph23:                                         ; preds = %.preheader, %bb.d
  %.val4 = phi i32 [ %.val2, %bb.d ], [ %.val10, %.preheader ]
  %.val3 = phi i32 [ %.val, %bb.d ], [ %.val9, %.preheader ] ; 2 uses
  %.sroa.01.1.i22 = phi i64 [ %i.v, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.1.i22 ; 2 uses
  %.val = load i32, ptr %i.p, align 4, !range !62, !noundef !31 ; 3 uses
  %i.q = getelementptr i8, ptr %i.p, i64 4
  %.val2 = load i32, ptr %i.q, align 4            ; 2 uses
  %i.r = icmp eq i32 %.val, %.val3
  %i.s = icmp ult i32 %.val2, %.val4
  %i.t = icmp ult i32 %.val, %.val3
  %i.u = select i1 %i.r, i1 %i.s, i1 %i.t
  br i1 %i.u, label %bb.d, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.d:                                             ; preds = %.lr.ph23
  %i.v = add nuw nsw i64 %.sroa.01.1.i22, 1       ; 2 uses
  %exitcond30.not = icmp eq i64 %i.v, %1
  br i1 %exitcond30.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %.lr.ph23

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %.lr.ph, %.lr.ph23, %.preheader17, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader17 ], [ 2, %.preheader ], [ %.sroa.01.1.i22, %.lr.ph23 ], [ %.sroa.01.0.i19, %.lr.ph ] ; 2 uses
  %i.w = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.w)
  %i.x = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.x, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %bb.e

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  br i1 %i.h, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId7reverseCs8K4cjrcxBsw_6hir_ty.exit

bb.e:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  %3 = or i64 %1, 1
  %i.y = tail call range(i64 4, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.z = trunc nuw nsw i64 %i.y to i32
  %i.aa = shl nuw nsw i32 %i.z, 1
  %i.ab = xor i32 %i.aa, 126
  tail call fastcc void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable9quicksort9quicksortNtCsileJQcQObtj_7hir_def7TraitIdNvYB17_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(8) null, i32 noundef %i.ab, ptr noalias nofree noundef nonnull %2)
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId7reverseCs8K4cjrcxBsw_6hir_ty.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId7reverseCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, %bb.e
  ret void

_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runNtCsileJQcQObtj_7hir_def7TraitIdNvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread
  %i.ac = lshr i64 %1, 1                          ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2491)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2492)
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 4
  br i1 %min.iters.check, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i
  %n.vec = and i64 %i.ac, 576460752303423486      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ae = xor i64 %index, -1
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %index ; 2 uses
  %i.ag = getelementptr [8 x i8], ptr %i.ad, i64 %i.ae ; 2 uses
  %wide.vec = load <4 x i32>, ptr %i.af, align 4, !alias.scope !2493
  %i.ah = getelementptr i8, ptr %i.ag, i64 -8
  %wide.load = load <2 x i64>, ptr %i.ah, align 4, !alias.scope !2494
  %reverse = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.af, align 4, !alias.scope !2493
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -8
  %interleaved.vec = shufflevector <4 x i32> %wide.vec, <4 x i32> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1>
  store <4 x i32> %interleaved.vec, ptr %i.ai, align 4, !alias.scope !2494
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !2488

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.ap, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader ] ; 3 uses
  %i.ak = xor i64 %.sroa.0.016.i.i, -1
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.am = getelementptr [8 x i8], ptr %i.ad, i64 %i.ak ; 2 uses
  %i.an = load i64, ptr %i.am, align 4, !alias.scope !2494
  %i.ao = load <2 x i32>, ptr %i.al, align 4, !alias.scope !2493
  store i64 %i.an, ptr %i.al, align 4, !alias.scope !2493
  store <2 x i32> %i.ao, ptr %i.am, align 4, !alias.scope !2494
  %i.ap = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ap, %i.ac
  br i1 %exitcond.not.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %_RNvMNtCshzWfHUSfYae_4core5sliceSNtCsileJQcQObtj_7hir_def7TraitId12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i, !llvm.loop !2489
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable7ipnsortTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYBT_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef range(i64 0, 192153584101141163) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #8 personality ptr @rust_eh_personality !guid !2522 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiE7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2523)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2524)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2525)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2526)
  %i.c = tail call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntBO_NvMB2_NtB2_8Ordering5is_ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %0)
  switch i8 %i.c, label %.preheader [
    i8 2, label %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit
    i8 0, label %.preheader17
  ]

.preheader:                                       ; preds = %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit, %bb.b
  %.not29 = icmp eq i64 %1, 2
  br i1 %.not29, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph24

_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2527)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2528)
  %i.f = load i64, ptr %i.d, align 16, !alias.scope !2529, !noundef !31
  %i.g = load i64, ptr %i.e, align 16, !alias.scope !2530, !noundef !31
  %i.h = icmp slt i64 %i.f, %i.g
  br i1 %i.h, label %.preheader, label %.preheader17

.preheader17:                                     ; preds = %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit, %bb.b
  %.not = icmp eq i64 %1, 2
  br i1 %.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader17, %bb.c
  %.sroa.01.0.i19 = phi i64 [ %i.s, %bb.c ], [ 2, %.preheader17 ] ; 5 uses
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.0.i19 ; 2 uses
  %i.j = add nsw i64 %.sroa.01.0.i19, -1          ; 2 uses
  %i.k = icmp samesign ult i64 %i.j, %1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.j ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2531)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2532)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2533)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2534)
  %i.m = tail call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntBO_NvMB2_NtB2_8Ordering5is_ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.i, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.l)
  switch i8 %i.m, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit [
    i8 2, label %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit4
    i8 0, label %bb.c
  ]

_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit4: ; preds = %.lr.ph
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2535)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2536)
  %i.p = load i64, ptr %i.n, align 16, !alias.scope !2537, !noundef !31
  %i.q = load i64, ptr %i.o, align 16, !alias.scope !2538, !noundef !31
  %i.r = icmp slt i64 %i.p, %i.q
  br i1 %i.r, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph, %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit4
  %i.s = add nuw nsw i64 %.sroa.01.0.i19, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.s, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph

.lr.ph24:                                         ; preds = %.preheader, %bb.d
  %.sroa.01.1.i23 = phi i64 [ %i.ad, %bb.d ], [ 2, %.preheader ] ; 5 uses
  %i.t = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.1.i23 ; 2 uses
  %i.u = add nsw i64 %.sroa.01.1.i23, -1          ; 2 uses
  %i.v = icmp samesign ult i64 %i.u, %1
  tail call void @llvm.assume(i1 %i.v)
  %i.w = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %i.u ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2539)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2541)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2542)
  %i.x = tail call noundef range(i8 0, 3) i8 @_RINvNtCshzWfHUSfYae_4core3cmp21default_chaining_implNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntBO_NvMB2_NtB2_8Ordering5is_ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.t, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.w)
  switch i8 %i.x, label %bb.d [
    i8 2, label %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit7
    i8 0, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  ]

_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit7: ; preds = %.lr.ph24
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2543)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2544)
  %i.aa = load i64, ptr %i.y, align 16, !alias.scope !2545, !noundef !31
  %i.ab = load i64, ptr %i.z, align 16, !alias.scope !2546, !noundef !31
  %i.ac = icmp slt i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.d, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.d:                                             ; preds = %.lr.ph24, %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit7
  %i.ad = add nuw nsw i64 %.sroa.01.1.i23, 1      ; 2 uses
  %exitcond33.not = icmp eq i64 %i.ad, %1
  br i1 %exitcond33.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph24

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit4, %bb.c, %.lr.ph, %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit7, %bb.d, %.lr.ph24, %.preheader17, %.preheader
  %.sroa.3.0.i = phi i1 [ true, %.preheader ], [ false, %.preheader17 ], [ true, %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit7 ], [ true, %.lr.ph24 ], [ true, %bb.d ], [ false, %.lr.ph ], [ false, %bb.c ], [ false, %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit4 ]
  %.sroa.0.0.i = phi i64 [ 2, %.preheader ], [ 2, %.preheader17 ], [ %.sroa.01.1.i23, %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit7 ], [ %1, %bb.d ], [ %.sroa.01.1.i23, %.lr.ph24 ], [ %.sroa.01.0.i19, %_RNvYNvYTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENtNtCshzWfHUSfYae_4core3cmp10PartialOrd2ltINtNtNtB1t_3ops8function5FnMutTRB5_B2A_EE8call_mutCs8K4cjrcxBsw_6hir_ty.exit4 ], [ %1, %bb.c ], [ %.sroa.01.0.i19, %.lr.ph ] ; 2 uses
  %i.ae = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.ae)
  %i.af = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  br i1 %.sroa.3.0.i, label %.lr.ph.preheader.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiE7reverseCs8K4cjrcxBsw_6hir_ty.exit

bb.f:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB12_NtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  %3 = or i64 %1, 1
  %i.ag = tail call range(i64 6, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.ah = trunc nuw nsw i64 %i.ag to i32
  %i.ai = shl nuw nsw i32 %i.ah, 1
  %i.aj = xor i32 %i.ai, 126
  tail call fastcc void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable9quicksort9quicksortTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiENvYB17_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable_or_null(48) null, i32 noundef %i.aj, ptr noalias nofree noundef nonnull %2)
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiE7reverseCs8K4cjrcxBsw_6hir_ty.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiE7reverseCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiEECs8K4cjrcxBsw_6hir_ty.exit.i.i, %bb.a, %bb.e, %bb.f
  ret void

.lr.ph.preheader.i.i:                             ; preds = %bb.e
  %i.ak = lshr i64 %1, 1
  %i.al = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %1
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiEECs8K4cjrcxBsw_6hir_ty.exit.i.i, %.lr.ph.preheader.i.i
  %.sroa.0.017.i.i = phi i64 [ %i.aq, %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiEECs8K4cjrcxBsw_6hir_ty.exit.i.i ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %i.am = xor i64 %.sroa.0.017.i.i, -1
  %i.an = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.0.017.i.i
  %i.ao = getelementptr [48 x i8], ptr %i.al, i64 %i.am
  invoke void @_RINvNvNtCshzWfHUSfYae_4core3ptr25swap_nonoverlapping_bytes26swap_nonoverlapping_chunksKj8_ECs8K4cjrcxBsw_6hir_ty(ptr noundef nonnull %i.an, ptr noundef nonnull %i.ao, i64 noundef 6)
          to label %_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiEECs8K4cjrcxBsw_6hir_ty.exit.i.i unwind label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.ap = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking19panic_cannot_unwind() #43
  unreachable

_RINvNtCshzWfHUSfYae_4core10intrinsics25typed_swap_nonoverlappingTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiEECs8K4cjrcxBsw_6hir_ty.exit.i.i: ; preds = %.lr.ph.i.i
  %i.aq = add nuw nsw i64 %.sroa.0.017.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.aq, %i.ak
  br i1 %exitcond.not.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSTNtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis11constructor16MaybeInfiniteIntiE7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph.i.i
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable7ipnsortmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #8 !guid !2554 {
bb.a:
  %i.a = icmp samesign ult i64 %1, 2
  br i1 %i.a, label %_RNvMNtCshzWfHUSfYae_4core5sliceSm7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.val5 = load i32, ptr %i.b, align 4, !alias.scope !63, !noundef !31 ; 3 uses
  %.val6 = load i32, ptr %0, align 4, !alias.scope !64, !noundef !31
  %i.c = icmp ult i32 %.val5, %.val6              ; 2 uses
  %.not21 = icmp eq i64 %1, 2                     ; 2 uses
  br i1 %i.c, label %.preheader, label %.preheader11

.preheader11:                                     ; preds = %bb.b
  br i1 %.not21, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph

.preheader:                                       ; preds = %bb.b
  br i1 %.not21, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %.lr.ph17

.lr.ph:                                           ; preds = %.preheader11, %bb.c
  %.val4 = phi i32 [ %.val3, %bb.c ], [ %.val5, %.preheader11 ]
  %.sroa.01.0.i13 = phi i64 [ %i.f, %bb.c ], [ 2, %.preheader11 ] ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.0.i13
  %.val3 = load i32, ptr %i.d, align 4, !alias.scope !63, !noundef !31 ; 2 uses
  %i.e = icmp ult i32 %.val3, %.val4
  br i1 %i.e, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.f = add nuw nsw i64 %.sroa.01.0.i13, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.f, %1
  br i1 %exitcond.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %.lr.ph

.lr.ph17:                                         ; preds = %.preheader, %bb.d
  %.val2 = phi i32 [ %.val, %bb.d ], [ %.val5, %.preheader ]
  %.sroa.01.1.i16 = phi i64 [ %i.i, %bb.d ], [ 2, %.preheader ] ; 3 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.01.1.i16
  %.val = load i32, ptr %i.g, align 4, !alias.scope !63, !noundef !31 ; 2 uses
  %i.h = icmp ult i32 %.val, %.val2
  br i1 %i.h, label %bb.d, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.d:                                             ; preds = %.lr.ph17
  %i.i = add nuw nsw i64 %.sroa.01.1.i16, 1       ; 2 uses
  %exitcond24.not = icmp eq i64 %i.i, %1
  br i1 %exitcond24.not, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %.lr.ph17

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %.lr.ph, %.lr.ph17, %.preheader11, %.preheader
  %.sroa.0.0.i = phi i64 [ 2, %.preheader11 ], [ 2, %.preheader ], [ %.sroa.01.1.i16, %.lr.ph17 ], [ %.sroa.01.0.i13, %.lr.ph ] ; 2 uses
  %i.j = icmp samesign ule i64 %.sroa.0.0.i, %1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp eq i64 %.sroa.0.0.i, %1
  br i1 %i.k, label %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, label %bb.e

_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread: ; preds = %bb.c, %bb.d, %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  br i1 %i.c, label %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSm7reverseCs8K4cjrcxBsw_6hir_ty.exit

bb.e:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit
  %3 = or i64 %1, 1
  %i.l = tail call range(i64 3, 64) i64 @llvm.ctlz.i64(i64 %3, i1 true)
  %i.m = trunc nuw nsw i64 %i.l to i32
  %i.n = shl nuw nsw i32 %i.m, 1
  %i.o = xor i32 %i.n, 126
  tail call fastcc void @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort8unstable9quicksort9quicksortmNvYmNtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 4 %0, i64 noundef %1, ptr noalias nofree noundef readonly align 4 captures(address, read_provenance) dereferenceable_or_null(4) null, i32 noundef %i.o, ptr noalias nofree noundef nonnull %2)
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSm7reverseCs8K4cjrcxBsw_6hir_ty.exit

_RNvMNtCshzWfHUSfYae_4core5sliceSm7reverseCs8K4cjrcxBsw_6hir_ty.exit: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i, %middle.block, %bb.a, %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread, %bb.e
  ret void

_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i: ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core5slice4sort6shared17find_existing_runmNvYmNtNtB8_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit.thread
  %i.p = lshr i64 %1, 1                           ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2555)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2556)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %1 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %1, 16
  br i1 %min.iters.check, label %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i
  %n.vec = and i64 %i.p, 1152921504606846968      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.r = xor i64 %index, -1
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %index ; 3 uses
  %i.t = getelementptr [4 x i8], ptr %i.q, i64 %i.r ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.s, align 4, !alias.scope !2557
  %wide.load39 = load <4 x i32>, ptr %i.u, align 4, !alias.scope !2557
  %i.v = getelementptr i8, ptr %i.t, i64 -12      ; 2 uses
  %i.w = getelementptr i8, ptr %i.t, i64 -28      ; 2 uses
  %wide.load40 = load <4 x i32>, ptr %i.v, align 4, !alias.scope !2558
  %wide.load41 = load <4 x i32>, ptr %i.w, align 4, !alias.scope !2558
  %reverse = shufflevector <4 x i32> %wide.load40, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse42 = shufflevector <4 x i32> %wide.load41, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse, ptr %i.s, align 4, !alias.scope !2557
  store <4 x i32> %reverse42, ptr %i.u, align 4, !alias.scope !2557
  %reverse43 = shufflevector <4 x i32> %wide.load, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  %reverse44 = shufflevector <4 x i32> %wide.load39, <4 x i32> poison, <4 x i32> <i32 3, i32 2, i32 1, i32 0>
  store <4 x i32> %reverse43, ptr %i.v, align 4, !alias.scope !2558
  store <4 x i32> %reverse44, ptr %i.w, align 4, !alias.scope !2558
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.x = icmp eq i64 %index.next, %n.vec
  br i1 %i.x, label %middle.block, label %vector.body, !llvm.loop !2552

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.p, %n.vec
  br i1 %cmp.n, label %_RNvMNtCshzWfHUSfYae_4core5sliceSm7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader

_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i, %middle.block
  %.sroa.0.016.i.i.ph = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.preheader.i.i ], [ %n.vec, %middle.block ]
  br label %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i

_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader, %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i
  %.sroa.0.016.i.i = phi i64 [ %i.ad, %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i ], [ %.sroa.0.016.i.i.ph, %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i.preheader ] ; 3 uses
  %i.y = xor i64 %.sroa.0.016.i.i, -1
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.sroa.0.016.i.i ; 2 uses
  %i.aa = getelementptr [4 x i8], ptr %i.q, i64 %i.y ; 2 uses
  %i.ab = load i32, ptr %i.z, align 4, !alias.scope !2557, !noundef !31
  %i.ac = load i32, ptr %i.aa, align 4, !alias.scope !2558
  store i32 %i.ac, ptr %i.z, align 4, !alias.scope !2557
  store i32 %i.ab, ptr %i.aa, align 4, !alias.scope !2558
  %i.ad = add nuw nsw i64 %.sroa.0.016.i.i, 1     ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.p
  br i1 %exitcond.not.i.i, label %_RNvMNtCshzWfHUSfYae_4core5sliceSm7reverseCs8K4cjrcxBsw_6hir_ty.exit, label %_RNvMNtCshzWfHUSfYae_4core5sliceSm12split_at_mutCs8K4cjrcxBsw_6hir_ty.exit11.i.i, !llvm.loop !2553
}

; Function Attrs: nofree nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB14_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr nofree noundef nonnull readonly %0, ptr nofree noundef nonnull readonly %1, ptr nofree noundef nonnull readonly %2, i64 noundef range(i64 0, 288230376151711744) %3) unnamed_addr #9 !guid !2559 {
bb.a:
  %i.a = icmp samesign ugt i64 %3, 7
  br i1 %i.a, label %bb.b, label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot7median3INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYBZ_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

bb.b:                                             ; preds = %bb.a
  %i.b = lshr i64 %3, 3                           ; 5 uses
  %i.c = shl nuw nsw i64 %i.b, 2                  ; 3 uses
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.c
  %i.e = mul nuw nsw i64 %i.b, 7                  ; 3 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.e
  %i.g = tail call fastcc noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB14_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noundef %0, ptr noundef %i.d, ptr noundef %i.f, i64 noundef %i.b)
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.c
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e
  %i.j = tail call fastcc noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB14_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noundef %1, ptr noundef %i.h, ptr noundef %i.i, i64 noundef %i.b)
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.c
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %i.e
  %i.m = tail call fastcc noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYB14_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty(ptr noundef %2, ptr noundef %i.k, ptr noundef %i.l, i64 noundef %i.b)
  br label %_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot7median3INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYBZ_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit

_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot7median3INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir7BindingENvYBZ_NtNtBa_3cmp10PartialOrd2ltECs8K4cjrcxBsw_6hir_ty.exit: ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.m, %bb.b ], [ %2, %bb.a ] ; 2 uses
  %.sroa.04.0 = phi ptr [ %i.j, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.sroa.0.0 = phi ptr [ %i.g, %bb.b ], [ %0, %bb.a ] ; 2 uses
  %.sroa.0.0.val13 = load i32, ptr %.sroa.0.0, align 4, !noundef !31 ; 2 uses
  %.sroa.04.0.val14 = load i32, ptr %.sroa.04.0, align 4, !noundef !31 ; 2 uses
  %i.n = icmp ult i32 %.sroa.0.0.val13, %.sroa.04.0.val14 ; 2 uses
  %.sroa.08.0.val12 = load i32, ptr %.sroa.08.0, align 4, !noundef !31 ; 2 uses
  %i.o = icmp ult i32 %.sroa.0.0.val13, %.sroa.08.0.val12
  %i.p = xor i1 %i.n, %i.o
  %i.q = icmp ult i32 %.sroa.04.0.val14, %.sroa.08.0.val12
  %i.r = xor i1 %i.n, %i.q
  %..i = select i1 %i.r, ptr %.sroa.08.0, ptr %.sroa.04.0
  %.sroa.0.0.i = select i1 %i.p, ptr %.sroa.0.0, ptr %..i
  ret ptr %.sroa.0.0.i
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB19_9predicate19ProjectionPredicateB1W_EENCINvMB8_SB14_20sort_unstable_by_keyNtNtB20_6def_id6TermIdNCNvMs1_NtB22_5lowerNtB4J_17TyLoweringContext15lower_dyn_traits4_0E0EB22_(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %2, i64 noundef range(i64 0, 28823037615171175) %3) unnamed_addr #1 personality ptr @rust_eh_personality !guid !2614 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [12 x i8], align 4                ; 7 uses
  %i.d = alloca [12 x i8], align 4                ; 7 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [12 x i8], align 4                ; 7 uses
  %i.h = alloca [12 x i8], align 4                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [12 x i8], align 4                ; 7 uses
  %i.l = alloca [12 x i8], align 4                ; 7 uses
  %i.m = icmp samesign ugt i64 %3, 7
  br i1 %i.m, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = lshr i64 %3, 3                           ; 5 uses
  %i.o = shl nuw nsw i64 %i.n, 2                  ; 3 uses
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.o
  %i.q = mul nuw nsw i64 %i.n, 7                  ; 3 uses
  %i.r = getelementptr inbounds nuw [40 x i8], ptr %0, i64 %i.q
  %i.s = tail call fastcc noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB19_9predicate19ProjectionPredicateB1W_EENCINvMB8_SB14_20sort_unstable_by_keyNtNtB20_6def_id6TermIdNCNvMs1_NtB22_5lowerNtB4J_17TyLoweringContext15lower_dyn_traits4_0E0EB22_(ptr noundef %0, ptr noundef %i.p, ptr noundef %i.r, i64 noundef %i.n)
  %i.t = getelementptr inbounds nuw [40 x i8], ptr %1, i64 %i.o
  %i.u = getelementptr inbounds nuw [40 x i8], ptr %1, i64 %i.q
  %i.v = tail call fastcc noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB19_9predicate19ProjectionPredicateB1W_EENCINvMB8_SB14_20sort_unstable_by_keyNtNtB20_6def_id6TermIdNCNvMs1_NtB22_5lowerNtB4J_17TyLoweringContext15lower_dyn_traits4_0E0EB22_(ptr noundef %1, ptr noundef %i.t, ptr noundef %i.u, i64 noundef %i.n)
  %i.w = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.o
  %i.x = getelementptr inbounds nuw [40 x i8], ptr %2, i64 %i.q
  %i.y = tail call fastcc noundef ptr @_RINvNtNtNtNtCshzWfHUSfYae_4core5slice4sort6shared5pivot11median3_recINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtB19_9predicate19ProjectionPredicateB1W_EENCINvMB8_SB14_20sort_unstable_by_keyNtNtB20_6def_id6TermIdNCNvMs1_NtB22_5lowerNtB4J_17TyLoweringContext15lower_dyn_traits4_0E0EB22_(ptr noundef %2, ptr noundef %i.w, ptr noundef %i.x, i64 noundef %i.n)
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.08.0 = phi ptr [ %i.y, %bb.b ], [ %2, %bb.a ] ; 3 uses
  %.sroa.04.0 = phi ptr [ %i.v, %bb.b ], [ %1, %bb.a ] ; 3 uses
  %.sroa.0.0 = phi ptr [ %i.s, %bb.b ], [ %0, %bb.a ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2615
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.0.0, i64 24, i1 false), !noalias !2616
  call void @_RNvMst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE24expect_projection_def_idB1c_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.l, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j), !noalias !2617
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2615
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2615
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(40) %.sroa.04.0, i64 24, i1 false), !noalias !2618
  call void @_RNvMst_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir9predicateINtB5_9AliasTermNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerE24expect_projection_def_idB1c_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.i), !noalias !2619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2615
  call void @llvm.experimental.noalias.scope.decl(metadata !2620)
  call void @llvm.experimental.noalias.scope.decl(metadata !2621)
  call void @llvm.experimental.noalias.scope.decl(metadata !2622)
  call void @llvm.experimental.noalias.scope.decl(metadata !2623)
  call void @llvm.experimental.noalias.scope.decl(metadata !2624)
  call void @llvm.experimental.noalias.scope.decl(metadata !2625)
  %i.z = load i32, ptr %i.l, align 4, !range !61, !alias.scope !2626, !noalias !2615, !noundef !31 ; 3 uses
  %i.aa = trunc nuw nsw i32 %i.z to i8
  %i.ab = load i32, ptr %i.k, align 4, !range !61, !alias.scope !2627, !noalias !2615, !noundef !31 ; 2 uses
  %i.ac = trunc nuw nsw i32 %i.ab to i8
  %i.ad = sub nsw i8 %i.aa, %i.ac
  %i.ae = icmp eq i32 %i.z, %i.ab
  br i1 %i.ae, label %bb.d, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

bb.d:                                             ; preds = %bb.c
  %i.af = trunc nuw i32 %i.z to i1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !range !62, !alias.scope !2626, !noalias !2615, !noundef !31 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 4
  %i.aj = load i32, ptr %i.ai, align 4, !range !62, !alias.scope !2627, !noalias !2615, !noundef !31 ; 2 uses
  %i.ak = call i8 @llvm.ucmp.i8.i32(i32 %i.ah, i32 %i.aj) ; 2 uses
  %i.al = icmp eq i32 %i.ah, %i.aj                ; 2 uses
  br i1 %i.af, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  br i1 %i.al, label %bb.h, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

bb.f:                                             ; preds = %bb.d
  br i1 %i.al, label %bb.g, label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

bb.g:                                             ; preds = %bb.f
  %i.am = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.an = load i32, ptr %i.am, align 4, !alias.scope !2626, !noalias !2615, !noundef !31
  %i.ao = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.ap = load i32, ptr %i.ao, align 4, !alias.scope !2627, !noalias !2615, !noundef !31
  %i.aq = call i8 @llvm.ucmp.i8.i32(i32 %i.an, i32 %i.ap)
  br label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

bb.h:                                             ; preds = %bb.e
  %i.ar = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.as = load i32, ptr %i.ar, align 4, !alias.scope !2626, !noalias !2615, !noundef !31
  %i.at = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.au = load i32, ptr %i.at, align 4, !alias.scope !2627, !noalias !2615, !noundef !31
  %i.av = call i8 @llvm.ucmp.i8.i32(i32 %i.as, i32 %i.au)
  br label %_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit

_RNCINvMNtCshzWfHUSfYae_4core5sliceSINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binder6BinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerINtNtBC_9predicate19ProjectionPredicateB1p_EE20sort_unstable_by_keyNtNtB1t_6def_id6TermIdNCNvMs1_NtB1v_5lowerNtB3X_17TyLoweringContext15lower_dyn_traits4_0E0B1v_.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g, %bb.h
  %.sroa.0.1.i.i.i.i = phi i8 [ %i.ak, %bb.f ], [ %i.ad, %bb.c ], [ %i.aq, %bb.g ], [ %i.av, %bb.h ], [ %i.ak, %bb.e ] ; 2 uses
end_hunk_0
