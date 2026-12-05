Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_assists-698f35cb73900ae6.ide_assists.dc31bb520690ed66-cgu.12?download=true
inline.NumInlined: 3968
inline.NumDeleted: 1797
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical11instantiate17instantiate_valueNtNtB8_2ty2TyECsiU5vK8fN4ZC_11ide_assists:bb.a
  %i.o = call noundef nonnull ptr @_RINvMsh_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver8internerNtB6_10DbInterner36replace_escaping_bound_vars_uncachedNtNtB8_2ty2TyNtNtB8_4fold13FnMutDelegateECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr noundef nonnull %2, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = load i64, ptr %i.g, align 8, !noundef !5
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 32, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.q, ptr %i.r, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 %i.p, ptr %i.s, align 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.t, ptr noundef nonnull align 8 dereferenceable(32) @1, i64 32, i1 false)
  %i.u = invoke noundef nonnull ptr @_RINvXs6_NtNtCs8K4cjrcxBsw_6hir_ty11next_solver2tyNtB6_2TyINtNtCs1nWGUjlayfI_19ra_ap_rustc_type_ir4fold12TypeFoldableNtNtB8_8interner10DbInternerE9fold_withNtNtNtNtB8_5infer9canonical11instantiate21CanonicalInstantiatorECsiU5vK8fN4ZC_11ide_assists(ptr noundef nonnull %i.o, ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %i.a)
          to label %bb.d unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical11instantiate21CanonicalInstantiatorECsiU5vK8fN4ZC_11ide_assists.exit unwind label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @_RNvXsg_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver2ty2TyBP_EENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.e

bb.e:                                             ; preds = %bb.a, %bb.d
  %.sroa.0.0 = phi ptr [ %i.u, %bb.d ], [ %2, %bb.a ]
  ret ptr %.sroa.0.0

bb.f:                                             ; preds = %bb.c
  %i.w = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtNtCs8K4cjrcxBsw_6hir_ty11next_solver5infer9canonical11instantiate21CanonicalInstantiatorECsiU5vK8fN4ZC_11ide_assists.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.v
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_mapINtB6_9FilterMapINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB1e_9generated5nodes12GenericParamENCNvMsO_NtB1e_8node_extNtB1U_16GenericParamList20type_or_const_params0ENtNtNtBa_6traits8iterator8Iterator4folduQNCINvB6_15filter_map_foldNtB2F_16TypeOrConstParamNtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB8_3map8map_foldB58_TB58_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB80_7HashSetB58_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB3K_7collect6ExtendB58_E6extendIBW_INtNtB8_5chain5ChainBV_INtNtB8_7flatten7FlatMapINtNtBc_6option4IterTB2U_INtBaX_6OptionNtB1U_11WhereClauseEEEBV_NCB5I_s1_0EEB5G_EE0NCINvNvB3G_8for_each4callB7J_NCINvXs1i_NtB82_3mapINtBcS_7HashMapB58_uB8N_EIB9w_B7J_E6extendINtB7n_3MapBa5_B7R_EE0E0E0E0EB5O_(ptr noundef %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !577 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %0, ptr %i.b, align 8, !noalias !578
  store ptr %1, ptr %i.a, align 8, !noalias !578
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i: ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i.backedge, %bb.a
  %i.c = invoke { i64, ptr } @_RNvXs_NtCsjJXvCMGntp8_6syntax3astINtB4_11AstChildrenNtNtNtB4_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.e unwind label %bb.b       ; 2 uses

bb.b:                                             ; preds = %bb.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  %.val.i = load ptr, ptr %i.b, align 8, !noalias !578, !noundef !5 ; 3 uses
  %i.e = icmp eq ptr %.val.i, null
  br i1 %i.e, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %.val.i, i64 48 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !noundef !5
  %i.h = add i32 %i.g, -1                         ; 2 uses
  store i32 %i.h, ptr %i.f, align 4
  %i.i = icmp eq i32 %i.h, 0
  br i1 %i.i, label %bb.d, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit.i

bb.d:                                             ; preds = %bb.c
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val.i) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit.i unwind label %bb.m

bb.e:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i
  %i.j = extractvalue { i64, ptr } %i.c, 0        ; 2 uses
  %.not.i = icmp eq i64 %i.j, -1
  br i1 %.not.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = extractvalue { i64, ptr } %i.c, 1        ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  switch i64 %i.j, label %default.unreachable.i.i [
    i64 0, label %bb.i
    i64 1, label %bb.h
    i64 2, label %bb.g
  ]

default.unreachable.i.i:                          ; preds = %bb.f
  unreachable

bb.g:                                             ; preds = %bb.f
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !noalias !579, !noundef !5
  %i.n = add i32 %i.m, -1                         ; 2 uses
  store i32 %i.n, ptr %i.l, align 4, !noalias !579
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i.backedge

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i: ; preds = %bb.h
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.k) #33
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i.backedge unwind label %bb.b, !noalias !579

bb.i:                                             ; preds = %bb.g, %bb.f
  %.sroa.0.03.i.i.i = phi i64 [ 0, %bb.g ], [ 1, %bb.f ]
  invoke void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNtNtNtBb_4iter8adapters10filter_map15filter_map_foldNtNtNtCsjJXvCMGntp8_6syntax3ast8node_ext16TypeOrConstParamNtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtBV_3map8map_foldB2F_TB2F_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB5x_7HashSetB2F_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtBX_6traits7collect6ExtendB2F_E6extendINtBT_9FilterMapINtNtBV_5chain5ChainIB7L_INtB1N_11AstChildrenNtNtNtB1N_9generated5nodes12GenericParamENCNvMsO_B1L_NtB8L_16GenericParamList20type_or_const_params0EINtNtBV_7flatten7FlatMapINtNtBb_6option4IterTB9A_INtBaN_6OptionNtB8L_11WhereClauseEEEB8k_NCB3f_s1_0EEB3d_EE0NCINvNvNtNtB77_8iterator8Iterator8for_each4callB5g_NCINvXs1i_NtB5z_3mapINtBd5_7HashMapB2F_uB6k_EIB73_B5g_E6extendINtB4U_3MapB7K_B5o_EE0E0E0E0INtB7_5FnMutTuB1J_EE8call_mutB3l_(ptr noalias nofree noundef nonnull readonly align 8 dereferenceable(8) %i.a, i64 noundef %.sroa.0.03.i.i.i, ptr noundef nonnull %i.k)
          to label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i.backedge unwind label %bb.b

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i.backedge: ; preds = %bb.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9TypeParamECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i, %bb.h
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map15filter_map_foldNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamNtNtB1g_8node_ext16TypeOrConstParamuNCNvMsO_B2d_NtB1c_16GenericParamList20type_or_const_params0QNCIB2_B2b_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB6_3map8map_foldB3T_TB3T_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6L_7HashSetB3T_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtB8_6traits7collect6ExtendB3T_E6extendINtB4_9FilterMapINtNtB6_5chain5ChainIB8Z_INtB1g_11AstChildrenB1a_EB2L_EINtNtB6_7flatten7FlatMapINtNtBa_6option4IterTB2X_INtBay_6OptionNtB1c_11WhereClauseEEEB9y_NCB4t_s1_0EEB4r_EE0NCINvNvNtNtB8l_8iterator8Iterator8for_each4callB6u_NCINvXs1i_NtB6N_3mapINtBcQ_7HashMapB3T_uB7y_EIB8h_B6u_E6extendINtB68_3MapB8Y_B6C_EE0E0E0E0E0B4z_.exit.i

bb.j:                                             ; preds = %bb.e
  %.val6.i = load ptr, ptr %i.b, align 8, !noalias !578, !noundef !5 ; 3 uses
  %i.p = icmp eq ptr %.val6.i, null
  br i1 %i.p, label %_RINvYINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB6_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1u_8adapters10filter_map15filter_map_foldBK_NtNtB6_8node_ext16TypeOrConstParamuNCNvMsO_B3j_NtBM_16GenericParamList20type_or_const_params0QNCIB2s_B3h_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB2w_3map8map_foldB4Y_TB4Y_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7R_7HashSetB4Y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1s_7collect6ExtendB4Y_E6extendINtB2u_9FilterMapINtNtB2w_5chain5ChainIB9X_B3_B3Q_EINtNtB2w_7flatten7FlatMapINtNtB1w_6option4IterTB42_INtBbd_6OptionNtBM_11WhereClauseEEEBay_NCB5y_s1_0EEB5w_EE0NCINvNvB1o_8for_each4callB7A_NCINvXs1i_NtB7T_3mapINtBd9_7HashMapB4Y_uB8E_EIB9n_B7A_E6extendINtB7d_3MapB9W_B7I_EE0E0E0E0E0EB5E_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %.val6.i, i64 48 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !noundef !5
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.l, label %_RINvYINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB6_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1u_8adapters10filter_map15filter_map_foldBK_NtNtB6_8node_ext16TypeOrConstParamuNCNvMsO_B3j_NtBM_16GenericParamList20type_or_const_params0QNCIB2s_B3h_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB2w_3map8map_foldB4Y_TB4Y_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7R_7HashSetB4Y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1s_7collect6ExtendB4Y_E6extendINtB2u_9FilterMapINtNtB2w_5chain5ChainIB9X_B3_B3Q_EINtNtB2w_7flatten7FlatMapINtNtB1w_6option4IterTB42_INtBbd_6OptionNtBM_11WhereClauseEEEBay_NCB5y_s1_0EEB5w_EE0NCINvNvB1o_8for_each4callB7A_NCINvXs1i_NtB7T_3mapINtBd9_7HashMapB4Y_uB8E_EIB9n_B7A_E6extendINtB7d_3MapB9W_B7I_EE0E0E0E0E0EB5E_.exit

bb.l:                                             ; preds = %bb.k
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val6.i) #33
  br label %_RINvYINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB6_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1u_8adapters10filter_map15filter_map_foldBK_NtNtB6_8node_ext16TypeOrConstParamuNCNvMsO_B3j_NtBM_16GenericParamList20type_or_const_params0QNCIB2s_B3h_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB2w_3map8map_foldB4Y_TB4Y_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7R_7HashSetB4Y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1s_7collect6ExtendB4Y_E6extendINtB2u_9FilterMapINtNtB2w_5chain5ChainIB9X_B3_B3Q_EINtNtB2w_7flatten7FlatMapINtNtB1w_6option4IterTB42_INtBbd_6OptionNtBM_11WhereClauseEEEBay_NCB5y_s1_0EEB5w_EE0NCINvNvB1o_8for_each4callB7A_NCINvXs1i_NtB7T_3mapINtBd9_7HashMapB4Y_uB8E_EIB9n_B7A_E6extendINtB7d_3MapB9W_B7I_EE0E0E0E0E0EB5E_.exit

bb.m:                                             ; preds = %bb.d
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtBE_9generated5nodes12GenericParamEECsiU5vK8fN4ZC_11ide_assists.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  resume { ptr, i32 } %i.d

_RINvYINtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB6_9generated5nodes12GenericParamENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1u_8adapters10filter_map15filter_map_foldBK_NtNtB6_8node_ext16TypeOrConstParamuNCNvMsO_B3j_NtBM_16GenericParamList20type_or_const_params0QNCIB2s_B3h_NtCs42xZ1oUXfIG_8smol_str7SmolStruNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss2_0NCINvNtB2w_3map8map_foldB4Y_TB4Y_uEuNCINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB7R_7HashSetB4Y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1s_7collect6ExtendB4Y_E6extendINtB2u_9FilterMapINtNtB2w_5chain5ChainIB9X_B3_B3Q_EINtNtB2w_7flatten7FlatMapINtNtB1w_6option4IterTB42_INtBbd_6OptionNtBM_11WhereClauseEEEBay_NCB5y_s1_0EEB5w_EE0NCINvNvB1o_8for_each4callB7A_NCINvXs1i_NtB7T_3mapINtBd9_7HashMapB4Y_uB8E_EIB9n_B7A_E6extendINtB7d_3MapB9W_B7I_EE0E0E0E0E0EB5E_.exit: ; preds = %bb.j, %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB6_5ChainINtNtNtBc_5array4iter8IntoIterRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmKj1_EINtNtNtBc_5slice4iter4IterB1w_EENtNtNtBa_6traits12double_ended19DoubleEndedIterator5rfoldINtNtBc_6option6OptionNtNtB1C_8expr_ext10ElseBranchENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0EB4W_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %0, i64 noundef range(i64 0, 3) %1, ptr %2, ptr noundef nonnull align 8 %3) unnamed_addr #0 personality ptr @rust_eh_personality !guid !591 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 7 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [8 x i8], align 8                 ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = alloca [8 x i8], align 8                 ; 3 uses
  store ptr %3, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.j = load ptr, ptr %i.i, align 8, !noundef !5 ; 3 uses
  %.not = icmp eq ptr %i.j, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !5, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8, !noalias !592
  %i.m = icmp eq ptr %i.j, %i.l
  br i1 %i.m, label %.loopexit.a, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %storemerge17.i = phi ptr [ %i.q, %.lr.ph.i ], [ %2, %bb.b ]
  %.sroa.2.016.i = phi ptr [ %i.n, %.lr.ph.i ], [ %i.l, %bb.b ]
  %.sroa.08.015.i = phi i64 [ %i.p, %.lr.ph.i ], [ %1, %bb.b ]
  %i.n = getelementptr inbounds i8, ptr %.sroa.2.016.i, i64 -8 ; 3 uses
  %i.o = call { i64, ptr } @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0INtB7_5FnMutTINtNtBb_6option6OptionNtNtNtCsjJXvCMGntp8_6syntax3ast8expr_ext10ElseBranchERNtNtNtB2M_9generated5nodes8MatchArmEE8call_mutBW_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g, i64 noundef %.sroa.08.015.i, ptr %storemerge17.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n) ; 2 uses
  %i.p = extractvalue { i64, ptr } %i.o, 0        ; 2 uses
  %i.q = extractvalue { i64, ptr } %i.o, 1        ; 2 uses
  %i.r = icmp eq ptr %i.j, %i.n
  br i1 %i.r, label %.loopexit.a, label %.lr.ph.i

bb.c:                                             ; preds = %.loopexit.a, %bb.a
  %.sroa.7.0 = phi ptr [ %storemerge.lcssa.i, %.loopexit.a ], [ %2, %bb.a ] ; 12 uses
  %.sroa.0.0 = phi i64 [ %.sroa.08.0.lcssa.i, %.loopexit.a ], [ %1, %bb.a ] ; 6 uses
  %i.s = load i64, ptr %0, align 8, !range !8, !noundef !5
  %i.t = trunc nuw i64 %i.s to i1
  br i1 %i.t, label %bb.d, label %bb.az

.loopexit.a:                                      ; preds = %.lr.ph.i, %bb.b
  %.sroa.08.0.lcssa.i = phi i64 [ %1, %bb.b ], [ %i.p, %.lr.ph.i ]
  %storemerge.lcssa.i = phi ptr [ %2, %bb.b ], [ %i.q, %.lr.ph.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.c

bb.d:                                             ; preds = %bb.c
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.u, align 8 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %i.v = load ptr, ptr %i.h, align 8, !nonnull !5, !align !10, !noundef !5 ; 3 uses
  %i.w = icmp ule i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload
  call void @llvm.assume(i1 %i.w)
  %.not75.i.i = icmp eq i64 %.sroa.0.0.copyload, %.sroa.4.0.copyload
  br i1 %.not75.i.i, label %bb.az, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.not.i.i = icmp eq i64 %.sroa.0.0.copyload, 0
  %i.aa = icmp eq i64 %.sroa.4.0.copyload, 1
  call void @llvm.assume(i1 %i.aa)
  %.val1.i.i.i = load ptr, ptr %.sroa.5.0.copyload, align 8, !noalias !593, !nonnull !5, !noundef !5 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !593
  %i.ab = getelementptr inbounds nuw i8, ptr %.val1.i.i.i, i64 48 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !noalias !593, !noundef !5 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, -1
  br i1 %i.ad, label %bb.e, label %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.i.i.i.i, !prof !7

bb.e:                                             ; preds = %.lr.ph.i.i
  invoke void @_RNvNtCscAsMj0W7j8b_3std7process5abort() #35
          to label %.noexc.i.i.i.i.i unwind label %.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !593

.noexc.i.i.i.i.i:                                 ; preds = %bb.e
  unreachable

_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.ae = add nuw i32 %i.ac, 1
  store i32 %i.ae, ptr %i.ab, align 4, !noalias !593
  %i.af = invoke noundef ptr @_RNvMsi_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_18SyntaxNodeChildren3new(ptr noundef nonnull %.val1.i.i.i)
          to label %.noexc52.i.i.i.i.i unwind label %.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !593

.noexc52.i.i.i.i.i:                               ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.i.i.i.i
  store ptr %i.af, ptr %i.c, align 8, !noalias !593
  %i.ag = invoke noundef ptr @_RNvXs7_NtCs9GitHPCrz2Q_5rowan3apiINtB5_18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !593 ; 2 uses

.noexc.i.i.i.i.i.i:                               ; preds = %.noexc52.i.i.i.i.i
  %.not12.i.i.i.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not12.i.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc.i.i.i.i.i.i, %.noexc7.i.i.i.i.i.i
  %i.ah = phi ptr [ %i.au, %.noexc7.i.i.i.i.i.i ], [ %i.ag, %.noexc.i.i.i.i.i.i ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !594
  store ptr %i.ah, ptr %i.b, align 8, !noalias !594
  %i.ai = invoke noundef i16 @_RNvMs4_NtCs9GitHPCrz2Q_5rowan3apiINtB5_10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageE4kindCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b)
          to label %bb.h unwind label %bb.f, !noalias !593

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ah, i64 48 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !noalias !593, !noundef !5
  %i.am = add i32 %i.al, -1                       ; 2 uses
  store i32 %i.am, ptr %i.ak, align 4, !noalias !593
  %i.an = icmp eq i32 %i.am, 0
  br i1 %i.an, label %bb.g, label %.body.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.f
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ah) #33
          to label %.body.i.i.i.i.i.i unwind label %bb.k, !noalias !593

bb.h:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.ao = icmp eq i16 %i.ai, 244
  br i1 %i.ao, label %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes10MatchGuardNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ah, i64 48 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !noalias !593, !noundef !5
  %i.ar = add i32 %i.aq, -1                       ; 2 uses
  store i32 %i.ar, ptr %i.ap, align 4, !noalias !593
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %bb.j, label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes10MatchGuardNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i

bb.j:                                             ; preds = %bb.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ah) #33
          to label %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes10MatchGuardNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !593

bb.k:                                             ; preds = %bb.g
  %i.at = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !593
  unreachable

_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes10MatchGuardNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !594
  %i.au = invoke noundef ptr @_RNvXs7_NtCs9GitHPCrz2Q_5rowan3apiINtB5_18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4nextCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %.noexc7.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !593 ; 2 uses

.noexc7.i.i.i.i.i.i:                              ; preds = %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes10MatchGuardNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.j, %_RNCINvNvNtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8find_map5checkINtNtCs9GitHPCrz2Q_5rowan3api10SyntaxNodeNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtB1Z_3ast9generated5nodes10MatchGuardNvYB2M_NtB2S_7AstNode4castE0CsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i.i, %.noexc52.i.i.i.i.i
  %lpad.loopexit.split-lp55 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i.i.i.i

.body.i.i.i.i.i.i:                                ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.g, %bb.f
  %eh.lpad-body.i.i.i.i.i.i = phi { ptr, i32 } [ %i.aj, %bb.f ], [ %i.aj, %bb.g ], [ %lpad.loopexit.split-lp55, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.val4.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !593, !noundef !5 ; 3 uses
  %i.av = icmp eq ptr %.val4.i.i.i.i.i.i, null
  br i1 %i.av, label %.body.thread.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.body.i.i.i.i.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %.val4.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.ax = load i32, ptr %i.aw, align 4, !noalias !593, !noundef !5
  %i.ay = add i32 %i.ax, -1                       ; 2 uses
  store i32 %i.ay, ptr %i.aw, align 4, !noalias !593
  %i.az = icmp eq i32 %i.ay, 0
  br i1 %i.az, label %bb.m, label %.body.thread.i.i.i.i.i

bb.m:                                             ; preds = %bb.l
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val4.i.i.i.i.i.i) #33
          to label %.body.thread.i.i.i.i.i unwind label %bb.p, !noalias !593

_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes10MatchGuardNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i: ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !594
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i: ; preds = %.noexc7.i.i.i.i.i.i, %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes10MatchGuardNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i, %.noexc.i.i.i.i.i.i
  %i.ba = phi ptr [ %i.ah, %_RINvYINtNtCs9GitHPCrz2Q_5rowan3api18SyntaxNodeChildrenNtNtCsjJXvCMGntp8_6syntax11syntax_node12RustLanguageENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1H_8find_map5checkINtB6_10SyntaxNodeBQ_ENtNtNtNtBU_3ast9generated5nodes10MatchGuardNvYB3y_NtB3E_7AstNode4castE0INtNtNtB1P_3ops12control_flow11ControlFlowB3y_EECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i ], [ null, %.noexc.i.i.i.i.i.i ], [ null, %.noexc7.i.i.i.i.i.i ] ; 8 uses
  %.val3.i.i.i.i.i.i = load ptr, ptr %i.c, align 8, !noalias !593, !noundef !5 ; 3 uses
  %i.bb = icmp eq ptr %.val3.i.i.i.i.i.i, null
  br i1 %i.bb, label %bb.q, label %bb.n

bb.n:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i
  %i.bc = getelementptr inbounds nuw i8, ptr %.val3.i.i.i.i.i.i, i64 48 ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !noalias !593, !noundef !5
  %i.be = add i32 %i.bd, -1                       ; 2 uses
  store i32 %i.be, ptr %i.bc, align 4, !noalias !593
  %i.bf = icmp eq i32 %i.be, 0
  br i1 %i.bf, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.val3.i.i.i.i.i.i) #33
          to label %bb.q unwind label %.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !593

bb.p:                                             ; preds = %bb.m
  %i.bg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !593
  unreachable

.body.i.i.i.i.i:                                  ; preds = %bb.t, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i
  br i1 %.sroa.018.2.i.i.i.i.i, label %.body.thread.i.i.i.i.i, label %.body.thread

.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i: ; preds = %_RNvMs4_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_10SyntaxNode8children.exit.i.i.i.i.i.i, %bb.o, %bb.s, %bb.y, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i4.i.i.i.i.i.i, %bb.e
  %lpad.loopexit.split-lp4.i = landingpad { ptr, i32 }
          cleanup
  br label %.body.thread.i.i.i.i.i

bb.q:                                             ; preds = %bb.o, %bb.n, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtB4_3ops12control_flow11ControlFlowNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardEECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !593
  %.not.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !593
  store ptr %i.ba, ptr %i.f, align 8, !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !593
  %i.bh = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.val1.i.i.i)
          to label %bb.v unwind label %bb.u, !noalias !593 ; 2 uses

bb.s:                                             ; preds = %bb.q
  %i.bi = invoke fastcc { i64, ptr } @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.val1.i.i.i)
          to label %bb.aq unwind label %.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !593 ; 2 uses

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %bb.ap, %bb.ao, %bb.aj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i, %bb.z, %bb.u
  %.pn.pn.i.i.i.i.i = phi { ptr, i32 } [ %i.dd, %bb.aj ], [ %i.bv, %bb.z ], [ %i.bn, %bb.u ], [ %i.bv, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i ], [ %.pn.ph.i.i.i.i.i, %bb.ap ], [ %.pn.ph.i.i.i.i.i, %bb.ao ] ; 2 uses
  %.sroa.018.2.i.i.i.i.i = phi i1 [ false, %bb.aj ], [ true, %bb.z ], [ true, %bb.u ], [ true, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i ], [ true, %bb.ap ], [ true, %bb.ao ]
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ba, i64 48 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !noalias !593, !noundef !5
  %i.bl = add i32 %i.bk, -1                       ; 2 uses
  store i32 %i.bl, ptr %i.bj, align 4, !noalias !593
  %i.bm = icmp eq i32 %i.bl, 0
  br i1 %i.bm, label %bb.t, label %.body.i.i.i.i.i

bb.t:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ba) #33
          to label %.body.i.i.i.i.i unwind label %bb.an, !noalias !593

bb.u:                                             ; preds = %bb.af, %bb.r
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

bb.v:                                             ; preds = %bb.r
  %i.bo = extractvalue { i64, ptr } %i.bh, 0      ; 2 uses
  %.not23.i.i.i.i.i = icmp eq i64 %i.bo, -1
  br i1 %.not23.i.i.i.i.i, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bp = extractvalue { i64, ptr } %i.bh, 1      ; 7 uses
  store i64 %i.bo, ptr %i.e, align 8, !noalias !593
  store ptr %i.bp, ptr %i.x, align 8, !noalias !593
  %i.bq = invoke noundef nonnull ptr @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils10wrap_block(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.e, ptr noundef nonnull align 8 %i.v)
          to label %bb.aa unwind label %bb.z, !noalias !593 ; 5 uses

bb.x:                                             ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !593
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i: ; preds = %bb.af, %bb.ae, %bb.x
  %i.br = getelementptr inbounds nuw i8, ptr %i.ba, i64 48 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !noalias !593, !noundef !5
  %i.bt = add i32 %i.bs, -1                       ; 2 uses
  store i32 %i.bt, ptr %i.br, align 4, !noalias !593
  %i.bu = icmp eq i32 %i.bt, 0
  br i1 %i.bu, label %bb.y, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit56.i.i.i.i.i

bb.y:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ba) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit56.i.i.i.i.i unwind label %.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !593

bb.z:                                             ; preds = %bb.w
  %i.bv = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bp) ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 48 ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !noalias !593, !noundef !5
  %i.by = add i32 %i.bx, -1                       ; 2 uses
  store i32 %i.by, ptr %i.bw, align 4, !noalias !593
  %i.bz = icmp eq i32 %i.by, 0
  br i1 %i.bz, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i: ; preds = %bb.z
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bp) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i unwind label %bb.an, !noalias !593

bb.aa:                                            ; preds = %bb.w
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bp) ]
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bp, i64 48 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !noalias !593, !noundef !5
  %i.cc = add i32 %i.cb, -1                       ; 2 uses
  store i32 %i.cc, ptr %i.ca, align 4, !noalias !593
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i58.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit60.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i58.i.i.i.i.i: ; preds = %bb.aa
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bp) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit60.i.i.i.i.i unwind label %bb.ab, !noalias !593

bb.ab:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit60.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i58.i.i.i.i.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit60.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i58.i.i.i.i.i, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !593
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !593
  %i.cf = invoke { i64, ptr } @_RNvMsW_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes10MatchGuard9condition(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.f)
          to label %bb.ac unwind label %bb.ab, !noalias !593 ; 2 uses

bb.ac:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit60.i.i.i.i.i
  %i.cg = extractvalue { i64, ptr } %i.cf, 0      ; 2 uses
  %.not24.i.i.i.i.i = icmp eq i64 %i.cg, -1
  br i1 %.not24.i.i.i.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ch = extractvalue { i64, ptr } %i.cf, 1      ; 7 uses
  store i64 %i.cg, ptr %i.d, align 8, !noalias !593
  store ptr %i.ch, ptr %i.y, align 8, !noalias !593
  %i.ci = invoke { i64, ptr } @_RNvYNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprNtNtB8_4edit11AstNodeEdit12reset_indentCsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.d)
          to label %bb.ai unwind label %bb.ah, !noalias !593 ; 2 uses

bb.ae:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !593
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 48 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !noalias !593, !noundef !5
  %i.cl = add i32 %i.ck, -1                       ; 2 uses
  store i32 %i.cl, ptr %i.cj, align 4, !noalias !593
  %i.cm = icmp eq i32 %i.cl, 0
  br i1 %i.cm, label %bb.af, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

bb.af:                                            ; preds = %bb.ae
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bq) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i unwind label %bb.u, !noalias !593

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit56.i.i.i.i.i: ; preds = %bb.y, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !593
  %i.cn = icmp eq i64 %.sroa.0.0, 2
  br i1 %i.cn, label %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i, label %bb.ag

bb.ag:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit56.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 48 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 4, !noalias !593, !noundef !5
  %i.cq = add i32 %i.cp, -1                       ; 2 uses
  store i32 %i.cq, ptr %i.co, align 4, !noalias !593
  %i.cr = icmp eq i32 %i.cq, 0
  br i1 %i.cr, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i, label %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i: ; preds = %bb.ag
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.7.0) #33, !noalias !593
  br label %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i

bb.ah:                                            ; preds = %bb.ad
  %i.cs = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ]
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ch, i64 48 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !noalias !593, !noundef !5
  %i.cv = add i32 %i.cu, -1                       ; 2 uses
  store i32 %i.cv, ptr %i.ct, align 4, !noalias !593
  %i.cw = icmp eq i32 %i.cv, 0
  br i1 %i.cw, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i62.i.i.i.i.i, label %bb.ao

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i62.i.i.i.i.i: ; preds = %bb.ah
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ch) #33
          to label %bb.ao unwind label %bb.an, !noalias !593

bb.ai:                                            ; preds = %bb.ad
  %i.cx = extractvalue { i64, ptr } %i.ci, 0
  %i.cy = extractvalue { i64, ptr } %i.ci, 1      ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ch) ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ch, i64 48 ; 2 uses
  %i.da = load i32, ptr %i.cz, align 4, !noalias !593, !noundef !5
  %i.db = add i32 %i.da, -1                       ; 2 uses
  store i32 %i.db, ptr %i.cz, align 4, !noalias !593
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i65.i.i.i.i.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit67.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i65.i.i.i.i.i: ; preds = %bb.ai
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ch) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit67.i.i.i.i.i unwind label %bb.am, !noalias !593

bb.aj:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit67.i.i.i.i.i
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit67.i.i.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i65.i.i.i.i.i, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !593
  %i.de = invoke noundef nonnull ptr @_RNvMNtNtNtCsjJXvCMGntp8_6syntax3ast14syntax_factory12constructorsNtB4_13SyntaxFactory7expr_if(ptr noundef nonnull align 8 %i.v, i64 noundef %i.cx, ptr noundef %i.cy, ptr noundef nonnull %i.bq, i64 noundef range(i64 0, 3) %.sroa.0.0, ptr %.sroa.7.0)
          to label %bb.ak unwind label %bb.aj, !noalias !593

bb.ak:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit67.i.i.i.i.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.ba, i64 48 ; 2 uses
  %i.dg = load i32, ptr %i.df, align 4, !noalias !593, !noundef !5
  %i.dh = add i32 %i.dg, -1                       ; 2 uses
  store i32 %i.dh, ptr %i.df, align 4, !noalias !593
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %bb.al, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit69.i.i.i.i.i

bb.al:                                            ; preds = %bb.ak
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.ba) #33, !noalias !593
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit69.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit69.i.i.i.i.i: ; preds = %bb.al, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !593
  br label %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i

bb.am:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i65.i.i.i.i.i
  %i.dj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cy) ]
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 48 ; 2 uses
  %i.dl = load i32, ptr %i.dk, align 4, !noalias !593, !noundef !5
  %i.dm = add i32 %i.dl, -1                       ; 2 uses
  store i32 %i.dm, ptr %i.dk, align 4, !noalias !593
  %i.dn = icmp eq i32 %i.dm, 0
  br i1 %i.dn, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i70.i.i.i.i.i, label %bb.ao

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i70.i.i.i.i.i: ; preds = %bb.am
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.cy) #33
          to label %bb.ao unwind label %bb.an, !noalias !593

bb.an:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i81.i.i.i.i.i, %bb.ap, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i70.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i62.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i, %bb.t
  %i.do = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !593
  unreachable

bb.ao:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i70.i.i.i.i.i, %bb.am, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i62.i.i.i.i.i, %bb.ah, %bb.ab
  %.pn.ph.i.i.i.i.i = phi { ptr, i32 } [ %i.ce, %bb.ab ], [ %i.cs, %bb.ah ], [ %i.cs, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i62.i.i.i.i.i ], [ %i.dj, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i70.i.i.i.i.i ], [ %i.dj, %bb.am ] ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.bq, i64 48 ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !noalias !593, !noundef !5
  %i.dr = add i32 %i.dq, -1                       ; 2 uses
  store i32 %i.dr, ptr %i.dp, align 4, !noalias !593
  %i.ds = icmp eq i32 %i.dr, 0
  br i1 %i.ds, label %bb.ap, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.bq) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes4ExprECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i.i unwind label %bb.an, !noalias !593

bb.aq:                                            ; preds = %bb.s
  %i.dt = extractvalue { i64, ptr } %i.bi, 0      ; 2 uses
  %.not22.i.i.i.i.i = icmp eq i64 %i.dt, -1
  br i1 %.not22.i.i.i.i.i, label %bb.av, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.du = extractvalue { i64, ptr } %i.bi, 1      ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !593
  store i64 %i.dt, ptr %i.a, align 8, !noalias !593
  store ptr %i.du, ptr %i.z, align 8, !noalias !593
  %i.dv = invoke noundef nonnull ptr @_RNvNtCsiU5vK8fN4ZC_11ide_assists5utils10wrap_block(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noundef nonnull align 8 %i.v)
          to label %bb.at unwind label %bb.as, !noalias !593

bb.as:                                            ; preds = %bb.ar
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.du) ]
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 48 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 4, !noalias !593, !noundef !5
  %i.dz = add i32 %i.dy, -1                       ; 2 uses
  store i32 %i.dz, ptr %i.dx, align 4, !noalias !593
  %i.ea = icmp eq i32 %i.dz, 0
  br i1 %i.ea, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i, label %.body.thread.i.i.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i: ; preds = %bb.as
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.du) #33
          to label %.body.thread.i.i.i.i.i unwind label %bb.au, !noalias !593

bb.at:                                            ; preds = %bb.ar
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.du) ]
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 48 ; 2 uses
  %i.ec = load i32, ptr %i.eb, align 4, !noalias !593, !noundef !5
  %i.ed = add i32 %i.ec, -1                       ; 2 uses
  store i32 %i.ed, ptr %i.eb, align 4, !noalias !593
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i4.i.i.i.i.i.i, label %bb.ax

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i4.i.i.i.i.i.i: ; preds = %bb.at
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.du) #33
          to label %bb.ax unwind label %.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i, !noalias !593

bb.au:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i
  %i.ef = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30, !noalias !593
  unreachable

bb.av:                                            ; preds = %bb.ax, %bb.aq
  %.sroa.6.2.i.i.i.i.i = phi ptr [ %i.dv, %bb.ax ], [ undef, %bb.aq ] ; 3 uses
  %.sroa.0.2.i.i.i.i.i = phi i64 [ 0, %bb.ax ], [ 2, %bb.aq ] ; 3 uses
  %i.eg = icmp eq i64 %.sroa.0.0, 2
  br i1 %i.eg, label %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 48 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 4, !noalias !593, !noundef !5
  %i.ej = add i32 %i.ei, -1                       ; 2 uses
  store i32 %i.ej, ptr %i.eh, align 4, !noalias !593
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i79.i.i.i.i.i, label %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i79.i.i.i.i.i: ; preds = %bb.aw
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.7.0) #33, !noalias !593
  br label %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i

bb.ax:                                            ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i4.i.i.i.i.i.i, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !593
  br label %bb.av

.body.thread.i.i.i.i.i:                           ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i, %bb.as, %.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i, %.body.i.i.i.i.i, %bb.m, %bb.l, %.body.i.i.i.i.i.i
  %.pn2719.i.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.i.i.i.i.i, %.body.i.i.i.i.i ], [ %i.dw, %bb.as ], [ %i.dw, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9YieldExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i ], [ %eh.lpad-body.i.i.i.i.i.i, %bb.l ], [ %eh.lpad-body.i.i.i.i.i.i, %bb.m ], [ %eh.lpad-body.i.i.i.i.i.i, %.body.i.i.i.i.i.i ], [ %lpad.loopexit.split-lp4.i, %.split.thread.i.i.i.loopexit.split-lp.i.loopexit.split-lp.i ] ; 3 uses
  %i.el = icmp eq i64 %.sroa.0.0, 2
  br i1 %i.el, label %.body.thread, label %bb.ay

bb.ay:                                            ; preds = %.body.thread.i.i.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.0) ]
  %i.em = getelementptr inbounds nuw i8, ptr %.sroa.7.0, i64 48 ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !noalias !593, !noundef !5
  %i.eo = add i32 %i.en, -1                       ; 2 uses
  store i32 %i.eo, ptr %i.em, align 4, !noalias !593
  %i.ep = icmp eq i32 %i.eo, 0
  br i1 %i.ep, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i81.i.i.i.i.i, label %.body.thread

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i81.i.i.i.i.i: ; preds = %bb.ay
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %.sroa.7.0) #33
          to label %.body.thread unwind label %bb.an, !noalias !593

_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i79.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i, %bb.aw, %bb.av, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit69.i.i.i.i.i, %bb.ag, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit56.i.i.i.i.i
  %.sroa.6.1.i.i.i.i.i = phi ptr [ %i.de, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit69.i.i.i.i.i ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i ], [ undef, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit56.i.i.i.i.i ], [ undef, %bb.ag ], [ %.sroa.6.2.i.i.i.i.i, %bb.av ], [ %.sroa.6.2.i.i.i.i.i, %bb.aw ], [ %.sroa.6.2.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i79.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ 1, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit69.i.i.i.i.i ], [ 2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i.i.i.i.i.i ], [ 2, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes10MatchGuardECsiU5vK8fN4ZC_11ide_assists.exit56.i.i.i.i.i ], [ 2, %bb.ag ], [ %.sroa.0.2.i.i.i.i.i, %bb.av ], [ %.sroa.0.2.i.i.i.i.i, %bb.aw ], [ %.sroa.0.2.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i79.i.i.i.i.i ]
  call void @llvm.assume(i1 %.not.i.i)
  br label %bb.az

bb.az:                                            ; preds = %bb.d, %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i, %bb.c
  %.sroa.0.0.lcssa.i.i.pn = phi i64 [ %.sroa.0.0, %bb.c ], [ %.sroa.0.0, %bb.d ], [ %.sroa.0.1.i.i.i.i.i, %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i ]
  %.sroa.4.0.lcssa.i.i.pn = phi ptr [ %.sroa.7.0, %bb.c ], [ %.sroa.7.0, %bb.d ], [ %.sroa.6.1.i.i.i.i.i, %_RNCINvMs8_NtNtNtCshzWfHUSfYae_4core5array4iter10iter_innerINtB8_15PolymorphicIterSINtNtNtBe_3mem12maybe_uninit11MaybeUninitRNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8MatchArmEE9try_rfoldINtNtBe_6option6OptionNtNtB24_8expr_ext10ElseBranchENCINvMNtNtBe_3ops9try_traitINtB42_17NeverShortCircuitB36_E10wrap_mut_2B36_B1X_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers10move_guard22move_guard_to_arm_bodys_0E0B4n_E0B5k_.exit.i.i ]
  %.pn = insertvalue { i64, ptr } poison, i64 %.sroa.0.0.lcssa.i.i.pn, 0
  %.merged = insertvalue { i64, ptr } %.pn, ptr %.sroa.4.0.lcssa.i.i.pn, 1
  ret { i64, ptr } %.merged

.body.thread:                                     ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i81.i.i.i.i.i, %bb.ay, %.body.thread.i.i.i.i.i, %.body.i.i.i.i.i
  %eh.lpad-body18 = phi { ptr, i32 } [ %.pn2719.i.i.i.i.i, %.body.thread.i.i.i.i.i ], [ %.pn2719.i.i.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes9BlockExprECsiU5vK8fN4ZC_11ide_assists.exit.sink.split.i.i81.i.i.i.i.i ], [ %.pn2719.i.i.i.i.i, %bb.ay ], [ %.pn.pn.i.i.i.i.i, %.body.i.i.i.i.i ]
  resume { ptr, i32 } %eh.lpad-body18
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef zeroext i1 @_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtCs8Xq8PKFYOms_3hir5FieldENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNCINvNtNtBS_11term_search7tactics16data_constructorNtCs6oosyzwIepl_6ide_db12RootDatabaseEs0_00ECsiU5vK8fN4ZC_11ide_assists(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !597 {
bb.a:
  %i.a = alloca [12 x i8], align 4                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %.promoted = load ptr, ptr %0, align 8
  %i.d = load i32, ptr %2, align 4, !range !19
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.f = load i32, ptr %i.e, align 4
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %bb.a
  %i.g = phi ptr [ %i.h, %bb.c ], [ %.promoted, %bb.a ] ; 3 uses
  %.not.not.not.not.not = icmp ne ptr %i.g, %i.c  ; 2 uses
  br i1 %.not.not.not.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 2 uses
  store ptr %i.h, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !598
  call void @_RNvXs9_Cs8Xq8PKFYOms_3hirNtB5_5FieldNtB5_13HasVisibility10visibility(ptr noalias nofree noundef nonnull sret([12 x i8]) align 4 captures(address) dereferenceable(12) %i.a, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @15)
  %i.i = call noundef zeroext i1 @_RNvMNtCsileJQcQObtj_7hir_def10visibilityNtB2_10Visibility15is_visible_from(ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(12) %i.a, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(240) @15, i32 noundef %i.d, i32 noundef %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !598
  br i1 %i.i, label %bb.b, label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  ret i1 %.not.not.not.not.not
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef align 8 ptr @_RINvXs2J_NtNtCshzWfHUSfYae_4core5slice4iterINtB7_4IterNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes12GenericParamENtNtNtNtBb_4iter6traits8iterator8Iterator4findNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0EB2M_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !605 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 6 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %0, align 8          ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.f = icmp eq ptr %.promoted, %i.e
  br i1 %i.f, label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread
  %i.i = phi ptr [ %i.e, %.lr.ph ], [ %i.al, %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread ] ; 2 uses
  %i.j = phi ptr [ %.promoted, %.lr.ph ], [ %i.k, %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 3 uses
  store ptr %i.k, ptr %0, align 8
  %i.l = load i64, ptr %i.j, align 8, !range !13, !noundef !5
  %i.m = icmp eq i64 %i.l, 1
  br i1 %i.m, label %bb.c, label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.val.i = load ptr, ptr %i.n, align 8, !nonnull !5, !noundef !5
  %i.o = call fastcc noundef ptr @_RINvNtNtCsjJXvCMGntp8_6syntax3ast7support5childNtNtNtB4_9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists(ptr nonnull %.val.i) #31 ; 6 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.o, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  invoke void @_RNvMNtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB4_9generated5nodes8Lifetime4text(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.c)
          to label %bb.g unwind label %bb.f

bb.e:                                             ; preds = %bb.f
  invoke void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.o) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists.exit.i.i unwind label %bb.l

bb.f:                                             ; preds = %bb.j, %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !noundef !5
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.e, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists.exit.i.i

bb.g:                                             ; preds = %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !606)
  %i.u = load ptr, ptr %i.b, align 8, !alias.scope !606, !noundef !5 ; 2 uses
  %i.v = icmp eq ptr %i.u, null                   ; 3 uses
  %i.w = load ptr, ptr %i.g, align 8, !alias.scope !606 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16 ; 2 uses
  %.sroa.3.0.in.i.i.i = select i1 %i.v, ptr %i.x, ptr %i.g
  %.sroa.3.0.i.i.i = load i64, ptr %.sroa.3.0.in.i.i.i, align 8, !noundef !5
  %i.y = icmp eq i64 %.sroa.3.0.i.i.i, %2
  br i1 %i.y, label %bb.h, label %_RNvXs3_NtCsjJXvCMGntp8_6syntax10token_textNtB5_9TokenTextINtNtCshzWfHUSfYae_4core3cmp9PartialEqReE2eq.exit.i.i

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.01.0.i.i.i = select i1 %i.v, ptr %i.z, ptr %i.u
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull %.sroa.01.0.i.i.i, ptr nonnull readonly %1, i64 %2), !noalias !606
  %i.aa = icmp eq i32 %bcmp.i.i.i, 0
  br label %_RNvXs3_NtCsjJXvCMGntp8_6syntax10token_textNtB5_9TokenTextINtNtCshzWfHUSfYae_4core3cmp9PartialEqReE2eq.exit.i.i

_RNvXs3_NtCsjJXvCMGntp8_6syntax10token_textNtB5_9TokenTextINtNtCshzWfHUSfYae_4core3cmp9PartialEqReE2eq.exit.i.i: ; preds = %bb.h, %bb.g
  %.sroa.0.0.i.i.i = phi i1 [ %i.aa, %bb.h ], [ false, %bb.g ]
  br i1 %i.v, label %bb.i, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECsiU5vK8fN4ZC_11ide_assists.exit.i.i

bb.i:                                             ; preds = %_RNvXs3_NtCsjJXvCMGntp8_6syntax10token_textNtB5_9TokenTextINtNtCshzWfHUSfYae_4core3cmp9PartialEqReE2eq.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.w) ]
  %i.ab = load i64, ptr %i.x, align 8, !noundef !5
  store ptr %i.w, ptr %i.a, align 8
  store i64 %i.ab, ptr %i.h, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !607)
  call void @llvm.experimental.noalias.scope.decl(metadata !608)
  %i.ac = atomicrmw add ptr %i.w, i64 -1 release, align 8, !noalias !609
  %i.ad = icmp eq i64 %i.ac, 1
  br i1 %i.ad, label %bb.j, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i

bb.j:                                             ; preds = %bb.i
  %i.ae = load ptr, ptr %i.a, align 8, !alias.scope !609, !nonnull !5, !noundef !5
  %i.af = load atomic i64, ptr %i.ae acquire, align 8, !noalias !609 ; 0 uses
  invoke void @_RNvMs3_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green5token14GreenTokenHeadShEE9drop_slowB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.a) #33
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i unwind label %bb.f

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i: ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECsiU5vK8fN4ZC_11ide_assists.exit.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECsiU5vK8fN4ZC_11ide_assists.exit.i.i.i.i, %_RNvXs3_NtCsjJXvCMGntp8_6syntax10token_textNtB5_9TokenTextINtNtCshzWfHUSfYae_4core3cmp9PartialEqReE2eq.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 4, !noundef !5
  %i.ai = add i32 %i.ah, -1                       ; 2 uses
  store i32 %i.ai, ptr %i.ag, align 4
  %i.aj = icmp eq i32 %i.ai, 0
  br i1 %i.aj, label %bb.k, label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit

bb.k:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECsiU5vK8fN4ZC_11ide_assists.exit.i.i
  call void @_RNvNtCs9GitHPCrz2Q_5rowan6cursor4free(ptr noundef nonnull %i.o) #33
  br label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit

bb.l:                                             ; preds = %bb.e
  %i.ak = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtNtCsjJXvCMGntp8_6syntax3ast9generated5nodes8LifetimeECsiU5vK8fN4ZC_11ide_assists.exit.i.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.p

_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECsiU5vK8fN4ZC_11ide_assists.exit.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %.sroa.0.0.i.i.i, label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit._crit_edge, label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit._RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread_crit_edge

_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit._RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread_crit_edge: ; preds = %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit
  %.pre = load ptr, ptr %i.d, align 8
  br label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread

_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread: ; preds = %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit._RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread_crit_edge, %bb.c, %bb.b
  %i.al = phi ptr [ %.pre, %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit._RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread_crit_edge ], [ %i.i, %bb.c ], [ %i.i, %bb.b ] ; 2 uses
  %i.am = icmp eq ptr %i.k, %i.al
  br i1 %i.am, label %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit._crit_edge, label %bb.b

_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit._crit_edge: ; preds = %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread, %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.j, %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit ], [ null, %_RNCNvNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers18extract_type_alias21collect_used_generics13find_lifetime0B9_.exit.thread ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2a_8adapters10filter_map9FilterMapINtNtB3c_5chain5ChainIB38_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB4g_9generated5nodes12GenericParamENCNvMsO_NtB4g_8node_extNtB4W_16GenericParamList20type_or_const_params0EINtNtB3c_7flatten7FlatMapINtNtB2c_6option4IterTB5W_INtB7a_6OptionNtB4W_11WhereClauseEEEB48_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB8d_s2_0EEB8j_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #0 !guid !613 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !alias.scope !614
  call void @_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStruNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2c_8adapters3map3MapINtNtB3h_10filter_map9FilterMapINtNtB3h_5chain5ChainIB3F_INtNtCsjJXvCMGntp8_6syntax3ast11AstChildrenNtNtNtB4C_9generated5nodes12GenericParamENCNvMsO_NtB4C_8node_extNtB5i_16GenericParamList20type_or_const_params0EINtNtB3h_7flatten7FlatMapINtNtB2e_6option4IterTB6i_INtB7w_6OptionNtB5i_11WhereClauseEEEB4u_NCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_paramss1_0EENCB8z_s2_0ENCINvXs8_NtB9_3setINtBav_7HashSetBP_B1n_EIB26_BP_E6extendB3E_E0EEB8F_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(64) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs8_NtCsfjX3T6UU9IB_9hashbrown3setINtB6_7HashSetNtCs42xZ1oUXfIG_8smol_str7SmolStrNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendBO_E6extendINtNtNtB2a_8adapters10filter_map9FilterMapINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterNtCs8Xq8PKFYOms_3hir12GenericParamENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_params0EEB5m_(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #0 !guid !618 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(48) %1, i64 48, i1 false), !alias.scope !619
  call void @_RINvXs1i_NtCsfjX3T6UU9IB_9hashbrown3mapINtB7_7HashMapNtCs42xZ1oUXfIG_8smol_str7SmolStruNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2c_8adapters3map3MapINtNtB3h_10filter_map9FilterMapINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set4IterNtCs8Xq8PKFYOms_3hir12GenericParamENCNvNtNtCsiU5vK8fN4ZC_11ide_assists8handlers21convert_closure_to_fn27compute_closure_type_params0ENCINvXs8_NtB9_3setINtB7j_7HashSetBP_B1n_EIB26_BP_E6extendB3E_E0EEB5I_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
end_hunk_0
