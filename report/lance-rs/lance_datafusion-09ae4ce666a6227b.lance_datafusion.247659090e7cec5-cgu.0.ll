Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lance-rs/original/lance_datafusion-09ae4ce666a6227b.lance_datafusion.247659090e7cec5-cgu.0?download=true
inline.NumInlined: 35549
inline.NumDeleted: 12223
loop-unroll.NumCompletelyUnrolled: 31
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2f_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0ENtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvXso_B5r_IB5p_INtNtCs40k4W9msRzi_5alloc3vec3VecB4F_EB6b_EINtNtNtB4_6traits7collect12FromIteratorIB5p_B4F_B6b_EE9from_iterBQ_E0B7s_EB3k_:bb.a
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.sroa.5.0.copyload = load ptr, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.0.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.0.sroa.6.0.copyload = load ptr, ptr %.sroa.0.sroa.6.0..sroa_idx, align 8 ; 3 uses
  %.sroa.0.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.0.sroa.7.0.copyload = load ptr, ptr %.sroa.0.sroa.7.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !29365
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5200)
  %i.i = icmp eq ptr %.sroa.0.sroa.0.0.copyload, %.sroa.0.sroa.4.0.copyload
  br i1 %i.i, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.5.0.copyload) ]
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 3 uses
  %.sroa.786.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %.sroa.410.48..sroa_idx.i.i25 = getelementptr inbounds nuw i8, ptr %.sroa.410.i.i20, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.090.0173 = phi ptr [ %.sroa.0.sroa.0.0.copyload, %.lr.ph ], [ %i.j, %bb.f ] ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.090.0173, i64 328 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.681)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !29366
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %.sroa.090.0173)
          to label %.noexc30 unwind label %bb.r, !noalias !29367, !inline_history !29320

.noexc30:                                         ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.sroa.6.0.copyload), "nonnull"(ptr %.sroa.0.sroa.7.0.copyload) ]
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24sql_expr_to_logical_exprB16_(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(112) %i.b, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.sroa.5.0.copyload, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.0.sroa.6.0.copyload, ptr noalias noundef align 8 dereferenceable(152) %.sroa.0.sroa.7.0.copyload)
          to label %.noexc31 unwind label %bb.r, !inline_history !29320

.noexc31:                                         ; preds = %.noexc30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !29366
  %.sroa.084.0.copyload = load i64, ptr %i.b, align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i20)
  %i.k = icmp eq i64 %.sroa.084.0.copyload, -2
  br i1 %i.k, label %bb.c, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i27

bb.c:                                             ; preds = %.noexc31
  %i.l = load i64, ptr %i.h, align 8, !range !331, !alias.scope !29368, !noalias !29369, !noundef !326
  %i.m = icmp eq i64 %i.l, -1
  br i1 %i.m, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i27.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i27.thread unwind label %bb.e, !noalias !29369, !inline_history !29326

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.485.0..sroa_idx, i64 40, i1 false)
  br label %.body

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i27.thread: ; preds = %bb.c, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.485.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i20)
  br label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i27: ; preds = %.noexc31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.410.i.i20, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.485.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.410.48..sroa_idx.i.i25, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.786.0..sroa_idx, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.681, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.410.i.i20, i64 104, i1 false), !noalias !29370
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i20)
  %.not.i.i28 = icmp eq i64 %.sroa.084.0.copyload, -3
  br i1 %.not.i.i28, label %bb.f, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i

bb.f:                                             ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.681)
  %i.o = icmp eq ptr %i.j, %.sroa.0.sroa.4.0.copyload
  br i1 %i.o, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i.thread, label %bb.b

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i: ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i27, %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i27.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5200, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.681, i64 104, i1 false), !noalias !29371
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.681)
  %.not.i.i = icmp eq i64 %.sroa.084.0.copyload, -2
  br i1 %.not.i.i, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i.thread, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i: ; preds = %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i
  %.sroa.7.0..sroa_idx37 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !29365
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx37, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5200, i64 104, i1 false), !noalias !29365
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5200)
  store i64 %.sroa.084.0.copyload, ptr %i.f, align 16, !noalias !29365
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !29372, !inline_history !29329
  %i.p = call noundef align 16 dereferenceable_or_null(448) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 448, i64 noundef range(i64 1, 17) 16) #71, !noalias !29372, !inline_history !29329 ; 5 uses
  %i.q = icmp eq ptr %i.p, null
  br i1 %i.q, label %bb.h, label %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i.thread: ; preds = %bb.f, %bb.a, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5200)
  br label %_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B24_EE9from_iterINtNtNtB3a_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB5M_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EE0B6R_.exit

bb.g:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.f) #73
          to label %.body unwind label %bb.q, !noalias !29373, !inline_history !29329

bb.h:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 16, i64 448) #72
          to label %.noexc.i unwind label %bb.g, !noalias !29373, !inline_history !29329

.noexc.i:                                         ; preds = %bb.h
  unreachable

_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.p, ptr noundef nonnull align 16 dereferenceable(112) %i.f, i64 112, i1 false), !noalias !29373
  store i64 4, ptr %i.g, align 8, !noalias !29365
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.p, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !29365
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !29365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !29365
  call void @llvm.experimental.noalias.scope.decl(metadata !29374), !noalias !29375
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6202)
  %i.s = icmp eq ptr %i.j, %.sroa.0.sroa.4.0.copyload
  br i1 %i.s, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph.lr.ph

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph.lr.ph: ; preds = %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %.sroa.774.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 48
  %.sroa.410.48..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.410.i.i, i64 40
  %.sroa.749.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph.lr.ph, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.t = phi ptr [ %i.p, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph.lr.ph ], [ %i.ae, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i ] ; 3 uses
  %i.u = phi i64 [ 1, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph.lr.ph ], [ %i.ag, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i ] ; 7 uses
  %.sroa.087.0176 = phi ptr [ %i.j, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph.lr.ph ], [ %i.v, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  br label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph, %bb.l
  %.sroa.087.1174 = phi ptr [ %.sroa.087.0176, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph ], [ %i.v, %bb.l ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.087.1174, i64 328 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.669)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !29376
  invoke fastcc void @_RNvXs7L_NtCs40MM8ukkVQd_9sqlparser3astNtB6_4ExprNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef align 8 captures(none) dereferenceable(328) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %.sroa.087.1174)
          to label %.noexc16 unwind label %bb.p, !noalias !29377, !inline_history !29348

.noexc16:                                         ; preds = %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  invoke fastcc void @_RNvMNtCsf6gb3FOA7sv_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24sql_expr_to_logical_exprB16_(ptr noalias noundef nonnull align 16 captures(none) dereferenceable(112) %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %.sroa.0.sroa.5.0.copyload, ptr noalias noundef align 8 captures(address) dereferenceable(328) %i.c, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(56) %.sroa.0.sroa.6.0.copyload, ptr noalias noundef align 8 dereferenceable(152) %.sroa.0.sroa.7.0.copyload)
          to label %.noexc17 unwind label %bb.p, !inline_history !29348

.noexc17:                                         ; preds = %.noexc16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !29376
  %.sroa.072.0.copyload = load i64, ptr %i.d, align 16 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i)
  %i.w = icmp eq i64 %.sroa.072.0.copyload, -2
  br i1 %i.w, label %bb.i, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i

bb.i:                                             ; preds = %.noexc17
  %i.x = load i64, ptr %i.h, align 8, !range !331, !alias.scope !29378, !noalias !29379, !noundef !326
  %i.y = icmp eq i64 %i.x, -1
  br i1 %i.y, label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i.thread unwind label %bb.k, !noalias !29379, !inline_history !29354

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.473.0..sroa_idx, i64 40, i1 false)
  br label %.body.i7

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i.thread: ; preds = %bb.i, %bb.j
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.473.0..sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i)
  br label %.noexc10.i

_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i: ; preds = %.noexc17
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.410.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.473.0..sroa_idx, i64 40, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.410.48..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.774.0..sroa_idx, i64 64, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.669, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.410.i.i, i64 104, i1 false), !noalias !29380
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i)
  %.not.i.i.i14 = icmp eq i64 %.sroa.072.0.copyload, -3
  br i1 %.not.i.i.i14, label %bb.l, label %.noexc10.i

bb.l:                                             ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.669)
  %i.aa = icmp eq ptr %i.v, %.sroa.0.sroa.4.0.copyload
  br i1 %i.aa, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i

.noexc10.i:                                       ; preds = %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i, %_RNCINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB5_12GenericShuntINtNtB5_3map3MapINtNtNtB9_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2p_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB9_6result6ResultNtNtB9_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB7_6traits8iterator8Iterator8try_folduNCINvNvB6C_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB9_3ops12control_flow11ControlFlowB7O_ENcNtB8x_5Break0E0B8x_E0B3u_.exit.i.thread
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6202, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.669, i64 104, i1 false), !noalias !29381
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.669)
  %.not.i.i8.i = icmp eq i64 %.sroa.072.0.copyload, -2
  br i1 %.not.i.i8.i, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i, label %bb.m

bb.m:                                             ; preds = %.noexc10.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !29382
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.749.0..sroa_idx50, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.6202, i64 104, i1 false), !noalias !29382
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6202)
  store i64 %.sroa.072.0.copyload, ptr %i.e, align 16, !noalias !29382
  %i.ab = icmp samesign ult i64 %i.u, 82351536043346213
  call void @llvm.assume(i1 %i.ab), !noalias !29375
  %i.ac = load i64, ptr %i.g, align 8, !range !333, !alias.scope !29374, !noalias !29365, !noundef !326
  %i.ad = icmp eq i64 %i.u, %i.ac
  br i1 %i.ad, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i.i: ; preds = %bb.m
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.u, i64 noundef 1, i64 noundef 16, i64 noundef 112)
          to label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i_crit_edge unwind label %bb.n, !noalias !29373, !inline_history !29356

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i_crit_edge: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i.i
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !29374, !noalias !29365
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i_crit_edge, %bb.m
  %i.ae = phi ptr [ %.pre, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i.i._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i_crit_edge ], [ %i.t, %bb.m ] ; 3 uses
  %i.af = getelementptr inbounds nuw [112 x i8], ptr %i.ae, i64 %i.u
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.af, ptr noundef nonnull align 16 dereferenceable(112) %i.e, i64 112, i1 false)
  %i.ag = add nuw nsw i64 %i.u, 1                 ; 3 uses
  store i64 %i.ag, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !29374, !noalias !29365
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !29382
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6202)
  %i.ah = icmp eq ptr %i.v, %.sroa.0.sroa.4.0.copyload
  br i1 %i.ah, label %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i, label %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i.lr.ph

bb.n:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2m_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3r_.exit.i.i
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.e) #73
          to label %.body.i7 unwind label %bb.o, !noalias !29383, !inline_history !29356

bb.o:                                             ; preds = %bb.n
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !29383, !inline_history !29356
  unreachable

_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i: ; preds = %.noexc10.i, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i, %bb.l, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i
  %.sroa.9.0.copyload197 = phi i64 [ 1, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i ], [ %i.u, %bb.l ], [ %i.u, %.noexc10.i ], [ %i.ag, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  %.sroa.7193.0.copyload195 = phi ptr [ %i.p, %_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsc85D0lJ81Z_16lance_datafusion.exit.i ], [ %i.t, %bb.l ], [ %i.t, %.noexc10.i ], [ %i.ae, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6202)
  %.sroa.0.0.copyload192 = load i64, ptr %i.g, align 8, !noalias !29384
  br label %_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B24_EE9from_iterINtNtNtB3a_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB5M_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EE0B6R_.exit

bb.p:                                             ; preds = %.noexc16, %_RNvXs2J_NtNtCscI6d9CVNmLh_4core5slice4iterINtB6_4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCsc85D0lJ81Z_16lance_datafusion.exit.i.i
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %.body.i7

.body.i7:                                         ; preds = %bb.p, %bb.k, %bb.n
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.ai, %bb.n ], [ %i.ak, %bb.p ], [ %i.z, %bb.k ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g) #73
          to label %.body unwind label %bb.q, !noalias !29373, !inline_history !29329

bb.q:                                             ; preds = %.body.i7, %bb.g
  %i.al = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !29373, !inline_history !29329
  unreachable

.body:                                            ; preds = %bb.r, %bb.e, %bb.g, %.body.i7
  %.pn = phi { ptr, i32 } [ %i.an, %bb.r ], [ %eh.lpad-body.i, %.body.i7 ], [ %i.n, %bb.e ], [ %i.r, %bb.g ] ; 2 uses
  %i.am = load i64, ptr %i.h, align 8, !range !331, !noundef !326
  %.not = icmp eq i64 %i.am, -1
  br i1 %.not, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.ab

bb.r:                                             ; preds = %.noexc30, %bb.b
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B24_EE9from_iterINtNtNtB3a_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB5M_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EE0B6R_.exit: ; preds = %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i.thread
  %.sroa.9.0 = phi i64 [ 0, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i.thread ], [ %.sroa.9.0.copyload197, %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i ] ; 5 uses
  %.sroa.7193.0 = phi ptr [ inttoptr (i64 16 to ptr), %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i.thread ], [ %.sroa.7193.0.copyload195, %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i ] ; 5 uses
  %.sroa.0.0 = phi i64 [ 0, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2n_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB6A_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB7M_ENcNtB8v_5Break0E0B8v_EB3s_.exit.i.thread ], [ %.sroa.0.0.copyload192, %_RINvMsj_NtCs40k4W9msRzi_5alloc3vecINtB6_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtCscI6d9CVNmLh_4core4iter8adapters12GenericShuntINtNtB1L_3map3MapINtNtNtB1P_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EINtNtB1P_6result6ResultNtNtB1P_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEEEB56_.exit.i ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !29365
  %i.ao = load i64, ptr %i.h, align 8, !range !331, !noundef !326
  %.not.not = icmp eq i64 %i.ao, -1
  br i1 %.not.not, label %bb.s, label %bb.t

bb.s:                                             ; preds = %_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B24_EE9from_iterINtNtNtB3a_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB5M_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EE0B6R_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !29385)
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.0, ptr %i.ap, align 8, !alias.scope !29386
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.7193.0, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !29386
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.9.0, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !29386
  store i64 -1, ptr %0, align 8, !alias.scope !29387
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.z, %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  ret void

bb.t:                                             ; preds = %_RNCINvXso_NtCscI6d9CVNmLh_4core6resultINtB8_6ResultINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEINtNtNtNtBa_4iter6traits7collect12FromIteratorIBB_B1k_B24_EE9from_iterINtNtNtB3a_8adapters3map3MapINtNtNtBa_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB5M_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE14select_to_plans9_0EE0B6R_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %i.h, i64 40, i1 false)
  %i.aq = icmp eq i64 %.sroa.9.0, 0
  br i1 %i.aq, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph271

bb.u:                                             ; preds = %.lr.ph271
  %i.ar = icmp eq i64 %i.at, %.sroa.9.0
  br i1 %i.ar, label %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i, label %.lr.ph271

.lr.ph271:                                        ; preds = %bb.t, %bb.u
  %.sroa.0.0.i.i270 = phi i64 [ %i.at, %bb.u ], [ 0, %bb.t ] ; 2 uses
  %i.as = getelementptr inbounds nuw [112 x i8], ptr %.sroa.7193.0, i64 %.sroa.0.0.i.i270
  %i.at = add nuw i64 %.sroa.0.0.i.i270, 1        ; 4 uses
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.as) #74
          to label %bb.u unwind label %bb.w, !noalias !29388, !inline_history !1

bb.v:                                             ; preds = %.lr.ph273
  %i.au = add nuw i64 %.sroa.0.1.i.i272, 1        ; 2 uses
  %i.av = icmp eq i64 %i.au, %.sroa.9.0
  br i1 %i.av, label %.body.i, label %.lr.ph273

bb.w:                                             ; preds = %.lr.ph271
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = icmp eq i64 %i.at, %.sroa.9.0
  br i1 %i.ax, label %.body.i, label %.lr.ph273

.lr.ph273:                                        ; preds = %bb.w, %bb.v
  %.sroa.0.1.i.i272 = phi i64 [ %i.au, %bb.v ], [ %i.at, %bb.w ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [112 x i8], ptr %.sroa.7193.0, i64 %.sroa.0.1.i.i272
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.ay) #75
          to label %bb.v unwind label %bb.x, !noalias !29388, !inline_history !1

bb.x:                                             ; preds = %.lr.ph273
  %i.az = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !29388, !inline_history !1
  unreachable

.body.i:                                          ; preds = %bb.v, %bb.w
  %i.ba = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.ba, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.y

bb.y:                                             ; preds = %.body.i
  %i.bb = mul nuw i64 %.sroa.0.0, 112
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7193.0, i64 noundef %i.bb, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !29389, !inline_history !346
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit

_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.u, %bb.t
  %i.bc = icmp eq i64 %.sroa.0.0, 0
  br i1 %i.bc, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit, label %bb.z

bb.z:                                             ; preds = %_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsc85D0lJ81Z_16lance_datafusion.exit.i
  %i.bd = mul nuw i64 %.sroa.0.0, 112
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.7193.0, i64 noundef %i.bd, i64 noundef range(i64 1, -9223372036854775807) 16) #71, !noalias !29389, !inline_history !346
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion.exit

bb.aa:                                            ; preds = %bb.ab
  %i.be = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.body.i, %bb.y, %bb.ab, %.body
  %.pn162 = phi { ptr, i32 } [ %.pn, %.body ], [ %.pn, %bb.ab ], [ %i.aw, %bb.y ], [ %i.aw, %.body.i ]
  resume { ptr, i32 } %.pn162

bb.ab:                                            ; preds = %.body
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.h)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEECsc85D0lJ81Z_16lance_datafusion.exit unwind label %bb.aa
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtNtCscI6d9CVNmLh_4core4iter8adapters11try_processINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtB1H_7planner8SqlToRelpE20sql_function_to_expr12ExprOrLambdaENCNvMs_B1D_IB2q_NtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprs2_0EINtNtCs1Jc0oVeks7E_15datafusion_expr21higher_order_function13ValueOrLambdaINtNtCs40k4W9msRzi_5alloc4sync3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldEuEINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorENCINvXso_B7L_IB7J_INtNtB6u_3vec3VecB5d_EB8v_EINtNtNtB4_6traits7collect12FromIteratorIB7J_B5d_B8v_EE9from_iterBQ_E0B9M_EB3M_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(40) %0, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !29427 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [40 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 -1, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29428)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !29429)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !29430
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !alias.scope !29431, !noalias !29432
  %.sroa.4.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.g, ptr %.sroa.4.0..sroa_idx7, align 8, !alias.scope !29431, !noalias !29432
  call void @llvm.experimental.noalias.scope.decl(metadata !29433)
  call void @llvm.experimental.noalias.scope.decl(metadata !29434)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !29435
  %i.h = invoke fastcc { i64, ptr } @_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtB1O_7planner8SqlToRelpE20sql_function_to_expr12ExprOrLambdaENCNvMs_B1K_IB2x_NtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3T_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.noexc unwind label %bb.m, !noalias !29436 ; 2 uses

.noexc:                                           ; preds = %bb.a
  %i.i = extractvalue { i64, ptr } %i.h, 0
  %i.j = trunc nuw i64 %i.i to i1
  br i1 %i.j, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtB1O_7planner8SqlToRelpE20sql_function_to_expr12ExprOrLambdaENCNvMs_B1K_IB2x_NtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3T_.exit.i.i.i.i, label %bb.b

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtB1O_7planner8SqlToRelpE20sql_function_to_expr12ExprOrLambdaENCNvMs_B1K_IB2x_NtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3T_.exit.i.i.i.i: ; preds = %.noexc
  %i.k = extractvalue { i64, ptr } %i.h, 1        ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !29435
  store ptr %i.k, ptr %i.c, align 8, !noalias !29435
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !29437
  %i.l = call noundef align 8 dereferenceable_or_null(32) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 32, i64 noundef range(i64 1, 17) 8) #71, !noalias !29437 ; 4 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.f, label %bb.g

bb.b:                                             ; preds = %.noexc
  store i64 0, ptr %i.f, align 8, !alias.scope !29438
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.n, align 8, !alias.scope !29438
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 0, ptr %i.o, align 8, !alias.scope !29438
  br label %bb.n

bb.c:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %.not.i7.i.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i7.i.i.i.i, label %.body, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = atomicrmw add ptr %i.k, i64 -1 release, align 8, !noalias !29439
  %i.r = icmp eq i64 %i.q, 1
  br i1 %i.r, label %bb.e, label %.body

bb.e:                                             ; preds = %bb.d
  fence acquire
  invoke void @_RNvMsn_NtCs40k4W9msRzi_5alloc4syncINtB5_3ArcNtNtCs8SUNSmrkv52_12arrow_schema5field5FieldE9drop_slowBK_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.body unwind label %bb.l, !noalias !29435

bb.f:                                             ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNvMs_NtNtCsf6gb3FOA7sv_14datafusion_sql4expr8functionINtNtB1O_7planner8SqlToRelpE20sql_function_to_expr12ExprOrLambdaENCNvMs_B1K_IB2x_NtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE20sql_function_to_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs2bHstFFhpHt_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3T_.exit.i.i.i.i
end_hunk_0
begin_hunk_1_@_RINvXsaR_NtCs40MM8ukkVQd_9sqlparser3astNtB7_13CaseStatementNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51842)
  %i.ae = load i64, ptr %i.ad, align 8, !range !345, !alias.scope !51842, !noundef !326
  %i.af = icmp ne i64 %i.ae, -1                   ; 2 uses
  %i.ag = zext i1 %i.af to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !51843
  store i64 %i.ag, ptr %i.e, align 8, !noalias !51843
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 8), !noalias !51842, !inline_history !573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !51843
  br i1 %i.af, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_RINvXsbl_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51844)
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.ai = load ptr, ptr %i.ah, align 8, !alias.scope !51845, !nonnull !326, !noundef !326 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.ak = load i64, ptr %i.aj, align 8, !alias.scope !51845, !noundef !326 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !51846
  store i64 %i.ak, ptr %i.a, align 8, !noalias !51846
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8), !noalias !51845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !51846
  %.idx9 = mul nuw nsw i64 %i.ak, 3400
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 %.idx9
  %i.am = icmp eq i64 %i.ak, 0
  br i1 %i.am, label %_RINvXsbv_NtCs40MM8ukkVQd_9sqlparser3astNtB7_21ConditionalStatementsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph7

.lr.ph7:                                          ; preds = %bb.f, %.lr.ph7
  %.sroa.0.0.i16 = phi ptr [ %i.an, %.lr.ph7 ], [ %i.ai, %bb.f ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i16, i64 3400 ; 2 uses
  tail call fastcc void @_RINvXsdC_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(3400) %.sroa.0.0.i16, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51845, !inline_history !177
  %i.ao = icmp eq ptr %i.an, %i.al
  br i1 %i.ao, label %_RINvXsbv_NtCs40MM8ukkVQd_9sqlparser3astNtB7_21ConditionalStatementsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph7

bb.g:                                             ; preds = %_RINvXsbl_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.aq = load ptr, ptr %i.ap, align 8, !alias.scope !51842, !nonnull !326, !noundef !326 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.as = load i64, ptr %i.ar, align 8, !alias.scope !51842, !noundef !326 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !51847
  store i64 %i.as, ptr %i.d, align 8, !noalias !51847
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.d, i64 noundef 8), !noalias !51842, !inline_history !573
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !51847
  %.idx8 = mul nuw nsw i64 %i.as, 3400
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx8
  %i.au = icmp eq i64 %i.as, 0
  br i1 %i.au, label %_RINvXsbv_NtCs40MM8ukkVQd_9sqlparser3astNtB7_21ConditionalStatementsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph5

.lr.ph5:                                          ; preds = %bb.g, %.lr.ph5
  %.sroa.0.0.i.i4 = phi ptr [ %i.av, %.lr.ph5 ], [ %i.aq, %bb.g ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i4, i64 3400 ; 2 uses
  tail call fastcc void @_RINvXsdC_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(3400) %.sroa.0.0.i.i4, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51842, !inline_history !178
  %i.aw = icmp eq ptr %i.av, %i.at
  br i1 %i.aw, label %_RINvXsbv_NtCs40MM8ukkVQd_9sqlparser3astNtB7_21ConditionalStatementsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph5

_RINvXsbv_NtCs40MM8ukkVQd_9sqlparser3astNtB7_21ConditionalStatementsNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph5, %.lr.ph7, %bb.g, %bb.f, %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast25ConditionalStatementBlockNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvXsaT_NtCs40MM8ukkVQd_9sqlparser3astNtB7_13CaseStatementNtNtB7_7visitor8VisitMut5visitINtBX_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1P_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2U_(ptr noalias noundef nonnull align 8 dereferenceable(1232) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !51876 {
_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit:
  %i.a = load i64, ptr %0, align 8, !range !358, !alias.scope !51877, !noundef !326
  %.not.i = icmp eq i64 %i.a, -4
  br i1 %.not.i, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit: ; preds = %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit
  %i.b = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef nonnull align 8 dereferenceable(328) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !inline_history !95
  br i1 %i.b, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread: ; preds = %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51878)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !51878, !nonnull !326, !noundef !326 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !51878, !noundef !326 ; 2 uses
  %.idx = mul nuw nsw i64 %i.f, 704
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %.not67 = icmp eq i64 %i.f, 0
  br i1 %.not67, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread, label %.lr.ph69

.lr.ph69:                                         ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread, %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit
  %.sroa.05.0.i68 = phi ptr [ %i.z, %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit ], [ %i.d, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread ] ; 8 uses
  %i.h = load i64, ptr %.sroa.05.0.i68, align 8, !range !358, !alias.scope !51879, !noalias !51878, !noundef !326
  %.not.i.i = icmp eq i64 %i.h, -4
  br i1 %.not.i.i, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i: ; preds = %.lr.ph69
  %i.i = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef nonnull align 8 dereferenceable(704) %.sroa.05.0.i68, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !51878, !inline_history !179
  br i1 %i.i, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread: ; preds = %.lr.ph69, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i68, i64 328
  %i.k = load i64, ptr %i.j, align 8, !range !345, !alias.scope !51880, !noalias !51878, !noundef !326
  %.not.i12.i = icmp eq i64 %i.k, -1
  br i1 %.not.i12.i, label %bb.b, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i35

_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i35: ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51881)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51882), !noalias !51878
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i68, i64 336
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !51883, !noalias !51878, !nonnull !326, !noundef !326 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i68, i64 344
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !51883, !noalias !51878, !noundef !326 ; 2 uses
  %.idx76 = mul nuw nsw i64 %i.o, 3400
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx76
  %.not5462 = icmp eq i64 %i.o, 0
  br i1 %.not5462, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, label %.lr.ph

bb.a:                                             ; preds = %.lr.ph
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i63, i64 3400 ; 2 uses
  %.not54 = icmp eq ptr %i.q, %i.p
  br i1 %.not54, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i35, %bb.a
  %.sroa.05.0.i.i63 = phi ptr [ %i.q, %bb.a ], [ %i.m, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i35 ] ; 2 uses
  %i.r = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i.i63, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !51884, !inline_history !180
  br i1 %i.r, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %bb.a

bb.b:                                             ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51885)
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i68, i64 344
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !51885, !noalias !51878, !nonnull !326, !noundef !326 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i68, i64 352
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !51885, !noalias !51878, !noundef !326 ; 2 uses
  %.idx77 = mul nuw nsw i64 %i.v, 3400
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx77
  %.not5564 = icmp eq i64 %i.v, 0
  br i1 %.not5564, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, label %.lr.ph66

bb.c:                                             ; preds = %.lr.ph66
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i3365, i64 3400 ; 2 uses
  %.not55 = icmp eq ptr %i.x, %i.w
  br i1 %.not55, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, label %.lr.ph66

.lr.ph66:                                         ; preds = %bb.b, %bb.c
  %.sroa.05.0.i3365 = phi ptr [ %i.x, %bb.c ], [ %i.t, %bb.b ] ; 2 uses
  %i.y = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i3365, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !51886, !inline_history !181
  br i1 %i.y, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %bb.c

_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit: ; preds = %bb.a, %bb.c, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i35, %bb.b
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i68, i64 704 ; 2 uses
  %.not = icmp eq ptr %i.z, %i.g
  br i1 %.not, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread, label %.lr.ph69

_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread: ; preds = %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.ab = load i64, ptr %i.aa, align 8, !range !356, !alias.scope !51887, !noundef !326
  switch i64 %i.ab, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22 [
    i64 -5, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16
    i64 -4, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22.thread
  ]

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22: ; preds = %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread
  %i.ac = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef nonnull align 8 dereferenceable(704) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !inline_history !182
  br i1 %i.ac, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22.thread

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22.thread: ; preds = %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.ae = load i64, ptr %i.ad, align 8, !range !345, !alias.scope !51888, !noundef !326
  %.not.i12.i28 = icmp eq i64 %i.ae, -1
  br i1 %.not.i12.i28, label %bb.d, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i41

_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i41: ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51889)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51890)
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.ag = load ptr, ptr %i.af, align 8, !alias.scope !51891, !nonnull !326, !noundef !326 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.ai = load i64, ptr %i.ah, align 8, !alias.scope !51891, !noundef !326 ; 2 uses
  %.idx78 = mul nuw nsw i64 %i.ai, 3400
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 %.idx78
  %.not5670 = icmp eq i64 %i.ai, 0
  br i1 %.not5670, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %.lr.ph72

.lr.ph72:                                         ; preds = %.lr.ph72, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i41
  %.sroa.05.0.i.i4271 = phi ptr [ %i.al, %.lr.ph72 ], [ %i.ag, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i41 ] ; 2 uses
  %i.ak = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i.i4271, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !51891, !inline_history !183 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i4271, i64 3400 ; 2 uses
  %.not56 = icmp eq ptr %i.al, %i.aj
  %or.cond = select i1 %i.ak, i1 true, i1 %.not56
  br i1 %or.cond, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %.lr.ph72

bb.d:                                             ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51892)
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 672
  %i.an = load ptr, ptr %i.am, align 8, !alias.scope !51892, !nonnull !326, !noundef !326 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.ap = load i64, ptr %i.ao, align 8, !alias.scope !51892, !noundef !326 ; 2 uses
  %.idx79 = mul nuw nsw i64 %i.ap, 3400
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 %.idx79
  %.not5773 = icmp eq i64 %i.ap, 0
  br i1 %.not5773, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %.lr.ph75

.lr.ph75:                                         ; preds = %.lr.ph75, %bb.d
  %.sroa.05.0.i3774 = phi ptr [ %i.as, %.lr.ph75 ], [ %i.an, %bb.d ] ; 2 uses
  %i.ar = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i3774, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !51892, !inline_history !184 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i3774, i64 3400 ; 2 uses
  %.not57 = icmp eq ptr %i.as, %i.aq
  %or.cond104 = select i1 %i.ar, i1 true, i1 %.not57
  br i1 %or.cond104, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16, label %.lr.ph75

_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit16: ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i, %.lr.ph, %.lr.ph66, %.lr.ph72, %.lr.ph75, %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread, %bb.d, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i41, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit
  %.sroa.0.0 = phi i1 [ %i.ak, %.lr.ph72 ], [ true, %.lr.ph66 ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit ], [ false, %bb.d ], [ %i.ar, %.lr.ph75 ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i22 ], [ false, %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread ], [ false, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i41 ], [ true, %.lr.ph ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i ]
  ret i1 %.sroa.0.0
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvXsaZ_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_11CreateIndexNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(568) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #14 !guid !51993 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [1 x i8], align 1                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [1 x i8], align 1                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [1 x i8], align 1                 ; 4 uses
  %i.n = alloca [1 x i8], align 1                 ; 4 uses
  %i.o = alloca [1 x i8], align 1                 ; 4 uses
  %i.p = alloca [8 x i8], align 8                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [1 x i8], align 1                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.x = load i64, ptr %i.w, align 8, !range !345, !noundef !326
  %i.y = icmp ne i64 %i.x, -1                     ; 2 uses
  %i.z = zext i1 %i.y to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !51994
  store i64 %i.z, ptr %i.v, align 8, !noalias !51994
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !51994
  br i1 %i.y, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51995)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51996)
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !51997, !nonnull !326, !noundef !326
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !51997, !noundef !326 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !51998
  store i64 %i.ad, ptr %i.b, align 8, !noalias !51998
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef 8), !noalias !51997
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !51998
  tail call fastcc void @_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.ab, i64 noundef %i.ad, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !51997, !inline_history !85
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !51999)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52000)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.af = load ptr, ptr %i.ae, align 8, !alias.scope !52001, !nonnull !326, !noundef !326
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.ah = load i64, ptr %i.ag, align 8, !alias.scope !52001, !noundef !326 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !52002
  store i64 %i.ah, ptr %i.a, align 8, !noalias !52002
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef 8), !noalias !52001
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !52002
  tail call fastcc void @_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast14ObjectNamePartNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.af, i64 noundef %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !noalias !52001, !inline_history !85
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.aj = load i64, ptr %i.ai, align 8, !range !384, !noundef !326 ; 3 uses
  %i.ak = icmp ne i64 %i.aj, -1                   ; 2 uses
  %i.al = zext i1 %i.ak to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !52003
  store i64 %i.al, ptr %i.u, align 8, !noalias !52003
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.u, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !52003
  br i1 %i.ak, label %bb.d, label %_RINvXs5i_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_9IndexTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52004)
  %i.am = xor i64 %i.aj, -9223372036854775808
  %i.an = icmp slt i64 %i.aj, 0
  %i.ao = select i1 %i.an, i64 %i.am, i64 7       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !52005
  store i64 %i.ao, ptr %i.t, align 8, !noalias !52005
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef 8), !noalias !52004
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !52005
  %i.ap = icmp eq i64 %i.ao, 7
  br i1 %i.ap, label %bb.e, label %_RINvXs5i_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_9IndexTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

bb.e:                                             ; preds = %bb.d
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52006)
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.ar = load ptr, ptr %i.aq, align 8, !alias.scope !52007, !nonnull !326, !noundef !326
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.at = load i64, ptr %i.as, align 8, !alias.scope !52007, !noundef !326
  tail call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.at), !noalias !52007
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !52008
  store i8 -1, ptr %i.s, align 1, !noalias !52008
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.s, i64 noundef 1), !noalias !52009
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !52008
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.av = load i32, ptr %i.au, align 8, !range !548, !alias.scope !52007, !noundef !326 ; 2 uses
  %i.aw = icmp ne i32 %i.av, -1                   ; 2 uses
  %i.ax = zext i1 %i.aw to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !52010
  store i64 %i.ax, ptr %i.r, align 8, !noalias !52010
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef 8), !noalias !52007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !52010
  br i1 %i.aw, label %bb.f, label %_RINvXs5i_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_9IndexTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !52011
  store i32 %i.av, ptr %i.q, align 4, !noalias !52011
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef 4), !noalias !52007
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !52011
  br label %_RINvXs5i_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_9IndexTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit

_RINvXs5i_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_9IndexTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.c
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.az = load ptr, ptr %i.ay, align 8, !nonnull !326, !noundef !326 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 368
  %i.bb = load i64, ptr %i.ba, align 8, !noundef !326 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !52012
  store i64 %i.bb, ptr %i.p, align 8, !noalias !52012
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.p, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !52012
  %.idx = mul nuw nsw i64 %i.bb, 1344
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 %.idx
  %i.bd = icmp eq i64 %i.bb, 0
  br i1 %i.bd, label %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11IndexColumnNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvXs5i_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_9IndexTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, %.lr.ph
  %.sroa.0.0.i3 = phi ptr [ %i.be, %.lr.ph ], [ %i.az, %_RINvXs5i_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_9IndexTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i3, i64 1344 ; 2 uses
  tail call fastcc void @_RINvXs1Y_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_11IndexColumnNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1344) %.sroa.0.0.i3, ptr noalias noundef nonnull align 8 dereferenceable(72) %1), !inline_history !93
  %i.bf = icmp eq ptr %i.be, %i.bc
  br i1 %i.bf, label %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11IndexColumnNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph

_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11IndexColumnNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit: ; preds = %.lr.ph, %_RINvXs5i_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_9IndexTypeNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.bh = load i8, ptr %i.bg, align 8, !range !338, !noundef !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !52013
  store i8 %i.bh, ptr %i.o, align 1, !noalias !52013
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.o, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !52013
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 561
  %i.bj = load i8, ptr %i.bi, align 1, !range !338, !noundef !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !52014
  store i8 %i.bj, ptr %i.n, align 1, !noalias !52014
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !52014
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 562
  %i.bl = load i8, ptr %i.bk, align 2, !range !338, !noundef !326
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !52015
  store i8 %i.bl, ptr %i.m, align 1, !noalias !52015
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !52015
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.bn = load ptr, ptr %i.bm, align 8, !nonnull !326, !noundef !326 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.bp = load i64, ptr %i.bo, align 8, !noundef !326 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !52016
  store i64 %i.bp, ptr %i.l, align 8, !noalias !52016
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef 8)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !52016
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52017)
  %.idx.i = shl nuw nsw i64 %i.bp, 6
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx.i
  %i.br = icmp eq i64 %i.bp, 0
  br i1 %i.br, label %_RINvYNtNtCs40MM8ukkVQd_9sqlparser3ast5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11IndexColumnNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit, %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i
  %.sroa.0.03.i = phi ptr [ %i.bs, %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i ], [ %i.bn, %_RINvYNtNtNtCs40MM8ukkVQd_9sqlparser3ast3ddl11IndexColumnNtNtCscI6d9CVNmLh_4core4hash4Hash10hash_sliceNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit ] ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 64 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !52018)
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !alias.scope !52019, !nonnull !326, !noundef !326
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !52019, !noundef !326
  tail call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.bu, i64 noundef %i.bw), !noalias !52019
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !52020
  store i8 -1, ptr %i.k, align 1, !noalias !52020
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef 1), !noalias !52021
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !52020
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.03.i, i64 56
  %i.by = load i32, ptr %i.bx, align 8, !range !548, !alias.scope !52019, !noundef !326 ; 2 uses
  %i.bz = icmp ne i32 %i.by, -1                   ; 2 uses
  %i.ca = zext i1 %i.bz to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !52022
  store i64 %i.ca, ptr %i.j, align 8, !noalias !52022
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef 8), !noalias !52019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !52022
  br i1 %i.bz, label %bb.g, label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i

bb.g:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !52023
  store i32 %i.by, ptr %i.i, align 4, !noalias !52023
  call fastcc void @_RNvXs3_NtNtCscI6d9CVNmLh_4core4hash3sipINtB5_6HasherNtB5_11Sip13RoundsENtB7_6Hasher5writeCsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(72) %1, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef 4), !noalias !52019
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !52023
  br label %_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i

_RINvXs3_NtCs40MM8ukkVQd_9sqlparser3astNtB6_5IdentNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %bb.g, %.lr.ph.i
end_hunk_1
begin_hunk_2_@_RINvXsb1_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_11CreateIndexNtNtB9_7visitor8VisitMut5visitINtB11_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1U_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2Z_:bb.a
  %or.cond = select i1 %i.by, i1 true, i1 %.not88
  br i1 %or.cond, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_3ddl19AlterTableOperationENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit, label %.lr.ph121

_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB8_3ddl19AlterTableOperationENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit: ; preds = %.lr.ph, %.lr.ph103, %_RINvXsc1_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_11OrderByExprNtNtB9_7visitor8VisitMut5visitINtB13_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1W_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB31_.exit.i, %.lr.ph115, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit6.i, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit9.i, %.lr.ph109, %.lr.ph118, %.lr.ph121, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit
  %.sroa.0.0 = phi i1 [ true, %.lr.ph118 ], [ true, %_RINvXsc1_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_11OrderByExprNtNtB9_7visitor8VisitMut5visitINtB13_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1W_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB31_.exit.i ], [ true, %.lr.ph103 ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit ], [ true, %.lr.ph109 ], [ %i.by, %.lr.ph121 ], [ false, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit9.i ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit6.i ], [ true, %.lr.ph115 ], [ true, %.lr.ph ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvXsb3_NtCs40MM8ukkVQd_9sqlparser3astNtB7_11IfStatementNtNtB7_7visitor8VisitMut5visitINtBV_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1N_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2S_(ptr noalias noundef nonnull align 8 dereferenceable(1520) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !53655 {
_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit:
  %i.a = load i64, ptr %0, align 8, !range !358, !alias.scope !53656, !noundef !326
  %.not.i15 = icmp eq i64 %i.a, -4
  br i1 %.not.i15, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit: ; preds = %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit
  %i.b = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef nonnull align 8 dereferenceable(704) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !inline_history !53620
  br i1 %i.b, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread: ; preds = %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 328
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53657)
  %i.d = load i64, ptr %i.c, align 8, !range !345, !alias.scope !53657, !noundef !326
  %.not.i11 = icmp eq i64 %i.d, -1
  br i1 %.not.i11, label %bb.b, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit40

_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit40: ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53658)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !53658, !nonnull !326, !noundef !326 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !53658, !noundef !326 ; 2 uses
  %.idx = mul nuw nsw i64 %i.h, 3400
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx
  %.not78 = icmp eq i64 %i.h, 0
  br i1 %.not78, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, label %.lr.ph

bb.a:                                             ; preds = %.lr.ph
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i3979, i64 3400 ; 2 uses
  %.not = icmp eq ptr %i.j, %i.i
  br i1 %.not, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit40, %bb.a
  %.sroa.05.0.i3979 = phi ptr [ %i.j, %bb.a ], [ %i.f, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit40 ] ; 2 uses
  %i.k = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i3979, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !53658, !inline_history !53625
  br i1 %i.k, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %bb.a

bb.b:                                             ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53659)
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.m = load ptr, ptr %i.l, align 8, !alias.scope !53660, !nonnull !326, !noundef !326 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.o = load i64, ptr %i.n, align 8, !alias.scope !53660, !noundef !326 ; 2 uses
  %.idx98 = mul nuw nsw i64 %i.o, 3400
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %.idx98
  %.not6680 = icmp eq i64 %i.o, 0
  br i1 %.not6680, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, label %.lr.ph82

bb.c:                                             ; preds = %.lr.ph82
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i81, i64 3400 ; 2 uses
  %.not66 = icmp eq ptr %i.q, %i.p
  br i1 %.not66, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, label %.lr.ph82

.lr.ph82:                                         ; preds = %bb.b, %bb.c
  %.sroa.05.0.i.i81 = phi ptr [ %i.q, %bb.c ], [ %i.m, %bb.b ] ; 2 uses
  %i.r = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i.i81, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !53660, !inline_history !53628
  br i1 %i.r, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %bb.c

_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit: ; preds = %bb.a, %bb.c, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit40, %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53661)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !53661, !nonnull !326, !noundef !326 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1424
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !53661, !noundef !326 ; 2 uses
  %.idx99 = mul nuw nsw i64 %i.v, 704
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 %.idx99
  %.not6789 = icmp eq i64 %i.v, 0
  br i1 %.not6789, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread, label %.lr.ph91

.lr.ph91:                                         ; preds = %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit, %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit22
  %.sroa.05.0.i90 = phi ptr [ %i.ap, %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit22 ], [ %i.t, %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit ] ; 8 uses
  %i.x = load i64, ptr %.sroa.05.0.i90, align 8, !range !358, !alias.scope !53662, !noalias !53661, !noundef !326
  %.not.i.i = icmp eq i64 %i.x, -4
  br i1 %.not.i.i, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i: ; preds = %.lr.ph91
  %i.y = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef nonnull align 8 dereferenceable(704) %.sroa.05.0.i90, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !53661, !inline_history !179
  br i1 %i.y, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread: ; preds = %.lr.ph91, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i90, i64 328
  %i.aa = load i64, ptr %i.z, align 8, !range !345, !alias.scope !53663, !noalias !53661, !noundef !326
  %.not.i12.i = icmp eq i64 %i.aa, -1
  br i1 %.not.i12.i, label %bb.e, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i44

_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i44: ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53664)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53665), !noalias !53661
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i90, i64 336
  %i.ac = load ptr, ptr %i.ab, align 8, !alias.scope !53666, !noalias !53661, !nonnull !326, !noundef !326 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i90, i64 344
  %i.ae = load i64, ptr %i.ad, align 8, !alias.scope !53666, !noalias !53661, !noundef !326 ; 2 uses
  %.idx100 = mul nuw nsw i64 %i.ae, 3400
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx100
  %.not6883 = icmp eq i64 %i.ae, 0
  br i1 %.not6883, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit22, label %.lr.ph85

bb.d:                                             ; preds = %.lr.ph85
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i4584, i64 3400 ; 2 uses
  %.not68 = icmp eq ptr %i.ag, %i.af
  br i1 %.not68, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit22, label %.lr.ph85

.lr.ph85:                                         ; preds = %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i44, %bb.d
  %.sroa.05.0.i.i4584 = phi ptr [ %i.ag, %bb.d ], [ %i.ac, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i44 ] ; 2 uses
  %i.ah = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i.i4584, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !53667, !inline_history !180
  br i1 %i.ah, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %bb.d

bb.e:                                             ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53668)
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i90, i64 344
  %i.aj = load ptr, ptr %i.ai, align 8, !alias.scope !53668, !noalias !53661, !nonnull !326, !noundef !326 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i90, i64 352
  %i.al = load i64, ptr %i.ak, align 8, !alias.scope !53668, !noalias !53661, !noundef !326 ; 2 uses
  %.idx101 = mul nuw nsw i64 %i.al, 3400
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.idx101
  %.not6986 = icmp eq i64 %i.al, 0
  br i1 %.not6986, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit22, label %.lr.ph88

bb.f:                                             ; preds = %.lr.ph88
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i4187, i64 3400 ; 2 uses
  %.not69 = icmp eq ptr %i.an, %i.am
  br i1 %.not69, label %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit22, label %.lr.ph88

.lr.ph88:                                         ; preds = %bb.e, %bb.f
  %.sroa.05.0.i4187 = phi ptr [ %i.an, %bb.f ], [ %i.aj, %bb.e ] ; 2 uses
  %i.ao = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i4187, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !53669, !inline_history !181
  br i1 %i.ao, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %bb.f

_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit22: ; preds = %bb.d, %bb.f, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i44, %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i90, i64 704 ; 2 uses
  %.not67 = icmp eq ptr %i.ap, %i.w
  br i1 %.not67, label %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread, label %.lr.ph91

_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread: ; preds = %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit22, %_RINvXsbn_NtCs40MM8ukkVQd_9sqlparser3astNtB7_25ConditionalStatementBlockNtNtB7_7visitor8VisitMut5visitINtB19_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB22_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB37_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 704 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !range !356, !alias.scope !53670, !noundef !326
  switch i64 %i.ar, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27 [
    i64 -5, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit
    i64 -4, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27.thread
  ]

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27: ; preds = %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread
  %i.as = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef nonnull align 8 dereferenceable(704) %i.aq, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !inline_history !182
  br i1 %i.as, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27.thread

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27.thread: ; preds = %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 1032
  %i.au = load i64, ptr %i.at, align 8, !range !345, !alias.scope !53671, !noundef !326
  %.not.i12.i33 = icmp eq i64 %i.au, -1
  br i1 %.not.i12.i33, label %bb.g, label %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i52

_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i52: ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53672)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53673)
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.aw = load ptr, ptr %i.av, align 8, !alias.scope !53674, !nonnull !326, !noundef !326 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.ay = load i64, ptr %i.ax, align 8, !alias.scope !53674, !noundef !326 ; 2 uses
  %.idx102 = mul nuw nsw i64 %i.ay, 3400
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx102
  %.not7092 = icmp eq i64 %i.ay, 0
  br i1 %.not7092, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %.lr.ph94

.lr.ph94:                                         ; preds = %.lr.ph94, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i52
  %.sroa.05.0.i.i5393 = phi ptr [ %i.bb, %.lr.ph94 ], [ %i.aw, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i52 ] ; 2 uses
  %i.ba = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i.i5393, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !53674, !inline_history !183 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i5393, i64 3400 ; 2 uses
  %.not70 = icmp eq ptr %i.bb, %i.az
  %or.cond = select i1 %i.ba, i1 true, i1 %.not70
  br i1 %or.cond, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %.lr.ph94

bb.g:                                             ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27.thread
  tail call void @llvm.experimental.noalias.scope.decl(metadata !53675)
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1048
  %i.bd = load ptr, ptr %i.bc, align 8, !alias.scope !53675, !nonnull !326, !noundef !326 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1056
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !53675, !noundef !326 ; 2 uses
  %.idx103 = mul nuw nsw i64 %i.bf, 3400
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.idx103
  %.not7195 = icmp eq i64 %i.bf, 0
  br i1 %.not7195, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %.lr.ph97

.lr.ph97:                                         ; preds = %.lr.ph97, %bb.g
  %.sroa.05.0.i4896 = phi ptr [ %i.bi, %.lr.ph97 ], [ %i.bd, %bb.g ] ; 2 uses
  %i.bh = tail call fastcc noundef zeroext i1 @_RINvXsdE_NtCs40MM8ukkVQd_9sqlparser3astNtB7_9StatementNtNtB7_7visitor8VisitMut5visitINtBS_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1K_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2P_(ptr noalias noundef align 8 dereferenceable(3400) %.sroa.05.0.i4896, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !noalias !53675, !inline_history !184 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i4896, i64 3400 ; 2 uses
  %.not71 = icmp eq ptr %i.bi, %i.bg
  %or.cond139 = select i1 %i.bh, i1 true, i1 %.not71
  br i1 %or.cond139, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit, label %.lr.ph97

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtNtNtB8_7helpers14attached_token13AttachedTokenENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2T_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3Y_.exit: ; preds = %.lr.ph, %.lr.ph82, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i, %.lr.ph85, %.lr.ph88, %.lr.ph94, %.lr.ph97, %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread, %bb.g, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i52, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit
  %.sroa.0.0 = phi i1 [ %i.ba, %.lr.ph94 ], [ true, %.lr.ph85 ], [ false, %_RINvXs2_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCs40k4W9msRzi_5alloc3vec3VecNtB8_25ConditionalStatementBlockENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2y_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3D_.exit.thread ], [ %i.bh, %.lr.ph97 ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit ], [ true, %.lr.ph88 ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i27 ], [ false, %bb.g ], [ false, %_RINvXs9_NtNtNtCs40MM8ukkVQd_9sqlparser3ast7helpers14attached_tokenNtB6_13AttachedTokenNtNtBa_7visitor8VisitMut5visitINtB1o_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.i52 ], [ true, %.lr.ph82 ], [ true, %.lr.ph ]
  ret i1 %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvXsb3_NtNtCs40MM8ukkVQd_9sqlparser3ast5queryNtB7_12TableVersionNtNtB9_7visitor8VisitMut5visitINtB14_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1X_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB32_(ptr noalias noundef nonnull align 8 dereferenceable(984) %0, ptr noalias noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !53678 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !450, !noundef !326 ; 2 uses
  %i.b = add nsw i64 %i.a, -66
  %i.c = icmp sgt i64 %i.a, 65
  %i.d = select i1 %i.c, i64 %i.b, i64 4
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.d
    i64 2, label %bb.e
    i64 3, label %bb.f
    i64 4, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef align 8 dereferenceable(328) %i.e, ptr noalias noundef align 8 dereferenceable(24) %1)
  br i1 %i.f, label %bb.h, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef align 8 dereferenceable(328) %i.g, ptr noalias noundef align 8 dereferenceable(24) %1)
  br i1 %i.h, label %bb.h, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef align 8 dereferenceable(328) %i.i, ptr noalias noundef align 8 dereferenceable(24) %1)
  br i1 %i.j, label %bb.h, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread

bb.f:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef align 8 dereferenceable(328) %i.k, ptr noalias noundef align 8 dereferenceable(24) %1)
  br i1 %i.l, label %bb.h, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread

bb.g:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.n = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef align 8 dereferenceable(328) %0, ptr noalias noundef align 8 dereferenceable(24) %1)
  br i1 %i.n, label %bb.h, label %bb.i

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread: ; preds = %bb.j, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit, %bb.f, %bb.e, %bb.d, %bb.c
  br label %bb.h

bb.h:                                             ; preds = %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit, %bb.i, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread
  %.sroa.0.0 = phi i1 [ true, %bb.i ], [ false, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread ], [ true, %bb.c ], [ true, %bb.d ], [ true, %bb.e ], [ true, %bb.f ], [ true, %bb.g ], [ true, %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit ]
  ret i1 %.sroa.0.0

bb.i:                                             ; preds = %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.p = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef align 8 dereferenceable(328) %i.o, ptr noalias noundef align 8 dereferenceable(24) %1)
  br i1 %i.p, label %bb.h, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.q = load i64, ptr %i.m, align 8, !range !358, !alias.scope !53679, !noundef !326
  %.not.i = icmp eq i64 %i.q, -4
  br i1 %.not.i, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit

_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit: ; preds = %bb.j
  %i.r = tail call fastcc noundef zeroext i1 @_RINvXs7T_NtCs40MM8ukkVQd_9sqlparser3astNtB7_4ExprNtNtB7_7visitor8VisitMut5visitINtBN_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB1F_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB2K_(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.m, ptr noalias noundef nonnull align 8 dereferenceable(24) %1), !inline_history !95
  br i1 %i.r, label %bb.h, label %_RINvXs1_NtNtCs40MM8ukkVQd_9sqlparser3ast7visitorINtNtCscI6d9CVNmLh_4core6option6OptionNtB8_4ExprENtB6_8VisitMut5visitINtB6_11ExprVisitorNCNvMNtCsf6gb3FOA7sv_14datafusion_sql6selectINtNtB2h_7planner8SqlToRelNtNtCsc85D0lJ81Z_16lance_datafusion7planner20LanceContextProviderE24match_window_definitionss_0EEB3m_.exit.thread
}

; Function Attrs: inlinehint nofree nosync nounwind nonlazybind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @_RINvXsb9_NtNtCs40MM8ukkVQd_9sqlparser3ast3ddlNtB7_11CreateTableNtNtCscI6d9CVNmLh_4core4hash4Hash4hashNtNtNtCsgczF5crJ4sT_3std4hash6random13DefaultHasherECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(3400) %0, ptr noalias noundef nonnull align 8 dereferenceable(72) %1) unnamed_addr #14 !guid !54644 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [4 x i8], align 4                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [4 x i8], align 4                 ; 4 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [1 x i8], align 1                 ; 4 uses
  %i.l = alloca [8 x i8], align 8                 ; 4 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [4 x i8], align 4                 ; 4 uses
  %i.o = alloca [8 x i8], align 8                 ; 4 uses
  %i.p = alloca [1 x i8], align 1                 ; 4 uses
  %i.q = alloca [4 x i8], align 4                 ; 4 uses
  %i.r = alloca [8 x i8], align 8                 ; 4 uses
  %i.s = alloca [1 x i8], align 1                 ; 4 uses
  %i.t = alloca [8 x i8], align 8                 ; 4 uses
  %i.u = alloca [8 x i8], align 8                 ; 4 uses
  %i.v = alloca [1 x i8], align 1                 ; 4 uses
  %i.w = alloca [8 x i8], align 8                 ; 4 uses
  %i.x = alloca [1 x i8], align 1                 ; 4 uses
  %i.y = alloca [8 x i8], align 8                 ; 4 uses
  %i.z = alloca [8 x i8], align 8                 ; 4 uses
  %i.aa = alloca [8 x i8], align 8                ; 4 uses
  %i.ab = alloca [8 x i8], align 8                ; 4 uses
  %i.ac = alloca [8 x i8], align 8                ; 4 uses
  %i.ad = alloca [8 x i8], align 8                ; 4 uses
  %i.ae = alloca [8 x i8], align 8                ; 4 uses
  %i.af = alloca [4 x i8], align 4                ; 4 uses
  %i.ag = alloca [8 x i8], align 8                ; 4 uses
  %i.ah = alloca [1 x i8], align 1                ; 4 uses
  %i.ai = alloca [8 x i8], align 8                ; 4 uses
  %i.aj = alloca [4 x i8], align 4                ; 4 uses
  %i.ak = alloca [8 x i8], align 8                ; 4 uses
  %i.al = alloca [1 x i8], align 1                ; 4 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [4 x i8], align 4                ; 4 uses
  %i.ao = alloca [8 x i8], align 8                ; 4 uses
  %i.ap = alloca [1 x i8], align 1                ; 4 uses
  %i.aq = alloca [8 x i8], align 8                ; 4 uses
  %i.ar = alloca [1 x i8], align 1                ; 4 uses
  %i.as = alloca [8 x i8], align 8                ; 4 uses
  %i.at = alloca [8 x i8], align 8                ; 4 uses
  %i.au = alloca [4 x i8], align 4                ; 4 uses
  %i.av = alloca [8 x i8], align 8                ; 4 uses
  %i.aw = alloca [1 x i8], align 1                ; 4 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [4 x i8], align 4                ; 4 uses
  %i.ba = alloca [8 x i8], align 8                ; 4 uses
  %i.bb = alloca [1 x i8], align 1                ; 4 uses
  %i.bc = alloca [8 x i8], align 8                ; 4 uses
  %i.bd = alloca [8 x i8], align 8                ; 4 uses
  %i.be = alloca [8 x i8], align 8                ; 4 uses
  %i.bf = alloca [8 x i8], align 8                ; 4 uses
  %i.bg = alloca [8 x i8], align 8                ; 4 uses
  %i.bh = alloca [8 x i8], align 8                ; 4 uses
  %i.bi = alloca [8 x i8], align 8                ; 4 uses
  %i.bj = alloca [8 x i8], align 8                ; 4 uses
  %i.bk = alloca [8 x i8], align 8                ; 4 uses
  %i.bl = alloca [8 x i8], align 8                ; 4 uses
  %i.bm = alloca [4 x i8], align 4                ; 4 uses
  %i.bn = alloca [8 x i8], align 8                ; 4 uses
  %i.bo = alloca [1 x i8], align 1                ; 4 uses
  %i.bp = alloca [8 x i8], align 8                ; 4 uses
  %i.bq = alloca [8 x i8], align 8                ; 4 uses
  %i.br = alloca [8 x i8], align 8                ; 4 uses
  %i.bs = alloca [8 x i8], align 8                ; 4 uses
  %i.bt = alloca [8 x i8], align 8                ; 4 uses
  %i.bu = alloca [8 x i8], align 8                ; 4 uses
  %i.bv = alloca [8 x i8], align 8                ; 4 uses
  %i.bw = alloca [8 x i8], align 8                ; 4 uses
  %i.bx = alloca [8 x i8], align 8                ; 4 uses
  %i.by = alloca [8 x i8], align 8                ; 4 uses
  %i.bz = alloca [8 x i8], align 8                ; 4 uses
  %i.ca = alloca [8 x i8], align 8                ; 4 uses
  %i.cb = alloca [8 x i8], align 8                ; 4 uses
  %i.cc = alloca [8 x i8], align 8                ; 4 uses
  %i.cd = alloca [1 x i8], align 1                ; 4 uses
  %i.ce = alloca [4 x i8], align 4                ; 4 uses
  %i.cf = alloca [8 x i8], align 8                ; 4 uses
  %i.cg = alloca [1 x i8], align 1                ; 4 uses
  %i.ch = alloca [8 x i8], align 8                ; 4 uses
  %i.ci = alloca [8 x i8], align 8                ; 4 uses
  %i.cj = alloca [8 x i8], align 8                ; 4 uses
  %i.ck = alloca [8 x i8], align 8                ; 4 uses
  %i.cl = alloca [8 x i8], align 8                ; 4 uses
  %i.cm = alloca [8 x i8], align 8                ; 4 uses
  %i.cn = alloca [4 x i8], align 4                ; 4 uses
  %i.co = alloca [8 x i8], align 8                ; 4 uses
  %i.cp = alloca [1 x i8], align 1                ; 4 uses
  %i.cq = alloca [8 x i8], align 8                ; 4 uses
  %i.cr = alloca [8 x i8], align 8                ; 4 uses
  %i.cs = alloca [8 x i8], align 8                ; 4 uses
  %i.ct = alloca [1 x i8], align 1                ; 4 uses
  %i.cu = alloca [8 x i8], align 8                ; 4 uses
  %i.cv = alloca [8 x i8], align 8                ; 4 uses
  %i.cw = alloca [8 x i8], align 8                ; 4 uses
  %i.cx = alloca [8 x i8], align 8                ; 4 uses
  %i.cy = alloca [1 x i8], align 1                ; 4 uses
  %i.cz = alloca [8 x i8], align 8                ; 4 uses
  %i.da = alloca [1 x i8], align 1                ; 4 uses
  %i.db = alloca [8 x i8], align 8                ; 4 uses
  %i.dc = alloca [8 x i8], align 8                ; 4 uses
  %i.dd = alloca [8 x i8], align 8                ; 4 uses
  %i.de = alloca [8 x i8], align 8                ; 4 uses
  %i.df = alloca [8 x i8], align 8                ; 4 uses
  %i.dg = alloca [8 x i8], align 8                ; 4 uses
  %i.dh = alloca [1 x i8], align 1                ; 4 uses
  %i.di = alloca [8 x i8], align 8                ; 4 uses
  %i.dj = alloca [8 x i8], align 8                ; 4 uses
  %i.dk = alloca [8 x i8], align 8                ; 4 uses
  %i.dl = alloca [8 x i8], align 8                ; 4 uses
  %i.dm = alloca [4 x i8], align 4                ; 4 uses
  %i.dn = alloca [8 x i8], align 8                ; 4 uses
  %i.do = alloca [1 x i8], align 1                ; 4 uses
  %i.dp = alloca [8 x i8], align 8                ; 4 uses
  %i.dq = alloca [1 x i8], align 1                ; 4 uses
  %i.dr = alloca [8 x i8], align 8                ; 4 uses
  %i.ds = alloca [8 x i8], align 8                ; 4 uses
  %i.dt = alloca [8 x i8], align 8                ; 4 uses
  %i.du = alloca [1 x i8], align 1                ; 4 uses
  %i.dv = alloca [8 x i8], align 8                ; 4 uses
  %i.dw = alloca [1 x i8], align 1                ; 4 uses
  %i.dx = alloca [8 x i8], align 8                ; 4 uses
end_hunk_2
begin_hunk_3_@_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner14parse_sql_expr:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6174)
  br label %bb.br

bb.dv:                                            ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.pj, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6180, i64 56, i1 false)
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6180)
  br label %bb.ew

bb.dw:                                            ; preds = %bb.o
  %.sroa.5462.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cn, i64 64
  %.sroa.5186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.5186.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.5462.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  %.sroa.4185.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4185.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6180, i64 56, i1 false)
  store i64 %i.gj, ptr %i.co, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6180)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7683)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.10)
  %i.pk = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.pl = load ptr, ptr %i.pk, align 8, !nonnull !326, !noundef !326 ; 2 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.pn = load i64, ptr %i.pm, align 8, !noundef !326 ; 2 uses
  %.idx1049 = mul nuw nsw i64 %i.pn, 328
  %i.po = getelementptr inbounds nuw i8, ptr %i.pl, i64 %.idx1049 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !86122
  store i8 -1, ptr %i.x, align 8, !noalias !86122
  call void @llvm.experimental.noalias.scope.decl(metadata !86123)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !86124)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !86125
  %i.pp = icmp eq i64 %i.pn, 0
  br i1 %i.pp, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.dw
  %.sroa.472.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %.sroa.773.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 64
  %.sroa.410.64..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.410.i.i.i.i, i64 56
  br label %bb.dx

bb.dx:                                            ; preds = %bb.eb, %.lr.ph.i
  %i.pq = phi ptr [ %i.pl, %.lr.ph.i ], [ %i.pr, %bb.eb ] ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %i.pq, i64 328 ; 4 uses
  invoke fastcc void @_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner14parse_sql_expr(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(112) %i.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(2936) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.pq)
          to label %.noexc1034 unwind label %bb.ep, !noalias !86126, !inline_history !85934

.noexc1034:                                       ; preds = %bb.dx
  %.sroa.071.0.copyload.i = load i64, ptr %i.i, align 16, !noalias !86126 ; 3 uses
  %i.ps = icmp eq i64 %.sroa.071.0.copyload.i, -2
  br i1 %i.ps, label %bb.dy, label %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprINtNtBa_6result6ResultNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_B1X_EENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB4m_7Planner14parse_sql_exprs2_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4e_EIB1C_NtNtBa_7convert10InfallibleB2G_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7o_12try_for_each4callB1X_B43_NcNtB43_5Break0E0B43_E0E0B4o_.exit.i.i

bb.dy:                                            ; preds = %.noexc1034
  %i.pt = load i8, ptr %i.x, align 8, !range !339, !alias.scope !86127, !noalias !86128, !noundef !326
  %i.pu = icmp eq i8 %i.pt, -1
  br i1 %i.pu, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.i.thread, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.x)
          to label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.i.thread unwind label %bb.ea, !noalias !86128, !inline_history !85952

bb.ea:                                            ; preds = %bb.dz
  %i.pv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.472.0..sroa_idx.i, i64 56, i1 false), !noalias !86126
  br label %.body

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.i.thread: ; preds = %bb.dy, %bb.dz
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.472.0..sroa_idx.i, i64 56, i1 false), !noalias !86126
  br label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.thread.i

_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprINtNtBa_6result6ResultNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_B1X_EENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB4m_7Planner14parse_sql_exprs2_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4e_EIB1C_NtNtBa_7convert10InfallibleB2G_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7o_12try_for_each4callB1X_B43_NcNtB43_5Break0E0B43_E0E0B4o_.exit.i.i: ; preds = %.noexc1034
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.472.0..sroa_idx.i, i64 56, i1 false), !noalias !86126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.410.64..sroa_idx.i.i.i.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.773.0..sroa_idx.i, i64 48, i1 false), !noalias !86126
  %.not.i1.i.i = icmp eq i64 %.sroa.071.0.copyload.i, -3
  br i1 %.not.i1.i.i, label %bb.eb, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit.i

bb.eb:                                            ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprINtNtBa_6result6ResultNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_B1X_EENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB4m_7Planner14parse_sql_exprs2_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4e_EIB1C_NtNtBa_7convert10InfallibleB2G_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7o_12try_for_each4callB1X_B43_NcNtB43_5Break0E0B43_E0E0B4o_.exit.i.i
  %i.pw = icmp eq ptr %i.pr, %i.po
  br i1 %i.pw, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.thread.i, label %bb.dx

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit.i: ; preds = %_RNCINvNtNtNtCscI6d9CVNmLh_4core4iter8adapters3map12map_try_foldRNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprINtNtBa_6result6ResultNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEuINtNtNtBa_3ops12control_flow11ControlFlowIB3p_B1X_EENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB4m_7Planner14parse_sql_exprs2_0NCINvXB6_INtB6_12GenericShuntINtB4_3MapINtNtNtBa_5slice4iter4IterB10_EB4e_EIB1C_NtNtBa_7convert10InfallibleB2G_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB7o_12try_for_each4callB1X_B43_NcNtB43_5Break0E0B43_E0E0B4o_.exit.i.i
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !86125
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.7.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.410.i.i.i.i, i64 104, i1 false), !noalias !86126
  store i64 %.sroa.071.0.copyload.i, ptr %i.k, align 16, !noalias !86125
  call void @_RNvCs9hJ03s5DiqP_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #71, !noalias !86129, !inline_history !85955
  %i.px = call noundef align 16 dereferenceable_or_null(448) ptr @_RNvCs9hJ03s5DiqP_7___rustc12___rust_alloc(i64 noundef 448, i64 noundef range(i64 1, 17) 16) #71, !noalias !86129, !inline_history !85955 ; 4 uses
  %i.py = icmp eq ptr %i.px, null
  br i1 %i.py, label %bb.ed, label %bb.ee

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.thread.i: ; preds = %bb.eb, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.i.thread, %bb.dw
  store i64 0, ptr %i.w, align 8, !alias.scope !86130
  %i.pz = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %i.pz, align 8, !alias.scope !86130
  %i.qa = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store i64 0, ptr %i.qa, align 8, !alias.scope !86130
  br label %bb.eq

bb.ec:                                            ; preds = %bb.ed
  %i.qb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.k) #73
          to label %.body unwind label %bb.eo, !noalias !86131, !inline_history !85956

bb.ed:                                            ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit.i
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef 16, i64 448) #72
          to label %.noexc2.i unwind label %bb.ec, !noalias !86131, !inline_history !85955

.noexc2.i:                                        ; preds = %bb.ed
  unreachable

bb.ee:                                            ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.px, ptr noundef nonnull align 16 dereferenceable(112) %i.k, i64 112, i1 false), !noalias !86131
  store i64 4, ptr %i.l, align 8, !noalias !86125
  %.sroa.4.0..sroa_idx.i.i1029 = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  store ptr %i.px, ptr %.sroa.4.0..sroa_idx.i.i1029, align 8, !noalias !86125
  %.sroa.6.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 2 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !noalias !86125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !86125
  call void @llvm.experimental.noalias.scope.decl(metadata !86132)
  call void @llvm.experimental.noalias.scope.decl(metadata !86133), !noalias !86124
  %i.qc = icmp eq ptr %i.pr, %i.po
  br i1 %i.qc, label %.loopexit.i1033, label %.lr.ph141.lr.ph.i

.lr.ph141.lr.ph.i:                                ; preds = %bb.ee
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  %.sroa.776.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  %.sroa.410.64..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.410.i.i.i, i64 56
  %.sroa.732.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %.lr.ph141.i

.lr.ph141.i:                                      ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i, %.lr.ph141.lr.ph.i
  %i.qd = phi ptr [ %i.px, %.lr.ph141.lr.ph.i ], [ %i.qo, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ]
  %i.qe = phi i64 [ 1, %.lr.ph141.lr.ph.i ], [ %i.qq, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ] ; 5 uses
  %.sroa.0.079143.i = phi ptr [ %i.pr, %.lr.ph141.lr.ph.i ], [ %i.qf, %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i ]
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ej, %.lr.ph141.i
  %.sroa.0.1140.i = phi ptr [ %.sroa.0.079143.i, %.lr.ph141.i ], [ %i.qf, %bb.ej ] ; 2 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %.sroa.0.1140.i, i64 328 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.656.i)
  invoke fastcc void @_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner14parse_sql_expr(ptr noalias noundef nonnull align 16 captures(address) dereferenceable(112) %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(2936) %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(328) %.sroa.0.1140.i)
          to label %.noexc23.i unwind label %bb.en, !noalias !86126, !inline_history !85961

.noexc23.i:                                       ; preds = %bb.ef
  %.sroa.074.0.copyload.i = load i64, ptr %i.h, align 16, !noalias !86126 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.410.i.i.i)
  %i.qg = icmp eq i64 %.sroa.074.0.copyload.i, -2
  br i1 %i.qg, label %bb.eg, label %.noexc17.i

bb.eg:                                            ; preds = %.noexc23.i
  %i.qh = load i8, ptr %i.x, align 8, !range !339, !alias.scope !86134, !noalias !86135, !noundef !326
  %i.qi = icmp eq i8 %i.qh, -1
  br i1 %i.qi, label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i13.i.thread, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.x)
          to label %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i13.i.thread unwind label %bb.ei, !noalias !86135, !inline_history !85979

bb.ei:                                            ; preds = %bb.eh
  %i.qj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.475.0..sroa_idx.i, i64 56, i1 false), !noalias !86126
  br label %.body.i1030

_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i13.i.thread: ; preds = %bb.eg, %bb.eh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.x, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.475.0..sroa_idx.i, i64 56, i1 false), !noalias !86126
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.656.i)
  br label %.loopexit.i1033

.noexc17.i:                                       ; preds = %.noexc23.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.410.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.475.0..sroa_idx.i, i64 56, i1 false), !noalias !86126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.410.64..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.776.0..sroa_idx.i, i64 48, i1 false), !noalias !86126
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.656.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.410.i.i.i, i64 104, i1 false), !noalias !86136
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i.i)
  %.not.i21.i = icmp eq i64 %.sroa.074.0.copyload.i, -3
  br i1 %.not.i21.i, label %bb.ej, label %bb.ek

bb.ej:                                            ; preds = %.noexc17.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.656.i)
  %i.qk = icmp eq ptr %i.qf, %i.po
  br i1 %i.qk, label %.loopexit.i1033, label %bb.ef

bb.ek:                                            ; preds = %.noexc17.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !86137
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.732.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.656.i, i64 104, i1 false), !noalias !86138
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.656.i)
  store i64 %.sroa.074.0.copyload.i, ptr %i.j, align 16, !noalias !86137
  %i.ql = icmp samesign ult i64 %i.qe, 82351536043346213
  call void @llvm.assume(i1 %i.ql), !noalias !86124
  %i.qm = load i64, ptr %i.l, align 8, !range !333, !alias.scope !86139, !noalias !86131, !noundef !326
  %i.qn = icmp eq i64 %i.qe, %i.qm
  br i1 %i.qn, label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit11.i, label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit11.i: ; preds = %bb.ek
  invoke fastcc void @_RINvNvMs2_NtCs40k4W9msRzi_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef %i.qe, i64 noundef 1, i64 noundef 16, i64 noundef 112)
          to label %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit11._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i unwind label %bb.el, !noalias !86131, !inline_history !85955

_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit11._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit11.i
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i1029, align 8, !alias.scope !86139, !noalias !86131
  br label %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i

_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i: ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit11._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i, %bb.ek
  %i.qo = phi ptr [ %.pre.i, %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit11._RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit_crit_edge.i ], [ %i.qd, %bb.ek ] ; 2 uses
  %i.qp = getelementptr inbounds nuw [112 x i8], ptr %i.qo, i64 %i.qe
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.qp, ptr noundef nonnull align 16 dereferenceable(112) %i.j, i64 112, i1 false), !noalias !86126
  %i.qq = add nuw nsw i64 %i.qe, 1                ; 2 uses
  store i64 %i.qq, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !86139, !noalias !86131
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !86137
  %i.qr = icmp eq ptr %i.qf, %i.po
  br i1 %i.qr, label %.loopexit.i1033, label %.lr.ph141.i

bb.el:                                            ; preds = %_RNvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2n_7Planner14parse_sql_exprs2_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB2p_.exit11.i
  %i.qs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.j) #73
          to label %.body.i1030 unwind label %bb.em, !noalias !86138, !inline_history !85983

bb.em:                                            ; preds = %bb.el
  %i.qt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !86138, !inline_history !85983
  unreachable

bb.en:                                            ; preds = %bb.ef
  %i.qu = landingpad { ptr, i32 }
          cleanup
  br label %.body.i1030

.body.i1030:                                      ; preds = %bb.en, %bb.el, %bb.ei
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.qs, %bb.el ], [ %i.qu, %bb.en ], [ %i.qj, %bb.ei ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #73
          to label %.body unwind label %bb.eo, !noalias !86131, !inline_history !85956

.loopexit.i1033:                                  ; preds = %_RNvMs_NtCs40k4W9msRzi_5alloc3vecINtB4_3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprE7reserveCsc85D0lJ81Z_16lance_datafusion.exit.i, %bb.ej, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i13.i.thread, %bb.ee
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !86140
  br label %bb.eq

bb.eo:                                            ; preds = %.body.i1030, %bb.ec
  %i.qv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !86131, !inline_history !85956
  unreachable

bb.ep:                                            ; preds = %bb.dx
  %i.qw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.ea, %bb.ec, %.body.i1030, %bb.ep
  %eh.lpad-body = phi { ptr, i32 } [ %i.qw, %bb.ep ], [ %i.pv, %bb.ea ], [ %eh.lpad-body.i, %.body.i1030 ], [ %i.qb, %bb.ec ] ; 2 uses
  %i.qx = load i8, ptr %i.x, align 8, !range !339, !noalias !86122, !noundef !326
  %.not1027 = icmp eq i8 %i.qx, -1
  br i1 %.not1027, label %bb.ex, label %bb.et

bb.eq:                                            ; preds = %.loopexit.i1033, %_RINvXNtNtCscI6d9CVNmLh_4core4iter8adaptersINtB3_12GenericShuntINtNtB3_3map3MapINtNtNtB7_5slice4iter4IterNtNtCs40MM8ukkVQd_9sqlparser3ast4ExprENCNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB2o_7Planner14parse_sql_exprs2_0EINtNtB7_6result6ResultNtNtB7_7convert10InfallibleNtNtCs63DIHKhvmTb_10lance_core5error5ErrorEENtNtNtB5_6traits8iterator8Iterator8try_folduNCINvNvB57_12try_for_each4callNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprINtNtNtB7_3ops12control_flow11ControlFlowB6j_ENcNtB72_5Break0E0B72_EB2q_.exit.i.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !86125
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.410.i.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  %i.qy = load i8, ptr %i.x, align 8, !range !339, !noalias !86122, !noundef !326 ; 2 uses
  %.not.not.i = icmp eq i8 %i.qy, -1
  br i1 %.not.not.i, label %bb.ev, label %bb.er

bb.er:                                            ; preds = %bb.eq
  %.sroa.4700.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7683, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4700.0..sroa_idx, i64 31, i1 false), !noalias !86141
  %.sroa.5701.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5701.0..sroa_idx, i64 24, i1 false), !noalias !86141
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprEECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %bb.eu unwind label %.thread, !inline_history !85984

.thread:                                          ; preds = %bb.er
  %i.qz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ex

bb.es:                                            ; preds = %bb.et
  %i.ra = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #70, !noalias !86122, !inline_history !85984
  unreachable

bb.et:                                            ; preds = %.body
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs63DIHKhvmTb_10lance_core5error5ErrorECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 8 dereferenceable(56) %i.x)
          to label %bb.ex unwind label %bb.es, !noalias !86122

bb.eu:                                            ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !86122
  %.sroa.4470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.4470.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.7683, i64 31, i1 false)
  %.sroa.5471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5471.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7683)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  %i.rb = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.qy, ptr %i.rb, align 8
  store i64 -2, ptr %0, align 16
  call void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.co)
  br label %bb.ew

bb.ev:                                            ; preds = %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !86122
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7683)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.w, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ck, ptr noundef nonnull align 16 dereferenceable(112) %i.co, i64 112, i1 false)
  %i.rc = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  %i.rd = load i8, ptr %i.rc, align 8, !range !338, !noundef !326
  %i.re = trunc nuw i8 %i.rd to i1
  call void @_RNvMsJ_NtCs1Jc0oVeks7E_15datafusion_expr4exprNtB5_4Expr7in_list(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.cl, ptr noalias noundef nonnull align 16 captures(address) dereferenceable(112) %i.ck, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.cm, i1 noundef zeroext %i.re)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %0, ptr noundef nonnull align 16 dereferenceable(112) %i.cl, i64 112, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.br

bb.ew:                                            ; preds = %bb.eu, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  br label %bb.br

bb.ex:                                            ; preds = %.thread, %.body, %bb.et
  %i.rf = phi { ptr, i32 } [ %i.qz, %.thread ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body, %bb.et ]
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.co) #73
          to label %common.resume1048 unwind label %bb.bq

bb.ey:                                            ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  %i.rg = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.rg, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6344, i64 56, i1 false)
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6344)
  br label %bb.fu

bb.ez:                                            ; preds = %bb.p
  %.sroa.5543.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 64
  %.sroa.5350.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.5350.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.5543.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba)
  %.sroa.4349.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4349.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6344, i64 56, i1 false)
  store i64 %i.go, ptr %i.bb, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6344)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6353)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.rh = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.ri = load ptr, ptr %i.rh, align 8, !nonnull !326, !noundef !326
  invoke fastcc void @_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner14parse_sql_expr(ptr noalias noundef align 16 captures(address) dereferenceable(112) %i.ay, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(2936) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.ri)
          to label %bb.fb unwind label %.thread713

bb.fa:                                            ; preds = %bb.ft
  br i1 %.sroa.0385.1721, label %bb.fv, label %common.resume1048

.thread713:                                       ; preds = %bb.ez, %bb.fg
  %i.rj = landingpad { ptr, i32 }
          cleanup
  br label %bb.fv

bb.fb:                                            ; preds = %bb.ez
  %i.rk = load i64, ptr %i.ay, align 16, !range !348, !noundef !326 ; 2 uses
  %i.rl = icmp eq i64 %i.rk, -2
  %i.rm = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6353, ptr noundef nonnull align 8 dereferenceable(56) %i.rm, i64 56, i1 false)
  br i1 %i.rl, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.rn, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6353, i64 56, i1 false)
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6353)
  br label %bb.fs

bb.fd:                                            ; preds = %bb.fb
  %.sroa.5546.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 64
  %.sroa.5359.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %.sroa.5359.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(48) %.sroa.5546.0..sroa_idx, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %.sroa.4358.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4358.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6353, i64 56, i1 false)
  store i64 %i.rk, ptr %i.az, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6353)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6362)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.ro = getelementptr inbounds nuw i8, ptr %i.ee, i64 24
  %i.rp = load ptr, ptr %i.ro, align 8, !nonnull !326, !noundef !326
  invoke fastcc void @_RNvMs2_NtCsc85D0lJ81Z_16lance_datafusion7plannerNtB5_7Planner14parse_sql_expr(ptr noalias noundef align 16 captures(address) dereferenceable(112) %i.aw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(2936) %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(328) %i.rp)
          to label %bb.ff unwind label %.thread717

bb.fe:                                            ; preds = %.thread723
  br i1 %.sroa.0384.1727, label %bb.ft, label %common.resume1048

.thread717:                                       ; preds = %bb.fd
  %i.rq = landingpad { ptr, i32 }
          cleanup
  br label %bb.ft

bb.ff:                                            ; preds = %bb.fd
  %i.rr = load i64, ptr %i.aw, align 16, !range !348, !noundef !326 ; 2 uses
  %i.rs = icmp eq i64 %i.rr, -2
  %i.rt = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6362, ptr noundef nonnull align 8 dereferenceable(56) %i.rt, i64 56, i1 false)
  br i1 %i.rs, label %bb.fg, label %bb.fh

bb.fg:                                            ; preds = %bb.ff
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %i.ru = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ru, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6362, i64 56, i1 false)
  store i64 -2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6362)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  invoke void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCs1Jc0oVeks7E_15datafusion_expr4expr4ExprECsc85D0lJ81Z_16lance_datafusion(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.az)
          to label %bb.fs unwind label %.thread713

end_hunk_3
