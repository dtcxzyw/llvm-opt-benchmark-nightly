Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.11?download=true
inline.NumInlined: 8904
inline.NumDeleted: 4915
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapIBY_IBY_INtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4U_17ModuleLiteralType30available_submodule_attributes0ENCB4O_s_0ENCB4O_s0_0ENCNvMNtB4U_12list_membersNtB6W_10AllMembers16extend_with_types7_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB84_7HashSetNtB6W_6MemberNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB8N_E6extendBX_E0ENtNtB9N_8iterator8Iterator4folduNCINvNvBaw_8for_each4callTB8N_uENCINvXs1i_NtB86_3mapINtBbI_7HashMapB8N_uB90_EIB9J_Bbr_E6extendBN_E0E0EB4W_:bb.a
  %i.k = udiv exact i64 %i.j, 24
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.sroa.01.0.i.i.i.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %.sroa.0.0.copyload.i.i.i, i64 %.sroa.01.0.i.i.i.i.i.i.i.i
  call void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map15filter_map_foldRNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameB1K_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB2X_17ModuleLiteralType30available_submodule_attributess_0NCIBR_B1K_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB2R_s0_0NCIBR_B4K_NtNtB2X_12list_members6MemberuNCNvMB5Q_NtB5Q_10AllMembers16extend_with_types7_0NCINvNtBV_3map8map_foldB5O_TB5O_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB7N_7HashSetB5O_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBX_6traits7collect6ExtendB5O_E6extendINtBT_9FilterMapIBa1_IBa1_INtNtBV_7flatten7FlatMapINtNtBb_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEINtNtNtBb_5slice4iter4IterB1K_ENCB2R_0EB2P_EB5u_EB6i_EE0NCINvNvNtNtB9n_8iterator8Iterator8for_each4callB7w_NCINvXs1i_NtB7P_3mapINtBe5_7HashMapB5O_uB8A_EIB9j_B7w_E6extendINtB7a_3MapBa0_B7E_EE0E0E0E0E0E0INtB7_5FnMutTuB1J_EE8call_mutB2Z_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l), !noalias !3295
  %i.m = add nuw i64 %.sroa.01.0.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.n = icmp eq i64 %i.m, %i.k
  br i1 %i.n, label %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNtBc_10filter_map15filter_map_foldRB2u_B2u_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4r_17ModuleLiteralType30available_submodule_attributess_0NCIB3z_B2u_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB4l_s0_0NCIB3z_B6f_NtNtB4r_12list_members6MemberuNCNvMB7m_NtB7m_10AllMembers16extend_with_types7_0NCINvNtBc_3map8map_foldB7k_TB7k_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9j_7HashSetB7k_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB1n_7collect6ExtendB7k_E6extendINtB3B_9FilterMapIBbp_IBbp_INtBa_7FlatMapINtNtBg_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEB24_NCB4l_0EB4j_EB6Z_EB7O_EE0NCINvNvB1j_8for_each4callB92_NCINvXs1i_NtB9l_3mapINtBex_7HashMapB7k_uBa6_EIBaP_B92_E6extendINtB8G_3MapBbo_B9a_EE0E0E0E0E0E0E0B4t_.exit.i.i.i.i.i.i, label %bb.d

_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNtBc_10filter_map15filter_map_foldRB2u_B2u_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4r_17ModuleLiteralType30available_submodule_attributess_0NCIB3z_B2u_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB4l_s0_0NCIB3z_B6f_NtNtB4r_12list_members6MemberuNCNvMB7m_NtB7m_10AllMembers16extend_with_types7_0NCINvNtBc_3map8map_foldB7k_TB7k_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9j_7HashSetB7k_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB1n_7collect6ExtendB7k_E6extendINtB3B_9FilterMapIBbp_IBbp_INtBa_7FlatMapINtNtBg_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEB24_NCB4l_0EB4j_EB6Z_EB7O_EE0NCINvNvB1j_8for_each4callB92_NCINvXs1i_NtB9l_3mapINtBex_7HashMapB7k_uBa6_EIBaP_B92_E6extendINtB8G_3MapBbo_B9a_EE0E0E0E0E0E0E0B4t_.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3293
  br label %bb.e

bb.e:                                             ; preds = %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNtBc_10filter_map15filter_map_foldRB2u_B2u_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4r_17ModuleLiteralType30available_submodule_attributess_0NCIB3z_B2u_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB4l_s0_0NCIB3z_B6f_NtNtB4r_12list_members6MemberuNCNvMB7m_NtB7m_10AllMembers16extend_with_types7_0NCINvNtBc_3map8map_foldB7k_TB7k_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9j_7HashSetB7k_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB1n_7collect6ExtendB7k_E6extendINtB3B_9FilterMapIBbp_IBbp_INtBa_7FlatMapINtNtBg_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEB24_NCB4l_0EB4j_EB6Z_EB7O_EE0NCINvNvB1j_8for_each4callB92_NCINvXs1i_NtB9l_3mapINtBex_7HashMapB7k_uBa6_EIBaP_B92_E6extendINtB8G_3MapBbo_B9a_EE0E0E0E0E0E0E0B4t_.exit.i.i.i.i.i.i, %bb.a
  %.not7.i.i.i.i.i.i = icmp eq ptr %.sroa.7.0.copyload.i.i.i, null
  %.not8.i.i.i.i.i.i.i.i = icmp eq i32 %.sroa.9.0.copyload.i.i.i, 0
  %or.cond.i.i.i.i.i.i = select i1 %.not7.i.i.i.i.i.i, i1 true, i1 %.not8.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB2t_17ModuleLiteralType30available_submodule_attributes0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4U_13FlattenCompatppE9iter_fold7flattenINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNvXsi_B4U_B57_B45_4fold7flattenB5O_uNCINvNtB8_10filter_map15filter_map_foldRB6e_B6e_uNCB2n_s_0NCIB7Y_B6e_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB2n_s0_0NCIB7Y_B92_NtNtB2t_12list_members6MemberuNCNvMBa9_NtBa9_10AllMembers16extend_with_types7_0NCINvB6_8map_foldBa7_TBa7_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBc0_7HashSetBa7_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB49_7collect6ExtendBa7_E6extendINtB80_9FilterMapIBe6_IBe6_INtB4U_7FlatMapBX_B5O_B2l_EB8I_EB9M_EBaB_EE0NCINvNvB45_8for_each4callBbJ_NCINvXs1i_NtBc2_3mapINtBfR_7HashMapBa7_uBcN_EIBd, label %.lr.ph.split.us.i.i.i.i.i.i.i.i

.lr.ph.split.us.i.i.i.i.i.i.i.i:                  ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.0.copyload.i.i.i) ]
  %i.o = call noundef nonnull align 8 ptr @_RNvCs2O29vuvTAEJ_14ty_python_core14semantic_index(ptr noundef nonnull %.sroa.7.0.copyload.i.i.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(192) %.sroa.8.0.copyload.i.i.i, i32 noundef range(i32 1, 0) %.sroa.9.0.copyload.i.i.i, i32 noundef %.sroa.10.0.copyload.i.i.i), !noalias !3296 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 312
  %i.q = load ptr, ptr %i.p, align 8, !noalias !3296, !nonnull !119, !noundef !119
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 320
  %i.s = load i64, ptr %i.r, align 8, !noalias !3296, !noundef !119 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3297
  store ptr %i.d, ptr %i.b, align 8, !noalias !3298
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileINtNtNtBa_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB3t_17ModuleLiteralType30available_submodule_attributes0NCINvNvMsg_NtB6_7flattenINtB5f_13FlattenCompatppE9iter_fold7flattenB1T_uNCINvNvXsi_B5f_B5s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1T_uNCINvNtB6_10filter_map15filter_map_foldRB2j_B2j_uNCB3n_s_0NCIB7q_B2j_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB3n_s0_0NCIB7q_B8u_NtNtB3t_12list_members6MemberuNCNvMB9B_NtB9B_10AllMembers16extend_with_types7_0NCIB2_B9z_TB9z_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBbh_7HashSetB9z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB6B_7collect6ExtendB9z_E6extendINtB7s_9FilterMapIBdn_IBdn_INtB5f_7FlatMapINtNtBa_6option8IntoIterBU_EB1T_B3l_EB8a_EB9e_EBa3_EE0NCINvNvB6x_8for_each4callBb0_NCINvXs1i_NtBbj_3mapINtBfx_7HashMapB9z_uBc4_EIBcN_Bb0_E6extendINtB11, label %.preheader.i.us.i.i.i.i.i.i.i.i

.preheader.i.us.i.i.i.i.i.i.i.i:                  ; preds = %.lr.ph.split.us.i.i.i.i.i.i.i.i, %.preheader.i.us.i.i.i.i.i.i.i.i
  %.sroa.01.0.i.i.i.i.us.i.i.i.i.i.i.i.i = phi i64 [ %i.v, %.preheader.i.us.i.i.i.i.i.i.i.i ], [ 0, %.lr.ph.split.us.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.sroa.01.0.i.i.i.i.us.i.i.i.i.i.i.i.i
  call void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map15filter_map_foldRNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameB1K_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB2X_17ModuleLiteralType30available_submodule_attributess_0NCIBR_B1K_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB2R_s0_0NCIBR_B4K_NtNtB2X_12list_members6MemberuNCNvMB5Q_NtB5Q_10AllMembers16extend_with_types7_0NCINvNtBV_3map8map_foldB5O_TB5O_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB7N_7HashSetB5O_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBX_6traits7collect6ExtendB5O_E6extendINtBT_9FilterMapIBa1_IBa1_INtNtBV_7flatten7FlatMapINtNtBb_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEINtNtNtBb_5slice4iter4IterB1K_ENCB2R_0EB2P_EB5u_EB6i_EE0NCINvNvNtNtB9n_8iterator8Iterator8for_each4callB7w_NCINvXs1i_NtB7P_3mapINtBe5_7HashMapB5O_uB8A_EIB9j_B7w_E6extendINtB7a_3MapBa0_B7E_EE0E0E0E0E0E0INtB7_5FnMutTuB1J_EE8call_mutB2Z_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.u), !noalias !3299
  %i.v = add nuw i64 %.sroa.01.0.i.i.i.i.us.i.i.i.i.i.i.i.i, 1 ; 2 uses
  %i.w = icmp eq i64 %i.v, %i.s
  br i1 %i.w, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileINtNtNtBa_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB3t_17ModuleLiteralType30available_submodule_attributes0NCINvNvMsg_NtB6_7flattenINtB5f_13FlattenCompatppE9iter_fold7flattenB1T_uNCINvNvXsi_B5f_B5s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1T_uNCINvNtB6_10filter_map15filter_map_foldRB2j_B2j_uNCB3n_s_0NCIB7q_B2j_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB3n_s0_0NCIB7q_B8u_NtNtB3t_12list_members6MemberuNCNvMB9B_NtB9B_10AllMembers16extend_with_types7_0NCIB2_B9z_TB9z_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBbh_7HashSetB9z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB6B_7collect6ExtendB9z_E6extendINtB7s_9FilterMapIBdn_IBdn_INtB5f_7FlatMapINtNtBa_6option8IntoIterBU_EB1T_B3l_EB8a_EB9e_EBa3_EE0NCINvNvB6x_8for_each4callBb0_NCINvXs1i_NtBbj_3mapINtBfx_7HashMapB9z_uBc4_EIBcN_Bb0_E6extendINtB11, label %.preheader.i.us.i.i.i.i.i.i.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileINtNtNtBa_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB3t_17ModuleLiteralType30available_submodule_attributes0NCINvNvMsg_NtB6_7flattenINtB5f_13FlattenCompatppE9iter_fold7flattenB1T_uNCINvNvXsi_B5f_B5s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1T_uNCINvNtB6_10filter_map15filter_map_foldRB2j_B2j_uNCB3n_s_0NCIB7q_B2j_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB3n_s0_0NCIB7q_B8u_NtNtB3t_12list_members6MemberuNCNvMB9B_NtB9B_10AllMembers16extend_with_types7_0NCIB2_B9z_TB9z_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBbh_7HashSetB9z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB6B_7collect6ExtendB9z_E6extendINtB7s_9FilterMapIBdn_IBdn_INtB5f_7FlatMapINtNtBa_6option8IntoIterBU_EB1T_B3l_EB8a_EB9e_EBa3_EE0NCINvNvB6x_8for_each4callBb0_NCINvXs1i_NtBbj_3mapINtBfx_7HashMapB9z_uBc4_EIBcN_Bb0_E6extendINtB11: ; preds = %.preheader.i.us.i.i.i.i.i.i.i.i, %.lr.ph.split.us.i.i.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3297
  br label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB2t_17ModuleLiteralType30available_submodule_attributes0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4U_13FlattenCompatppE9iter_fold7flattenINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNvXsi_B4U_B57_B45_4fold7flattenB5O_uNCINvNtB8_10filter_map15filter_map_foldRB6e_B6e_uNCB2n_s_0NCIB7Y_B6e_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB2n_s0_0NCIB7Y_B92_NtNtB2t_12list_members6MemberuNCNvMBa9_NtBa9_10AllMembers16extend_with_types7_0NCINvB6_8map_foldBa7_TBa7_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBc0_7HashSetBa7_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB49_7collect6ExtendBa7_E6extendINtB80_9FilterMapIBe6_IBe6_INtB4U_7FlatMapBX_B5O_B2l_EB8I_EB9M_EBaB_EE0NCINvNvB45_8for_each4callBbJ_NCINvXs1i_NtBc2_3mapINtBfR_7HashMapBa7_uBcN_EIBd

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB2t_17ModuleLiteralType30available_submodule_attributes0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4U_13FlattenCompatppE9iter_fold7flattenINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNvXsi_B4U_B57_B45_4fold7flattenB5O_uNCINvNtB8_10filter_map15filter_map_foldRB6e_B6e_uNCB2n_s_0NCIB7Y_B6e_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB2n_s0_0NCIB7Y_B92_NtNtB2t_12list_members6MemberuNCNvMBa9_NtBa9_10AllMembers16extend_with_types7_0NCINvB6_8map_foldBa7_TBa7_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBc0_7HashSetBa7_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB49_7collect6ExtendBa7_E6extendINtB80_9FilterMapIBe6_IBe6_INtB4U_7FlatMapBX_B5O_B2l_EB8I_EB9M_EBaB_EE0NCINvNvB45_8for_each4callBbJ_NCINvXs1i_NtBc2_3mapINtBfR_7HashMapBa7_uBcN_EIBd: ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map8map_foldNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileINtNtNtBa_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB3t_17ModuleLiteralType30available_submodule_attributes0NCINvNvMsg_NtB6_7flattenINtB5f_13FlattenCompatppE9iter_fold7flattenB1T_uNCINvNvXsi_B5f_B5s_NtNtNtB8_6traits8iterator8Iterator4fold7flattenB1T_uNCINvNtB6_10filter_map15filter_map_foldRB2j_B2j_uNCB3n_s_0NCIB7q_B2j_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB3n_s0_0NCIB7q_B8u_NtNtB3t_12list_members6MemberuNCNvMB9B_NtB9B_10AllMembers16extend_with_types7_0NCIB2_B9z_TB9z_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBbh_7HashSetB9z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB6B_7collect6ExtendB9z_E6extendINtB7s_9FilterMapIBdn_IBdn_INtB5f_7FlatMapINtNtBa_6option8IntoIterBU_EB1T_B3l_EB8a_EB9e_EBa3_EE0NCINvNvB6x_8for_each4callBb0_NCINvXs1i_NtBbj_3mapINtBfx_7HashMapB9z_uBc4_EIBcN_Bb0_E6extendINtB11, %bb.e
  %.not8.i.i.i.i.i.i = icmp eq ptr %.sroa.5.0.copyload.i.i.i, null
  br i1 %.not8.i.i.i.i.i.i, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapIBW_IBW_INtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4E_17ModuleLiteralType30available_submodule_attributes0ENCB4y_s_0ENCB4y_s0_0ENCNvMNtB4E_12list_membersNtB6G_10AllMembers16extend_with_types7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtB6G_6MemberTB8G_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9a_7HashSetB8G_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB7J_7collect6ExtendB8G_E6extendBV_E0NCINvNvB7F_8for_each4callB8T_NCINvXs1i_NtB9c_3mapINtBbX_7HashMapB8G_uB9X_EIBaG_B8T_E6extendINtB8o_3MapBV_B91_EE0E0E0EB4G_.exit, label %bb.f

bb.f:                                             ; preds = %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB2t_17ModuleLiteralType30available_submodule_attributes0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4U_13FlattenCompatppE9iter_fold7flattenINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNvXsi_B4U_B57_B45_4fold7flattenB5O_uNCINvNtB8_10filter_map15filter_map_foldRB6e_B6e_uNCB2n_s_0NCIB7Y_B6e_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB2n_s0_0NCIB7Y_B92_NtNtB2t_12list_members6MemberuNCNvMBa9_NtBa9_10AllMembers16extend_with_types7_0NCINvB6_8map_foldBa7_TBa7_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBc0_7HashSetBa7_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB49_7collect6ExtendBa7_E6extendINtB80_9FilterMapIBe6_IBe6_INtB4U_7FlatMapBX_B5O_B2l_EB8I_EB9M_EBaB_EE0NCINvNvB45_8for_each4callBbJ_NCINvXs1i_NtBc2_3mapINtBfR_7HashMapBa7_uBcN_EIBd
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.6.0.copyload.i.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3300
  store ptr %i.d, ptr %i.a, align 8, !noalias !3301
  %i.x = icmp eq ptr %.sroa.5.0.copyload.i.i.i, %.sroa.6.0.copyload.i.i.i
  br i1 %i.x, label %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNtBc_10filter_map15filter_map_foldRB2u_B2u_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4r_17ModuleLiteralType30available_submodule_attributess_0NCIB3z_B2u_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB4l_s0_0NCIB3z_B6f_NtNtB4r_12list_members6MemberuNCNvMB7m_NtB7m_10AllMembers16extend_with_types7_0NCINvNtBc_3map8map_foldB7k_TB7k_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9j_7HashSetB7k_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB1n_7collect6ExtendB7k_E6extendINtB3B_9FilterMapIBbp_IBbp_INtBa_7FlatMapINtNtBg_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEB24_NCB4l_0EB4j_EB6Z_EB7O_EE0NCINvNvB1j_8for_each4callB92_NCINvXs1i_NtB9l_3mapINtBex_7HashMapB7k_uBa6_EIBaP_B92_E6extendINtB8G_3MapBbo_B9a_EE0E0E0E0E0E0E0B4t_.exit10.i.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = ptrtoint ptr %.sroa.6.0.copyload.i.i.i to i64
  %i.z = ptrtoint ptr %.sroa.5.0.copyload.i.i.i to i64
  %i.aa = sub nuw i64 %i.y, %i.z
  %i.ab = udiv exact i64 %i.aa, 24
  br label %bb.h

bb.h:                                             ; preds = %bb.h, %bb.g
  %.sroa.01.0.i.i9.i.i.i.i.i.i = phi i64 [ 0, %bb.g ], [ %i.ad, %bb.h ] ; 2 uses
  %i.ac = getelementptr inbounds nuw [24 x i8], ptr %.sroa.5.0.copyload.i.i.i, i64 %.sroa.01.0.i.i9.i.i.i.i.i.i
  call void @_RNvXs1_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map15filter_map_foldRNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameB1K_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB2X_17ModuleLiteralType30available_submodule_attributess_0NCIBR_B1K_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB2R_s0_0NCIBR_B4K_NtNtB2X_12list_members6MemberuNCNvMB5Q_NtB5Q_10AllMembers16extend_with_types7_0NCINvNtBV_3map8map_foldB5O_TB5O_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB7N_7HashSetB5O_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBX_6traits7collect6ExtendB5O_E6extendINtBT_9FilterMapIBa1_IBa1_INtNtBV_7flatten7FlatMapINtNtBb_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEINtNtNtBb_5slice4iter4IterB1K_ENCB2R_0EB2P_EB5u_EB6i_EE0NCINvNvNtNtB9n_8iterator8Iterator8for_each4callB7w_NCINvXs1i_NtB7P_3mapINtBe5_7HashMapB5O_uB8A_EIB9j_B7w_E6extendINtB7a_3MapBa0_B7E_EE0E0E0E0E0E0INtB7_5FnMutTuB1J_EE8call_mutB2Z_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ac), !noalias !3295
  %i.ad = add nuw i64 %.sroa.01.0.i.i9.i.i.i.i.i.i, 1 ; 2 uses
  %i.ae = icmp eq i64 %i.ad, %i.ab
  br i1 %i.ae, label %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNtBc_10filter_map15filter_map_foldRB2u_B2u_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4r_17ModuleLiteralType30available_submodule_attributess_0NCIB3z_B2u_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB4l_s0_0NCIB3z_B6f_NtNtB4r_12list_members6MemberuNCNvMB7m_NtB7m_10AllMembers16extend_with_types7_0NCINvNtBc_3map8map_foldB7k_TB7k_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9j_7HashSetB7k_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB1n_7collect6ExtendB7k_E6extendINtB3B_9FilterMapIBbp_IBbp_INtBa_7FlatMapINtNtBg_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEB24_NCB4l_0EB4j_EB6Z_EB7O_EE0NCINvNvB1j_8for_each4callB92_NCINvXs1i_NtB9l_3mapINtBex_7HashMapB7k_uBa6_EIBaP_B92_E6extendINtB8G_3MapBbo_B9a_EE0E0E0E0E0E0E0B4t_.exit10.i.i.i.i.i.i, label %bb.h

_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNtBc_10filter_map15filter_map_foldRB2u_B2u_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4r_17ModuleLiteralType30available_submodule_attributess_0NCIB3z_B2u_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB4l_s0_0NCIB3z_B6f_NtNtB4r_12list_members6MemberuNCNvMB7m_NtB7m_10AllMembers16extend_with_types7_0NCINvNtBc_3map8map_foldB7k_TB7k_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9j_7HashSetB7k_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB1n_7collect6ExtendB7k_E6extendINtB3B_9FilterMapIBbp_IBbp_INtBa_7FlatMapINtNtBg_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEB24_NCB4l_0EB4j_EB6Z_EB7O_EE0NCINvNvB1j_8for_each4callB92_NCINvXs1i_NtB9l_3mapINtBex_7HashMapB7k_uBa6_EIBaP_B92_E6extendINtB8G_3MapBbo_B9a_EE0E0E0E0E0E0E0B4t_.exit10.i.i.i.i.i.i: ; preds = %bb.h, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3300
  br label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapIBW_IBW_INtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4E_17ModuleLiteralType30available_submodule_attributes0ENCB4y_s_0ENCB4y_s0_0ENCNvMNtB4E_12list_membersNtB6G_10AllMembers16extend_with_types7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtB6G_6MemberTB8G_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9a_7HashSetB8G_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB7J_7collect6ExtendB8G_E6extendBV_E0NCINvNvB7F_8for_each4callB8T_NCINvXs1i_NtB9c_3mapINtBbX_7HashMapB8G_uB9X_EIBaG_B8T_E6extendINtB8o_3MapBV_B91_EE0E0E0EB4G_.exit

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapIBW_IBW_INtNtB8_7flatten7FlatMapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4E_17ModuleLiteralType30available_submodule_attributes0ENCB4y_s_0ENCB4y_s0_0ENCNvMNtB4E_12list_membersNtB6G_10AllMembers16extend_with_types7_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtB6G_6MemberTB8G_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9a_7HashSetB8G_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB7J_7collect6ExtendB8G_E6extendBV_E0NCINvNvB7F_8for_each4callB8T_NCINvXs1i_NtB9c_3mapINtBbX_7HashMapB8G_uB9X_EIBaG_B8T_E6extendINtB8o_3MapBV_B91_EE0E0E0EB4G_.exit: ; preds = %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtBc_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileENCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB2t_17ModuleLiteralType30available_submodule_attributes0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB4U_13FlattenCompatppE9iter_fold7flattenINtNtNtBc_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNvXsi_B4U_B57_B45_4fold7flattenB5O_uNCINvNtB8_10filter_map15filter_map_foldRB6e_B6e_uNCB2n_s_0NCIB7Y_B6e_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB2n_s0_0NCIB7Y_B92_NtNtB2t_12list_members6MemberuNCNvMBa9_NtBa9_10AllMembers16extend_with_types7_0NCINvB6_8map_foldBa7_TBa7_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtBc0_7HashSetBa7_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB49_7collect6ExtendBa7_E6extendINtB80_9FilterMapIBe6_IBe6_INtB4U_7FlatMapBX_B5O_B2l_EB8I_EB9M_EBaB_EE0NCINvNvB45_8for_each4callBbJ_NCINvXs1i_NtBc2_3mapINtBfR_7HashMapBa7_uBcN_EIBd, %_RNCINvNvXsi_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenINtNtNtBg_5slice4iter4IterNtNtCsfDzkztWVnn_18ty_module_resolver11module_name10ModuleNameEuNCINvNtBc_10filter_map15filter_map_foldRB2u_B2u_uNCNvMsF_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB4r_17ModuleLiteralType30available_submodule_attributess_0NCIB3z_B2u_NtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuNCB4l_s0_0NCIB3z_B6f_NtNtB4r_12list_members6MemberuNCNvMB7m_NtB7m_10AllMembers16extend_with_types7_0NCINvNtBc_3map8map_foldB7k_TB7k_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB9j_7HashSetB7k_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB1n_7collect6ExtendB7k_E6extendINtB3B_9FilterMapIBbp_IBbp_INtBa_7FlatMapINtNtBg_6option8IntoIterNtNtCs2O29vuvTAEJ_14ty_python_core12program_file11ProgramFileEB24_NCB4l_0EB4j_EB6Z_EB7O_EE0NCINvNvB1j_8for_each4callB92_NCINvXs1i_NtB9l_3mapINtBex_7HashMapB7k_uBa6_EIBaP_B92_E6extendINtB8G_3MapBbo_B9a_EE0E0E0E0E0E0E0B4t_.exit10.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3291
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.01.i)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_3rev3RevNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorENCNvXNvMsp_NtNtB1L_5class14static_literalNtB2T_18StaticClassLiteral12fields_innerB3n_NtB2N_11InnerTrait_13fields_inner_0ENCB2K_s_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvMsg_NtB8_7flattenINtB5E_13FlattenCompatppE9iter_fold7flattenINtCsddXFpJ32JCa_6either6EitherIBO_INtNtNtCs5e9M2GLoJMY_8indexmap3map4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB2V_5FieldENCNCB2K_s_00EIBO_INtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map4IterB7P_NtNtB1L_10typed_dict14TypedDictFieldENCB8N_s_0EEuNCINvNvXsi_B5E_B5R_B4P_4fold7flattenB6y_uNCINvNtB8_6filter11filter_foldTB7P_B8y_EuNCB2K_s0_0NCINvNvB4P_8for_each4callBbW_NCINvXsb_B7c_INtB7c_8IndexMapB7P_B8y_INtNtBc_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB4T_7collect6ExtendBbW_E6extendINtBbx_6FilterINtB5E_7FlatMapBX_B6y_B4F_EBc7_EE0E0E0E0E0EB1N_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(112) %0, ptr noalias noundef align 8 dereferenceable(24) %1) unnamed_addr #0 !guid !3305 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %i.b = alloca [80 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, ptr noundef nonnull align 8 dereferenceable(80) %i.c, i64 80, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3306
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.e, align 8, !noalias !3307
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false), !noalias !3307
  call void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3revINtB5_3RevNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types3mro11MroIteratorENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_10filter_map15filter_map_foldNtNtB10_10class_base9ClassBaseNtNvXNvMsp_NtNtB10_5class14static_literalNtB3T_18StaticClassLiteral12fields_innerB4n_NtB3N_11InnerTrait_13fields_inner_11FieldSourceuNCNvXB3N_B4n_B55_13fields_inner_0NCINvNtB7_3map8map_foldB3I_INtCsddXFpJ32JCa_6either6EitherINtB6t_3MapINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameNtB3V_5FieldENCNCB5T_s_00EIB7l_INtNtNtNtCscdodAO9FK5_5alloc11collections5btree3map4IterB8d_NtNtB10_10typed_dict14TypedDictFieldENCB9b_s_0EEuNCB5T_s_0NCINvNvMsg_NtB7_7flattenINtBbw_13FlattenCompatppE9iter_fold7flattenB6P_uNCINvNvXsi_Bbw_BbJ_B1X_4fold7flattenB6P_uNCINvNtB7_6filter11filter_foldTB8d_B8W_EuNCB5T_s0_0NCINvNvB1X_8for_each4callBdE_NCINvXsb_B7A_INtB7A_8IndexMapB8d_B8W_INtNtBb_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB21_7collect6ExtendBdE_E6extendINtBdf_6FilterINtBbw_7FlatMapINtB2G_9FilterMapBM_B5R_EB6P_Bbc_EBdP_EE0E0E0E0E0E0E0EB12_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.d, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(64) %i.a), !noalias !3308
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3306
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_6copied6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtB2z_20BoundTypeVarInstanceEENCNvMs0_NtB2B_7displayNtB4m_15DisplaySettings20with_generic_context0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB5u_7HashSetNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB6d_E6extendBX_E0ENtNtB7W_8iterator8Iterator4folduNCINvNvB8F_8for_each4callTB6d_uENCINvXs1i_NtB5w_3mapINtB9R_7HashMapB6d_uB79_EIB7S_B9A_E6extendBN_E0E0EB2D_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 !guid !3312 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3313)
  %i.b = load ptr, ptr %0, align 8, !alias.scope !3313, !nonnull !119, !noundef !119
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !alias.scope !3313, !noundef !119
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3314
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load <2 x ptr>, ptr %i.e, align 8, !alias.scope !3313
  store <2 x ptr> %i.f, ptr %i.a, align 16, !noalias !3314
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.g, align 16, !noalias !3314
  call void @_RINvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB5_6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtB1O_20BoundTypeVarInstanceEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_10filter_map15filter_map_foldB2Z_NtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionuNCNvMs0_NtB1Q_7displayNtB5T_15DisplaySettings20with_generic_context0NCINvNtB7_3map8map_foldB4O_TB4O_uEuNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB7z_7HashSetB4O_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB3x_7collect6ExtendB4O_E6extendINtB4c_9FilterMapBP_B5L_EE0NCINvNvB3t_8for_each4callB7i_NCINvXs1i_NtB7B_3mapINtBaI_7HashMapB4O_uB8m_EIB95_B7i_E6extendINtB6W_3MapB9E_B7q_EE0E0E0E0EB1S_(ptr noundef nonnull %i.b, ptr noundef %i.d, ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a), !noalias !3313
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3314
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEENCNCNvMs7_B2l_NtB2l_15CallableBinding27best_failing_overload_index00ENCINvNvNtNtNtBa_6traits8iterator8Iterator10min_by_key3keyTjllETllENCB3q_s_0E0EB4C_4foldTB5v_B5q_ENCINvNvB4C_6min_by4foldB5U_INvB4A_7compareB5q_B5v_EE0EB2r_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3352 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 10 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3353)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3354)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3355)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !alias.scope !3354, !nonnull !119, !noundef !119
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3356)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3357)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3358)
  %i.g = load ptr, ptr %1, align 8, !alias.scope !3359, !nonnull !119, !noundef !119 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !alias.scope !3359, !nonnull !119, !noundef !119 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !3359, !noundef !119 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3360)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3361)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !3362
  store ptr %i.f, ptr %i.d, align 8, !noalias !3363
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  store i64 %i.k, ptr %i.l, align 8, !noalias !3363
  %i.m = icmp eq ptr %i.g, %i.i
  br i1 %i.m, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !noalias !3364
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.g to i64
  %i.p = sub nuw i64 %i.n, %i.o
  %i.q = udiv exact i64 %i.p, 232
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %.sroa.4.0..sroa_idx.i4.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 28
  %.sroa.5.0..sroa_idx.i5.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull readonly align 8 dereferenceable(24) %2, i64 24, i1 false), !alias.scope !3365
  br label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEENCNCNvMs7_B25_NtB25_15CallableBinding27best_failing_overload_index00ENtNtNtBa_6traits8iterator8Iterator4foldTTllETjllEENCINvNtB8_3map8map_foldB4X_B4S_B4S_NCINvNvB4f_10min_by_key3keyB4X_B4T_NCB3a_s_0E0NCINvNvB4f_6min_by4foldB4S_INvB5H_7compareB4X_B4T_EE0E0EB2b_.exit

bb.d:                                             ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingTTllETjllEENCINvNtBb_10filter_map15filter_map_foldTjB21_EB3a_B35_NCNCNvMs7_B24_NtB24_15CallableBinding27best_failing_overload_index00NCINvNtBb_3map8map_foldB3a_B35_B35_NCINvNvB1e_10min_by_key3keyB3a_B36_NCB4a_s_0E0NCINvNvB1e_6min_by4foldB35_INvB5S_7compareB3a_B36_EE0E0E0E0B2a_.exit.i.i.i, %bb.b
  %i.s = phi i64 [ %i.k, %bb.b ], [ %i.as, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingTTllETjllEENCINvNtBb_10filter_map15filter_map_foldTjB21_EB3a_B35_NCNCNvMs7_B24_NtB24_15CallableBinding27best_failing_overload_index00NCINvNtBb_3map8map_foldB3a_B35_B35_NCINvNvB1e_10min_by_key3keyB3a_B36_NCB4a_s_0E0NCINvNvB1e_6min_by4foldB35_INvB5S_7compareB3a_B36_EE0E0E0E0B2a_.exit.i.i.i ] ; 2 uses
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.b ], [ %i.at, %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingTTllETjllEENCINvNtBb_10filter_map15filter_map_foldTjB21_EB3a_B35_NCNCNvMs7_B24_NtB24_15CallableBinding27best_failing_overload_index00NCINvNtBb_3map8map_foldB3a_B35_B35_NCINvNvB1e_10min_by_key3keyB3a_B36_NCB4a_s_0E0NCINvNvB1e_6min_by4foldB35_INvB5S_7compareB3a_B36_EE0E0E0E0B2a_.exit.i.i.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw [232 x i8], ptr %i.g, i64 %.sroa.01.0.i.i.i ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3366)
  call void @llvm.experimental.noalias.scope.decl(metadata !3367)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 80
  %.val.i.i.i.i = load ptr, ptr %i.u, align 8, !alias.scope !3367, !noalias !3368, !nonnull !119, !noundef !119 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 88
  %.val1.i.i.i.i = load i64, ptr %i.v, align 8, !alias.scope !3367, !noalias !3368, !noundef !119 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3369)
  %.idx.i.i.i.i.i.i = mul nuw nsw i64 %.val1.i.i.i.i, 144
  %i.w = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %.idx.i.i.i.i.i.i ; 4 uses
  %i.x = icmp eq i64 %.val1.i.i.i.i, 0
  br i1 %i.x, label %bb.i, label %.lr.ph.lr.ph.i.i.i.i.i.i

.lr.ph.lr.ph.i.i.i.i.i.i:                         ; preds = %bb.d
  %.val.i.i.i.i.i = load ptr, ptr %i.d, align 8, !alias.scope !3370, !noalias !3363, !nonnull !119, !noundef !119
  %i.y = load i8, ptr %.val.i.i.i.i.i, align 1, !range !135, !noalias !3371, !noundef !119
  %i.z = trunc nuw i8 %i.y to i1
  br i1 %i.z, label %.lr.ph.us.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.us.i.i.i.i.i.i:                            ; preds = %.lr.ph.lr.ph.i.i.i.i.i.i, %.split.us.us.i.i.i.i.i.i
  %.sroa.0.0.ph19.us.i.i.i.i.i.i = phi i32 [ %i.ae, %.split.us.us.i.i.i.i.i.i ], [ 0, %.lr.ph.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.03.0.ph18.us.i.i.i.i.i.i = phi i32 [ %spec.select.us.i.i.i.i.i.i, %.split.us.us.i.i.i.i.i.i ], [ 0, %.lr.ph.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.05.0.ph17.us.i.i.i.i.i.i = phi ptr [ %i.aa, %.split.us.us.i.i.i.i.i.i ], [ %.val.i.i.i.i, %.lr.ph.lr.ph.i.i.i.i.i.i ]
  br label %bb.e

bb.e:                                             ; preds = %bb.f, %.lr.ph.us.i.i.i.i.i.i
  %.sroa.05.06.us.us.i.i.i.i.i.i = phi ptr [ %.sroa.05.0.ph17.us.i.i.i.i.i.i, %.lr.ph.us.i.i.i.i.i.i ], [ %i.aa, %bb.f ] ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.05.06.us.us.i.i.i.i.i.i, i64 144 ; 4 uses
  %i.ab = load i64, ptr %.sroa.05.06.us.us.i.i.i.i.i.i, align 8, !range !3372, !noalias !3371, !noundef !119
  %i.ac = call i64 @llvm.usub.sat.i64(i64 %i.ab, i64 1) ; 2 uses
  switch i64 %i.ac, label %bb.f [
    i64 0, label %.split.us.us.i.i.i.i.i.i
    i64 1, label %.split.us.us.i.i.i.i.i.i
    i64 3, label %.split.us.us.i.i.i.i.i.i
    i64 4, label %.split.us.us.i.i.i.i.i.i
    i64 5, label %.split.us.us.i.i.i.i.i.i
    i64 6, label %.split.us.us.i.i.i.i.i.i
    i64 7, label %.split.us.us.i.i.i.i.i.i
    i64 8, label %.split.us.us.i.i.i.i.i.i
  ]

bb.f:                                             ; preds = %bb.e
  %i.ad = icmp eq ptr %i.aa, %i.w
  br i1 %i.ad, label %.outer._crit_edge.i.i.i.i.i.i, label %bb.e

.split.us.us.i.i.i.i.i.i:                         ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.ae = add i32 %.sroa.0.0.ph19.us.i.i.i.i.i.i, 1 ; 2 uses
  %.off.us.i.i.i.i.i.i = add nsw i64 %i.ac, -3
  %switch.us.i.i.i.i.i.i = icmp ult i64 %.off.us.i.i.i.i.i.i, 2
  %i.af = zext i1 %switch.us.i.i.i.i.i.i to i32
  %spec.select.us.i.i.i.i.i.i = add i32 %.sroa.03.0.ph18.us.i.i.i.i.i.i, %i.af ; 2 uses
  %i.ag = icmp eq ptr %i.aa, %i.w
  br i1 %i.ag, label %.outer._crit_edge.i.i.i.i.i.i, label %.lr.ph.us.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.lr.ph.i.i.i.i.i.i, %.split.i.i.i.i.i.i
  %.sroa.0.0.ph19.i.i.i.i.i.i = phi i32 [ %i.al, %.split.i.i.i.i.i.i ], [ 0, %.lr.ph.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.03.0.ph18.i.i.i.i.i.i = phi i32 [ %spec.select.i.i.i.i.i.i, %.split.i.i.i.i.i.i ], [ 0, %.lr.ph.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %.sroa.05.0.ph17.i.i.i.i.i.i = phi ptr [ %i.ah, %.split.i.i.i.i.i.i ], [ %.val.i.i.i.i, %.lr.ph.lr.ph.i.i.i.i.i.i ]
  br label %bb.g

bb.g:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i
  %.sroa.05.06.i.i.i.i.i.i = phi ptr [ %.sroa.05.0.ph17.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i ], [ %i.ah, %bb.h ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.05.06.i.i.i.i.i.i, i64 144 ; 4 uses
  %i.ai = load i64, ptr %.sroa.05.06.i.i.i.i.i.i, align 8, !range !3372, !noalias !3371, !noundef !119
  %i.aj = call i64 @llvm.usub.sat.i64(i64 %i.ai, i64 1) ; 2 uses
  switch i64 %i.aj, label %default.unreachable [
    i64 0, label %.split.i.i.i.i.i.i
    i64 1, label %.split.i.i.i.i.i.i
    i64 2, label %.split.i.i.i.i.i.i
    i64 3, label %.split.i.i.i.i.i.i
    i64 4, label %.split.i.i.i.i.i.i
    i64 5, label %.split.i.i.i.i.i.i
    i64 6, label %.split.i.i.i.i.i.i
    i64 7, label %.split.i.i.i.i.i.i
    i64 8, label %.split.i.i.i.i.i.i
    i64 9, label %bb.h
    i64 10, label %bb.h
    i64 11, label %bb.h
    i64 12, label %bb.h
    i64 13, label %bb.h
    i64 14, label %bb.h
    i64 15, label %.split.i.i.i.i.i.i
    i64 16, label %bb.h
    i64 17, label %bb.h
    i64 18, label %bb.h
  ]

.outer._crit_edge.i.i.i.i.i.i:                    ; preds = %.split.i.i.i.i.i.i, %.split.us.us.i.i.i.i.i.i, %bb.h, %bb.f
  %.sroa.03.0.ph.lcssa5.i.i.i.i.i.i = phi i32 [ %.sroa.03.0.ph18.us.i.i.i.i.i.i, %bb.f ], [ %.sroa.03.0.ph18.i.i.i.i.i.i, %bb.h ], [ %spec.select.us.i.i.i.i.i.i, %.split.us.us.i.i.i.i.i.i ], [ %spec.select.i.i.i.i.i.i, %.split.i.i.i.i.i.i ] ; 2 uses
  %.sroa.0.0.ph.lcssa4.i.i.i.i.i.i = phi i32 [ %.sroa.0.0.ph19.us.i.i.i.i.i.i, %bb.f ], [ %.sroa.0.0.ph19.i.i.i.i.i.i, %bb.h ], [ %i.ae, %.split.us.us.i.i.i.i.i.i ], [ %i.al, %.split.i.i.i.i.i.i ] ; 3 uses
  %i.ak = icmp sgt i32 %.sroa.0.0.ph.lcssa4.i.i.i.i.i.i, 0
  br i1 %i.ak, label %_RNCNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB9_15CallableBinding27best_failing_overload_index00Bf_.exit.i.i.i.i.i, label %bb.i

default.unreachable:                              ; preds = %bb.g
  unreachable

.split.i.i.i.i.i.i:                               ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.al = add i32 %.sroa.0.0.ph19.i.i.i.i.i.i, 1  ; 2 uses
  %.off.i.i.i.i.i.i = add nsw i64 %i.aj, -3
  %switch.i.i.i.i.i.i = icmp ult i64 %.off.i.i.i.i.i.i, 2
  %i.am = zext i1 %switch.i.i.i.i.i.i to i32
  %spec.select.i.i.i.i.i.i = add i32 %.sroa.03.0.ph18.i.i.i.i.i.i, %i.am ; 2 uses
  %i.an = icmp eq ptr %i.ah, %i.w
  br i1 %i.an, label %.outer._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g, %bb.g
  %i.ao = icmp eq ptr %i.ah, %i.w
  br i1 %i.ao, label %.outer._crit_edge.i.i.i.i.i.i, label %bb.g

_RNCNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB9_15CallableBinding27best_failing_overload_index00Bf_.exit.i.i.i.i.i: ; preds = %.outer._crit_edge.i.i.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3373
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !3363
  store i32 %.sroa.03.0.ph.lcssa5.i.i.i.i.i.i, ptr %i.r, align 8, !noalias !3373
  store i32 %.sroa.0.0.ph.lcssa4.i.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx.i4.i.i.i.i.i, align 4, !noalias !3373
  store i64 %i.s, ptr %.sroa.5.0..sroa_idx.i5.i.i.i.i.i, align 8, !noalias !3373
  store i32 %.sroa.03.0.ph.lcssa5.i.i.i.i.i.i, ptr %.sroa.5.sroa.4.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 8, !noalias !3373
  store i32 %.sroa.0.0.ph.lcssa4.i.i.i.i.i.i, ptr %.sroa.5.sroa.5.0..sroa.5.0..sroa_idx.sroa_idx.i.i.i.i.i.i, align 4, !noalias !3373
  call void @llvm.experimental.noalias.scope.decl(metadata !3374)
  call void @llvm.experimental.noalias.scope.decl(metadata !3375)
  %i.ap = call noundef i8 @_RNvXs2_NtNtNtCs4NRVxsYgnAr_4core3ops8function5implsQINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator10min_by_key7compareTjllETllEEINtB7_6FnOnceTRTB1X_B1S_EB2g_EE9call_onceCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull %i.l, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.r), !noalias !3376
  %i.aq = icmp slt i8 %i.ap, 1
  %..i.i.i.i.i.i.i.i = select i1 %i.aq, ptr %i.a, ptr %i.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %..i.i.i.i.i.i.i.i, i64 24, i1 false), !alias.scope !3377, !noalias !3378
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3373
  %.pre.i.i.i.i = load i64, ptr %i.l, align 8, !alias.scope !3366, !noalias !3363
  br label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingTTllETjllEENCINvNtBb_10filter_map15filter_map_foldTjB21_EB3a_B35_NCNCNvMs7_B24_NtB24_15CallableBinding27best_failing_overload_index00NCINvNtBb_3map8map_foldB3a_B35_B35_NCINvNvB1e_10min_by_key3keyB3a_B36_NCB4a_s_0E0NCINvNvB1e_6min_by4foldB35_INvB5S_7compareB3a_B36_EE0E0E0E0B2a_.exit.i.i.i

bb.i:                                             ; preds = %.outer._crit_edge.i.i.i.i.i.i, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !3363
  br label %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingTTllETjllEENCINvNtBb_10filter_map15filter_map_foldTjB21_EB3a_B35_NCNCNvMs7_B24_NtB24_15CallableBinding27best_failing_overload_index00NCINvNtBb_3map8map_foldB3a_B35_B35_NCINvNvB1e_10min_by_key3keyB3a_B36_NCB4a_s_0E0NCINvNvB1e_6min_by4foldB35_INvB5S_7compareB3a_B36_EE0E0E0E0B2a_.exit.i.i.i

_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingTTllETjllEENCINvNtBb_10filter_map15filter_map_foldTjB21_EB3a_B35_NCNCNvMs7_B24_NtB24_15CallableBinding27best_failing_overload_index00NCINvNtBb_3map8map_foldB3a_B35_B35_NCINvNvB1e_10min_by_key3keyB3a_B36_NCB4a_s_0E0NCINvNvB1e_6min_by4foldB35_INvB5S_7compareB3a_B36_EE0E0E0E0B2a_.exit.i.i.i: ; preds = %bb.i, %_RNCNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB9_15CallableBinding27best_failing_overload_index00Bf_.exit.i.i.i.i.i
  %i.ar = phi i64 [ %.pre.i.i.i.i, %_RNCNCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB9_15CallableBinding27best_failing_overload_index00Bf_.exit.i.i.i.i.i ], [ %i.s, %bb.i ]
  %i.as = add i64 %i.ar, 1                        ; 2 uses
  store i64 %i.as, ptr %i.l, align 8, !alias.scope !3366, !noalias !3363
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !3363
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.at = add nuw i64 %.sroa.01.0.i.i.i, 1        ; 2 uses
  %i.au = icmp eq i64 %i.at, %i.q
  br i1 %i.au, label %bb.j, label %bb.d

bb.j:                                             ; preds = %_RNCINvNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB9_9EnumeratepENtNtNtBd_6traits8iterator8Iterator4fold9enumerateRNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingTTllETjllEENCINvNtBb_10filter_map15filter_map_foldTjB21_EB3a_B35_NCNCNvMs7_B24_NtB24_15CallableBinding27best_failing_overload_index00NCINvNtBb_3map8map_foldB3a_B35_B35_NCINvNvB1e_10min_by_key3keyB3a_B36_NCB4a_s_0E0NCINvNvB1e_6min_by4foldB35_INvB5S_7compareB3a_B36_EE0E0E0E0B2a_.exit.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !3379
  br label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEENCNCNvMs7_B25_NtB25_15CallableBinding27best_failing_overload_index00ENtNtNtBa_6traits8iterator8Iterator4foldTTllETjllEENCINvNtB8_3map8map_foldB4X_B4S_B4S_NCINvNvB4f_10min_by_key3keyB4X_B4T_NCB3a_s_0E0NCINvNvB4f_6min_by4foldB4S_INvB5H_7compareB4X_B4T_EE0E0EB2b_.exit

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bind7BindingEENCNCNvMs7_B25_NtB25_15CallableBinding27best_failing_overload_index00ENtNtNtBa_6traits8iterator8Iterator4foldTTllETjllEENCINvNtB8_3map8map_foldB4X_B4S_B4S_NCINvNvB4f_10min_by_key3keyB4X_B4T_NCB3a_s_0E0NCINvNvB4f_6min_by4foldB4S_INvB5H_7compareB4X_B4T_EE0E0EB2b_.exit: ; preds = %bb.c, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3362
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordENCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2M_5infer7builder10typed_dictNtB4j_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0ENCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB64_8IndexSetNtNtB1V_4name4NameEINtNtNtBa_6traits7collect12FromIteratorB6N_E9from_iterBX_E0ENtNtB7b_8iterator8Iterator4folduNCINvNvB84_8for_each4callTB6N_uENCINvXsb_NtB66_3mapINtB9f_8IndexMapB6N_uEINtB79_6ExtendB8Z_E6extendBN_E0E0EB2O_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias noundef align 8 dereferenceable(72) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3395 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %.sroa.0.i.i.i = alloca [15 x i8], align 8      ; 5 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.b = icmp eq ptr %0, %1
  br i1 %i.b, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordENCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2w_5infer7builder10typed_dictNtB43_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtB1F_4name4NameTB6G_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB7f_8IndexSetB6G_EINtNtB5J_7collect12FromIteratorB6G_E9from_iterBV_E0NCINvNvB5F_8for_each4callB6Y_NCINvXsb_NtB7h_3mapINtB9u_8IndexMapB6G_uEINtB86_6ExtendB6Y_E6extendINtB6o_3MapBV_B76_EE0E0E0EB2y_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = ptrtoint ptr %1 to i64
  %i.d = ptrtoint ptr %0 to i64
  %i.e = sub nuw i64 %i.c, %i.d
  %i.f = udiv exact i64 %i.e, 120
  %.sroa.46.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 15
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordNtNtB1f_4name4NameuNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2o_5infer7builder10typed_dictNtB3V_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0NCINvNtB6_3map8map_foldB1Y_TB1Y_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB6e_8IndexSetB1Y_EINtNtNtB8_6traits7collect12FromIteratorB1Y_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2h_EE0NCINvNvNtNtB77_8iterator8Iterator8for_each4callB5X_NCINvXsb_NtB6g_3mapINtB9K_8IndexMapB1Y_uEINtB75_6ExtendB5X_E6extendINtB5B_3MapB7U_B65_EE0E0E0E0B2q_.exit.i.i, %bb.b
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.o, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordNtNtB1f_4name4NameuNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2o_5infer7builder10typed_dictNtB3V_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0NCINvNtB6_3map8map_foldB1Y_TB1Y_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB6e_8IndexSetB1Y_EINtNtNtB8_6traits7collect12FromIteratorB1Y_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2h_EE0NCINvNvNtNtB77_8iterator8Iterator8for_each4callB5X_NCINvXsb_NtB6g_3mapINtB9K_8IndexMapB1Y_uEINtB75_6ExtendB5X_E6extendINtB5B_3MapB7U_B65_EE0E0E0E0B2q_.exit.i.i ] ; 2 uses
  %i.g = getelementptr inbounds nuw [120 x i8], ptr %0, i64 %.sroa.01.0.i.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 95 ; 2 uses
  %i.i = load i8, ptr %i.h, align 1, !range !126, !noalias !3396, !noundef !119 ; 3 uses
  %.not.i.i.i.i = icmp eq i8 %i.i, -1
  br i1 %.not.i.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordNtNtB1f_4name4NameuNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2o_5infer7builder10typed_dictNtB3V_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0NCINvNtB6_3map8map_foldB1Y_TB1Y_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB6e_8IndexSetB1Y_EINtNtNtB8_6traits7collect12FromIteratorB1Y_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2h_EE0NCINvNvNtNtB77_8iterator8Iterator8for_each4callB5X_NCINvXsb_NtB6g_3mapINtB9K_8IndexMapB1Y_uEINtB75_6ExtendB5X_E6extendINtB5B_3MapB7U_B65_EE0E0E0E0B2q_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 80 ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3397)
  %i.k = and i8 %i.i, -2
  %switch.i.i.i.i.i = icmp eq i8 %i.k, -48
  br i1 %switch.i.i.i.i.i, label %bb.e, label %_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.thread10.i.i.i

_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.thread10.i.i.i: ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.0.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(15) %i.j, i64 15, i1 false), !noalias !3398
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %.pn.i.i.i.i.i = load ptr, ptr %i.j, align 8, !alias.scope !3397, !noalias !3396, !nonnull !119, !noundef !119
  %.sroa.0.0.i.i.i.i.i = getelementptr inbounds i8, ptr %.pn.i.i.i.i.i, i64 -8
  %i.l = atomicrmw add ptr %.sroa.0.0.i.i.i.i.i, i64 1 monotonic, align 8, !noalias !3399
  %i.m = icmp slt i64 %i.l, 0
  br i1 %i.m, label %bb.f, label %_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.i.i.i, !prof !127

bb.f:                                             ; preds = %bb.e
  call void @_RNvNvMNtCsj8vhLppEnlJ_8char_str4reprNtB4_4Repr18make_shallow_clone18ref_count_overflow(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j) #40, !noalias !3400
  unreachable

_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.i.i.i: ; preds = %bb.e
  %.sroa.4.0.copyload2.pre.i.i.i = load i8, ptr %i.h, align 1, !noalias !3398 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %.sroa.0.i.i.i, ptr noundef nonnull readonly align 8 dereferenceable(15) %i.j, i64 15, i1 false), !noalias !3398
  %.not.i.i.i = icmp eq i8 %.sroa.4.0.copyload2.pre.i.i.i, -1
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordNtNtB1f_4name4NameuNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2o_5infer7builder10typed_dictNtB3V_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0NCINvNtB6_3map8map_foldB1Y_TB1Y_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB6e_8IndexSetB1Y_EINtNtNtB8_6traits7collect12FromIteratorB1Y_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2h_EE0NCINvNvNtNtB77_8iterator8Iterator8for_each4callB5X_NCINvXsb_NtB6g_3mapINtB9K_8IndexMapB1Y_uEINtB75_6ExtendB5X_E6extendINtB5B_3MapB7U_B65_EE0E0E0E0B2q_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.i.i.i, %_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.thread10.i.i.i
  %.sroa.4.0.copyload213.i.i.i = phi i8 [ %i.i, %_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.thread10.i.i.i ], [ %.sroa.4.0.copyload2.pre.i.i.i, %_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3401
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.a, ptr noundef nonnull align 8 dereferenceable(15) %.sroa.0.i.i.i, i64 15, i1 false), !noalias !3398
  store i8 %.sroa.4.0.copyload213.i.i.i, ptr %.sroa.46.0..sroa_idx.i.i.i, align 1, !noalias !3398
  %i.n = call { i64, i1 } @_RNvMs2_NtCs5e9M2GLoJMY_8indexmap3mapINtB5_8IndexMapNtNtCskLngH8kgpZI_15ruff_python_ast4name4NameuE11insert_fullCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(72) %2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(16) %i.a), !noalias !3402 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3401
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordNtNtB1f_4name4NameuNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2o_5infer7builder10typed_dictNtB3V_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0NCINvNtB6_3map8map_foldB1Y_TB1Y_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB6e_8IndexSetB1Y_EINtNtNtB8_6traits7collect12FromIteratorB1Y_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2h_EE0NCINvNvNtNtB77_8iterator8Iterator8for_each4callB5X_NCINvXsb_NtB6g_3mapINtB9K_8IndexMapB1Y_uEINtB75_6ExtendB5X_E6extendINtB5B_3MapB7U_B65_EE0E0E0E0B2q_.exit.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordNtNtB1f_4name4NameuNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2o_5infer7builder10typed_dictNtB3V_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0NCINvNtB6_3map8map_foldB1Y_TB1Y_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB6e_8IndexSetB1Y_EINtNtNtB8_6traits7collect12FromIteratorB1Y_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2h_EE0NCINvNvNtNtB77_8iterator8Iterator8for_each4callB5X_NCINvXsb_NtB6g_3mapINtB9K_8IndexMapB1Y_uEINtB75_6ExtendB5X_E6extendINtB5B_3MapB7U_B65_EE0E0E0E0B2q_.exit.i.i: ; preds = %bb.g, %_RNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB6_5infer7builder10typed_dictNtB1D_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0B8_.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i)
  %i.o = add nuw i64 %.sroa.01.0.i.i, 1           ; 2 uses
  %i.p = icmp eq i64 %i.o, %i.f
  br i1 %i.p, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordENCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2w_5infer7builder10typed_dictNtB43_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtB1F_4name4NameTB6G_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB7f_8IndexSetB6G_EINtNtB5J_7collect12FromIteratorB6G_E9from_iterBV_E0NCINvNvB5F_8for_each4callB6Y_NCINvXsb_NtB7h_3mapINtB9u_8IndexMapB6G_uEINtB86_6ExtendB6Y_E6extendINtB6o_3MapBV_B76_EE0E0E0EB2y_.exit, label %bb.c

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordENCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2w_5infer7builder10typed_dictNtB43_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtB1F_4name4NameTB6G_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB7f_8IndexSetB6G_EINtNtB5J_7collect12FromIteratorB6G_E9from_iterBV_E0NCINvNvB5F_8for_each4callB6Y_NCINvXsb_NtB7h_3mapINtB9u_8IndexMapB6G_uEINtB86_6ExtendB6Y_E6extendINtB6o_3MapBV_B76_EE0E0E0EB2y_.exit: ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast5nodes7KeywordNtNtB1f_4name4NameuNCINvNtNtCsoTR8nlGN3X_18ty_python_semantic5types10typed_dict31collect_guaranteed_keyword_keysNCNvMs_NtNtNtB2o_5infer7builder10typed_dictNtB3V_20TypeInferenceBuilder30prepare_typed_dict_constructors_0E0NCINvNtB6_3map8map_foldB1Y_TB1Y_uEuNCINvXs6_NtCs5e9M2GLoJMY_8indexmap3setINtB6e_8IndexSetB1Y_EINtNtNtB8_6traits7collect12FromIteratorB1Y_E9from_iterINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB2h_EE0NCINvNvNtNtB77_8iterator8Iterator8for_each4callB5X_NCINvXsb_NtB6g_3mapINtB9K_8IndexMapB1Y_uEINtB75_6ExtendB5X_E6extendINtB5B_3MapB7U_B65_EE0E0E0E0B2q_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtBc_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamENCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericsNtB2S_14GenericContext16from_type_params0ENCINvB2P_33from_typevar_instances_in_programBX_E0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5c_8for_each4callTNtNtB2U_7typevar20BoundTypeVarIdentityNtB6i_20BoundTypeVarInstanceENCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7u_8IndexMapB6g_B6S_INtNtBc_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB5g_7collect6ExtendB6f_E6extendBN_E0E0EB2W_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %0, ptr noalias noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3418 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  %i.b = alloca [28 x i8], align 4                ; 4 uses
  %i.c = alloca [36 x i8], align 4                ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !119, !noundef !119
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !119, !align !138, !noundef !119
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3419)
  %i.h = load ptr, ptr %0, align 8, !alias.scope !3419, !nonnull !119, !noundef !119 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !alias.scope !3419, !nonnull !119, !noundef !119 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.01.0.copyload.i = load ptr, ptr %i.k, align 8, !alias.scope !3419 ; 2 uses
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.42.0.copyload.i = load ptr, ptr %.sroa.42.0..sroa_idx.i, align 8, !alias.scope !3419 ; 2 uses
  %.sroa.53.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.sroa.53.0.copyload.i = load ptr, ptr %.sroa.53.0..sroa_idx.i, align 8, !alias.scope !3419 ; 2 uses
  %.sroa.64.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.sroa.64.0.copyload.i = load ptr, ptr %.sroa.64.0..sroa_idx.i, align 8, !alias.scope !3419 ; 3 uses
  %i.l = icmp eq ptr %i.h, %i.j
  br i1 %i.l, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamENCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericsNtB2C_14GenericContext16from_type_params0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtB2E_7typevar20BoundTypeVarInstanceTNtB5b_20BoundTypeVarIdentityB59_EuNCINvB2z_33from_typevar_instances_in_programBV_E0NCINvNvB48_8for_each4callB5L_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7J_8IndexMapB5M_B59_INtNtBc_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB4c_7collect6ExtendB5L_E6extendINtB4R_3MapBV_B6k_EE0E0E0EB2G_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.h to i64
  %i.o = sub nuw i64 %i.m, %i.n
  %i.p = udiv exact i64 %i.o, 72
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload.i), "nonnull"(ptr %.sroa.42.0.copyload.i), "nonnull"(ptr %.sroa.53.0.copyload.i), "nonnull"(ptr %.sroa.64.0.copyload.i) ]
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.64.0.copyload.i, i64 4
  br label %bb.c

bb.c:                                             ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceuNCNvMs_NtB28_8genericsNtB3p_14GenericContext16from_type_params0NCINvNtB6_3map8map_foldB24_TNtB26_20BoundTypeVarIdentityB24_EuNCINvB3m_33from_typevar_instances_in_programINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3i_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4K_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7Z_8IndexMapB4L_B24_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB74_7collect6ExtendB4K_E6extendINtB4o_3MapB61_B5j_EE0E0E0E0B2a_.exit.i.i, %bb.b
  %.sroa.01.0.i.i = phi i64 [ 0, %bb.b ], [ %i.x, %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceuNCNvMs_NtB28_8genericsNtB3p_14GenericContext16from_type_params0NCINvNtB6_3map8map_foldB24_TNtB26_20BoundTypeVarIdentityB24_EuNCINvB3m_33from_typevar_instances_in_programINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3i_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4K_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7Z_8IndexMapB4L_B24_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB74_7collect6ExtendB4K_E6extendINtB4o_3MapB61_B5j_EE0E0E0E0B2a_.exit.i.i ] ; 2 uses
  %i.r = getelementptr inbounds nuw [72 x i8], ptr %i.h, i64 %.sroa.01.0.i.i
  %i.s = load i32, ptr %.sroa.64.0.copyload.i, align 4, !range !142, !noalias !3420, !noundef !119
  %i.t = load i32, ptr %i.q, align 4, !noalias !3420, !noundef !119
  %i.u = call { i32, i32 } @_RNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericsNtB4_14GenericContext24variable_from_type_param(ptr noundef nonnull %.sroa.01.0.copyload.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %.sroa.42.0.copyload.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(400) %.sroa.53.0.copyload.i, i32 noundef %i.s, i32 noundef %i.t, ptr noundef nonnull align 8 %i.r), !noalias !3420 ; 2 uses
  %i.v = extractvalue { i32, i32 } %i.u, 0        ; 3 uses
  %.not.i.i.i = icmp eq i32 %i.v, 0
  br i1 %.not.i.i.i, label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceuNCNvMs_NtB28_8genericsNtB3p_14GenericContext16from_type_params0NCINvNtB6_3map8map_foldB24_TNtB26_20BoundTypeVarIdentityB24_EuNCINvB3m_33from_typevar_instances_in_programINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3i_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4K_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7Z_8IndexMapB4L_B24_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB74_7collect6ExtendB4K_E6extendINtB4o_3MapB61_B5j_EE0E0E0E0B2a_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.w = extractvalue { i32, i32 } %i.u, 1        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !3421
  call void @_RNvMs5_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevarNtB5_20BoundTypeVarInstance8identity(ptr noalias noundef nonnull sret([28 x i8]) align 4 captures(address) dereferenceable(36) %i.c, i32 noundef range(i32 1, 0) %i.v, i32 noundef %i.w, ptr noundef nonnull %i.e, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(272) %i.g), !noalias !3422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3423
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %i.b, ptr noundef nonnull align 4 dereferenceable(28) %i.c, i64 28, i1 false), !noalias !3422
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3423
  call void @_RNvMs2_NtCs5e9M2GLoJMY_8indexmap3mapINtB5_8IndexMapNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtBP_20BoundTypeVarInstanceINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEE11insert_fullBT_(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(56) %1, ptr noalias noundef nonnull readonly align 4 captures(address) dereferenceable(28) %i.b, i32 noundef range(i32 1, 0) %i.v, i32 noundef %i.w), !noalias !3423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3423
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3421
  br label %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceuNCNvMs_NtB28_8genericsNtB3p_14GenericContext16from_type_params0NCINvNtB6_3map8map_foldB24_TNtB26_20BoundTypeVarIdentityB24_EuNCINvB3m_33from_typevar_instances_in_programINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3i_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4K_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7Z_8IndexMapB4L_B24_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB74_7collect6ExtendB4K_E6extendINtB4o_3MapB61_B5j_EE0E0E0E0B2a_.exit.i.i

_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceuNCNvMs_NtB28_8genericsNtB3p_14GenericContext16from_type_params0NCINvNtB6_3map8map_foldB24_TNtB26_20BoundTypeVarIdentityB24_EuNCINvB3m_33from_typevar_instances_in_programINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3i_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4K_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7Z_8IndexMapB4L_B24_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB74_7collect6ExtendB4K_E6extendINtB4o_3MapB61_B5j_EE0E0E0E0B2a_.exit.i.i: ; preds = %bb.d, %bb.c
  %i.x = add nuw i64 %.sroa.01.0.i.i, 1           ; 2 uses
  %i.y = icmp eq i64 %i.x, %i.p
  br i1 %i.y, label %_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamENCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericsNtB2C_14GenericContext16from_type_params0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtB2E_7typevar20BoundTypeVarInstanceTNtB5b_20BoundTypeVarIdentityB59_EuNCINvB2z_33from_typevar_instances_in_programBV_E0NCINvNvB48_8for_each4callB5L_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7J_8IndexMapB5M_B59_INtNtBc_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB4c_7collect6ExtendB5L_E6extendINtB4R_3MapBV_B6k_EE0E0E0EB2G_.exit, label %bb.c

_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtNtBc_5slice4iter4IterNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamENCNvMs_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8genericsNtB2C_14GenericContext16from_type_params0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNtB8_3map8map_foldNtNtB2E_7typevar20BoundTypeVarInstanceTNtB5b_20BoundTypeVarIdentityB59_EuNCINvB2z_33from_typevar_instances_in_programBV_E0NCINvNvB48_8for_each4callB5L_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7J_8IndexMapB5M_B59_INtNtBc_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB4c_7collect6ExtendB5L_E6extendINtB4R_3MapBV_B6k_EE0E0E0EB2G_.exit: ; preds = %_RNCINvNtNtNtCs4NRVxsYgnAr_4core4iter8adapters10filter_map15filter_map_foldRNtNtCskLngH8kgpZI_15ruff_python_ast9generated9TypeParamNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceuNCNvMs_NtB28_8genericsNtB3p_14GenericContext16from_type_params0NCINvNtB6_3map8map_foldB24_TNtB26_20BoundTypeVarIdentityB24_EuNCINvB3m_33from_typevar_instances_in_programINtB4_9FilterMapINtNtNtBa_5slice4iter4IterB1b_EB3i_EE0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callB4K_NCINvXsb_NtCs5e9M2GLoJMY_8indexmap3mapINtB7Z_8IndexMapB4L_B24_INtNtBa_4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEINtNtB74_7collect6ExtendB4K_E6extendINtB4o_3MapB61_B5j_EE0E0E0E0B2a_.exit.i.i, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterRejENCNvNvXs18_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB2C_16DisplayUnionTypeNtB2C_11FmtDetailed12fmt_detailed26duplicate_ambiguous_labels0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4Z_7HashSetB2n_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB2n_E6extendBX_E0ENtNtB6z_8iterator8Iterator4folduNCINvNvB7i_8for_each4callTB2n_uENCINvXs1i_NtB51_3mapINtB8u_7HashMapB2n_uB5M_EIB6v_B8d_E6extendBN_E0E0EB2G_(ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %0, ptr noalias noundef align 8 dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3435 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [64 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3436
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull readonly align 8 dereferenceable(64) %0, i64 64, i1 false), !noalias !3437
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b
end_hunk_0
