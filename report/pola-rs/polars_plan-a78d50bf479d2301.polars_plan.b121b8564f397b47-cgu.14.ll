Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pola-rs/original/polars_plan-a78d50bf479d2301.polars_plan.b121b8564f397b47-cgu.14?download=true
inline.NumInlined: 10276
inline.NumDeleted: 5308
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 68
loop-unroll.NumUnrolled: 70
begin_hunk_0_@_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtCse4dvU5uQ85g_8indexmap3set4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNvMs1_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB33_16DataTypeSelector12into_columnss0_0ENCINvXs8_B1o_INtB1o_8IndexSetB25_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtBa_6traits7collect6ExtendB25_E6extendBX_E0ENtNtB5R_8iterator8Iterator4folduNCINvNvB6A_8for_each4callTB25_uENCINvXsb_NtB1q_3mapINtB7L_8IndexMapB25_uB4Z_EIB5N_B7v_E6extendBN_E0E0EB37_:bb.a
  store ptr %i.l, ptr %i.g, align 8, !dbg !48088, !alias.scope !48067, !noalias !48060
  %i.u = load i8, ptr %.sroa.27.0..sroa_idx.i.i, align 1, !dbg !48104, !range !2519, !alias.scope !48074, !noalias !48068, !noundef !2317
  %i.v = icmp eq i8 %i.u, -40, !dbg !48105
  br i1 %i.v, label %bb.i, label %.body.i.i, !dbg !48105, !prof !2370

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvNvXs2_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4drop13outlined_drop(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.body.i.i unwind label %bb.j, !dbg !48106, !noalias !48069

bb.j:                                             ; preds = %bb.i
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !48107, !noalias !48069
  unreachable, !dbg !48107

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter11filter_foldNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruNCNvMs1_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB1Z_16DataTypeSelector12into_columnss0_0NCINvNtB6_3map8map_foldB11_TB11_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB45_8IndexSetB11_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB11_E6extendINtB4_6FilterINtNtB45_4iter8IntoIterB11_EB1R_EE0NCINvNvNtNtB5K_8iterator8Iterator8for_each4callB3O_NCINvXsb_NtB47_3mapINtB87_8IndexMapB11_uB4S_EIB5G_B3O_E6extendINtB3s_3MapB6n_B3W_EE0E0E0E0B23_.exit.i.i: ; preds = %.noexc4.i.i, %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !48108, !noalias !48068
  %i.x = icmp eq ptr %i.l, %i.h, !dbg !48080
  br i1 %i.x, label %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3set4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters6filter11filter_foldBP_uNCNvMs1_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB3y_16DataTypeSelector12into_columnss0_0NCINvNtB2N_3map8map_foldBP_TBP_uEuNCINvXs8_B8_INtB8_8IndexSetBP_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB1J_7collect6ExtendBP_E6extendINtB2L_6FilterB3_B3q_EE0NCINvNvB1F_8for_each4callB5n_NCINvXsb_NtBa_3mapINtB8k_8IndexMapBP_uB5Y_EIB6M_B5n_E6extendINtB51_3MapB7k_B5u_EE0E0E0E0EB3C_.exit.loopexit.i, label %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.i.i.i, !dbg !48081

bb.k:                                             ; preds = %.body.i.i
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !48109, !noalias !48059
  unreachable, !dbg !48109

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeINtNtNtCse4dvU5uQ85g_8indexmap3set4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrEECsfcROwRM8ZtH_11polars_plan.exit.i.i: ; preds = %.body.i.i
  resume { ptr, i32 } %eh.lpad-body.i.i, !dbg !48109

_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3set4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters6filter11filter_foldBP_uNCNvMs1_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB3y_16DataTypeSelector12into_columnss0_0NCINvNtB2N_3map8map_foldBP_TBP_uEuNCINvXs8_B8_INtB8_8IndexSetBP_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB1J_7collect6ExtendBP_E6extendINtB2L_6FilterB3_B3q_EE0NCINvNvB1F_8for_each4callB5n_NCINvXsb_NtBa_3mapINtB8k_8IndexMapBP_uB5Y_EIB6M_B5n_E6extendINtB51_3MapB7k_B5u_EE0E0E0E0EB3C_.exit.loopexit.i: ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters6filter11filter_foldNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruNCNvMs1_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB1Z_16DataTypeSelector12into_columnss0_0NCINvNtB6_3map8map_foldB11_TB11_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB45_8IndexSetB11_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB11_E6extendINtB4_6FilterINtNtB45_4iter8IntoIterB11_EB1R_EE0NCINvNvNtNtB5K_8iterator8Iterator8for_each4callB3O_NCINvXsb_NtB47_3mapINtB87_8IndexMapB11_uB4S_EIB5G_B3O_E6extendINtB3s_3MapB6n_B3W_EE0E0E0E0B23_.exit.i.i, %_RNvXs4_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruEENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4nextCsfcROwRM8ZtH_11polars_plan.exit.i.i.i
  store ptr %i.l, ptr %i.g, align 8, !dbg !48088, !alias.scope !48067, !noalias !48060
  br label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6filterINtB6_6FilterINtNtNtCse4dvU5uQ85g_8indexmap3set4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNvMs1_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB2N_16DataTypeSelector12into_columnss0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldB1P_TB1P_uEuNCINvXs8_B18_INtB18_8IndexSetB1P_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB4g_7collect6ExtendB1P_E6extendBQ_E0NCINvNvB4c_8for_each4callB5h_NCINvXsb_NtB1a_3mapINtB80_8IndexMapB1P_uB5W_EIB6K_B5h_E6extendINtB4V_3MapBQ_B5p_EE0E0E0EB2R_.exit, !dbg !48110

_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters6filterINtB6_6FilterINtNtNtCse4dvU5uQ85g_8indexmap3set4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENCNvMs1_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB2N_16DataTypeSelector12into_columnss0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldB1P_TB1P_uEuNCINvXs8_B18_INtB18_8IndexSetB1P_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB4g_7collect6ExtendB1P_E6extendBQ_E0NCINvNvB4c_8for_each4callB5h_NCINvXsb_NtB1a_3mapINtB80_8IndexMapB1P_uB5W_EIB6K_B5h_E6extendINtB4V_3MapBQ_B5p_EE0E0E0EB2R_.exit: ; preds = %bb.a, %_RINvYINtNtNtCse4dvU5uQ85g_8indexmap3set4iter8IntoIterNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStrENtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1L_8adapters6filter11filter_foldBP_uNCNvMs1_NtNtCsfcROwRM8ZtH_11polars_plan3dsl8selectorNtB3y_16DataTypeSelector12into_columnss0_0NCINvNtB2N_3map8map_foldBP_TBP_uEuNCINvXs8_B8_INtB8_8IndexSetBP_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB1J_7collect6ExtendBP_E6extendINtB2L_6FilterB3_B3q_EE0NCINvNvB1F_8for_each4callB5n_NCINvXsb_NtBa_3mapINtB8k_8IndexMapBP_uB5Y_EIB6M_B5n_E6extendINtB51_3MapB7k_B5u_EE0E0E0E0EB3C_.exit.loopexit.i
  call void @_RNvXse_NtNtCsgZ49sUHp3tW_5alloc3vec9into_iterINtB5_8IntoIterINtCse4dvU5uQ85g_8indexmap6BucketNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruEENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c), !dbg !48110, !noalias !48059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !48111, !noalias !48060
  ret void, !dbg !48112
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7flatten7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterINtNtBc_6option6OptionNtNtB1p_7expr_ir10ColumnNodeEFTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtB1p_5aexpr5AExprEEB2h_ENCNvNtB1r_5utils24aexpr_to_leaf_names_iter0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvB6_8map_foldRNtNtB3c_6pl_str10PlSmallStrB5V_uNvYB5V_NtNtBc_5clone5Clone5cloneNCIB5G_B5V_TB5V_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB7p_8IndexSetB5V_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB53_7collect6ExtendB5V_E6extendINtNtB8_6cloned6ClonedBN_EE0NCINvNvB4Z_8for_each4callB78_NCINvXsb_NtB7r_3mapINtBaD_8IndexMapB5V_uB8c_EIB90_B78_E6extendIBO_B9z_B7g_EE0E0E0E0EB1r_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias noundef align 8 dereferenceable(64) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !48113 !guid !48191 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !48200
  %i.d = load ptr, ptr %i.c, align 8, !dbg !48200, !nonnull !2317, !align !2419, !noundef !2317 ; 2 uses
  %i.e = getelementptr i8, ptr %i.d, i64 8, !dbg !48201
  %.val = load ptr, ptr %i.e, align 8, !dbg !48201
  %i.f = getelementptr i8, ptr %i.d, i64 16, !dbg !48201
  %.val1 = load i64, ptr %i.f, align 8, !dbg !48201
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48192), !dbg !48201
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !48202
  %.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.0..sroa_idx.i, align 8, !dbg !48202, !alias.scope !48192 ; 2 uses
  %.not.i.i = icmp eq ptr %.sroa.3.0.copyload.i, null, !dbg !48203
  br i1 %.not.i.i, label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB6_7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterINtNtBc_6option6OptionNtNtB19_7expr_ir10ColumnNodeEFTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtB19_5aexpr5AExprEEB21_ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldB2n_RNtNtB2W_6pl_str10PlSmallStruNCNvNtB1b_5utils24aexpr_to_leaf_names_iter0NCIB4I_B56_B57_uNvYB57_NtNtBc_5clone5Clone5cloneNCIB4I_B57_TB57_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB7u_8IndexSetB57_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB45_7collect6ExtendB57_E6extendINtNtB8_6cloned6ClonedINtB4K_3MapBR_B5z_EEE0NCINvNvB41_8for_each4callB7d_NCINvXsb_NtB7w_3mapINtBaY_8IndexMapB57_uB8h_EIB95_B7d_E6extendIBa1_B9E_B7l_EE0E0E0E0E0EB1b_.exit, label %bb.b, !dbg !48204

bb.b:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40, !dbg !48202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !48205, !noalias !48193
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(24) %.sroa.4.0..sroa_idx.i, i64 24, i1 false), !dbg !48206, !noalias !48194
  br label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i, !dbg !48207

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i: ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i.backedge, %bb.b
  %i.g = invoke { i64, ptr } @_RNvXs2_NtNtCsfcROwRM8ZtH_11polars_plan5plans8iteratorNtB5_9AExprIterNtNtNtNtCscgRAwXFJnXP_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !48208, !noalias !48195 ; 2 uses

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir10ColumnNodeRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruNCNvNtB10_5utils24aexpr_to_leaf_names_iter0NCIB2_B1R_B1S_uNvYB1S_NtNtBa_5clone5Clone5cloneNCIB2_B1S_TB1S_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB4B_8IndexSetB1S_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB1S_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtNtB6_7flatten7FlatMapNtNtBY_8iterator9AExprIterINtNtBa_6option6OptionBU_EFTNtNtB1W_5arena4NodeRNtNtBY_5aexpr5AExprEEB8d_EB2I_EEE0NCINvNvNtNtB6g_8iterator8Iterator8for_each4callB4k_NCINvXsb_NtB4D_3mapINtBav_8IndexMapB1S_uB5o_EIB6c_B4k_E6extendIB7g_B6T_B4s_EE0E0E0E0E0B10_.exit.i.i.i.i.i.i, %bb.i, %bb.d, %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i, %bb.h, %bb.f
  %lpad.loopexit.split-lp4 = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !48209
  invoke void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.h)
          to label %_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterEBM_.exit.i.i.i.i unwind label %bb.k, !dbg !48210, !noalias !48195

bb.c:                                             ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i
  %i.i = extractvalue { i64, ptr } %i.g, 1, !dbg !48211 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null, !dbg !48211
  br i1 %.not.i.i.i.i, label %_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterFTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtB11_5aexpr5AExprEEINtNtBc_6option6OptionNtNtB11_7expr_ir10ColumnNodeEENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_7flatten11flatten_oneB2Z_uNCINvB6_8map_foldB3l_RNtNtB1Z_6pl_str10PlSmallStruNCNvNtB13_5utils24aexpr_to_leaf_names_iter0NCIB56_B5o_B5p_uNvYB5p_NtNtBc_5clone5Clone5cloneNCIB56_B5p_TB5p_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB7M_8IndexSetB5p_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB3T_7collect6ExtendB5p_E6extendINtNtB8_6cloned6ClonedIBO_INtB4y_7FlatMapBX_B2Z_B1T_EB5R_EEE0NCINvNvB3P_8for_each4callB7v_NCINvXsb_NtB7O_3mapINtBbx_8IndexMapB5p_uB8z_EIB9n_B7v_E6extendIBO_B9W_B7D_EE0E0E0E0E0E0EB13_.exit.i.i, label %bb.d, !dbg !48212

bb.d:                                             ; preds = %bb.c
  %i.j = extractvalue { i64, ptr } %i.g, 0, !dbg !48211
  %i.k = invoke { i64, i64 } %.sroa.3.0.copyload.i(i64 noundef %i.j, ptr noundef nonnull align 16 %i.i)
          to label %.noexc.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !48213, !noalias !48196, !inline_history !48143 ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %bb.d
  %i.l = extractvalue { i64, i64 } %i.k, 0, !dbg !48214
  %i.m = extractvalue { i64, i64 } %i.k, 1, !dbg !48214 ; 2 uses
  %i.n = trunc nuw i64 %i.l to i1, !dbg !48215
  br i1 %i.n, label %bb.e, label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i.backedge, !dbg !48215

bb.e:                                             ; preds = %.noexc.i.i.i.i
  %i.o = icmp ult i64 %i.m, %.val1, !dbg !48216
  br i1 %i.o, label %bb.g, label %bb.f, !dbg !48216, !prof !2320

bb.f:                                             ; preds = %bb.e
  invoke void @_RNvNtCscgRAwXFJnXP_4core6option13unwrap_failed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @212) #45
          to label %.noexc6.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !48217, !noalias !48196

.noexc6.i.i.i.i:                                  ; preds = %bb.f
  unreachable, !dbg !48217

bb.g:                                             ; preds = %bb.e
  %i.p = getelementptr inbounds nuw [144 x i8], ptr %.val, i64 %i.m, !dbg !48218 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 112, !dbg !48219
  %i.r = load i64, ptr %i.q, align 16, !dbg !48219, !range !2786, !noalias !48197, !noundef !2317 ; 2 uses
  %i.s = icmp ne i64 %i.r, -9223372036854775791, !dbg !48219
  call void @llvm.assume(i1 %i.s), !dbg !48219
  %i.t = icmp eq i64 %i.r, -9223372036854775806, !dbg !48220
  br i1 %i.t, label %_RNCNvNtCsfcROwRM8ZtH_11polars_plan5utils24aexpr_to_leaf_names_iter0B5_.exit.i.i.i.i.i.i.i, label %bb.h, !dbg !48220, !prof !2320

bb.h:                                             ; preds = %bb.g
  invoke void @_RNvNtCscgRAwXFJnXP_4core9panicking5panic(ptr noalias noundef nonnull readonly captures(address, read_provenance) @268, i64 noundef 40, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @273) #45
          to label %.noexc7.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !48221, !noalias !48196

.noexc7.i.i.i.i:                                  ; preds = %bb.h
  unreachable, !dbg !48221

_RNCNvNtCsfcROwRM8ZtH_11polars_plan5utils24aexpr_to_leaf_names_iter0B5_.exit.i.i.i.i.i.i.i: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !48222, !noalias !48198
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 23, !dbg !48222
  %i.v = load i8, ptr %i.u, align 1, !dbg !48222, !range !2519, !alias.scope !48199, !noalias !48197, !noundef !2317
  %i.w = icmp eq i8 %i.v, -40, !dbg !48223
  br i1 %i.w, label %bb.i, label %bb.j, !dbg !48223

bb.i:                                             ; preds = %_RNCNvNtCsfcROwRM8ZtH_11polars_plan5utils24aexpr_to_leaf_names_iter0B5_.exit.i.i.i.i.i.i.i
  invoke void @_RNvNvXs1_NtCs7VARH73bmU_11compact_str4reprNtB7_4ReprNtNtCscgRAwXFJnXP_4core5clone5Clone5clone10clone_heap(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.p) #49
          to label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir10ColumnNodeRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruNCNvNtB10_5utils24aexpr_to_leaf_names_iter0NCIB2_B1R_B1S_uNvYB1S_NtNtBa_5clone5Clone5cloneNCIB2_B1S_TB1S_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB4B_8IndexSetB1S_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB1S_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtNtB6_7flatten7FlatMapNtNtBY_8iterator9AExprIterINtNtBa_6option6OptionBU_EFTNtNtB1W_5arena4NodeRNtNtBY_5aexpr5AExprEEB8d_EB2I_EEE0NCINvNvNtNtB6g_8iterator8Iterator8for_each4callB4k_NCINvXsb_NtB4D_3mapINtBav_8IndexMapB1S_uB5o_EIB6c_B4k_E6extendIB7g_B6T_B4s_EE0E0E0E0E0B10_.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !48224, !noalias !48196

bb.j:                                             ; preds = %_RNCNvNtCsfcROwRM8ZtH_11polars_plan5utils24aexpr_to_leaf_names_iter0B5_.exit.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 16 dereferenceable(24) %i.p, i64 24, i1 false), !dbg !48225, !noalias !48197
  br label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir10ColumnNodeRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruNCNvNtB10_5utils24aexpr_to_leaf_names_iter0NCIB2_B1R_B1S_uNvYB1S_NtNtBa_5clone5Clone5cloneNCIB2_B1S_TB1S_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB4B_8IndexSetB1S_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB1S_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtNtB6_7flatten7FlatMapNtNtBY_8iterator9AExprIterINtNtBa_6option6OptionBU_EFTNtNtB1W_5arena4NodeRNtNtBY_5aexpr5AExprEEB8d_EB2I_EEE0NCINvNvNtNtB6g_8iterator8Iterator8for_each4callB4k_NCINvXsb_NtB4D_3mapINtBav_8IndexMapB1S_uB5o_EIB6c_B4k_E6extendIB7g_B6T_B4s_EE0E0E0E0E0B10_.exit.i.i.i.i.i.i, !dbg !48226

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir10ColumnNodeRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruNCNvNtB10_5utils24aexpr_to_leaf_names_iter0NCIB2_B1R_B1S_uNvYB1S_NtNtBa_5clone5Clone5cloneNCIB2_B1S_TB1S_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB4B_8IndexSetB1S_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB1S_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtNtB6_7flatten7FlatMapNtNtBY_8iterator9AExprIterINtNtBa_6option6OptionBU_EFTNtNtB1W_5arena4NodeRNtNtBY_5aexpr5AExprEEB8d_EB2I_EEE0NCINvNvNtNtB6g_8iterator8Iterator8for_each4callB4k_NCINvXsb_NtB4D_3mapINtBav_8IndexMapB1S_uB5o_EIB6c_B4k_E6extendIB7g_B6T_B4s_EE0E0E0E0E0B10_.exit.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.x = invoke { i64, i1 } @_RNvMs2_NtCse4dvU5uQ85g_8indexmap3mapINtB5_8IndexMapNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruNtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateE11insert_fullCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a)
          to label %.noexc9.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !48227, !noalias !48196 ; 0 uses

.noexc9.i.i.i.i:                                  ; preds = %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldNtNtNtCsfcROwRM8ZtH_11polars_plan5plans7expr_ir10ColumnNodeRNtNtCs2mZqlW55729_12polars_utils6pl_str10PlSmallStruNCNvNtB10_5utils24aexpr_to_leaf_names_iter0NCIB2_B1R_B1S_uNvYB1S_NtNtBa_5clone5Clone5cloneNCIB2_B1S_TB1S_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB4B_8IndexSetB1S_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB1S_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtNtB6_7flatten7FlatMapNtNtBY_8iterator9AExprIterINtNtBa_6option6OptionBU_EFTNtNtB1W_5arena4NodeRNtNtBY_5aexpr5AExprEEB8d_EB2I_EEE0NCINvNvNtNtB6g_8iterator8Iterator8for_each4callB4k_NCINvXsb_NtB4D_3mapINtBav_8IndexMapB1S_uB5o_EIB6c_B4k_E6extendIB7g_B6T_B4s_EE0E0E0E0E0B10_.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !48228, !noalias !48198
  br label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i.backedge, !dbg !48229

_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i.backedge: ; preds = %.noexc9.i.i.i.i, %.noexc.i.i.i.i
  br label %_RNCINvNtNtNtCscgRAwXFJnXP_4core4iter8adapters3map8map_foldTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtNtCsfcROwRM8ZtH_11polars_plan5plans5aexpr5AExprEINtNtBa_6option6OptionNtNtB1H_7expr_ir10ColumnNodeEuFBU_EB2t_NCINvNtB6_7flatten11flatten_oneB2t_uNCIB2_B2P_RNtNtBZ_6pl_str10PlSmallStruNCNvNtB1J_5utils24aexpr_to_leaf_names_iter0NCIB2_B4c_B4d_uNvYB4d_NtNtBa_5clone5Clone5cloneNCIB2_B4d_TB4d_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB6x_8IndexSetB4d_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtNtB8_6traits7collect6ExtendB4d_E6extendINtNtB6_6cloned6ClonedINtB4_3MapINtB3x_7FlatMapNtNtB1H_8iterator9AExprIterB2t_B3j_EB4E_EEE0NCINvNvNtNtB8c_8iterator8Iterator8for_each4callB6g_NCINvXsb_NtB6z_3mapINtBbg_8IndexMapB4d_uB7k_EIB88_B6g_E6extendIB9c_B8P_B6o_EE0E0E0E0E0E0E0B1J_.exit.i.i.i.i, !dbg !48208

bb.k:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscgRAwXFJnXP_4core9panicking16panic_in_cleanup() #47, !dbg !48230, !noalias !48195
  unreachable, !dbg !48230

_RINvNtCscgRAwXFJnXP_4core3ptr13drop_in_placeNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterEBM_.exit.i.i.i.i: ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp4, !dbg !48230

_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterFTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtB11_5aexpr5AExprEEINtNtBc_6option6OptionNtNtB11_7expr_ir10ColumnNodeEENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_7flatten11flatten_oneB2Z_uNCINvB6_8map_foldB3l_RNtNtB1Z_6pl_str10PlSmallStruNCNvNtB13_5utils24aexpr_to_leaf_names_iter0NCIB56_B5o_B5p_uNvYB5p_NtNtBc_5clone5Clone5cloneNCIB56_B5p_TB5p_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB7M_8IndexSetB5p_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB3T_7collect6ExtendB5p_E6extendINtNtB8_6cloned6ClonedIBO_INtB4y_7FlatMapBX_B2Z_B1T_EB5R_EEE0NCINvNvB3P_8for_each4callB7v_NCINvXsb_NtB7O_3mapINtBbx_8IndexMapB5p_uB8z_EIB9n_B7v_E6extendIBO_B9W_B7D_EE0E0E0E0E0E0EB13_.exit.i.i: ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !48231
  call void @_RNvXs4_NtCs2mZqlW55729_12polars_utils7idx_vecINtB5_7UnitVecNtNtB7_5arena4NodeENtNtNtCscgRAwXFJnXP_4core3ops4drop4Drop4dropCsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.z), !dbg !48232, !noalias !48195
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !48233, !noalias !48193
  br label %_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB6_7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterINtNtBc_6option6OptionNtNtB19_7expr_ir10ColumnNodeEFTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtB19_5aexpr5AExprEEB21_ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldB2n_RNtNtB2W_6pl_str10PlSmallStruNCNvNtB1b_5utils24aexpr_to_leaf_names_iter0NCIB4I_B56_B57_uNvYB57_NtNtBc_5clone5Clone5cloneNCIB4I_B57_TB57_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB7u_8IndexSetB57_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB45_7collect6ExtendB57_E6extendINtNtB8_6cloned6ClonedINtB4K_3MapBR_B5z_EEE0NCINvNvB41_8for_each4callB7d_NCINvXsb_NtB7w_3mapINtBaY_8IndexMapB57_uB8h_EIB95_B7d_E6extendIBa1_B9E_B7l_EE0E0E0E0E0EB1b_.exit, !dbg !48234

_RINvXs1_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7flattenINtB6_7FlatMapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterINtNtBc_6option6OptionNtNtB19_7expr_ir10ColumnNodeEFTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtB19_5aexpr5AExprEEB21_ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldB2n_RNtNtB2W_6pl_str10PlSmallStruNCNvNtB1b_5utils24aexpr_to_leaf_names_iter0NCIB4I_B56_B57_uNvYB57_NtNtBc_5clone5Clone5cloneNCIB4I_B57_TB57_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB7u_8IndexSetB57_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB45_7collect6ExtendB57_E6extendINtNtB8_6cloned6ClonedINtB4K_3MapBR_B5z_EEE0NCINvNvB41_8for_each4callB7d_NCINvXsb_NtB7w_3mapINtBaY_8IndexMapB57_uB8h_EIB95_B7d_E6extendIBa1_B9E_B7l_EE0E0E0E0E0EB1b_.exit: ; preds = %bb.a, %_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapNtNtNtCsfcROwRM8ZtH_11polars_plan5plans8iterator9AExprIterFTNtNtCs2mZqlW55729_12polars_utils5arena4NodeRNtNtB11_5aexpr5AExprEEINtNtBc_6option6OptionNtNtB11_7expr_ir10ColumnNodeEENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_7flatten11flatten_oneB2Z_uNCINvB6_8map_foldB3l_RNtNtB1Z_6pl_str10PlSmallStruNCNvNtB13_5utils24aexpr_to_leaf_names_iter0NCIB56_B5o_B5p_uNvYB5p_NtNtBc_5clone5Clone5cloneNCIB56_B5p_TB5p_uEuNCINvXs8_NtCse4dvU5uQ85g_8indexmap3setINtB7M_8IndexSetB5p_NtNtCsk79RHlfmHDk_8foldhash7quality11RandomStateEINtNtB3T_7collect6ExtendB5p_E6extendINtNtB8_6cloned6ClonedIBO_INtB4y_7FlatMapBX_B2Z_B1T_EB5R_EEE0NCINvNvB3P_8for_each4callB7v_NCINvXsb_NtB7O_3mapINtBbx_8IndexMapB5p_uB8z_EIB9n_B7v_E6extendIBO_B9W_B7D_EE0E0E0E0E0E0EB13_.exit.i.i
  ret void, !dbg !48235
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7step_by6StepByINtNtNtBc_3ops5range5RangelEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3Q_8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB53_3VeclE14extend_trustedBN_E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !dbg !48236 !guid !48240 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !48242
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !48242
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !dbg !48242
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !48241
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !48243
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !48243
  %i.e = load <2 x ptr>, ptr %0, align 8, !dbg !48244
  store <2 x ptr> %i.e, ptr %i.d, align 8, !dbg !48243
  call void @_RINvXs5_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_byINtB6_6StepByINtNtNtBc_3ops5range5RangelEEINtB6_10StepByImplB14_E9spec_folduNCINvNtB8_3map8map_foldlluNCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int32TypeE0NCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4calllNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5A_3VeclE14extend_trustedINtB2a_3MapBR_B2v_EE0E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !dbg !48245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !48246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !48246
  ret void, !dbg !48247
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7step_by6StepByINtNtNtBc_3ops5range5RangemEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3S_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB55_3VecmE14extend_trustedBN_E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #8 personality ptr @rust_eh_personality !dbg !48248 !guid !48319 {
bb.a:
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20, !dbg !48339
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4, !dbg !48339 ; 7 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !48339
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !48339 ; 3 uses
  %i.a = load ptr, ptr %0, align 8, !dbg !48340, !nonnull !2317, !align !3115, !noundef !2317 ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !48340
  %i.c = load ptr, ptr %i.b, align 8, !dbg !48340, !nonnull !2317, !align !3115, !noundef !2317 ; 6 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8, !dbg !48341 ; 2 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !48341
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8, !dbg !48341 ; 7 uses
  %.sroa.63.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !48341
  %.sroa.63.0.copyload = load ptr, ptr %.sroa.63.0..sroa_idx, align 8, !dbg !48341 ; 6 uses
  %i.d = icmp ne i64 %.sroa.5.0.copyload, -1, !dbg !48342
  tail call void @llvm.assume(i1 %i.d), !dbg !48342
  %i.e = icmp ugt i64 %.sroa.5.0.copyload, 4294967294, !dbg !48343
  %i.f = trunc nuw i64 %.sroa.5.0.copyload to i32, !dbg !48343
  %i.g = add i32 %i.f, 1, !dbg !48343
  %.sroa.0.0.i.i = select i1 %i.e, i32 -1, i32 %i.g, !dbg !48343 ; 5 uses
  %.not.i.i = icmp eq i32 %.sroa.4.0.copyload, 0, !dbg !48344
  br i1 %.not.i.i, label %_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_byINtB5_6StepByINtNtNtBb_3ops5range5RangemEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldmmuNCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0NCINvNvB1w_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecmE14extend_trustedINtB2f_3MapBQ_B2A_EE0E0E0ECsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.preheader, !dbg !48345

.lr.ph.i.i.preheader:                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !48339
  %.sroa.0.0.copyload = load i32, ptr %i.h, align 8, !dbg !48339 ; 4 uses
  %i.i = zext i32 %.sroa.4.0.copyload to i64, !dbg !48345 ; 2 uses
  %min.iters.check = icmp ult i32 %.sroa.4.0.copyload, 16, !dbg !48345
  br i1 %min.iters.check, label %.lr.ph.i.i.preheader21, label %vector.memcheck, !dbg !48345

vector.memcheck:                                  ; preds = %.lr.ph.i.i.preheader
  %i.j = shl i64 %.sroa.42.0.copyload, 2, !dbg !48345
  %i.k = getelementptr i8, ptr %.sroa.63.0.copyload, i64 %i.j, !dbg !48345 ; 2 uses
  %i.l = add i32 %.sroa.4.0.copyload, -1, !dbg !48345
  %i.m = zext i32 %i.l to i64, !dbg !48345
  %i.n = add i64 %.sroa.42.0.copyload, %i.m, !dbg !48345
  %i.o = shl i64 %i.n, 2, !dbg !48345
  %i.p = getelementptr i8, ptr %.sroa.63.0.copyload, i64 %i.o, !dbg !48345
  %i.q = getelementptr i8, ptr %i.p, i64 4, !dbg !48345 ; 2 uses
  %i.r = getelementptr i8, ptr %i.a, i64 4, !dbg !48345
  %i.s = getelementptr i8, ptr %i.c, i64 4, !dbg !48345
  %bound0 = icmp ult ptr %i.k, %i.r, !dbg !48345
  %bound1 = icmp ult ptr %i.a, %i.q, !dbg !48345
  %found.conflict = and i1 %bound0, %bound1, !dbg !48345
  %bound010 = icmp ult ptr %i.k, %i.s, !dbg !48345
  %bound111 = icmp ult ptr %i.c, %i.q, !dbg !48345
  %found.conflict12 = and i1 %bound010, %bound111, !dbg !48345
  %conflict.rdx = or i1 %found.conflict, %found.conflict12, !dbg !48345
  br i1 %conflict.rdx, label %.lr.ph.i.i.preheader21, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.i, 4294967288               ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.sroa.0.0.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.t = add i64 %.sroa.42.0.copyload, %n.vec     ; 2 uses
  %i.u = trunc nuw i64 %n.vec to i32              ; 2 uses
  %i.v = mul i32 %.sroa.0.0.i.i, %i.u
  %i.w = add i32 %.sroa.0.0.copyload, %i.v
  %i.x = load i32, ptr %i.a, align 4, !dbg !48346, !alias.scope !48325, !noalias !48326
  %broadcast.splatinsert15 = insertelement <4 x i32> poison, i32 %i.x, i64 0, !dbg !48347
  %broadcast.splat16 = shufflevector <4 x i32> %broadcast.splatinsert15, <4 x i32> poison, <4 x i32> zeroinitializer, !dbg !48347 ; 2 uses
  %i.y = load i32, ptr %i.c, align 4, !dbg !48347, !alias.scope !48332, !noalias !48326
  %broadcast.splatinsert17 = insertelement <4 x i32> poison, i32 %i.y, i64 0
  %broadcast.splat18 = shufflevector <4 x i32> %broadcast.splatinsert17, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.z = shl <4 x i32> %broadcast.splat, splat (i32 2) ; 3 uses
  %broadcast.splatinsert13 = insertelement <4 x i32> poison, i32 %.sroa.0.0.copyload, i64 0
  %broadcast.splat14 = shufflevector <4 x i32> %broadcast.splatinsert13, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.aa = mul <4 x i32> %broadcast.splat, <i32 0, i32 1, i32 2, i32 3>
  %induction = add <4 x i32> %broadcast.splat14, %i.aa
  %i.ab = getelementptr [4 x i8], ptr %.sroa.63.0.copyload, i64 %.sroa.42.0.copyload
  %invariant.op = add <4 x i32> %i.z, %i.z
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ %induction, %vector.ph ], [ %vec.ind.next.reass, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, %i.z
  %i.ac = sub <4 x i32> %broadcast.splat16, %vec.ind, !dbg !48348
  %i.ad = sub <4 x i32> %broadcast.splat16, %step.add, !dbg !48348
  %i.ae = add <4 x i32> %i.ac, %broadcast.splat18, !dbg !48349
  %i.af = add <4 x i32> %i.ad, %broadcast.splat18, !dbg !48349
  %i.ag = getelementptr [4 x i8], ptr %i.ab, i64 %index, !dbg !48350 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16, !dbg !48351
  store <4 x i32> %i.ae, ptr %i.ag, align 4, !dbg !48351, !alias.scope !48334, !noalias !48335
  store <4 x i32> %i.af, ptr %i.ah, align 4, !dbg !48351, !alias.scope !48334, !noalias !48335
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next.reass = add <4 x i32> %vec.ind, %invariant.op
  %i.ai = icmp eq i64 %index.next, %n.vec, !dbg !48345
  br i1 %i.ai, label %middle.block, label %vector.body, !dbg !48345, !llvm.loop !48300

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.i, !dbg !48345
  br i1 %cmp.n, label %_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_byINtB5_6StepByINtNtNtBb_3ops5range5RangemEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldmmuNCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0NCINvNvB1w_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecmE14extend_trustedINtB2f_3MapBQ_B2A_EE0E0E0ECsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i.preheader21, !dbg !48345

.lr.ph.i.i.preheader21:                           ; preds = %vector.memcheck, %.lr.ph.i.i.preheader, %middle.block
  %.ph = phi i64 [ %.sroa.42.0.copyload, %vector.memcheck ], [ %.sroa.42.0.copyload, %.lr.ph.i.i.preheader ], [ %i.t, %middle.block ] ; 3 uses
  %.sroa.02.015.i.i.ph = phi i32 [ %.sroa.0.0.copyload, %vector.memcheck ], [ %.sroa.0.0.copyload, %.lr.ph.i.i.preheader ], [ %i.w, %middle.block ] ; 3 uses
  %.sroa.04.014.i.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %.lr.ph.i.i.preheader ], [ %i.u, %middle.block ] ; 4 uses
  %i.aj = sub i32 %.sroa.4.0.copyload, %.sroa.04.014.i.i.ph, !dbg !48345
  %.neg = add i32 %.sroa.04.014.i.i.ph, 1, !dbg !48345
  %xtraiter = and i32 %i.aj, 1, !dbg !48345
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0, !dbg !48345
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !dbg !48345

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader21
  %i.ak = load i32, ptr %i.a, align 4, !dbg !48346, !noalias !48326, !noundef !2317
  %i.al = load i32, ptr %i.c, align 4, !dbg !48347, !noalias !48326, !noundef !2317
  %.neg.i.i.i.i.prol = sub i32 %i.ak, %.sroa.02.015.i.i.ph, !dbg !48348
  %i.am = add i32 %.neg.i.i.i.i.prol, %i.al, !dbg !48349
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %.sroa.63.0.copyload, i64 %.ph, !dbg !48350
  store i32 %i.am, ptr %i.an, align 4, !dbg !48351, !noalias !48336
  %i.ao = add i64 %.ph, 1, !dbg !48352            ; 2 uses
  %i.ap = add nuw i32 %.sroa.04.014.i.i.ph, 1, !dbg !48353
  %i.aq = add i32 %.sroa.02.015.i.i.ph, %.sroa.0.0.i.i, !dbg !48354
  br label %.lr.ph.i.i.prol.loopexit, !dbg !48345

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader21
  %.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.preheader21 ], [ %i.ao, %.lr.ph.i.i.prol ]
  %.unr = phi i64 [ %.ph, %.lr.ph.i.i.preheader21 ], [ %i.ao, %.lr.ph.i.i.prol ]
  %.sroa.02.015.i.i.unr = phi i32 [ %.sroa.02.015.i.i.ph, %.lr.ph.i.i.preheader21 ], [ %i.aq, %.lr.ph.i.i.prol ]
  %.sroa.04.014.i.i.unr = phi i32 [ %.sroa.04.014.i.i.ph, %.lr.ph.i.i.preheader21 ], [ %i.ap, %.lr.ph.i.i.prol ]
  %i.ar = icmp eq i32 %.sroa.4.0.copyload, %.neg, !dbg !48345
  br i1 %i.ar, label %_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_byINtB5_6StepByINtNtNtBb_3ops5range5RangemEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldmmuNCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0NCINvNvB1w_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecmE14extend_trustedINtB2f_3MapBQ_B2A_EE0E0E0ECsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i, !dbg !48345

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %i.as = phi i64 [ %i.bd, %.lr.ph.i.i ], [ %.unr, %.lr.ph.i.i.prol.loopexit ], !dbg !48355 ; 3 uses
  %.sroa.02.015.i.i = phi i32 [ %i.bf, %.lr.ph.i.i ], [ %.sroa.02.015.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %.sroa.04.014.i.i = phi i32 [ %i.be, %.lr.ph.i.i ], [ %.sroa.04.014.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %i.at = load i32, ptr %i.a, align 4, !dbg !48346, !noalias !48326, !noundef !2317
  %i.au = load i32, ptr %i.c, align 4, !dbg !48347, !noalias !48326, !noundef !2317
  %.neg.i.i.i.i = sub i32 %i.at, %.sroa.02.015.i.i, !dbg !48348
  %i.av = add i32 %.neg.i.i.i.i, %i.au, !dbg !48349
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.sroa.63.0.copyload, i64 %i.as, !dbg !48350
  store i32 %i.av, ptr %i.aw, align 4, !dbg !48351, !noalias !48336
  %i.ax = add i32 %.sroa.02.015.i.i, %.sroa.0.0.i.i, !dbg !48354 ; 2 uses
  %i.ay = load i32, ptr %i.a, align 4, !dbg !48346, !noalias !48326, !noundef !2317
  %i.az = load i32, ptr %i.c, align 4, !dbg !48347, !noalias !48326, !noundef !2317
  %.neg.i.i.i.i.1 = sub i32 %i.ay, %i.ax, !dbg !48348
  %i.ba = add i32 %.neg.i.i.i.i.1, %i.az, !dbg !48349
  %i.bb = getelementptr [4 x i8], ptr %.sroa.63.0.copyload, i64 %i.as, !dbg !48350
  %i.bc = getelementptr i8, ptr %i.bb, i64 4, !dbg !48350
  store i32 %i.ba, ptr %i.bc, align 4, !dbg !48351, !noalias !48336
  %i.bd = add i64 %i.as, 2, !dbg !48352           ; 2 uses
  %i.be = add nuw i32 %.sroa.04.014.i.i, 2, !dbg !48353 ; 2 uses
  %i.bf = add i32 %i.ax, %.sroa.0.0.i.i, !dbg !48354
  %exitcond.not.i.i.1 = icmp eq i32 %i.be, %.sroa.4.0.copyload, !dbg !48344
  br i1 %exitcond.not.i.i.1, label %_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_byINtB5_6StepByINtNtNtBb_3ops5range5RangemEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldmmuNCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0NCINvNvB1w_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecmE14extend_trustedINtB2f_3MapBQ_B2A_EE0E0E0ECsfcROwRM8ZtH_11polars_plan.exit, label %.lr.ph.i.i, !dbg !48345, !llvm.loop !48310

_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_byINtB5_6StepByINtNtNtBb_3ops5range5RangemEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldmmuNCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes10UInt32TypeE0NCINvNvB1w_8for_each4callmNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5d_3VecmE14extend_trustedINtB2f_3MapBQ_B2A_EE0E0E0ECsfcROwRM8ZtH_11polars_plan.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %middle.block, %bb.a
  %.val13.i.i = phi i64 [ %.sroa.42.0.copyload, %bb.a ], [ %i.t, %middle.block ], [ %.lcssa.unr, %.lr.ph.i.i.prol.loopexit ], [ %i.bd, %.lr.ph.i.i ], !dbg !48356
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.val13.i.i, ptr %.sroa.01.0.copyload, align 8, !dbg !48357, !noalias !48338
  ret void, !dbg !48358
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_7step_by6StepByINtNtNtBc_3ops5range5RangexEENCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3Q_8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB53_3VecxE14extend_trustedBN_E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !dbg !48359 !guid !48363 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !48365
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !48365
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !dbg !48365
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !48364
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !dbg !48366
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !48366
  %i.e = load <2 x ptr>, ptr %0, align 8, !dbg !48367
  store <2 x ptr> %i.e, ptr %i.d, align 8, !dbg !48366
  call void @_RINvXs5_NtNtNtCscgRAwXFJnXP_4core4iter8adapters7step_byINtB6_6StepByINtNtNtBc_3ops5range5RangexEEINtB6_10StepByImplB14_E9spec_folduNCINvNtB8_3map8map_foldxxuNCINvNtNtNtCsePnBjWcsLF5_10polars_ops6series3ops9int_range13new_int_rangeNtNtCs1LHh8CLbVkQ_11polars_core9datatypes9Int64TypeE0NCINvNvNtNtNtBa_6traits8iterator8Iterator8for_each4callxNCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5A_3VecxE14extend_trustedINtB2a_3MapBR_B2v_EE0E0E0ECsfcROwRM8ZtH_11polars_plan(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(40) %i.a), !dbg !48368
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !48369
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !48369
  ret void, !dbg !48370
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENCNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_formatNtB2G_11TreeFmtNode9node_data0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB44_8for_each4callB3z_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5k_3VecB3z_E14extend_trustedBN_E0E0EB2M_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !48371 !guid !48449 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !48458
  %i.e = load ptr, ptr %i.d, align 8, !dbg !48458, !nonnull !2317, !align !2419, !noundef !2317
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !48459 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !48459
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !48459 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !48459
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !48459
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48451), !dbg !48460
  %i.f = load ptr, ptr %0, align 8, !dbg !48461, !alias.scope !48451, !nonnull !2317, !noundef !2317 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !48461
  %i.h = load ptr, ptr %i.g, align 8, !dbg !48461, !alias.scope !48451, !nonnull !2317, !noundef !2317 ; 2 uses
  %i.i = icmp eq ptr %i.f, %i.h, !dbg !48462
  br i1 %i.i, label %_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ENtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_format11TreeFmtNodeuNCNvMs0_B3s_B3q_9node_data0NCINvNvB2h_8for_each4callB3q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5C_3VecB3q_E14extend_trustedINtB30_3MapBS_B4z_EE0E0E0EB3y_.exit, label %bb.b, !dbg !48463

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !48464
  %i.k = load i64, ptr %i.j, align 8, !dbg !48464, !alias.scope !48451, !noundef !2317
  %i.l = ptrtoint ptr %i.h to i64, !dbg !48465
  %i.m = ptrtoint ptr %i.f to i64, !dbg !48465
  %i.n = sub nuw i64 %i.l, %i.m, !dbg !48465
  %i.o = lshr exact i64 %i.n, 3, !dbg !48465
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.c, !dbg !48466

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.x, %bb.d ] ; 3 uses
  %i.t = phi i64 [ %i.k, %bb.b ], [ %i.y, %bb.d ] ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.z, %bb.d ], !dbg !48467 ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.01.0.i.i, !dbg !48468
  %.val16.i.i = load i64, ptr %i.u, align 8, !dbg !48469, !noalias !48452
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !48470, !noalias !48453
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !48471, !noalias !48454
  store i64 %i.t, ptr %i.b, align 8, !dbg !48471, !noalias !48454
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !48472, !noalias !48454
  store ptr %i.b, ptr %i.a, align 8, !dbg !48472, !noalias !48454
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !dbg !48472, !noalias !48454
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @251, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.e, !dbg !48473, !noalias !48456

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !48474, !noalias !48454
  %i.v = inttoptr i64 %.val16.i.i to ptr, !dbg !48475
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !48476, !noalias !48456
  store i64 1, ptr %i.c, align 8, !dbg !48477, !noalias !48456
  store ptr %i.v, ptr %i.s, align 8, !dbg !48477, !noalias !48456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !48478, !noalias !48454
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %.sroa.5.0.copyload, i64 %.val15.i.i, !dbg !48479
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !dbg !48480, !noalias !48456
  %i.x = add i64 %.val15.i.i, 1, !dbg !48481      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !48482, !noalias !48453
  %i.y = add i64 %i.t, 1, !dbg !48483
  %i.z = add nuw i64 %.sroa.01.0.i.i, 1, !dbg !48484 ; 2 uses
  %i.aa = icmp eq i64 %i.z, %i.o, !dbg !48485
  br i1 %i.aa, label %_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ENtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_format11TreeFmtNodeuNCNvMs0_B3s_B3q_9node_data0NCINvNvB2h_8for_each4callB3q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5C_3VecB3q_E14extend_trustedINtB30_3MapBS_B4z_EE0E0E0EB3y_.exit, label %bb.c, !dbg !48485

bb.e:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i.i, ptr %.sroa.0.0.copyload, align 8, !dbg !48486, !noalias !48452
  resume { ptr, i32 } %i.ab, !dbg !48487

_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ENtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_format11TreeFmtNodeuNCNvMs0_B3s_B3q_9node_data0NCINvNvB2h_8for_each4callB3q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5C_3VecB3q_E14extend_trustedINtB30_3MapBS_B4z_EE0E0E0EB3y_.exit: ; preds = %bb.d, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.x, %bb.d ], !dbg !48488
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !dbg !48488, !noalias !48452
  ret void, !dbg !48489
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENCNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_formatNtB2G_11TreeFmtNode9node_datas7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB47_8for_each4callB3z_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5n_3VecB3z_E14extend_trustedBN_E0E0EB2M_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !48490 !guid !48568 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !48577
  %i.e = load ptr, ptr %i.d, align 8, !dbg !48577, !nonnull !2317, !align !2419, !noundef !2317
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !48578 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !48578
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !48578 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !48578
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !48578
  tail call void @llvm.experimental.noalias.scope.decl(metadata !48570), !dbg !48579
  %i.f = load ptr, ptr %0, align 8, !dbg !48580, !alias.scope !48570, !nonnull !2317, !noundef !2317 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !48580
  %i.h = load ptr, ptr %i.g, align 8, !dbg !48580, !alias.scope !48570, !nonnull !2317, !noundef !2317 ; 2 uses
  %i.i = icmp eq ptr %i.f, %i.h, !dbg !48581
  br i1 %i.i, label %_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ENtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_format11TreeFmtNodeuNCNvMs0_B3s_B3q_9node_datas7_0NCINvNvB2h_8for_each4callB3q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5F_3VecB3q_E14extend_trustedINtB30_3MapBS_B4z_EE0E0E0EB3y_.exit, label %bb.b, !dbg !48582

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !48583
  %i.k = load i64, ptr %i.j, align 8, !dbg !48583, !alias.scope !48570, !noundef !2317
  %i.l = ptrtoint ptr %i.h to i64, !dbg !48584
  %i.m = ptrtoint ptr %i.f to i64, !dbg !48584
  %i.n = sub nuw i64 %i.l, %i.m, !dbg !48584
  %i.o = lshr exact i64 %i.n, 3, !dbg !48584
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.c, !dbg !48585

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val15.i.i = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.x, %bb.d ] ; 3 uses
  %i.t = phi i64 [ %i.k, %bb.b ], [ %i.y, %bb.d ] ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.z, %bb.d ], !dbg !48586 ; 2 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %.sroa.01.0.i.i, !dbg !48587
  %.val16.i.i = load i64, ptr %i.u, align 8, !dbg !48588, !noalias !48571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !48589, !noalias !48572
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !48590, !noalias !48573
  store i64 %i.t, ptr %i.b, align 8, !dbg !48590, !noalias !48573
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !48591, !noalias !48573
  store ptr %i.b, ptr %i.a, align 8, !dbg !48591, !noalias !48573
  store ptr @_RNvXsi_NtNtNtCscgRAwXFJnXP_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !dbg !48591, !noalias !48573
  invoke void @_RNvNvNtCsgZ49sUHp3tW_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @251, ptr noundef nonnull %i.a)
          to label %bb.d unwind label %bb.e, !dbg !48592, !noalias !48575

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !48593, !noalias !48573
  %i.v = inttoptr i64 %.val16.i.i to ptr, !dbg !48594
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.q, i64 24, i1 false), !dbg !48595, !noalias !48575
  store i64 1, ptr %i.c, align 8, !dbg !48596, !noalias !48575
  store ptr %i.v, ptr %i.s, align 8, !dbg !48596, !noalias !48575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !48597, !noalias !48573
  %i.w = getelementptr inbounds nuw [64 x i8], ptr %.sroa.5.0.copyload, i64 %.val15.i.i, !dbg !48598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.w, ptr noundef nonnull readonly align 8 dereferenceable(64) %i.c, i64 64, i1 false), !dbg !48599, !noalias !48575
  %i.x = add i64 %.val15.i.i, 1, !dbg !48600      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !48601, !noalias !48572
  %i.y = add i64 %i.t, 1, !dbg !48602
  %i.z = add nuw i64 %.sroa.01.0.i.i, 1, !dbg !48603 ; 2 uses
  %i.aa = icmp eq i64 %i.z, %i.o, !dbg !48604
  br i1 %i.aa, label %_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ENtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_format11TreeFmtNodeuNCNvMs0_B3s_B3q_9node_datas7_0NCINvNvB2h_8for_each4callB3q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5F_3VecB3q_E14extend_trustedINtB30_3MapBS_B4z_EE0E0E0EB3y_.exit, label %bb.c, !dbg !48604

bb.e:                                             ; preds = %bb.c
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val15.i.i, ptr %.sroa.0.0.copyload, align 8, !dbg !48605, !noalias !48571
  resume { ptr, i32 } %i.ab, !dbg !48606

_RINvXs_NtNtNtCscgRAwXFJnXP_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ENtNtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_format11TreeFmtNodeuNCNvMs0_B3s_B3q_9node_datas7_0NCINvNvB2h_8for_each4callB3q_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5F_3VecB3q_E14extend_trustedINtB30_3MapBS_B4z_EE0E0E0EB3y_.exit: ; preds = %bb.d, %bb.a
  %storemerge.i = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.x, %bb.d ], !dbg !48607
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge.i, ptr %.sroa.0.0.copyload, align 8, !dbg !48607, !noalias !48571
  ret void, !dbg !48608
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCscgRAwXFJnXP_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCs2mZqlW55729_12polars_utils5arena4NodeEENCNvMs0_NtNtNtCsfcROwRM8ZtH_11polars_plan5plans2ir11tree_formatNtB2G_11TreeFmtNode9node_datas_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB46_8for_each4callB3z_NCINvMsj_NtCsgZ49sUHp3tW_5alloc3vecINtB5m_3VecB3z_E14extend_trustedBN_E0E0EB2M_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !48609 !guid !48687 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [64 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !48696
  %i.e = load ptr, ptr %i.d, align 8, !dbg !48696, !nonnull !2317, !align !2419, !noundef !2317
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8, !dbg !48697 ; 4 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !48697
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !dbg !48697 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16, !dbg !48697
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !dbg !48697
end_hunk_0
