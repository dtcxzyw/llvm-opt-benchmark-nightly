Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide_db-6375deef0079f440.ide_db.4a77f52129cf6f1d-cgu.05?download=true
inline.NumInlined: 2139
inline.NumDeleted: 857
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB5_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEINtNtB7_3map3MapIB2S_INtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTNtNtB2k_10item_scope8ItemInNsB2i_EENCNvMs_B1R_NtB1R_5Crate26query_external_importables0ENCNvNtCs6oosyzwIepl_6ide_db13items_locator10find_items0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvB2U_12map_try_foldB1O_INtCsjpcu9PwIgok_8smallvec8SmallVecANtNtNtB5F_7imports13import_assets13LocatedImportj1_EuINtNtNtBb_3ops12control_flow11ControlFlowINtNtB99_9try_trait17NeverShortCircuituEENCINvB8f_23path_applicable_importsNCNvMs2_B8f_NtB8f_12ImportAssets10search_for0NCBaY_s_0Es0_0NCINvNvMsg_NtB7_7flattenINtBc4_13FlattenCompatppE13iter_try_fold7flattenB7D_uB94_NCINvNvXsi_Bc4_Bch_B6u_8try_fold7flattenINtB7G_8IntoIterB8c_EuB94_NCINvNvXs_NtB7_4takeINtBeq_4TakepEB6u_8try_fold5checkB8d_uB9J_NCINvMB9M_B9J_10wrap_mut_2uB8d_NCINvB2U_8map_foldB8d_TB8d_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtBgo_8IndexSetB8d_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB6y_7collect12FromIteratorB8d_E9from_iterIBeB_INtBc4_7FlatMapBO_B7D_Bao_EEE0NCINvNvB6u_8for_each4callBg7_NCINvXsb_NtBgq_3mapINtBjO_8IndexMapB8d_uBhb_EINtBhW_6ExtendBg7_E6extendIB2S_BiD_Bgf_EE0E0E0E0E0E0E0E0B94_EB5F_:bb.a
bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !alias.scope !619, !noundef !18
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEEECs6oosyzwIepl_6ide_db.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEEECs6oosyzwIepl_6ide_db.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.b, align 8
  resume { ptr, i32 } %i.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEEECs6oosyzwIepl_6ide_db.exit: ; preds = %bb.d, %bb.e
  store ptr null, ptr %i.b, align 8
  br label %bb.c

bb.g:                                             ; preds = %bb.h, %bb.c, %bb.b
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ false, %bb.c ], [ %i.i, %bb.h ]
  ret i1 %.sroa.0.0

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  %i.i = call noundef zeroext i1 @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTNtNtCsileJQcQObtj_7hir_def10item_scope8ItemInNsNtB22_8CompleteEENCNvMs_Cs8Xq8PKFYOms_3hirNtB37_5Crate26query_external_importables0ENCNvNtCs6oosyzwIepl_6ide_db13items_locator10find_items0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvB6_12map_try_foldTNtB37_8ItemInNsB2J_EINtCsjpcu9PwIgok_8smallvec8SmallVecANtNtNtB4b_7imports13import_assets13LocatedImportj1_EuINtNtNtBc_3ops12control_flow11ControlFlowINtNtB7U_9try_trait17NeverShortCircuituEENCINvB70_23path_applicable_importsNCNvMs2_B70_NtB70_12ImportAssets10search_for0NCB9J_s_0Es0_0NCINvNvMsg_NtB8_7flattenINtBaP_13FlattenCompatppE13iter_try_fold7flattenB6o_uB7P_NCINvNvXsi_BaP_Bb2_B4Z_8try_fold7flattenINtB6r_8IntoIterB6X_EuB7P_NCINvNvXs_NtB8_4takeINtBdb_4TakepEB4Z_8try_fold5checkB6Y_uB8u_NCINvMB8x_B8u_10wrap_mut_2uB6Y_NCINvB6_8map_foldB6Y_TB6Y_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtBf8_8IndexSetB6Y_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB53_7collect12FromIteratorB6Y_E9from_iterIBdm_INtBaP_7FlatMapINtNtB8_5chain5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterB63_EBN_EB6o_B99_EEE0NCINvNvB4Z_8for_each4callBeR_NCINvXsb_NtBfa_3mapINtBjM_8IndexMapB6Y_uBfV_EINtBgG_6ExtendBeR_E6extendIBO_Bhn_BeZ_EE0E0E0E0E0E0E0E0B7P_EB4b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXs_NtNtNtCshzWfHUSfYae_4core4iter8adapters5chainINtB5_5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEINtNtB7_3map3MapIB2S_INtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTNtNtB2k_10item_scope8ItemInNsB2i_EENCNvMs_B1R_NtB1R_5Crate26query_external_importables0ENCNvNtCs6oosyzwIepl_6ide_db13items_locator10find_items0EENtNtNtB9_6traits8iterator8Iterator8try_folduNCINvNtB7_6filter15filter_try_foldB1O_uINtNtNtBb_3ops12control_flow11ControlFlowINtNtB7U_9try_trait17NeverShortCircuituEENCINvNtNtB5F_7imports13import_assets23path_applicable_importsNCNvMs2_B9e_NtB9e_12ImportAssets10search_for0NCBaa_s_0E0NCINvNtB7_10filter_map19filter_map_try_foldB1O_NtB9e_13LocatedImportuB7P_NCB9b_s_0NCINvNvXs_NtB7_4takeINtBcw_4TakepEB6u_8try_fold5checkBbN_uB8u_NCINvMB8x_B8u_10wrap_mut_2uBbN_NCINvB2U_8map_foldBbN_TBbN_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtBeu_8IndexSetBbN_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB6y_7collect12FromIteratorBbN_E9from_iterIBcH_INtBb7_9FilterMapINtB7h_6FilterBO_B99_EBcd_EEE0NCINvNvB6u_8for_each4callBed_NCINvXsb_NtBew_3mapINtBib_8IndexMapBbN_uBfh_EINtBg2_6ExtendBed_E6extendIB2S_BgJ_Bel_EE0E0E0E0E0E0E0B7P_EB5F_(ptr noalias nofree noundef align 8 dereferenceable(96) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !622 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 6 uses
  %i.c = load ptr, ptr %i.b, align 8, !noundef !18
  %.not = icmp eq ptr %i.c, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef zeroext i1 @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduQNCINvNtNtB26_8adapters6filter15filter_try_foldBX_uINtNtNtB28_3ops12control_flow11ControlFlowINtNtB3Z_9try_trait17NeverShortCircuituEENCINvNtNtCs6oosyzwIepl_6ide_db7imports13import_assets23path_applicable_importsNCNvMs2_B5k_NtB5k_12ImportAssets10search_for0NCB6x_s_0E0NCINvNtB3d_10filter_map19filter_map_try_foldBX_NtB5k_13LocatedImportuB3U_NCB5h_s_0NCINvNvXs_NtB3d_4takeINtB8T_4TakepEB20_8try_fold5checkB8a_uB4A_NCINvMB4D_B4A_10wrap_mut_2uB8a_NCINvNtB3d_3map8map_foldB8a_TB8a_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtBaY_8IndexSetB8a_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB24_7collect12FromIteratorB8a_E9from_iterIB95_INtB7u_9FilterMapINtB3b_6FilterINtNtB3d_5chain5ChainBI_INtBak_3MapIBec_INtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTNtNtB1t_10item_scope8ItemInNsB1r_EENCNvMs_B10_NtB10_5Crate26query_external_importables0ENCNvNtB5o_13items_locator10find_items0EEB5f_EB8A_EEE0NCINvNvB20_8for_each4callBaH_NCINvXsb_NtBb0_3mapINtBih_8IndexMapB8a_uBbL_EINtBcw_6ExtendBaH_E6extendIBec_Bdd_BaP_EE0E0E0E0E0E0E0B3U_EB5o_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %1)
  br i1 %i.d, label %bb.g, label %bb.d

bb.c:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEEECs6oosyzwIepl_6ide_db.exit, %bb.a
  %i.e = load i64, ptr %0, align 8, !range !36, !noundef !18
  %.not9 = icmp eq i64 %i.e, -1
  br i1 %.not9, label %bb.g, label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.f = load ptr, ptr %i.b, align 8, !alias.scope !623, !noundef !18
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEEECs6oosyzwIepl_6ide_db.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvXse_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB5_8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEENtNtNtCshzWfHUSfYae_4core3ops4drop4Drop4dropCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.b)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEEECs6oosyzwIepl_6ide_db.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  store ptr null, ptr %i.b, align 8
  resume { ptr, i32 } %i.h

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterTNtCs8Xq8PKFYOms_3hir8ItemInNsNtCsileJQcQObtj_7hir_def8CompleteEEEECs6oosyzwIepl_6ide_db.exit: ; preds = %bb.d, %bb.e
  store ptr null, ptr %i.b, align 8
  br label %bb.c

bb.g:                                             ; preds = %bb.h, %bb.c, %bb.b
  %.sroa.0.0 = phi i1 [ true, %bb.b ], [ false, %bb.c ], [ %i.i, %bb.h ]
  ret i1 %.sroa.0.0

bb.h:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.i = call noundef zeroext i1 @_RINvXs0_NtNtNtCshzWfHUSfYae_4core4iter8adapters3mapINtB6_3MapIBO_INtNtNtNtCscAsMj0W7j8b_3std11collections4hash3set8IntoIterTNtNtCsileJQcQObtj_7hir_def10item_scope8ItemInNsNtB22_8CompleteEENCNvMs_Cs8Xq8PKFYOms_3hirNtB37_5Crate26query_external_importables0ENCNvNtCs6oosyzwIepl_6ide_db13items_locator10find_items0ENtNtNtBa_6traits8iterator8Iterator8try_folduNCINvNtB8_6filter15filter_try_foldTNtB37_8ItemInNsB2J_EuINtNtNtBc_3ops12control_flow11ControlFlowINtNtB6G_9try_trait17NeverShortCircuituEENCINvNtNtB4b_7imports13import_assets23path_applicable_importsNCNvMs2_B80_NtB80_12ImportAssets10search_for0NCB8W_s_0E0NCINvNtB8_10filter_map19filter_map_try_foldB6f_NtB80_13LocatedImportuB6B_NCB7X_s_0NCINvNvXs_NtB8_4takeINtBbi_4TakepEB4Z_8try_fold5checkBaz_uB7g_NCINvMB7j_B7g_10wrap_mut_2uBaz_NCINvB6_8map_foldBaz_TBaz_uEuNCINvXs6_NtCs3gqD4ldeioo_8indexmap3setINtBdf_8IndexSetBaz_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB53_7collect12FromIteratorBaz_E9from_iterIBbt_INtB9T_9FilterMapINtB5M_6FilterINtNtB8_5chain5ChainINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterB6f_EBN_EB7V_EBaZ_EEE0NCINvNvB4Z_8for_each4callBcY_NCINvXsb_NtBdh_3mapINtBia_8IndexMapBaz_uBe2_EINtBeN_6ExtendBcY_E6extendIBO_Bfu_Bd6_EE0E0E0E0E0E0E0B6B_EB4b_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 4294967296) i64 @_RINvYINtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHasherNtCs4sl5YdnrCxp_3vfs6FileIdEENtB6_11BuildHasher8hash_oneRB1A_ECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !626 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !627, !noundef !18
  %i.a = zext i32 %.val.i to i64
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef range(i64 0, 4294967296) i64 @_RINvYINtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultINtCsdHhuG8sbGmp_13nohash_hasher12NoHashHashermEENtB6_11BuildHasher8hash_oneRmECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !630 {
bb.a:
  %.val.i = load i32, ptr %1, align 4, !noalias !631, !noundef !18
  %i.a = zext i32 %.val.i to i64
  ret i64 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultNtCsh04pLiDBs3j_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtCsd9Lm8bEdjjY_5salsa11zalsa_local9QueryEdgeECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(12) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !636 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !alias.scope !637, !noalias !638, !noundef !18
  %i.b = zext i32 %i.a to i64
  %i.c = mul i64 %i.b, -1065810590584100411
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !alias.scope !637, !noalias !638, !noundef !18
  %i.f = zext i32 %i.e to i64
  %i.g = add i64 %i.c, %i.f
  %i.h = mul i64 %i.g, -1065810590584100411
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 4, !alias.scope !637, !noalias !638, !noundef !18
  %i.k = zext i32 %i.j to i64
  %i.l = add i64 %i.h, %i.k
  %i.m = mul i64 %i.l, -1065810590584100411       ; 2 uses
  %i.n = tail call noundef i64 @llvm.fshl.i64(i64 %i.m, i64 %i.m, i64 26)
  ret i64 %i.n
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultNtCsh04pLiDBs3j_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtCsgIpRO4v45SJ_7base_db5input5CrateECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !641 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !642
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: nonlazybind uwtable
define hidden noundef i64 @_RINvYINtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultNtCsh04pLiDBs3j_10rustc_hash8FxHasherENtB6_11BuildHasher8hash_oneRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosEB20_(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !656 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !657)
  %i.a = load i64, ptr %1, align 8, !range !34, !alias.scope !657, !noalias !658, !noundef !18 ; 2 uses
  %i.b = trunc nuw i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !34, !alias.scope !657, !noalias !658, !noundef !18 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = trunc nuw i64 %i.d to i1                 ; 2 uses
  %.val.i.i = load ptr, ptr %i.e, align 8, !alias.scope !657, !noalias !658, !nonnull !18, !noundef !18 ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 60
  %.sroa.0.0.i6.i.i = load ptr, ptr %i.g, align 8, !noalias !659, !nonnull !18, !noundef !18
  %i.i = load i8, ptr %i.h, align 4, !range !27, !noalias !659, !noundef !18
  %i.j = trunc nuw i8 %i.i to i1                  ; 4 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.j, label %bb.m

bb.c:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  br i1 %i.j, label %bb.f, label %bb.e, !prof !19

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 56
  %i.l = load i32, ptr %i.k, align 8, !noalias !660, !noundef !18
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit

bb.f:                                             ; preds = %bb.d
  %i.m = tail call noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.val.i.i), !noalias !660
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit

bb.g:                                             ; preds = %bb.c
  br i1 %i.j, label %bb.i, label %bb.h, !prof !19

bb.h:                                             ; preds = %bb.g
  %i.n = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 56
  %i.o = load i32, ptr %i.n, align 8, !noalias !661, !noundef !18
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit

bb.i:                                             ; preds = %bb.g
  %i.p = tail call noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.val.i.i), !noalias !661
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit

bb.j:                                             ; preds = %bb.b
  br i1 %i.j, label %bb.l, label %bb.k, !prof !19

bb.k:                                             ; preds = %bb.j
  %i.q = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 56
  %i.r = load i32, ptr %i.q, align 8, !noalias !662, !noundef !18
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit

bb.l:                                             ; preds = %bb.j
  %i.s = tail call noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.val.i.i), !noalias !662
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit

bb.m:                                             ; preds = %bb.b
  br i1 %i.j, label %bb.o, label %bb.n, !prof !19

bb.n:                                             ; preds = %bb.m
  %i.t = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 56
  %i.u = load i32, ptr %i.t, align 8, !noalias !663, !noundef !18
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit

bb.o:                                             ; preds = %bb.m
  %i.v = tail call noundef i32 @_RNvMs3_NtCs9GitHPCrz2Q_5rowan6cursorNtB5_8NodeData10offset_mut(ptr noundef nonnull align 8 %.val.i.i), !noalias !663
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtNtNtCs6oosyzwIepl_6ide_db14syntax_helpers9tree_diff17TreeDiffInsertPosNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherEBL_.exit: ; preds = %bb.e, %bb.f, %bb.h, %bb.i, %bb.k, %bb.l, %bb.n, %bb.o
  %.sroa.01.0.i7.sink.i.i = phi i32 [ %i.m, %bb.f ], [ %i.s, %bb.l ], [ %i.v, %bb.o ], [ %i.r, %bb.k ], [ %i.u, %bb.n ], [ %i.l, %bb.e ], [ %i.o, %bb.h ], [ %i.p, %bb.i ]
  %i.w = mul nuw nsw i64 %i.a, -1065810590584100411
  %i.x = add nuw nsw i64 %i.w, %i.d
  %i.y = mul i64 %i.x, -1065810590584100411
  %i.z = ptrtoint ptr %.sroa.0.0.i6.i.i to i64
  %i.aa = add i64 %i.y, %i.z
  %i.ab = mul i64 %i.aa, -1065810590584100411
  %i.ac = zext i32 %.sroa.01.0.i7.sink.i.i to i64
  %i.ad = add i64 %i.ab, %i.ac
  %i.ae = mul i64 %i.ad, -1065810590584100411     ; 2 uses
  %i.af = tail call noundef i64 @llvm.fshl.i64(i64 %i.ae, i64 %i.ae, i64 26)
  ret i64 %i.af
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYINtNtCshzWfHUSfYae_4core4hash18BuildHasherDefaultNtNtCsd9Lm8bEdjjY_5salsa4hash12TypeIdHasherENtB6_11BuildHasher8hash_oneRNtNtB8_3any6TypeIdECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !666 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val.i = load i64, ptr %i.a, align 8, !noalias !667
  ret i64 %.val.i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { i32, i32 } @_RINvYINtNtNtCshzWfHUSfYae_4core5slice4iter4IterNtCs8Xq8PKFYOms_3hir9AssocItemENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1k_8adapters10filter_map19filter_map_try_foldRBJ_NtBL_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB30_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB48_12NameRefClass8classifys4_0NCINvNvB1e_4find5checkB30_NCB42_s5_0E0E0B3g_EB4a_(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr %.8.val, ptr nofree readonly captures(address, read_provenance) %.16.val) unnamed_addr #3 personality ptr @rust_eh_personality !guid !678 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 6 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.promoted = load ptr, ptr %0, align 8, !alias.scope !679
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit, %bb.a
  %i.h = phi ptr [ %i.k, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit ], [ %.promoted, %bb.a ] ; 5 uses
  %i.i = load ptr, ptr %i.e, align 8, !alias.scope !679, !nonnull !18, !noundef !18
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.v, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 12 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !alias.scope !679
  call void @llvm.experimental.noalias.scope.decl(metadata !680)
  %.sroa.01.0.copyload.i.i = load i8, ptr %i.h, align 4, !alias.scope !681
  %i.l = icmp ne i8 %.sroa.01.0.copyload.i.i, 3   ; 2 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.5.0.copyload.i.i = load i32, ptr %.sroa.5.0..sroa_idx.i.i, align 4, !alias.scope !681 ; 2 uses
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.sroa.42.0.copyload.i.i = load i32, ptr %.sroa.42.0..sroa_idx.i.i, align 4, !alias.scope !681 ; 3 uses
  %.sroa.3.0.i.i = select i1 %i.l, i32 undef, i32 %.sroa.5.0.copyload.i.i ; 2 uses
  %.not1.i = icmp eq i32 %.sroa.42.0.copyload.i.i, 0
  %.not.i = select i1 %i.l, i1 true, i1 %.not1.i
  br i1 %.not.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.m = call noundef nonnull ptr @_RNvMsF_Cs8Xq8PKFYOms_3hirNtB5_9TypeAlias4name(i32 noundef range(i32 1, 0) %.sroa.42.0.copyload.i.i, i32 noundef %.sroa.5.0.copyload.i.i, ptr noundef nonnull %.8.val, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(560) @12), !noalias !680 ; 4 uses
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = and i64 %i.n, 1                          ; 2 uses
  %i.p = sub nsw i64 0, %i.o
  %i.q = getelementptr i8, ptr %i.m, i64 %i.p     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ]
  %i.r = load ptr, ptr %i.q, align 8, !noalias !680, !nonnull !18, !noundef !18
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i64, ptr %i.s, align 8, !noalias !680, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !680
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.16.val) ]
  invoke void @_RNvMs0_NtNtCsjJXvCMGntp8_6syntax3ast8node_extNtNtNtB7_9generated5nodes7NameRef4text(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.16.val)
          to label %bb.g unwind label %bb.f, !noalias !680

bb.e:                                             ; preds = %bb.k, %bb.f
  %.pn.i.i.i = phi { ptr, i32 } [ %i.u, %bb.f ], [ %i.ae, %bb.k ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs33K2ylI4knu_10hir_expand4name4NameECs6oosyzwIepl_6ide_db(ptr nonnull %i.m) #37
          to label %bb.u unwind label %bb.t, !noalias !680

bb.f:                                             ; preds = %bb.p, %bb.d
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %bb.e

bb.g:                                             ; preds = %bb.d
  %i.v = load ptr, ptr %i.d, align 8, !noalias !680, !noundef !18 ; 3 uses
  %i.w = icmp eq ptr %i.v, null                   ; 2 uses
  br i1 %i.w, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %i.f, align 8, !noalias !680, !nonnull !18, !noundef !18 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.z = load i64, ptr %i.y, align 8, !noalias !680, !noundef !18
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.ab = load i64, ptr %i.f, align 8, !noalias !680, !noundef !18 ; 2 uses
  %i.ac = inttoptr i64 %i.ab to ptr
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.val4.i.i.i = phi ptr [ %i.x, %bb.h ], [ %i.ac, %bb.i ] ; 4 uses
  %.sroa.3.0.i.i.i = phi i64 [ %i.z, %bb.h ], [ %i.ab, %bb.i ]
  %.sroa.01.0.i.i.i = phi ptr [ %i.aa, %bb.h ], [ %i.v, %bb.i ]
  %i.ad = invoke { ptr, i64 } @_RINvMNtCshzWfHUSfYae_4core3stre18trim_start_matchesReECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.01.0.i.i.i, i64 noundef %.sroa.3.0.i.i.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @15, i64 noundef 2)
          to label %bb.l unwind label %bb.k, !noalias !680 ; 2 uses

bb.k:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs6oosyzwIepl_6ide_db(ptr %i.v, ptr %.val4.i.i.i) #37
          to label %bb.e unwind label %bb.t, !noalias !680

bb.l:                                             ; preds = %bb.j
  %i.af = extractvalue { ptr, i64 } %i.ad, 1
  %i.ag = icmp eq i64 %i.t, %i.af
  br i1 %i.ag, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ah = extractvalue { ptr, i64 } %i.ad, 0
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull %i.r, ptr %i.ah, i64 %i.t), !noalias !680
  %i.ai = icmp eq i32 %bcmp.i.i.i, 0
  %i.aj = select i1 %i.ai, i32 %.sroa.42.0.copyload.i.i, i32 0
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sroa.0.0.i.i.i = phi i32 [ %i.aj, %bb.m ], [ 0, %bb.l ] ; 2 uses
  br i1 %i.w, label %bb.o, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs6oosyzwIepl_6ide_db.exit.i.i.i

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !680
  %i.ak = getelementptr inbounds nuw i8, ptr %.val4.i.i.i, i64 16
  %i.al = load i64, ptr %i.ak, align 8, !noalias !680, !noundef !18
  store ptr %.val4.i.i.i, ptr %i.c, align 8, !noalias !680
  store i64 %i.al, ptr %i.g, align 8, !noalias !680
  call void @llvm.experimental.noalias.scope.decl(metadata !682)
  call void @llvm.experimental.noalias.scope.decl(metadata !683)
  %i.am = atomicrmw add ptr %.val4.i.i.i, i64 -1 release, align 8, !noalias !684
  %i.an = icmp eq i64 %i.am, 1
  br i1 %i.an, label %bb.p, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECs6oosyzwIepl_6ide_db.exit.i.i.i.i.i

bb.p:                                             ; preds = %bb.o
  %i.ao = load ptr, ptr %i.c, align 8, !alias.scope !685, !noalias !680, !nonnull !18, !noundef !18
  %i.ap = load atomic i64, ptr %i.ao acquire, align 8, !noalias !684 ; 0 uses
  invoke void @_RNvMs3_NtCs9GitHPCrz2Q_5rowan3arcINtB5_3ArcINtB5_11HeaderSliceNtNtNtB7_5green5token14GreenTokenHeadShEE9drop_slowB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.c) #35
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECs6oosyzwIepl_6ide_db.exit.i.i.i.i.i unwind label %bb.f, !noalias !680

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECs6oosyzwIepl_6ide_db.exit.i.i.i.i.i: ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !680
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs6oosyzwIepl_6ide_db.exit.i.i.i

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs6oosyzwIepl_6ide_db.exit.i.i.i: ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtNtCs9GitHPCrz2Q_5rowan5green5token10GreenTokenECs6oosyzwIepl_6ide_db.exit.i.i.i.i.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !680
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit, label %bb.q

bb.q:                                             ; preds = %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs6oosyzwIepl_6ide_db.exit.i.i.i
  %i.aq = getelementptr i8, ptr %i.m, i64 -1      ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.aq) ]
  %i.ar = call noundef i64 @_RNvMs0_NtCs50pZefIA5Ye_8triomphe3arcINtB5_8ArcInnerINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE14offset_of_dataCs6oosyzwIepl_6ide_db(ptr noundef nonnull %i.aq), !noalias !680
  %i.as = sub nsw i64 0, %i.ar
  %i.at = getelementptr inbounds i8, ptr %i.aq, i64 %i.as ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !680
  store ptr %i.at, ptr %i.b, align 8, !noalias !680
  %i.au = load atomic i64, ptr %i.at acquire, align 8, !noalias !680
  %i.av = icmp eq i64 %i.au, 2
  br i1 %i.av, label %bb.r, label %bb.s, !prof !19

bb.r:                                             ; preds = %bb.q
  call void @_RNvMs2_NtCs39E2wp1vf7X_6intern6symbolNtB5_6Symbol9drop_slow(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.b), !noalias !680
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !680
  store ptr %i.at, ptr %i.a, align 8, !noalias !680
  call void @_RNvMsd_NtCs50pZefIA5Ye_8triomphe3arcINtB5_3ArcINtNtCsbSS6DM8SDEO_5alloc5boxed3BoxeEE10drop_innerCs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !680
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !680
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !680
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit

bb.t:                                             ; preds = %bb.k, %bb.e
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #36, !noalias !680
  unreachable

bb.u:                                             ; preds = %bb.e
  resume { ptr, i32 } %.pn.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit: ; preds = %bb.c, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs6oosyzwIepl_6ide_db.exit.i.i.i, %bb.s
  %.sroa.3.0.i = phi i32 [ undef, %bb.c ], [ %.sroa.3.0.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs6oosyzwIepl_6ide_db.exit.i.i.i ], [ %.sroa.3.0.i.i, %bb.s ]
  %.sroa.0.0.i9 = phi i32 [ 0, %bb.c ], [ %.sroa.0.0.i.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsjJXvCMGntp8_6syntax10token_text9TokenTextECs6oosyzwIepl_6ide_db.exit.i.i.i ], [ %.sroa.0.0.i.i.i, %bb.s ] ; 2 uses
  %.not.i10 = icmp eq i32 %.sroa.0.0.i9, 0
  br i1 %.not.i10, label %bb.b, label %bb.v

bb.v:                                             ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit, %bb.b
  %.sroa.3.0 = phi i32 [ undef, %bb.b ], [ %.sroa.3.0.i, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit ]
  %.sroa.0.0 = phi i32 [ 0, %bb.b ], [ %.sroa.0.0.i9, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldRNtCs8Xq8PKFYOms_3hir9AssocItemNtB1h_9TypeAliasuINtNtNtBa_3ops12control_flow11ControlFlowB1J_ENCNvMs2_NtCs6oosyzwIepl_6ide_db4defsNtB2S_12NameRefClass8classifys4_0NCINvNvNtNtNtB8_6traits8iterator8Iterator4find5checkB1J_NCB2M_s5_0E0E0B2U_.exit ]
  %i.ax = insertvalue { i32, i32 } poison, i32 %.sroa.0.0, 0
  %i.ay = insertvalue { i32, i32 } %i.ax, i32 %.sroa.3.0, 1
  ret { i32, i32 } %i.ay
}

; Function Attrs: inlinehint nonlazybind uwtable
end_hunk_0
begin_hunk_1_@_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs42xZ1oUXfIG_8smol_str7SmolStrECs6oosyzwIepl_6ide_db:bb.a

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i: ; preds = %bb.f
  %i.r = add i64 %.sroa.4.0.i.i, -17              ; 2 uses
  %i.s = lshr i64 %i.r, 4                         ; 2 uses
  %i.t = add nuw nsw i64 %i.s, 1                  ; 2 uses
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i.new

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i.new: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i
  %unroll_iter = and i64 %i.t, 2305843009213693950
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i.new
  %.sroa.0.090.i.i.i.i.i = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i.new ], [ %i.ae, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i ]
  %.sroa.06.089.i.i.i.i.i = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i.new ], [ %i.ao, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i ]
  %.sroa.018.088.i.i.i.i.i = phi ptr [ %.sroa.0.0.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i.new ], [ %i.af, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i.new ], [ %niter.next.1, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 16
  %.sroa.037.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.018.088.i.i.i.i.i, align 1, !alias.scope !941, !noalias !942
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i = load i64, ptr %i.w, align 1, !alias.scope !941, !noalias !942
  %i.x = xor i64 %.sroa.037.0.copyload.i.i.i.i.i, %.sroa.0.090.i.i.i.i.i
  %i.y = xor i64 %.sroa.039.0.copyload.i.i.i.i.i, -6626703657320631856
  %i.z = zext i64 %i.x to i128
  %i.aa = zext i64 %i.y to i128
  %i.ab = mul nuw i128 %i.aa, %i.z                ; 2 uses
  %i.ac = lshr i128 %i.ab, 64
  %i.ad = xor i128 %i.ac, %i.ab
  %i.ae = trunc i128 %i.ad to i64                 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 32 ; 2 uses
  %.sroa.037.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.v, align 1, !alias.scope !941, !noalias !942
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i, i64 24
  %.sroa.039.0.copyload.i.i.i.i.i.1 = load i64, ptr %i.ag, align 1, !alias.scope !941, !noalias !942
  %i.ah = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.1, %.sroa.06.089.i.i.i.i.i
  %i.ai = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.1, -6626703657320631856
  %i.aj = zext i64 %i.ah to i128
  %i.ak = zext i64 %i.ai to i128
  %i.al = mul nuw i128 %i.ak, %i.aj               ; 2 uses
  %i.am = lshr i128 %i.al, 64
  %i.an = xor i128 %i.am, %i.al
  %i.ao = trunc i128 %i.an to i64                 ; 3 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1.not = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i
  %i.ap = and i64 %i.r, 16
  %lcmp.mod.not.not = icmp eq i64 %i.ap, 0
  br i1 %lcmp.mod.not.not, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i.epil.preheader, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i.epil.preheader: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i
  %.sroa.0.090.i.i.i.i.i.epil.init = phi i64 [ 2611923443488327891, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i ], [ %i.ae, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.06.089.i.i.i.i.i.epil.init = phi i64 [ 1376283091369227076, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i ], [ %i.ao, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa ]
  %.sroa.018.088.i.i.i.i.i.epil.init = phi ptr [ %.sroa.0.0.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.preheader.i.i.i.i.i ], [ %i.af, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa ] ; 2 uses
  %lcmp.mod6 = trunc i64 %i.t to i1
  tail call void @llvm.assume(i1 %lcmp.mod6)
  %.sroa.037.0.copyload.i.i.i.i.i.epil = load i64, ptr %.sroa.018.088.i.i.i.i.i.epil.init, align 1, !alias.scope !941, !noalias !942
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.018.088.i.i.i.i.i.epil.init, i64 8
  %.sroa.039.0.copyload.i.i.i.i.i.epil = load i64, ptr %i.aq, align 1, !alias.scope !941, !noalias !942
  %i.ar = xor i64 %.sroa.037.0.copyload.i.i.i.i.i.epil, %.sroa.0.090.i.i.i.i.i.epil.init
  %i.as = xor i64 %.sroa.039.0.copyload.i.i.i.i.i.epil, -6626703657320631856
  %i.at = zext i64 %i.ar to i128
  %i.au = zext i64 %i.as to i128
  %i.av = mul nuw i128 %i.au, %i.at               ; 2 uses
  %i.aw = lshr i128 %i.av, 64
  %i.ax = xor i128 %i.aw, %i.av
  %i.ay = trunc i128 %i.ax to i64
  br label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i.epil.preheader
  %.sroa.06.089.i.i.i.i.i.lcssa = phi i64 [ %i.ae, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa ], [ %.sroa.06.089.i.i.i.i.i.epil.init, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i.epil.preheader ]
  %.lcssa = phi i64 [ %i.ao, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i.unr-lcssa ], [ %i.ay, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit74.i.i.i.i.i.epil.preheader ]
  %i.az = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i ; 2 uses
  %i.ba = getelementptr i8, ptr %i.az, i64 -16
  %.sroa.041.0.copyload.i.i.i.i.i = load i64, ptr %i.ba, align 1, !alias.scope !941, !noalias !942
  %i.bb = xor i64 %.sroa.041.0.copyload.i.i.i.i.i, %.sroa.06.089.i.i.i.i.i.lcssa
  %i.bc = getelementptr i8, ptr %i.az, i64 -8
  %.sroa.043.0.copyload.i.i.i.i.i = load i64, ptr %i.bc, align 1, !alias.scope !941, !noalias !942
  %i.bd = xor i64 %.sroa.043.0.copyload.i.i.i.i.i, %.lcssa
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.h:                                             ; preds = %bb.g
  %i.be = icmp samesign ugt i64 %.sroa.4.0.i.i, 3
  br i1 %i.be, label %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i, label %bb.i

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i: ; preds = %bb.g
  %.sroa.028.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.0.0.i.i, align 1, !alias.scope !941, !noalias !942
  %i.bf = xor i64 %.sroa.028.0.copyload.i.i.i.i.i, 2611923443488327891
  %i.bg = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i
  %i.bh = getelementptr i8, ptr %i.bg, i64 -8
  %.sroa.030.0.copyload.i.i.i.i.i = load i64, ptr %i.bh, align 1, !alias.scope !941, !noalias !942
  %i.bi = xor i64 %.sroa.030.0.copyload.i.i.i.i.i, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.i:                                             ; preds = %bb.h
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.4.0.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit, label %bb.j

_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i: ; preds = %bb.h
  %i.bj = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i
  %i.bk = getelementptr i8, ptr %i.bj, i64 -4
  %.sroa.033.0.copyload.i.i.i.i.i = load i32, ptr %i.bk, align 1, !alias.scope !941, !noalias !942
  %.sroa.032.0.copyload.i.i.i.i.i = load i32, ptr %.sroa.0.0.i.i, align 1, !alias.scope !941, !noalias !942
  %i.bl = zext i32 %.sroa.032.0.copyload.i.i.i.i.i to i64
  %i.bm = xor i64 %i.bl, 2611923443488327891
  %i.bn = zext i32 %.sroa.033.0.copyload.i.i.i.i.i to i64
  %i.bo = xor i64 %i.bn, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.j:                                             ; preds = %bb.i
  %i.bp = load i8, ptr %.sroa.0.0.i.i, align 1, !alias.scope !941, !noalias !942, !noundef !18
  %i.bq = lshr i64 %.sroa.4.0.i.i, 1
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 %i.bq
  %i.bs = load i8, ptr %i.br, align 1, !alias.scope !941, !noalias !942, !noundef !18
  %i.bt = getelementptr i8, ptr %.sroa.0.0.i.i, i64 %.sroa.4.0.i.i
  %i.bu = getelementptr i8, ptr %i.bt, i64 -1
  %i.bv = load i8, ptr %i.bu, align 1, !alias.scope !941, !noalias !942, !noundef !18
  %i.bw = zext i8 %i.bp to i64
  %i.bx = xor i64 %i.bw, 2611923443488327891
  %i.by = zext i8 %i.bv to i64
  %i.bz = shl nuw nsw i64 %i.by, 8
  %i.ca = zext i8 %i.bs to i64
  %i.cb = or disjoint i64 %i.bz, %i.ca
  %i.cc = xor i64 %i.cb, 1376283091369227076
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs42xZ1oUXfIG_8smol_str7SmolStrNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit: ; preds = %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i, %bb.i, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i, %bb.j
  %.sroa.06.1.i.i.i.i.i = phi i64 [ %i.bi, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i ], [ %i.bo, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i ], [ %i.cc, %bb.j ], [ 1376283091369227076, %bb.i ], [ %i.bd, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i ]
  %.sroa.0.1.i.i.i.i.i = phi i64 [ %i.bf, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i ], [ %i.bm, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj4_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit.i.i.i.i.i ], [ %i.bx, %bb.j ], [ 2611923443488327891, %bb.i ], [ %i.bb, %_RNvMNtCshzWfHUSfYae_4core6resultINtB2_6ResultAhj8_NtNtB4_5array17TryFromSliceErrorE6unwrapCs6oosyzwIepl_6ide_db.exit70.i.i.i.i.i ]
  %i.cd = zext i64 %.sroa.0.1.i.i.i.i.i to i128
  %i.ce = zext i64 %.sroa.06.1.i.i.i.i.i to i128
  %i.cf = mul nuw i128 %i.cd, %i.ce               ; 2 uses
  %i.cg = lshr i128 %i.cf, 64
  %i.ch = xor i128 %i.cg, %i.cf
  %i.ci = trunc i128 %i.ch to i64
  %i.cj = xor i64 %.sroa.4.0.i.i, %i.ci
  %i.ck = mul i64 %i.cj, 1452335207727870361
  %i.cl = add i64 %i.ck, 4919460506697669435      ; 2 uses
  %i.cm = tail call noundef i64 @llvm.fshl.i64(i64 %i.cl, i64 %i.cl, i64 26)
  ret i64 %i.cm
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir10ConstParamECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(16) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !951 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !38, !alias.scope !952, !noalias !953, !noundef !18 ; 2 uses
  %i.b = icmp samesign ugt i32 %i.a, 2
  %i.c = zext nneg i32 %i.a to i64                ; 2 uses
  %i.d = add nsw i64 %i.c, -2
  %i.e = select i1 %i.b, i64 %i.d, i64 0          ; 2 uses
  %i.f = mul nsw i64 %i.e, -1065810590584100411   ; 2 uses
  %i.g = icmp eq i64 %i.e, 0
  %i.h = add nsw i64 %i.f, %i.c
  %i.i = mul i64 %i.h, -1065810590584100411
  %.sink2.i.i.i.i = select i1 %i.g, i64 %i.i, i64 %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.k = load i64, ptr %i.j, align 4, !alias.scope !952, !noalias !953
  %i.l = add i64 %.sink2.i.i.i.i, %i.k
  %i.m = mul i64 %i.l, -1065810590584100411
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.o = load i32, ptr %i.n, align 4, !alias.scope !954, !noalias !953, !noundef !18
  %i.p = zext i32 %i.o to i64
  %i.q = add i64 %i.m, %i.p
  %i.r = mul i64 %i.q, -1065810590584100411       ; 2 uses
  %i.s = tail call noundef i64 @llvm.fshl.i64(i64 %i.r, i64 %i.r, i64 26)
  ret i64 %i.s
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir5LocalECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(32) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !963 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !23, !alias.scope !964, !noalias !965, !noundef !18 ; 2 uses
  %i.b = zext nneg i32 %i.a to i64
  %i.c = mul nsw i64 %i.b, -1065810590584100411   ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.e = load i32, ptr %i.d, align 4, !range !38, !alias.scope !964, !noalias !965, !noundef !18 ; 4 uses
  switch i32 %i.a, label %default.unreachable [
    i32 0, label %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i
    i32 1, label %bb.b
    i32 2, label %bb.c
  ]

default.unreachable:                              ; preds = %bb.a
  unreachable

_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i: ; preds = %bb.a
  %i.f = icmp samesign ugt i32 %i.e, 2
  %i.g = zext nneg i32 %i.e to i64                ; 2 uses
  %i.h = add nsw i64 %i.g, -2
  %i.i = select i1 %i.f, i64 %i.h, i64 0          ; 2 uses
  %i.j = add nsw i64 %i.i, %i.c
  %i.k = mul i64 %i.j, -1065810590584100411       ; 2 uses
  %i.l = icmp eq i64 %i.i, 0
  %i.m = add i64 %i.k, %i.g
  %i.n = mul i64 %i.m, -1065810590584100411
  %.sink2.i.i.i.i = select i1 %i.l, i64 %i.n, i64 %i.k
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir5LocalNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.b:                                             ; preds = %bb.a
  %i.o = zext nneg i32 %i.e to i64
  %i.p = add nuw nsw i64 %i.c, %i.o
  %i.q = mul i64 %i.p, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir5LocalNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.c:                                             ; preds = %bb.a
  %i.r = zext nneg i32 %i.e to i64
  %i.s = add nuw nsw i64 %i.c, %i.r
  %i.t = mul i64 %i.s, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir5LocalNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir5LocalNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit: ; preds = %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i, %bb.b, %bb.c
  %.sink.i.i.i = phi i64 [ %i.t, %bb.c ], [ %i.q, %bb.b ], [ %.sink2.i.i.i.i, %_RINvXs8G_CsileJQcQObtj_7hir_defNtB7_12GenericDefIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i ]
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load i64, ptr %i.u, align 4, !alias.scope !964, !noalias !965
  %i.w = add i64 %i.v, %.sink.i.i.i
  %i.x = mul i64 %i.w, -1065810590584100411
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.z = load i32, ptr %i.y, align 4, !range !39, !alias.scope !966, !noalias !965, !noundef !18 ; 2 uses
  %i.aa = icmp eq i32 %i.z, -1                    ; 2 uses
  %i.ab = zext i1 %i.aa to i64
  %i.ac = add i64 %i.x, %i.ab
  %i.ad = mul i64 %i.ac, -1065810590584100411     ; 2 uses
  %i.ae = zext nneg i32 %i.z to i64
  %i.af = add i64 %i.ad, %i.ae
  %i.ag = mul i64 %i.af, -1065810590584100411
  %.sink1.i.i.i = select i1 %i.aa, i64 %i.ad, i64 %i.ag
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ai = load i64, ptr %i.ah, align 4, !alias.scope !966, !noalias !965
  %i.aj = add i64 %.sink1.i.i.i, %i.ai
  %storemerge.i.i.i = mul i64 %i.aj, -1065810590584100411
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.al = load i32, ptr %i.ak, align 4, !alias.scope !967, !noalias !965, !noundef !18
  %i.am = zext i32 %i.al to i64
  %i.an = add i64 %storemerge.i.i.i, %i.am
  %i.ao = mul i64 %i.an, -1065810590584100411     ; 2 uses
  %i.ap = tail call noundef i64 @llvm.fshl.i64(i64 %i.ao, i64 %i.ao, i64 26)
  ret i64 %i.ap
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir5TraitECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !970 {
bb.a:
  %.val.i = load i64, ptr %1, align 4, !noalias !971
  %i.a = mul i64 %.val.i, -1065810590584100411    ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %i.a, i64 %i.a, i64 26)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir8ItemInNsECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(20) %1) unnamed_addr #5 personality ptr @rust_eh_personality !guid !972 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  call fastcc void @_RINvXs71_Cs8Xq8PKFYOms_3hirNtB7_8ItemInNsNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(20) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #38
  %.val = load i64, ptr %i.a, align 8, !noundef !18 ; 2 uses
  %i.b = tail call noundef i64 @llvm.fshl.i64(i64 %.val, i64 %.val, i64 26)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i64 %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read, inaccessiblemem: write) uwtable
define hidden noundef i64 @_RINvYNtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherNtNtCshzWfHUSfYae_4core4hash11BuildHasher8hash_oneRNtCs8Xq8PKFYOms_3hir8ScopeDefECs6oosyzwIepl_6ide_db(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(32) %1) unnamed_addr #8 personality ptr @rust_eh_personality !guid !997 {
bb.a:
  %i.a = load i32, ptr %1, align 4, !range !40, !alias.scope !998, !noalias !999, !noundef !18 ; 5 uses
  %i.b = icmp ne i32 %i.a, 7
  tail call void @llvm.assume(i1 %i.b)
  %i.c = add nsw i32 %i.a, -3
  %i.d = icmp samesign ugt i32 %i.a, 2
  %narrow.i.i = select i1 %i.d, i32 %i.c, i32 4   ; 2 uses
  %i.e = zext nneg i32 %narrow.i.i to i64
  %i.f = mul nsw i64 %i.e, -1065810590584100411   ; 7 uses
  switch i32 %narrow.i.i, label %bb.b [
    i32 0, label %bb.c
    i32 1, label %_RINvXs8q_Cs8Xq8PKFYOms_3hirNtB7_12GenericParamNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i
    i32 2, label %bb.o
    i32 3, label %bb.p
    i32 4, label %bb.q
    i32 5, label %bb.t
    i32 6, label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit
  ]

bb.b:                                             ; preds = %bb.a
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i8, ptr %i.g, align 4, !range !28, !alias.scope !1000, !noalias !999, !noundef !18 ; 2 uses
  %i.i = zext nneg i8 %i.h to i64
  %i.j = add nuw nsw i64 %i.f, %i.i
  %i.k = mul i64 %i.j, -1065810590584100411       ; 10 uses
  switch i8 %i.h, label %default.unreachable [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.h
    i8 3, label %bb.i
    i8 4, label %bb.j
    i8 5, label %bb.k
    i8 6, label %bb.l
    i8 7, label %bb.m
    i8 8, label %_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i
    i8 9, label %bb.n
  ]

default.unreachable:                              ; preds = %bb.t, %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load i64, ptr %i.l, align 4, !alias.scope !1000, !noalias !999
  %i.n = add i64 %i.m, %i.k
  %i.o = mul i64 %i.n, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.e:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load i8, ptr %i.p, align 4, !range !27, !alias.scope !1001, !noalias !999, !noundef !18 ; 2 uses
  %i.r = zext nneg i8 %i.q to i64
  %i.s = add i64 %i.k, %i.r
  %i.t = mul i64 %i.s, -1065810590584100411       ; 2 uses
  %i.u = trunc nuw i8 %i.q to i1
  br i1 %i.u, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.w = load i8, ptr %i.v, align 1, !range !29, !alias.scope !1001, !noalias !999, !noundef !18
  %i.x = zext nneg i8 %i.w to i64
  %i.y = add i64 %i.t, %i.x
  %i.z = mul i64 %i.y, -1065810590584100411
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ab = load i64, ptr %i.aa, align 4, !alias.scope !1001, !noalias !999
  %i.ac = add i64 %i.z, %i.ab
  br label %_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ae = load i64, ptr %i.ad, align 4, !alias.scope !1001, !noalias !999
  %i.af = add i64 %i.ae, %i.t
  br label %_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i

_RINvXs53_Cs8Xq8PKFYOms_3hirNtB7_13AnyFunctionIdNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i: ; preds = %bb.g, %bb.f
  %storemerge.in.i.i.i.i = phi i64 [ %i.af, %bb.g ], [ %i.ac, %bb.f ]
  %storemerge.i.i.i.i = mul i64 %storemerge.in.i.i.i.i, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.h:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = load i32, ptr %i.ag, align 4, !range !23, !alias.scope !1002, !noalias !999, !noundef !18
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = add i64 %i.k, %i.ai
  %i.ak = mul i64 %i.aj, -1065810590584100411
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.am = load i64, ptr %i.al, align 4, !alias.scope !1002, !noalias !999
  %i.an = add i64 %i.ak, %i.am
  %i.ao = mul i64 %i.an, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.i:                                             ; preds = %bb.c
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aq = load i64, ptr %i.ap, align 4, !alias.scope !1000, !noalias !999
  %i.ar = add i64 %i.aq, %i.k
  %i.as = mul i64 %i.ar, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.j:                                             ; preds = %bb.c
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.au = load i64, ptr %i.at, align 4, !alias.scope !1000, !noalias !999
  %i.av = add i64 %i.au, %i.k
  %i.aw = mul i64 %i.av, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.k:                                             ; preds = %bb.c
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ay = load i64, ptr %i.ax, align 4, !alias.scope !1000, !noalias !999
  %i.az = add i64 %i.ay, %i.k
  %i.ba = mul i64 %i.az, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.l:                                             ; preds = %bb.c
  %i.bb = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bc = load i64, ptr %i.bb, align 4, !alias.scope !1000, !noalias !999
  %i.bd = add i64 %i.bc, %i.k
  %i.be = mul i64 %i.bd, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

bb.m:                                             ; preds = %bb.c
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load i64, ptr %i.bf, align 4, !alias.scope !1000, !noalias !999
  %i.bh = add i64 %i.bg, %i.k
  %i.bi = mul i64 %i.bh, -1065810590584100411
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

_RINvXsF_NtCsileJQcQObtj_7hir_def12builtin_typeNtB6_11BuiltinTypeNtNtCshzWfHUSfYae_4core4hash4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit.i.i.i: ; preds = %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 5
  %.val.i.i.i = load i8, ptr %i.bj, align 1, !range !30, !alias.scope !1000, !noalias !999, !noundef !18 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 6
  %.val1.i.i.i = load i8, ptr %i.bk, align 2, !alias.scope !1000, !noalias !999
  %i.bl = zext nneg i8 %.val.i.i.i to i64
  %i.bm = add i64 %i.k, %i.bl
  %i.bn = mul i64 %i.bm, -1065810590584100411     ; 2 uses
  %i.bo = icmp samesign ugt i8 %.val.i.i.i, 2
  %i.bp = zext nneg i8 %.val1.i.i.i to i64
  %i.bq = add i64 %i.bn, %i.bp
  %i.br = mul i64 %i.bq, -1065810590584100411
  %storemerge.i2.i.i.i = select i1 %i.bo, i64 %i.br, i64 %i.bn
  br label %_RINvXs3_NtNtCshzWfHUSfYae_4core4hash5implsRNtCs8Xq8PKFYOms_3hir8ScopeDefNtB8_4Hash4hashNtCsh04pLiDBs3j_10rustc_hash8FxHasherECs6oosyzwIepl_6ide_db.exit

end_hunk_1
