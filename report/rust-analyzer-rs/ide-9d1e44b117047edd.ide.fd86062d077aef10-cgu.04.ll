Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/ide-9d1e44b117047edd.ide.fd86062d077aef10-cgu.04?download=true
inline.NumInlined: 2249
inline.NumDeleted: 1454
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs6oosyzwIepl_6ide_db7assists6AssistENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduQNCINvNvB1C_4find5checkBX_QNCNCNvMs1_CslLuZgPVt6hg_3ideNtB3i_8Analysis18assists_with_fixes0s_0E0INtNtNtB1K_3ops12control_flow11ControlFlowBX_EEB3i_:bb.a
  %.not.i = icmp eq i64 %i.i, 2
  br i1 %.not.i, label %bb.c, label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.a, %bb.b
  %storemerge = phi i64 [ %i.i, %bb.b ], [ 2, %bb.a ], [ 2, %bb.c ]
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.b:                                             ; preds = %.lr.ph
  %.sroa.7.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(192) %.sroa.7.0..sroa_idx3, i64 192, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %.not = icmp eq ptr %i.h, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCs8Xq8PKFYOms_3hir7symbols10FileSymbolENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1E_8find_map5checkBX_INtNtCslLuZgPVt6hg_3ide17navigation_target15UpmappingResultNtB3f_16NavigationTargetEQNCNCNCNvMs1_B3h_NtB3h_8Analysis13symbol_search000E0INtNtNtB1M_3ops12control_flow11ControlFlowB3c_EEB3h_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([160 x i8]) align 8 captures(none) dereferenceable(160) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef align 8 dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1781 {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  %i.b = alloca [160 x i8], align 8               ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.f, align 8        ; 2 uses
  %.not11 = icmp eq ptr %.promoted, %i.e
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %i.g = phi ptr [ %i.h, %bb.c ], [ %.promoted, %bb.a ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1782
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %i.g, i64 72, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 72 ; 3 uses
  store ptr %i.h, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1782
  call void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCNCNCNvMs1_CslLuZgPVt6hg_3ideNtB10_8Analysis13symbol_search000INtB7_5FnMutTNtNtCs8Xq8PKFYOms_3hir7symbols10FileSymbolEE8call_mutB10_(ptr noalias nofree noundef nonnull sret([160 x i8]) align 8 captures(address) dereferenceable(160) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.c, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(72) %i.a), !noalias !1783
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1782
  %i.i = load i64, ptr %i.b, align 8, !range !22, !noalias !1782, !noundef !12 ; 2 uses
  %.not.i = icmp eq i64 %i.i, -2
  br i1 %.not.i, label %bb.c, label %bb.b

._crit_edge:                                      ; preds = %bb.c, %bb.a, %bb.b
  %storemerge = phi i64 [ %i.i, %bb.b ], [ -2, %bb.a ], [ -2, %bb.c ]
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.b:                                             ; preds = %.lr.ph
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.6.0..sroa_idx, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1782
  br label %._crit_edge

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1782
  %.not = icmp eq ptr %i.h, %i.e
  br i1 %.not, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCsgIpRO4v45SJ_7base_db5input5CrateENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNtNtB1G_8adapters10filter_map19filter_map_try_foldBX_RSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtB1I_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtB8_3VecTINtNtB1I_6option6OptionNtB4T_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B4T_NtB4T_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB2M_7flattenINtB7G_13FlattenCompatppE13iter_try_fold7flattenB3B_uB4a_NCINvNvXsi_B7G_B7U_B1A_8try_fold7flattenINtNtNtB1I_5slice4iter4IterB3D_EuB4a_NCINvNvB1A_8find_map5checkRB3D_B4Q_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B4a_EBaK_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1808 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.e, align 8        ; 2 uses
  %.not23 = icmp eq ptr %.promoted, %i.d
  br i1 %.not23, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = load ptr, ptr %2, align 8, !alias.scope !1809, !nonnull !12, !align !13, !noundef !12 ; 2 uses
  %i.g = getelementptr i8, ptr %i.f, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.val5.i = load ptr, ptr %i.h, align 8, !nonnull !12, !align !13
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.val6.i = load ptr, ptr %i.i, align 8, !nonnull !12, !align !13 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.val6.i, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread
  %i.l = phi ptr [ %.promoted, %.lr.ph ], [ %i.p, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread ] ; 3 uses
  %i.m = load i32, ptr %i.l, align 4, !range !31, !noundef !12
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  %i.o = load i32, ptr %i.n, align 4, !noundef !12
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 3 uses
  store ptr %i.p, ptr %i.e, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1809)
  %.val.i = load ptr, ptr %i.f, align 8, !noalias !1810, !nonnull !12, !noundef !12
  %.val4.i = load ptr, ptr %i.g, align 8, !noalias !1810, !nonnull !12, !align !13, !noundef !12
  %i.q = call { ptr, i64 } @_RNvNtCsileJQcQObtj_7hir_def9lang_item20crate_notable_traits(ptr noundef nonnull %.val.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %.val4.i, i32 noundef range(i32 1, 0) %i.m, i32 noundef %i.o), !noalias !1810 ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0        ; 4 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = extractvalue { ptr, i64 } %i.q, 1        ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.s, 3
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 %.idx.i.i ; 2 uses
  store ptr %i.r, ptr %.val6.i, align 8, !alias.scope !1811, !noalias !1812
  store ptr %i.t, ptr %i.j, align 8, !alias.scope !1811, !noalias !1812
  call void @llvm.experimental.noalias.scope.decl(metadata !1813)
  call void @llvm.experimental.noalias.scope.decl(metadata !1814)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1815
  store ptr %.val5.i, ptr %i.b, align 8, !noalias !1816
  %i.u = icmp eq i64 %i.s, 0
  br i1 %i.u, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread15, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.c, %bb.d
  %i.v = phi ptr [ %i.w, %bb.d ], [ %i.r, %bb.c ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  store ptr %i.w, ptr %.val6.i, align 8, !alias.scope !1817, !noalias !1812
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1816
  call void @_RNvXs1_NtNtNtCshzWfHUSfYae_4core3ops8function5implsQNCINvNvNtNtNtNtBb_4iter6traits8iterator8Iterator8find_map5checkRNtCsileJQcQObtj_7hir_def7TraitIdTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBb_6option6OptionNtB2p_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEQNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0INtB7_5FnMutTuB1P_EE8call_mutB4H_(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.b, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(8) %i.v), !noalias !1818
  call void @llvm.experimental.noalias.scope.decl(metadata !1819)
  %i.x = load i64, ptr %i.k, align 8, !range !21, !alias.scope !1820, !noalias !1816, !noundef !12 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.x, -1
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1816
  %i.y = icmp eq ptr %i.w, %i.t
  br i1 %i.y, label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread15, label %.lr.ph.i.i.i.i

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread15: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1815
  br label %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread

._crit_edge:                                      ; preds = %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread, %bb.a, %bb.e
  %.sink = phi i64 [ %i.x, %bb.e ], [ -1, %bb.a ], [ -1, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread ]
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sink, ptr %.sroa.410.0..sroa_idx, align 8
  ret void

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %.sroa.0.0.copyload4.i.i.i.i = load i64, ptr %i.a, align 8, !alias.scope !1821, !noalias !1816
  %.sroa.7.0..sroa_idx7.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.511.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.511.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx7.i.i.i.i, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1815
  store i64 %.sroa.0.0.copyload4.i.i.i.i, ptr %0, align 8, !alias.scope !1822
  br label %._crit_edge

_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread: ; preds = %bb.b, %_RNCINvNtNtNtCshzWfHUSfYae_4core4iter8adapters10filter_map19filter_map_try_foldNtNtCsgIpRO4v45SJ_7base_db5input5CrateRSNtCsileJQcQObtj_7hir_def7TraitIduINtNtNtBa_3ops12control_flow11ControlFlowTNtCs8Xq8PKFYOms_3hir5TraitINtNtCsbSS6DM8SDEO_5alloc3vec3VecTINtNtBa_6option6OptionNtB37_4TypeENtNtCs33K2ylI4knu_10hir_expand4name4NameEEEENCNvMs_B37_NtB37_5Crate22notable_traits_in_deps0NCINvNvMsg_NtB6_7flattenINtB6g_13FlattenCompatppE13iter_try_fold7flattenB1Q_uB2p_NCINvNvXsi_B6g_B6t_NtNtNtB8_6traits8iterator8Iterator8try_fold7flattenINtNtNtBa_5slice4iter4IterB1S_EuB2p_NCINvNvB7H_8find_map5checkRB1S_B34_QNCNvNtCslLuZgPVt6hg_3ide5hover14notable_traits0E0E0E0E0B9M_.exit.thread15
  %.not = icmp eq ptr %i.p, %i.d
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden { ptr, ptr } @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCslLuZgPVt6hg_3ide17highlight_related16HighlightedRangeENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_foldINtNtB8_13in_place_drop11InPlaceDropTNtNtCsuAhG64lL82_9text_size5range9TextRangeNtNtCs6oosyzwIepl_6ide_db6search17ReferenceCategoryEENCINvNtNtB21_8adapters3map12map_try_foldBX_B3z_B2Z_INtNtB23_6result6ResultB2Z_zENCNCNvNtB11_10references28handle_control_flow_keywordss_00NCINvNtB8_16in_place_collect24write_in_place_with_dropB3z_E0E0B5X_EB11_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %0, ptr noundef %1, ptr noundef %2, ptr noalias nofree noundef nonnull readnone captures(none) %3, ptr nofree noundef readnone captures(none) %4) unnamed_addr #3 personality ptr @rust_eh_personality !guid !1825 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.c, align 8        ; 2 uses
  %.not14 = icmp eq ptr %.promoted, %i.b
  br i1 %.not14, label %bb.b, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.4.015 = phi ptr [ %i.g, %.lr.ph ], [ %2, %bb.a ] ; 3 uses
  %i.d = phi ptr [ %i.e, %.lr.ph ], [ %.promoted, %bb.a ] ; 3 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0.copyload = load i8, ptr %.sroa.5.0..sroa_idx, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 3 uses
  %i.f = load <2 x i32>, ptr %i.d, align 4
  store <2 x i32> %i.f, ptr %.sroa.4.015, align 4, !noalias !1826
  %.sroa.4.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.4.015, i64 8
  store i8 %.sroa.5.0.copyload, ptr %.sroa.4.sroa.5.0..sroa_idx.i, align 4, !noalias !1826
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.4.015, i64 12 ; 2 uses
  %.not = icmp eq ptr %i.e, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph
  store ptr %i.e, ptr %i.c, align 8
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge, %bb.a
  %.sroa.4.0.lcssa = phi ptr [ %i.g, %._crit_edge ], [ %2, %bb.a ]
  %i.h = insertvalue { ptr, ptr } poison, ptr %1, 0
  %i.i = insertvalue { ptr, ptr } %i.h, ptr %.sroa.4.0.lcssa, 1
  ret { ptr, ptr } %i.i
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1V_8find_map5checkBX_BX_NCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB3E_6UniqueBI_EB1V_4next0E0INtNtNtB23_3ops12control_flow11ControlFlowBX_EEB11_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1836 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [80 x i8], align 8                ; 4 uses
  %i.d = alloca [96 x i8], align 8                ; 6 uses
  %i.e = alloca [80 x i8], align 8                ; 15 uses
  %i.f = alloca [96 x i8], align 8                ; 18 uses
  %i.g = alloca [80 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [72 x i8], align 8          ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.j, align 8        ; 2 uses
  %.not21 = icmp eq ptr %.promoted, %i.i
  br i1 %.not21, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = load ptr, ptr %2, align 8, !noalias !1837, !nonnull !12, !align !13, !noundef !12
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 68
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %4 = getelementptr inbounds nuw i8, ptr %i.f, i64 60
  %5 = getelementptr inbounds nuw i8, ptr %i.f, i64 64
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 72
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 40 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 48 ; 2 uses
  %6 = getelementptr inbounds nuw i8, ptr %i.e, i64 68
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 60
  %.sroa.6.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.y = getelementptr inbounds nuw i8, ptr %i.f, i64 80
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.v
  %i.z = phi ptr [ %.promoted, %.lr.ph ], [ %i.aa, %bb.v ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1838
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.g, ptr noundef nonnull align 8 dereferenceable(80) %i.z, i64 80, i1 false)
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 80 ; 3 uses
  store ptr %i.aa, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1837
  call void @_RNvMNtCsfjX3T6UU9IB_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateE11rustc_entryB13_(ptr noalias nofree noundef nonnull sret([96 x i8]) align 8 captures(none) dereferenceable(96) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.g), !noalias !1839
  %i.ab = load i64, ptr %i.d, align 8, !range !22, !noalias !1837, !noundef !12
  %.not.i.i = icmp eq i64 %i.ab, -2
  br i1 %.not.i.i, label %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.f, ptr noundef nonnull align 8 dereferenceable(96) %i.d, i64 96, i1 false), !noalias !1837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1837
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1837
  call void @llvm.experimental.noalias.scope.decl(metadata !1840)
  call void @llvm.experimental.noalias.scope.decl(metadata !1841)
  %7 = load i32, ptr %3, align 4, !alias.scope !1841, !noalias !1837, !noundef !12
  %i.ac = load <2 x i32>, ptr %i.l, align 8, !alias.scope !1841, !noalias !1837
  %8 = load i32, ptr %i.m, align 8, !range !30, !alias.scope !1841, !noalias !1837, !noundef !12 ; 2 uses
  %9 = load i32, ptr %4, align 4, !alias.scope !1841, !noalias !1837
  %i.ad = load i32, ptr %5, align 8, !alias.scope !1841, !noalias !1837
  %i.ae = invoke noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.n)
          to label %.noexc.i.i unwind label %bb.q, !noalias !1842 ; 2 uses

.noexc.i.i:                                       ; preds = %bb.c
  %i.af = load i8, ptr %i.o, align 8, !range !1843, !alias.scope !1841, !noalias !1837, !noundef !12
  %i.ag = load ptr, ptr %i.p, align 8, !alias.scope !1841, !noalias !1837, !noundef !12
  %.not4.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not4.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.noexc.i.i
  %i.ah = invoke noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.p)
          to label %bb.e unwind label %bb.g, !noalias !1842

bb.e:                                             ; preds = %bb.d, %.noexc.i.i
  %storemerge.i.i.i = phi ptr [ null, %.noexc.i.i ], [ %i.ah, %bb.d ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1844
  %i.ai = load i64, ptr %i.f, align 8, !range !21, !alias.scope !1841, !noalias !1837, !noundef !12
  %.not5.i.i.i = icmp eq i64 %i.ai, -1
  br i1 %.not5.i.i.i, label %bb.i, label %bb.h

bb.f:                                             ; preds = %bb.k, %bb.g
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %bb.k ], [ %i.aj, %bb.g ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCs39E2wp1vf7X_6intern6symbol6SymbolECslLuZgPVt6hg_3ide(ptr nonnull %i.ae) #34
          to label %.thread.i.i unwind label %bb.p, !noalias !1842

bb.g:                                             ; preds = %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.h:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1844
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.f)
          to label %bb.m unwind label %bb.l, !noalias !1842

bb.i:                                             ; preds = %bb.e
  store i64 -1, ptr %i.b, align 8, !noalias !1844
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %bb.i
  %i.ak = load ptr, ptr %i.q, align 8, !alias.scope !1841, !noalias !1837, !noundef !12
  %.not6.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not6.i.i.i, label %bb.r, label %bb.n

bb.k:                                             ; preds = %bb.o, %bb.l
  %.pn.i.i.i = phi { ptr, i32 } [ %i.an, %bb.o ], [ %i.al, %bb.l ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs39E2wp1vf7X_6intern6symbol6SymbolEECslLuZgPVt6hg_3ide(ptr %storemerge.i.i.i) #34
          to label %bb.f unwind label %bb.p, !noalias !1842

bb.l:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.m:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1844
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1844
  br label %bb.j

bb.n:                                             ; preds = %bb.j
  %i.am = invoke noundef nonnull ptr @_RNvXs4_NtCs39E2wp1vf7X_6intern6symbolNtB5_6SymbolNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q)
          to label %bb.r unwind label %bb.o, !noalias !1842

bb.o:                                             ; preds = %bb.n
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECslLuZgPVt6hg_3ide(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #34
          to label %bb.k unwind label %bb.p, !noalias !1842

bb.p:                                             ; preds = %bb.o, %bb.k, %bb.f
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35, !noalias !1842
  unreachable

_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.thread.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1838
  br label %bb.v

bb.q:                                             ; preds = %bb.c
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.r:                                             ; preds = %bb.n, %bb.j
  %.sroa.02.0.i.i.i = phi ptr [ null, %bb.j ], [ %i.am, %bb.n ]
  %i.aq = trunc nuw i32 %8 to i1                  ; 2 uses
  %.sroa.5.0.i.i.i = select i1 %i.aq, i32 %9, i32 undef
  %.sroa.6.0.i.i.i = select i1 %i.aq, i32 %i.ad, i32 undef
  store i32 %7, ptr %6, align 4, !alias.scope !1840, !noalias !1837
  store <2 x i32> %i.ac, ptr %i.r, align 8, !alias.scope !1840, !noalias !1837
  store i32 %8, ptr %i.s, align 8, !alias.scope !1840, !noalias !1837
  store i32 %.sroa.5.0.i.i.i, ptr %.sroa.5.0..sroa_idx.i.i.i, align 4, !alias.scope !1840, !noalias !1837
  store i32 %.sroa.6.0.i.i.i, ptr %.sroa.6.0..sroa_idx.i.i.i, align 8, !alias.scope !1840, !noalias !1837
  store ptr %i.ae, ptr %i.t, align 8, !alias.scope !1840, !noalias !1837
  store i8 %i.af, ptr %i.u, align 8, !alias.scope !1840, !noalias !1837
  store ptr %storemerge.i.i.i, ptr %i.v, align 8, !alias.scope !1840, !noalias !1837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1845
  store ptr %.sroa.02.0.i.i.i, ptr %i.w, align 8, !alias.scope !1840, !noalias !1837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1844
  %i.ar = load i64, ptr %i.x, align 8, !noalias !1837, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1837
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.c, ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 80, i1 false), !noalias !1837
  %i.as = load ptr, ptr %i.y, align 8, !noalias !1837, !nonnull !12, !align !13, !noundef !12
  %i.at = invoke noundef nonnull ptr @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuEE14insert_no_growBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.as, i64 noundef %i.ar, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.c)
          to label %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.i unwind label %bb.s, !noalias !1837 ; 0 uses

bb.s:                                             ; preds = %bb.r
  %i.au = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.e) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map11VacantEntryNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuEEB1F_.exit.i.i unwind label %bb.t, !noalias !1837

bb.t:                                             ; preds = %.thread.i.i, %bb.s
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35, !noalias !1837
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map11VacantEntryNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuEEB1F_.exit.i.i: ; preds = %.thread.i.i, %bb.s
  %.pn3.i.i = phi { ptr, i32 } [ %i.au, %bb.s ], [ %eh.lpad-body.i.i, %.thread.i.i ]
  resume { ptr, i32 } %.pn3.i.i

.thread.i.i:                                      ; preds = %bb.q, %bb.f
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ap, %bb.q ], [ %.pn.pn.i.i.i, %bb.f ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(96) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map11VacantEntryNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetuEEB1F_.exit.i.i unwind label %bb.t, !noalias !1837

_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.i: ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1837
  %.sroa.0.0.copyload1.i = load i64, ptr %i.e, align 8, !noalias !1846 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.0..sroa_idx2.i, i64 72, i1 false), !noalias !1846
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1837
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1838
  %.not.i = icmp eq i64 %.sroa.0.0.copyload1.i, -2
  br i1 %.not.i, label %bb.v, label %bb.u

._crit_edge:                                      ; preds = %bb.v, %bb.a, %bb.u
  %storemerge = phi i64 [ %.sroa.0.0.copyload1.i, %bb.u ], [ -2, %bb.a ], [ -2, %bb.v ]
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.u:                                             ; preds = %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.i
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.6.i, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %._crit_edge

bb.v:                                             ; preds = %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.thread.i, %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide17navigation_target16NavigationTargetEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %.not = icmp eq ptr %i.aa, %i.i
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB1D_8find_map5checkBX_BX_NCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB3m_6UniqueBI_EB1D_4next0E0INtNtNtB1L_3ops12control_flow11ControlFlowBX_EEB11_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1856 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [48 x i8], align 8                ; 4 uses
  %i.d = alloca [64 x i8], align 8                ; 6 uses
  %i.e = alloca [48 x i8], align 8                ; 7 uses
  %i.f = alloca [64 x i8], align 8                ; 9 uses
  %i.g = alloca [48 x i8], align 8                ; 5 uses
  %.sroa.6.i = alloca [40 x i8], align 8          ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !12, !noundef !12 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %.promoted = load ptr, ptr %i.j, align 8        ; 2 uses
  %.not13 = icmp eq ptr %.promoted, %i.i
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.k = load ptr, ptr %2, align 8, !noalias !1857, !nonnull !12, !align !13, !noundef !12
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 56
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 48
  %.sroa.6.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.k
  %i.p = phi ptr [ %.promoted, %.lr.ph ], [ %i.q, %bb.k ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !1858
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 8 dereferenceable(48) %i.p, i64 48, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 48 ; 3 uses
  store ptr %i.q, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !1857
  call void @_RNvMNtCsfjX3T6UU9IB_9hashbrown11rustc_entryINtNtB4_3map7HashMapNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuNtNtNtCscAsMj0W7j8b_3std4hash6random11RandomStateE11rustc_entryB13_(ptr noalias nofree noundef nonnull sret([64 x i8]) align 8 captures(none) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.k, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.g), !noalias !1859
  %i.r = load i64, ptr %i.d, align 8, !range !21, !noalias !1857, !noundef !12
  %.not.i.i = icmp eq i64 %i.r, -1
  br i1 %.not.i.i, label %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1857
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.f, ptr noundef nonnull align 8 dereferenceable(64) %i.d, i64 64, i1 false), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1857
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1857
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1860
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.f)
          to label %.noexc.i.i unwind label %bb.f, !noalias !1861

.noexc.i.i:                                       ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1860
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtCslLuZgPVt6hg_3ide5hover11HoverActionENtNtCshzWfHUSfYae_4core5clone5Clone5cloneBJ_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.l)
          to label %bb.g unwind label %bb.d, !noalias !1861

bb.d:                                             ; preds = %.noexc.i.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide6markup6MarkupEBF_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #34
          to label %.thread.i.i unwind label %bb.e, !noalias !1861

bb.e:                                             ; preds = %bb.d
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35, !noalias !1861
  unreachable

_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.thread.i: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1858
  br label %bb.k

bb.f:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %.thread.i.i

bb.g:                                             ; preds = %.noexc.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1862
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !1862
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1860
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1860
  %i.v = load i64, ptr %i.n, align 8, !noalias !1857, !noundef !12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1857
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(48) %i.f, i64 48, i1 false), !noalias !1857
  %i.w = load ptr, ptr %i.o, align 8, !noalias !1857, !nonnull !12, !align !13, !noundef !12
  %i.x = invoke noundef nonnull ptr @_RNvMs6_NtCsfjX3T6UU9IB_9hashbrown3rawINtB5_8RawTableTNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEE14insert_no_growBT_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.w, i64 noundef %i.v, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.c)
          to label %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.i unwind label %bb.h, !noalias !1857 ; 0 uses

bb.h:                                             ; preds = %bb.g
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEBF_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.e) #34
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map11VacantEntryNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEEB1F_.exit.i.i unwind label %bb.i, !noalias !1857

bb.i:                                             ; preds = %.thread.i.i, %bb.h
  %i.z = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #35, !noalias !1857
  unreachable

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map11VacantEntryNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEEB1F_.exit.i.i: ; preds = %.thread.i.i, %bb.h
  %.pn3.i.i = phi { ptr, i32 } [ %i.y, %bb.h ], [ %eh.lpad-body.i.i, %.thread.i.i ]
  resume { ptr, i32 } %.pn3.i.i

.thread.i.i:                                      ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.u, %bb.f ], [ %i.s, %bb.d ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.f)
          to label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtNtNtCscAsMj0W7j8b_3std11collections4hash3map11VacantEntryNtNtCslLuZgPVt6hg_3ide5hover11HoverResultuEEB1F_.exit.i.i unwind label %bb.i, !noalias !1857

_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.i: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1857
  %.sroa.0.0.copyload1.i = load i64, ptr %i.e, align 8, !noalias !1863 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.0..sroa_idx2.i, i64 40, i1 false), !noalias !1863
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !1858
  %.not.i = icmp eq i64 %.sroa.0.0.copyload1.i, -1
  br i1 %.not.i, label %bb.k, label %bb.j

._crit_edge:                                      ; preds = %bb.k, %bb.a, %bb.j
  %storemerge = phi i64 [ %.sroa.0.0.copyload1.i, %bb.j ], [ -1, %bb.a ], [ -1, %bb.k ]
  store i64 %storemerge, ptr %0, align 8
  ret void

bb.j:                                             ; preds = %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.i
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.6.i, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  br label %._crit_edge

bb.k:                                             ; preds = %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.thread.i, %_RNCNvXs2_NtCscFGNKo4Sl5v_9itertools11unique_implINtB7_6UniqueINtNtNtCsbSS6DM8SDEO_5alloc3vec9into_iter8IntoIterNtNtCslLuZgPVt6hg_3ide5hover11HoverResultEENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4next0B1P_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i)
  %.not = icmp eq ptr %i.q, %i.i
  br i1 %.not, label %._crit_edge, label %bb.b
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs4_NtNtCsbSS6DM8SDEO_5alloc3vec9into_iterINtB6_8IntoIterNtNtCslLuZgPVt6hg_3ide5hover17HoverGotoTypeDataENtNtNtNtCshzWfHUSfYae_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB1P_8adapters3map8map_foldBX_TBX_uEuNCINvXs8_NtCs3gqD4ldeioo_8indexmap3setINtB3C_8IndexSetBX_NtCsh04pLiDBs3j_10rustc_hash13FxBuildHasherEINtNtB1N_7collect6ExtendBX_E6extendINtB8_3VecBX_EE0NCINvNvB1J_8for_each4callB3m_NCINvXsb_NtB3E_3mapINtB6x_8IndexMapBX_uB4o_EIB57_B3m_E6extendINtB2P_3MapBI_B3t_EE0E0E0EB11_(ptr noalias nofree noundef align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !1873 {
bb.a:
end_hunk_0
