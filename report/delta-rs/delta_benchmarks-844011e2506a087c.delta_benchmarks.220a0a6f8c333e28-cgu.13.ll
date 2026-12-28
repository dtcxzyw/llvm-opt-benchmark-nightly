Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/delta_benchmarks-844011e2506a087c.delta_benchmarks.220a0a6f8c333e28-cgu.13?download=true
inline.NumInlined: 4003
inline.NumDeleted: 1574
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterINtNtCsbvkFyIu7lgC_4core6option6OptionjEENtNtNtNtB12_4iter6traits8iterator8Iterator8try_folduNCINvNvXs_NtNtB1I_8adapters9enumerateINtB2C_9EnumeratepEB1C_8try_fold9enumerateBX_uINtNtNtB12_3ops12control_flow11ControlFlowIB3O_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtB2E_3map12map_try_foldTjBX_EINtNtB12_6result6ResultB4y_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB3N_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB7u_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXB2E_INtB2E_12GenericShuntINtB5o_3MapIB34_BI_EB7n_EIB5T_NtNtB12_7convert10InfallibleB6j_EEB1C_8try_folduNCINvNvB1C_12try_for_each4callB4y_B4t_NcNtB4t_5Break0E0B4t_E0E0E0B3N_ECs2VbMhdeEr66_16delta_benchmarks:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3155
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i.i, i64 40, i1 false), !noalias !3155
  %i.cn = icmp eq i64 %.sroa.0.0.copyload.pr.i.i, 37
  br i1 %i.cn, label %.loopexit, label %_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit

.loopexit:                                        ; preds = %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0Cs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.i.le = load ptr, ptr %i.co, align 8, !alias.scope !3152
  br label %bb.x

bb.x:                                             ; preds = %.loopexit, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i.i
  %.val.i39 = phi ptr [ %.val.i.le, %.loopexit ], [ %.val.i40, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i.i ] ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i39) ]
  %i.cp = load i64, ptr %.val.i39, align 8, !range !87, !alias.scope !3160, !noalias !3161, !noundef !24
  %i.cq = icmp eq i64 %i.cp, 20
  br i1 %i.cq, label %_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(40) %.val.i39)
          to label %_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread unwind label %bb.z, !noalias !3161

bb.z:                                             ; preds = %bb.y
  %i.cr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.val.i39, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.i.i, i64 40, i1 false), !noalias !3162
  br label %common.resume.i.i

_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread: ; preds = %bb.x, %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.val.i39, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.i.i, i64 40, i1 false), !noalias !3162
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3153
  %i.cs = load i64, ptr %i.m, align 8, !noalias !3153, !noundef !24
  %i.ct = add i64 %i.cs, 1
  store i64 %i.ct, ptr %i.m, align 8, !noalias !3153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.i.i.i, i64 104, i1 false), !noalias !3152
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %.loopexit13

_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit: ; preds = %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0Cs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i.i, i64 40, i1 false), !noalias !3153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.4.48..sroa_idx.i.i.i, ptr noundef nonnull align 16 dereferenceable(64) %i.o, i64 64, i1 false), !noalias !3153
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !3153
  %i.cu = load i64, ptr %i.m, align 8, !noalias !3153, !noundef !24
  %i.cv = add i64 %i.cu, 1                        ; 2 uses
  store i64 %i.cv, ptr %i.m, align 8, !noalias !3153
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.4.i.i.i, i64 104, i1 false), !noalias !3152
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %.not.i = icmp eq i64 %.sroa.0.0.copyload.pr.i.i, 38
  br i1 %.not.i, label %bb.aa, label %.loopexit13

._crit_edge:                                      ; preds = %bb.aa, %bb.a, %.loopexit13
  %storemerge = phi i64 [ %.sroa.0.0.i10, %.loopexit13 ], [ 38, %bb.a ], [ 38, %bb.aa ]
  store i64 %storemerge, ptr %0, align 16
  ret void

.loopexit13:                                      ; preds = %_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit, %_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread
  %.sroa.0.0.i10 = phi i64 [ 37, %_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread ], [ %.sroa.0.0.copyload.pr.i.i, %_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit ]
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %.sroa.2.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(104) %.sroa.5, i64 104, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  br label %._crit_edge

bb.aa:                                            ; preds = %_RNCINvNvXs_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateINtNtBf_6option6OptionjEuINtNtNtBf_3ops12control_flow11ControlFlowIB2v_NtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEENCINvNtBb_3map12map_try_foldTjB25_EINtNtBf_6result6ResultB3e_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuB2u_NCNvMNtCsjHlmExTLNuX_14datafusion_sql9statementINtNtB69_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE14insert_to_plans1_0NCINvXBb_INtBb_12GenericShuntINtB44_3MapIBX_INtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterB25_EEB62_EIB4z_NtNtBf_7convert10InfallibleB4Y_EEB1e_8try_folduNCINvNvB1e_12try_for_each4callB3e_B39_NcNtB39_5Break0E0B39_E0E0E0Cs2VbMhdeEr66_16delta_benchmarks.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5)
  %.not = icmp eq ptr %i.aa, %i.i
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterINtNtCsbvkFyIu7lgC_4core6result6ResultNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnNtNtB1D_5error15DataFusionErrorEENtNtNtNtB12_4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropB1z_ENCINvXNtB31_8adaptersINtB4v_12GenericShuntBI_IBY_NtNtB12_7convert10InfallibleB2o_EEB2V_8try_foldB3K_NCINvNtB8_16in_place_collect24write_in_place_with_dropB1z_E0IBY_B3K_zEE0INtNtNtB12_3ops12control_flow11ControlFlowB6Z_B3K_EECs2VbMhdeEr66_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noundef %2, ptr noundef %3, ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %4, ptr noalias noundef align 8 dereferenceable(40) %5) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3168 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %.sroa.613 = alloca [40 x i8], align 8          ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !24, !noundef !24 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %.promoted = load ptr, ptr %i.d, align 8        ; 2 uses
  %.not20 = icmp eq ptr %.promoted, %i.c
  br i1 %.not20, label %bb.h, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.4.021 = phi ptr [ %3, %.lr.ph ], [ %i.o, %bb.j ] ; 6 uses
  %i.f = phi ptr [ %.promoted, %.lr.ph ], [ %i.g, %bb.j ] ; 4 uses
  %.sroa.014.0.copyload = load i64, ptr %i.f, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.613)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.613, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.2.0..sroa_idx, i64 40, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 104 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %2, ptr %i.a, align 8, !noalias !3169
  store ptr %.sroa.4.021, ptr %i.e, align 8, !noalias !3169
  %i.h = icmp eq i64 %.sroa.014.0.copyload, 4
  br i1 %i.h, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  store ptr %i.g, ptr %i.d, align 8
  %i.i = load i64, ptr %5, align 8, !range !87, !alias.scope !3170, !noalias !3169, !noundef !24
  %i.j = icmp eq i64 %i.i, 20
  br i1 %i.j, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(40) %5)
          to label %bb.i unwind label %bb.f, !noalias !3169

bb.e:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.k

bb.f:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.613, i64 40, i1 false), !noalias !3171
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtCs6Po7BT7Nknu_5alloc3vec13in_place_drop11InPlaceDropNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 8 dereferenceable(16) %i.a) #30
          to label %bb.e unwind label %bb.g, !noalias !3169

bb.g:                                             ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3169
  unreachable

._crit_edge:                                      ; preds = %bb.j
  store ptr %i.g, ptr %i.d, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %._crit_edge, %bb.i
  %.sroa.4.0.lcssa.sink = phi ptr [ %.sroa.4.021, %bb.i ], [ %i.o, %._crit_edge ], [ %3, %bb.a ]
  %storemerge = phi i64 [ 1, %bb.i ], [ 0, %._crit_edge ], [ 0, %bb.a ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.4.0.lcssa.sink, ptr %i.n, align 8
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.i:                                             ; preds = %bb.c, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.613, i64 40, i1 false), !noalias !3171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613)
  br label %bb.h

bb.j:                                             ; preds = %bb.b
  %.sroa.315.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.7.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.021, i64 48
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.16..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.315.0..sroa_idx, i64 56, i1 false)
  %.sroa.67.16..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.021, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.67.16..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.613, i64 40, i1 false), !noalias !3171
  store i64 %.sroa.014.0.copyload, ptr %.sroa.4.021, align 8, !noalias !3169
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.4.021, i64 104 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.613)
  %.not = icmp eq ptr %i.g, %i.c
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast10AccessExprENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1M_8adapters3map12map_try_foldBX_INtNtB1O_6result6ResultINtNtB1O_6option6OptionNtNtCs8VI8w5SIoU4_15datafusion_expr4expr14GetFieldAccessENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtB1O_3ops12control_flow11ControlFlowIB68_B3P_EENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB75_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0NCINvXB2S_INtB2S_12GenericShuntINtB2Q_3MapBI_B6Y_EIB3t_NtNtB1O_7convert10InfallibleB57_EEB1G_8try_folduNCINvNvB1G_12try_for_each4callB3P_B6N_NcNtB6N_5Break0E0B6N_E0E0B67_ECs2VbMhdeEr66_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([64 x i8]) align 16 captures(none) dereferenceable(64) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3243 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  %i.j = alloca [16 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 8 uses
  %i.m = alloca [24 x i8], align 8                ; 8 uses
  %i.n = alloca [328 x i8], align 8               ; 17 uses
  %i.o = alloca [112 x i8], align 16              ; 4 uses
  %i.p = alloca [112 x i8], align 16              ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [112 x i8], align 16              ; 5 uses
  %i.s = alloca [8 x i8], align 8                 ; 4 uses
  %i.t = alloca [112 x i8], align 16              ; 11 uses
  %i.u = alloca [328 x i8], align 8               ; 6 uses
  %i.v = alloca [112 x i8], align 16              ; 14 uses
  %i.w = alloca [32 x i8], align 8                ; 7 uses
  %i.x = alloca [24 x i8], align 8                ; 10 uses
  %i.y = alloca [24 x i8], align 8                ; 10 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [328 x i8], align 8              ; 6 uses
  %i.ab = alloca [112 x i8], align 16             ; 14 uses
  %i.ac = alloca [112 x i8], align 16             ; 12 uses
  %i.ad = alloca [32 x i8], align 8               ; 7 uses
  %i.ae = alloca [24 x i8], align 8               ; 10 uses
  %i.af = alloca [24 x i8], align 8               ; 10 uses
  %i.ag = alloca [24 x i8], align 8               ; 6 uses
  %i.ah = alloca [328 x i8], align 8              ; 11 uses
  %i.ai = alloca [112 x i8], align 16             ; 14 uses
  %i.aj = alloca [112 x i8], align 16             ; 13 uses
  %i.ak = alloca [328 x i8], align 8              ; 13 uses
  %i.al = alloca [328 x i8], align 8              ; 10 uses
  %i.am = alloca [112 x i8], align 16             ; 13 uses
  %i.an = alloca [328 x i8], align 8              ; 8 uses
  %i.ao = alloca [112 x i8], align 16             ; 11 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %i.aq = alloca [24 x i8], align 8               ; 10 uses
  %i.ar = alloca [24 x i8], align 8               ; 10 uses
  %i.as = alloca [24 x i8], align 8               ; 8 uses
  %i.at = alloca [328 x i8], align 8              ; 16 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !nonnull !24, !noundef !24
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !nonnull !24, !noundef !24 ; 10 uses
  %.not = icmp eq ptr %i.ax, %i.av
  br i1 %.not, label %bb.dq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.017.0.copyload = load i64, ptr %i.ax, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 4 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 24
  %.sroa.3.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8 ; 8 uses
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 32
  %.sroa.418.0.copyload = load ptr, ptr %.sroa.418.0..sroa_idx, align 8 ; 8 uses
  %.sroa.519.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 40
  %.sroa.519.0.copyload = load ptr, ptr %.sroa.519.0..sroa_idx, align 8 ; 8 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ax, i64 48 ; 4 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 984
  store ptr %i.ay, ptr %i.aw, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val = load ptr, ptr %i.az, align 8            ; 13 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3 = load ptr, ptr %i.ba, align 8, !nonnull !24, !align !32, !noundef !24 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3244)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !3245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !3245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !3245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !3245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !3245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !3245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !3245
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !3245
  switch i64 %.sroa.017.0.copyload, label %bb.y [
    i64 71, label %bb.c
    i64 70, label %bb.z
  ]

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3246
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx, i64 16, i1 false)
  %.sroa.4.sroa.771.0..sroa_idx75.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.3.0.copyload, ptr %.sroa.4.sroa.771.0..sroa_idx75.i, align 8, !noalias !3247
  %.sroa.4.sroa.9.0..sroa_idx81.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %.sroa.418.0.copyload, ptr %.sroa.4.sroa.9.0..sroa_idx81.i, align 8, !noalias !3247
  %.sroa.4.sroa.10.0..sroa_idx87.i = getelementptr inbounds nuw i8, ptr %i.n, i64 32
  store ptr %.sroa.519.0.copyload, ptr %.sroa.4.sroa.10.0..sroa_idx87.i, align 8, !noalias !3247
  %.sroa.4.sroa.11.0..sroa_idx91.i = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %.sroa.4.sroa.11.0..sroa_idx91.i, ptr noundef nonnull align 8 dereferenceable(288) %.sroa.6.0..sroa_idx, i64 288, i1 false)
  %i.bb = load i64, ptr %i.n, align 8, !range !60, !noalias !3246, !noundef !24 ; 2 uses
  %i.bc = icmp ne i64 %i.bb, 48
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = icmp eq i64 %i.bb, 45
  br i1 %i.bd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.be = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !range !84, !noalias !3246, !noundef !24 ; 5 uses
  %i.bg = icmp ne i64 %i.bf, -9223372036854775806
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = xor i64 %i.bf, -9223372036854775808     ; 3 uses
  %i.bi = icmp slt i64 %i.bf, 0
  %i.bj = select i1 %i.bi, i64 %i.bh, i64 2
  switch i64 %i.bj, label %bb.e [
    i64 1, label %.thread368.i.i
    i64 17, label %.thread368.i.i
  ]

bb.e:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !3246
  store ptr %i.n, ptr %i.j, align 8, !noalias !3246
  %.sroa.4153.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs6G_NtCs4lawaffTVVK_9sqlparser3astNtB6_4ExprNtNtCsbvkFyIu7lgC_4core3fmt5Debug3fmt, ptr %.sroa.4153.0..sroa_idx.i.i, align 8, !noalias !3246
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.k, ptr noundef nonnull @11, ptr noundef nonnull %i.j)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit.i.i unwind label %bb.g, !noalias !3248

bb.f:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i223.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !3246
  %.sroa.24.24.copyload15.i = load ptr, ptr %i.m, align 8, !noalias !3249 ; 2 uses
  %.sroa.27.24..sroa_idx23.i = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %.sroa.27.24.copyload24.i = load ptr, ptr %.sroa.27.24..sroa_idx23.i, align 8, !noalias !3249 ; 2 uses
  %.sroa.28.24..sroa_idx25.i = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.bk = load i64, ptr %.sroa.28.24..sroa_idx25.i, align 8, !noalias !3249 ; 2 uses
  %.pre362.i.i = load i64, ptr %i.n, align 8, !range !60, !noalias !3246 ; 2 uses
  %i.bl = icmp ne i64 %.pre362.i.i, 48
  call void @llvm.assume(i1 %i.bl)
  %i.bm = icmp eq i64 %.pre362.i.i, 45
  br i1 %i.bm, label %..thread368.i_crit_edge.i, label %bb.q

..thread368.i_crit_edge.i:                        ; preds = %bb.f
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !range !84, !noalias !3246 ; 2 uses
  %.pre150.i = xor i64 %.pre.i, -9223372036854775808
  br label %.thread368.i.i

.body224.i.i:                                     ; preds = %bb.o, %.body220.i.i, %bb.g
  %.pn.pn.i.i = phi { ptr, i32 } [ %.pn.i.i, %.body220.i.i ], [ %i.bq, %bb.g ], [ %i.cd, %bb.o ] ; 4 uses
  %i.bn = load i64, ptr %i.n, align 8, !range !60, !noalias !3246, !noundef !24 ; 2 uses
  %i.bo = icmp ne i64 %i.bn, 48
  call void @llvm.assume(i1 %i.bo)
  %i.bp = icmp eq i64 %i.bn, 45
  br i1 %i.bp, label %bb.v, label %bb.w

bb.g:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i223.i.i, %bb.e
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body224.i.i

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !3246
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3246
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.i unwind label %bb.h, !noalias !3246

.body220.i.i:                                     ; preds = %bb.m, %bb.l, %bb.h
  %.pn.i.i = phi { ptr, i32 } [ %i.ca, %bb.l ], [ %i.br, %bb.h ], [ %i.cb, %bb.m ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l) #30
          to label %.body224.i.i unwind label %bb.t, !noalias !3246

bb.h:                                             ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i, %bb.j, %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  %i.br = landingpad { ptr, i32 }
          cleanup
  br label %.body220.i.i

bb.i:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit.i.i
  %i.bs = load i64, ptr %i.d, align 8, !range !25, !noalias !3246, !noundef !24
  %i.bt = trunc nuw i64 %i.bs to i1
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.bv = load i64, ptr %i.bu, align 8, !range !27, !noalias !3246, !noundef !24 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.bt, label %bb.j, label %bb.k, !prof !88

bb.j:                                             ; preds = %bb.i
  %i.bx = load i64, ptr %i.bw, align 8, !noalias !3246
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.bv, i64 %i.bx) #36
          to label %bb.u unwind label %bb.h, !noalias !3246

bb.k:                                             ; preds = %bb.i
  %i.by = load ptr, ptr %i.bw, align 8, !noalias !3246, !nonnull !24, !noundef !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3246
  store i64 %i.bv, ptr %i.i, align 8, !noalias !3246
  %.sroa.4157.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.by, ptr %.sroa.4157.0..sroa_idx.i.i, align 8, !noalias !3246
  %.sroa.5158.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 0, ptr %.sroa.5158.0..sroa_idx.i.i, align 8, !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !3246
  store ptr %i.l, ptr %i.h, align 8, !noalias !3246
  %.sroa.4162.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.4162.0..sroa_idx.i.i, align 8, !noalias !3246
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store ptr %i.i, ptr %i.bz, align 8, !noalias !3246
  %.sroa.4166.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.4166.0..sroa_idx.i.i, align 8, !noalias !3246
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @8, ptr noundef nonnull %i.h)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit219.i.i unwind label %bb.l, !noalias !3250

bb.l:                                             ; preds = %bb.k
  %i.ca = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i) #30
          to label %.body220.i.i unwind label %bb.t, !noalias !3246

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit219.i.i: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !3246
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i unwind label %bb.m, !noalias !3246

bb.m:                                             ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit219.i.i
  %i.cb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body220.i.i unwind label %bb.n, !noalias !3246

bb.n:                                             ; preds = %bb.m
  %i.cc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3246
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit219.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit.i.i unwind label %bb.h, !noalias !3246

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !3246
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i223.i.i unwind label %bb.o, !noalias !3246
end_hunk_0
begin_hunk_1_@_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast10AccessExprENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1M_8adapters3map12map_try_foldBX_INtNtB1O_6result6ResultINtNtB1O_6option6OptionNtNtCs8VI8w5SIoU4_15datafusion_expr4expr14GetFieldAccessENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtB1O_3ops12control_flow11ControlFlowIB68_B3P_EENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB75_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0NCINvXB2S_INtB2S_12GenericShuntINtB2Q_3MapBI_B6Y_EIB3t_NtNtB1O_7convert10InfallibleB57_EEB1G_8try_folduNCINvNvB1G_12try_for_each4callB3P_B6N_NcNtB6N_5Break0E0B6N_E0E0B67_ECs2VbMhdeEr66_16delta_benchmarks:bb.a
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i232.i.i: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit230.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.aq)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit236.i.i unwind label %bb.af, !noalias !3246

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit236.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i232.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3246
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i238.i.i unwind label %bb.am, !noalias !3246

bb.am:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit236.i.i
  %i.ef = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %.thread.i.i unwind label %bb.an, !noalias !3246

bb.an:                                            ; preds = %bb.am
  %i.eg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3246
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i238.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit236.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ar)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i unwind label %.thread321.i.i, !noalias !3246

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i238.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !3246
  %.sroa.24.24.copyload.i = load ptr, ptr %i.as, align 8, !noalias !3249
  %.sroa.27.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.27.24.copyload.i = load ptr, ptr %.sroa.27.24..sroa_idx.i, align 8, !noalias !3249
  %.sroa.28.24..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.eh = load i64, ptr %.sroa.28.24..sroa_idx.i, align 8, !noalias !3249
  %.pre.i.i = load i64, ptr %i.at, align 8, !range !60, !noalias !3246
  br label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i, %bb.ad, %bb.ad
  %.sroa.28.sroa.0.2.i = phi i64 [ %i.eh, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i ], [ undef, %bb.ad ], [ undef, %bb.ad ] ; 4 uses
  %.sroa.27.2.i = phi ptr [ %.sroa.27.24.copyload.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i ], [ %.sroa.519.0.copyload, %bb.ad ], [ %.sroa.519.0.copyload, %bb.ad ] ; 4 uses
  %.sroa.24.2.i = phi ptr [ %.sroa.24.24.copyload.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i ], [ %.sroa.418.0.copyload, %bb.ad ], [ %.sroa.418.0.copyload, %bb.ad ] ; 4 uses
  %.sroa.13.2.i = phi i64 [ 5, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i ], [ %.sroa.3.0.copyload, %bb.ad ], [ %.sroa.3.0.copyload, %bb.ad ] ; 4 uses
  %.sroa.01.2.i = phi i128 [ 53, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i ], [ 19, %bb.ad ], [ 19, %bb.ad ] ; 4 uses
  %i.ei = phi i64 [ %.pre.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit243.i.i ], [ %i.cs, %bb.ad ], [ %i.cs, %bb.ad ] ; 2 uses
  %i.ej = icmp ne i64 %i.ei, 48
  call void @llvm.assume(i1 %i.ej)
  %i.ek = icmp eq i64 %i.ei, 45
  br i1 %i.ek, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.el = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.em = load i64, ptr %i.el, align 8, !range !84, !noalias !3246, !noundef !24 ; 3 uses
  %i.en = icmp ne i64 %i.em, -9223372036854775806
  call void @llvm.assume(i1 %i.en)
  %i.eo = xor i64 %i.em, -9223372036854775808
  %i.ep = icmp slt i64 %i.em, 0
  %i.eq = select i1 %i.ep, i64 %i.eo, i64 2
  switch i64 %i.eq, label %bb.ar [
    i64 1, label %bb.as
    i64 17, label %bb.as
  ]

bb.aq:                                            ; preds = %bb.ao
  call void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.at), !noalias !3246
  br label %bb.as

bb.ar:                                            ; preds = %bb.ap
  call void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5value5ValueECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.el), !noalias !3246
  br label %bb.as

bb.as:                                            ; preds = %bb.ay, %bb.ar, %bb.aq, %bb.ap, %bb.ap
  %.sroa.28.sroa.0.3.i = phi i64 [ undef, %bb.ay ], [ %.sroa.28.sroa.0.2.i, %bb.ar ], [ %.sroa.28.sroa.0.2.i, %bb.ap ], [ %.sroa.28.sroa.0.2.i, %bb.ap ], [ %.sroa.28.sroa.0.2.i, %bb.aq ]
  %.sroa.27.3.i = phi ptr [ undef, %bb.ay ], [ %.sroa.27.2.i, %bb.ar ], [ %.sroa.27.2.i, %bb.ap ], [ %.sroa.27.2.i, %bb.ap ], [ %.sroa.27.2.i, %bb.aq ]
  %.sroa.24.3.i = phi ptr [ undef, %bb.ay ], [ %.sroa.24.2.i, %bb.ar ], [ %.sroa.24.2.i, %bb.ap ], [ %.sroa.24.2.i, %bb.ap ], [ %.sroa.24.2.i, %bb.aq ]
  %.sroa.13.3.i = phi i64 [ %i.ev, %bb.ay ], [ %.sroa.13.2.i, %bb.ar ], [ %.sroa.13.2.i, %bb.ap ], [ %.sroa.13.2.i, %bb.ap ], [ %.sroa.13.2.i, %bb.aq ]
  %.sroa.01.3.i = phi i128 [ 50, %bb.ay ], [ %.sroa.01.2.i, %bb.ar ], [ %.sroa.01.2.i, %bb.ap ], [ %.sroa.01.2.i, %bb.ap ], [ %.sroa.01.2.i, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3246
  br label %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i

bb.at:                                            ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3246
  br label %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i

bb.au:                                            ; preds = %bb.aa
  %.sroa.6110.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ao, i64 48
  %.sroa.826.0..sroa_idx27.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.826.0..sroa_idx27.i.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.6110.0..sroa_idx.i.i, i64 64, i1 false), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3246
  store i64 %i.dc, ptr %i.am, align 16, !noalias !3246
  %.sroa.624.0..sroa_idx25.i.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  store i64 %.sroa.624.i.sroa.0.0.copyload39.i, ptr %.sroa.624.0..sroa_idx25.i.i, align 8, !noalias !3246
  %.sroa.624.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 16
  store ptr %.sroa.624.i.sroa.7.0.copyload42.i, ptr %.sroa.624.i.sroa.7.0..sroa.624.0..sroa_idx25.i.sroa_idx.i, align 16, !noalias !3246
  %.sroa.624.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  store ptr %.sroa.624.i.sroa.8.0.copyload45.i, ptr %.sroa.624.i.sroa.8.0..sroa.624.0..sroa_idx25.i.sroa_idx.i, align 8, !noalias !3246
  %.sroa.624.i.sroa.9.0..sroa.624.0..sroa_idx25.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  store i64 %.sroa.624.i.sroa.9.sroa.0.0.copyload128.i, ptr %.sroa.624.i.sroa.9.0..sroa.624.0..sroa_idx25.i.sroa_idx.i, align 16, !noalias !3246
  %.sroa.624.i.sroa.9.sroa.7.0..sroa.624.i.sroa.9.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 40
  store i64 %.sroa.624.i.sroa.9.sroa.7.0.copyload130.i, ptr %.sroa.624.i.sroa.9.sroa.7.0..sroa.624.i.sroa.9.0..sroa.624.0..sroa_idx25.i.sroa_idx.sroa_idx.i, align 8, !noalias !3246
  call void @_RNvCs8mYq7K4qqSA_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #31, !noalias !3254
  %i.er = call noundef align 16 dereferenceable_or_null(112) ptr @_RNvCs8mYq7K4qqSA_7___rustc12___rust_alloc(i64 noundef range(i64 16, 137) 112, i64 noundef range(i64 8, 17) 16) #31, !noalias !3254 ; 3 uses
  %i.es = icmp eq ptr %i.er, null
  br i1 %i.es, label %bb.av, label %bb.ay, !prof !88

bb.av:                                            ; preds = %bb.au
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc5alloc18handle_alloc_error(i64 noundef 16, i64 noundef 112) #36
          to label %.noexc244.i.i unwind label %bb.aw, !noalias !3254

.noexc244.i.i:                                    ; preds = %bb.av
  unreachable

bb.aw:                                            ; preds = %bb.av
  %i.et = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.am) #30
          to label %common.resume.i unwind label %bb.ax, !noalias !3246

bb.ax:                                            ; preds = %bb.aw
  %i.eu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3246
  unreachable

bb.ay:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.er, ptr noundef nonnull align 16 dereferenceable(112) %i.am, i64 112, i1 false), !noalias !3246
  %i.ev = ptrtoint ptr %i.er to i64
  br label %bb.as

.thread.i.i:                                      ; preds = %bb.am, %.body233.i.i, %.thread321.i.i
  %.pn173.pn.i.i = phi { ptr, i32 } [ %.pn173.i.i, %.body233.i.i ], [ %lpad.thr_comm.i.i, %.thread321.i.i ], [ %i.ef, %bb.am ] ; 4 uses
  %i.ew = load i64, ptr %i.at, align 8, !range !60, !noalias !3246, !noundef !24 ; 2 uses
  %i.ex = icmp ne i64 %i.ew, 48
  call void @llvm.assume(i1 %i.ex)
  %i.ey = icmp eq i64 %i.ew, 45
  br i1 %i.ey, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.thread.i.i
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.at) #30
          to label %common.resume.i unwind label %bb.t, !noalias !3246

bb.ba:                                            ; preds = %.thread.i.i
  %i.ez = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.fa = load i64, ptr %i.ez, align 8, !range !84, !noalias !3246, !noundef !24 ; 3 uses
  %i.fb = icmp ne i64 %i.fa, -9223372036854775806
  call void @llvm.assume(i1 %i.fb)
  %i.fc = xor i64 %i.fa, -9223372036854775808
  %i.fd = icmp slt i64 %i.fa, 0
  %i.fe = select i1 %i.fd, i64 %i.fc, i64 2
  switch i64 %i.fe, label %bb.bb [
    i64 1, label %common.resume.i
    i64 17, label %common.resume.i
  ]

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtNtCs4lawaffTVVK_9sqlparser3ast5value5ValueECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ez) #30
          to label %common.resume.i unwind label %bb.t, !noalias !3246

bb.bc:                                            ; preds = %bb.y
  store i64 %.sroa.017.0.copyload, ptr %i.ah, align 8, !noalias !3246
  %.sroa.629.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.629.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.2.0..sroa_idx, i64 16, i1 false)
  %.sroa.4.sroa.771.0..sroa.629.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 24
  store i64 %.sroa.3.0.copyload, ptr %.sroa.4.sroa.771.0..sroa.629.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !3247
  %.sroa.4.sroa.9.0..sroa.629.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  store ptr %.sroa.418.0.copyload, ptr %.sroa.4.sroa.9.0..sroa.629.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !3247
  %.sroa.4.sroa.10.0..sroa.629.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 40
  store ptr %.sroa.519.0.copyload, ptr %.sroa.4.sroa.10.0..sroa.629.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !3247
  %.sroa.4.sroa.11.0..sroa.629.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %.sroa.4.sroa.11.0..sroa.629.0..sroa_idx.i.sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(280) %.sroa.6.0..sroa_idx, i64 280, i1 false)
  %i.ff = load ptr, ptr %.val3, align 8, !alias.scope !3244, !noalias !3245, !nonnull !24, !align !32, !noundef !24 ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.val3, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8, !alias.scope !3244, !noalias !3245, !nonnull !24, !align !32, !noundef !24 ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !alias.scope !3244, !noalias !3245, !nonnull !24, !align !32, !noundef !24 ; 3 uses
  invoke void @_RNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24sql_expr_to_logical_exprCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.ai, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ff, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(328) %i.ah, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.fh, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fj)
          to label %bb.bg unwind label %bb.bf, !noalias !3246

bb.bd:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3255
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, -9223372036854775808) 38, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc247.i.i unwind label %bb.bf, !noalias !3255

.noexc247.i.i:                                    ; preds = %bb.bd
  %i.fk = load i64, ptr %i.b, align 8, !range !25, !noalias !3255, !noundef !24
  %i.fl = trunc nuw i64 %i.fk to i1
  %i.fm = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.fn = load i64, ptr %i.fm, align 8, !range !27, !noalias !3255, !noundef !24 ; 3 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.fl, label %bb.be, label %bb.cw, !prof !88

bb.be:                                            ; preds = %.noexc247.i.i
  %i.fp = load i64, ptr %i.fo, align 8, !noalias !3255
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.fn, i64 %i.fp) #36
          to label %.noexc248.i.i unwind label %bb.bf, !noalias !3255

.noexc248.i.i:                                    ; preds = %bb.be
  unreachable

.body279.i.i:                                     ; preds = %.thread327.i.i, %bb.cd, %bb.bt, %bb.bm, %bb.bf
  %.sroa.087.0.i.i = phi i8 [ 0, %bb.bm ], [ %.sroa.087.2332.i.i, %.thread327.i.i ], [ %.sroa.087.1.i.i, %bb.bf ], [ 0, %bb.bt ], [ 0, %bb.cd ] ; 2 uses
  %.sroa.086.0.i.i = phi i1 [ %.not183.i.i, %bb.bm ], [ %.sroa.086.2333.i.i, %.thread327.i.i ], [ %.sroa.086.1.i.i, %bb.bf ], [ %.not183.i.i, %bb.bt ], [ %.not183.i.i, %bb.cd ]
  %.pn190.i.i = phi { ptr, i32 } [ %.pn184.pn.pn340.i.i, %bb.bm ], [ %.pn188334.i.i, %.thread327.i.i ], [ %i.fs, %bb.bf ], [ %.pn184.pn349.i.i, %bb.bt ], [ %.pn184.i.i, %bb.cd ] ; 2 uses
  %i.fq = load i64, ptr %i.ak, align 8, !range !45, !noalias !3246, !noundef !24
  %i.fr = icmp ne i64 %i.fq, 69
  %or.cond3.i.i = and i1 %.sroa.086.0.i.i, %i.fr
  br i1 %or.cond3.i.i, label %bb.dl, label %bb.dh

bb.bf:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i278.i.i, %bb.cb, %bb.bp, %bb.be, %bb.bd, %bb.bc
  %.sroa.087.1.i.i = phi i8 [ %.sroa.087.4.i.i, %bb.bp ], [ 0, %bb.cb ], [ 1, %bb.bc ], [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i278.i.i ], [ 1, %bb.be ], [ 1, %bb.bd ]
  %.sroa.086.1.i.i = phi i1 [ true, %bb.bp ], [ false, %bb.cb ], [ true, %bb.bc ], [ true, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i278.i.i ], [ true, %bb.be ], [ true, %bb.bd ]
  %i.fs = landingpad { ptr, i32 }
          cleanup
  br label %.body279.i.i

bb.bg:                                            ; preds = %bb.bc
  %i.ft = load i64, ptr %i.ai, align 16, !range !91, !noalias !3246, !noundef !24 ; 2 uses
  %i.fu = icmp eq i64 %i.ft, 37
  %.phi.trans.insert147.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %.sroa.632.i.sroa.0.0.copyload48.pre.i = load i64, ptr %.phi.trans.insert147.i, align 8, !noalias !3246 ; 2 uses
  br i1 %i.fu, label %._crit_edge146.i, label %bb.bi

._crit_edge146.i:                                 ; preds = %bb.bg
  %.sroa.632.i.sroa.9.sroa.7.0..sroa.632.i.sroa.9.0..sroa_idx.sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 40
  %.sroa.632.i.sroa.9.sroa.7.0.copyload134.pre.i = load i64, ptr %.sroa.632.i.sroa.9.sroa.7.0..sroa.632.i.sroa.9.0..sroa_idx.sroa_idx.phi.trans.insert.i, align 8, !noalias !3246
  br label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit282.i.i, %._crit_edge146.i
  %.sroa.632.i.sroa.9.sroa.7.0.copyload134.i = phi i64 [ %.sroa.632.i.sroa.9.sroa.7.0.copyload134.pre.i, %._crit_edge146.i ], [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit282.i.i ]
  %.sroa.632.i.sroa.0.0.copyload48.i = phi i64 [ %.sroa.632.i.sroa.0.0.copyload48.pre.i, %._crit_edge146.i ], [ 5, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit282.i.i ]
  %.sroa.632.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.632.i.sroa.7.0.copyload50.i = load ptr, ptr %.sroa.632.i.sroa.7.0..sroa_idx.i, align 16, !noalias !3246
  %.sroa.632.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %.sroa.632.i.sroa.8.0.copyload52.i = load ptr, ptr %.sroa.632.i.sroa.8.0..sroa_idx.i, align 8, !noalias !3246
  %.sroa.632.i.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.sroa.632.i.sroa.9.sroa.0.0.copyload132.i = load i64, ptr %.sroa.632.i.sroa.9.0..sroa_idx.i, align 16, !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !3246
  br label %bb.cv

bb.bi:                                            ; preds = %bb.bg
  %.sroa.632.i.sroa.7.0..sroa.6127.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %.sroa.632.i.sroa.9.0..sroa.6127.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %.sroa.7128.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 48
  %.sroa.541.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.541.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.7128.0..sroa_idx.i.i, i64 64, i1 false), !noalias !3246
  %.sroa.440.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.sroa.632.i.sroa.7.0..sroa.440.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.632.i.sroa.9.0..sroa.440.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.fv = load <2 x i64>, ptr %.sroa.632.i.sroa.9.0..sroa.6127.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  %i.fw = load <2 x ptr>, ptr %.sroa.632.i.sroa.7.0..sroa.6127.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !3246
  store i64 %.sroa.632.i.sroa.0.0.copyload48.pre.i, ptr %.sroa.440.0..sroa_idx.i.i, align 8, !noalias !3246
  store <2 x ptr> %i.fw, ptr %.sroa.632.i.sroa.7.0..sroa.440.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  store <2 x i64> %i.fv, ptr %.sroa.632.i.sroa.9.0..sroa.440.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  store i64 %i.ft, ptr %i.aj, align 16, !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !3246
  %i.fx = load i64, ptr %i.al, align 8, !range !45, !noalias !3246, !noundef !24
  %.not180.i.i = icmp eq i64 %i.fx, 69
  br i1 %.not180.i.i, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.aa, ptr noundef nonnull align 8 dereferenceable(328) %i.al, i64 328, i1 false), !noalias !3246
  invoke void @_RNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24sql_expr_to_logical_exprCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.ab, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ff, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(328) %i.aa, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.fh, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fj)
          to label %bb.bo unwind label %bb.bn, !noalias !3246

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3256
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) 39, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc252.i.i unwind label %bb.bn, !noalias !3256

.noexc252.i.i:                                    ; preds = %bb.bk
  %i.fy = load i64, ptr %i.a, align 8, !range !25, !noalias !3256, !noundef !24
  %i.fz = trunc nuw i64 %i.fy to i1
  %i.ga = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.gb = load i64, ptr %i.ga, align 8, !range !27, !noalias !3256, !noundef !24 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.fz, label %bb.bl, label %bb.cl, !prof !88

bb.bl:                                            ; preds = %.noexc252.i.i
  %i.gd = load i64, ptr %i.gc, align 8, !noalias !3256
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.gb, i64 %i.gd) #36
          to label %.noexc253.i.i unwind label %bb.bn, !noalias !3256

.noexc253.i.i:                                    ; preds = %bb.bl
  unreachable

bb.bm:                                            ; preds = %bb.ck
  br i1 %.sroa.091.1339.i.i, label %.thread327.i.i, label %.body279.i.i

bb.bn:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i264.i.i, %bb.bv, %bb.bl, %bb.bk, %bb.bj
  %.sroa.087.3.i.i = phi i8 [ 0, %bb.bv ], [ 0, %bb.bj ], [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i264.i.i ], [ 1, %bb.bl ], [ 1, %bb.bk ]
  %.sroa.086.3.i.i = phi i1 [ false, %bb.bv ], [ true, %bb.bj ], [ true, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i264.i.i ], [ true, %bb.bl ], [ true, %bb.bk ]
  %i.ge = landingpad { ptr, i32 }
          cleanup
  br label %.thread327.i.i

bb.bo:                                            ; preds = %bb.bj
  %i.gf = load i64, ptr %i.ab, align 16, !range !91, !noalias !3246, !noundef !24 ; 2 uses
  %i.gg = icmp eq i64 %i.gf, 37
  %.phi.trans.insert143.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.644.i.sroa.0.0.copyload54.pre.i = load i64, ptr %.phi.trans.insert143.i, align 8, !noalias !3246 ; 2 uses
  br i1 %i.gg, label %._crit_edge.i, label %bb.bq

._crit_edge.i:                                    ; preds = %bb.bo
  %.sroa.644.i.sroa.9.sroa.7.0..sroa.644.i.sroa.9.0..sroa_idx.sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %.sroa.644.i.sroa.9.sroa.7.0.copyload138.pre.i = load i64, ptr %.sroa.644.i.sroa.9.sroa.7.0..sroa.644.i.sroa.9.0..sroa_idx.sroa_idx.phi.trans.insert.i, align 8, !noalias !3246
  br label %bb.bp

bb.bp:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit268.i.i, %._crit_edge.i
  %.sroa.644.i.sroa.9.sroa.7.0.copyload138.i = phi i64 [ %.sroa.644.i.sroa.9.sroa.7.0.copyload138.pre.i, %._crit_edge.i ], [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit268.i.i ]
  %.sroa.644.i.sroa.0.0.copyload54.i = phi i64 [ %.sroa.644.i.sroa.0.0.copyload54.pre.i, %._crit_edge.i ], [ 5, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit268.i.i ]
  %.sroa.087.4.i.i = phi i8 [ 0, %._crit_edge.i ], [ 1, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit268.i.i ] ; 2 uses
  %.sroa.644.i.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.644.i.sroa.7.0.copyload56.i = load ptr, ptr %.sroa.644.i.sroa.7.0..sroa_idx.i, align 16, !noalias !3246
  %.sroa.644.i.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %.sroa.644.i.sroa.8.0.copyload58.i = load ptr, ptr %.sroa.644.i.sroa.8.0..sroa_idx.i, align 8, !noalias !3246
  %.sroa.644.i.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.644.i.sroa.9.sroa.0.0.copyload136.i = load i64, ptr %.sroa.644.i.sroa.9.0..sroa_idx.i, align 16, !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3246
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.aj)
          to label %bb.cv unwind label %bb.bf, !noalias !3246

bb.bq:                                            ; preds = %bb.bo
  %.sroa.644.i.sroa.7.0..sroa.6145.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.644.i.sroa.9.0..sroa.6145.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %.sroa.7146.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  %.sroa.553.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.553.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.7146.0..sroa_idx.i.i, i64 64, i1 false), !noalias !3246
  %.sroa.452.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %.sroa.644.i.sroa.7.0..sroa.452.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.644.i.sroa.9.0..sroa.452.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 32
  %i.gh = load <2 x i64>, ptr %.sroa.644.i.sroa.9.0..sroa.6145.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  %i.gi = load <2 x ptr>, ptr %.sroa.644.i.sroa.7.0..sroa.6145.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !3246
  store i64 %.sroa.644.i.sroa.0.0.copyload54.pre.i, ptr %.sroa.452.0..sroa_idx.i.i, align 8, !noalias !3246
  store <2 x ptr> %i.gi, ptr %.sroa.644.i.sroa.7.0..sroa.452.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  store <2 x i64> %i.gh, ptr %.sroa.644.i.sroa.9.0..sroa.452.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  store i64 %i.gf, ptr %i.ac, align 16, !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !3246
  %i.gj = load i64, ptr %i.ak, align 8, !range !45, !noalias !3246, !noundef !24
  %.not183.i.i = icmp eq i64 %i.gj, 69            ; 5 uses
  br i1 %.not183.i.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(328) %i.u, ptr noundef nonnull align 8 dereferenceable(328) %i.ak, i64 328, i1 false), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !3246
  invoke void @_RNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB4_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE24sql_expr_to_logical_exprCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.t, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.ff, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(328) %i.u, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.fh, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.fj)
          to label %bb.bu unwind label %.thread335.i.i, !noalias !3246

bb.bs:                                            ; preds = %bb.bq
  invoke void @_RINvNtCs8VI8w5SIoU4_15datafusion_expr7literal3litxECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([112 x i8]) align 16 captures(address) dereferenceable(112) %i.v, i64 noundef 1)
          to label %bb.bx unwind label %.thread335.i.i, !noalias !3246

bb.bt:                                            ; preds = %.thread344.i.i
  br i1 %i.gp, label %bb.ck, label %.body279.i.i

.thread335.i.i:                                   ; preds = %bb.bs, %bb.br
  %i.gk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.bu:                                            ; preds = %bb.br
  %i.gl = load i64, ptr %i.t, align 16, !range !91, !noalias !3246, !noundef !24 ; 2 uses
  %i.gm = icmp eq i64 %i.gl, 37
  %i.gn = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.656.i.sroa.0.0.copyload60.i = load i64, ptr %i.gn, align 8, !noalias !3246 ; 2 uses
  %.sroa.656.i.sroa.7.0..sroa_idx62.i = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %.sroa.656.i.sroa.7.0.copyload63.i = load ptr, ptr %.sroa.656.i.sroa.7.0..sroa_idx62.i, align 16, !noalias !3246 ; 2 uses
  %.sroa.656.i.sroa.8.0..sroa_idx65.i = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %.sroa.656.i.sroa.8.0.copyload66.i = load ptr, ptr %.sroa.656.i.sroa.8.0..sroa_idx65.i, align 8, !noalias !3246 ; 2 uses
  %.sroa.656.i.sroa.9.0..sroa_idx67.i = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  %.sroa.656.i.sroa.9.sroa.0.0.copyload140.i = load i64, ptr %.sroa.656.i.sroa.9.0..sroa_idx67.i, align 16, !noalias !3246 ; 2 uses
  %.sroa.656.i.sroa.9.sroa.7.0..sroa.656.i.sroa.9.0..sroa_idx67.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 40
  %.sroa.656.i.sroa.9.sroa.7.0.copyload142.i = load i64, ptr %.sroa.656.i.sroa.9.sroa.7.0..sroa.656.i.sroa.9.0..sroa_idx67.sroa_idx.i, align 8, !noalias !3246 ; 2 uses
  br i1 %i.gm, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3246
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.ac)
          to label %bb.cb unwind label %bb.bn, !noalias !3246

bb.bw:                                            ; preds = %bb.bu
  %.sroa.6149.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.t, i64 48
  %.sroa.562.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %.sroa.562.0..sroa_idx.i.i, ptr noundef nonnull align 16 dereferenceable(64) %.sroa.6149.0..sroa_idx.i.i, i64 64, i1 false), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !3246
  %.sroa.461.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store i64 %.sroa.656.i.sroa.0.0.copyload60.i, ptr %.sroa.461.0..sroa_idx.i.i, align 8, !noalias !3246
  %.sroa.656.i.sroa.7.0..sroa.461.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %.sroa.656.i.sroa.7.0.copyload63.i, ptr %.sroa.656.i.sroa.7.0..sroa.461.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  %.sroa.656.i.sroa.8.0..sroa.461.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  store ptr %.sroa.656.i.sroa.8.0.copyload66.i, ptr %.sroa.656.i.sroa.8.0..sroa.461.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !3246
  %.sroa.656.i.sroa.9.0..sroa.461.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  store i64 %.sroa.656.i.sroa.9.sroa.0.0.copyload140.i, ptr %.sroa.656.i.sroa.9.0..sroa.461.0..sroa_idx.i.sroa_idx.i, align 16, !noalias !3246
  %.sroa.656.i.sroa.9.sroa.7.0..sroa.656.i.sroa.9.0..sroa.461.0..sroa_idx.i.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.v, i64 40
  store i64 %.sroa.656.i.sroa.9.sroa.7.0.copyload142.i, ptr %.sroa.656.i.sroa.9.sroa.7.0..sroa.656.i.sroa.9.0..sroa.461.0..sroa_idx.i.sroa_idx.sroa_idx.i, align 8, !noalias !3246
  store i64 %i.gl, ptr %i.v, align 16, !noalias !3246
  br label %bb.bx

end_hunk_1
begin_hunk_2_@_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast10AccessExprENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1M_8adapters3map12map_try_foldBX_INtNtB1O_6result6ResultINtNtB1O_6option6OptionNtNtCs8VI8w5SIoU4_15datafusion_expr4expr14GetFieldAccessENtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEuINtNtNtB1O_3ops12control_flow11ControlFlowIB68_B3P_EENCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB75_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0NCINvXB2S_INtB2S_12GenericShuntINtB2Q_3MapBI_B6Y_EIB3t_NtNtB1O_7convert10InfallibleB57_EEB1G_8try_folduNCINvNvB1G_12try_for_each4callB3P_B6N_NcNtB6N_5Break0E0B6N_E0E0B67_ECs2VbMhdeEr66_16delta_benchmarks:bb.a

.noexc:                                           ; preds = %bb.ch
  unreachable

bb.ci:                                            ; preds = %bb.ch
  %i.hb = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 16 dereferenceable(112) %i.o) #30
          to label %.body.i.i unwind label %bb.cj, !noalias !3246

bb.cj:                                            ; preds = %bb.ci
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3246
  unreachable

.body.i.i:                                        ; preds = %bb.ci
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc5boxed3BoxNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.q) #30
          to label %.body195.i.i unwind label %bb.t, !noalias !3246

_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread100.i: ; preds = %_RNvNtCs6Po7BT7Nknu_5alloc5boxed14box_new_uninit.exit5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.gz, ptr noundef nonnull align 16 dereferenceable(112) %i.v, i64 112, i1 false), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3246
  %i.hd = ptrtoint ptr %i.go to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3245
  br label %bb.ds

.thread344.i.i:                                   ; preds = %bb.cd, %bb.bz
  %.pn184.pn349.i.i = phi { ptr, i32 } [ %.pn184.i.i, %bb.cd ], [ %i.gq, %bb.bz ] ; 2 uses
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.v) #30
          to label %bb.bt unwind label %bb.t, !noalias !3246

bb.ck:                                            ; preds = %.thread335.i.i, %bb.bt
  %.pn184.pn.pn340.i.i = phi { ptr, i32 } [ %i.gk, %.thread335.i.i ], [ %.pn184.pn349.i.i, %bb.bt ] ; 2 uses
  %.sroa.091.1339.i.i = phi i1 [ true, %.thread335.i.i ], [ false, %bb.bt ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.ac) #30
          to label %bb.bm unwind label %bb.t, !noalias !3246

bb.cl:                                            ; preds = %.noexc252.i.i
  %i.he = load ptr, ptr %i.gc, align 8, !noalias !3256, !nonnull !24, !noundef !24 ; 2 uses
  %i.hf = icmp ugt i64 %i.gb, 38
  call void @llvm.assume(i1 %i.hf)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3256
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(39) %i.he, ptr noundef nonnull readonly align 1 dereferenceable(39) @13, i64 range(i64 0, -9223372036854775808) 39, i1 false), !noalias !3260
  store i64 %i.gb, ptr %i.y, align 8, !noalias !3246
  %.sroa.4297.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  store ptr %i.he, ptr %.sroa.4297.0..sroa_idx.i.i, align 8, !noalias !3246
  %.sroa.5298.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  store i64 39, ptr %.sroa.5298.0..sroa_idx.i.i, align 8, !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !3246
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cn unwind label %bb.cm, !noalias !3246

.body259.i.i:                                     ; preds = %bb.cr, %bb.cq, %bb.cm
  %.pn181.i.i = phi { ptr, i32 } [ %i.hp, %bb.cq ], [ %i.hg, %bb.cm ], [ %i.hq, %bb.cr ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y) #30
          to label %.thread327.i.i unwind label %bb.t, !noalias !3246

bb.cm:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i258.i.i, %bb.co, %bb.cl
  %i.hg = landingpad { ptr, i32 }
          cleanup
  br label %.body259.i.i

bb.cn:                                            ; preds = %bb.cl
  %i.hh = load i64, ptr %i.e, align 8, !range !25, !noalias !3246, !noundef !24
  %i.hi = trunc nuw i64 %i.hh to i1
  %i.hj = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.hk = load i64, ptr %i.hj, align 8, !range !27, !noalias !3246, !noundef !24 ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.hi, label %bb.co, label %bb.cp, !prof !88

bb.co:                                            ; preds = %bb.cn
  %i.hm = load i64, ptr %i.hl, align 8, !noalias !3246
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.hk, i64 %i.hm) #36
          to label %bb.u unwind label %bb.cm, !noalias !3246

bb.cp:                                            ; preds = %bb.cn
  %i.hn = load ptr, ptr %i.hl, align 8, !noalias !3246, !nonnull !24, !noundef !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3246
  store i64 %i.hk, ptr %i.x, align 8, !noalias !3246
  %.sroa.4132.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store ptr %i.hn, ptr %.sroa.4132.0..sroa_idx.i.i, align 8, !noalias !3246
  %.sroa.5133.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store i64 0, ptr %.sroa.5133.0..sroa_idx.i.i, align 8, !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !3246
  store ptr %i.y, ptr %i.w, align 8, !noalias !3246
  %.sroa.4137.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.4137.0..sroa_idx.i.i, align 8, !noalias !3246
  %i.ho = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  store ptr %i.x, ptr %i.ho, align 8, !noalias !3246
  %.sroa.4141.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.4141.0..sroa_idx.i.i, align 8, !noalias !3246
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.z, ptr noundef nonnull @8, ptr noundef nonnull %i.w)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit256.i.i unwind label %bb.cq, !noalias !3261

bb.cq:                                            ; preds = %bb.cp
  %i.hp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x) #30
          to label %.body259.i.i unwind label %bb.t, !noalias !3246

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit256.i.i: ; preds = %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !3246
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i258.i.i unwind label %bb.cr, !noalias !3246

bb.cr:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit256.i.i
  %i.hq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %.body259.i.i unwind label %bb.cs, !noalias !3246

bb.cs:                                            ; preds = %bb.cr
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3246
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i258.i.i: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit256.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.x)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit262.i.i unwind label %bb.cm, !noalias !3246

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit262.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i258.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !3246
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i264.i.i unwind label %bb.ct, !noalias !3246

bb.ct:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit262.i.i
  %i.hs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %.thread327.i.i unwind label %bb.cu, !noalias !3246

bb.cu:                                            ; preds = %bb.ct
  %i.ht = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3246
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i264.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit262.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.y)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit268.i.i unwind label %bb.bn, !noalias !3246

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit268.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i264.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !3246
  %.sroa.249.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.249.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.z, i64 24, i1 false), !noalias !3246
  br label %bb.bp

bb.cv:                                            ; preds = %bb.bp, %bb.bh
  %.sroa.28.sroa.11.0.i = phi i64 [ %.sroa.632.i.sroa.9.sroa.7.0.copyload134.i, %bb.bh ], [ %.sroa.644.i.sroa.9.sroa.7.0.copyload138.i, %bb.bp ] ; 2 uses
  %.sroa.28.sroa.0.4.i = phi i64 [ %.sroa.632.i.sroa.9.sroa.0.0.copyload132.i, %bb.bh ], [ %.sroa.644.i.sroa.9.sroa.0.0.copyload136.i, %bb.bp ] ; 2 uses
  %.sroa.27.6.i = phi ptr [ %.sroa.632.i.sroa.8.0.copyload52.i, %bb.bh ], [ %.sroa.644.i.sroa.8.0.copyload58.i, %bb.bp ] ; 2 uses
  %.sroa.24.6.i = phi ptr [ %.sroa.632.i.sroa.7.0.copyload50.i, %bb.bh ], [ %.sroa.644.i.sroa.7.0.copyload56.i, %bb.bp ] ; 2 uses
  %.sroa.13.6.i = phi i64 [ %.sroa.632.i.sroa.0.0.copyload48.i, %bb.bh ], [ %.sroa.644.i.sroa.0.0.copyload54.i, %bb.bp ] ; 2 uses
  %.sroa.087.6.i.i = phi i8 [ 1, %bb.bh ], [ %.sroa.087.4.i.i, %bb.bp ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !3246
  %i.hu = load i64, ptr %i.ak, align 8, !range !45, !noalias !3246, !noundef !24
  %.not192.i.i = icmp eq i64 %i.hu, 69
  br i1 %.not192.i.i, label %bb.cc, label %bb.dg

.thread327.i.i:                                   ; preds = %bb.ct, %.body259.i.i, %bb.bn, %bb.bm
  %.pn188334.i.i = phi { ptr, i32 } [ %.pn184.pn.pn340.i.i, %bb.bm ], [ %.pn181.i.i, %.body259.i.i ], [ %i.ge, %bb.bn ], [ %i.hs, %bb.ct ]
  %.sroa.086.2333.i.i = phi i1 [ %.not183.i.i, %bb.bm ], [ true, %.body259.i.i ], [ %.sroa.086.3.i.i, %bb.bn ], [ true, %bb.ct ]
  %.sroa.087.2332.i.i = phi i8 [ 0, %bb.bm ], [ 1, %.body259.i.i ], [ %.sroa.087.3.i.i, %bb.bn ], [ 1, %bb.ct ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef align 16 dereferenceable(112) %i.aj) #30
          to label %.body279.i.i unwind label %bb.t, !noalias !3246

bb.cw:                                            ; preds = %.noexc247.i.i
  %i.hv = load ptr, ptr %i.fo, align 8, !noalias !3255, !nonnull !24, !noundef !24 ; 2 uses
  %i.hw = icmp ugt i64 %i.fn, 37
  tail call void @llvm.assume(i1 %i.hw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3255
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.hv, ptr noundef nonnull readonly align 1 dereferenceable(38) @14, i64 range(i64 0, -9223372036854775808) 38, i1 false), !noalias !3262
  store i64 %i.fn, ptr %i.af, align 8, !noalias !3246
  %.sroa.4290.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store ptr %i.hv, ptr %.sroa.4290.0..sroa_idx.i.i, align 8, !noalias !3246
  %.sroa.5291.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store i64 38, ptr %.sroa.5291.0..sroa_idx.i.i, align 8, !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !3246
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef 0, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.cy unwind label %bb.cx, !noalias !3246

.body273.i.i:                                     ; preds = %bb.dc, %bb.db, %bb.cx
  %.pn178.i.i = phi { ptr, i32 } [ %i.ig, %bb.db ], [ %i.hx, %bb.cx ], [ %i.ih, %bb.dc ] ; 2 uses
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af) #30
          to label %._crit_edge.i.i unwind label %bb.t, !noalias !3246

._crit_edge.i.i:                                  ; preds = %.body273.i.i
  %3 = load i64, ptr %i.ak, align 8, !range !45, !noalias !3246, !noundef !24
  %.not368.i.i = icmp eq i64 %3, 69
  br i1 %.not368.i.i, label %bb.dh, label %bb.dl

bb.cx:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i272.i.i, %bb.cz, %bb.cw
  %i.hx = landingpad { ptr, i32 }
          cleanup
  br label %.body273.i.i

bb.cy:                                            ; preds = %bb.cw
  %i.hy = load i64, ptr %i.f, align 8, !range !25, !noalias !3246, !noundef !24
  %i.hz = trunc nuw i64 %i.hy to i1
  %i.ia = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.ib = load i64, ptr %i.ia, align 8, !range !27, !noalias !3246, !noundef !24 ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.hz, label %bb.cz, label %bb.da, !prof !88

bb.cz:                                            ; preds = %bb.cy
  %i.id = load i64, ptr %i.ic, align 8, !noalias !3246
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.ib, i64 %i.id) #36
          to label %bb.u unwind label %bb.cx, !noalias !3246

bb.da:                                            ; preds = %bb.cy
  %i.ie = load ptr, ptr %i.ic, align 8, !noalias !3246, !nonnull !24, !noundef !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !3246
  store i64 %i.ib, ptr %i.ae, align 8, !noalias !3246
  %.sroa.4114.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr %i.ie, ptr %.sroa.4114.0..sroa_idx.i.i, align 8, !noalias !3246
  %.sroa.5115.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store i64 0, ptr %.sroa.5115.0..sroa_idx.i.i, align 8, !noalias !3246
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !3246
  store ptr %i.af, ptr %i.ad, align 8, !noalias !3246
  %.sroa.4119.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.4119.0..sroa_idx.i.i, align 8, !noalias !3246
  %i.if = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store ptr %i.ae, ptr %i.if, align 8, !noalias !3246
  %.sroa.4123.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr @_RNvXsq_NtCs6Po7BT7Nknu_5alloc6stringNtB5_6StringNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.4123.0..sroa_idx.i.i, align 8, !noalias !3246
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ag, ptr noundef nonnull @8, ptr noundef nonnull %i.ad)
          to label %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit270.i.i unwind label %bb.db, !noalias !3263

bb.db:                                            ; preds = %bb.da
  %i.ig = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae) #30
          to label %.body273.i.i unwind label %bb.t, !noalias !3246

_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit270.i.i: ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !3246
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i272.i.i unwind label %bb.dc, !noalias !3246

bb.dc:                                            ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit270.i.i
  %i.ih = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.body273.i.i unwind label %bb.dd, !noalias !3246

bb.dd:                                            ; preds = %bb.dc
  %i.ii = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3246
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i272.i.i: ; preds = %_RINvMNtCsbvkFyIu7lgC_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs6Po7BT7Nknu_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs2VbMhdeEr66_16delta_benchmarks.exit270.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit276.i.i unwind label %bb.cx, !noalias !3246

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit276.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i272.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !3246
  invoke void @_RNvXso_NtCs6Po7BT7Nknu_5alloc3vecINtB5_3VechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i278.i.i unwind label %bb.de, !noalias !3246

bb.de:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit276.i.i
  %i.ij = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %..body279_crit_edge.i.i unwind label %bb.df, !noalias !3246

..body279_crit_edge.i.i:                          ; preds = %bb.de
  %4 = load i64, ptr %i.ak, align 8, !range !45, !noalias !3246, !noundef !24
  %.not367.i.i = icmp eq i64 %4, 69
  br i1 %.not367.i.i, label %bb.dh, label %bb.dl

bb.df:                                            ; preds = %bb.de
  %i.ik = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #29, !noalias !3246
  unreachable

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i278.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit276.i.i
  invoke void @_RNvXs1_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB5_6RawVechENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.af)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit282.i.i unwind label %bb.bf, !noalias !3246

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs6Po7BT7Nknu_5alloc6string6StringECs2VbMhdeEr66_16delta_benchmarks.exit282.i.i: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VechEECs2VbMhdeEr66_16delta_benchmarks.exit.i278.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !3246
  %.sroa.237.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.237.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false), !noalias !3246
  br label %bb.bh

bb.dg:                                            ; preds = %bb.cv
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.ak)
          to label %bb.cc unwind label %bb.di, !noalias !3246

bb.dh:                                            ; preds = %bb.dl, %bb.di, %..body279_crit_edge.i.i, %._crit_edge.i.i, %.body279.i.i
  %.sroa.087.7.i.i = phi i8 [ %.sroa.087.6.i.i, %bb.di ], [ %.sroa.087.0327.i.i, %bb.dl ], [ %.sroa.087.0.i.i, %.body279.i.i ], [ 1, %._crit_edge.i.i ], [ 1, %..body279_crit_edge.i.i ]
  %.pn193.i.i = phi { ptr, i32 } [ %i.io, %bb.di ], [ %.pn190328.i.i, %bb.dl ], [ %.pn190.i.i, %.body279.i.i ], [ %.pn178.i.i, %._crit_edge.i.i ], [ %i.ij, %..body279_crit_edge.i.i ] ; 2 uses
  %i.il = load i64, ptr %i.al, align 8, !range !45, !noalias !3246, !noundef !24
  %i.im = icmp ne i64 %i.il, 69
  %i.in = trunc nuw i8 %.sroa.087.7.i.i to i1
  %or.cond5.i.i = select i1 %i.im, i1 %i.in, i1 false
  br i1 %or.cond5.i.i, label %bb.dm, label %common.resume.i

bb.di:                                            ; preds = %bb.dg
  %i.io = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dj:                                            ; preds = %bb.dk, %bb.cc, %.thread341.i.i
  %.sroa.28.sroa.11.1.i = phi i64 [ %.sroa.28.sroa.11.0.i, %bb.dk ], [ %.sroa.28.sroa.11.0.i, %bb.cc ], [ %.sroa.656.i.sroa.9.sroa.7.0.copyload142.i, %.thread341.i.i ]
  %.sroa.28.sroa.0.5.i = phi i64 [ %.sroa.28.sroa.0.4.i, %bb.dk ], [ %.sroa.28.sroa.0.4.i, %bb.cc ], [ %.sroa.656.i.sroa.9.sroa.0.0.copyload140.i, %.thread341.i.i ]
  %.sroa.27.7.i = phi ptr [ %.sroa.27.6.i, %bb.dk ], [ %.sroa.27.6.i, %bb.cc ], [ %.sroa.656.i.sroa.8.0.copyload66.i, %.thread341.i.i ]
  %.sroa.24.7.i = phi ptr [ %.sroa.24.6.i, %bb.dk ], [ %.sroa.24.6.i, %bb.cc ], [ %.sroa.656.i.sroa.7.0.copyload63.i, %.thread341.i.i ]
  %.sroa.13.7.i = phi i64 [ %.sroa.13.6.i, %bb.dk ], [ %.sroa.13.6.i, %bb.cc ], [ %.sroa.656.i.sroa.0.0.copyload60.i, %.thread341.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !3246
  br label %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i

bb.dk:                                            ; preds = %bb.cc
  call void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.al), !noalias !3246
  br label %bb.dj

bb.dl:                                            ; preds = %..body279_crit_edge.i.i, %._crit_edge.i.i, %.body279.i.i
  %.pn190328.i.i = phi { ptr, i32 } [ %.pn178.i.i, %._crit_edge.i.i ], [ %.pn190.i.i, %.body279.i.i ], [ %i.ij, %..body279_crit_edge.i.i ]
  %.sroa.087.0327.i.i = phi i8 [ 1, %._crit_edge.i.i ], [ %.sroa.087.0.i.i, %.body279.i.i ], [ 1, %..body279_crit_edge.i.i ]
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.ak) #30
          to label %bb.dh unwind label %bb.t, !noalias !3246

bb.dm:                                            ; preds = %bb.dh
  invoke void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs4lawaffTVVK_9sqlparser3ast4ExprECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(328) %i.al) #30
          to label %common.resume.i unwind label %bb.t, !noalias !3246

_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i: ; preds = %bb.dj, %bb.at
  %.sroa.28.sroa.11.2.i = phi i64 [ %.sroa.28.sroa.11.1.i, %bb.dj ], [ %.sroa.624.i.sroa.9.sroa.7.0.copyload130.i, %bb.at ]
  %.sroa.28.sroa.0.6.i = phi i64 [ %.sroa.28.sroa.0.5.i, %bb.dj ], [ %.sroa.624.i.sroa.9.sroa.0.0.copyload128.i, %bb.at ]
  %.sroa.27.8.ph.i = phi ptr [ %.sroa.27.7.i, %bb.dj ], [ %.sroa.624.i.sroa.8.0.copyload45.i, %bb.at ]
  %.sroa.24.8.ph.i = phi ptr [ %.sroa.24.7.i, %bb.dj ], [ %.sroa.624.i.sroa.7.0.copyload42.i, %bb.at ]
  %.sroa.13.8.ph.i = phi i64 [ %.sroa.13.7.i, %bb.dj ], [ %.sroa.624.i.sroa.0.0.copyload39.i, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3245
  br label %bb.dn

_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i: ; preds = %bb.as, %bb.s
  %.sroa.28.sroa.0.7.i = phi i64 [ %.sroa.28.sroa.0.1.i, %bb.s ], [ %.sroa.28.sroa.0.3.i, %bb.as ] ; 2 uses
  %.sroa.27.8.i = phi ptr [ %.sroa.27.1.i, %bb.s ], [ %.sroa.27.3.i, %bb.as ] ; 2 uses
  %.sroa.24.8.i = phi ptr [ %.sroa.24.1.i, %bb.s ], [ %.sroa.24.3.i, %bb.as ] ; 2 uses
  %.sroa.13.8.i = phi i64 [ %.sroa.13.1.i, %bb.s ], [ %.sroa.13.3.i, %bb.as ] ; 2 uses
  %.sroa.01.8.i = phi i128 [ %.sroa.01.1.i, %bb.s ], [ %.sroa.01.3.i, %bb.as ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !3245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !3245
  %i.ip = icmp eq i128 %.sroa.01.8.i, 53
  br i1 %i.ip, label %bb.dn, label %bb.ds

bb.dn:                                            ; preds = %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i
  %.sroa.4.sroa.8.sroa.8.0.i = phi i64 [ %.sroa.28.sroa.11.2.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i ], [ undef, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ] ; 2 uses
  %.sroa.4.sroa.8.sroa.0.0.i = phi i64 [ %.sroa.28.sroa.0.6.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i ], [ %.sroa.28.sroa.0.7.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ] ; 2 uses
  %.sroa.13.899.i = phi i64 [ %.sroa.13.8.ph.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i ], [ %.sroa.13.8.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ] ; 2 uses
  %.sroa.24.898.i = phi ptr [ %.sroa.24.8.ph.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i ], [ %.sroa.24.8.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ] ; 2 uses
  %.sroa.27.897.i = phi ptr [ %.sroa.27.8.ph.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread.i ], [ %.sroa.27.8.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  %i.iq = load i64, ptr %.val, align 8, !range !87, !alias.scope !3264, !noalias !3265, !noundef !24
  %i.ir = icmp eq i64 %i.iq, 20
  br i1 %i.ir, label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i, label %bb.do

bb.do:                                            ; preds = %bb.dn
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorECs2VbMhdeEr66_16delta_benchmarks(ptr noalias noundef nonnull align 8 dereferenceable(40) %.val)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i unwind label %bb.dp, !noalias !3265

bb.dp:                                            ; preds = %bb.do
  %i.is = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.13.899.i, ptr %.val, align 8, !noalias !3266
  %.sroa.4.sroa.6.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %.sroa.24.898.i, ptr %.sroa.4.sroa.6.0..8.val.sroa_idx.i, align 8, !noalias !3266
  %.sroa.4.sroa.7.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  store ptr %.sroa.27.897.i, ptr %.sroa.4.sroa.7.0..8.val.sroa_idx.i, align 8, !noalias !3266
  %.sroa.4.sroa.8.0..8.val.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 24
  store i64 %.sroa.4.sroa.8.sroa.0.0.i, ptr %.sroa.4.sroa.8.0..8.val.sroa_idx.i, align 8, !noalias !3266
  %.sroa.4.sroa.8.sroa.8.0..sroa.4.sroa.8.0..8.val.sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 32
  store i64 %.sroa.4.sroa.8.sroa.8.0.i, ptr %.sroa.4.sroa.8.sroa.8.0..sroa.4.sroa.8.0..8.val.sroa_idx.sroa_idx.i, align 8, !noalias !3266
  br label %common.resume.i

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i: ; preds = %bb.do, %bb.dn
  store i64 %.sroa.13.899.i, ptr %.val, align 8, !noalias !3266
  %.sroa.4.sroa.6.0..8.val.sroa_idx30.i = getelementptr inbounds nuw i8, ptr %.val, i64 8
  store ptr %.sroa.24.898.i, ptr %.sroa.4.sroa.6.0..8.val.sroa_idx30.i, align 8, !noalias !3266
  %.sroa.4.sroa.7.0..8.val.sroa_idx33.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  store ptr %.sroa.27.897.i, ptr %.sroa.4.sroa.7.0..8.val.sroa_idx33.i, align 8, !noalias !3266
  %.sroa.4.sroa.8.0..8.val.sroa_idx35.i = getelementptr inbounds nuw i8, ptr %.val, i64 24
  store i64 %.sroa.4.sroa.8.sroa.0.0.i, ptr %.sroa.4.sroa.8.0..8.val.sroa_idx35.i, align 8, !noalias !3266
  %.sroa.4.sroa.8.sroa.8.0..sroa.4.sroa.8.0..8.val.sroa_idx35.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.val, i64 32
  store i64 %.sroa.4.sroa.8.sroa.8.0.i, ptr %.sroa.4.sroa.8.sroa.8.0..sroa.4.sroa.8.0..8.val.sroa_idx35.sroa_idx.i, align 8, !noalias !3266
  br label %bb.ds

bb.dq:                                            ; preds = %bb.a
  store i128 54, ptr %0, align 16, !alias.scope !3267
  br label %bb.dr

bb.dr:                                            ; preds = %bb.dq, %bb.ds
  ret void

bb.ds:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread100.i
  %.sroa.9.0 = phi i64 [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ], [ undef, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread100.i ], [ %.sroa.28.sroa.0.7.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ]
  %.sroa.8.0 = phi ptr [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ], [ %i.gz, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread100.i ], [ %.sroa.27.8.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ]
  %.sroa.712.0 = phi ptr [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ], [ %i.gv, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread100.i ], [ %.sroa.24.8.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ]
  %.sroa.5.0 = phi i64 [ undef, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ], [ %i.hd, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread100.i ], [ %.sroa.13.8.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ]
  %storemerge.i = phi i128 [ 53, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtB4_6result6ResultNtNtB4_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEECs2VbMhdeEr66_16delta_benchmarks.exit.i.i ], [ 51, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.thread100.i ], [ %.sroa.01.8.i, %_RNCNvMNtCsjHlmExTLNuX_14datafusion_sql4exprINtNtB6_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE33sql_compound_field_access_to_expr0Cs2VbMhdeEr66_16delta_benchmarks.exit.i ]
  store i128 %storemerge.i, ptr %0, align 16, !alias.scope !3268
  %.sroa.222.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.5.0, ptr %.sroa.222.0..sroa_idx, align 16, !alias.scope !3268
  %.sroa.323.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %.sroa.712.0, ptr %.sroa.323.0..sroa_idx, align 8, !alias.scope !3268
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.sroa.8.0, ptr %.sroa.424.0..sroa_idx, align 16, !alias.scope !3268
  %.sroa.525.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.9.0, ptr %.sroa.525.0..sroa_idx, align 8, !alias.scope !3268
  br label %bb.dr
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast10ObjectNameENtNtNtNtCsbvkFyIu7lgC_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1M_8adapters3map12map_try_foldBX_INtNtB1O_6result6ResultNtNtCsjhHCjzi9uUI_17datafusion_common6column6ColumnNtNtB3T_5error15DataFusionErrorEuINtNtNtB1O_3ops12control_flow11ControlFlowIB5c_B3P_EENCNvMNtNtCsjHlmExTLNuX_14datafusion_sql8relation4joinINtNtB6b_7planner8SqlToRelNtNtNtCs8Hz2sPNgbCO_10datafusion9execution13session_state22SessionContextProviderE10parse_join0NCINvXB2S_INtB2S_12GenericShuntINtB2Q_3MapBI_B62_EIB3t_NtNtB1O_7convert10InfallibleB4E_EEB1G_8try_folduNCINvNvB1G_12try_for_each4callB3P_B5R_NcNtB5R_5Break0E0B5R_E0E0B5b_ECs2VbMhdeEr66_16delta_benchmarks(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([104 x i8]) align 8 captures(none) dereferenceable(104) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3311 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %i.i = alloca [104 x i8], align 8               ; 9 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %i.k = alloca [88 x i8], align 8                ; 9 uses
  %i.l = alloca [32 x i8], align 8                ; 7 uses
  %i.m = alloca [24 x i8], align 8                ; 10 uses
  %i.n = alloca [16 x i8], align 8                ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [24 x i8], align 8                ; 4 uses
  %i.q = alloca [24 x i8], align 8                ; 8 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 10 uses
  %.sroa.11.i = alloca [16 x i8], align 8         ; 9 uses
  %.sroa.12.sroa.4.i = alloca [56 x i8], align 8  ; 5 uses
  %.sroa.4.sroa.7.i = alloca [16 x i8], align 8   ; 7 uses
  %.sroa.9 = alloca [16 x i8], align 8            ; 5 uses
  %.sroa.11 = alloca [56 x i8], align 8           ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !nonnull !24, !noundef !24 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.v, align 8        ; 2 uses
  %.not77 = icmp eq ptr %.promoted, %i.u
  br i1 %.not77, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val3 = load ptr, ptr %i.w, align 8, !nonnull !24, !align !32, !noundef !24
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx25.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.sroa.52.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.410.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.64.8..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %.sroa.12.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %.sroa.12.sroa.4.0..sroa.12.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.aq
  %i.aj = phi ptr [ %.promoted, %.lr.ph ], [ %i.ak, %bb.aq ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24 ; 3 uses
  store ptr %i.ak, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11.i)
  %.val.i = load ptr, ptr %.val3, align 8, !noalias !3312 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !3312
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !3313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.al = load i64, ptr %i.x, align 8, !noalias !3313, !noundef !24 ; 2 uses
  %i.am = icmp ult i64 %i.al, 104811045873349726
  call void @llvm.assume(i1 %i.am)
  %i.an = icmp eq i64 %i.al, 1
  br i1 %i.an, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val.le75 = load ptr, ptr %i.ao, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !3313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !3313
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !3313
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !3313
  store ptr %i.o, ptr %i.n, align 8, !noalias !3313
  %.sroa.410.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs8_NtCs4lawaffTVVK_9sqlparser3astNtB5_10ObjectNameNtNtCsbvkFyIu7lgC_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i.i, align 8, !noalias !3313
  invoke void @_RNvNvNtCs6Po7BT7Nknu_5alloc3fmt6format12format_inner(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.p, ptr noundef nonnull @25, ptr noundef nonnull %i.n)
end_hunk_2
