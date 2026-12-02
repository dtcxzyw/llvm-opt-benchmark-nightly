Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/ty_python_semantic-ec859307257497d7.ty_python_semantic.4ad91d80fb3de5b-cgu.14?download=true
inline.NumInlined: 8769
inline.NumDeleted: 4183
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtNtBT_11constraints9TypeVarIdNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_B22_EE6extendINtNtNtB3l_8adapters3map3MapIB4p_INtNtB4t_9enumerate9EnumerateINtNtNtB3n_5slice4iter4IterBP_EENCNvMNtCsipcY9BhxV6q_10ruff_index5sliceINtB5Z_10IndexSliceB22_BP_E15iter_enumerated0ENCNvMs5_B24_NtB24_20ConstraintSetStorage30ensure_overlay_identity_caches0EEBV_:bb.a
  store i64 %.sroa.8.0.copyload10, ptr %.sroa.8.0..sroa_idx, align 8
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_9enumerate9EnumerateINtNtNtBc_5slice4iter4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityEENCNvMNtCsipcY9BhxV6q_10ruff_index5sliceINtB3d_10IndexSliceNtNtB1X_11constraints9TypeVarIdB1T_E15iter_enumerated0ENCNvMs5_B46_NtB46_20ConstraintSetStorage30ensure_overlay_identity_caches0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB69_8for_each4callTB1T_B44_ENCINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7w_7HashMapB1T_B44_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtB6d_7collect6ExtendB7c_E6extendBN_E0E0EB1Z_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2S_8adapters3map3MapIB3T_INtNtB3X_6copied6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesBP_NtBR_20BoundTypeVarInstanceEENCNvMNvBR_46max_typevar_freshness_matching_generic_contextNtB67_26MatchingFreshnessCollector3new0ENCINvXs8_NtB9_3setINtB7L_7HashSetBP_B23_EIB2M_BP_E6extendB4k_E0EEBV_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7781 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(32) %1, i64 32, i1 false), !alias.scope !7782
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !162
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtB1N_20BoundTypeVarInstanceEENtNtNtB8_6traits8iterator8Iterator9size_hintB1R_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c)
  %i.g = load i64, ptr %i.b, align 8, !noundef !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtB1N_20BoundTypeVarInstanceEENtNtNtB8_6traits8iterator8Iterator9size_hintB1R_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.c)
  %i.h = load i64, ptr %i.a, align 8, !noundef !162 ; 2 uses
  %i.i = lshr i64 %i.h, 1
  %.sroa.0.1 = sub nuw i64 %i.h, %i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ %i.g, %bb.b ], [ %.sroa.0.1, %bb.c ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBW_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.j)
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_6copied6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtB29_20BoundTypeVarInstanceEENCNvMNvB29_46max_typevar_freshness_matching_generic_contextNtB3T_26MatchingFreshnessCollector3new0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB5y_7HashSetB27_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB27_E6extendBX_E0ENtNtB78_8iterator8Iterator4folduNCINvNvB7R_8for_each4callTB27_uENCINvXs1i_NtB5A_3mapINtB93_7HashMapB27_uB6l_EIB74_B8M_E6extendBN_E0E0EB2d_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2S_8adapters3map3MapIB3T_INtNtB3X_6filter6FilterINtNtB3X_6copied6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesBP_NtBR_20BoundTypeVarInstanceEENCNvMs4_NtBT_10signaturesNtB6x_9Signature34partial_application_specializations_0ENCB6r_s0_0ENCINvXs8_NtB9_3setINtB82_7HashSetBP_B23_EIB2M_BP_E6extendB4k_E0EEBV_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7804 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 3 uses
  %i.b = alloca [24 x i8], align 8                ; 3 uses
  %i.c = alloca [72 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.c, ptr noundef nonnull readonly align 8 dereferenceable(72) %1, i64 72, i1 false), !alias.scope !7805
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load i64, ptr %i.d, align 8, !noundef !162
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7806
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtB1N_20BoundTypeVarInstanceEENtNtNtB8_6traits8iterator8Iterator9size_hintB1R_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.c), !noalias !7807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7806
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7808
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtB1N_20BoundTypeVarInstanceEENtNtNtB8_6traits8iterator8Iterator9size_hintB1R_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.c), !noalias !7809
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7808
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBW_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g)
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtB8_6filter6FilterINtNtB8_6copied6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3map4iter6ValuesNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarIdentityNtB2v_20BoundTypeVarInstanceEENCNvMs4_NtB2x_10signaturesNtB4i_9Signature34partial_application_specializations_0ENCB4c_s0_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB5O_7HashSetB2t_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB2t_E6extendBX_E0ENtNtB7o_8iterator8Iterator4folduNCINvNvB87_8for_each4callTB2t_uENCINvXs1i_NtB5Q_3mapINtB9j_7HashMapB2t_uB6B_EIB7k_B92_E6extendBN_E0E0EB2z_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2S_8adapters3map3MapINtNtB3X_6copied6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter4IterBP_EENCINvXs8_NtB9_3setINtB5D_7HashSetBP_B23_EIB2M_BP_E6extendB4k_E0EEBV_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7810 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !noundef !162
  %i.g = icmp eq i64 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceEENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
  %i.h = load i64, ptr %i.b, align 8, !noundef !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters6copiedINtB4_6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceEENtNtNtB8_6traits8iterator8Iterator9size_hintB1P_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.c)
  %i.i = load i64, ptr %i.a, align 8, !noundef !162 ; 2 uses
  %i.j = lshr i64 %i.i, 1
  %.sroa.0.1 = sub nuw i64 %i.i, %i.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi i64 [ %i.h, %bb.b ], [ %.sroa.0.1, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EBW_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k)
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_6copied6CopiedINtNtNtCs5e9M2GLoJMY_8indexmap3set4iter4IterNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types7typevar20BoundTypeVarInstanceEENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB3p_7HashSetB21_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB21_E6extendBX_E0ENtNtB4Z_8iterator8Iterator4folduNCINvNvB5I_8for_each4callTB21_uENCINvXs1i_NtB3r_3mapINtB6U_7HashMapB21_uB4c_EIB4V_B6D_E6extendBN_E0E0EB27_(ptr noundef nonnull %1, ptr noundef %2, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapRNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EdituNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB2q_8adapters3map3MapINtNtNtB2s_5slice4iter4IterBQ_ENCINvXs8_NtB9_3setINtB4w_7HashSetBP_B1B_EIB2k_BP_E6extendRSBQ_E0EECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7811 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !162
  %i.c = icmp eq i64 %i.b, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = udiv exact i64 %i.f, 24                  ; 2 uses
  %i.h = lshr i64 %i.g, 1
  %.sroa.0.1 = select i1 %i.c, i64 0, i64 %i.h
  %.sroa.0.0 = sub nsw i64 %i.g, %.sroa.0.1
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EdituEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.i)
  tail call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterNtNtCs5MAO5oZTZb8_16ruff_diagnostics4edit4EditENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB2h_7HashSetRB1n_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB30_E6extendRSB1n_E0ENtNtB3S_8iterator8Iterator4folduNCINvNvB4E_8for_each4callTB30_uENCINvXs1i_NtB2j_3mapINtB5Q_7HashMapB30_uB35_EIB3O_B5z_E6extendBN_E0E0ECsoTR8nlGN3X_18ty_python_semantic(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapReuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB1H_8adapters3map3MapINtNtB2M_10filter_map9FilterMapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterBP_jENCNvNvXs18_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB4Q_16DisplayUnionTypeNtB4Q_11FmtDetailed12fmt_detailed26duplicate_ambiguous_labels0ENCINvXs8_NtB9_3setINtB7d_7HashSetBP_BS_EIB1B_BP_E6extendB39_E0EEB4U_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(64) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7815 {
bb.a:
  %i.a = alloca [64 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(64) %1, i64 64, i1 false), !alias.scope !7816
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTReuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b)
          to label %_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterRejENCNvNvXs18_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB2w_16DisplayUnionTypeNtB2w_11FmtDetailed12fmt_detailed26duplicate_ambiguous_labels0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4T_7HashSetB2h_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB2h_E6extendBR_E0ENtNtB6t_8iterator8Iterator8for_eachNCINvXs1i_NtB4V_3mapINtB7V_7HashMapB2h_uB5G_EIB6p_TB2h_uEE6extendB3_E0EB2A_.exit unwind label %bb.b

_RINvYINtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtB8_10filter_map9FilterMapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterRejENCNvNvXs18_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB2w_16DisplayUnionTypeNtB2w_11FmtDetailed12fmt_detailed26duplicate_ambiguous_labels0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4T_7HashSetB2h_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB2h_E6extendBR_E0ENtNtB6t_8iterator8Iterator8for_eachNCINvXs1i_NtB4V_3mapINtB7V_7HashMapB2h_uB5G_EIB6p_TB2h_uEE6extendB3_E0EB2A_.exit: ; preds = %bb.a
  tail call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterRejENCNvNvXs18_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB2C_16DisplayUnionTypeNtB2C_11FmtDetailed12fmt_detailed26duplicate_ambiguous_labels0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4Z_7HashSetB2n_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendB2n_E6extendBX_E0ENtNtB6z_8iterator8Iterator4folduNCINvNvB7i_8for_each4callTB2n_uENCINvXs1i_NtB51_3mapINtB8u_7HashMapB2n_uB5M_EIB6v_B8d_E6extendBN_E0E0EB2G_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterRejENCNvNvXs18_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB2O_16DisplayUnionTypeNtB2O_11FmtDetailed12fmt_detailed26duplicate_ambiguous_labels0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB5b_7HashSetB2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBI_6traits7collect6ExtendB2z_E6extendB19_E0EEB2S_.exit: ; preds = %bb.b
  resume { ptr, i32 } %i.c

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXsC_NtCsgQfI1edjipl_9hashbrown3rawINtB5_11RawIntoIterTRejEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtBG_10filter_map9FilterMapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map8IntoIterRejENCNvNvXs18_NtNtCsoTR8nlGN3X_18ty_python_semantic5types7displayNtB2O_16DisplayUnionTypeNtB2O_11FmtDetailed12fmt_detailed26duplicate_ambiguous_labels0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB5b_7HashSetB2z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBI_6traits7collect6ExtendB2z_E6extendB19_E0EEB2S_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #52
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapRjuNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTBP_uEE6extendINtNtNtB1N_8adapters3map3MapINtNtB2S_6filter6FilterINtNtNtB1P_5slice4iter4IterjENCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB4d_15CallableBinding36filter_overloads_containing_variadic0ENCINvXs8_NtB9_3setINtB6g_7HashSetBP_BS_EIB1H_BP_E6extendB3f_E0EEB4j_(ptr noalias noundef align 8 dereferenceable(48) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7820 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 5 uses
  %.sroa.8.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload10 = load i64, ptr %.sroa.8.0..sroa_idx9, align 8, !alias.scope !7821
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTRjuEE7reserveNCINvNtB8_3map11make_hasherBQ_uNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateE0ECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load <2 x ptr>, ptr %1, align 8, !alias.scope !7821
  store <2 x ptr> %i.c, ptr %i.a, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload10, ptr %.sroa.8.0..sroa_idx, align 16
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_6filter6FilterINtNtNtBc_5slice4iter4IterjENCNvMs7_NtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call4bindNtB1T_15CallableBinding36filter_overloads_containing_variadic0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB3W_7HashSetRjNtNtNtCs2AWtUsOyxgP_3std4hash6random11RandomStateEINtNtNtBa_6traits7collect6ExtendB4F_E6extendBX_E0ENtNtB5A_8iterator8Iterator4folduNCINvNvB6j_8for_each4callTB4F_uENCINvXs1i_NtB3Y_3mapINtB7v_7HashMapB4F_uB4H_EIB5w_B7e_E6extendBN_E0E0EB1Z_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapcuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTcuEE6extendINtNtNtB1G_8adapters3map3MapNtNtNtB1I_3str4iter5CharsNCINvXs8_NtB9_3setINtB3E_7HashSetcBR_EIB1A_cE6extendB36_E0EECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7822 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !162
  %i.c = icmp eq i64 %i.b, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e                   ; 2 uses
  %i.g = lshr i64 %i.f, 2
  %i.h = and i64 %i.f, 3
  %.not.i.i = icmp ne i64 %i.h, 0
  %i.i = zext i1 %.not.i.i to i64
  %.sroa.0.0.i.i = add nuw nsw i64 %i.g, %i.i     ; 3 uses
  %i.j = lshr i64 %.sroa.0.0.i.i, 1
  %3 = and i64 %.sroa.0.0.i.i, 1
  %.sroa.0.1 = add nuw nsw i64 %i.j, %3
  %.sroa.0.0 = select i1 %i.c, i64 %.sroa.0.0.i.i, i64 %.sroa.0.1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTcuEE7reserveNCINvNtB8_3map11make_hashercuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.k)
  tail call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapNtNtNtBc_3str4iter5CharsNCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB1u_7HashSetcNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendcE6extendBX_E0ENtNtB31_8iterator8Iterator4folduNCINvNvB3H_8for_each4callTcuENCINvXs1i_NtB1w_3mapINtB4Q_7HashMapcuB2e_EIB2X_B4C_E6extendBN_E0E0ECsoTR8nlGN3X_18ty_python_semantic(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapjuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTjuEE6extendINtNtNtB1G_8adapters3map3MapINtNtB2J_10filter_map9FilterMapIB2F_INtNtNtB1I_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call9arguments12CallArgumentENCNvMs_B49_NtB49_13CallArguments4iter0ENCNvMsa_NtB4b_4bindNtB67_15ArgumentMatcher3new0ENCINvXs8_NtB9_3setINtB6U_7HashSetjBR_EIB1A_jE6extendB36_E0EEB4f_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7826 {
bb.a:
  %i.a = alloca [24 x i8], align 16               ; 5 uses
  %.sroa.8.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.8.0.copyload10 = load i64, ptr %.sroa.8.0..sroa_idx9, align 8, !alias.scope !7827
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTjuEE7reserveNCINvNtB8_3map11make_hasherjuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = load <2 x ptr>, ptr %1, align 8, !alias.scope !7827
  store <2 x ptr> %i.c, ptr %i.a, align 16
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.8.0.copyload10, ptr %.sroa.8.0..sroa_idx, align 16
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtB8_10filter_map9FilterMapIBO_INtNtNtBc_5slice4iter4IterNtNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types4call9arguments12CallArgumentENCNvMs_B1X_NtB1X_13CallArguments4iter0ENCNvMsa_NtB1Z_4bindNtB3V_15ArgumentMatcher3new0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB4I_7HashSetjNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendjE6extendBX_E0ENtNtB6f_8iterator8Iterator4folduNCINvNvB6V_8for_each4callTjuENCINvXs1i_NtB4K_3mapINtB84_7HashMapjuB5s_EIB6b_B7Q_E6extendBN_E0E0EB23_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1i_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapxuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTxuEE6extendINtNtNtB1G_8adapters3map3MapIB2F_INtNtNtB1I_5slice4iter4IterhENCNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB3M_19TypeRelationChecker15check_type_pairsw_0ENCINvXs8_NtB9_3setINtB5y_7HashSetxBR_EIB1A_xE6extendB36_E0EEB3Q_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7828 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !noundef !162
  %i.c = icmp eq i64 %i.b, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.d = ptrtoint ptr %2 to i64
  %i.e = ptrtoint ptr %1 to i64
  %i.f = sub nuw i64 %i.d, %i.e                   ; 2 uses
  %i.g = lshr i64 %i.f, 1
  %.sroa.0.1 = select i1 %i.c, i64 0, i64 %i.g
  %.sroa.0.0 = sub i64 %i.f, %.sroa.0.1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTxuEE7reserveNCINvNtB8_3map11make_hasherxuNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0ECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.h)
  tail call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtBc_5slice4iter4IterhENCNvMs2_NtNtCsoTR8nlGN3X_18ty_python_semantic5types8relationNtB1B_19TypeRelationChecker15check_type_pairsw_0ENCINvXs8_NtCsgQfI1edjipl_9hashbrown3setINtB3n_7HashSetxNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendxE6extendBX_E0ENtNtB4U_8iterator8Iterator4folduNCINvNvB5A_8for_each4callTxuENCINvXs1i_NtB3p_3mapINtB6J_7HashMapxuB47_EIB4Q_B6v_E6extendBN_E0E0EB1F_(ptr noundef nonnull %1, ptr noundef nonnull %2, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1j_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTRBP_RB1Z_EE6extendINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterBP_B1Z_EEB23_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7835 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !7836 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7837)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !7837, !noundef !162
  %i.d = icmp eq i64 %i.c, 0
  %i.e = lshr i64 %.sroa.42.0.copyload, 1
  %i.f = and i64 %.sroa.42.0.copyload, 1
  %.sroa.0.1.i = add nuw i64 %i.e, %i.f
  %.sroa.0.0.i = select i1 %i.d, i64 %.sroa.42.0.copyload, i64 %.sroa.0.1.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEE7reserveNCINvNtB8_3map11make_hasherBQ_B20_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EB24_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g), !noalias !7838
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7839
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !7837
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.42.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !7839
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENCINvXs1j_NtCsgQfI1edjipl_9hashbrown3mapINtB3W_7HashMapB1P_B2Z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendTRB1P_RB2Z_EE6extendBX_E0ENtNtB5A_8iterator8Iterator4folduNCINvNvB6r_8for_each4callTB1P_B2Z_ENCINvXs1i_B3W_B4q_IB5w_B7m_E6extendBN_E0E0EB33_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %0), !noalias !7838
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7839
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs1j_NtCsgQfI1edjipl_9hashbrown3mapINtB7_7HashMapNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19TypeExpressionFlagsNtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collect6ExtendTRBP_RB1Z_EE6extendINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterBP_B1Z_EEB25_(ptr noalias noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7846 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.42.0.copyload = load i64, ptr %.sroa.42.0..sroa_idx, align 8, !alias.scope !7847 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7848)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load i64, ptr %i.b, align 8, !alias.scope !7848, !noundef !162
  %i.d = icmp eq i64 %i.c, 0
  %i.e = lshr i64 %.sroa.42.0.copyload, 1
  %i.f = and i64 %.sroa.42.0.copyload, 1
  %.sroa.0.1.i = add nuw i64 %i.e, %i.f
  %.sroa.0.0.i = select i1 %i.d, i64 %.sroa.42.0.copyload, i64 %.sroa.0.1.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RINvMs6_NtCsgQfI1edjipl_9hashbrown3rawINtB6_8RawTableTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19TypeExpressionFlagsEE7reserveNCINvNtB8_3map11make_hasherBQ_B20_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherE0EB26_(ptr noalias noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %.sroa.0.0.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.g), !noalias !7849
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !7850
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false), !noalias !7848
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %.sroa.42.0.copyload, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !7850
  call void @_RINvXs0_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map4IterNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19TypeExpressionFlagsENCINvXs1j_NtCsgQfI1edjipl_9hashbrown3mapINtB4k_7HashMapB1P_B2Z_NtCsjp5HOZs6k8V_10rustc_hash13FxBuildHasherEINtNtNtBa_6traits7collect6ExtendTRB1P_RB2Z_EE6extendBX_E0ENtNtB5Y_8iterator8Iterator4folduNCINvNvB6P_8for_each4callTB1P_B2Z_ENCINvXs1i_B4k_B4O_IB5U_B7K_E6extendBN_E0E0EB35_(ptr noalias noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %0), !noalias !7849
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !7850
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, i1 } @_RINvXs1m_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB7_14AbstractMethodNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1h_7tracker9NoTrackerEBb_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(24) %0, i1 noundef zeroext %1) unnamed_addr #9 !guid !7851 {
bb.a:
  %i.a = insertvalue { i64, i1 } { i64 0, i1 undef }, i1 %1, 1
  ret { i64, i1 } %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define hidden { i64, ptr } @_RINvXs1m_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5classNtB7_14AbstractMethodNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerQNtNtB1h_7tracker15StandardTrackerEBb_(ptr noalias noundef readonly align 4 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #9 !guid !7852 {
bb.a:
  %i.a = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %1, 1
  ret { i64, ptr } %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvXs1r_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5inferNtB7_14ScopeInferenceNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerQNtNtB1h_7tracker15StandardTrackerEBb_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %0, ptr noalias noundef align 8 dereferenceable(48) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7864 {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [40 x i8], align 8                ; 5 uses
  %i.c = tail call { i64, ptr } @_RINvXsJ_NtCs2O29vuvTAEJ_14ty_python_core6frozenINtB6_14FrozenValueMapNtNtNtB8_7ast_ids8node_key17ExpressionNodeKeyNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeENtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerQNtNtB2D_7tracker15StandardTrackerEB1S_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %0, ptr noalias noundef nonnull align 8 dereferenceable(48) %1) ; 2 uses
  %i.d = extractvalue { i64, ptr } %i.c, 1        ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !align !165, !noundef !162 ; 11 uses
  %.not = icmp eq ptr %i.f, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7865)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7866)
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.h = tail call { i64, ptr } @_RINvXsg_NtNtCs33Yq3JqQgDT_9get_size25impls9std_typesINtNtCscdodAO9FK5_5alloc5boxed3BoxSNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerECsoTR8nlGN3X_18ty_python_semantic(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.d) ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.h, 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.k = tail call { i64, ptr } @_RINvXsg_NtNtCs33Yq3JqQgDT_9get_size25impls9std_typesINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtCsoTR8nlGN3X_18ty_python_semantic5types14TypeQualifiersEENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerEB2C_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.j, ptr noalias noundef align 8 dereferenceable(48) %i.i) ; 2 uses
  %i.l = extractvalue { i64, ptr } %i.k, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 104
  %i.n = tail call { i64, ptr } @_RINvXsg_NtNtCs33Yq3JqQgDT_9get_size25impls9std_typesINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeEENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerEB2C_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.m, ptr noalias noundef align 8 dereferenceable(48) %i.l) ; 2 uses
  %i.o = extractvalue { i64, ptr } %i.n, 1
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.q = tail call { i64, ptr } @_RINvXsg_NtNtCs33Yq3JqQgDT_9get_size25impls9std_typesINtNtCscdodAO9FK5_5alloc5boxed3BoxSTNtNtNtCs2O29vuvTAEJ_14ty_python_core7ast_ids8node_key17ExpressionNodeKeyNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19TypeExpressionFlagsEENtBa_7GetSize26get_heap_size_with_trackerQNtNtBa_7tracker15StandardTrackerEB2E_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.p, ptr noalias noundef align 8 dereferenceable(48) %i.o) ; 2 uses
  %i.r = extractvalue { i64, ptr } %i.q, 1
  %i.s = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7867)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !7868
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !7869, !nonnull !162, !noundef !162 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  %i.v = load i64, ptr %i.u, align 8, !alias.scope !7869, !noundef !162
  %i.w = add i64 %i.v, 1
  call void @_RNvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB5_12RawIterRangeTNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionINtNtCs5e9M2GLoJMY_8indexmap3set8IndexSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEEE3newB2z_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(40) %i.b, ptr noundef nonnull %i.t, ptr noundef nonnull %i.t, i64 noundef %i.w), !noalias !7870
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 160
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !7869, !noundef !162 ; 3 uses
  %.sroa.42.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store i64 %i.y, ptr %.sroa.42.0..sroa_idx.i.i.i.i, align 8, !noalias !7871
  %i.z = call { i64, ptr } @_RINvMsi_NtCsgQfI1edjipl_9hashbrown3rawINtB6_12RawIterRangeTNtNtCs2O29vuvTAEJ_14ty_python_core10definition10DefinitionINtNtCs5e9M2GLoJMY_8indexmap3set8IndexSetNtNtCsoTR8nlGN3X_18ty_python_semantic5types4TypeINtNtCs4NRVxsYgnAr_4core4hash18BuildHasherDefaultNtCsjp5HOZs6k8V_10rustc_hash8FxHasherEEEE9fold_implNCINvXsG_NtB8_3mapINtB53_4IterBV_B1R_ENtNtNtNtB3n_4iter6traits8iterator8Iterator4foldTjQNtNtCs33Yq3JqQgDT_9get_size27tracker15StandardTrackerENCINvXs_NtNtB6o_5impls11collectionsINtNtNtNtCs2AWtUsOyxgP_3std11collections4hash3map7HashMapBV_B1R_NtB47_13FxBuildHasherENtB6o_7GetSize26get_heap_size_with_trackerB6j_E0E0B6h_EB2A_(ptr noalias noundef nonnull align 8 captures(none) dereferenceable(32) %i.b, i64 noundef %i.y, i64 noundef 0, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.r, ptr noalias noundef nonnull %i.a), !noalias !7867 ; 2 uses
  %i.aa = extractvalue { i64, ptr } %i.z, 1       ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  %i.ac = load i64, ptr %i.ab, align 8, !alias.scope !7872, !noundef !162
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !7868
  %i.ad = getelementptr inbounds nuw i8, ptr %i.f, i64 56 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !range !170, !alias.scope !7873, !noundef !162
  %.not.i.i = icmp eq i32 %i.ae, -1
  br i1 %.not.i.i, label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19ScopeInferenceExtraNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerQNtNtB1f_7tracker15StandardTrackerEB9_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.af = call { i64, ptr } @_RINvXs2T_NtCsoTR8nlGN3X_18ty_python_semantic5typesNtB7_4TypeNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerQNtNtBY_7tracker15StandardTrackerEB9_(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.ad, ptr noalias noundef align 8 dereferenceable(48) %i.aa) ; 2 uses
  %i.ag = extractvalue { i64, ptr } %i.af, 0
  %i.ah = extractvalue { i64, ptr } %i.af, 1
  br label %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19ScopeInferenceExtraNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerQNtNtB1f_7tracker15StandardTrackerEB9_.exit

_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19ScopeInferenceExtraNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerQNtNtB1f_7tracker15StandardTrackerEB9_.exit: ; preds = %bb.b, %bb.c
  %.sroa.5.0.i.i = phi ptr [ %i.ah, %bb.c ], [ %i.aa, %bb.b ] ; 2 uses
  %.sroa.08.0.i.i = phi i64 [ %i.ag, %bb.c ], [ 0, %bb.b ]
  %i.ai = add i64 %i.ac, %i.y
  %i.aj = shl i64 %i.ai, 6
  %i.ak = extractvalue { i64, ptr } %i.z, 0
  %i.al = extractvalue { i64, ptr } %i.h, 0
  %i.am = extractvalue { i64, ptr } %i.k, 0
  %i.an = extractvalue { i64, ptr } %i.n, 0
  %i.ao = extractvalue { i64, ptr } %i.q, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0.i.i) ]
  %i.ap = call { i64, ptr } @_RINvXs9_NtNtCsoTR8nlGN3X_18ty_python_semantic5types10diagnosticNtB6_20TypeCheckDiagnosticsNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerQNtNtB1s_7tracker15StandardTrackerEBa_(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(48) %.sroa.5.0.i.i) ; 2 uses
  %i.aq = extractvalue { i64, ptr } %i.ap, 0
  %i.ar = extractvalue { i64, ptr } %i.ap, 1
  %i.as = add i64 %i.al, 168
  %i.at = add i64 %i.as, %i.am
  %i.au = add i64 %i.at, %i.an
  %i.av = add i64 %i.au, %i.ao
  %i.aw = add i64 %i.av, %i.ak
  %i.ax = add i64 %i.aw, %i.aj
  %i.ay = add i64 %i.ax, %.sroa.08.0.i.i
  %i.az = add i64 %i.ay, %i.aq
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19ScopeInferenceExtraNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerQNtNtB1f_7tracker15StandardTrackerEB9_.exit
  %.sroa.5.0 = phi ptr [ %i.ar, %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19ScopeInferenceExtraNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerQNtNtB1f_7tracker15StandardTrackerEB9_.exit ], [ %i.d, %bb.a ] ; 2 uses
  %.sroa.03.0 = phi i64 [ %i.az, %_RINvYNtNtNtCsoTR8nlGN3X_18ty_python_semantic5types5infer19ScopeInferenceExtraNtCs33Yq3JqQgDT_9get_size27GetSize21get_size_with_trackerQNtNtB1f_7tracker15StandardTrackerEB9_.exit ], [ 0, %bb.a ]
  %i.ba = extractvalue { i64, ptr } %i.c, 0
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.5.0) ]
  %i.bb = add i64 %.sroa.03.0, %i.ba
  %i.bc = insertvalue { i64, ptr } poison, i64 %i.bb, 0
  %i.bd = insertvalue { i64, ptr } %i.bc, ptr %.sroa.5.0, 1
  ret { i64, ptr } %i.bd
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvXs1x_NtNtCsoTR8nlGN3X_18ty_python_semantic5types5inferNtB7_19ScopeInferenceExtraNtCs33Yq3JqQgDT_9get_size27GetSize26get_heap_size_with_trackerNtNtB1m_7tracker15StandardTrackerEBb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(168) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(48) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !7884 {
bb.a:
end_hunk_0
