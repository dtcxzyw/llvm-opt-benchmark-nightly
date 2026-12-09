Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/hir_ty-548eb6ecf0a49818.hir_ty.65d5e02866c8e496-cgu.01?download=true
inline.NumInlined: 8252
inline.NumDeleted: 5058
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalEEEENCNvMNtB2I_3mapINtB3R_8ArenaMapIB2G_NtNtCsileJQcQObtj_7hir_def3hir7BindingEB2F_E4iter0ENCNvMsi_B3b_NtB3b_7MirBody20local_to_binding_map0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5Z_8for_each4callTB2F_B4h_ENCINvXs2_B3R_IB42_B2F_B4h_EINtNtB63_7collect6ExtendB72_E6extendBN_E0E0EB3d_:bb.a
  %i.q = add nuw i64 %.sroa.01.0.i.i.i, 1         ; 2 uses
  %i.r = icmp eq i64 %i.q, %i.j
  br i1 %i.r, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalEEEENCNvMNtB2s_3mapINtB3B_8ArenaMapIB2q_NtNtCsileJQcQObtj_7hir_def3hir7BindingEB2p_E4iter0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldTB41_RB2p_ETB2p_B41_EuNCNvMsi_B2V_NtB2V_7MirBody20local_to_binding_map0NCINvNvB4V_8for_each4callB67_NCINvXs2_B3B_IB3M_B2p_B41_EINtNtB4Z_7collect6ExtendB67_E6extendINtB5E_3MapBV_B6i_EE0E0E0EB2X_.exit, label %bb.c

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalEEEENCNvMNtB2s_3mapINtB3B_8ArenaMapIB2q_NtNtCsileJQcQObtj_7hir_def3hir7BindingEB2p_E4iter0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldTB41_RB2p_ETB2p_B41_EuNCNvMsi_B2V_NtB2V_7MirBody20local_to_binding_map0NCINvNvB4V_8for_each4callB67_NCINvXs2_B3B_IB3M_B2p_B41_EINtNtB4Z_7collect6ExtendB67_E6extendINtB5E_3MapBV_B6i_EE0E0E0EB2X_.exit: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCs8K4cjrcxBsw_6hir_ty3mir5LocalEEuNCINvNtBb_10filter_map15filter_map_foldTjB21_ETIB2p_NtNtCsileJQcQObtj_7hir_def3hir7BindingERB2o_EuNCNvMNtB2r_3mapINtB59_8ArenaMapB4f_B2o_E4iter0NCINvNtBb_3map8map_foldB4e_TB2o_B4f_EuNCNvMsi_B2U_NtB2U_7MirBody20local_to_binding_map0NCINvNvB1e_8for_each4callB6f_NCINvXs2_B59_IB5k_B2o_B4f_EINtNtB1i_7collect6ExtendB6f_E6extendINtB5T_3MapINtB3z_9FilterMapIBX_INtNtNtBf_5slice4iter4IterB22_EEB54_EB6q_EE0E0E0E0E0B2W_.exit.i.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 0, 3) i8 @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3s_8ArenaMapINtB3u_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEB2F_E4iter0ENCNCNvNtB2J_4drop18has_drop_glue_impls_00ENtNtNtBa_6traits8iterator8Iterator4foldNtB5r_8DropGlueNCINvNvB61_6max_by4foldB6E_NvYB6E_NtNtBc_3cmp3Ord3cmpE0EB2J_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8560 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8561
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8562)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8563)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !8564, !nonnull !13, !noundef !13 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !8564, !nonnull !13, !noundef !13 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !8564, !noundef !13 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  store i64 %i.j, ptr %i.k, align 8, !noalias !8561
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8565)
  %i.l = icmp eq ptr %i.f, %i.h
  br i1 %i.l, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3c_8ArenaMapINtB3e_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEB2p_E4iter0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtB2t_4drop8DropGlueNCINvNtB8_3map8map_foldTB3V_RB2p_EB5I_B5I_NCNCNvB5K_18has_drop_glue_impls_00NCINvNvB55_6max_by4foldB5I_NvYB5I_NtNtBc_3cmp3Ord3cmpE0E0EB2t_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub nuw i64 %i.m, %i.n
  %i.p = lshr exact i64 %i.o, 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i, %bb.b
  %i.t = phi i64 [ %i.j, %bb.b ], [ %i.ai, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i ]
  %.sroa.04.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.aj, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i8 [ %1, %bb.b ], [ %.sroa.0.0.i.i.i.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.sroa.04.0.i.i.i
  %.val.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !8566, !noalias !8567, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8568)
  call void @llvm.experimental.noalias.scope.decl(metadata !8569)
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !8570)
  call void @llvm.experimental.noalias.scope.decl(metadata !8571)
  %i.v = load ptr, ptr %i.d, align 8, !alias.scope !8572, !noalias !8561, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8573
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false), !noalias !8574
  %i.y = load ptr, ptr %i.q, align 8, !alias.scope !8572, !noalias !8561, !nonnull !13, !align !12, !noundef !13
  %i.z = load ptr, ptr %i.y, align 8, !noalias !8574, !nonnull !13, !noundef !13
  %i.aa = call noundef nonnull ptr @_RINvMsq_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB6_11EarlyBinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1b_2ty2TyE11instantiateNtNtB1b_11generic_arg11GenericArgsEB1d_(ptr noundef nonnull %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noundef nonnull %i.z), !noalias !8574
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8573
  %i.ab = load ptr, ptr %i.r, align 8, !alias.scope !8572, !noalias !8561, !nonnull !13, !align !12, !noundef !13
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !8574, !nonnull !13, !noundef !13
  %i.ad = load ptr, ptr %i.s, align 8, !alias.scope !8572, !noalias !8561, !nonnull !13, !align !12, !noundef !13
  %i.ae = call noundef range(i8 0, 3) i8 @_RNvNtCs8K4cjrcxBsw_6hir_ty4drop18has_drop_glue_impl(ptr noundef nonnull align 8 %i.v, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad), !noalias !8574 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8575
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8575
  store i8 %.sroa.02.0.i.i.i, ptr %i.b, align 1, !noalias !8576
  store i8 %i.ae, ptr %i.a, align 1, !noalias !8576
  %i.af = call noundef i8 @_RNvXs2_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvYNtNtCs8K4cjrcxBsw_6hir_ty4drop8DropGlueNtNtBb_3cmp3Ord3cmpINtB7_6FnOnceTRBR_B21_EE9call_onceBV_(ptr noalias nofree noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a), !noalias !8577
  %i.ag = icmp sgt i8 %i.af, 0
  %..i.i.i.i.i.i.i.i = select i1 %i.ag, i8 %.sroa.02.0.i.i.i, i8 %i.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8575
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8575
  %.pre.i.i = load i64, ptr %i.k, align 8, !alias.scope !8578, !noalias !8561
  br label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.ah = phi i64 [ %.pre.i.i, %bb.d ], [ %i.t, %bb.c ]
  %.sroa.0.0.i.i.i.i.i = phi i8 [ %..i.i.i.i.i.i.i.i, %bb.d ], [ %.sroa.02.0.i.i.i, %bb.c ] ; 2 uses
  %i.ai = add i64 %i.ah, 1                        ; 2 uses
  store i64 %i.ai, ptr %i.k, align 8, !alias.scope !8578, !noalias !8561
  %i.aj = add nuw i64 %.sroa.04.0.i.i.i, 1        ; 2 uses
  %i.ak = icmp eq i64 %i.aj, %i.p
  br i1 %i.ak, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3c_8ArenaMapINtB3e_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEB2p_E4iter0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtB2t_4drop8DropGlueNCINvNtB8_3map8map_foldTB3V_RB2p_EB5I_B5I_NCNCNvB5K_18has_drop_glue_impls_00NCINvNvB55_6max_by4foldB5I_NvYB5I_NtNtBc_3cmp3Ord3cmpE0E0EB2t_.exit, label %bb.c

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3c_8ArenaMapINtB3e_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEB2p_E4iter0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtB2t_4drop8DropGlueNCINvNtB8_3map8map_foldTB3V_RB2p_EB5I_B5I_NCNCNvB5K_18has_drop_glue_impls_00NCINvNvB55_6max_by4foldB5I_NvYB5I_NtNtBc_3cmp3Ord3cmpE0E0EB2t_.exit: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i, %bb.a
  %.sroa.0.0.i.i.i = phi i8 [ %1, %bb.a ], [ %.sroa.0.0.i.i.i.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNCNvB36_18has_drop_glue_impls_00NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8561
  ret i8 %.sroa.0.0.i.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef range(i8 0, 3) i8 @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3s_8ArenaMapINtB3u_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEB2F_E4iter0ENCNvNtB2J_4drop18has_drop_glue_impl0ENtNtNtBa_6traits8iterator8Iterator4foldNtB5p_8DropGlueNCINvNvB5W_6max_by4foldB6z_NvYB6z_NtNtBc_3cmp3Ord3cmpE0EB2J_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, i8 noundef range(i8 0, 3) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8604 {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 4 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 4 uses
  %i.d = alloca [40 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8605
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.e, i64 32, i1 false)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8606)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8607)
  %i.f = load ptr, ptr %0, align 8, !alias.scope !8608, !nonnull !13, !noundef !13 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !8608, !nonnull !13, !noundef !13 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i64, ptr %i.i, align 8, !alias.scope !8608, !noundef !13 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 4 uses
  store i64 %i.j, ptr %i.k, align 8, !noalias !8605
  tail call void @llvm.experimental.noalias.scope.decl(metadata !8609)
  %i.l = icmp eq ptr %i.f, %i.h
  br i1 %i.l, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3c_8ArenaMapINtB3e_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEB2p_E4iter0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtB2t_4drop8DropGlueNCINvNtB8_3map8map_foldTB3V_RB2p_EB5I_B5I_NCNvB5K_18has_drop_glue_impl0NCINvNvB55_6max_by4foldB5I_NvYB5I_NtNtBc_3cmp3Ord3cmpE0E0EB2t_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = ptrtoint ptr %i.f to i64
  %i.o = sub nuw i64 %i.m, %i.n
  %i.p = lshr exact i64 %i.o, 4
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i, %bb.b
  %i.t = phi i64 [ %i.j, %bb.b ], [ %i.ai, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i ]
  %.sroa.04.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.aj, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i ] ; 2 uses
  %.sroa.02.0.i.i.i = phi i8 [ %1, %bb.b ], [ %.sroa.0.0.i.i.i.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %.sroa.04.0.i.i.i
  %.val.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !8610, !noalias !8611, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8612)
  call void @llvm.experimental.noalias.scope.decl(metadata !8613)
  %.not.i.i.i.i.i.i = icmp eq ptr %.val.i.i.i, null
  br i1 %.not.i.i.i.i.i.i, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !8614)
  call void @llvm.experimental.noalias.scope.decl(metadata !8615)
  %i.v = load ptr, ptr %i.d, align 8, !alias.scope !8616, !noalias !8605, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8617
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.x, i64 32, i1 false), !noalias !8618
  %i.y = load ptr, ptr %i.q, align 8, !alias.scope !8616, !noalias !8605, !nonnull !13, !align !12, !noundef !13
  %i.z = load ptr, ptr %i.y, align 8, !noalias !8618, !nonnull !13, !noundef !13
  %i.aa = call noundef nonnull ptr @_RINvMsq_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB6_11EarlyBinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1b_2ty2TyE11instantiateNtNtB1b_11generic_arg11GenericArgsEB1d_(ptr noundef nonnull %i.w, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.c, ptr noundef nonnull %i.z), !noalias !8618
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8617
  %i.ab = load ptr, ptr %i.r, align 8, !alias.scope !8616, !noalias !8605, !nonnull !13, !align !12, !noundef !13
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !8618, !nonnull !13, !noundef !13
  %i.ad = load ptr, ptr %i.s, align 8, !alias.scope !8616, !noalias !8605, !nonnull !13, !align !12, !noundef !13
  %i.ae = call noundef range(i8 0, 3) i8 @_RNvNtCs8K4cjrcxBsw_6hir_ty4drop18has_drop_glue_impl(ptr noundef nonnull align 8 %i.v, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.ad), !noalias !8618 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8619
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8619
  store i8 %.sroa.02.0.i.i.i, ptr %i.b, align 1, !noalias !8620
  store i8 %i.ae, ptr %i.a, align 1, !noalias !8620
  %i.af = call noundef i8 @_RNvXs2_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvYNtNtCs8K4cjrcxBsw_6hir_ty4drop8DropGlueNtNtBb_3cmp3Ord3cmpINtB7_6FnOnceTRBR_B21_EE9call_onceBV_(ptr noalias nofree noundef nonnull %i.k, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(1) %i.a), !noalias !8621
  %i.ag = icmp sgt i8 %i.af, 0
  %..i.i.i.i.i.i.i.i = select i1 %i.ag, i8 %.sroa.02.0.i.i.i, i8 %i.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8619
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8619
  %.pre.i.i = load i64, ptr %i.k, align 8, !alias.scope !8622, !noalias !8605
  br label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i: ; preds = %bb.d, %bb.c
  %i.ah = phi i64 [ %.pre.i.i, %bb.d ], [ %i.t, %bb.c ]
  %.sroa.0.0.i.i.i.i.i = phi i8 [ %..i.i.i.i.i.i.i.i, %bb.d ], [ %.sroa.02.0.i.i.i, %bb.c ] ; 2 uses
  %i.ai = add i64 %i.ah, 1                        ; 2 uses
  store i64 %i.ai, ptr %i.k, align 8, !alias.scope !8622, !noalias !8605
  %i.aj = add nuw i64 %.sroa.04.0.i.i.i, 1        ; 2 uses
  %i.ak = icmp eq i64 %i.aj, %i.p
  br i1 %i.ak, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3c_8ArenaMapINtB3e_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEB2p_E4iter0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtB2t_4drop8DropGlueNCINvNtB8_3map8map_foldTB3V_RB2p_EB5I_B5I_NCNvB5K_18has_drop_glue_impl0NCINvNvB55_6max_by4foldB5I_NvYB5I_NtNtBc_3cmp3Ord3cmpE0E0EB2t_.exit, label %bb.c

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtBc_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEEENCNvMNtCsbq3eHDLgq0Z_8la_arena3mapINtB3c_8ArenaMapINtB3e_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEB2p_E4iter0ENtNtNtBa_6traits8iterator8Iterator4foldNtNtB2t_4drop8DropGlueNCINvNtB8_3map8map_foldTB3V_RB2p_EB5I_B5I_NCNvB5K_18has_drop_glue_impl0NCINvNvB55_6max_by4foldB5I_NvYB5I_NtNtBc_3cmp3Ord3cmpE0E0EB2t_.exit: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i, %bb.a
  %.sroa.0.0.i.i.i = phi i8 [ %1, %bb.a ], [ %.sroa.0.0.i.i.i.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRINtNtBf_6option6OptionNtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeENtNtB2s_4drop8DropGlueNCINvNtBb_10filter_map15filter_map_foldTjB21_ETINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2o_EB34_NCNvMNtB4e_3mapINtB5H_8ArenaMapB4b_B2o_E4iter0NCINvNtBb_3map8map_foldB4a_B34_B34_NCNvB36_18has_drop_glue_impl0NCINvNvB1e_6max_by4foldB34_NvYB34_NtNtBf_3cmp3Ord3cmpE0E0E0E0B2s_.exit.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8605
  ret i8 %.sroa.0.0.i.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i128 @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtBc_5slice4iter4IterRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2E_19RustcEnumVariantIdxEENCINvMs0_NtB1W_6layoutINtB3Z_16LayoutCalculatorRNtB1W_16TargetDataLayoutE17univariant_biasedB2C_B3n_B1R_Es0_0ENCB3S_s1_0ENtNtNtBa_6traits8iterator8Iterator4foldoNCINvNvB5N_6max_by4foldoNvYoNtNtBc_3cmp3Ord3cmpE0EB2G_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, i128 noundef %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8638 {
bb.a:
  %i.a = alloca [16 x i8], align 16               ; 4 uses
  %i.b = alloca [16 x i8], align 16               ; 4 uses
  %i.c = alloca [48 x i8], align 16               ; 6 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13 ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !13, !noundef !13 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !13, !align !12, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8639
  store ptr %i.i, ptr %i.d, align 8, !noalias !8640
  %i.j = icmp eq ptr %i.e, %i.g
  br i1 %i.j, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2o_19RustcEnumVariantIdxEENCINvMs0_NtB1G_6layoutINtB3J_16LayoutCalculatorRNtB1G_16TargetDataLayoutE17univariant_biasedB2m_B37_B1B_Es0_0ENtNtNtBa_6traits8iterator8Iterator4foldoNCINvNtB8_3map8map_foldNtB1G_5NicheooNCB3C_s1_0NCINvNvB5m_6max_by4foldoNvYoNtNtBc_3cmp3Ord3cmpE0E0EB2q_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %2 = bitcast i128 %1 to <2 x i64>
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = ptrtoint ptr %i.e to i64
  %i.m = sub nuw i64 %i.k, %i.l
  %i.n = lshr exact i64 %i.m, 3
  %.sroa.6.16..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 41
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.58.16..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1Y_19RustcEnumVariantIdxENtB1g_5NicheoNCINvMs0_NtB1g_6layoutINtB3v_16LayoutCalculatorRNtB1g_16TargetDataLayoutE17univariant_biasedB1W_B2H_B1b_Es0_0NCINvNtB6_3map8map_foldB39_ooNCB3o_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldoNvYoNtNtBa_3cmp3Ord3cmpE0E0E0B20_.exit.i.i, %bb.b
  %.sroa.04.0.i.i = phi i64 [ 0, %bb.b ], [ %i.v, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1Y_19RustcEnumVariantIdxENtB1g_5NicheoNCINvMs0_NtB1g_6layoutINtB3v_16LayoutCalculatorRNtB1g_16TargetDataLayoutE17univariant_biasedB1W_B2H_B1b_Es0_0NCINvNtB6_3map8map_foldB39_ooNCB3o_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldoNvYoNtNtBa_3cmp3Ord3cmpE0E0E0B20_.exit.i.i ] ; 2 uses
  %3 = phi <2 x i64> [ %2, %bb.b ], [ %.sroa.0.0.in.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1Y_19RustcEnumVariantIdxENtB1g_5NicheoNCINvMs0_NtB1g_6layoutINtB3v_16LayoutCalculatorRNtB1g_16TargetDataLayoutE17univariant_biasedB1W_B2H_B1b_Es0_0NCINvNtB6_3map8map_foldB39_ooNCB3o_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldoNvYoNtNtBa_3cmp3Ord3cmpE0E0E0B20_.exit.i.i ] ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %.sroa.04.0.i.i
  %.val.i.i = load ptr, ptr %i.p, align 8, !noalias !8640, !nonnull !13, !align !12, !noundef !13
  call void @llvm.experimental.noalias.scope.decl(metadata !8641)
  %i.q = load ptr, ptr %.val.i.i, align 8, !noalias !8642, !nonnull !13, !align !36, !noundef !13 ; 3 uses
  %.sroa.4.0..sroa_idx1.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 136
  %.sroa.4.0.copyload2.i.i.i = load i8, ptr %.sroa.4.0..sroa_idx1.i.i.i, align 8, !noalias !8641 ; 2 uses
  %.not.i.i.i = icmp eq i8 %.sroa.4.0.copyload2.i.i.i, -1
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1Y_19RustcEnumVariantIdxENtB1g_5NicheoNCINvMs0_NtB1g_6layoutINtB3v_16LayoutCalculatorRNtB1g_16TargetDataLayoutE17univariant_biasedB1W_B2H_B1b_Es0_0NCINvNtB6_3map8map_foldB39_ooNCB3o_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldoNvYoNtNtBa_3cmp3Ord3cmpE0E0E0B20_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.5.0..sroa_idx3.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 137
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8643
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(40) %i.c, ptr noundef nonnull align 16 dereferenceable(40) %i.r, i64 40, i1 false), !noalias !8641
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.6.16..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %.sroa.5.0..sroa_idx3.i.i.i, i64 7, i1 false), !noalias !8641
  call void @llvm.experimental.noalias.scope.decl(metadata !8644)
  store i8 %.sroa.4.0.copyload2.i.i.i, ptr %.sroa.58.16..sroa_idx.i.i.i, align 8, !noalias !8645
  %.val.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !8646, !noalias !8640, !nonnull !13, !align !12, !noundef !13
  %i.s = call noundef i128 @_RINvMsv_CskVLyBV5N46_15ra_ap_rustc_abiNtB6_5Niche9availableNtB6_16TargetDataLayoutECs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %.val.i.i.i.i), !noalias !8647 ; 2 uses
  %4 = bitcast i128 %i.s to <2 x i64>
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8643
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8648
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8648
  store <2 x i64> %3, ptr %i.b, align 16, !noalias !8649
  store i128 %i.s, ptr %i.a, align 16, !noalias !8649
  %i.t = call noundef i8 @_RNvXs2_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNvYoNtNtBb_3cmp3Ord3cmpINtB7_6FnOnceTRoB1p_EE9call_onceCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull %i.o, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !8650
  %i.u = icmp sgt i8 %i.t, 0
  %..v.i.i.i.i.i.i = select i1 %i.u, <2 x i64> %3, <2 x i64> %4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8648
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8648
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1Y_19RustcEnumVariantIdxENtB1g_5NicheoNCINvMs0_NtB1g_6layoutINtB3v_16LayoutCalculatorRNtB1g_16TargetDataLayoutE17univariant_biasedB1W_B2H_B1b_Es0_0NCINvNtB6_3map8map_foldB39_ooNCB3o_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldoNvYoNtNtBa_3cmp3Ord3cmpE0E0E0B20_.exit.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1Y_19RustcEnumVariantIdxENtB1g_5NicheoNCINvMs0_NtB1g_6layoutINtB3v_16LayoutCalculatorRNtB1g_16TargetDataLayoutE17univariant_biasedB1W_B2H_B1b_Es0_0NCINvNtB6_3map8map_foldB39_ooNCB3o_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldoNvYoNtNtBa_3cmp3Ord3cmpE0E0E0B20_.exit.i.i: ; preds = %bb.d, %bb.c
  %.sroa.0.0.in.i.i.i = phi <2 x i64> [ %..v.i.i.i.i.i.i, %bb.d ], [ %3, %bb.c ] ; 2 uses
  %i.v = add nuw i64 %.sroa.04.0.i.i, 1           ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.n
  br i1 %i.w, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2o_19RustcEnumVariantIdxEENCINvMs0_NtB1G_6layoutINtB3J_16LayoutCalculatorRNtB1G_16TargetDataLayoutE17univariant_biasedB2m_B37_B1B_Es0_0ENtNtNtBa_6traits8iterator8Iterator4foldoNCINvNtB8_3map8map_foldNtB1G_5NicheooNCB3C_s1_0NCINvNvB5m_6max_by4foldoNvYoNtNtBc_3cmp3Ord3cmpE0E0EB2q_.exit.loopexit, label %bb.c

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2o_19RustcEnumVariantIdxEENCINvMs0_NtB1G_6layoutINtB3J_16LayoutCalculatorRNtB1G_16TargetDataLayoutE17univariant_biasedB2m_B37_B1B_Es0_0ENtNtNtBa_6traits8iterator8Iterator4foldoNCINvNtB8_3map8map_foldNtB1G_5NicheooNCB3C_s1_0NCINvNvB5m_6max_by4foldoNvYoNtNtBc_3cmp3Ord3cmpE0E0EB2q_.exit.loopexit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB1Y_19RustcEnumVariantIdxENtB1g_5NicheoNCINvMs0_NtB1g_6layoutINtB3v_16LayoutCalculatorRNtB1g_16TargetDataLayoutE17univariant_biasedB1W_B2H_B1b_Es0_0NCINvNtB6_3map8map_foldB39_ooNCB3o_s1_0NCINvNvNtNtNtB8_6traits8iterator8Iterator6max_by4foldoNvYoNtNtBa_3cmp3Ord3cmpE0E0E0B20_.exit.i.i
  %5 = bitcast <2 x i64> %.sroa.0.0.in.i.i.i to i128
  br label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2o_19RustcEnumVariantIdxEENCINvMs0_NtB1G_6layoutINtB3J_16LayoutCalculatorRNtB1G_16TargetDataLayoutE17univariant_biasedB2m_B37_B1B_Es0_0ENtNtNtBa_6traits8iterator8Iterator4foldoNCINvNtB8_3map8map_foldNtB1G_5NicheooNCB3C_s1_0NCINvNvB5m_6max_by4foldoNvYoNtNtBc_3cmp3Ord3cmpE0E0EB2q_.exit

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2o_19RustcEnumVariantIdxEENCINvMs0_NtB1G_6layoutINtB3J_16LayoutCalculatorRNtB1G_16TargetDataLayoutE17univariant_biasedB2m_B37_B1B_Es0_0ENtNtNtBa_6traits8iterator8Iterator4foldoNCINvNtB8_3map8map_foldNtB1G_5NicheooNCB3C_s1_0NCINvNvB5m_6max_by4foldoNvYoNtNtBc_3cmp3Ord3cmpE0E0EB2q_.exit: ; preds = %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2o_19RustcEnumVariantIdxEENCINvMs0_NtB1G_6layoutINtB3J_16LayoutCalculatorRNtB1G_16TargetDataLayoutE17univariant_biasedB2m_B37_B1B_Es0_0ENtNtNtBa_6traits8iterator8Iterator4foldoNCINvNtB8_3map8map_foldNtB1G_5NicheooNCB3C_s1_0NCINvNvB5m_6max_by4foldoNvYoNtNtBc_3cmp3Ord3cmpE0E0EB2q_.exit.loopexit, %bb.a
  %.sroa.0.0.i.i = phi i128 [ %1, %bb.a ], [ %5, %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2o_19RustcEnumVariantIdxEENCINvMs0_NtB1G_6layoutINtB3J_16LayoutCalculatorRNtB1G_16TargetDataLayoutE17univariant_biasedB2m_B37_B1B_Es0_0ENtNtNtBa_6traits8iterator8Iterator4foldoNCINvNtB8_3map8map_foldNtB1G_5NicheooNCB3C_s1_0NCINvNvB5m_6max_by4foldoNvYoNtNtBc_3cmp3Ord3cmpE0E0EB2q_.exit.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8639
  ret i128 %.sroa.0.0.i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtBc_5slice4iter4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3r_15SupertraitsInfo5query1__NtB3j_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6f_7HashSetTB1S_NtB2y_11TypeAliasIdENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB6Y_E6extendBX_E0ENtNtB8a_8iterator8Iterator4folduNCINvNvB8T_8for_each4callTB6Y_uENCINvXs1i_NtB6h_3mapINtBa5_7HashMapB6Y_uB7n_EIB86_B9O_E6extendBN_E0E0EB3t_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8666 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3b_15SupertraitsInfo5query1__NtB33_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldTB1C_NtB2i_11TypeAliasIdETB6R_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7x_7HashSetB6R_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB5U_7collect6ExtendB6R_E6extendBV_E0NCINvNvB5Q_8for_each4callB7g_NCINvXs1i_NtB7z_3mapINtBak_7HashMapB6R_uB8k_EIB93_B7g_E6extendINtB6z_3MapBV_B7o_EE0E0E0EB3d_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 24
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdETB1c_NtB1S_11TypeAliasIdEuNCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3a_15SupertraitsInfo5query1__NtB32_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0NCINvNtB6_3map8map_foldB2s_TB2s_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6w_7HashSetB2s_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2s_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2S_EE0NCINvNvNtNtB86_8iterator8Iterator8for_each4callB6f_NCINvXs1i_NtB6y_3mapINtBaA_7HashMapB2s_uB7j_EIB82_B6f_E6extendINtB5T_3MapB8J_B6n_EE0E0E0E0B3c_.exit.i.i, %bb.b
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.o, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdETB1c_NtB1S_11TypeAliasIdEuNCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3a_15SupertraitsInfo5query1__NtB32_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0NCINvNtB6_3map8map_foldB2s_TB2s_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6w_7HashSetB2s_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2s_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2S_EE0NCINvNvNtNtB86_8iterator8Iterator8for_each4callB6f_NCINvXs1i_NtB6y_3mapINtBaA_7HashMapB2s_uB7j_EIB82_B6f_E6extendINtB5T_3MapB8J_B6n_EE0E0E0E0B3c_.exit.i.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw [24 x i8], ptr %0, i64 %.sroa.01.0.i.i ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !8667)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load i32, ptr %i.h, align 8, !range !20, !alias.scope !8668, !noalias !8669, !noundef !13
  %i.j = icmp eq i32 %i.i, 2
  br i1 %i.j, label %bb.d, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdETB1c_NtB1S_11TypeAliasIdEuNCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3a_15SupertraitsInfo5query1__NtB32_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0NCINvNtB6_3map8map_foldB2s_TB2s_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6w_7HashSetB2s_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2s_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2S_EE0NCINvNvNtNtB86_8iterator8Iterator8for_each4callB6f_NCINvXs1i_NtB6y_3mapINtBaA_7HashMapB2s_uB7j_EIB82_B6f_E6extendINtB5T_3MapB8J_B6n_EE0E0E0E0B3c_.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %i.l = load <2 x i32>, ptr %i.k, align 4, !alias.scope !8668, !noalias !8669
  %i.m = call noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.g), !noalias !8670
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8671
  store ptr %i.m, ptr %i.a, align 8, !noalias !8672
  store <2 x i32> %i.l, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !noalias !8672
  %i.n = call noundef zeroext i1 @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11TypeAliasIdEuNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(16) %i.a), !noalias !8673 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8671
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdETB1c_NtB1S_11TypeAliasIdEuNCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3a_15SupertraitsInfo5query1__NtB32_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0NCINvNtB6_3map8map_foldB2s_TB2s_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6w_7HashSetB2s_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2s_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2S_EE0NCINvNvNtNtB86_8iterator8Iterator8for_each4callB6f_NCINvXs1i_NtB6y_3mapINtBaA_7HashMapB2s_uB7j_EIB82_B6f_E6extendINtB5T_3MapB8J_B6n_EE0E0E0E0B3c_.exit.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdETB1c_NtB1S_11TypeAliasIdEuNCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3a_15SupertraitsInfo5query1__NtB32_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0NCINvNtB6_3map8map_foldB2s_TB2s_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6w_7HashSetB2s_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2s_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2S_EE0NCINvNvNtNtB86_8iterator8Iterator8for_each4callB6f_NCINvXs1i_NtB6y_3mapINtBaA_7HashMapB2s_uB7j_EIB82_B6f_E6extendINtB5T_3MapB8J_B6n_EE0E0E0E0B3c_.exit.i.i: ; preds = %bb.d, %bb.c
  %i.o = add nuw i64 %.sroa.01.0.i.i, 1           ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.f
  br i1 %i.p, label %_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3b_15SupertraitsInfo5query1__NtB33_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldTB1C_NtB2i_11TypeAliasIdETB6R_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7x_7HashSetB6R_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB5U_7collect6ExtendB6R_E6extendBV_E0NCINvNvB5Q_8for_each4callB7g_NCINvXs1i_NtB7z_3mapINtBak_7HashMapB6R_uB8k_EIB93_B7g_E6extendINtB6z_3MapBV_B7o_EE0E0E0EB3d_.exit, label %bb.c

_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdEENCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3b_15SupertraitsInfo5query1__NtB33_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldTB1C_NtB2i_11TypeAliasIdETB6R_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7x_7HashSetB6R_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB5U_7collect6ExtendB6R_E6extendBV_E0NCINvNvB5Q_8for_each4callB7g_NCINvXs1i_NtB7z_3mapINtBak_7HashMapB6R_uB8k_EIB93_B7g_E6extendINtB6z_3MapBV_B7o_EE0E0E0EB3d_.exit: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldRTNtNtCs33K2ylI4knu_10hir_expand4name4NameNtCsileJQcQObtj_7hir_def11AssocItemIdETB1c_NtB1S_11TypeAliasIdEuNCNvNvXs0_NvNvMs8_NtCs8K4cjrcxBsw_6hir_ty5lowerNtB3a_15SupertraitsInfo5query1__NtB32_31supertraits_info_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_0NCINvNtB6_3map8map_foldB2s_TB2s_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6w_7HashSetB2s_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB2s_E6extendINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2S_EE0NCINvNvNtNtB86_8iterator8Iterator8for_each4callB6f_NCINvXs1i_NtB6y_3mapINtBaA_7HashMapB2s_uB7j_EIB82_B6f_E6extendINtB5T_3MapB8J_B6n_EE0E0E0E0B3c_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg4TermENCNvMNtNtNtB2t_5infer5unify18resolve_completelyNtB3p_13WriteBackCtxt3new0ENCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB4F_7HashSetNtB2t_4SpanNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB5o_E6extendBX_E0ENtNtB6m_8iterator8Iterator4folduNCINvNvB75_8for_each4callTB5o_uENCINvXs1i_NtB4H_3mapINtB8h_7HashMapB5o_uB5z_EIB6i_B80_E6extendBN_E0E0EB2t_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !8676 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !alias.scope !8677, !nonnull !13, !align !12, !noundef !13
  tail call void @_RINvXss_NtCsfjX3T6UU9IB_9hashbrown3setINtB6_8IntoIterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver11generic_arg4TermENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1S_8adapters10filter_map15filter_map_foldBP_NtBV_4SpanuNCNvMNtNtNtBV_5infer5unify18resolve_completelyNtB3V_13WriteBackCtxt3new0NCINvNtB2U_3map8map_foldB3F_TB3F_uEuNCINvXs8_B6_INtB6_7HashSetB3F_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1Q_7collect6ExtendB3F_E6extendINtB2S_9FilterMapINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterBP_EB3Q_EE0NCINvNvB1M_8for_each4callB5s_NCINvXs1i_NtB8_3mapINtB9n_7HashMapB3F_uB64_EIB6N_B5s_E6extendINtB55_3MapB7m_B5A_EE0E0E0E0EBV_(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %0, ptr noundef nonnull align 8 %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipIBO_IBO_INtNtNtBc_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1V_13MatchCheckCtx19list_variant_fields0ENCB1P_s_0EIBO_INtNtNtBc_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10WitnessPatB30_EENCNvB1R_17hoist_witness_pat0EENCB5x_s0_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB6a_8for_each4callNtB1X_8FieldPatNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB7B_3VecB7d_E14extend_trustedBN_E0E0EB21_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8700 {
bb.a:
  %i.a = alloca [8 x i8], align 4                 ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.6.0.copyload = load i32, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.71.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.71.0.copyload = load ptr, ptr %.sroa.71.0..sroa_idx, align 8
  %.sroa.82.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.82.0.copyload = load ptr, ptr %.sroa.82.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.sroa.9.0.copyload = load i64, ptr %.sroa.9.0..sroa_idx, align 8 ; 3 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %.sroa.10.0.copyload = load i64, ptr %.sroa.10.0..sroa_idx, align 8 ; 2 uses
  %.sroa.03.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.54.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.54.0.copyload = load i64, ptr %.sroa.54.0..sroa_idx, align 8 ; 2 uses
  %.sroa.75.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.75.0.copyload = load ptr, ptr %.sroa.75.0..sroa_idx, align 8
  %i.e = sub i64 %.sroa.10.0.copyload, %.sroa.9.0.copyload
  %.not.i.i = icmp eq i64 %.sroa.10.0.copyload, %.sroa.9.0.copyload
  br i1 %.not.i.i, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_3map3MapIBX_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1Q_13MatchCheckCtx19list_variant_fields0ENCB1K_s_0EIBX_INtNtNtBb_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10WitnessPatB2V_EENCNvB1M_17hoist_witness_pat0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvBZ_8map_foldTTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtNtNtB1W_11next_solver2ty2TyENtB1S_3PatENtB1S_8FieldPatuNCB5s_s0_0NCINvNvB5U_8for_each4callB8N_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB9P_3VecB8N_E14extend_trustedIBX_BM_B93_EE0E0E0EB1W_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 32 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i.i
  %.val10.i.i = phi i64 [ %.sroa.54.0.copyload, %.lr.ph.i.i ], [ %i.ad, %bb.g ] ; 3 uses
  %.sroa.0.024.i.i = phi i64 [ 0, %.lr.ph.i.i ], [ %i.j, %bb.g ] ; 2 uses
  %i.j = add nuw i64 %.sroa.0.024.i.i, 1          ; 2 uses
  %i.k = add i64 %.sroa.0.024.i.i, %.sroa.9.0.copyload ; 2 uses
  %i.l = trunc i64 %i.k to i32
  %i.m = add nuw i32 %.sroa.6.0.copyload, %i.l    ; 2 uses
  %i.n = invoke noundef nonnull align 8 ptr @_RNvXs_NtCsbq3eHDLgq0Z_8la_arena3mapINtB4_8ArenaMapINtB6_3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtNtCs8K4cjrcxBsw_6hir_ty5lower9FieldTypeEINtNtNtCshzWfHUSfYae_4core3ops5index5IndexBM_E5indexB1N_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.0.0.copyload, i32 noundef %i.m, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @34)
          to label %.noexc.i.i unwind label %bb.f, !noalias !8701

.noexc.i.i:                                       ; preds = %bb.b
  %.val.i.i.i.i.i = load ptr, ptr %i.n, align 8, !noalias !8701, !nonnull !13, !noundef !13
  %i.o = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !8701
  %i.p = load ptr, ptr %i.f, align 8, !noalias !8701, !nonnull !13, !align !12, !noundef !13
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.q, i64 32, i1 false), !noalias !8701
  %i.r = invoke noundef nonnull ptr @_RINvMsq_NtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6binderINtB6_11EarlyBinderNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner10DbInternerNtNtB1b_2ty2TyE11instantiateNtNtB1b_11generic_arg11GenericArgsEB1d_(ptr noundef nonnull %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.d, ptr noundef nonnull %.sroa.5.0.copyload)
          to label %.noexc13.i.i unwind label %bb.f, !noalias !8701

.noexc13.i.i:                                     ; preds = %.noexc.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !8701
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !8701
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !8701
  %i.s = load ptr, ptr %i.f, align 8, !noalias !8701, !nonnull !13, !align !12, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !8701
  store i32 4, ptr %i.a, align 4, !noalias !8701
  %i.t = load ptr, ptr %i.g, align 8, !noalias !8701, !nonnull !13, !noundef !13
  store ptr %i.s, ptr %i.b, align 8, !alias.scope !8702, !noalias !8701
  store ptr %i.a, ptr %i.h, align 8, !alias.scope !8702, !noalias !8701
  store ptr %i.t, ptr %i.i, align 8, !alias.scope !8702, !noalias !8701
  invoke void @_RINvMs_NtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer2atNtB5_2At16deeply_normalizeNtNtB9_2ty2TyEBb_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.r)
          to label %.noexc14.i.i unwind label %bb.f, !noalias !8701

.noexc14.i.i:                                     ; preds = %.noexc13.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !8701
  %i.u = load i64, ptr %i.c, align 8, !range !37, !noalias !8701, !noundef !13
  %.not.i.i.i.i.i = icmp eq i64 %i.u, -1
  br i1 %.not.i.i.i.i.i, label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1A_13MatchCheckCtx19list_variant_fields0ENCB1u_s_0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedB1G_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %.noexc14.i.i
  invoke void @_RNvXsp_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver7fulfill15NextSolverErrorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB11_7fulfill15NextSolverErrorEEEB13_.exit.i.i.i.i.i unwind label %bb.d, !noalias !8701

bb.d:                                             ; preds = %bb.c
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver7fulfill15NextSolverErrorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.h unwind label %bb.e, !noalias !8701

bb.e:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #44, !noalias !8701
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB11_7fulfill15NextSolverErrorEEEB13_.exit.i.i.i.i.i: ; preds = %bb.c
  invoke void @_RNvXs1_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB5_6RawVecNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver7fulfill15NextSolverErrorENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1A_13MatchCheckCtx19list_variant_fields0ENCB1u_s_0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedB1G_.exit.i.i.i unwind label %bb.f, !noalias !8701

_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1A_13MatchCheckCtx19list_variant_fields0ENCB1u_s_0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedB1G_.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB11_7fulfill15NextSolverErrorEEEB13_.exit.i.i.i.i.i, %.noexc14.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !8701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !8701
  %i.x = getelementptr inbounds nuw [112 x i8], ptr %.sroa.71.0.copyload, i64 %i.k
  %i.y = invoke { ptr, ptr } @_RNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB5_13MatchCheckCtx17hoist_witness_pat(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.82.0.copyload, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.x)
          to label %bb.g unwind label %bb.f, !noalias !8703 ; 2 uses

bb.f:                                             ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1A_13MatchCheckCtx19list_variant_fields0ENCB1u_s_0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedB1G_.exit.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtB11_7fulfill15NextSolverErrorEEEB13_.exit.i.i.i.i.i, %.noexc13.i.i, %.noexc.i.i, %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %_RNvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB5_3MapIBN_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1A_13MatchCheckCtx19list_variant_fields0ENCB1u_s_0ENtNtNtB9_6traits8iterator8Iterator24___iterator_get_uncheckedB1G_.exit.i.i.i
  %i.aa = extractvalue { ptr, ptr } %i.y, 0       ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %i.y, 1       ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aa), "nonnull"(ptr %i.ab) ]
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %.sroa.75.0.copyload, i64 %.val10.i.i ; 3 uses
  store ptr %i.aa, ptr %i.ac, align 8, !noalias !8704
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ab, ptr %.sroa.42.0..sroa_idx.i.i.i, align 8, !noalias !8704
  %.sroa.53.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i32 %i.m, ptr %.sroa.53.0..sroa_idx.i.i.i, align 8, !noalias !8704
  %i.ad = add i64 %.val10.i.i, 1                  ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %i.j, %i.e
  br i1 %exitcond.not.i.i, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_3map3MapIBX_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1Q_13MatchCheckCtx19list_variant_fields0ENCB1K_s_0EIBX_INtNtNtBb_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10WitnessPatB2V_EENCNvB1M_17hoist_witness_pat0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvBZ_8map_foldTTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtNtNtB1W_11next_solver2ty2TyENtB1S_3PatENtB1S_8FieldPatuNCB5s_s0_0NCINvNvB5U_8for_each4callB8N_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB9P_3VecB8N_E14extend_trustedIBX_BM_B93_EE0E0E0EB1W_.exit, label %bb.b

bb.h:                                             ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.z, %bb.f ], [ %i.v, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.copyload) ]
  store i64 %.val10.i.i, ptr %.sroa.03.0.copyload, align 8, !noalias !8705
  resume { ptr, i32 } %eh.lpad-body.i.i

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_3map3MapIBX_INtNtNtBb_3ops5range5RangemENCNvMs0_NtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysisNtB1Q_13MatchCheckCtx19list_variant_fields0ENCB1K_s_0EIBX_INtNtNtBb_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10WitnessPatB2V_EENCNvB1M_17hoist_witness_pat0EENtNtNtB9_6traits8iterator8Iterator4folduNCINvBZ_8map_foldTTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataENtNtNtB1W_11next_solver2ty2TyENtB1S_3PatENtB1S_8FieldPatuNCB5s_s0_0NCINvNvB5U_8for_each4callB8N_NCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB9P_3VecB8N_E14extend_trustedIBX_BM_B93_EE0E0E0EB1W_.exit: ; preds = %bb.g, %bb.a
  %.val12.i.i = phi i64 [ %.sroa.54.0.copyload, %bb.a ], [ %i.ad, %bb.g ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.copyload) ]
  store i64 %.val12.i.i, ptr %.sroa.03.0.copyload, align 8, !noalias !8705
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipIBO_INtNtNtBc_5slice4iter4IterINtNtCs87KLmgHaecV_28ra_ap_rustc_pattern_analysis3pat10WitnessPatNtNtNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics11match_check12pat_analysis13MatchCheckCtxEENCNvMs0_B2M_B2K_17hoist_witness_pat0EINtNtNtBc_3ops5range9RangeFrommEENCB4a_s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5q_8for_each4callNtB2O_8FieldPatNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB6R_3VecB6t_E14extend_trustedBN_E0E0EB2S_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !8724 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !nonnull !13, !noundef !13 ; 3 uses
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEB1d_ENCINvXsf_B21_B1Z_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate6RelateNtB21_10DbInternerE6relateINtNtB3l_15solver_relating14SolverRelatingNtNtB23_5infer9InferCtxtB4a_EE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterINtNtBc_6result6ResultB1Z_INtNtB3n_5error9TypeErrorB4a_EEKj9_EBN_EIB7M_NtNtBc_7convert10InfallibleB8b_EEB5M_8try_folduNCINvNvB5M_12try_for_each4callB1Z_INtNtNtBc_3ops12control_flow11ControlFlowB1Z_ENcNtBad_5Break0E0Bad_E0IBae_Bad_EEB25_:bb.a
  store i64 %i.h, ptr %i.b, align 8, !alias.scope !9120
  %i.i = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.c)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j, i64 noundef %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9119
  %.val.i.i = load ptr, ptr %i.g, align 8, !noalias !9119, !nonnull !13, !align !12, !noundef !13
  call void @_RINvYINtNtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate15solver_relating14SolverRelatingNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9InferCtxtNtNtB1r_8interner10DbInternerEINtB8_12TypeRelationB2h_E6relateNtB2j_7PatternEB1t_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %.val.i.i, ptr noundef nonnull %i.i, ptr noundef nonnull %i.k)
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.a, align 8, !noalias !9119 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !9119 ; 3 uses
  %.not.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.410.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.410.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.m, i64 7, i1 false), !noalias !9119
  %.sroa.612.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.612.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !9119
  store i8 %.sroa.0.0.copyload.i.i, ptr %2, align 8, !noalias !9121
  %.sroa.511.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.511.0..8.val.sroa_idx.i.i.i, align 8, !noalias !9121
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateINtNtB4P_15solver_relating14SolverRelatingNtNtB14_5infer9InferCtxtB3k_EE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB8m_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBa1_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i) ]
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateINtNtB4P_15solver_relating14SolverRelatingNtNtB14_5infer9InferCtxtB3k_EE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB8m_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBa1_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateINtNtB4P_15solver_relating14SolverRelatingNtNtB14_5infer9InferCtxtB3k_EE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB8m_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBa1_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.4.1.i.i.i = phi ptr [ null, %bb.c ], [ %.sroa.5.0.copyload.i.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9119
  br label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTB1D_B1D_EINtNtBc_6result6ResultB1D_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB1F_10DbInternerEEuINtNtNtBc_3ops12control_flow11ControlFlowIB5E_B1D_EENCINvXsf_B1F_B1D_INtNtB4t_6relate6RelateB5i_E6relateINtNtB6N_15solver_relating14SolverRelatingNtNtB1H_5infer9InferCtxtB5i_EE0NCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterB3Y_Kj9_EINtB3r_3MapB3_B6t_EEIB3Z_NtNtBc_7convert10InfallibleB4o_EEB2E_8try_folduNCINvNvB2E_12try_for_each4callB1D_B6i_NcNtB6i_5Break0E0B6i_E0E0B5D_EB1J_.exit

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTB1D_B1D_EINtNtBc_6result6ResultB1D_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB1F_10DbInternerEEuINtNtNtBc_3ops12control_flow11ControlFlowIB5E_B1D_EENCINvXsf_B1F_B1D_INtNtB4t_6relate6RelateB5i_E6relateINtNtB6N_15solver_relating14SolverRelatingNtNtB1H_5infer9InferCtxtB5i_EE0NCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterB3Y_Kj9_EINtB3r_3MapB3_B6t_EEIB3Z_NtNtBc_7convert10InfallibleB4o_EEB2E_8try_folduNCINvNvB2E_12try_for_each4callB1D_B6i_NcNtB6i_5Break0E0B6i_E0E0B5D_EB1J_.exit: ; preds = %bb.a, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateINtNtB4P_15solver_relating14SolverRelatingNtNtB14_5infer9InferCtxtB3k_EE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB8m_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBa1_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i
  %.sroa.3.0.i = phi ptr [ %.sroa.4.1.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateINtNtB4P_15solver_relating14SolverRelatingNtNtB14_5infer9InferCtxtB3k_EE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB8m_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBa1_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i64 [ 1, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateINtNtB4P_15solver_relating14SolverRelatingNtNtB14_5infer9InferCtxtB3k_EE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB8m_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvBa1_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i ], [ 0, %bb.a ]
  %i.n = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.o = insertvalue { i64, ptr } %i.n, ptr %.sroa.3.0.i, 1
  ret { i64, ptr } %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEB1d_ENCINvXsf_B21_B1Z_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate6RelateNtB21_10DbInternerE6relateNtNtNtNtB23_5infer6relate10generalize11GeneralizerE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterINtNtBc_6result6ResultB1Z_INtNtB3n_5error9TypeErrorB4a_EEKj9_EBN_EIB7r_NtNtBc_7convert10InfallibleB7Q_EEB5r_8try_folduNCINvNvB5r_12try_for_each4callB1Z_INtNtNtBc_3ops12control_flow11ControlFlowB1Z_ENcNtB9S_5Break0E0B9S_E0IB9T_B9S_EEB25_(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9130 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9131)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9132, !noundef !13 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !9132, !noundef !13
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTB1D_B1D_EINtNtBc_6result6ResultB1D_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB1F_10DbInternerEEuINtNtNtBc_3ops12control_flow11ControlFlowIB5E_B1D_EENCINvXsf_B1F_B1D_INtNtB4t_6relate6RelateB5i_E6relateNtNtNtNtB1H_5infer6relate10generalize11GeneralizerE0NCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterB3Y_Kj9_EINtB3r_3MapB3_B6t_EEIB3Z_NtNtBc_7convert10InfallibleB4o_EEB2E_8try_folduNCINvNvB2E_12try_for_each4callB1D_B6i_NcNtB6i_5Break0E0B6i_E0E0B5D_EB1J_.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = add nuw i64 %i.c, 1
  store i64 %i.h, ptr %i.b, align 8, !alias.scope !9132
  %i.i = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.c)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j, i64 noundef %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9131
  %.val.i.i = load ptr, ptr %i.g, align 8, !noalias !9131, !nonnull !13, !align !12, !noundef !13
  call void @_RINvYNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer6relate10generalize11GeneralizerINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate12TypeRelationNtNtBb_8interner10DbInternerE6relateNtB2o_7PatternEBd_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.val.i.i, ptr noundef nonnull %i.i, ptr noundef nonnull %i.k)
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.a, align 8, !noalias !9131 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !9131 ; 3 uses
  %.not.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.410.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.410.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.m, i64 7, i1 false), !noalias !9131
  %.sroa.612.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.612.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !9131
  store i8 %.sroa.0.0.copyload.i.i, ptr %2, align 8, !noalias !9133
  %.sroa.511.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.511.0..8.val.sroa_idx.i.i.i, align 8, !noalias !9133
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate10generalize11GeneralizerE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB81_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9G_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i) ]
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate10generalize11GeneralizerE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB81_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9G_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate10generalize11GeneralizerE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB81_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9G_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.4.1.i.i.i = phi ptr [ null, %bb.c ], [ %.sroa.5.0.copyload.i.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9131
  br label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTB1D_B1D_EINtNtBc_6result6ResultB1D_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB1F_10DbInternerEEuINtNtNtBc_3ops12control_flow11ControlFlowIB5E_B1D_EENCINvXsf_B1F_B1D_INtNtB4t_6relate6RelateB5i_E6relateNtNtNtNtB1H_5infer6relate10generalize11GeneralizerE0NCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterB3Y_Kj9_EINtB3r_3MapB3_B6t_EEIB3Z_NtNtBc_7convert10InfallibleB4o_EEB2E_8try_folduNCINvNvB2E_12try_for_each4callB1D_B6i_NcNtB6i_5Break0E0B6i_E0E0B5D_EB1J_.exit

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTB1D_B1D_EINtNtBc_6result6ResultB1D_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB1F_10DbInternerEEuINtNtNtBc_3ops12control_flow11ControlFlowIB5E_B1D_EENCINvXsf_B1F_B1D_INtNtB4t_6relate6RelateB5i_E6relateNtNtNtNtB1H_5infer6relate10generalize11GeneralizerE0NCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterB3Y_Kj9_EINtB3r_3MapB3_B6t_EEIB3Z_NtNtBc_7convert10InfallibleB4o_EEB2E_8try_folduNCINvNvB2E_12try_for_each4callB1D_B6i_NcNtB6i_5Break0E0B6i_E0E0B5D_EB1J_.exit: ; preds = %bb.a, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate10generalize11GeneralizerE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB81_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9G_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i
  %.sroa.3.0.i = phi ptr [ %.sroa.4.1.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate10generalize11GeneralizerE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB81_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9G_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i64 [ 1, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate10generalize11GeneralizerE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB81_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9G_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i ], [ 0, %bb.a ]
  %i.n = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.o = insertvalue { i64, ptr } %i.n, ptr %.sroa.3.0.i, 1
  ret { i64, ptr } %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEB1d_ENCINvXsf_B21_B1Z_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate6RelateNtB21_10DbInternerE6relateNtNtNtNtB23_5infer6relate7lattice9LatticeOpE0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterINtNtBc_6result6ResultB1Z_INtNtB3n_5error9TypeErrorB4a_EEKj9_EBN_EIB7k_NtNtBc_7convert10InfallibleB7J_EEB5k_8try_folduNCINvNvB5k_12try_for_each4callB1Z_INtNtNtBc_3ops12control_flow11ControlFlowB1Z_ENcNtB9L_5Break0E0B9L_E0IB9M_B9L_EEB25_(ptr noalias nofree noundef align 8 dereferenceable(56) %0, ptr noalias nofree noundef nonnull readnone captures(none) %1, ptr noalias nofree noundef writeonly align 8 captures(none) dereferenceable(40) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9142 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9143)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !9144, !noundef !13 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !9144, !noundef !13
  %i.f = icmp ult i64 %i.c, %i.e
  br i1 %i.f, label %bb.b, label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTB1D_B1D_EINtNtBc_6result6ResultB1D_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB1F_10DbInternerEEuINtNtNtBc_3ops12control_flow11ControlFlowIB5E_B1D_EENCINvXsf_B1F_B1D_INtNtB4t_6relate6RelateB5i_E6relateNtNtNtNtB1H_5infer6relate7lattice9LatticeOpE0NCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterB3Y_Kj9_EINtB3r_3MapB3_B6t_EEIB3Z_NtNtBc_7convert10InfallibleB4o_EEB2E_8try_folduNCINvNvB2E_12try_for_each4callB1D_B6i_NcNtB6i_5Break0E0B6i_E0E0B5D_EB1J_.exit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = add nuw i64 %i.c, 1
  store i64 %i.h, ptr %i.b, align 8, !alias.scope !9144
  %i.i = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0, i64 noundef %i.c)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = tail call noundef nonnull ptr @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtBa_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEENtNtNtB8_6traits8iterator8Iterator24___iterator_get_uncheckedB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.j, i64 noundef %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9143
  %.val.i.i = load ptr, ptr %i.g, align 8, !noalias !9143, !nonnull !13, !align !12, !noundef !13
  call void @_RINvYNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer6relate7lattice9LatticeOpINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir6relate12TypeRelationNtNtBb_8interner10DbInternerE6relateNtB2h_7PatternEBd_(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %.val.i.i, ptr noundef nonnull %i.i, ptr noundef nonnull %i.k)
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.a, align 8, !noalias !9143 ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0.copyload.i.i = load ptr, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !9143 ; 3 uses
  %.not.i.i.i.i = icmp eq i8 %.sroa.0.0.copyload.i.i, -1
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %.sroa.410.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.410.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(7) %i.m, i64 7, i1 false), !noalias !9143
  %.sroa.612.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.612.0..8.val.sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !9143
  store i8 %.sroa.0.0.copyload.i.i, ptr %2, align 8, !noalias !9145
  %.sroa.511.0..8.val.sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %.sroa.5.0.copyload.i.i, ptr %.sroa.511.0..8.val.sroa_idx.i.i.i, align 8, !noalias !9145
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate7lattice9LatticeOpE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB7U_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9z_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.copyload.i.i) ]
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate7lattice9LatticeOpE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB7U_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9z_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate7lattice9LatticeOpE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB7U_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9z_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i: ; preds = %bb.d, %bb.c
  %.sroa.4.1.i.i.i = phi ptr [ null, %bb.c ], [ %.sroa.5.0.copyload.i.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9143
  br label %_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTB1D_B1D_EINtNtBc_6result6ResultB1D_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB1F_10DbInternerEEuINtNtNtBc_3ops12control_flow11ControlFlowIB5E_B1D_EENCINvXsf_B1F_B1D_INtNtB4t_6relate6RelateB5i_E6relateNtNtNtNtB1H_5infer6relate7lattice9LatticeOpE0NCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterB3Y_Kj9_EINtB3r_3MapB3_B6t_EEIB3Z_NtNtBc_7convert10InfallibleB4o_EEB2E_8try_folduNCINvNvB2E_12try_for_each4callB1D_B6i_NcNtB6i_5Break0E0B6i_E0E0B5D_EB1J_.exit

_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters3zip3ZipINtNtB8_6copied6CopiedINtNtNtBc_5slice4iter4IterNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternEEBR_ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_3map12map_try_foldTB1D_B1D_EINtNtBc_6result6ResultB1D_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB1F_10DbInternerEEuINtNtNtBc_3ops12control_flow11ControlFlowIB5E_B1D_EENCINvXsf_B1F_B1D_INtNtB4t_6relate6RelateB5i_E6relateNtNtNtNtB1H_5infer6relate7lattice9LatticeOpE0NCINvXB8_INtB8_12GenericShuntINtNtB8_5chain5ChainINtNtNtBc_5array4iter8IntoIterB3Y_Kj9_EINtB3r_3MapB3_B6t_EEIB3Z_NtNtBc_7convert10InfallibleB4o_EEB2E_8try_folduNCINvNvB2E_12try_for_each4callB1D_B6i_NcNtB6i_5Break0E0B6i_E0E0B5D_EB1J_.exit: ; preds = %bb.a, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate7lattice9LatticeOpE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB7U_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9z_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i
  %.sroa.3.0.i = phi ptr [ %.sroa.4.1.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate7lattice9LatticeOpE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB7U_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9z_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i ], [ undef, %bb.a ]
  %.sroa.0.0.i = phi i64 [ 1, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map12map_try_foldTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver8interner7PatternB10_EINtNtBa_6result6ResultB10_INtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir5error9TypeErrorNtB12_10DbInternerEEuINtNtNtBa_3ops12control_flow11ControlFlowIB3G_B10_EENCINvXsf_B12_B10_INtNtB2v_6relate6RelateB3k_E6relateNtNtNtNtB14_5infer6relate7lattice9LatticeOpE0NCINvXB6_INtB6_12GenericShuntINtNtB6_5chain5ChainINtNtNtBa_5array4iter8IntoIterB20_Kj9_EINtB4_3MapINtNtB6_3zip3ZipINtNtB6_6copied6CopiedINtNtNtBa_5slice4iter4IterB10_EEB7U_EB4v_EEIB21_NtNtBa_7convert10InfallibleB2q_EENtNtNtB8_6traits8iterator8Iterator8try_folduNCINvNvB9z_12try_for_each4callB10_B4k_NcNtB4k_5Break0E0B4k_E0E0B16_.exit.i ], [ 0, %bb.a ]
  %i.n = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.i, 0
  %i.o = insertvalue { i64, ptr } %i.n, ptr %.sroa.3.0.i, 1
  ret { i64, ptr } %i.o
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtB8_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtB8_4skip4SkipINtNtB8_5chain5ChainB1d_INtNtBc_6option8IntoIternEEEENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyTnnEoNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB4P_16LayoutCalculatorRNtB4R_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB6z_19RustcEnumVariantIdxRRINtB4R_10LayoutDataB6x_B7i_ENCNvNvXs0_NvNtB6z_3adt1__NtB8n_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB8_10filter_map9FilterMapIBO_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB6x_B7J_EEENCNvMNtBbS_5sliceINtBcS_10IndexSliceB7i_BbN_E15iter_enumerated0ENCB8f_s3_0EEs1_0E0EB3N_4foldToB4B_ENCINvNvB3N_6max_by4foldBeh_INvB3L_7compareB4B_oEE0EB6B_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(240) %1, ptr noalias nofree noundef readonly align 16 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9202 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [16 x i8], align 16               ; 5 uses
  %i.f = alloca [8 x i8], align 8                 ; 4 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [16 x i8], align 16               ; 5 uses
  %i.j = alloca [16 x i8], align 16               ; 5 uses
  %i.k = alloca [96 x i8], align 16               ; 8 uses
  %i.l = alloca [32 x i8], align 16               ; 5 uses
  %i.m = alloca [32 x i8], align 16               ; 6 uses
  %i.n = alloca [32 x i8], align 16               ; 9 uses
  %i.o = alloca [48 x i8], align 16               ; 6 uses
  %i.p = alloca [16 x i8], align 16               ; 6 uses
  %i.q = alloca [224 x i8], align 16              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %i.q, ptr noundef nonnull align 16 dereferenceable(224) %1, i64 224, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 224
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9203)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9204)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9205)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !9206
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.t = load <2 x ptr>, ptr %i.r, align 16
  store <2 x ptr> %i.t, ptr %i.p, align 16, !noalias !9207
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.o, ptr noundef nonnull readonly align 16 dereferenceable(48) %2, i64 48, i1 false), !noalias !9208
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 128 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !9209
  call void @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.u), !noalias !9210
  %i.v = load i128, ptr %i.n, align 16, !range !47, !noalias !9209, !noundef !13
  %i.w = trunc nuw i128 %i.v to i1
  br i1 %i.w, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.x = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 112 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.q, i64 32 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.af = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %.sroa.08.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.08.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.019.sroa.4.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.019.sroa.5.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.420.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 3 uses
  %.sroa.4.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 64
  %.sroa.5.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 80
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTnnEToBU_EBY_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2f_16LayoutCalculatorRNtB2h_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB3Z_19RustcEnumVariantIdxRRINtB2h_10LayoutDataB3X_B4I_ENCNvNvXs0_NvNtB3Z_3adt1__NtB5N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB6_10filter_map9FilterMapINtB4_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB3X_B59_EEENCNvMNtB9o_5sliceINtBao_10IndexSliceB4I_B9j_E15iter_enumerated0ENCB5F_s3_0EEs1_0E0NCINvNvB1e_6max_by4foldBY_INvB1c_7compareBU_oEE0E0B41_.exit.i.i.i, %.lr.ph.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !9211)
  %i.aj = load i128, ptr %i.x, align 16, !noalias !9212, !noundef !13 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !9212
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !9212
  call void @llvm.experimental.noalias.scope.decl(metadata !9213)
  %i.ak = load i64, ptr %i.y, align 16, !alias.scope !9214, !noundef !13 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i.i.i, label %bb.c, label %.split.i.i.i.i.a, !prof !46

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !9215)
  call void @llvm.experimental.noalias.scope.decl(metadata !9216)
  %i.al = load i64, ptr %i.z, align 16, !range !48, !alias.scope !9217, !noundef !13
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.al, 2
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEnNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !9218
  call void @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.z), !noalias !9219
  %i.am = load i128, ptr %i.l, align 16, !range !47, !noalias !9218, !noundef !13
  %i.an = load i128, ptr %i.aa, align 16, !noalias !9218 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !9218
  %.not3.i.i.i.i.i.i.i = icmp eq i128 %i.am, 0
  br i1 %.not3.i.i.i.i.i.i.i, label %bb.e, label %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEnNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.d
  store i64 2, ptr %i.z, align 16, !alias.scope !9217
  br label %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEnNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i.i.i

_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEnNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %.sroa.5.0.i.i.i.i.i.i = phi i128 [ undef, %bb.c ], [ %i.an, %bb.e ], [ %i.an, %bb.d ]
  %bc.i.i.i.i.i.i.i = phi <128 x i1> [ zeroinitializer, %bb.c ], [ zeroinitializer, %bb.e ], [ <i1 true, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, %bb.d ]
  %3 = extractelement <128 x i1> %bc.i.i.i.i.i.i.i, i64 0
  br i1 %3, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEnNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i.i.i
  %i.ao = load i128, ptr %i.q, align 16, !range !49, !alias.scope !9220, !noundef !13 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i128 %i.ao, 2
  br i1 %.not.i.i.i.i.i.i.i.i, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread6.i.i.i.i, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i

.split.i.i.i.i.a:                                 ; preds = %bb.b
  store i64 0, ptr %i.y, align 16, !alias.scope !9214
  call fastcc void @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB4_5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEENtNtNtB8_6traits8iterator8Iterator3nthCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 16 captures(address) dereferenceable(32) %i.m, ptr noalias nofree noundef nonnull align 16 dereferenceable(224) %i.q, i64 noundef %i.ak) #42, !noalias !9221
  %.pre.i.i.i.i = load i128, ptr %i.m, align 16, !range !47, !noalias !9212
  %extract.t4.i.i.i.i.a = trunc nuw i128 %.pre.i.i.i.i to i1
  br i1 %extract.t4.i.i.i.i.a, label %.split.i._crit_edge.i.i.i, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread6.i.i.i.i

.split.i._crit_edge.i.i.i:                        ; preds = %.split.i.i.i.i.a
  %.pre.i.i.i = load i128, ptr %i.ac, align 16, !noalias !9212
  br label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread.i.i.i.i

_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i: ; preds = %bb.f
  %i.ap = load i128, ptr %i.ab, align 16, !alias.scope !9222
  store i128 0, ptr %i.q, align 16, !alias.scope !9222
  %extract.t.i.i.i.i = trunc nuw i128 %i.ao to i1
  br i1 %extract.t.i.i.i.i, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread.i.i.i.i, label %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread6.i.i.i.i

._crit_edge.i.i.i:                                ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTnnEToBU_EBY_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2f_16LayoutCalculatorRNtB2h_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB3Z_19RustcEnumVariantIdxRRINtB2h_10LayoutDataB3X_B4I_ENCNvNvXs0_NvNtB3Z_3adt1__NtB5N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB6_10filter_map9FilterMapINtB4_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB3X_B59_EEENCNvMNtB9o_5sliceINtBao_10IndexSliceB4I_B9j_E15iter_enumerated0ENCB5F_s3_0EEs1_0E0NCINvNvB1e_6max_by4foldBY_INvB1c_7compareBU_oEE0E0B41_.exit.i.i.i, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !9212
  br label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtB7_4skip4SkipINtNtB7_5chain5ChainBW_INtNtBb_6option8IntoIternEEEENtNtNtB9_6traits8iterator8Iterator4foldToTnnEENCINvNtB7_3map8map_foldB43_B41_B41_NCINvNvB3o_10max_by_key3keyB43_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB5m_16LayoutCalculatorRNtB5o_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB76_19RustcEnumVariantIdxRRINtB5o_10LayoutDataB74_B7P_ENCNvNvXs0_NvNtB76_3adt1__NtB8U_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB7_10filter_map9FilterMapINtB4d_3MapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB74_B8g_EEENCNvMNtBcw_5sliceINtBdw_10IndexSliceB7P_Bcr_E15iter_enumerated0ENCB8M_s3_0EEs1_0E0NCINvNvB3o_6max_by4foldB41_INvB4M_7compareB43_oEE0E0EB78_.exit

_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread6.i.i.i.i: ; preds = %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i, %.split.i.i.i.i.a, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !9212
  br label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtB7_4skip4SkipINtNtB7_5chain5ChainBW_INtNtBb_6option8IntoIternEEEENtNtNtB9_6traits8iterator8Iterator4foldToTnnEENCINvNtB7_3map8map_foldB43_B41_B41_NCINvNvB3o_10max_by_key3keyB43_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB5m_16LayoutCalculatorRNtB5o_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB76_19RustcEnumVariantIdxRRINtB5o_10LayoutDataB74_B7P_ENCNvNvXs0_NvNtB76_3adt1__NtB8U_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB7_10filter_map9FilterMapINtB4d_3MapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB74_B8g_EEENCNvMNtBcw_5sliceINtBdw_10IndexSliceB7P_Bcr_E15iter_enumerated0ENCB8M_s3_0EEs1_0E0NCINvNvB3o_6max_by4foldB41_INvB4M_7compareB43_oEE0E0EB78_.exit

_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread.i.i.i.i: ; preds = %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i, %.split.i._crit_edge.i.i.i, %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEnNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i.i.i
  %i.aq = phi i128 [ %.pre.i.i.i, %.split.i._crit_edge.i.i.i ], [ %i.ap, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i ], [ %.sroa.5.0.i.i.i.i.i.i, %_RINvNtNtNtCshzWfHUSfYae_4core4iter8adapters5chain17and_then_or_clearINtNtB4_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEnNvYB14_NtNtNtB6_6traits8iterator8Iterator4nextECs8K4cjrcxBsw_6hir_ty.exit.i.i.i.i.i.i ] ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !9212
  call void @llvm.experimental.noalias.scope.decl(metadata !9223)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !9224
  call void @llvm.experimental.noalias.scope.decl(metadata !9225)
  call void @llvm.experimental.noalias.scope.decl(metadata !9226)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !9227
  store i128 %i.aj, ptr %i.j, align 16, !noalias !9227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !9227
  store i128 %i.aq, ptr %i.i, align 16, !noalias !9227
  %i.ar = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !9227
  %i.as = icmp eq i64 %i.ar, 0
  br i1 %i.as, label %bb.g, label %bb.j

bb.g:                                             ; preds = %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread.i.i.i.i
  %i.at = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB9_16LayoutCalculatorpE14layout_of_enums1_010___CALLSITE, i64 16) monotonic, align 8, !noalias !9227 ; 3 uses
  switch i8 %i.at, label %bb.h [
    i8 0, label %bb.j
    i8 1, label %bb.i
    i8 2, label %bb.i
  ], !prof !9228

bb.h:                                             ; preds = %bb.g
  %i.au = call noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB9_16LayoutCalculatorpE14layout_of_enums1_010___CALLSITE) #47, !noalias !9229 ; 2 uses
  %i.av = icmp eq i8 %i.au, 0
  br i1 %i.av, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h, %bb.g
  %.sroa.06.0.i.i.i.i.i.i = phi i8 [ %i.au, %bb.h ], [ %i.at, %bb.g ], [ %i.at, %bb.g ]
  %i.aw = load ptr, ptr @_RNvNCNvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB9_16LayoutCalculatorpE14layout_of_enums1_010___CALLSITE, align 8, !noalias !9227, !nonnull !13, !align !12, !noundef !13
  %i.ax = call noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.aw, i8 noundef %.sroa.06.0.i.i.i.i.i.i), !noalias !9229
  br i1 %i.ax, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.k, %bb.i, %bb.h, %bb.g, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread.i.i.i.i
  %i.ay = phi i128 [ %i.aq, %bb.h ], [ %i.aq, %bb.g ], [ %i.aq, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread.i.i.i.i ], [ %.pre35.i.i.i.i.i.i, %bb.k ], [ %i.aq, %bb.i ] ; 2 uses
  %i.az = phi i128 [ %i.aj, %bb.h ], [ %i.aj, %bb.g ], [ %i.aj, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread.i.i.i.i ], [ %.pre.i.i.i.i.i.i, %bb.k ], [ %i.aj, %bb.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !9227
  %i.ba = icmp sgt i128 %i.az, %i.ay
  %.neg.i.i.i.i.i.i = sub i128 %i.ay, %i.az       ; 2 uses
  br i1 %i.ba, label %bb.l, label %bb.u

bb.k:                                             ; preds = %bb.i
  %i.bb = load ptr, ptr @_RNvNCNvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB9_16LayoutCalculatorpE14layout_of_enums1_010___CALLSITE, align 8, !noalias !9227, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !9227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !9227
  store ptr %i.j, ptr %i.g, align 8, !noalias !9227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !9227
  store ptr %i.i, ptr %i.f, align 8, !noalias !9227
  store ptr %i.g, ptr %i.h, align 8, !noalias !9227
  store ptr @8, ptr %i.ad, align 8, !noalias !9227
  store ptr %i.f, ptr %i.ae, align 8, !noalias !9227
  store ptr @8, ptr %i.af, align 8, !noalias !9227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !9227
  store i64 1, ptr %i.b, align 8, !noalias !9227
  store ptr %i.h, ptr %.sroa.08.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !9227
  store i64 2, ptr %.sroa.08.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !9227
  store ptr %i.bc, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !9227
  call void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bb, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.b), !noalias !9229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !9227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !9227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !9227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !9227
  %.pre.i.i.i.i.i.i = load i128, ptr %i.j, align 16, !noalias !9227
  %.pre35.i.i.i.i.i.i = load i128, ptr %i.i, align 16, !noalias !9227
  br label %bb.j

bb.l:                                             ; preds = %bb.j
  %i.bd = load ptr, ptr %i.p, align 16, !alias.scope !9230, !noalias !9207, !nonnull !13, !noundef !13 ; 2 uses
  %i.be = load i8, ptr %i.bd, align 1, !range !21, !noalias !9229, !noundef !13 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i8 %i.be, 2
  br i1 %.not.i.i.i.i.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bd, i64 1
  %i.bg = load i8, ptr %i.bf, align 1, !range !24, !noalias !9229, !noundef !13
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.09.0.i.i.i.i.i.i = phi i8 [ %i.bg, %bb.m ], [ %i.be, %bb.l ]
  %i.bh = trunc nuw i8 %.sroa.09.0.i.i.i.i.i.i to i1
  %i.bi = load ptr, ptr %i.s, align 8, !alias.scope !9230, !noalias !9207, !nonnull !13, !noundef !13
  %i.bj = load i8, ptr %i.bi, align 1, !range !32, !noalias !9229, !noundef !13 ; 2 uses
  br i1 %i.bh, label %bb.o, label %switch.lookup

default.unreachable:                              ; preds = %bb.o
  unreachable

switch.lookup:                                    ; preds = %bb.n
  %i.bk = zext nneg i8 %i.bj to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtB8_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtB8_4skip4SkipINtNtB8_5chain5ChainB1d_INtNtBc_6option8IntoIternEEEENCINvNvNtNtNtBa_6traits8iterator8Iterator10max_by_key3keyTnnEoNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB4P_16LayoutCalculatorRNtB4R_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB6z_19RustcEnumVariantIdxRRINtB4R_10LayoutDataB6x_B7i_ENCNvNvXs0_NvNtB6z_3adt1__NtB8n_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB8_10filter_map9FilterMapIBO_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB6x_B7J_EEENCNvMNtBbS_5sliceINtBcS_10IndexSliceB7i_BbN_E15iter_enumerated0ENCB8f_s3_0EEs1_0E0EB3N_4foldToB4B_ENCINvNvB3N_6max_by4foldBeh_INvB3L_7compareB4B_oEE0EB6B_, i64 %i.bk
  %switch.load = load i8, ptr %switch.gep, align 1, !range !9231, !noundef !13
  %i.bl = zext nneg i8 %switch.load to i128
  %i.bm = lshr i128 -1, %i.bl
  br label %bb.p

bb.o:                                             ; preds = %bb.n
  switch i8 %i.bj, label %default.unreachable [
    i8 0, label %bb.p
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.s
    i8 4, label %bb.t
  ]

bb.p:                                             ; preds = %bb.t, %bb.s, %bb.r, %bb.q, %bb.o, %switch.lookup
  %.pn.i.i.i.i.i.i = phi i128 [ %i.bm, %switch.lookup ], [ 170141183460469231731687303715884105727, %bb.t ], [ 32767, %bb.q ], [ 2147483647, %bb.r ], [ 9223372036854775807, %bb.s ], [ 127, %bb.o ]
  %storemerge.i.i.i.i.i.i = add i128 %.pn.i.i.i.i.i.i, %.neg.i.i.i.i.i.i
  br label %bb.u

bb.q:                                             ; preds = %bb.o
  br label %bb.p

bb.r:                                             ; preds = %bb.o
  br label %bb.p

bb.s:                                             ; preds = %bb.o
  br label %bb.p

bb.t:                                             ; preds = %bb.o
  br label %bb.p

bb.u:                                             ; preds = %bb.p, %bb.j
  %storemerge32.i.i.i.i.i.i = phi i128 [ %storemerge.i.i.i.i.i.i, %bb.p ], [ %.neg.i.i.i.i.i.i, %bb.j ] ; 5 uses
  store i128 %storemerge32.i.i.i.i.i.i, ptr %i.e, align 16, !noalias !9227
  %i.bn = load atomic i64, ptr @_RNvNtCsaMQbKjKCVRW_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !9227
  %i.bo = icmp eq i64 %i.bn, 0
  br i1 %i.bo, label %bb.v, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTnnEToBU_EBY_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2f_16LayoutCalculatorRNtB2h_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB3Z_19RustcEnumVariantIdxRRINtB2h_10LayoutDataB3X_B4I_ENCNvNvXs0_NvNtB3Z_3adt1__NtB5N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB6_10filter_map9FilterMapINtB4_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB3X_B59_EEENCNvMNtB9o_5sliceINtBao_10IndexSliceB4I_B9j_E15iter_enumerated0ENCB5F_s3_0EEs1_0E0NCINvNvB1e_6max_by4foldBY_INvB1c_7compareBU_oEE0E0B41_.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.bp = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB9_16LayoutCalculatorpE14layout_of_enums1_0s_10___CALLSITE, i64 16) monotonic, align 8, !noalias !9227 ; 3 uses
  switch i8 %i.bp, label %bb.w [
    i8 0, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTnnEToBU_EBY_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2f_16LayoutCalculatorRNtB2h_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB3Z_19RustcEnumVariantIdxRRINtB2h_10LayoutDataB3X_B4I_ENCNvNvXs0_NvNtB3Z_3adt1__NtB5N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB6_10filter_map9FilterMapINtB4_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB3X_B59_EEENCNvMNtB9o_5sliceINtBao_10IndexSliceB4I_B9j_E15iter_enumerated0ENCB5F_s3_0EEs1_0E0NCINvNvB1e_6max_by4foldBY_INvB1c_7compareBU_oEE0E0B41_.exit.i.i.i
    i8 1, label %bb.x
    i8 2, label %bb.x
  ], !prof !9228

bb.w:                                             ; preds = %bb.v
  %i.bq = call noundef i8 @_RNvMNtCsaMQbKjKCVRW_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB9_16LayoutCalculatorpE14layout_of_enums1_0s_10___CALLSITE) #47, !noalias !9229 ; 2 uses
  %i.br = icmp eq i8 %i.bq, 0
  br i1 %i.br, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTnnEToBU_EBY_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2f_16LayoutCalculatorRNtB2h_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB3Z_19RustcEnumVariantIdxRRINtB2h_10LayoutDataB3X_B4I_ENCNvNvXs0_NvNtB3Z_3adt1__NtB5N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB6_10filter_map9FilterMapINtB4_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB3X_B59_EEENCNvMNtB9o_5sliceINtBao_10IndexSliceB4I_B9j_E15iter_enumerated0ENCB5F_s3_0EEs1_0E0NCINvNvB1e_6max_by4foldBY_INvB1c_7compareBU_oEE0E0B41_.exit.i.i.i, label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w, %bb.v
  %.sroa.017.0.i.i.i.i.i.i = phi i8 [ %i.bq, %bb.w ], [ %i.bp, %bb.v ], [ %i.bp, %bb.v ]
  %i.bs = load ptr, ptr @_RNvNCNvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB9_16LayoutCalculatorpE14layout_of_enums1_0s_10___CALLSITE, align 8, !noalias !9227, !nonnull !13, !align !12, !noundef !13
  %i.bt = call noundef zeroext i1 @_RNvNtCsbDqbwph1Irx_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bs, i8 noundef %.sroa.017.0.i.i.i.i.i.i), !noalias !9229
  br i1 %i.bt, label %bb.y, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTnnEToBU_EBY_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2f_16LayoutCalculatorRNtB2h_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB3Z_19RustcEnumVariantIdxRRINtB2h_10LayoutDataB3X_B4I_ENCNvNvXs0_NvNtB3Z_3adt1__NtB5N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB6_10filter_map9FilterMapINtB4_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB3X_B59_EEENCNvMNtB9o_5sliceINtBao_10IndexSliceB4I_B9j_E15iter_enumerated0ENCB5F_s3_0EEs1_0E0NCINvNvB1e_6max_by4foldBY_INvB1c_7compareBU_oEE0E0B41_.exit.i.i.i

bb.y:                                             ; preds = %bb.x
  %i.bu = load ptr, ptr @_RNvNCNvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB9_16LayoutCalculatorpE14layout_of_enums1_0s_10___CALLSITE, align 8, !noalias !9227, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !9227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !9227
  store ptr %i.e, ptr %i.c, align 8, !noalias !9227
  store ptr %i.c, ptr %i.d, align 8, !noalias !9227
  store ptr @9, ptr %i.ag, align 8, !noalias !9227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9227
  store i64 1, ptr %i.a, align 8, !noalias !9227
  store ptr %i.d, ptr %.sroa.019.sroa.4.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !9227
  store i64 1, ptr %.sroa.019.sroa.5.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !9227
  store ptr %i.bv, ptr %.sroa.420.0..sroa_idx.i.i.i.i.i.i, align 8, !noalias !9227
  call void @_RNvMNtCsaMQbKjKCVRW_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.bu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !9229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !9227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !9227
  %.pre36.i.i.i.i.i.i = load i128, ptr %i.e, align 16, !noalias !9227
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTnnEToBU_EBY_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2f_16LayoutCalculatorRNtB2h_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB3Z_19RustcEnumVariantIdxRRINtB2h_10LayoutDataB3X_B4I_ENCNvNvXs0_NvNtB3Z_3adt1__NtB5N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB6_10filter_map9FilterMapINtB4_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB3X_B59_EEENCNvMNtB9o_5sliceINtBao_10IndexSliceB4I_B9j_E15iter_enumerated0ENCB5F_s3_0EEs1_0E0NCINvNvB1e_6max_by4foldBY_INvB1c_7compareBU_oEE0E0B41_.exit.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters3map8map_foldTnnEToBU_EBY_NCINvNvNtNtNtB8_6traits8iterator8Iterator10max_by_key3keyBU_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB2f_16LayoutCalculatorRNtB2h_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB3Z_19RustcEnumVariantIdxRRINtB2h_10LayoutDataB3X_B4I_ENCNvNvXs0_NvNtB3Z_3adt1__NtB5N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB6_10filter_map9FilterMapINtB4_3MapINtNtB6_9enumerate9EnumerateINtNtNtBa_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB3X_B59_EEENCNvMNtB9o_5sliceINtBao_10IndexSliceB4I_B9j_E15iter_enumerated0ENCB5F_s3_0EEs1_0E0NCINvNvB1e_6max_by4foldBY_INvB1c_7compareBU_oEE0E0B41_.exit.i.i.i: ; preds = %bb.y, %bb.x, %bb.w, %bb.v, %bb.u
  %i.bw = phi i128 [ %storemerge32.i.i.i.i.i.i, %bb.w ], [ %storemerge32.i.i.i.i.i.i, %bb.v ], [ %storemerge32.i.i.i.i.i.i, %bb.u ], [ %.pre36.i.i.i.i.i.i, %bb.y ], [ %storemerge32.i.i.i.i.i.i, %bb.x ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !9227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !9227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !9227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.k, ptr noundef nonnull align 16 dereferenceable(48) %i.o, i64 48, i1 false), !noalias !9207
  store i128 %i.bw, ptr %i.ai, align 16, !noalias !9224
  store i128 %i.aj, ptr %.sroa.4.0..sroa_idx.i.i.i.i, align 16, !noalias !9224
  store i128 %i.aq, ptr %.sroa.5.0..sroa_idx.i.i.i.i, align 16, !noalias !9224
  %i.bx = call noundef i8 @_RNvXs2_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator10max_by_key7compareTnnEoEINtB7_6FnOnceTRToB1S_EB2c_EE9call_onceCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull %i.ah, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(48) %i.ai), !noalias !9232
  %i.by = icmp sgt i8 %i.bx, 0
  %..i.i.i.i.i.i = select i1 %i.by, ptr %i.k, ptr %i.ai
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %i.o, ptr noundef nonnull align 16 dereferenceable(48) %..i.i.i.i.i.i, i64 48, i1 false), !noalias !9207
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !9224
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !9233
  call void @_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull sret([32 x i8]) align 16 captures(none) dereferenceable(32) %i.n, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.u), !noalias !9234
  %i.bz = load i128, ptr %i.n, align 16, !range !47, !noalias !9233, !noundef !13
  %i.ca = trunc nuw i128 %i.bz to i1
  br i1 %i.ca, label %bb.b, label %._crit_edge.i.i.i

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters3zipINtB5_3ZipINtNtB7_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtB7_4skip4SkipINtNtB7_5chain5ChainBW_INtNtBb_6option8IntoIternEEEENtNtNtB9_6traits8iterator8Iterator4foldToTnnEENCINvNtB7_3map8map_foldB43_B41_B41_NCINvNvB3o_10max_by_key3keyB43_oNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtB5m_16LayoutCalculatorRNtB5o_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB76_19RustcEnumVariantIdxRRINtB5o_10LayoutDataB74_B7P_ENCNvNvXs0_NvNtB76_3adt1__NtB8U_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtB7_10filter_map9FilterMapINtB4d_3MapINtNtB7_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB74_B8g_EEENCNvMNtBcw_5sliceINtBdw_10IndexSliceB7P_Bcr_E15iter_enumerated0ENCB8M_s3_0EEs1_0E0NCINvNvB3o_6max_by4foldB41_INvB4M_7compareB43_oEE0E0EB78_.exit: ; preds = %._crit_edge.i.i.i, %_RNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters4skipINtB4_4SkipINtNtB6_5chain5ChainINtNtB6_6copied6CopiedINtNtNtNtCsbSS6DM8SDEO_5alloc11collections5btree3set4IternEEINtNtBa_6option8IntoIternEEENtNtNtB8_6traits8iterator8Iterator4nextCs8K4cjrcxBsw_6hir_ty.exit.thread6.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(48) %0, ptr noundef nonnull align 16 dereferenceable(48) %i.o, i64 48, i1 false), !noalias !9235
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !9206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_3zip3ZipINtNtNtBc_5slice4iter4IterhEB1d_ENCNvMNtNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval4shim4simdNtB1T_9Evaluator19exec_simd_intrinsic0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3e_8for_each4callhNCINvMsk_NtCsbSS6DM8SDEO_5alloc3vecINtB4r_3VechE14extend_trustedBN_E0E0EB1X_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !9248 {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8 ; 2 uses
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_1
begin_hunk_2_@_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2A_19RustcEnumVariantIdxEEENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB3S_10IndexSliceB3j_B1P_E15iter_enumerated0ENtNtNtBa_6traits8iterator8Iterator8try_foldINtNtNtBc_3num7nonzero7NonZerojENCINvB6_12map_try_foldTB3j_RB1P_EB3j_B5Z_INtNtBc_6option6OptionB5Z_ENCNvNtB2C_5utils25detect_variant_from_bytess_0NCINvNtB8_6filter15filter_try_foldB3j_B5Z_B7a_NCB7D_s0_0NCNvXs_NvB5i_10advance_byINtB8q_6FilterIBO_BN_B7B_EB95_ENtB9m_13SpecAdvanceBy15spec_advance_by0E0E0B7a_EB2C_:bb.a

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2A_19RustcEnumVariantIdxEEENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB3S_10IndexSliceB3j_B1P_E15iter_enumerated0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldTB3j_RB1P_EB3j_uINtNtNtBc_3ops12control_flow11ControlFlowB3j_ENCNvMs9_NtNtB2C_3mir4evalNtB7u_9Evaluator20compute_discriminant0NCINvNvB5i_4find5checkB3j_QNCB7o_s_0E0E0B6C_EB2C_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11057 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11058)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11059
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.b, align 8, !noalias !11058
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !11058
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !11058
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.d, ptr %i.e, align 8, !noalias !11059
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11061)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !11062, !nonnull !13, !noundef !13
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !11062
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = phi ptr [ %i.j, %bb.c ], [ %.promoted.i.i, %bb.a ] ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.g
  br i1 %i.i, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2j_19RustcEnumVariantIdxEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB32_B4I_EuINtNtNtBb_3ops12control_flow11ControlFlowB32_ENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB5O_10IndexSliceB32_B1y_E15iter_enumerated0NCIB4h_B4O_B32_uB4Z_NCNvMs9_NtNtB2l_3mir4evalNtB7F_9Evaluator20compute_discriminant0NCINvNvB3w_4find5checkB32_QNCB7z_s_0E0E0E0B4Z_EB2l_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 352 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !alias.scope !11062
  call void @llvm.experimental.noalias.scope.decl(metadata !11063)
  %i.k = load ptr, ptr %i.e, align 8, !alias.scope !11064, !noalias !11059, !nonnull !13, !align !12, !noundef !13
  %i.l = load i64, ptr %i.k, align 8, !noalias !11065, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11066
  store i64 %i.l, ptr %i.a, align 8, !noalias !11067
  %i.m = call noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMs9_NtNtCs8K4cjrcxBsw_6hir_ty3mir4evalNtBW_9Evaluator20compute_discriminants_0INtB7_5FnMutTRNtNtB10_6layout19RustcEnumVariantIdxEE8call_mutB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !11068
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11066
  %i.n = load ptr, ptr %i.e, align 8, !alias.scope !11064, !noalias !11059, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noalias !11068, !noundef !13
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8, !noalias !11068
  br i1 %i.m, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2j_19RustcEnumVariantIdxEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB32_B4I_EuINtNtNtBb_3ops12control_flow11ControlFlowB32_ENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB5O_10IndexSliceB32_B1y_E15iter_enumerated0NCIB4h_B4O_B32_uB4Z_NCNvMs9_NtNtB2l_3mir4evalNtB7F_9Evaluator20compute_discriminant0NCINvNvB3w_4find5checkB32_QNCB7z_s_0E0E0E0B4Z_EB2l_.exit, label %bb.b

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2j_19RustcEnumVariantIdxEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB32_B4I_EuINtNtNtBb_3ops12control_flow11ControlFlowB32_ENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB5O_10IndexSliceB32_B1y_E15iter_enumerated0NCIB4h_B4O_B32_uB4Z_NCNvMs9_NtNtB2l_3mir4evalNtB7F_9Evaluator20compute_discriminant0NCINvNvB3w_4find5checkB32_QNCB7z_s_0E0E0E0B4Z_EB2l_.exit: ; preds = %bb.b, %bb.c
  %.sroa.3.0.i.i = phi i64 [ undef, %bb.b ], [ %i.l, %bb.c ]
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ 1, %bb.c ]
  %i.q = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i.i, 0
  %i.r = insertvalue { i64, i64 } %i.q, i64 %.sroa.3.0.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11059
  ret { i64, i64 } %i.r
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, i64 } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2A_19RustcEnumVariantIdxEEENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB3S_10IndexSliceB3j_B1P_E15iter_enumerated0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldTB3j_RB1P_EB3j_uINtNtNtBc_3ops12control_flow11ControlFlowB3j_ENCNvNtB2C_5utils25detect_variant_from_bytess_0NCINvNvB5i_4find5checkB3j_QNCB7o_s0_0E0E0B6C_EB2C_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1, ptr noalias nofree noundef nonnull %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11085 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11086)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11087
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.b, align 8, !noalias !11086
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %2, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !11086
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !11086
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  store ptr %i.d, ptr %i.e, align 8, !noalias !11087
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11088)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11089)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !11090, !nonnull !13, !noundef !13
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !11090
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = phi ptr [ %i.j, %bb.c ], [ %.promoted.i.i, %bb.a ] ; 2 uses
  %i.i = icmp eq ptr %i.h, %i.g
  br i1 %i.i, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2j_19RustcEnumVariantIdxEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB32_B4I_EuINtNtNtBb_3ops12control_flow11ControlFlowB32_ENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB5O_10IndexSliceB32_B1y_E15iter_enumerated0NCIB4h_B4O_B32_uB4Z_NCNvNtB2l_5utils25detect_variant_from_bytess_0NCINvNvB3w_4find5checkB32_QNCB7z_s0_0E0E0E0B4Z_EB2l_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 352 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !alias.scope !11090
  call void @llvm.experimental.noalias.scope.decl(metadata !11091)
  %i.k = load ptr, ptr %i.e, align 8, !alias.scope !11092, !noalias !11087, !nonnull !13, !align !12, !noundef !13
  %i.l = load i64, ptr %i.k, align 8, !noalias !11093, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11094
  store i64 %i.l, ptr %i.a, align 8, !noalias !11095
  %i.m = call noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtCs8K4cjrcxBsw_6hir_ty5utils25detect_variant_from_bytess0_0INtB7_5FnMutTRNtNtBU_6layout19RustcEnumVariantIdxEE8call_mutBU_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.a), !noalias !11096
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11094
  %i.n = load ptr, ptr %i.e, align 8, !alias.scope !11092, !noalias !11087, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !noalias !11096, !noundef !13
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8, !noalias !11096
  br i1 %i.m, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2j_19RustcEnumVariantIdxEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB32_B4I_EuINtNtNtBb_3ops12control_flow11ControlFlowB32_ENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB5O_10IndexSliceB32_B1y_E15iter_enumerated0NCIB4h_B4O_B32_uB4Z_NCNvNtB2l_5utils25detect_variant_from_bytess_0NCINvNvB3w_4find5checkB32_QNCB7z_s0_0E0E0E0B4Z_EB2l_.exit, label %bb.b

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2j_19RustcEnumVariantIdxEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB32_B4I_EuINtNtNtBb_3ops12control_flow11ControlFlowB32_ENCNvMNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index5sliceINtB5O_10IndexSliceB32_B1y_E15iter_enumerated0NCIB4h_B4O_B32_uB4Z_NCNvNtB2l_5utils25detect_variant_from_bytess_0NCINvNvB3w_4find5checkB32_QNCB7z_s0_0E0E0E0B4Z_EB2l_.exit: ; preds = %bb.b, %bb.c
  %.sroa.3.0.i.i = phi i64 [ undef, %bb.b ], [ %i.l, %bb.c ]
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.b ], [ 1, %bb.c ]
  %i.q = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.i.i, 0
  %i.r = insertvalue { i64, i64 } %i.q, i64 %.sroa.3.0.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11087
  ret { i64, i64 } %i.r
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2E_NtB2G_19RustcEnumVariantIdxEEEENCNvMNtB1U_5sliceINtB4O_10IndexSliceB4e_B1P_E15iter_enumerated0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_10filter_map19filter_map_try_foldTB4e_RB1P_ETB4e_nEuINtNtNtBc_3ops12control_flow11ControlFlowB7l_ENCNvNvXs0_NvNtB2G_3adt1__NtB8n_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB5L_4find5checkB7l_QNCINvMs0_NtB3u_6layoutINtBaX_16LayoutCalculatorRNtB3u_16TargetDataLayoutE14layout_of_enumB2E_B4e_B3p_NCB8f_s2_0INtB6y_9FilterMapBN_B8d_EEs_0E0E0B7t_EB2I_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 16 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2, ptr noalias nofree noundef align 8 dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11125 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 5 uses
  %i.b = alloca [48 x i8], align 16               ; 8 uses
  %i.c = alloca [32 x i8], align 8                ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11126)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11127)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !11128
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %2, ptr %i.c, align 8, !noalias !11129
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %3, ptr %.sroa.4.0..sroa_idx, align 8, !noalias !11129
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx, align 8, !noalias !11129
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  store ptr %i.e, ptr %i.f, align 8, !noalias !11128
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11130)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11131)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11132)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !11133, !nonnull !13, !noundef !13 ; 2 uses
  %.promoted.i.i = load ptr, ptr %1, align 8, !alias.scope !11133 ; 2 uses
  %i.i = icmp eq ptr %.promoted.i.i, %i.h
  br i1 %i.i, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2n_NtB2p_19RustcEnumVariantIdxEEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB3X_B5E_EuINtNtNtBb_3ops12control_flow11ControlFlowTB3X_nEENCNvMNtB1D_5sliceINtB6N_10IndexSliceB3X_B1y_E15iter_enumerated0NCINvNtB7_10filter_map19filter_map_try_foldB5K_B6A_uB5V_NCNvNvXs0_NvNtB2p_3adt1__NtB8N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB4s_4find5checkB6A_QNCINvMs0_NtB3d_6layoutINtBbn_16LayoutCalculatorRNtB3d_16TargetDataLayoutE14layout_of_enumB2n_B3X_B38_NCB8F_s2_0INtB7O_9FilterMapINtB5f_3MapBS_B6I_EB8D_EEs_0E0E0E0B5V_EB2r_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.b

bb.b:                                             ; preds = %bb.g, %.lr.ph.i.i
  %i.m = phi ptr [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.n, %bb.g ]
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 3 uses
  store ptr %i.n, ptr %1, align 8, !alias.scope !11133
  call void @llvm.experimental.noalias.scope.decl(metadata !11134)
  %i.o = load ptr, ptr %i.f, align 8, !alias.scope !11135, !noalias !11128, !nonnull !13, !align !12, !noundef !13 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !noalias !11136, !noundef !13 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11137)
  call void @llvm.experimental.noalias.scope.decl(metadata !11138)
  %i.q = load ptr, ptr %i.c, align 8, !alias.scope !11139, !noalias !11128, !nonnull !13, !align !12, !noundef !13 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !11140)
  %i.r = load ptr, ptr %i.q, align 8, !alias.scope !11140, !noalias !11141, !nonnull !13, !align !22, !noundef !13 ; 3 uses
  %i.s = load i32, ptr %i.r, align 4, !range !20, !noalias !11142, !noundef !13
  %i.t = icmp eq i32 %i.s, 2
  br i1 %i.t, label %bb.c, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2V_NtB2X_19RustcEnumVariantIdxEEuINtNtNtBf_3ops12control_flow11ControlFlowTB4v_nEENCINvNtBb_3map12map_try_foldTjB25_ETB4v_B25_EuB4Z_NCNvMNtB2b_5sliceINtB6F_10IndexSliceB4v_B26_E15iter_enumerated0NCINvNtBb_10filter_map19filter_map_try_foldB6l_B5E_uB4Z_NCNvNvXs0_NvNtB2X_3adt1__NtB8F_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB1e_4find5checkB5E_QNCINvMs0_NtB3L_6layoutINtBbf_16LayoutCalculatorRNtB3L_16TargetDataLayoutE14layout_of_enumB2V_B4v_B3G_NCB8x_s2_0INtB7G_9FilterMapINtB5R_3MapIBX_INtNtNtBf_5slice4iter4IterB26_EEB6A_EB8v_EEs_0E0E0E0E0B2Z_.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.v = load i32, ptr %i.u, align 4, !range !52, !noalias !11142, !noundef !13
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.x = load i32, ptr %i.w, align 4, !noalias !11142, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11143
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !11140, !noalias !11141, !nonnull !13, !noundef !13 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !alias.scope !11140, !noalias !11141, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.ac = call noundef nonnull align 8 ptr @_RNvMs2j_NtCsileJQcQObtj_7hir_def10signaturesNtB6_12EnumVariants2of(ptr noundef nonnull %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.ab, i32 noundef %i.v, i32 noundef %i.x), !noalias !11142
  %i.ad = call noundef nonnull align 4 ptr @_RNvXs7_NtCs3gqD4ldeioo_8indexmap3mapINtB5_8IndexMapNtNtCs33K2ylI4knu_10hir_expand4name4NameTNtCsileJQcQObtj_7hir_def13EnumVariantIdNtNtB1u_9item_tree11FieldsShapeENtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtCshzWfHUSfYae_4core3ops5index5IndexjE5indexCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.ac, i64 noundef %i.p, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @51), !noalias !11142 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !range !52, !noalias !11142, !noundef !13
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !noalias !11142, !noundef !13
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 320
  %i.ai = load ptr, ptr %i.ah, align 8, !invariant.load !13, !noalias !11142, !nonnull !13
  call void %i.ai(ptr noalias nofree noundef nonnull sret([48 x i8]) align 16 captures(address) dereferenceable(48) %i.b, ptr noundef nonnull %i.z, i32 noundef %i.ae, i32 noundef %i.ag) #42, !noalias !11142, !inline_history !11119
  %i.aj = load i32, ptr %i.b, align 16, !range !11144, !noalias !11143, !noundef !13
  switch i32 %i.aj, label %bb.e [
    i32 -2, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2V_NtB2X_19RustcEnumVariantIdxEEuINtNtNtBf_3ops12control_flow11ControlFlowTB4v_nEENCINvNtBb_3map12map_try_foldTjB25_ETB4v_B25_EuB4Z_NCNvMNtB2b_5sliceINtB6F_10IndexSliceB4v_B26_E15iter_enumerated0NCINvNtBb_10filter_map19filter_map_try_foldB6l_B5E_uB4Z_NCNvNvXs0_NvNtB2X_3adt1__NtB8F_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB1e_4find5checkB5E_QNCINvMs0_NtB3L_6layoutINtBbf_16LayoutCalculatorRNtB3L_16TargetDataLayoutE14layout_of_enumB2V_B4v_B3G_NCB8x_s2_0INtB7G_9FilterMapINtB5R_3MapIBX_INtNtNtBf_5slice4iter4IterB26_EEB6A_EB8v_EEs_0E0E0E0E0B2Z_.exit.i.i
    i32 -1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir5lower13MirLowerErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.j), !noalias !11142, !inline_history !6
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  call fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs8K4cjrcxBsw_6hir_ty3mir4eval12MirEvalErrorEBH_(ptr noalias nofree noundef nonnull align 16 dereferenceable(48) %i.b), !noalias !11142, !inline_history !6
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11143
  %.pre.i.i = load i64, ptr %i.o, align 8, !noalias !11145
  br label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2V_NtB2X_19RustcEnumVariantIdxEEuINtNtNtBf_3ops12control_flow11ControlFlowTB4v_nEENCINvNtBb_3map12map_try_foldTjB25_ETB4v_B25_EuB4Z_NCNvMNtB2b_5sliceINtB6F_10IndexSliceB4v_B26_E15iter_enumerated0NCINvNtBb_10filter_map19filter_map_try_foldB6l_B5E_uB4Z_NCNvNvXs0_NvNtB2X_3adt1__NtB8F_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB1e_4find5checkB5E_QNCINvMs0_NtB3L_6layoutINtBbf_16LayoutCalculatorRNtB3L_16TargetDataLayoutE14layout_of_enumB2V_B4v_B3G_NCB8x_s2_0INtB7G_9FilterMapINtB5R_3MapIBX_INtNtNtBf_5slice4iter4IterB26_EEB6A_EB8v_EEs_0E0E0E0E0B2Z_.exit.thread.i.i

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2V_NtB2X_19RustcEnumVariantIdxEEuINtNtNtBf_3ops12control_flow11ControlFlowTB4v_nEENCINvNtBb_3map12map_try_foldTjB25_ETB4v_B25_EuB4Z_NCNvMNtB2b_5sliceINtB6F_10IndexSliceB4v_B26_E15iter_enumerated0NCINvNtBb_10filter_map19filter_map_try_foldB6l_B5E_uB4Z_NCNvNvXs0_NvNtB2X_3adt1__NtB8F_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB1e_4find5checkB5E_QNCINvMs0_NtB3L_6layoutINtBbf_16LayoutCalculatorRNtB3L_16TargetDataLayoutE14layout_of_enumB2V_B4v_B3G_NCB8x_s2_0INtB7G_9FilterMapINtB5R_3MapIBX_INtNtNtBf_5slice4iter4IterB26_EEB6A_EB8v_EEs_0E0E0E0E0B2Z_.exit.thread.i.i: ; preds = %bb.f, %bb.b
  %i.ak = phi i64 [ %.pre.i.i, %bb.f ], [ %i.p, %bb.b ]
  %i.al = add i64 %i.ak, 1
  store i64 %i.al, ptr %i.o, align 8, !noalias !11145
  br label %bb.g

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2V_NtB2X_19RustcEnumVariantIdxEEuINtNtNtBf_3ops12control_flow11ControlFlowTB4v_nEENCINvNtBb_3map12map_try_foldTjB25_ETB4v_B25_EuB4Z_NCNvMNtB2b_5sliceINtB6F_10IndexSliceB4v_B26_E15iter_enumerated0NCINvNtBb_10filter_map19filter_map_try_foldB6l_B5E_uB4Z_NCNvNvXs0_NvNtB2X_3adt1__NtB8F_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB1e_4find5checkB5E_QNCINvMs0_NtB3L_6layoutINtBbf_16LayoutCalculatorRNtB3L_16TargetDataLayoutE14layout_of_enumB2V_B4v_B3G_NCB8x_s2_0INtB7G_9FilterMapINtB5R_3MapIBX_INtNtNtBf_5slice4iter4IterB26_EEB6A_EB8v_EEs_0E0E0E0E0B2Z_.exit.i.i: ; preds = %bb.c
  %4 = load <2 x i64>, ptr %i.k, align 16, !noalias !11143 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11143
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11146
  store i64 %i.p, ptr %i.a, align 16, !noalias !11147
  store <2 x i64> %4, ptr %i.l, align 16, !noalias !11147
  %i.am = call noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvMs0_NtCskVLyBV5N46_15ra_ap_rustc_abi6layoutINtBX_16LayoutCalculatorRNtBZ_16TargetDataLayoutE14layout_of_enumNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxNtB2F_19RustcEnumVariantIdxRRINtBZ_10LayoutDataB2D_B3o_ENCNvNvXs0_NvNtB2F_3adt1__NtB4s_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s2_0INtNtNtNtBb_4iter8adapters10filter_map9FilterMapINtNtB6x_3map3MapINtNtB6x_9enumerate9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecB2D_B3P_EEENCNvMNtB8t_5sliceINtB9t_10IndexSliceB3o_B8o_E15iter_enumerated0ENCB4k_s3_0EEs_0INtB7_5FnMutTRTB3o_nEEE8call_mutB2H_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %.sroa.4.0..sroa_idx, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(32) %i.a), !noalias !11148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11146
  %.pre.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !11135, !noalias !11128 ; 2 uses
  %i.an = load i64, ptr %.pre.i.i.i, align 8, !noalias !11145, !noundef !13
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %.pre.i.i.i, align 8, !noalias !11145
  br i1 %i.am, label %_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowTNtNtCs8K4cjrcxBsw_6hir_ty6layout19RustcEnumVariantIdxnEENtNtB4_9try_trait3Try6branchB15_.exit.i.i, label %bb.g

_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowTNtNtCs8K4cjrcxBsw_6hir_ty6layout19RustcEnumVariantIdxnEENtNtB4_9try_trait3Try6branchB15_.exit.i.i: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2V_NtB2X_19RustcEnumVariantIdxEEuINtNtNtBf_3ops12control_flow11ControlFlowTB4v_nEENCINvNtBb_3map12map_try_foldTjB25_ETB4v_B25_EuB4Z_NCNvMNtB2b_5sliceINtB6F_10IndexSliceB4v_B26_E15iter_enumerated0NCINvNtBb_10filter_map19filter_map_try_foldB6l_B5E_uB4Z_NCNvNvXs0_NvNtB2X_3adt1__NtB8F_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB1e_4find5checkB5E_QNCINvMs0_NtB3L_6layoutINtBbf_16LayoutCalculatorRNtB3L_16TargetDataLayoutE14layout_of_enumB2V_B4v_B3G_NCB8x_s2_0INtB7G_9FilterMapINtB5R_3MapIBX_INtNtNtBf_5slice4iter4IterB26_EEB6A_EB8v_EEs_0E0E0E0E0B2Z_.exit.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.p, ptr %i.ap, align 16, !alias.scope !11149
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %4, ptr %i.aq, align 16, !alias.scope !11149
  br label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2n_NtB2p_19RustcEnumVariantIdxEEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB3X_B5E_EuINtNtNtBb_3ops12control_flow11ControlFlowTB3X_nEENCNvMNtB1D_5sliceINtB6N_10IndexSliceB3X_B1y_E15iter_enumerated0NCINvNtB7_10filter_map19filter_map_try_foldB5K_B6A_uB5V_NCNvNvXs0_NvNtB2p_3adt1__NtB8N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB4s_4find5checkB6A_QNCINvMs0_NtB3d_6layoutINtBbn_16LayoutCalculatorRNtB3d_16TargetDataLayoutE14layout_of_enumB2n_B3X_B38_NCB8F_s2_0INtB7O_9FilterMapINtB5f_3MapBS_B6I_EB8D_EEs_0E0E0E0B5V_EB2r_.exit

bb.g:                                             ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2V_NtB2X_19RustcEnumVariantIdxEEuINtNtNtBf_3ops12control_flow11ControlFlowTB4v_nEENCINvNtBb_3map12map_try_foldTjB25_ETB4v_B25_EuB4Z_NCNvMNtB2b_5sliceINtB6F_10IndexSliceB4v_B26_E15iter_enumerated0NCINvNtBb_10filter_map19filter_map_try_foldB6l_B5E_uB4Z_NCNvNvXs0_NvNtB2X_3adt1__NtB8F_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB1e_4find5checkB5E_QNCINvMs0_NtB3L_6layoutINtBbf_16LayoutCalculatorRNtB3L_16TargetDataLayoutE14layout_of_enumB2V_B4v_B3G_NCB8x_s2_0INtB7G_9FilterMapINtB5R_3MapIBX_INtNtNtBf_5slice4iter4IterB26_EEB6A_EB8v_EEs_0E0E0E0E0B2Z_.exit.i.i, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator8try_fold9enumerateRINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2V_NtB2X_19RustcEnumVariantIdxEEuINtNtNtBf_3ops12control_flow11ControlFlowTB4v_nEENCINvNtBb_3map12map_try_foldTjB25_ETB4v_B25_EuB4Z_NCNvMNtB2b_5sliceINtB6F_10IndexSliceB4v_B26_E15iter_enumerated0NCINvNtBb_10filter_map19filter_map_try_foldB6l_B5E_uB4Z_NCNvNvXs0_NvNtB2X_3adt1__NtB8F_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB1e_4find5checkB5E_QNCINvMs0_NtB3L_6layoutINtBbf_16LayoutCalculatorRNtB3L_16TargetDataLayoutE14layout_of_enumB2V_B4v_B3G_NCB8x_s2_0INtB7G_9FilterMapINtB5R_3MapIBX_INtNtNtBf_5slice4iter4IterB26_EEB6A_EB8v_EEs_0E0E0E0E0B2Z_.exit.thread.i.i
  %i.ar = icmp eq ptr %i.n, %i.h
  br i1 %i.ar, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2n_NtB2p_19RustcEnumVariantIdxEEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB3X_B5E_EuINtNtNtBb_3ops12control_flow11ControlFlowTB3X_nEENCNvMNtB1D_5sliceINtB6N_10IndexSliceB3X_B1y_E15iter_enumerated0NCINvNtB7_10filter_map19filter_map_try_foldB5K_B6A_uB5V_NCNvNvXs0_NvNtB2p_3adt1__NtB8N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB4s_4find5checkB6A_QNCINvMs0_NtB3d_6layoutINtBbn_16LayoutCalculatorRNtB3d_16TargetDataLayoutE14layout_of_enumB2n_B3X_B38_NCB8F_s2_0INtB7O_9FilterMapINtB5f_3MapBS_B6I_EB8D_EEs_0E0E0E0B5V_EB2r_.exit, label %bb.b

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterINtNtCs6q8GQ6zN3Tv_17ra_ap_rustc_index3vec8IndexVecNtNtCs8K4cjrcxBsw_6hir_ty6layout13RustcFieldIdxRRINtCskVLyBV5N46_15ra_ap_rustc_abi10LayoutDataB2n_NtB2p_19RustcEnumVariantIdxEEEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETB3X_B5E_EuINtNtNtBb_3ops12control_flow11ControlFlowTB3X_nEENCNvMNtB1D_5sliceINtB6N_10IndexSliceB3X_B1y_E15iter_enumerated0NCINvNtB7_10filter_map19filter_map_try_foldB5K_B6A_uB5V_NCNvNvXs0_NvNtB2p_3adt1__NtB8N_34layout_of_adt_query_Configuration_NtNtCsd9Lm8bEdjjY_5salsa8function13Configuration7execute6inner_s3_0NCINvNvB4s_4find5checkB6A_QNCINvMs0_NtB3d_6layoutINtBbn_16LayoutCalculatorRNtB3d_16TargetDataLayoutE14layout_of_enumB2n_B3X_B38_NCB8F_s2_0INtB7O_9FilterMapINtB5f_3MapBS_B6I_EB8D_EEs_0E0E0E0B5V_EB2r_.exit: ; preds = %bb.g, %bb.a, %_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowTNtNtCs8K4cjrcxBsw_6hir_ty6layout19RustcEnumVariantIdxnEENtNtB4_9try_trait3Try6branchB15_.exit.i.i
  %storemerge.i.i = phi i128 [ 1, %_RNvXNtNtCshzWfHUSfYae_4core3ops12control_flowINtB2_11ControlFlowTNtNtCs8K4cjrcxBsw_6hir_ty6layout19RustcEnumVariantIdxnEENtNtB4_9try_trait3Try6branchB15_.exit.i.i ], [ 0, %bb.a ], [ 0, %bb.g ]
  store i128 %storemerge.i.i, ptr %0, align 16, !alias.scope !11150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !11128
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexEENCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB2P_13Canonicalizer32universe_canonicalized_variables0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB4V_8for_each4callTB1P_B1P_ENCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6i_7HashMapB1P_B1P_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB4Z_7collect6ExtendB5Y_E6extendBN_E0E0EB2X_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11157 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11158)
  %i.a = load ptr, ptr %0, align 8, !alias.scope !11158, !nonnull !13, !noundef !13 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !alias.scope !11158, !nonnull !13, !noundef !13 ; 2 uses
  %i.d = icmp eq ptr %i.a, %i.c
  br i1 %i.d, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ETB1y_B1y_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3S_13Canonicalizer32universe_canonicalized_variables0NCINvNvB2q_8for_each4callB3z_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6A_7HashMapB1y_B1y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB2u_7collect6ExtendB3z_E6extendINtB39_3MapBS_B3K_EE0E0E0EB40_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !11158, !noundef !13 ; 2 uses
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = ptrtoint ptr %i.a to i64
  %i.i = sub nuw i64 %i.g, %i.h
  %i.j = lshr exact i64 %i.i, 2
  %i.k = tail call i64 @llvm.usub.sat.i64(i64 4294967041, i64 %i.f)
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexuNCINvNtBb_3map8map_foldTjB21_ETB22_B22_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3G_13Canonicalizer32universe_canonicalized_variables0NCINvNvB1e_8for_each4callB3n_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6o_7HashMapB22_B22_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1i_7collect6ExtendB3n_E6extendINtB2Y_3MapIBX_INtNtNtBf_5slice4iter4IterB22_EEB3y_EE0E0E0E0B3O_.exit.i.i, %bb.b
  %.sroa.2.0.i.i = phi i64 [ %i.f, %bb.b ], [ %i.o, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexuNCINvNtBb_3map8map_foldTjB21_ETB22_B22_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3G_13Canonicalizer32universe_canonicalized_variables0NCINvNvB1e_8for_each4callB3n_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6o_7HashMapB22_B22_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1i_7collect6ExtendB3n_E6extendINtB2Y_3MapIBX_INtNtNtBf_5slice4iter4IterB22_EEB3y_EE0E0E0E0B3O_.exit.i.i ] ; 2 uses
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.p, %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexuNCINvNtBb_3map8map_foldTjB21_ETB22_B22_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3G_13Canonicalizer32universe_canonicalized_variables0NCINvNvB1e_8for_each4callB3n_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6o_7HashMapB22_B22_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1i_7collect6ExtendB3n_E6extendINtB2Y_3MapIBX_INtNtNtBf_5slice4iter4IterB22_EEB3y_EE0E0E0E0B3O_.exit.i.i ] ; 3 uses
  %exitcond.not.i.i = icmp eq i64 %.sroa.01.0.i.i, %i.k
  br i1 %exitcond.not.i.i, label %bb.d, label %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexuNCINvNtBb_3map8map_foldTjB21_ETB22_B22_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3G_13Canonicalizer32universe_canonicalized_variables0NCINvNvB1e_8for_each4callB3n_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6o_7HashMapB22_B22_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1i_7collect6ExtendB3n_E6extendINtB2Y_3MapIBX_INtNtNtBf_5slice4iter4IterB22_EEB3y_EE0E0E0E0B3O_.exit.i.i, !prof !16

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvNtCshzWfHUSfYae_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @16, i64 noundef 49, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39) #41, !noalias !11159
  unreachable

_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexuNCINvNtBb_3map8map_foldTjB21_ETB22_B22_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3G_13Canonicalizer32universe_canonicalized_variables0NCINvNvB1e_8for_each4callB3n_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6o_7HashMapB22_B22_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1i_7collect6ExtendB3n_E6extendINtB2Y_3MapIBX_INtNtNtBf_5slice4iter4IterB22_EEB3y_EE0E0E0E0B3O_.exit.i.i: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.sroa.01.0.i.i
  %.val.i.i = load i32, ptr %i.l, align 4, !noalias !11160
  %i.m = trunc nuw i64 %.sroa.2.0.i.i to i32
  %i.n = tail call { i32, i32 } @_RNvMs1_NtCsfjX3T6UU9IB_9hashbrown3mapINtB5_7HashMapNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexBN_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherE6insertCs8K4cjrcxBsw_6hir_ty(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %.val.i.i, i32 noundef range(i32 0, -255) %i.m), !noalias !11159 ; 0 uses
  %i.o = add nuw nsw i64 %.sroa.2.0.i.i, 1
  %i.p = add nuw nsw i64 %.sroa.01.0.i.i, 1       ; 2 uses
  %i.q = icmp eq i64 %i.p, %i.j
  br i1 %i.q, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ETB1y_B1y_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3S_13Canonicalizer32universe_canonicalized_variables0NCINvNvB2q_8for_each4callB3z_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6A_7HashMapB1y_B1y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB2u_7collect6ExtendB3z_E6extendINtB39_3MapBS_B3K_EE0E0E0EB40_.exit, label %bb.c

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldTjRB1y_ETB1y_B1y_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3S_13Canonicalizer32universe_canonicalized_variables0NCINvNvB2q_8for_each4callB3z_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6A_7HashMapB1y_B1y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB2u_7collect6ExtendB3z_E6extendINtB39_3MapBS_B3K_EE0E0E0EB40_.exit: ; preds = %_RNCINvNvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir13UniverseIndexuNCINvNtBb_3map8map_foldTjB21_ETB22_B22_EuNCNvMs4_NtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical13canonicalizerNtB3G_13Canonicalizer32universe_canonicalized_variables0NCINvNvB1e_8for_each4callB3n_NCINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB6o_7HashMapB22_B22_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1i_7collect6ExtendB3n_E6extendINtB2Y_3MapIBX_INtNtNtBf_5slice4iter4IterB22_EEB3y_EE0E0E0E0B3O_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, ptr } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB2L_5ArenaB1P_E4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB3x_4find5checkTINtB2L_3IdxB1P_ERB1P_EQNCNvMs4_NtNtCs8K4cjrcxBsw_6hir_ty5infer3patNtB59_16InferenceContext23check_record_pat_fieldss_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4B_EEB5b_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(8) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11179 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11180)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !11181
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.b, align 8, !noalias !11181
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.c, ptr %i.e, align 8, !noalias !11181
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 3 uses
  store ptr %i.d, ptr %i.f, align 8, !noalias !11181
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11182)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11183)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !11184, !nonnull !13, !noundef !13
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !11184
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.j = phi ptr [ %i.l, %bb.c ], [ %.promoted.i.i, %bb.a ] ; 4 uses
  %i.k = icmp eq ptr %i.j, %i.h
  br i1 %i.k, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETINtCsbq3eHDLgq0Z_8la_arena3IdxB1y_EB3y_EuINtNtNtBb_3ops12control_flow11ControlFlowB3E_ENCNvMsm_B3I_INtB3I_5ArenaB1y_E4iter0NCINvNvB2m_4find5checkB3E_QNCNvMs4_NtNtCs8K4cjrcxBsw_6hir_ty5infer3patNtB6f_16InferenceContext23check_record_pat_fieldss_0E0E0B4k_EB6h_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !alias.scope !11184
  call void @llvm.experimental.noalias.scope.decl(metadata !11185)
  %i.m = load ptr, ptr %i.f, align 8, !alias.scope !11186, !noalias !11181, !nonnull !13, !align !12, !noundef !13
  %i.n = load i64, ptr %i.m, align 8, !noalias !11187, !noundef !13
  %i.o = trunc i64 %i.n to i32                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11188
  store i32 %i.o, ptr %i.a, align 8, !noalias !11189
  store ptr %i.j, ptr %i.i, align 8, !noalias !11189
  %i.p = call noundef zeroext i1 @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvMs4_NtNtCs8K4cjrcxBsw_6hir_ty5infer3patNtBY_16InferenceContext23check_record_pat_fieldss_0INtB7_5FnMutTRTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB33_EEE8call_mutB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !11182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11188
  %i.q = load ptr, ptr %i.f, align 8, !alias.scope !11186, !noalias !11181, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !noalias !11182, !noundef !13
  %i.s = add i64 %i.r, 1
  store i64 %i.s, ptr %i.q, align 8, !noalias !11182
  br i1 %i.p, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETINtCsbq3eHDLgq0Z_8la_arena3IdxB1y_EB3y_EuINtNtNtBb_3ops12control_flow11ControlFlowB3E_ENCNvMsm_B3I_INtB3I_5ArenaB1y_E4iter0NCINvNvB2m_4find5checkB3E_QNCNvMs4_NtNtCs8K4cjrcxBsw_6hir_ty5infer3patNtB6f_16InferenceContext23check_record_pat_fieldss_0E0E0B4k_EB6h_.exit, label %bb.b

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETINtCsbq3eHDLgq0Z_8la_arena3IdxB1y_EB3y_EuINtNtNtBb_3ops12control_flow11ControlFlowB3E_ENCNvMsm_B3I_INtB3I_5ArenaB1y_E4iter0NCINvNvB2m_4find5checkB3E_QNCNvMs4_NtNtCs8K4cjrcxBsw_6hir_ty5infer3patNtB6f_16InferenceContext23check_record_pat_fieldss_0E0E0B4k_EB6h_.exit: ; preds = %bb.b, %bb.c
  %.sroa.3.0.i.i = phi ptr [ null, %bb.b ], [ %i.j, %bb.c ]
  %.sroa.0.0.i.i = phi i32 [ undef, %bb.b ], [ %i.o, %bb.c ]
  %i.t = insertvalue { i32, ptr } poison, i32 %.sroa.0.0.i.i, 0
  %i.u = insertvalue { i32, ptr } %i.t, ptr %.sroa.3.0.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !11181
  ret { i32, ptr } %i.u
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB2L_5ArenaB1P_E4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB3x_8find_map5checkTINtB2L_3IdxB1P_ERB1P_EB4G_QNCNvNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics4expr29record_literal_missing_fieldss_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4G_EEB5f_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11202 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11203)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11204
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.a, align 8, !noalias !11204
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.d, align 8, !noalias !11204
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store ptr %i.c, ptr %i.e, align 8, !noalias !11204
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11205)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11206)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !11207, !nonnull !13, !noundef !13
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !11207
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = phi ptr [ %i.j, %bb.c ], [ %.promoted.i.i, %bb.a ] ; 3 uses
  %i.i = icmp eq ptr %i.h, %i.g
  br i1 %i.i, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETINtCsbq3eHDLgq0Z_8la_arena3IdxB1y_EB3y_EuINtNtNtBb_3ops12control_flow11ControlFlowB3F_ENCNvMsm_B3I_INtB3I_5ArenaB1y_E4iter0NCINvNvB2m_8find_map5checkB3E_B3F_QNCNvNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics4expr29record_literal_missing_fieldss_0E0E0B4k_EB6l_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !alias.scope !11207
  call void @llvm.experimental.noalias.scope.decl(metadata !11208)
  %i.k = load ptr, ptr %i.e, align 8, !alias.scope !11209, !noalias !11204, !nonnull !13, !align !12, !noundef !13
  %i.l = load i64, ptr %i.k, align 8, !noalias !11210, !noundef !13
  %i.m = trunc i64 %i.l to i32
  %i.n = call { i32, i32 } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics4expr29record_literal_missing_fieldss_0INtB7_5FnMutTTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2P_EEE8call_mutBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i32 noundef %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.h), !noalias !11205 ; 2 uses
  %i.o = extractvalue { i32, i32 } %i.n, 0
  %i.p = load ptr, ptr %i.e, align 8, !alias.scope !11209, !noalias !11204, !nonnull !13, !align !12, !noundef !13 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !noalias !11205, !noundef !13
  %i.r = add i64 %i.q, 1
  store i64 %i.r, ptr %i.p, align 8, !noalias !11205
  %i.s = trunc i32 %i.o to i1
  br i1 %i.s, label %bb.d, label %bb.b

bb.d:                                             ; preds = %bb.c
  %i.t = extractvalue { i32, i32 } %i.n, 1
  br label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETINtCsbq3eHDLgq0Z_8la_arena3IdxB1y_EB3y_EuINtNtNtBb_3ops12control_flow11ControlFlowB3F_ENCNvMsm_B3I_INtB3I_5ArenaB1y_E4iter0NCINvNvB2m_8find_map5checkB3E_B3F_QNCNvNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics4expr29record_literal_missing_fieldss_0E0E0B4k_EB6l_.exit

_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETINtCsbq3eHDLgq0Z_8la_arena3IdxB1y_EB3y_EuINtNtNtBb_3ops12control_flow11ControlFlowB3F_ENCNvMsm_B3I_INtB3I_5ArenaB1y_E4iter0NCINvNvB2m_8find_map5checkB3E_B3F_QNCNvNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics4expr29record_literal_missing_fieldss_0E0E0B4k_EB6l_.exit: ; preds = %bb.b, %bb.d
  %.sroa.3.0.i.i = phi i32 [ %i.t, %bb.d ], [ undef, %bb.b ]
  %.sroa.0.0.i.i = phi i32 [ 1, %bb.d ], [ 0, %bb.b ]
  %i.u = insertvalue { i32, i32 } poison, i32 %.sroa.0.0.i.i, 0
  %i.v = insertvalue { i32, i32 } %i.u, i32 %.sroa.3.0.i.i, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !11204
  ret { i32, i32 } %i.v
}

; Function Attrs: nonlazybind uwtable
define hidden { i32, i32 } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENCNvMsm_Csbq3eHDLgq0Z_8la_arenaINtB2L_5ArenaB1P_E4iter0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNvB3x_8find_map5checkTINtB2L_3IdxB1P_ERB1P_EB4G_QNCNvNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics4expr29record_pattern_missing_fieldss_0E0INtNtNtBc_3ops12control_flow11ControlFlowB4G_EEB5f_(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !11223 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11224)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !11225
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %1, ptr %i.a, align 8, !noalias !11225
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %i.b, ptr %i.d, align 8, !noalias !11225
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store ptr %i.c, ptr %i.e, align 8, !noalias !11225
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11226)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11227)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !alias.scope !11228, !nonnull !13, !noundef !13
  %.promoted.i.i = load ptr, ptr %0, align 8, !alias.scope !11228
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.h = phi ptr [ %i.j, %bb.c ], [ %.promoted.i.i, %bb.a ] ; 3 uses
  %i.i = icmp eq ptr %i.h, %i.g
  br i1 %i.i, label %_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters9enumerateINtB5_9EnumerateINtNtNtBb_5slice4iter4IterNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataEENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_3map12map_try_foldTjRB1y_ETINtCsbq3eHDLgq0Z_8la_arena3IdxB1y_EB3y_EuINtNtNtBb_3ops12control_flow11ControlFlowB3F_ENCNvMsm_B3I_INtB3I_5ArenaB1y_E4iter0NCINvNvB2m_8find_map5checkB3E_B3F_QNCNvNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics4expr29record_pattern_missing_fieldss_0E0E0B4k_EB6l_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 2 uses
  store ptr %i.j, ptr %0, align 8, !alias.scope !11228
  call void @llvm.experimental.noalias.scope.decl(metadata !11229)
  %i.k = load ptr, ptr %i.e, align 8, !alias.scope !11230, !noalias !11225, !nonnull !13, !align !12, !noundef !13
  %i.l = load i64, ptr %i.k, align 8, !noalias !11231, !noundef !13
  %i.m = trunc i64 %i.l to i32
  %i.n = call { i32, i32 } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCs8K4cjrcxBsw_6hir_ty11diagnostics4expr29record_pattern_missing_fieldss_0INtB7_5FnMutTTINtCsbq3eHDLgq0Z_8la_arena3IdxNtNtCsileJQcQObtj_7hir_def10signatures9FieldDataERB2P_EEE8call_mutBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i32 noundef %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.h), !noalias !11226 ; 2 uses
  %i.o = extractvalue { i32, i32 } %i.n, 0
  %i.p = load ptr, ptr %i.e, align 8, !alias.scope !11230, !noalias !11225, !nonnull !13, !align !12, !noundef !13 ; 2 uses
end_hunk_2
