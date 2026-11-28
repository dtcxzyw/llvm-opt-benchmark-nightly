Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/delta-rs/original/deltalake_core-1fa7f9344ca2d0c9.deltalake_core.c7669c1bd09fee8-cgu.00?download=true
inline.NumInlined: 17049
inline.NumDeleted: 6599
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_12SpecFromIterBU_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filter6FilterINtNtB26_5chain5ChainINtNtB4_9into_iter8IntoIterBU_EB3g_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB3Y_10SimplifierNtNtBY_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0EE9from_iterCs14kWLkQVSKO_14deltalake_core:bb.a
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i unwind label %bb.y, !noalias !21871

bb.y:                                             ; preds = %bb.x
  %i.bg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bh = load ptr, ptr %i.ar, align 8, !alias.scope !21916, !noalias !21873, !noundef !109
  %i.bi = icmp eq ptr %i.bh, null
  br i1 %i.bi, label %.body11.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ar)
          to label %.body11.i unwind label %bb.ab, !noalias !21871

_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %.pr.i.i.i = load ptr, ptr %i.ar, align 8, !alias.scope !21917, !noalias !21873
  %i.bj = icmp eq ptr %.pr.i.i.i, null
  br i1 %i.bj, label %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec11spec_extendINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_10SpecExtendBR_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filter6FilterINtNtB21_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EB3b_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB3T_10SimplifierNtNtBV_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0EE11spec_extendCs14kWLkQVSKO_14deltalake_core.exit.i, label %bb.aa

bb.aa:                                            ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i
  invoke void @_RNvXse_NtNtCs6Po7BT7Nknu_5alloc3vec9into_iterINtB5_8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprENtNtNtCsbvkFyIu7lgC_4core3ops4drop4Drop4dropCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ar)
          to label %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec11spec_extendINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_10SpecExtendBR_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filter6FilterINtNtB21_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EB3b_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB3T_10SimplifierNtNtBV_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0EE11spec_extendCs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.ae, !noalias !21871

bb.ab:                                            ; preds = %bb.z
  %i.bk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26, !noalias !21871
  unreachable

_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filterINtB5_6FilterINtNtB7_5chain5ChainINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEB1m_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB37_10SimplifierNtNtB2e_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.v
  invoke void @_RINvNvMs2_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.k, i64 noundef %i.bb, i64 noundef 1, i64 noundef 16, i64 noundef 112)
          to label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.ac, !noalias !21871

_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filterINtB5_6FilterINtNtB7_5chain5ChainINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEB1m_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB37_10SimplifierNtNtB2e_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, %bb.v
  %i.bl = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !21914, !noalias !21873, !nonnull !109, !noundef !109
  %i.bm = getelementptr inbounds nuw [112 x i8], ptr %i.bl, i64 %i.bb
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.bm, ptr noundef nonnull align 16 dereferenceable(112) %i.d, i64 112, i1 false), !noalias !21871
  %i.bn = add nuw nsw i64 %i.bb, 1
  store i64 %i.bn, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !21914, !noalias !21873
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21913
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.i.i.i)
  br label %bb.p

bb.ac:                                            ; preds = %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filterINtB5_6FilterINtNtB7_5chain5ChainINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEB1m_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB37_10SimplifierNtNtB2e_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0ENtNtNtB9_6traits8iterator8Iterator9size_hintCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(112) %i.d) #29
          to label %.body.i.i.i unwind label %bb.ad, !noalias !21871

bb.ad:                                            ; preds = %bb.ac, %.body.i.i.i
  %i.bp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26, !noalias !21871
  unreachable

bb.ae:                                            ; preds = %bb.aa
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %.body11.i

.body11.i:                                        ; preds = %bb.ae, %bb.z, %bb.y, %.body.i.i.i
  %eh.lpad-body12.i = phi { ptr, i32 } [ %i.bq, %bb.ae ], [ %i.bg, %bb.y ], [ %i.bg, %bb.z ], [ %.pn.i.i.i, %.body.i.i.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.k) #29
          to label %common.resume.i unwind label %bb.af, !noalias !21871

_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec11spec_extendINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_10SpecExtendBR_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filter6FilterINtNtB21_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EB3b_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB3T_10SimplifierNtNtBV_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0EE11spec_extendCs14kWLkQVSKO_14deltalake_core.exit.i: ; preds = %bb.aa, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i.i, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.thread.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !21873
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !21872
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !21873
  br label %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filter6FilterINtNtB2k_5chain5ChainINtNtB4_9into_iter8IntoIterB11_EB3u_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB4d_10SimplifierNtNtB15_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0EE9from_iterCs14kWLkQVSKO_14deltalake_core.exit

bb.af:                                            ; preds = %bb.ag, %.body11.i, %bb.m
  %i.br = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26, !noalias !21871
  unreachable

bb.ag:                                            ; preds = %bb.m, %bb.e, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i
  %.pn.ph.i = phi { ptr, i32 } [ %i.ah, %bb.m ], [ %i.x, %bb.e ], [ %i.q, %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters6filter6FilterINtNtBL_5chain5ChainINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEB1E_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB3p_10SimplifierNtNtB2w_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0EECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(72) %1) #29
          to label %common.resume.i unwind label %bb.af, !noalias !21871

_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filter6FilterINtNtB2k_5chain5ChainINtNtB4_9into_iter8IntoIterB11_EB3u_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB4d_10SimplifierNtNtB15_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0EE9from_iterCs14kWLkQVSKO_14deltalake_core.exit: ; preds = %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtB4_6option6OptionINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEEECs14kWLkQVSKO_14deltalake_core.exit.i.i.i, %bb.k, %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec11spec_extendINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_10SpecExtendBR_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters6filter6FilterINtNtB21_5chain5ChainINtNtB4_9into_iter8IntoIterBR_EB3b_ENCNvXs4_NtNtCscYNcALI69lp_20datafusion_optimizer20simplify_expressions15expr_simplifierINtB3T_10SimplifierNtNtBV_8simplify15SimplifyContextENtNtCsjhHCjzi9uUI_17datafusion_common9tree_node16TreeNodeRewriter4f_upsa_0EE11spec_extendCs14kWLkQVSKO_14deltalake_core.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_12SpecFromIterBU_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB4_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB2a_6result6ResultBU_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5G_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EE9from_iterB6P_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 16 captures(address) dead_on_return dereferenceable(272) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21927 {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 4 uses
  %i.b = alloca [112 x i8], align 16              ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [272 x i8], align 16              ; 6 uses
  %i.e = alloca [112 x i8], align 16              ; 4 uses
  %i.f = alloca [112 x i8], align 16              ; 7 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21928)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !21929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !21929
  invoke fastcc void @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator4nextB5Y_(ptr noalias noundef align 16 captures(address) dereferenceable(112) %i.f, ptr noalias noundef nonnull align 16 dereferenceable(272) %1)
          to label %bb.c unwind label %bb.b, !noalias !21928

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.c:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.f, align 16, !range !228, !noalias !21929, !noundef !109
  %.not.i = icmp eq i64 %i.i, 37
  br i1 %.not.i, label %bb.d, label %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator9size_hintB5Y_.exit.i

_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator9size_hintB5Y_.exit.i: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !21929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.e, ptr noundef nonnull align 16 dereferenceable(112) %i.f, i64 112, i1 false), !noalias !21929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21929
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, i64 noundef 4, i1 noundef zeroext false, i64 noundef 16, i64 noundef 112)
          to label %.noexc.i unwind label %bb.e, !noalias !21929

bb.d:                                             ; preds = %bb.c
  store i64 0, ptr %0, align 8, !alias.scope !21928
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %i.j, align 8, !alias.scope !21928
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.k, align 8, !alias.scope !21928
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !21929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !21929
  tail call fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB4_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB57_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EEB6g_(ptr noalias noundef nonnull align 16 dereferenceable(272) %1), !noalias !21928
  br label %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB4_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB2o_6result6ResultB11_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5V_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EE9from_iterB74_.exit

bb.e:                                             ; preds = %bb.f, %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator9size_hintB5Y_.exit.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(112) %i.e) #29
          to label %bb.r unwind label %bb.p, !noalias !21929

.noexc.i:                                         ; preds = %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator9size_hintB5Y_.exit.i
  %i.m = load i64, ptr %i.c, align 8, !range !112, !noalias !21929, !noundef !109
  %i.n = trunc nuw i64 %i.m to i1
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.p = load i64, ptr %i.o, align 8, !range !115, !noalias !21929, !noundef !109 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  br i1 %i.n, label %bb.f, label %bb.g, !prof !114

bb.f:                                             ; preds = %.noexc.i
  %i.r = load i64, ptr %i.q, align 8, !noalias !21929
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.p, i64 %i.r) #27
          to label %.noexc6.i unwind label %bb.e, !noalias !21929

.noexc6.i:                                        ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %.noexc.i
  %i.s = load ptr, ptr %i.q, align 8, !noalias !21929, !nonnull !109, !noundef !109 ; 2 uses
  %i.t = icmp ugt i64 %i.p, 3
  tail call void @llvm.assume(i1 %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !21929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.s, ptr noundef nonnull align 16 dereferenceable(112) %i.f, i64 112, i1 false), !noalias !21929
  store i64 %i.p, ptr %i.g, align 8, !noalias !21929
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  store ptr %i.s, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !21929
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 3 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !21929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !21929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !21929
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !21929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(272) %i.d, ptr noundef nonnull align 16 dereferenceable(272) %1, i64 272, i1 false), !noalias !21928
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21930)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21931)
  br label %bb.h

bb.h:                                             ; preds = %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21932
  invoke fastcc void @_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator4nextB5Y_(ptr noalias noundef align 16 captures(address) dereferenceable(112) %i.b, ptr noalias noundef nonnull align 16 dereferenceable(272) %i.d)
          to label %bb.k unwind label %bb.j, !noalias !21929

bb.i:                                             ; preds = %bb.m, %bb.j
  %.pn.i.i.i = phi { ptr, i32 } [ %i.ad, %bb.m ], [ %i.u, %bb.j ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB4_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB57_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EEB6g_(ptr noalias noundef nonnull align 16 dereferenceable(272) %i.d) #29
          to label %.body.i unwind label %bb.n, !noalias !21929

bb.j:                                             ; preds = %bb.h
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.k:                                             ; preds = %bb.h
  %i.v = load i64, ptr %i.b, align 16, !range !228, !noalias !21932, !noundef !109
  %.not.i.i7.i = icmp eq i64 %i.v, 37
  br i1 %.not.i.i7.i, label %_RINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB6_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB6_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB1R_6result6ResultBG_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5n_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EEB6w_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21932
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.a, ptr noundef nonnull align 16 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !21932
  %i.w = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !21933, !noalias !21929, !noundef !109 ; 5 uses
  %i.x = icmp ult i64 %i.w, 82351536043346213
  call void @llvm.assume(i1 %i.x)
  %i.y = load i64, ptr %i.g, align 8, !range !113, !alias.scope !21933, !noalias !21929, !noundef !109
  %i.z = icmp eq i64 %i.w, %i.y
  br i1 %i.z, label %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator9size_hintB5Y_.exit.i.i.i, label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i

_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator9size_hintB5Y_.exit.i.i.i, %bb.l
  %i.aa = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !21933, !noalias !21929, !nonnull !109, !noundef !109
  %i.ab = getelementptr inbounds nuw [112 x i8], ptr %i.aa, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(112) %i.ab, ptr noundef nonnull align 16 dereferenceable(112) %i.b, i64 112, i1 false), !noalias !21934
  %i.ac = add nuw nsw i64 %i.w, 1
  store i64 %i.ac, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !21933, !noalias !21929
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21932
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21932
  br label %bb.h

bb.m:                                             ; preds = %_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator9size_hintB5Y_.exit.i.i.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 16 dereferenceable(112) %i.a) #29
          to label %bb.i unwind label %bb.n, !noalias !21934

_RNvXs1_NtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flattenINtB5_7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtBb_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB4P_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0ENtNtNtB9_6traits8iterator8Iterator9size_hintB5Y_.exit.i.i.i: ; preds = %bb.l
  invoke void @_RINvNvMs2_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %i.w, i64 noundef 1, i64 noundef 16, i64 noundef 112)
          to label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.m, !noalias !21934

bb.n:                                             ; preds = %bb.m, %bb.i
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26, !noalias !21929
  unreachable

_RINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB6_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB6_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB1R_6result6ResultBG_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5n_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EEB6w_.exit.i.i: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21932
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB4_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB57_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EEB6g_(ptr noalias noundef nonnull align 16 dereferenceable(272) %i.d)
          to label %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec11spec_extendINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_10SpecExtendBR_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB4_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB25_6result6ResultBR_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5B_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EE11spec_extendB6K_.exit.i unwind label %bb.o, !noalias !21929

bb.o:                                             ; preds = %_RINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB6_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB6_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB1R_6result6ResultBG_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5n_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EEB6w_.exit.i.i
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.o, %bb.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.af, %bb.o ], [ %.pn.i.i.i, %bb.i ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtCs6Po7BT7Nknu_5alloc3vec3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef align 8 dereferenceable(24) %i.g) #29
          to label %bb.q unwind label %bb.p, !noalias !21929

_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec11spec_extendINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_10SpecExtendBR_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB4_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB25_6result6ResultBR_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5B_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EE11spec_extendB6K_.exit.i: ; preds = %_RINvMsj_NtCs6Po7BT7Nknu_5alloc3vecINtB6_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprE16extend_desugaredINtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB6_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB1R_6result6ResultBG_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5n_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EEB6w_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21929
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false), !noalias !21935
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !21929
  br label %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB4_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB2o_6result6ResultB11_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5V_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EE9from_iterB74_.exit

bb.p:                                             ; preds = %bb.r, %.body.i, %bb.e
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26, !noalias !21928
  unreachable

bb.q:                                             ; preds = %bb.r, %.body.i
  %.pn11.i = phi { ptr, i32 } [ %.pn.ph.i, %bb.r ], [ %eh.lpad-body.i, %.body.i ]
  resume { ptr, i32 } %.pn11.i

bb.r:                                             ; preds = %bb.e, %bb.b
  %.pn.ph.i = phi { ptr, i32 } [ %i.h, %bb.b ], [ %i.l, %bb.e ]
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeINtNtNtNtB4_4iter8adapters7flatten7FlatMapINtNtNtCs6Po7BT7Nknu_5alloc3vec9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB4_6result6ResultNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB57_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EEB6g_(ptr noalias noundef nonnull align 16 dereferenceable(272) %1) #29
          to label %bb.q unwind label %bb.p, !noalias !21928

_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_18SpecFromIterNestedB11_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB4_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB2o_6result6ResultB11_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5V_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EE9from_iterB74_.exit: ; preds = %bb.d, %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec11spec_extendINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprEINtB2_10SpecExtendBR_INtNtNtNtCsbvkFyIu7lgC_4core4iter8adapters7flatten7FlatMapINtNtB4_9into_iter8IntoIterNtNtCs4lawaffTVVK_9sqlparser3ast11FunctionArgEINtNtB25_6result6ResultBR_NtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorENCNvMs_NtCsjHlmExTLNuX_14datafusion_sql8relationINtNtB5B_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE23create_default_relation0EE11spec_extendB6K_.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec14spec_from_iterINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortEINtB2_12SpecFromIterBU_INtNtNtCsbvkFyIu7lgC_4core4iter8adapters12GenericShuntINtNtB24_3map3MapINtNtNtB28_5slice4iter4IterBU_ENCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB3M_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE9aggregates1_0EINtNtB28_6result6ResultNtNtB28_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEE9from_iterB4T_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(48) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !21947 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [128 x i8], align 16              ; 4 uses
  %i.c = alloca [128 x i8], align 16              ; 10 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 6 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [128 x i8], align 16              ; 4 uses
  %i.h = alloca [128 x i8], align 16              ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 10 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21948)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !21949
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !21949
  call void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortENCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB2u_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE9aggregates1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3B_(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(none) dereferenceable(128) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(48) %1), !noalias !21948
  %i.j = load i64, ptr %i.h, align 16, !range !228, !noalias !21949, !noundef !109
  %.not.i = icmp eq i64 %i.j, 37
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !21949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.g, ptr noundef nonnull align 16 dereferenceable(128) %i.h, i64 128, i1 false), !noalias !21949
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !21949
  invoke void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortENCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB2u_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE9aggregates1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3B_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %1)
          to label %bb.e unwind label %bb.d, !noalias !21948

bb.c:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !alias.scope !21948
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 16 to ptr), ptr %i.k, align 8, !alias.scope !21948
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.l, align 8, !alias.scope !21948
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !21949
  br label %_RNvXNtNtCs6Po7BT7Nknu_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortEINtB2_18SpecFromIterNestedB11_INtNtNtCsbvkFyIu7lgC_4core4iter8adapters12GenericShuntINtNtB2i_3map3MapINtNtNtB2m_5slice4iter4IterB11_ENCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB41_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE9aggregates1_0EINtNtB2m_6result6ResultNtNtB2m_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEEE9from_iterB58_.exit

bb.d:                                             ; preds = %bb.f, %bb.e, %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.g)
          to label %_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortECs14kWLkQVSKO_14deltalake_core.exit.i unwind label %bb.m, !noalias !21948, !inline_history !86

bb.e:                                             ; preds = %bb.b
  %i.n = load i64, ptr %i.f, align 8, !noalias !21949, !noundef !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !21949
  %i.o = tail call i64 @llvm.uadd.sat.i64(i64 %i.n, i64 1)
  %.sroa.0.0.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.o, i64 4) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !21949
  invoke void @_RNvMs4_NtCs6Po7BT7Nknu_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.d, i64 noundef %.sroa.0.0.i.i, i1 noundef zeroext false, i64 noundef 16, i64 noundef 128)
          to label %.noexc.i unwind label %bb.d, !noalias !21948

.noexc.i:                                         ; preds = %bb.e
  %i.p = load i64, ptr %i.d, align 8, !range !112, !noalias !21949, !noundef !109
  %i.q = trunc nuw i64 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.s = load i64, ptr %i.r, align 8, !range !115, !noalias !21949, !noundef !109 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 2 uses
  br i1 %i.q, label %bb.f, label %bb.g, !prof !114

bb.f:                                             ; preds = %.noexc.i
  %i.u = load i64, ptr %i.t, align 8, !noalias !21949
  invoke void @_RNvNtCs6Po7BT7Nknu_5alloc7raw_vec12handle_error(i64 noundef %i.s, i64 %i.u) #27
          to label %.noexc6.i unwind label %bb.d, !noalias !21948

.noexc6.i:                                        ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %.noexc.i
  %i.v = load ptr, ptr %i.t, align 8, !noalias !21949, !nonnull !109, !noundef !109 ; 2 uses
  %i.w = icmp ule i64 %.sroa.0.0.i.i, %i.s
  tail call void @llvm.assume(i1 %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !21949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.v, ptr noundef nonnull align 16 dereferenceable(128) %i.h, i64 128, i1 false), !noalias !21948
  store i64 %i.s, ptr %i.i, align 8, !noalias !21949
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.v, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !21949
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 4 uses
  store i64 1, ptr %.sroa.6.0..sroa_idx.i, align 8, !noalias !21949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !21949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !21949
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !21949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false), !noalias !21948
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21950)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !21951)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21952
  invoke void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortENCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB2u_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE9aggregates1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3B_(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(none) dereferenceable(128) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %.noexc7.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21953

.noexc7.i:                                        ; preds = %bb.g
  %i.x = load i64, ptr %i.c, align 16, !range !228, !noalias !21952, !noundef !109
  %.not4.i.i.i = icmp eq i64 %i.x, 37
  br i1 %.not4.i.i.i, label %.loopexit9.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.noexc7.i, %.noexc8.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !21952
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.b, ptr noundef nonnull align 16 dereferenceable(128) %i.c, i64 128, i1 false), !noalias !21952
  %i.y = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !21954, !noalias !21949, !noundef !109 ; 4 uses
  %i.z = icmp ult i64 %i.y, 72057594037927936
  call void @llvm.assume(i1 %i.z)
  %i.aa = load i64, ptr %i.i, align 8, !range !113, !alias.scope !21954, !noalias !21949, !noundef !109
  %i.ab = icmp eq i64 %i.y, %i.aa
  br i1 %i.ab, label %bb.h, label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i

bb.h:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !21952
  invoke void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortENCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB2u_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE9aggregates1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator9size_hintB3B_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e)
          to label %bb.j unwind label %bb.i, !noalias !21948

_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i: ; preds = %bb.k, %bb.j, %.lr.ph.i.i.i
  %i.ac = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !21954, !noalias !21949, !nonnull !109, !noundef !109
  %i.ad = getelementptr inbounds nuw [128 x i8], ptr %i.ac, i64 %i.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(128) %i.ad, ptr noundef nonnull align 16 dereferenceable(128) %i.c, i64 128, i1 false), !noalias !21948
  %i.ae = add nuw nsw i64 %i.y, 1
  store i64 %i.ae, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !21954, !noalias !21949
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !21952
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !21952
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !21952
  invoke void @_RNvXNtNtCsbvkFyIu7lgC_4core4iter8adaptersINtB2_12GenericShuntINtNtB2_3map3MapINtNtNtB6_5slice4iter4IterNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortENCNvMNtCsjHlmExTLNuX_14datafusion_sql6selectINtNtB2u_7planner8SqlToRelNtNtNtCs14kWLkQVSKO_14deltalake_core16delta_datafusion4expr20DeltaContextProviderE9aggregates1_0EINtNtB6_6result6ResultNtNtB6_7convert10InfallibleNtNtCsjhHCjzi9uUI_17datafusion_common5error15DataFusionErrorEENtNtNtB4_6traits8iterator8Iterator4nextB3B_(ptr noalias noundef nonnull sret([128 x i8]) align 16 captures(none) dereferenceable(128) %i.c, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %.noexc8.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !21948

.noexc8.i:                                        ; preds = %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i
  %i.af = load i64, ptr %i.c, align 16, !range !228, !noalias !21952, !noundef !109
  %.not.i.i.i = icmp eq i64 %i.af, 37
  br i1 %.not.i.i.i, label %.loopexit9.i, label %.lr.ph.i.i.i

bb.i:                                             ; preds = %bb.k, %bb.h
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsbvkFyIu7lgC_4core3ptr13drop_in_placeNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4ExprECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 16 dereferenceable(128) %i.b)
          to label %.body.i unwind label %bb.l, !noalias !21948, !inline_history !86

bb.j:                                             ; preds = %bb.h
  %i.ah = load i64, ptr %i.a, align 8, !noalias !21952, !noundef !109
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !21952
  %i.ai = call i64 @llvm.uadd.sat.i64(i64 %i.ah, i64 1) ; 2 uses
  %i.aj = load i64, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !21955, !noalias !21949, !noundef !109 ; 2 uses
  %i.ak = load i64, ptr %i.i, align 8, !range !113, !alias.scope !21955, !noalias !21949, !noundef !109
  %i.al = sub i64 %i.ak, %i.aj
  %i.am = icmp ugt i64 %i.ai, %i.al
  br i1 %i.am, label %bb.k, label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, !prof !114

bb.k:                                             ; preds = %bb.j
  invoke void @_RINvNvMs2_NtCs6Po7BT7Nknu_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs14kWLkQVSKO_14deltalake_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.i, i64 noundef %i.aj, i64 noundef range(i64 1, 0) %i.ai, i64 noundef 16, i64 noundef 128)
          to label %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i unwind label %bb.i, !noalias !21948

bb.l:                                             ; preds = %bb.i
  %i.an = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsbvkFyIu7lgC_4core9panicking16panic_in_cleanup() #26, !noalias !21948
  unreachable

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RNvMs_NtCs6Po7BT7Nknu_5alloc3vecINtB4_3VecNtNtCs8VI8w5SIoU4_15datafusion_expr4expr4SortE7reserveCs14kWLkQVSKO_14deltalake_core.exit.i.i.i, %bb.g
  %lpad.loopexit.split-lp2 = landingpad { ptr, i32 }
          cleanup
end_hunk_0
