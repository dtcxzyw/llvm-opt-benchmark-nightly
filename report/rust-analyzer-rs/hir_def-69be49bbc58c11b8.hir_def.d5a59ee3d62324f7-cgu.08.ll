Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_def-69be49bbc58c11b8.hir_def.d5a59ee3d62324f7-cgu.08?download=true
inline.NumInlined: 3532
inline.NumDeleted: 1667
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 30
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtCsg1bCijyqAnf_6boxcar3vec4IterNtNtCsd9Lm8bEdjjY_5salsa5table4PageENCINvMs4_B22_NtB22_5Table8slots_ofINtNtB24_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEE0ENCB2C_s_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvMsg_NtB8_7flattenINtB5u_13FlattenCompatppE13iter_try_fold7flattenIBO_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterB38_EENCNCB2C_s_00EuINtNtNtBc_3ops12control_flow11ControlFlowTNtNtB24_2id2IdRB38_EENCINvNvXsi_B5u_B5H_B4B_8try_fold7flattenB6t_uB7J_NCINvNvB4B_4find5checkB8o_QNCNvMs3_B3b_INtB3b_14IngredientImplB3D_E7entries0E0E0E0B7J_EB3H_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1544
  call void @llvm.experimental.noalias.scope.decl(metadata !1545)
  %i.x = load ptr, ptr %i.h, align 8, !alias.scope !1546, !noalias !1539, !nonnull !6, !align !19, !noundef !6
  %i.y = load i64, ptr %i.x, align 8, !noalias !1547, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !1548)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1549
  %i.z = load ptr, ptr %i.g, align 8, !alias.scope !1550, !noalias !1539, !nonnull !6, !align !19, !noundef !6
  %.val.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.z, align 8, !noalias !1551, !noundef !6
  %i.aa = trunc i64 %.val.i.i.i.i.i.i.i.i.i.i.i to i32
  %i.ab = trunc i64 %i.y to i32
  %i.ac = shl i32 %i.aa, 10
  %i.ad = or i32 %i.ac, %i.ab
  %i.ae = add i32 %i.ad, 1                        ; 2 uses
  %i.af = icmp ne i32 %i.ae, 0
  call void @llvm.assume(i1 %i.af)
  store i32 %i.ae, ptr %i.a, align 8, !noalias !1549
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 4, !noalias !1549
  store ptr %i.v, ptr %.sroa.5.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !noalias !1549
  call void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkTNtNtCsd9Lm8bEdjjY_5salsa2id2IdRINtNtB1Q_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEEQNCNvMs3_B2k_INtB2k_14IngredientImplB2M_E7entries0E0INtB7_5FnMutTuB1L_EE8call_mutB2Q_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a), !noalias !1552
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1549
  %i.ag = load ptr, ptr %i.h, align 8, !alias.scope !1546, !noalias !1539, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !noalias !1553, !noundef !6
  %i.ai = add i64 %i.ah, 1
  store i64 %i.ai, ptr %i.ag, align 8, !noalias !1553
  %i.aj = load i32, ptr %i.b, align 8, !alias.scope !1554, !noalias !1544, !noundef !6 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1544
  %i.ak = icmp eq ptr %i.w, %i.t
  br i1 %i.ak, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldTjRNtNtCsd9Lm8bEdjjY_5salsa5table4PageETjINtB1j_8PageViewINtNtB1l_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEEEuINtNtNtBa_3ops12control_flow11ControlFlowTNtNtB1l_2id2IdRB29_EENCINvMs4_B1j_NtB1j_5Table8slots_ofB29_E0NCINvNtB6_3map12map_try_foldB1R_INtB5c_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterB29_EENCNCB4v_s_00EuB3s_NCB4v_s_0NCINvNvMsg_NtB6_7flattenINtB7o_13FlattenCompatppE13iter_try_fold7flattenB5D_uB3s_NCINvNvXsi_B7o_B7B_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB5D_uB3s_NCINvNvB8P_4find5checkB47_QNCNvMs3_B2c_INtB2c_14IngredientImplB2E_E7entries0E0E0E0E0E0B2I_.exit.thread9.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldTjRNtNtCsd9Lm8bEdjjY_5salsa5table4PageETjINtB1j_8PageViewINtNtB1l_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEEEuINtNtNtBa_3ops12control_flow11ControlFlowTNtNtB1l_2id2IdRB29_EENCINvMs4_B1j_NtB1j_5Table8slots_ofB29_E0NCINvNtB6_3map12map_try_foldB1R_INtB5c_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterB29_EENCNCB4v_s_00EuB3s_NCB4v_s_0NCINvNvMsg_NtB6_7flattenINtB7o_13FlattenCompatppE13iter_try_fold7flattenB5D_uB3s_NCINvNvXsi_B7o_B7B_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB5D_uB3s_NCINvNvB8P_4find5checkB47_QNCNvMs3_B2c_INtB2c_14IngredientImplB2E_E7entries0E0E0E0E0E0B2I_.exit.thread9.i.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1539
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldTjRNtNtCsd9Lm8bEdjjY_5salsa5table4PageETjINtB1j_8PageViewINtNtB1l_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEEEuINtNtNtBa_3ops12control_flow11ControlFlowTNtNtB1l_2id2IdRB29_EENCINvMs4_B1j_NtB1j_5Table8slots_ofB29_E0NCINvNtB6_3map12map_try_foldB1R_INtB5c_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterB29_EENCNCB4v_s_00EuB3s_NCB4v_s_0NCINvNvMsg_NtB6_7flattenINtB7o_13FlattenCompatppE13iter_try_fold7flattenB5D_uB3s_NCINvNvXsi_B7o_B7B_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB5D_uB3s_NCINvNvB8P_4find5checkB47_QNCNvMs3_B2c_INtB2c_14IngredientImplB2E_E7entries0E0E0E0E0E0B2I_.exit.thread.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %.sroa.7.0..sroa_idx5.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.0..sroa_idx5.i.i.i.i.i.i.i.i.i, i64 12, i1 false), !noalias !1555
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1544
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1539
  br label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtCsg1bCijyqAnf_6boxcar3vec4IterNtNtCsd9Lm8bEdjjY_5salsa5table4PageENCINvMs4_B1M_NtB1M_5Table8slots_ofINtNtB1O_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTjINtB1M_8PageViewB2S_EEINtB4Y_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterB2S_EENCNCB2m_s_00EuINtNtNtBc_3ops12control_flow11ControlFlowTNtNtB1O_2id2IdRB2S_EENCB2m_s_0NCINvNvMsg_NtB8_7flattenINtB8r_13FlattenCompatppE13iter_try_fold7flattenB5J_uB76_NCINvNvXsi_B8r_B8E_B4b_8try_fold7flattenB5J_uB76_NCINvNvB4b_4find5checkB7L_QNCNvMs3_B2V_INtB2V_14IngredientImplB3n_E7entries0E0E0E0E0B76_EB3r_.exit

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldTjRNtNtCsd9Lm8bEdjjY_5salsa5table4PageETjINtB1j_8PageViewINtNtB1l_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEEEuINtNtNtBa_3ops12control_flow11ControlFlowTNtNtB1l_2id2IdRB29_EENCINvMs4_B1j_NtB1j_5Table8slots_ofB29_E0NCINvNtB6_3map12map_try_foldB1R_INtB5c_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterB29_EENCNCB4v_s_00EuB3s_NCB4v_s_0NCINvNvMsg_NtB6_7flattenINtB7o_13FlattenCompatppE13iter_try_fold7flattenB5D_uB3s_NCINvNvXsi_B7o_B7B_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB5D_uB3s_NCINvNvB8P_4find5checkB47_QNCNvMs3_B2c_INtB2c_14IngredientImplB2E_E7entries0E0E0E0E0E0B2I_.exit.thread.i.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldTjRNtNtCsd9Lm8bEdjjY_5salsa5table4PageETjINtB1j_8PageViewINtNtB1l_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEEEuINtNtNtBa_3ops12control_flow11ControlFlowTNtNtB1l_2id2IdRB29_EENCINvMs4_B1j_NtB1j_5Table8slots_ofB29_E0NCINvNtB6_3map12map_try_foldB1R_INtB5c_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterB29_EENCNCB4v_s_00EuB3s_NCB4v_s_0NCINvNvMsg_NtB6_7flattenINtB7o_13FlattenCompatppE13iter_try_fold7flattenB5D_uB3s_NCINvNvXsi_B7o_B7B_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB5D_uB3s_NCINvNvB8P_4find5checkB47_QNCNvMs3_B2c_INtB2c_14IngredientImplB2E_E7entries0E0E0E0E0E0B2I_.exit.thread9.i.i, %bb.b
  %i.al = call { i64, ptr } @_RNvXs8_NtNtCsg1bCijyqAnf_6boxcar3vec3rawINtB5_4IterNtNtCsd9Lm8bEdjjY_5salsa5table4PageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !1530 ; 2 uses
  %i.am = extractvalue { i64, ptr } %i.al, 1      ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.am, null
  br i1 %.not.i.i.i, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtCsg1bCijyqAnf_6boxcar3vec4IterNtNtCsd9Lm8bEdjjY_5salsa5table4PageENCINvMs4_B1M_NtB1M_5Table8slots_ofINtNtB1O_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTjINtB1M_8PageViewB2S_EEINtB4Y_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterB2S_EENCNCB2m_s_00EuINtNtNtBc_3ops12control_flow11ControlFlowTNtNtB1O_2id2IdRB2S_EENCB2m_s_0NCINvNvMsg_NtB8_7flattenINtB8r_13FlattenCompatppE13iter_try_fold7flattenB5J_uB76_NCINvNvXsi_B8r_B8E_B4b_8try_fold7flattenB5J_uB76_NCINvNvB4b_4find5checkB7L_QNCNvMs3_B2V_INtB2V_14IngredientImplB3n_E7entries0E0E0E0E0B76_EB3r_.exit, label %bb.b

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtCsg1bCijyqAnf_6boxcar3vec4IterNtNtCsd9Lm8bEdjjY_5salsa5table4PageENCINvMs4_B1M_NtB1M_5Table8slots_ofINtNtB1O_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTjINtB1M_8PageViewB2S_EEINtB4Y_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterB2S_EENCNCB2m_s_00EuINtNtNtBc_3ops12control_flow11ControlFlowTNtNtB1O_2id2IdRB2S_EENCB2m_s_0NCINvNvMsg_NtB8_7flattenINtB8r_13FlattenCompatppE13iter_try_fold7flattenB5J_uB76_NCINvNvXsi_B8r_B8E_B4b_8try_fold7flattenB5J_uB76_NCINvNvB4b_4find5checkB7L_QNCNvMs3_B2V_INtB2V_14IngredientImplB3n_E7entries0E0E0E0E0B76_EB3r_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldTjRNtNtCsd9Lm8bEdjjY_5salsa5table4PageETjINtB1j_8PageViewINtNtB1l_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEEEuINtNtNtBa_3ops12control_flow11ControlFlowTNtNtB1l_2id2IdRB29_EENCINvMs4_B1j_NtB1j_5Table8slots_ofB29_E0NCINvNtB6_3map12map_try_foldB1R_INtB5c_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterB29_EENCNCB4v_s_00EuB3s_NCB4v_s_0NCINvNvMsg_NtB6_7flattenINtB7o_13FlattenCompatppE13iter_try_fold7flattenB5D_uB3s_NCINvNvXsi_B7o_B7B_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB5D_uB3s_NCINvNvB8P_4find5checkB47_QNCNvMs3_B2c_INtB2c_14IngredientImplB2E_E7entries0E0E0E0E0E0B2I_.exit.thread.i.i, %bb.a, %bb.e
  %storemerge.i.i = phi i32 [ %i.aj, %bb.e ], [ 0, %bb.a ], [ 0, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldTjRNtNtCsd9Lm8bEdjjY_5salsa5table4PageETjINtB1j_8PageViewINtNtB1l_14tracked_struct5ValueNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairEEEuINtNtNtBa_3ops12control_flow11ControlFlowTNtNtB1l_2id2IdRB29_EENCINvMs4_B1j_NtB1j_5Table8slots_ofB29_E0NCINvNtB6_3map12map_try_foldB1R_INtB5c_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterB29_EENCNCB4v_s_00EuB3s_NCB4v_s_0NCINvNvMsg_NtB6_7flattenINtB7o_13FlattenCompatppE13iter_try_fold7flattenB5D_uB3s_NCINvNvXsi_B7o_B7B_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenB5D_uB3s_NCINvNvB8P_4find5checkB47_QNCNvMs3_B2c_INtB2c_14IngredientImplB2E_E7entries0E0E0E0E0E0B2I_.exit.thread.i.i ]
  store i32 %storemerge.i.i, ptr %0, align 8, !alias.scope !1556
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtBc_5slice4iter4ItermENCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB21_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0ENCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB3W_8IndexSetNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect12FromIteratorB4F_E9from_iterBX_E0ENtNtB66_8iterator8Iterator4folduNCINvNvB6Z_8for_each4callTB4F_uENCINvXsb_NtB3Y_3mapINtB8a_8IndexMapB4F_uB5j_EINtB64_6ExtendB7U_E6extendBN_E0E0EB25_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1571 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  %i.b = alloca [16 x i8], align 16               ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1572)
  %i.c = load ptr, ptr %0, align 8, !alias.scope !1572, !nonnull !6, !noundef !6 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !1572, !nonnull !6, !noundef !6 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.01.0.copyload.i = load ptr, ptr %i.f, align 8, !alias.scope !1572 ; 5 uses
  %i.g = icmp eq ptr %i.c, %i.e
  br i1 %i.g, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4ItermENCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1L_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtCs33K2ylI4knu_10hir_expand4name4NameTB4y_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB5t_8IndexSetB4y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3B_7collect12FromIteratorB4y_E9from_iterBV_E0NCINvNvB3x_8for_each4callB5c_NCINvXsb_NtB5v_3mapINtB8p_8IndexMapB4y_uB6g_EINtB71_6ExtendB5c_E6extendINtB4g_3MapBV_B5k_EE0E0E0EB1P_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.53.0.copyload.i = load ptr, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !1572 ; 2 uses
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.42.0.copyload.i = load i64, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !1572 ; 2 uses
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.c to i64
  %i.j = sub nuw i64 %i.h, %i.i
  %i.k = lshr exact i64 %i.j, 2
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload.i) ]
  %.idx.i.i.i.i = shl i64 %.sroa.42.0.copyload.i, 3
  %i.l = getelementptr i8, ptr %.sroa.01.0.copyload.i, i64 %.idx.i.i.i.i ; 4 uses
  %i.m = icmp eq i64 %.sroa.42.0.copyload.i, 0
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.53.0.copyload.i, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.53.0.copyload.i, i64 8
  br i1 %i.m, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4ItermENCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1L_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtCs33K2ylI4knu_10hir_expand4name4NameTB4y_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB5t_8IndexSetB4y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3B_7collect12FromIteratorB4y_E9from_iterBV_E0NCINvNvB3x_8for_each4callB5c_NCINvXsb_NtB5v_3mapINtB8p_8IndexMapB4y_uB6g_EINtB71_6ExtendB5c_E6extendINtB4g_3MapBV_B5k_EE0E0E0EB1P_.exit, label %.split.i.i.preheader

.split.i.i.preheader:                             ; preds = %bb.b
  %i.q = insertelement <2 x ptr> poison, ptr %.sroa.01.0.copyload.i, i64 0
  %i.r = insertelement <2 x ptr> %i.q, ptr %i.l, i64 1
  br label %.split.i.i

.split.i.i:                                       ; preds = %.split.i.i.preheader, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRmNtNtCs33K2ylI4knu_10hir_expand4name4NameuNCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1Z_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0NCINvNtB6_3map8map_foldB1c_TB1c_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB4s_8IndexSetB1c_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect12FromIteratorB1c_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1R_EE0NCINvNvNtNtB62_8iterator8Iterator8for_each4callB4b_NCINvXsb_NtB4u_3mapINtB8C_8IndexMapB1c_uB5f_EINtB60_6ExtendB4b_E6extendINtB3P_3MapB6P_B4j_EE0E0E0E0B23_.exit.i.i
  %.sroa.01.0.i.i = phi i64 [ %i.at, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRmNtNtCs33K2ylI4knu_10hir_expand4name4NameuNCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1Z_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0NCINvNtB6_3map8map_foldB1c_TB1c_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB4s_8IndexSetB1c_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect12FromIteratorB1c_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1R_EE0NCINvNvNtNtB62_8iterator8Iterator8for_each4callB4b_NCINvXsb_NtB4u_3mapINtB8C_8IndexMapB1c_uB5f_EINtB60_6ExtendB4b_E6extendINtB3P_3MapB6P_B4j_EE0E0E0E0B23_.exit.i.i ], [ 0, %.split.i.i.preheader ] ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.sroa.01.0.i.i
  %.val.i.i = load i32, ptr %i.s, align 4, !noalias !1573, !noundef !6 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1574
  store <2 x ptr> %i.r, ptr %i.b, align 16, !noalias !1574
  %.not.i.i.i.i = icmp eq i32 %.val.i.i, 0
  br i1 %.not.i.i.i.i, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.i.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.split.i.i
  %i.t = zext i32 %.val.i.i to i64
  br label %.lr.ph.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.u = icmp eq ptr %i.w, %i.l
  br i1 %i.u, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %.lr.ph.preheader.i.i.i.i
  %.sroa.01.0.i6.i.i.i.i = phi i64 [ %spec.select.i.i.i.i.i.i, %bb.c ], [ %i.t, %.lr.ph.preheader.i.i.i.i ]
  %i.v = phi ptr [ %i.w, %bb.c ], [ %.sroa.01.0.copyload.i, %.lr.ph.preheader.i.i.i.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 4 uses
  %.val.i.i.i.i.i = load i32, ptr %i.v, align 4, !range !35, !noalias !1575, !noundef !6
  %i.x = icmp eq i32 %.val.i.i.i.i.i, 1
  %i.y = sext i1 %i.x to i64
  %spec.select.i.i.i.i.i.i = add nsw i64 %.sroa.01.0.i6.i.i.i.i, %i.y ; 2 uses
  %i.z = icmp eq i64 %spec.select.i.i.i.i.i.i, 0
  br i1 %i.z, label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.loopexit.i.i.i.i, label %bb.c

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.loopexit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  store ptr %i.w, ptr %i.b, align 16, !noalias !1574
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.i.i.i.i

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.i.i.i.i: ; preds = %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.loopexit.i.i.i.i, %.split.i.i
  %.promoted.i8.i.i.i.i = phi ptr [ %i.w, %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.loopexit.i.i.i.i ], [ %.sroa.01.0.copyload.i, %.split.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1574
  store ptr %i.n, ptr %i.a, align 8, !noalias !1576
  %i.aa = icmp eq ptr %.promoted.i8.i.i.i.i, %i.l
  br i1 %i.aa, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBW_3hir8type_ref11LifetimeRefEQNCNCNvMs3_NtBU_5lowerNtB3P_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00EBW_.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.i.i.i.i, %bb.d
  %i.ab = phi ptr [ %i.af, %bb.d ], [ %.promoted.i8.i.i.i.i, %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.i.i.i.i ] ; 2 uses
  %i.ac = call { i32, i32 } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtBY_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00INtB7_5FnMutTRNtNtB10_4path10GenericArgEE8call_mutB12_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.ab), !noalias !1577 ; 2 uses
  %i.ad = extractvalue { i32, i32 } %i.ac, 0
  %i.ae = trunc i32 %i.ad to i1
  br i1 %i.ae, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.l
  br i1 %i.ag, label %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBW_3hir8type_ref11LifetimeRefEQNCNCNvMs3_NtBU_5lowerNtB3P_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00EBW_.exit.thread.i.i.i.i, label %.lr.ph.i.i.i.i.i

_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBW_3hir8type_ref11LifetimeRefEQNCNCNvMs3_NtBU_5lowerNtB3P_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00EBW_.exit.thread.i.i.i.i: ; preds = %bb.d, %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1574
  br label %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.i.i.i.i

_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.i.i.i.i: ; preds = %bb.c, %_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBb_4iter6traits8iterator8Iterator8find_mapINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBW_3hir8type_ref11LifetimeRefEQNCNCNvMs3_NtBU_5lowerNtB3P_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00EBW_.exit.thread.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1574
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRmNtNtCs33K2ylI4knu_10hir_expand4name4NameuNCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1Z_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0NCINvNtB6_3map8map_foldB1c_TB1c_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB4s_8IndexSetB1c_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect12FromIteratorB1c_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1R_EE0NCINvNvNtNtB62_8iterator8Iterator8for_each4callB4b_NCINvXsb_NtB4u_3mapINtB8C_8IndexMapB1c_uB5f_EINtB60_6ExtendB4b_E6extendINtB3P_3MapB6P_B4j_EE0E0E0E0B23_.exit.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.ah = extractvalue { i32, i32 } %i.ac, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1574
  %i.ai = zext i32 %i.ah to i64                   ; 3 uses
  %i.aj = load i64, ptr %i.o, align 8, !noalias !1578, !noundef !6 ; 2 uses
  %i.ak = icmp ugt i64 %i.aj, %i.ai
  br i1 %i.ak, label %bb.f, label %.split14.us.i.i

bb.f:                                             ; preds = %bb.e
  %i.al = load ptr, ptr %i.p, align 8, !noalias !1578, !nonnull !6, !noundef !6
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.al, i64 %i.ai ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !range !1579, !noalias !1578, !noundef !6 ; 2 uses
  %i.ao = icmp ne i32 %i.an, 12
  call void @llvm.assume(i1 %i.ao)
  %i.ap = icmp eq i32 %i.an, 9
  br i1 %i.ap, label %bb.g, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRmNtNtCs33K2ylI4knu_10hir_expand4name4NameuNCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1Z_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0NCINvNtB6_3map8map_foldB1c_TB1c_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB4s_8IndexSetB1c_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect12FromIteratorB1c_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1R_EE0NCINvNvNtNtB62_8iterator8Iterator8for_each4callB4b_NCINvXsb_NtB4u_3mapINtB8C_8IndexMapB1c_uB5f_EINtB60_6ExtendB4b_E6extendINtB3P_3MapB6P_B4j_EE0E0E0E0B23_.exit.i.i

.split14.us.i.i:                                  ; preds = %bb.e
  call void @_RNvNtCshzWfHUSfYae_4core9panicking18panic_bounds_check(i64 noundef %i.ai, i64 noundef %i.aj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #43, !noalias !1578
  unreachable

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ar = call noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.aq), !noalias !1578
  %i.as = call { i64, i1 } @_RNvMs2_NtCs3gqD4ldeioo_8indexmap3mapINtB5_8IndexMapNtNtCs33K2ylI4knu_10hir_expand4name4NameuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE11insert_fullCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1, ptr noundef nonnull %i.ar), !noalias !1580 ; 0 uses
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRmNtNtCs33K2ylI4knu_10hir_expand4name4NameuNCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1Z_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0NCINvNtB6_3map8map_foldB1c_TB1c_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB4s_8IndexSetB1c_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect12FromIteratorB1c_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1R_EE0NCINvNvNtNtB62_8iterator8Iterator8for_each4callB4b_NCINvXsb_NtB4u_3mapINtB8C_8IndexMapB1c_uB5f_EINtB60_6ExtendB4b_E6extendINtB3P_3MapB6P_B4j_EE0E0E0E0B23_.exit.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRmNtNtCs33K2ylI4knu_10hir_expand4name4NameuNCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1Z_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0NCINvNtB6_3map8map_foldB1c_TB1c_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB4s_8IndexSetB1c_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect12FromIteratorB1c_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1R_EE0NCINvNvNtNtB62_8iterator8Iterator8for_each4callB4b_NCINvXsb_NtB4u_3mapINtB8C_8IndexMapB1c_uB5f_EINtB60_6ExtendB4b_E6extendINtB3P_3MapB6P_B4j_EE0E0E0E0B23_.exit.i.i: ; preds = %bb.g, %bb.f, %_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtNtNtCsileJQcQObtj_7hir_def10expr_store4path10GenericArgENtNtNtNtBa_4iter6traits8iterator8Iterator8try_foldINtNtNtBa_3num7nonzero7NonZerojENCINvNtNtB1L_8adapters10filter_map19filter_map_try_foldRBJ_INtCsbq3eHDLgq0Z_8la_arena3IdxNtNtNtBP_3hir8type_ref11LifetimeRefEB2t_INtNtBa_6option6OptionB2t_ENCNCNvMs3_NtBN_5lowerNtB5F_13ExprCollector39get_constrained_lifetimes_if_type_aliass_00NCNvXs_NvB1F_10advance_byINtB34_9FilterMapB3_B5v_ENtB71_13SpecAdvanceBy15spec_advance_by0E0B54_EBP_.exit.i.i.i.i
  %i.at = add nuw i64 %.sroa.01.0.i.i, 1          ; 2 uses
  %i.au = icmp eq i64 %i.at, %i.k
  br i1 %i.au, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4ItermENCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1L_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtCs33K2ylI4knu_10hir_expand4name4NameTB4y_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB5t_8IndexSetB4y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3B_7collect12FromIteratorB4y_E9from_iterBV_E0NCINvNvB3x_8for_each4callB5c_NCINvXsb_NtB5v_3mapINtB8p_8IndexMapB4y_uB6g_EINtB71_6ExtendB5c_E6extendINtB4g_3MapBV_B5k_EE0E0E0EB1P_.exit, label %.split.i.i

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4ItermENCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1L_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtCs33K2ylI4knu_10hir_expand4name4NameTB4y_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB5t_8IndexSetB4y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3B_7collect12FromIteratorB4y_E9from_iterBV_E0NCINvNvB3x_8for_each4callB5c_NCINvXsb_NtB5v_3mapINtB8p_8IndexMapB4y_uB6g_EINtB71_6ExtendB5c_E6extendINtB4g_3MapBV_B5k_EE0E0E0EB1P_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRmNtNtCs33K2ylI4knu_10hir_expand4name4NameuNCNvMs3_NtNtCsileJQcQObtj_7hir_def10expr_store5lowerNtB1Z_13ExprCollector39get_constrained_lifetimes_if_type_aliass_0NCINvNtB6_3map8map_foldB1c_TB1c_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtB4s_8IndexSetB1c_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect12FromIteratorB1c_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4ItermEB1R_EE0NCINvNvNtNtB62_8iterator8Iterator8for_each4callB4b_NCINvXsb_NtB4u_3mapINtB8C_8IndexMapB1c_uB5f_EINtB60_6ExtendB4b_E6extendINtB3P_3MapB6P_B4j_EE0E0E0E0B23_.exit.i.i, %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtB8_6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEIBY_INtNtNtBa_7sources6repeat6RepeatNtCsileJQcQObtj_7hir_def7MacroIdEIB2K_INtCs83ee1IJTiSq_6either6EitherNtB23_11MacroCallIdNtB3h_19BuiltinDeriveImplIdEEEENCNCNvMs0_NtNtB3h_7nameres9collectorNtB5k_12DefCollector14resolve_macross_0s9_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6s_8for_each4callTB1Z_B3f_B3R_ENCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB7S_3VecB7v_E14extend_trustedBN_E0E0EB3h_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1609 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1610)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1611)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1612)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.6.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %.sroa.9.12..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i.i, %bb.a
  %.val1236.i.i.i = phi i64 [ %.val14.i.i.i, %._crit_edge.i.i.i ], [ %.sroa.5.0.copyload, %bb.a ] ; 3 uses
  %.promoted29.i.i.i = phi i64 [ %.promoted28.i.i.i, %._crit_edge.i.i.i ], [ %.sroa.5.0.copyload, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1613
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEENtNtNtB8_6traits8iterator8Iterator9size_hintCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.c)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !1614

.loopexit.split-lp.loopexit.i.i.i:                ; preds = %.lr.ph.i.i.i
  %lpad.loopexit.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.i.i:       ; preds = %bb.b
  %lpad.loopexit.split-lp31.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.d, align 8, !range !8, !noalias !1613, !noundef !6
  %i.i = load i64, ptr %i.e, align 8, !noalias !1613
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1613
  %i.j = trunc nuw i64 %i.h to i1                 ; 2 uses
  %spec.select.i.i.i = select i1 %i.j, i64 %i.i, i64 -1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.g, %bb.c
  %.val14.i.i.i = phi i64 [ %.val1236.i.i.i, %bb.c ], [ %i.r, %bb.g ] ; 2 uses
  %.promoted28.i.i.i = phi i64 [ %.promoted29.i.i.i, %bb.c ], [ %i.r, %bb.g ]
  br i1 %i.j, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEIBN_INtNtNtB9_7sources6repeat6RepeatNtCsileJQcQObtj_7hir_def7MacroIdEIB2t_INtCs83ee1IJTiSq_6either6EitherNtB1M_11MacroCallIdNtB30_19BuiltinDeriveImplIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTB1I_TB2Y_B3A_EETB1I_B2Y_B3A_EuNCNCNvMs0_NtNtB30_7nameres9collectorNtB6z_12DefCollector14resolve_macross_0s9_0NCINvNvB4T_8for_each4callB6a_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB8i_3VecB6a_E14extend_trustedINtB5C_3MapBM_B6p_EE0E0E0EB30_.exit, label %bb.b

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.g
  %.val1238.i.i.i = phi i64 [ %i.r, %bb.g ], [ %.val1236.i.i.i, %bb.c ] ; 2 uses
  %i.k = phi i64 [ %i.r, %bb.g ], [ %.promoted29.i.i.i, %bb.c ] ; 2 uses
  %.sroa.01.026.i.i.i = phi i64 [ %i.l, %bb.g ], [ 0, %bb.c ]
  %i.l = add nuw i64 %.sroa.01.026.i.i.i, 1       ; 2 uses
  %i.m = invoke noundef ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEENtNtNtB8_6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.i.i.i, !noalias !1615 ; 3 uses

bb.d:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1616)
  call void @llvm.experimental.noalias.scope.decl(metadata !1617)
  %.sroa.0.0.copyload2.i.i.i.i.i = load i32, ptr %i.f, align 8, !alias.scope !1618 ; 2 uses
  %.sroa.6.0.copyload4.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx3.i.i.i.i.i, align 4, !alias.scope !1618
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload2.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1619
  invoke void @_RNvXCs83ee1IJTiSq_6eitherINtB2_6EitherNtCs33K2ylI4knu_10hir_expand11MacroCallIdNtCsileJQcQObtj_7hir_def19BuiltinDeriveImplIdENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1h_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.g)
          to label %.noexc.i.i.i unwind label %bb.f, !noalias !1620

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.n = load i32, ptr %i.a, align 4, !range !35, !noalias !1619, !noundef !6 ; 2 uses
  %.not1.i.i.i.i.i = icmp eq i32 %i.n, 2          ; 2 uses
  %.sroa.9.12.copyload.i.i.i = load i64, ptr %.sroa.9.12..sroa_idx.i.i.i, align 4, !noalias !1621
  %.sroa.9.0.ph.i.i.i = select i1 %.not1.i.i.i.i.i, i64 undef, i64 %.sroa.9.12.copyload.i.i.i
  %.sroa.417.0.ph.i.i.i = select i1 %.not1.i.i.i.i.i, i64 undef, i64 %.sroa.6.0.copyload4.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1619
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def(ptr nonnull %i.m) #44
          to label %.loopexit.split-lp.i.i.i unwind label %bb.h, !noalias !1615

bb.g:                                             ; preds = %.noexc.i.i.i, %bb.d
  %.sroa.9.0.i.i.i = phi i64 [ undef, %bb.d ], [ %.sroa.9.0.ph.i.i.i, %.noexc.i.i.i ]
  %.sroa.5.0.i.i.i = phi i32 [ 2, %bb.d ], [ %i.n, %.noexc.i.i.i ] ; 2 uses
  %.sroa.417.0.i.i.i = phi i64 [ undef, %bb.d ], [ %.sroa.417.0.ph.i.i.i, %.noexc.i.i.i ]
  %i.p = icmp ne i32 %.sroa.5.0.i.i.i, 2
  call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %.sroa.6.0.copyload, i64 %i.k ; 5 uses
  store ptr %i.m, ptr %i.q, align 8, !noalias !1622
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 %.sroa.0.0.copyload2.i.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !1623
  %.sroa.624.8..sroa.42.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.417.0.i.i.i, ptr %.sroa.624.8..sroa.42.0..sroa_idx.i.sroa_idx.i.i.i, align 4, !noalias !1623
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %.sroa.5.0.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 4, !noalias !1623
  %.sroa.925.20..sroa.53.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %.sroa.9.0.i.i.i, ptr %.sroa.925.20..sroa.53.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !1623
  %i.r = add i64 %i.k, 1                          ; 4 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.l, %spec.select.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46, !noalias !1615
  unreachable

.loopexit.split-lp.i.i.i:                         ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.i.i.i, %.loopexit.split-lp.loopexit.i.i.i
  %.val12.i.i.i = phi i64 [ %.val1238.i.i.i, %bb.f ], [ %.val1238.i.i.i, %.loopexit.split-lp.loopexit.i.i.i ], [ %.val1236.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i ]
  %.pn.i.i.i = phi { ptr, i32 } [ %i.o, %bb.f ], [ %lpad.loopexit.i.i.i, %.loopexit.split-lp.loopexit.i.i.i ], [ %lpad.loopexit.split-lp31.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val12.i.i.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1615
  resume { ptr, i32 } %.pn.i.i.i

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEIBN_INtNtNtB9_7sources6repeat6RepeatNtCsileJQcQObtj_7hir_def7MacroIdEIB2t_INtCs83ee1IJTiSq_6either6EitherNtB1M_11MacroCallIdNtB30_19BuiltinDeriveImplIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTB1I_TB2Y_B3A_EETB1I_B2Y_B3A_EuNCNCNvMs0_NtNtB30_7nameres9collectorNtB6z_12DefCollector14resolve_macross_0s9_0NCINvNvB4T_8for_each4callB6a_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB8i_3VecB6a_E14extend_trustedINtB5C_3MapBM_B6p_EE0E0E0EB30_.exit: ; preds = %._crit_edge.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val14.i.i.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1615
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtB8_6cloned6ClonedINtNtNtBc_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEIBY_INtNtNtBa_7sources6repeat6RepeatNtCsileJQcQObtj_7hir_def7MacroIdEIB2K_INtCs83ee1IJTiSq_6either6EitherNtB23_11MacroCallIdNtB3h_19BuiltinDeriveImplIdEEEENCNCNvMs0_NtNtB3h_7nameres9collectorNtB5k_12DefCollector14resolve_macross_0sa_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6s_8for_each4callTB1Z_B3f_B3R_ENCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB7S_3VecB7v_E14extend_trustedBN_E0E0EB3h_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1652 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [72 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1653)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1654)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1655)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %.sroa.6.0..sroa_idx3.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 60
  %.sroa.9.12..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.i.i, %bb.a
  %.val1236.i.i.i = phi i64 [ %.val14.i.i.i, %._crit_edge.i.i.i ], [ %.sroa.5.0.copyload, %bb.a ] ; 3 uses
  %.promoted29.i.i.i = phi i64 [ %.promoted28.i.i.i, %._crit_edge.i.i.i ], [ %.sroa.5.0.copyload, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1656
  invoke void @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEENtNtNtB8_6traits8iterator8Iterator9size_hintCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.c)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.i.i.i, !noalias !1657

.loopexit.split-lp.loopexit.i.i.i:                ; preds = %.lr.ph.i.i.i
  %lpad.loopexit.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.i.i:       ; preds = %bb.b
  %lpad.loopexit.split-lp31.i.i.i = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.h = load i64, ptr %i.d, align 8, !range !8, !noalias !1656, !noundef !6
  %i.i = load i64, ptr %i.e, align 8, !noalias !1656
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1656
  %i.j = trunc nuw i64 %i.h to i1                 ; 2 uses
  %spec.select.i.i.i = select i1 %i.j, i64 %i.i, i64 -1 ; 2 uses
  %.not.i.i.i = icmp eq i64 %spec.select.i.i.i, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.g, %bb.c
  %.val14.i.i.i = phi i64 [ %.val1236.i.i.i, %bb.c ], [ %i.r, %bb.g ] ; 2 uses
  %.promoted28.i.i.i = phi i64 [ %.promoted29.i.i.i, %bb.c ], [ %i.r, %bb.g ]
  br i1 %i.j, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEIBN_INtNtNtB9_7sources6repeat6RepeatNtCsileJQcQObtj_7hir_def7MacroIdEIB2t_INtCs83ee1IJTiSq_6either6EitherNtB1M_11MacroCallIdNtB30_19BuiltinDeriveImplIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTB1I_TB2Y_B3A_EETB1I_B2Y_B3A_EuNCNCNvMs0_NtNtB30_7nameres9collectorNtB6z_12DefCollector14resolve_macross_0sa_0NCINvNvB4T_8for_each4callB6a_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB8i_3VecB6a_E14extend_trustedINtB5C_3MapBM_B6p_EE0E0E0EB30_.exit, label %bb.b

.lr.ph.i.i.i:                                     ; preds = %bb.c, %bb.g
  %.val1238.i.i.i = phi i64 [ %i.r, %bb.g ], [ %.val1236.i.i.i, %bb.c ] ; 2 uses
  %i.k = phi i64 [ %i.r, %bb.g ], [ %.promoted29.i.i.i, %bb.c ] ; 2 uses
  %.sroa.01.026.i.i.i = phi i64 [ %i.l, %bb.g ], [ 0, %bb.c ]
  %i.l = add nuw i64 %.sroa.01.026.i.i.i, 1       ; 2 uses
  %i.m = invoke noundef ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6clonedINtB4_6ClonedINtNtNtBa_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEENtNtNtB8_6traits8iterator8Iterator4nextCsileJQcQObtj_7hir_def(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.c)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.i.i.i, !noalias !1658 ; 3 uses

bb.d:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.m) ]
  call void @llvm.experimental.noalias.scope.decl(metadata !1659)
  call void @llvm.experimental.noalias.scope.decl(metadata !1660)
  %.sroa.0.0.copyload2.i.i.i.i.i = load i32, ptr %i.f, align 8, !alias.scope !1661 ; 2 uses
  %.sroa.6.0.copyload4.i.i.i.i.i = load i64, ptr %.sroa.6.0..sroa_idx3.i.i.i.i.i, align 4, !alias.scope !1661
  %.not.i.i.i.i.i = icmp eq i32 %.sroa.0.0.copyload2.i.i.i.i.i, -1
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1662
  invoke void @_RNvXCs83ee1IJTiSq_6eitherINtB2_6EitherNtCs33K2ylI4knu_10hir_expand11MacroCallIdNtCsileJQcQObtj_7hir_def19BuiltinDeriveImplIdENtNtCshzWfHUSfYae_4core5clone5Clone5cloneB1h_(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(none) dereferenceable(12) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(12) %i.g)
          to label %.noexc.i.i.i unwind label %bb.f, !noalias !1663

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.n = load i32, ptr %i.a, align 4, !range !35, !noalias !1662, !noundef !6 ; 2 uses
  %.not1.i.i.i.i.i = icmp eq i32 %i.n, 2          ; 2 uses
  %.sroa.9.12.copyload.i.i.i = load i64, ptr %.sroa.9.12..sroa_idx.i.i.i, align 4, !noalias !1664
  %.sroa.9.0.ph.i.i.i = select i1 %.not1.i.i.i.i.i, i64 undef, i64 %.sroa.9.12.copyload.i.i.i
  %.sroa.417.0.ph.i.i.i = select i1 %.not1.i.i.i.i.i, i64 undef, i64 %.sroa.6.0.copyload4.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1662
  br label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECsileJQcQObtj_7hir_def(ptr nonnull %i.m) #44
          to label %.loopexit.split-lp.i.i.i unwind label %bb.h, !noalias !1658

bb.g:                                             ; preds = %.noexc.i.i.i, %bb.d
  %.sroa.9.0.i.i.i = phi i64 [ undef, %bb.d ], [ %.sroa.9.0.ph.i.i.i, %.noexc.i.i.i ]
  %.sroa.5.0.i.i.i = phi i32 [ 2, %bb.d ], [ %i.n, %.noexc.i.i.i ] ; 2 uses
  %.sroa.417.0.i.i.i = phi i64 [ undef, %bb.d ], [ %.sroa.417.0.ph.i.i.i, %.noexc.i.i.i ]
  %i.p = icmp ne i32 %.sroa.5.0.i.i.i, 2
  call void @llvm.assume(i1 %i.p)
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %.sroa.6.0.copyload, i64 %i.k ; 5 uses
  store ptr %i.m, ptr %i.q, align 8, !noalias !1665
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i32 %.sroa.0.0.copyload2.i.i.i.i.i, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !1666
  %.sroa.624.8..sroa.42.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i64 %.sroa.417.0.i.i.i, ptr %.sroa.624.8..sroa.42.0..sroa_idx.i.sroa_idx.i.i.i, align 4, !noalias !1666
  %.sroa.53.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 20
  store i32 %.sroa.5.0.i.i.i, ptr %.sroa.53.0..sroa_idx.i.i.i.i, align 4, !noalias !1666
  %.sroa.925.20..sroa.53.0..sroa_idx.i.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 %.sroa.9.0.i.i.i, ptr %.sroa.925.20..sroa.53.0..sroa_idx.i.sroa_idx.i.i.i, align 8, !noalias !1666
  %i.r = add i64 %i.k, 1                          ; 4 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.l, %spec.select.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #46, !noalias !1658
  unreachable

.loopexit.split-lp.i.i.i:                         ; preds = %bb.f, %.loopexit.split-lp.loopexit.split-lp.i.i.i, %.loopexit.split-lp.loopexit.i.i.i
  %.val12.i.i.i = phi i64 [ %.val1238.i.i.i, %bb.f ], [ %.val1238.i.i.i, %.loopexit.split-lp.loopexit.i.i.i ], [ %.val1236.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i ]
  %.pn.i.i.i = phi { ptr, i32 } [ %i.o, %bb.f ], [ %lpad.loopexit.i.i.i, %.loopexit.split-lp.loopexit.i.i.i ], [ %lpad.loopexit.split-lp31.i.i.i, %.loopexit.split-lp.loopexit.split-lp.i.i.i ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val12.i.i.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1658
  resume { ptr, i32 } %.pn.i.i.i

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_6cloned6ClonedINtNtNtBb_5slice4iter4IterNtNtCs33K2ylI4knu_10hir_expand4name4NameEEIBN_INtNtNtB9_7sources6repeat6RepeatNtCsileJQcQObtj_7hir_def7MacroIdEIB2t_INtCs83ee1IJTiSq_6either6EitherNtB1M_11MacroCallIdNtB30_19BuiltinDeriveImplIdEEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTB1I_TB2Y_B3A_EETB1I_B2Y_B3A_EuNCNCNvMs0_NtNtB30_7nameres9collectorNtB6z_12DefCollector14resolve_macross_0sa_0NCINvNvB4T_8for_each4callB6a_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB8i_3VecB6a_E14extend_trustedINtB5C_3MapBM_B6p_EE0E0E0EB30_.exit: ; preds = %._crit_edge.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val14.i.i.i, ptr %.sroa.0.0.copyload, align 8, !noalias !1658
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainIBO_IBO_INtNtNtCscFGNKo4Sl5v_9itertools8adaptors8coalesce10CoalesceByINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterRNtNtCs33K2ylI4knu_10hir_expand4name4NameEINtB1s_22DedupPred2CoalescePredNtB1s_7DedupEqENtB1s_7NoCountENCNvMs1_NtCsileJQcQObtj_7hir_def10item_scopeNtB4Z_9ItemScope7entries0ENCNvB4V_11resolutions0EIBO_INtNtNtBc_5slice4iter4IterTNtB51_7TraitIdINtNtB51_6per_ns4ItemuEEENCB61_s_0EENCNvMs0_NtNtB51_7nameres9collectorNtB7N_12DefCollector22record_resolved_imports1_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB90_4find5checkTINtNtBc_6option6OptionB3d_ENtB78_5PerNsEQNCB7H_s2_0E0INtNtNtBc_3ops12control_flow11ControlFlowBa4_EEB51_(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias nofree noundef align 8 dereferenceable(104) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #0 !guid !1667 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB5_5ChainINtNtB7_3map3MapIB11_INtNtNtCscFGNKo4Sl5v_9itertools8adaptors8coalesce10CoalesceByINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterRNtNtCs33K2ylI4knu_10hir_expand4name4NameEINtB1o_22DedupPred2CoalescePredNtB1o_7DedupEqENtB1o_7NoCountENCNvMs1_NtCsileJQcQObtj_7hir_def10item_scopeNtB4V_9ItemScope7entries0ENCNvB4R_11resolutions0EIB11_INtNtNtBb_5slice4iter4IterTNtB4X_7TraitIdINtNtB4X_6per_ns4ItemuEEENCB5X_s_0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB13_12map_try_foldTINtNtBb_6option6OptionB39_ENtB75_5PerNsEB8H_uINtNtNtBb_3ops12control_flow11ControlFlowB8H_ENCNvMs0_NtNtB4X_7nameres9collectorNtBaj_12DefCollector22record_resolved_imports1_0NCINvNvB7C_4find5checkB8H_QNCBad_s2_0E0E0B9r_EB4X_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull %2, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainIBO_IBO_INtNtNtCscFGNKo4Sl5v_9itertools8adaptors8coalesce10CoalesceByINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterRNtNtCs33K2ylI4knu_10hir_expand4name4NameEINtB1s_22DedupPred2CoalescePredNtB1s_7DedupEqENtB1s_7NoCountENCNvMs1_NtCsileJQcQObtj_7hir_def10item_scopeNtB4Z_9ItemScope7entries0ENCNvB4V_11resolutions0EIBO_INtNtNtBc_5slice4iter4IterTNtB51_7TraitIdINtNtB51_6per_ns4ItemuEEENCB61_s_0EENCNvMs0_NtNtB51_7nameres9collectorNtB7N_12DefCollector22record_resolved_imports_0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB8Z_4find5checkTINtNtBc_6option6OptionB3d_ENtB78_5PerNsEQNCB7H_s0_0E0INtNtNtBc_3ops12control_flow11ControlFlowBa3_EEB51_(ptr dead_on_unwind noalias nofree noundef writable sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias nofree noundef align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #0 !guid !1668 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 72
  tail call void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB5_5ChainINtNtB7_3map3MapIB11_INtNtNtCscFGNKo4Sl5v_9itertools8adaptors8coalesce10CoalesceByINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterRNtNtCs33K2ylI4knu_10hir_expand4name4NameEINtB1o_22DedupPred2CoalescePredNtB1o_7DedupEqENtB1o_7NoCountENCNvMs1_NtCsileJQcQObtj_7hir_def10item_scopeNtB4V_9ItemScope7entries0ENCNvB4R_11resolutions0EIB11_INtNtNtBb_5slice4iter4IterTNtB4X_7TraitIdINtNtB4X_6per_ns4ItemuEEENCB5X_s_0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB13_12map_try_foldTINtNtBb_6option6OptionB39_ENtB75_5PerNsEB8H_uINtNtNtBb_3ops12control_flow11ControlFlowB8H_ENCNvMs0_NtNtB4X_7nameres9collectorNtBaj_12DefCollector22record_resolved_imports_0NCINvNvB7C_4find5checkB8H_QNCBad_s0_0E0E0B9r_EB4X_(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(address) dereferenceable(136) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull %2, ptr noalias nofree noundef nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_5chain5ChainINtNtB8_10filter_map9FilterMapINtNtNtCs3gqD4ldeioo_8indexmap3map4iter6ValuesNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB3e_11ModuleDefIdNtNtB3e_10item_scope19ImportOrExternCrateEENCNvMs1_B47_NtB47_9ItemScope6traits0EIBO_INtNtNtBc_5slice4iter4IterTNtB3e_7TraitIdIB3a_uEEENCB4O_s_0EENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6z_7HashSetB5S_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB5S_E6extendBX_E0ENtNtB89_8iterator8Iterator4folduNCINvNvB8S_8for_each4callTB5S_uENCINvXs1i_NtB6B_3mapINtBa4_7HashMapB5S_uB7m_EIB85_B9N_E6extendBN_E0E0EB3e_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !1669 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  call void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB5_5ChainINtNtB7_10filter_map9FilterMapINtNtNtCs3gqD4ldeioo_8indexmap3map4iter6ValuesNtNtCs33K2ylI4knu_10hir_expand4name4NameINtNtCsileJQcQObtj_7hir_def6per_ns4ItemNtB2X_11ModuleDefIdNtNtB2X_10item_scope19ImportOrExternCrateEENCNvMs1_B3Q_NtB3Q_9ItemScope6traits0EINtNtB7_3map3MapINtNtNtBb_5slice4iter4IterTNtB2X_7TraitIdIB2T_uEEENCB4x_s_0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvB59_8map_foldB5N_TB5N_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7C_7HashSetB5N_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB6p_7collect6ExtendB5N_E6extendBO_E0NCINvNvB6l_8for_each4callB7l_NCINvXs1i_NtB7E_3mapINtBap_7HashMapB5N_uB8p_EIB98_B7l_E6extendIB57_BO_B7t_EE0E0E0EB2X_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEEENvMNtNtB2h_10expr_store4bodyINtB2R_5ParamB1J_E3newENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3D_8for_each4callB3g_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4T_3VecB3g_E14extend_trustedBN_E0E0EB2h_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 !guid !1670 {
bb.a:
  tail call void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def3hir3PatEEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldB1s_INtNtNtB20_10expr_store4body5ParamB1s_EuNvMB3F_B3C_3newNCINvNvB2x_8for_each4callB3C_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB57_3VecB3C_E14extend_trustedINtB3g_3MapBP_B4g_EE0E0E0EB20_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEENCNvXs_NtCsd9Lm8bEdjjY_5salsa14tracked_structINtB1T_7JarImplNtCsileJQcQObtj_7hir_def10ModuleIdLtENtNtB1V_10ingredient3Jar18create_ingredients0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB45_8for_each4callINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB3n_10IngredientEL_ENCINvMsk_NtB5d_3vecINtB6d_3VecB58_E14extend_trustedINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceB58_EBN_EE0E0EB2M_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !1671 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !align !36, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.f, ptr %i.g, align 8
  call void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB3b_14tracked_structINtB45_7JarImplNtCsileJQcQObtj_7hir_def10ModuleIdLtENtB39_3Jar18create_ingredients0NCINvNvB1v_8for_each4callB2x_NCINvMsk_NtB2C_3vecINtB6o_3VecB2x_E14extend_trustedINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceB2x_EINtB2e_3MapBP_B3Y_EEE0E0E0EB4I_(ptr noundef nonnull %i.b, ptr noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEENCNvXs_NtCsd9Lm8bEdjjY_5salsa14tracked_structINtB1T_7JarImplNtCsileJQcQObtj_7hir_def9BlockIdLtENtNtB1V_10ingredient3Jar18create_ingredients0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB43_8for_each4callINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB3l_10IngredientEL_ENCINvMsk_NtB5b_3vecINtB6b_3VecB56_E14extend_trustedINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceB56_EBN_EE0E0EB2M_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !1672 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !align !36, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.f, ptr %i.g, align 8
  call void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB3b_14tracked_structINtB45_7JarImplNtCsileJQcQObtj_7hir_def9BlockIdLtENtB39_3Jar18create_ingredients0NCINvNvB1v_8for_each4callB2x_NCINvMsk_NtB2C_3vecINtB6m_3VecB2x_E14extend_trustedINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceB2x_EINtB2e_3MapBP_B3Y_EEE0E0E0EB4I_(ptr noundef nonnull %i.b, ptr noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterjEENCNvXs_NtCsd9Lm8bEdjjY_5salsa14tracked_structINtB1T_7JarImplNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairENtNtB1V_10ingredient3Jar18create_ingredients0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4f_8for_each4callINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtB3x_10IngredientEL_ENCINvMsk_NtB5n_3vecINtB6n_3VecB5i_E14extend_trustedINtNtB8_5chain5ChainINtNtNtBa_7sources4once4OnceB5i_EBN_EE0E0EB2O_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 !guid !1673 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !6, !align !36, !noundef !6
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.f, ptr %i.g, align 8
  call void @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtBb_5slice4iter4IterjEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldjINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxDNtNtCsd9Lm8bEdjjY_5salsa10ingredient10IngredientEL_EuNCNvXs_NtB3b_14tracked_structINtB45_7JarImplNtNtCsileJQcQObtj_7hir_def7nameres10DefMapPairENtB39_3Jar18create_ingredients0NCINvNvB1v_8for_each4callB2x_NCINvMsk_NtB2C_3vecINtB6y_3VecB2x_E14extend_trustedINtNtB7_5chain5ChainINtNtNtB9_7sources4once4OnceB2x_EINtB2e_3MapBP_B3Y_EEE0E0E0EB4K_(ptr noundef nonnull %i.b, ptr noundef %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCsd9Lm8bEdjjY_5salsa14tracked_struct5ValueNtCsileJQcQObtj_7hir_def10ModuleIdLtEEENCNCINvMs4_NtB1U_5tableNtB3o_5Table8slots_ofB1P_Es_00ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB45_4find5checkTNtNtB1U_2id2IdRB1P_EQNCNvMs3_B1S_INtB1S_14IngredientImplB2A_E7entries0E0INtNtNtBc_3ops12control_flow11ControlFlowB5a_EEB2C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1693 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1694)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1695)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1696
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %2, ptr %i.c, align 8, !noalias !1696
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.f, align 8, !noalias !1696
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store ptr %i.e, ptr %i.g, align 8, !noalias !1696
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1697)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1698)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1699)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1700, !nonnull !6, !noundef !6 ; 2 uses
  %.promoted.i.i = load ptr, ptr %1, align 8, !alias.scope !1700 ; 2 uses
  %i.j = icmp eq ptr %.promoted.i.i, %i.i
  br i1 %i.j, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCsd9Lm8bEdjjY_5salsa14tracked_struct5ValueNtCsileJQcQObtj_7hir_def10ModuleIdLtEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETNtNtB1D_2id2IdB48_EuINtNtNtBb_3ops12control_flow11ControlFlowB4e_ENCNCINvMs4_NtB1D_5tableNtB5u_5Table8slots_ofB1y_Es_00QNCINvNvB2W_4find5checkB4e_QNCNvMs3_B1B_INtB1B_14IngredientImplB2j_E7entries0E0E0B4z_EB2l_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.k = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.l, %bb.d ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 3 uses
  store ptr %i.l, ptr %1, align 8, !alias.scope !1700
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1701
  call void @llvm.experimental.noalias.scope.decl(metadata !1702)
  %i.m = load ptr, ptr %i.g, align 8, !alias.scope !1703, !noalias !1696, !nonnull !6, !align !19, !noundef !6
  %i.n = load i64, ptr %i.m, align 8, !noalias !1704, !noundef !6
  call void @llvm.experimental.noalias.scope.decl(metadata !1705)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1706
  %i.o = load ptr, ptr %i.f, align 8, !alias.scope !1707, !noalias !1696, !nonnull !6, !align !19, !noundef !6
  %.val.i.i.i.i = load i64, ptr %i.o, align 8, !noalias !1708, !noundef !6
  %i.p = trunc i64 %.val.i.i.i.i to i32
  %i.q = trunc i64 %i.n to i32
  %i.r = shl i32 %i.p, 10
  %i.s = or i32 %i.r, %i.q
  %i.t = add i32 %i.s, 1                          ; 2 uses
  %i.u = icmp ne i32 %i.t, 0
  call void @llvm.assume(i1 %i.u)
  store i32 %i.t, ptr %i.a, align 8, !noalias !1706
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 4, !noalias !1706
  store ptr %i.k, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 8, !noalias !1706
  call void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator4find5checkTNtNtCsd9Lm8bEdjjY_5salsa2id2IdRINtNtB1Q_14tracked_struct5ValueNtCsileJQcQObtj_7hir_def10ModuleIdLtEEQNCNvMs3_B2k_INtB2k_14IngredientImplB2M_E7entries0E0INtB7_5FnMutTuB1L_EE8call_mutB2O_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a), !noalias !1709
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1706
  %i.v = load ptr, ptr %i.g, align 8, !alias.scope !1703, !noalias !1696, !nonnull !6, !align !19, !noundef !6 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !noalias !1710, !noundef !6
  %i.x = add i64 %i.w, 1
  store i64 %i.x, ptr %i.v, align 8, !noalias !1710
  %i.y = load i32, ptr %i.b, align 8, !alias.scope !1711, !noalias !1701, !noundef !6 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.sroa.7.0..sroa_idx5.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.4.0..sroa_idx.i.i, ptr noundef nonnull align 4 dereferenceable(12) %.sroa.7.0..sroa_idx5.i.i, i64 12, i1 false), !noalias !1712
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1701
  br label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCsd9Lm8bEdjjY_5salsa14tracked_struct5ValueNtCsileJQcQObtj_7hir_def10ModuleIdLtEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETNtNtB1D_2id2IdB48_EuINtNtNtBb_3ops12control_flow11ControlFlowB4e_ENCNCINvMs4_NtB1D_5tableNtB5u_5Table8slots_ofB1y_Es_00QNCINvNvB2W_4find5checkB4e_QNCNvMs3_B1B_INtB1B_14IngredientImplB2j_E7entries0E0E0B4z_EB2l_.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1701
  %i.z = icmp eq ptr %i.l, %i.i
  br i1 %i.z, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCsd9Lm8bEdjjY_5salsa14tracked_struct5ValueNtCsileJQcQObtj_7hir_def10ModuleIdLtEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETNtNtB1D_2id2IdB48_EuINtNtNtBb_3ops12control_flow11ControlFlowB4e_ENCNCINvMs4_NtB1D_5tableNtB5u_5Table8slots_ofB1y_Es_00QNCINvNvB2W_4find5checkB4e_QNCNvMs3_B1B_INtB1B_14IngredientImplB2j_E7entries0E0E0B4z_EB2l_.exit, label %bb.b

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCsd9Lm8bEdjjY_5salsa14tracked_struct5ValueNtCsileJQcQObtj_7hir_def10ModuleIdLtEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETNtNtB1D_2id2IdB48_EuINtNtNtBb_3ops12control_flow11ControlFlowB4e_ENCNCINvMs4_NtB1D_5tableNtB5u_5Table8slots_ofB1y_Es_00QNCINvNvB2W_4find5checkB4e_QNCNvMs3_B1B_INtB1B_14IngredientImplB2j_E7entries0E0E0B4z_EB2l_.exit: ; preds = %bb.d, %bb.a, %bb.c
  %storemerge.i.i = phi i32 [ %i.y, %bb.c ], [ 0, %bb.a ], [ 0, %bb.d ]
  store i32 %storemerge.i.i, ptr %0, align 8, !alias.scope !1713
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1696
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCsd9Lm8bEdjjY_5salsa14tracked_struct5ValueNtCsileJQcQObtj_7hir_def9BlockIdLtEEENCNCINvMs4_NtB1U_5tableNtB3m_5Table8slots_ofB1P_Es_00ENtNtNtBa_6traits8iterator8Iterator8try_folduQNCINvNvB43_4find5checkTNtNtB1U_2id2IdRB1P_EQNCNvMs3_B1S_INtB1S_14IngredientImplB2A_E7entries0E0INtNtNtBc_3ops12control_flow11ControlFlowB58_EEB2C_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1733 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1734)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1735)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1736
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %2, ptr %i.c, align 8, !noalias !1736
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.d, ptr %i.f, align 8, !noalias !1736
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  store ptr %i.e, ptr %i.g, align 8, !noalias !1736
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1737)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1738)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1739)
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !1740, !nonnull !6, !noundef !6 ; 2 uses
  %.promoted.i.i = load ptr, ptr %1, align 8, !alias.scope !1740 ; 2 uses
  %i.j = icmp eq ptr %.promoted.i.i, %i.i
  br i1 %i.j, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCsd9Lm8bEdjjY_5salsa14tracked_struct5ValueNtCsileJQcQObtj_7hir_def9BlockIdLtEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETNtNtB1D_2id2IdB46_EuINtNtNtBb_3ops12control_flow11ControlFlowB4c_ENCNCINvMs4_NtB1D_5tableNtB5s_5Table8slots_ofB1y_Es_00QNCINvNvB2U_4find5checkB4c_QNCNvMs3_B1B_INtB1B_14IngredientImplB2j_E7entries0E0E0B4x_EB2l_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 4
end_hunk_0
