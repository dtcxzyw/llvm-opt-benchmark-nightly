Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/signed_distance_isosurface?download=true
inline.NumInlined: 15413
inline.NumDeleted: 5225
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE10_Auto_nodeD2Ev:bb.a
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !194
  invoke void @_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESZ_St9_IdentityISZ_ESt4lessISZ_ESaISZ_EE8_M_eraseEPSt13_Rb_tree_nodeISZ_E(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef %i.e)
          to label %_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS1D_E.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #44
  unreachable

_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS1D_E.exit: ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 104) #43
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS1D_E.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEE7insert_INS1_10lvalue_tagEEEPNS1_18ordered_index_nodeIS2A_NS2E_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERKS1S_S2J_RS2J_T_(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %4 = alloca %"struct.boost::multi_index::detail::ordered_index_node_compressed_base<boost::multi_index::detail::null_augment_policy, std::allocator<char>>::parent_ref", align 8 ; 4 uses
  %5 = alloca %"struct.boost::multi_index::detail::ordered_index_impl<boost::multi_index::member<boost::bimaps::relation::detail::relation_storage<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, true>, std::vector<double>, &boost::bimaps::relation::detail::relation_storage<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, true>::right>, std::less<std::vector<double>>, boost::multi_index::detail::nth_layer<1, boost::bimaps::relation::mutant_relation<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, mpl_::na, true>, boost::bimaps::detail::bimap_core<boost::bimaps::set_of<std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, std::less<std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>>>, boost::bimaps::multiset_of<std::vector<double>, std::less<std::vector<double>>>, mpl_::na, mpl_::na, mpl_::na>::core_indices, std::allocator<boost::bimaps::relation::mutant_relation<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, mpl_::na, true>>>, boost::mpl::v_item<boost::bimaps::relation::member_at::right, boost::mpl::vector0<na>>, boost::multi_index::detail::ordered_non_unique_tag, boost::multi_index::detail::null_augment_policy>::link_info", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store i32 0, ptr %5, align 8, !tbaa !636
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = call noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEE17hinted_link_pointERS1H_PNS1_18ordered_index_nodeIS2A_NS2D_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %5)
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !637  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  %i.f = getelementptr inbounds i8, ptr %i.d, i64 -64
  %i.g = select i1 %i.e, ptr null, ptr %i.f
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.h = call noundef ptr @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE7insert_INS1_10lvalue_tagEEEPNS1_18ordered_index_nodeIS2A_NS2E_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERKS1S_PS2H_RS2J_T_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) ; 3 uses
  %i.i = load ptr, ptr %3, align 8, !tbaa !625    ; 3 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 64 ; 9 uses
  %i.l = load i32, ptr %5, align 8, !tbaa !636
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !637  ; 6 uses
  %i.o = getelementptr inbounds i8, ptr %0, i64 -8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !464  ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 64 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.r = icmp eq i32 %i.l, 0
  br i1 %i.r, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.k, ptr %i.s, align 8, !tbaa !466
  %i.t = icmp eq ptr %i.n, %i.q
  br i1 %i.t, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.u = ptrtoint ptr %i.k to i64
  %i.v = load i64, ptr %i.q, align 8, !tbaa !108
  %i.w = and i64 %i.v, 1
  %i.x = or i64 %i.w, %i.u
  store i64 %i.x, ptr %i.q, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  store ptr %i.k, ptr %i.y, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.g:                                             ; preds = %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !466
  %i.ab = icmp eq ptr %i.n, %i.aa
  br i1 %i.ab, label %bb.h, label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.h:                                             ; preds = %bb.g
  store ptr %i.k, ptr %i.z, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.i:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store ptr %i.k, ptr %i.ac, align 8, !tbaa !466
  %i.ad = getelementptr inbounds nuw i8, ptr %i.p, i64 80 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !466
  %i.af = icmp eq ptr %i.n, %i.ae
  br i1 %i.af, label %bb.j, label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.j:                                             ; preds = %bb.i
  store ptr %i.k, ptr %i.ad, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit: ; preds = %bb.g, %bb.h, %bb.f, %bb.j, %bb.i
  %i.ag = ptrtoint ptr %i.n to i64
  %i.ah = load i64, ptr %i.k, align 8, !tbaa !108
  %i.ai = and i64 %i.ah, 1
  %i.aj = or i64 %i.ai, %i.ag
  store i64 %i.aj, ptr %i.k, align 8, !tbaa !108
  %i.ak = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, i8 0, i64 16, i1 false), !tbaa !466
  store ptr %i.q, ptr %4, align 8, !tbaa !640, !alias.scope !2531
  call void @_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE9rebalanceEPS5_NS1_34ordered_index_node_compressed_baseIS3_S4_E10parent_refE(ptr noundef nonnull %i.k, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit, %bb.b
  %.0 = phi ptr [ %i.g, %bb.b ], [ %i.h, %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit ], [ %i.h, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEE17hinted_link_pointERS1H_PNS1_18ordered_index_nodeIS2A_NS2D_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 6 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 -8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !464  ; 11 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !466
  %i.f = icmp eq ptr %i.a, %i.e
  br i1 %i.f, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !478
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !204  ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !204  ; 2 uses
  %i.m = load ptr, ptr %1, align 8, !tbaa !204    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !204  ; 2 uses
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = ptrtoint ptr %i.j to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = ptrtoint ptr %i.m to i64
  %i.u = sub i64 %i.s, %i.t                       ; 2 uses
  %i.v = icmp slt i64 %i.u, %i.r
  %i.w = getelementptr inbounds i8, ptr %i.j, i64 %i.u
  %i.x = select i1 %i.v, ptr %i.w, ptr %i.l       ; 2 uses
  %.not22.i = icmp eq ptr %i.j, %i.x
  br i1 %.not22.i, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.e
  %.01924.i = phi ptr [ %i.ad, %bb.e ], [ %i.m, %bb.c ] ; 2 uses
  %.02023.i = phi ptr [ %i.ac, %bb.e ], [ %i.j, %bb.c ] ; 2 uses
  %i.y = load double, ptr %.02023.i, align 8, !tbaa !111 ; 2 uses
  %i.z = load double, ptr %.01924.i, align 8, !tbaa !111 ; 2 uses
  %i.aa = fcmp olt double %i.y, %i.z
  br i1 %i.aa, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.ab = fcmp olt double %i.z, %i.y
  br i1 %i.ab, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread108, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %.02023.i, i64 8 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.01924.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.ac, %i.x
  br i1 %.not.i, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit, label %.lr.ph.i, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit:   ; preds = %bb.e, %bb.c
  %.019.lcssa.i = phi ptr [ %i.m, %bb.c ], [ %i.ad, %bb.e ]
  %.not122.a = icmp eq ptr %.019.lcssa.i, %i.o
  br i1 %.not122.a, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread108, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread108: ; preds = %bb.d, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit
  store i32 0, ptr %3, align 8, !tbaa !636
  br label %bb.ae

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread: ; preds = %.lr.ph.i, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit, %bb.b
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !108
  %i.ag = and i64 %i.af, -2                       ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 0
  br i1 %i.ah, label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vecto, label %.lr.ph.i30

.lr.ph.i30:                                       ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread
  %i.ai = inttoptr i64 %i.ag to ptr
  %i.aj = load ptr, ptr %1, align 8, !tbaa !204   ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !204 ; 2 uses
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.aj to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %select.unfold.i, %.lr.ph.i30
  %.pn.i = phi ptr [ %i.ai, %.lr.ph.i30 ], [ %i.bg, %select.unfold.i ] ; 4 uses
  %i.ap = getelementptr inbounds i8, ptr %.pn.i, i64 -48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !204 ; 4 uses
  %i.ar = getelementptr inbounds i8, ptr %.pn.i, i64 -40
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !204 ; 2 uses
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = ptrtoint ptr %i.aq to i64
  %i.av = sub i64 %i.at, %i.au
  %i.aw = icmp slt i64 %i.ao, %i.av
  %i.ax = getelementptr inbounds i8, ptr %i.aq, i64 %i.ao
  %i.ay = select i1 %i.aw, ptr %i.ax, ptr %i.as   ; 2 uses
  %.not22.i.i = icmp eq ptr %i.aq, %i.ay
  br i1 %.not22.i.i, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %bb.h
  %.01924.i.i = phi ptr [ %i.be, %bb.h ], [ %i.aj, %bb.f ] ; 2 uses
  %.02023.i.i = phi ptr [ %i.bd, %bb.h ], [ %i.aq, %bb.f ] ; 2 uses
  %i.az = load double, ptr %.02023.i.i, align 8, !tbaa !111 ; 2 uses
  %i.ba = load double, ptr %.01924.i.i, align 8, !tbaa !111 ; 2 uses
  %i.bb = fcmp olt double %i.az, %i.ba
  br i1 %i.bb, label %select.unfold.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i
  %i.bc = fcmp olt double %i.ba, %i.az
  br i1 %i.bc, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bd = getelementptr inbounds nuw i8, ptr %.02023.i.i, i64 8 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.01924.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bd, %i.ay
  br i1 %.not.i.i, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i, label %.lr.ph.i.i, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i: ; preds = %bb.h, %bb.f
  %.019.lcssa.i.i = phi ptr [ %i.aj, %bb.f ], [ %i.be, %bb.h ]
  %.not21.i = icmp eq ptr %.019.lcssa.i.i, %i.al
  br i1 %.not21.i, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i, label %select.unfold.i

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i: ; preds = %bb.g, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i
  br label %select.unfold.i

select.unfold.i:                                  ; preds = %.lr.ph.i.i, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i
  %.sink.i = phi i64 [ 8, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i ], [ 16, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i ], [ 16, %.lr.ph.i.i ]
  %.0.i15.i = phi i32 [ 0, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i ], [ 1, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i ], [ 1, %.lr.ph.i.i ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.pn.i, i64 %.sink.i
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !466 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %select.unfold._crit_edge.loopexit.i, label %bb.f

select.unfold._crit_edge.loopexit.i:              ; preds = %select.unfold.i
  %.01122.le.i = getelementptr inbounds i8, ptr %.pn.i, i64 -64
  br label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vecto

_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vecto: ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread, %select.unfold._crit_edge.loopexit.i
  %.012.lcssa.i = phi ptr [ %i.c, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread ], [ %.01122.le.i, %select.unfold._crit_edge.loopexit.i ]
  %.0.lcssa.i = phi i32 [ 0, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread ], [ %.0.i15.i, %select.unfold._crit_edge.loopexit.i ]
  store i32 %.0.lcssa.i, ptr %3, align 8, !tbaa !636
  %i.bi = getelementptr inbounds nuw i8, ptr %.012.lcssa.i, i64 64
  br label %bb.ae

bb.i:                                             ; preds = %bb.a
  %i.bj = icmp eq ptr %2, %i.c
  br i1 %i.bj, label %bb.j, label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !466 ; 4 uses
  %i.bm = icmp eq ptr %i.bl, null
  %i.bn = getelementptr inbounds i8, ptr %i.bl, i64 -64
  %i.bo = select i1 %i.bm, ptr null, ptr %i.bn
  %i.bp = getelementptr inbounds i8, ptr %i.bl, i64 -48
  %i.bq = load ptr, ptr %1, align 8, !tbaa !204   ; 7 uses
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !204 ; 3 uses
  %i.bt = load ptr, ptr %i.bp, align 8, !tbaa !204 ; 3 uses
  %i.bu = getelementptr inbounds i8, ptr %i.bl, i64 -40
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !204 ; 2 uses
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = ptrtoint ptr %i.bq to i64
  %i.by = sub i64 %i.bw, %i.bx                    ; 2 uses
  %i.bz = ptrtoint ptr %i.bv to i64
  %i.ca = ptrtoint ptr %i.bt to i64
  %i.cb = sub i64 %i.bz, %i.ca                    ; 2 uses
  %i.cc = icmp slt i64 %i.cb, %i.by
  %i.cd = getelementptr inbounds i8, ptr %i.bq, i64 %i.cb
  %i.ce = select i1 %i.cc, ptr %i.cd, ptr %i.bs   ; 2 uses
  %.not22.i31 = icmp eq ptr %i.bq, %i.ce
  br i1 %.not22.i31, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39, label %.lr.ph.i32

.lr.ph.i32:                                       ; preds = %bb.j, %bb.l
  %.01924.i33 = phi ptr [ %i.ck, %bb.l ], [ %i.bt, %bb.j ] ; 2 uses
  %.02023.i34 = phi ptr [ %i.cj, %bb.l ], [ %i.bq, %bb.j ] ; 2 uses
  %i.cf = load double, ptr %.02023.i34, align 8, !tbaa !111 ; 2 uses
  %i.cg = load double, ptr %.01924.i33, align 8, !tbaa !111 ; 2 uses
  %i.ch = fcmp olt double %i.cf, %i.cg
  br i1 %i.ch, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i32
  %i.ci = fcmp olt double %i.cg, %i.cf
  br i1 %i.ci, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread111, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.cj = getelementptr inbounds nuw i8, ptr %.02023.i34, i64 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01924.i33, i64 8 ; 2 uses
  %.not.i35 = icmp eq ptr %i.cj, %i.ce
  br i1 %.not.i35, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39, label %.lr.ph.i32, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39: ; preds = %bb.l, %bb.j
  %.019.lcssa.i37 = phi ptr [ %i.bt, %bb.j ], [ %i.ck, %bb.l ]
  %.not121.a = icmp eq ptr %.019.lcssa.i37, %i.bv
  br i1 %.not121.a, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread111, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread111: ; preds = %bb.k, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39
  store i32 1, ptr %3, align 8, !tbaa !636
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  br label %bb.ae

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread: ; preds = %.lr.ph.i32, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39
  %i.cm = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !108
  %i.co = and i64 %i.cn, -2                       ; 2 uses
  %i.cp = icmp eq i64 %i.co, 0
  br i1 %i.cp, label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec58, label %.lr.ph.i40

.lr.ph.i40:                                       ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread
  %i.cq = inttoptr i64 %i.co to ptr
  br label %bb.m

bb.m:                                             ; preds = %select.unfold.i51, %.lr.ph.i40
  %.pn.i41 = phi ptr [ %i.cq, %.lr.ph.i40 ], [ %i.di, %select.unfold.i51 ] ; 4 uses
  %i.cr = getelementptr inbounds i8, ptr %.pn.i41, i64 -48
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !204 ; 3 uses
  %i.ct = getelementptr inbounds i8, ptr %.pn.i41, i64 -40
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !204 ; 2 uses
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = ptrtoint ptr %i.cs to i64
  %i.cx = sub i64 %i.cv, %i.cw                    ; 2 uses
  %i.cy = icmp slt i64 %i.cx, %i.by
  %i.cz = getelementptr inbounds i8, ptr %i.bq, i64 %i.cx
  %i.da = select i1 %i.cy, ptr %i.cz, ptr %i.bs   ; 2 uses
  %.not22.i.i43 = icmp eq ptr %i.bq, %i.da
  br i1 %.not22.i.i43, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i48, label %.lr.ph.i.i44

.lr.ph.i.i44:                                     ; preds = %bb.m, %bb.o
  %.01924.i.i45 = phi ptr [ %i.dg, %bb.o ], [ %i.cs, %bb.m ] ; 2 uses
  %.02023.i.i46 = phi ptr [ %i.df, %bb.o ], [ %i.bq, %bb.m ] ; 2 uses
  %i.db = load double, ptr %.02023.i.i46, align 8, !tbaa !111 ; 2 uses
  %i.dc = load double, ptr %.01924.i.i45, align 8, !tbaa !111 ; 2 uses
  %i.dd = fcmp olt double %i.db, %i.dc
  br i1 %i.dd, label %select.unfold.i51, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i44
  %i.de = fcmp olt double %i.dc, %i.db
  br i1 %i.de, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i56, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.df = getelementptr inbounds nuw i8, ptr %.02023.i.i46, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01924.i.i45, i64 8 ; 2 uses
  %.not.i.i47 = icmp eq ptr %i.df, %i.da
  br i1 %.not.i.i47, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i48, label %.lr.ph.i.i44, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i48: ; preds = %bb.o, %bb.m
  %.019.lcssa.i.i49 = phi ptr [ %i.cs, %bb.m ], [ %i.dg, %bb.o ]
  %.not21.i50 = icmp eq ptr %.019.lcssa.i.i49, %i.cu
  br i1 %.not21.i50, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i56, label %select.unfold.i51

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i56: ; preds = %bb.n, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i48
  br label %select.unfold.i51

select.unfold.i51:                                ; preds = %.lr.ph.i.i44, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i56, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i48
  %.sink.i52 = phi i64 [ 16, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i56 ], [ 8, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i48 ], [ 8, %.lr.ph.i.i44 ]
  %.0.i15.i53 = phi i32 [ 1, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17.i56 ], [ 0, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.i48 ], [ 0, %.lr.ph.i.i44 ]
  %i.dh = getelementptr inbounds nuw i8, ptr %.pn.i41, i64 %.sink.i52
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !466 ; 2 uses
  %i.dj = icmp eq ptr %i.di, null
  br i1 %i.dj, label %select.unfold._crit_edge.loopexit.i53, label %bb.m

select.unfold._crit_edge.loopexit.i53:            ; preds = %select.unfold.i51
  %.01122.le.i54 = getelementptr inbounds i8, ptr %.pn.i41, i64 -64
  br label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec58

_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec58: ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread, %select.unfold._crit_edge.loopexit.i53
  %.012.lcssa.i54 = phi ptr [ %i.c, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread ], [ %.01122.le.i54, %select.unfold._crit_edge.loopexit.i53 ]
  %.0.lcssa.i55 = phi i32 [ 0, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread ], [ %.0.i15.i53, %select.unfold._crit_edge.loopexit.i53 ]
  store i32 %.0.lcssa.i55, ptr %3, align 8, !tbaa !636
  %i.dk = getelementptr inbounds nuw i8, ptr %.012.lcssa.i54, i64 64
  br label %bb.ae

bb.p:                                             ; preds = %bb.i
  %i.dl = load i64, ptr %i.a, align 8, !tbaa !108 ; 3 uses
  %i.dm = and i64 %i.dl, 1
  %i.dn = icmp eq i64 %i.dm, 0
  br i1 %i.dn, label %bb.q, label %.critedge.i60

bb.q:                                             ; preds = %bb.p
  %i.do = inttoptr i64 %i.dl to ptr
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !108
  %i.dq = and i64 %i.dp, -2
  %i.dr = inttoptr i64 %i.dq to ptr
  %i.ds = icmp eq ptr %i.a, %i.dr
  br i1 %i.ds, label %bb.r, label %.critedge.i60

bb.r:                                             ; preds = %bb.q
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit

.critedge.i60:                                    ; preds = %bb.q, %bb.p
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !466 ; 2 uses
  %.not.i59 = icmp eq ptr %i.dw, null
  br i1 %.not.i59, label %.preheader.i, label %.preheader25.i

.preheader.i:                                     ; preds = %.critedge.i60
  %.0.in26.i = and i64 %i.dl, -2
  %.027.i = inttoptr i64 %.0.in26.i to ptr        ; 3 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %.027.i, i64 8
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !466
  %i.dz = icmp eq ptr %i.a, %i.dy
  br i1 %i.dz, label %.lr.ph.i62, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit

.preheader25.i:                                   ; preds = %.critedge.i60, %.preheader25.i
  %.019.i = phi ptr [ %i.eb, %.preheader25.i ], [ %i.dw, %.critedge.i60 ] ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %.019.i, i64 16
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !466 ; 2 uses
  %.not20.i = icmp eq ptr %i.eb, null
  br i1 %.not20.i, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit, label %.preheader25.i, !llvm.loop !62

.lr.ph.i62:                                       ; preds = %.preheader.i, %.lr.ph.i62
  %.028.i = phi ptr [ %.0.i61, %.lr.ph.i62 ], [ %.027.i, %.preheader.i ] ; 2 uses
  %i.ec = load i64, ptr %.028.i, align 8, !tbaa !108
  %.0.in.i = and i64 %i.ec, -2
  %.0.i61 = inttoptr i64 %.0.in.i to ptr          ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i61, i64 8
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !466
  %i.ef = icmp eq ptr %.028.i, %i.ee
  br i1 %i.ef, label %.lr.ph.i62, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit, !llvm.loop !63

_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit: ; preds = %.preheader25.i, %.lr.ph.i62, %.preheader.i, %bb.r
  %.019.lcssa.sink.i = phi ptr [ %i.du, %bb.r ], [ %.0.i61, %.lr.ph.i62 ], [ %.027.i, %.preheader.i ], [ %.019.i, %.preheader25.i ] ; 4 uses
  %i.eg = getelementptr inbounds i8, ptr %.019.lcssa.sink.i, i64 -48
  %i.eh = load ptr, ptr %1, align 8, !tbaa !204   ; 11 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !204 ; 5 uses
  %i.ek = load ptr, ptr %i.eg, align 8, !tbaa !204 ; 3 uses
  %i.el = getelementptr inbounds i8, ptr %.019.lcssa.sink.i, i64 -40
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !204 ; 2 uses
  %i.en = ptrtoint ptr %i.ej to i64
  %i.eo = ptrtoint ptr %i.eh to i64
  %i.ep = sub i64 %i.en, %i.eo                    ; 6 uses
  %i.eq = ptrtoint ptr %i.em to i64
  %i.er = ptrtoint ptr %i.ek to i64
  %i.es = sub i64 %i.eq, %i.er                    ; 2 uses
  %i.et = icmp slt i64 %i.es, %i.ep
  %i.eu = getelementptr inbounds i8, ptr %i.eh, i64 %i.es
  %i.ev = select i1 %i.et, ptr %i.eu, ptr %i.ej   ; 2 uses
  %.not22.i63 = icmp eq ptr %i.eh, %i.ev
  br i1 %.not22.i63, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71, label %.lr.ph.i64

.lr.ph.i64:                                       ; preds = %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit, %bb.t
  %.01924.i65 = phi ptr [ %i.fb, %bb.t ], [ %i.ek, %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit ] ; 2 uses
  %.02023.i66 = phi ptr [ %i.fa, %bb.t ], [ %i.eh, %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit ] ; 2 uses
  %i.ew = load double, ptr %.02023.i66, align 8, !tbaa !111 ; 2 uses
  %i.ex = load double, ptr %.01924.i65, align 8, !tbaa !111 ; 2 uses
  %i.ey = fcmp olt double %i.ew, %i.ex
  br i1 %i.ey, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread, label %bb.s

bb.s:                                             ; preds = %.lr.ph.i64
  %i.ez = fcmp olt double %i.ex, %i.ew
  br i1 %i.ez, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread114, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.fa = getelementptr inbounds nuw i8, ptr %.02023.i66, i64 8 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.01924.i65, i64 8 ; 2 uses
  %.not.i67 = icmp eq ptr %i.fa, %i.ev
  br i1 %.not.i67, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71, label %.lr.ph.i64, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71: ; preds = %bb.t, %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit
  %.019.lcssa.i69 = phi ptr [ %i.ek, %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEE9decrementERPS1Q_.exit ], [ %i.fb, %bb.t ]
  %.not119 = icmp eq ptr %.019.lcssa.i69, %i.em
  br i1 %.not119, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread114, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread114: ; preds = %bb.s, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71
  %i.fc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fd = load ptr, ptr %i.fc, align 8, !tbaa !204 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !204 ; 2 uses
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fd to i64
  %i.fi = sub i64 %i.fg, %i.fh
  %i.fj = icmp slt i64 %i.ep, %i.fi
  %i.fk = getelementptr inbounds i8, ptr %i.fd, i64 %i.ep
  %i.fl = select i1 %i.fj, ptr %i.fk, ptr %i.ff   ; 2 uses
  %.not22 = icmp eq ptr %i.fd, %i.fl
  br i1 %.not22, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread114, %bb.v
  %.01924 = phi ptr [ %i.fr, %bb.v ], [ %i.eh, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread114 ] ; 2 uses
  %.02023 = phi ptr [ %i.fq, %bb.v ], [ %i.fd, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread114 ] ; 2 uses
  %i.fm = load double, ptr %.02023, align 8, !tbaa !111 ; 2 uses
  %i.fn = load double, ptr %.01924, align 8, !tbaa !111 ; 2 uses
  %i.fo = fcmp olt double %i.fm, %i.fn
  br i1 %i.fo, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread, label %bb.u

bb.u:                                             ; preds = %.lr.ph
  %i.fp = fcmp olt double %i.fn, %i.fm
  br i1 %i.fp, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread117, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fq = getelementptr inbounds nuw i8, ptr %.02023, i64 8 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.01924, i64 8 ; 2 uses
  %.not72 = icmp eq ptr %i.fq, %i.fl
  br i1 %.not72, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74, label %.lr.ph, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74: ; preds = %bb.v, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread114
  %.019.lcssa = phi ptr [ %i.eh, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread114 ], [ %i.fr, %bb.v ]
  %.not120 = icmp eq ptr %.019.lcssa, %i.ej
  br i1 %.not120, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread117, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread117: ; preds = %bb.u, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74
  %i.fs = getelementptr inbounds nuw i8, ptr %.019.lcssa.sink.i, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !466
  %i.fu = icmp eq ptr %i.ft, null
  br i1 %i.fu, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread117
  store i32 1, ptr %3, align 8, !tbaa !636
  br label %bb.ae

bb.x:                                             ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread117
  store i32 0, ptr %3, align 8, !tbaa !636
  br label %bb.ae

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread: ; preds = %.lr.ph, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74
  %i.fv = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.fw = load i64, ptr %i.fv, align 8, !tbaa !108
  %i.fx = and i64 %i.fw, -2                       ; 2 uses
  %i.fy = icmp eq i64 %i.fx, 0
  br i1 %i.fy, label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec84, label %.lr.ph75

.lr.ph75:                                         ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread
  %i.fz = inttoptr i64 %i.fx to ptr
  br label %bb.y

bb.y:                                             ; preds = %.lr.ph75, %select.unfold
  %.pn = phi ptr [ %i.fz, %.lr.ph75 ], [ %i.gr, %select.unfold ] ; 4 uses
  %i.ga = getelementptr inbounds i8, ptr %.pn, i64 -48
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !204 ; 4 uses
  %i.gc = getelementptr inbounds i8, ptr %.pn, i64 -40
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !204 ; 2 uses
  %i.ge = ptrtoint ptr %i.gd to i64
  %i.gf = ptrtoint ptr %i.gb to i64
  %i.gg = sub i64 %i.ge, %i.gf
  %i.gh = icmp slt i64 %i.ep, %i.gg
  %i.gi = getelementptr inbounds i8, ptr %i.gb, i64 %i.ep
  %i.gj = select i1 %i.gh, ptr %i.gi, ptr %i.gd   ; 2 uses
  %.not22.i76 = icmp eq ptr %i.gb, %i.gj
  br i1 %.not22.i76, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit82, label %.lr.ph.i79

.lr.ph.i79:                                       ; preds = %bb.y, %bb.aa
  %.01924.i77 = phi ptr [ %i.gp, %bb.aa ], [ %i.eh, %bb.y ] ; 2 uses
  %.02023.i78 = phi ptr [ %i.go, %bb.aa ], [ %i.gb, %bb.y ] ; 2 uses
  %i.gk = load double, ptr %.02023.i78, align 8, !tbaa !111 ; 2 uses
  %i.gl = load double, ptr %.01924.i77, align 8, !tbaa !111 ; 2 uses
  %i.gm = fcmp olt double %i.gk, %i.gl
  br i1 %i.gm, label %select.unfold, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i79
  %i.gn = fcmp olt double %i.gl, %i.gk
  br i1 %i.gn, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.go = getelementptr inbounds nuw i8, ptr %.02023.i78, i64 8 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.01924.i77, i64 8 ; 2 uses
  %.not.i80 = icmp eq ptr %i.go, %i.gj
  br i1 %.not.i80, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit82, label %.lr.ph.i79, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit82: ; preds = %bb.aa, %bb.y
  %.019.lcssa.i81 = phi ptr [ %i.eh, %bb.y ], [ %i.gp, %bb.aa ]
  %.not21 = icmp eq ptr %.019.lcssa.i81, %i.ej
  br i1 %.not21, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17, label %select.unfold

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17: ; preds = %bb.z, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit82
  br label %select.unfold

select.unfold:                                    ; preds = %.lr.ph.i79, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit82, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17
  %.sink = phi i64 [ 8, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17 ], [ 16, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit82 ], [ 16, %.lr.ph.i79 ]
  %.0.i15 = phi i32 [ 0, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread17 ], [ 1, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit82 ], [ 1, %.lr.ph.i79 ]
  %i.gq = getelementptr inbounds nuw i8, ptr %.pn, i64 %.sink
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !466 ; 2 uses
  %i.gs = icmp eq ptr %i.gr, null
  br i1 %i.gs, label %select.unfold._crit_edge.loopexit, label %bb.y

select.unfold._crit_edge.loopexit:                ; preds = %select.unfold
  %.01122.le = getelementptr inbounds i8, ptr %.pn, i64 -64
  br label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec84

_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec84: ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread, %select.unfold._crit_edge.loopexit
  %.012.lcssa = phi ptr [ %i.c, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread ], [ %.01122.le, %select.unfold._crit_edge.loopexit ]
  %.0.lcssa = phi i32 [ 0, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit74.thread ], [ %.0.i15, %select.unfold._crit_edge.loopexit ]
  store i32 %.0.lcssa, ptr %3, align 8, !tbaa !636
  %i.gt = getelementptr inbounds nuw i8, ptr %.012.lcssa, i64 64
  br label %bb.ae

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread: ; preds = %.lr.ph.i64, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71
  %i.gu = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.gv = load i64, ptr %i.gu, align 8, !tbaa !108
  %i.gw = and i64 %i.gv, -2                       ; 2 uses
  %i.gx = icmp eq i64 %i.gw, 0
  br i1 %i.gx, label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7ve103, label %.lr.ph85

.lr.ph85:                                         ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread
  %i.gy = inttoptr i64 %i.gw to ptr
  br label %bb.ab

bb.ab:                                            ; preds = %.lr.ph85, %select.unfold99
  %.pn86 = phi ptr [ %i.gy, %.lr.ph85 ], [ %i.hq, %select.unfold99 ] ; 4 uses
  %i.gz = getelementptr inbounds i8, ptr %.pn86, i64 -48
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !204 ; 3 uses
  %i.hb = getelementptr inbounds i8, ptr %.pn86, i64 -40
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !204 ; 2 uses
  %i.hd = ptrtoint ptr %i.hc to i64
  %i.he = ptrtoint ptr %i.ha to i64
  %i.hf = sub i64 %i.hd, %i.he                    ; 2 uses
  %i.hg = icmp slt i64 %i.hf, %i.ep
  %i.hh = getelementptr inbounds i8, ptr %i.eh, i64 %i.hf
  %i.hi = select i1 %i.hg, ptr %i.hh, ptr %i.ej   ; 2 uses
  %.not22.i88 = icmp eq ptr %i.eh, %i.hi
  br i1 %.not22.i88, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit95, label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.ab, %bb.ad
  %.01924.i89 = phi ptr [ %i.ho, %bb.ad ], [ %i.ha, %bb.ab ] ; 2 uses
  %.02023.i90 = phi ptr [ %i.hn, %bb.ad ], [ %i.eh, %bb.ab ] ; 2 uses
  %i.hj = load double, ptr %.02023.i90, align 8, !tbaa !111 ; 2 uses
  %i.hk = load double, ptr %.01924.i89, align 8, !tbaa !111 ; 2 uses
  %i.hl = fcmp olt double %i.hj, %i.hk
  br i1 %i.hl, label %select.unfold99, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph.i91
  %i.hm = fcmp olt double %i.hk, %i.hj
  br i1 %i.hm, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread1796, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.hn = getelementptr inbounds nuw i8, ptr %.02023.i90, i64 8 ; 2 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.01924.i89, i64 8 ; 2 uses
  %.not.i92 = icmp eq ptr %i.hn, %i.hi
  br i1 %.not.i92, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit95, label %.lr.ph.i91, !llvm.loop !2532

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit95: ; preds = %bb.ad, %bb.ab
  %.019.lcssa.i93 = phi ptr [ %i.ha, %bb.ab ], [ %i.ho, %bb.ad ]
  %.not2194 = icmp eq ptr %.019.lcssa.i93, %i.hc
  br i1 %.not2194, label %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread1796, label %select.unfold99

_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread1796: ; preds = %bb.ac, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit95
  br label %select.unfold99

select.unfold99:                                  ; preds = %.lr.ph.i91, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit95, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread1796
  %.sink97 = phi i64 [ 16, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread1796 ], [ 8, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit95 ], [ 8, %.lr.ph.i91 ]
  %.0.i1598 = phi i32 [ 1, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread1796 ], [ 0, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit95 ], [ 0, %.lr.ph.i91 ]
  %i.hp = getelementptr inbounds nuw i8, ptr %.pn86, i64 %.sink97
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !466 ; 2 uses
  %i.hr = icmp eq ptr %i.hq, null
  br i1 %i.hr, label %select.unfold._crit_edge.loopexit101, label %bb.ab

select.unfold._crit_edge.loopexit101:             ; preds = %select.unfold99
  %.01122.le100 = getelementptr inbounds i8, ptr %.pn86, i64 -64
  br label %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7ve103

_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7ve103: ; preds = %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread, %select.unfold._crit_edge.loopexit101
  %.012.lcssa100 = phi ptr [ %i.c, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread ], [ %.01122.le100, %select.unfold._crit_edge.loopexit101 ]
  %.0.lcssa101 = phi i32 [ 0, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit71.thread ], [ %.0.i1598, %select.unfold._crit_edge.loopexit101 ]
  store i32 %.0.lcssa101, ptr %3, align 8, !tbaa !636
  %i.hs = getelementptr inbounds nuw i8, ptr %.012.lcssa100, i64 64
  br label %bb.ae

bb.ae:                                            ; preds = %bb.w, %bb.x, %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec84, %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7ve103, %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec58, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread111, %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vecto, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread108
  %.sink223 = phi ptr [ %.019.lcssa.sink.i, %bb.w ], [ %i.a, %bb.x ], [ %i.gt, %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec84 ], [ %i.hs, %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7ve103 ], [ %i.dk, %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vec58 ], [ %i.cl, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit39.thread111 ], [ %i.bi, %_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vecto ], [ %i.a, %_ZNKSt4lessISt6vectorIdSaIdEEEclERKS2_S5_.exit.thread108 ]
  %i.ht = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sink223, ptr %i.ht, align 8, !tbaa !637
  ret i1 true
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE7insert_INS1_10lvalue_tagEEEPNS1_18ordered_index_nodeIS2A_NS2E_IS2A_NS1_15index_node_baseIS1S_S22_EEEEEERKS1S_PS2H_RS2J_T_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %4 = alloca %"struct.boost::multi_index::detail::ordered_index_node_compressed_base<boost::multi_index::detail::null_augment_policy, std::allocator<char>>::parent_ref", align 8 ; 4 uses
  %5 = alloca %"struct.boost::multi_index::detail::ordered_index_impl<boost::multi_index::member<boost::bimaps::relation::detail::relation_storage<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, true>, std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, &boost::bimaps::relation::detail::relation_storage<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, true>::left>, std::less<std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>>, boost::multi_index::detail::nth_layer<2, boost::bimaps::relation::mutant_relation<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, mpl_::na, true>, boost::bimaps::detail::bimap_core<boost::bimaps::set_of<std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, std::less<std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>>>, boost::bimaps::multiset_of<std::vector<double>, std::less<std::vector<double>>>, mpl_::na, mpl_::na, mpl_::na>::core_indices, std::allocator<boost::bimaps::relation::mutant_relation<boost::bimaps::tags::tagged<const std::pair<CGAL::internal::CC_iterator<CGAL::Compact_container<CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Delaunay_triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_ds_cell_base_3<CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>>>>>>, false>, int>, boost::bimaps::relation::member_at::left>, boost::bimaps::tags::tagged<const std::vector<double>, boost::bimaps::relation::member_at::right>, mpl_::na, true>>>, boost::mpl::v_item<boost::bimaps::relation::member_at::left, boost::mpl::vector0<na>>, boost::multi_index::detail::ordered_unique_tag, boost::multi_index::detail::null_augment_policy>::link_info", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  store i32 0, ptr %5, align 8, !tbaa !642
  %i.a = call noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE17hinted_link_pointERS1A_PNS1_18ordered_index_nodeIS2A_NS1_15index_node_baseIS1S_S22_EEEERNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %5)
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !643  ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  %i.e = getelementptr inbounds i8, ptr %i.c, i64 -40
  %i.f = select i1 %i.d, ptr null, ptr %i.e
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %i.g = call noundef ptr @_ZN5boost11multi_index6detail10index_baseINS_6bimaps8relation15mutant_relationINS3_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINS9_17Compact_containerINS9_52Delaunay_triangulation_cell_base_with_circumcenter_3INS9_28Robust_circumcenter_traits_3INS9_5EpickEEENS9_24Surface_mesh_cell_base_3ISG_NS9_34Delaunay_triangulation_cell_base_3ISG_NS9_25Triangulation_cell_base_3ISG_NS9_28Triangulation_ds_cell_base_3INS9_30Triangulation_data_structure_3INS9_26Surface_mesh_vertex_base_3ISG_NS9_27Triangulation_vertex_base_3ISG_NS9_30Triangulation_ds_vertex_base_3IvEEEEEENSD_ISG_NSH_ISG_NSI_ISG_NSJ_ISG_NSK_IvEEEEEEEEEENS9_14Sequential_tagEEEEEEEEEEEEENS9_7DefaultES14_S14_EELb0EEEiENS4_9member_at4leftEEENS7_IKSt6vectorIdSaIdEENS19_5rightEEEN4mpl_2naELb1EEENS3_6detail10bimap_coreINS3_6set_ofIS17_St4lessIS17_EEENS3_11multiset_ofIS1E_S1O_IS1E_EEES1J_S1J_S1J_E12core_indicesESaIS1K_EE7insert_ERKS1K_RPNS1_18ordered_index_nodeINS1_19null_augment_policyENS20_IS21_NS1_15index_node_baseIS1K_S1W_EEEEEENS1_10lvalue_tagE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(8) %3) ; 3 uses
  %i.h = load ptr, ptr %3, align 8, !tbaa !625    ; 3 uses
  %i.i = icmp eq ptr %i.g, %i.h
  br i1 %i.i, label %bb.d, label %bb.k

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 40 ; 9 uses
  %i.k = load i32, ptr %5, align 8, !tbaa !642
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !643  ; 6 uses
  %i.n = getelementptr inbounds i8, ptr %0, i64 -8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !464  ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.q = icmp eq i32 %i.k, 0
  br i1 %i.q, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr %i.j, ptr %i.r, align 8, !tbaa !466
  %i.s = icmp eq ptr %i.m, %i.p
  br i1 %i.s, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.t = ptrtoint ptr %i.j to i64
  %i.u = load i64, ptr %i.p, align 8, !tbaa !108
  %i.v = and i64 %i.u, 1
  %i.w = or i64 %i.v, %i.t
  store i64 %i.w, ptr %i.p, align 8, !tbaa !108
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store ptr %i.j, ptr %i.x, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.g:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 48 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !466
  %i.aa = icmp eq ptr %i.m, %i.z
  br i1 %i.aa, label %bb.h, label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.h:                                             ; preds = %bb.g
  store ptr %i.j, ptr %i.y, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.i:                                             ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store ptr %i.j, ptr %i.ab, align 8, !tbaa !466
  %i.ac = getelementptr inbounds nuw i8, ptr %i.o, i64 56 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !466
  %i.ae = icmp eq ptr %i.m, %i.ad
  br i1 %i.ae, label %bb.j, label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

bb.j:                                             ; preds = %bb.i
  store ptr %i.j, ptr %i.ac, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit

_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j
  %i.af = ptrtoint ptr %i.m to i64
  %i.ag = load i64, ptr %i.j, align 8, !tbaa !108
  %i.ah = and i64 %i.ag, 1
  %i.ai = or i64 %i.ah, %i.af
  store i64 %i.ai, ptr %i.j, align 8, !tbaa !108
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i8 0, i64 16, i1 false), !tbaa !466
  store ptr %i.p, ptr %4, align 8, !tbaa !640, !alias.scope !2535
  call void @_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE9rebalanceEPS5_NS1_34ordered_index_node_compressed_baseIS3_S4_E10parent_refE(ptr noundef nonnull %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.k

bb.k:                                             ; preds = %bb.c, %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit, %bb.b
  %.0 = phi ptr [ %i.f, %bb.b ], [ %i.g, %_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE4linkEPS5_NS1_18ordered_index_sideES6_S6_.exit ], [ %i.g, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE17hinted_link_pointERS1A_PNS1_18ordered_index_nodeIS2A_NS1_15index_node_baseIS1S_S22_EEEERNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 6 uses
  %i.b = getelementptr inbounds i8, ptr %0, i64 -8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !464  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !466
  %i.f = icmp eq ptr %i.a, %i.e
  br i1 %i.f, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !478
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread36, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %1, align 8, !tbaa !315    ; 2 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !315    ; 2 uses
  %i.k = icmp ult ptr %i.i, %i.j
  br i1 %i.k, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = icmp ult ptr %i.j, %i.i
  br i1 %i.l, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread36, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit: ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !425
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !425
  %i.q = icmp slt i32 %i.n, %i.p
  br i1 %i.q, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread36

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread: ; preds = %bb.c, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit
  store i32 0, ptr %3, align 8, !tbaa !642
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.a, ptr %i.r, align 8, !tbaa !643
  br label %bb.o

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread36: ; preds = %bb.d, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit, %bb.b
  %i.s = tail call noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE10link_pointERS1A_RNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %bb.o

bb.e:                                             ; preds = %bb.a
  %i.t = icmp eq ptr %2, %i.c
  br i1 %i.t, label %bb.f, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !466  ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %i.v, i64 -40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !315  ; 2 uses
  %i.y = load ptr, ptr %1, align 8, !tbaa !315    ; 2 uses
  %i.z = icmp ult ptr %i.x, %i.y
  br i1 %i.z, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = icmp ult ptr %i.y, %i.x
  br i1 %i.aa, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread37, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28: ; preds = %bb.g
  %i.ab = getelementptr inbounds i8, ptr %i.v, i64 -32
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !425
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !425
  %i.af = icmp slt i32 %i.ac, %i.ae
  br i1 %i.af, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread37

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread: ; preds = %bb.f, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28
  store i32 1, ptr %3, align 8, !tbaa !642
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %i.v, ptr %i.ag, align 8, !tbaa !643
  br label %bb.o

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread37: ; preds = %bb.g, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28
  %i.ah = tail call noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE10link_pointERS1A_RNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %bb.o

bb.h:                                             ; preds = %bb.e
  %i.ai = load i64, ptr %i.a, align 8, !tbaa !108 ; 3 uses
  %i.aj = and i64 %i.ai, 1
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %bb.i, label %.critedge

bb.i:                                             ; preds = %bb.h
  %i.al = inttoptr i64 %i.ai to ptr
  %i.am = load i64, ptr %i.al, align 8, !tbaa !108
  %i.an = and i64 %i.am, -2
  %i.ao = inttoptr i64 %i.an to ptr
  %i.ap = icmp eq ptr %i.a, %i.ao
  br i1 %i.ap, label %bb.j, label %.critedge

bb.j:                                             ; preds = %bb.i
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit

.critedge:                                        ; preds = %bb.h, %bb.i
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !466 ; 2 uses
  %.not29 = icmp eq ptr %i.at, null
  br i1 %.not29, label %.preheader, label %.preheader25

.preheader:                                       ; preds = %.critedge
  %.0.in26 = and i64 %i.ai, -2
  %.027 = inttoptr i64 %.0.in26 to ptr            ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.027, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !466
  %i.aw = icmp eq ptr %i.a, %i.av
  br i1 %i.aw, label %.lr.ph, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit

.preheader25:                                     ; preds = %.critedge, %.preheader25
  %.019 = phi ptr [ %i.ay, %.preheader25 ], [ %i.at, %.critedge ] ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.019, i64 16
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !466 ; 2 uses
  %.not20 = icmp eq ptr %i.ay, null
  br i1 %.not20, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit, label %.preheader25, !llvm.loop !62

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.028 = phi ptr [ %.030, %.lr.ph ], [ %.027, %.preheader ] ; 2 uses
  %i.az = load i64, ptr %.028, align 8, !tbaa !108
  %.0.in = and i64 %i.az, -2
  %.030 = inttoptr i64 %.0.in to ptr              ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.030, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !466
  %i.bc = icmp eq ptr %.028, %i.bb
  br i1 %i.bc, label %.lr.ph, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit, !llvm.loop !63

_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit: ; preds = %.preheader25, %.lr.ph, %.preheader, %bb.j
  %.019.lcssa.sink = phi ptr [ %i.ar, %bb.j ], [ %.030, %.lr.ph ], [ %.027, %.preheader ], [ %.019, %.preheader25 ] ; 4 uses
  %i.bd = getelementptr inbounds i8, ptr %.019.lcssa.sink, i64 -40
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !315 ; 2 uses
  %i.bf = load ptr, ptr %1, align 8, !tbaa !315   ; 4 uses
  %i.bg = icmp ult ptr %i.be, %i.bf
  br i1 %i.bg, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread, label %bb.k

bb.k:                                             ; preds = %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit
  %i.bh = icmp ult ptr %i.bf, %i.be
  br i1 %i.bh, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread38, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31: ; preds = %bb.k
  %i.bi = getelementptr inbounds i8, ptr %.019.lcssa.sink, i64 -32
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !425
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !425
  %i.bm = icmp slt i32 %i.bj, %i.bl
  br i1 %i.bm, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread38

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread: ; preds = %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31
  %i.bn = load ptr, ptr %2, align 8, !tbaa !315   ; 2 uses
  %i.bo = icmp ult ptr %i.bf, %i.bn
  br i1 %i.bo, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32.thread, label %bb.l

bb.l:                                             ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread
  %i.bp = icmp ult ptr %i.bn, %i.bf
  br i1 %i.bp, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread38, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32: ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.br = load i32, ptr %i.bq, align 8, !tbaa !425
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !425
  %i.bu = icmp slt i32 %i.br, %i.bt
  br i1 %i.bu, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32.thread, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread38

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32.thread: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32
  %i.bv = getelementptr inbounds nuw i8, ptr %.019.lcssa.sink, i64 16
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !466
  %i.bx = icmp eq ptr %i.bw, null
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  br i1 %i.bx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32.thread
  store i32 1, ptr %3, align 8, !tbaa !642
  store ptr %.019.lcssa.sink, ptr %i.by, align 8, !tbaa !643
  br label %bb.o

bb.n:                                             ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32.thread
  store i32 0, ptr %3, align 8, !tbaa !642
  store ptr %i.a, ptr %i.by, align 8, !tbaa !643
  br label %bb.o

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread38: ; preds = %bb.l, %bb.k, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit32, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31
  %i.bz = tail call noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE10link_pointERS1A_RNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread38, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread37, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread36, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread
  %.1 = phi i1 [ true, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread ], [ %i.s, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread36 ], [ true, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread ], [ %i.ah, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit28.thread37 ], [ true, %bb.m ], [ true, %bb.n ], [ %i.bz, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit31.thread38 ]
  ret i1 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE10link_pointERS1A_RNS2B_9link_infoES29_(ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !464  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load i64, ptr %i.c, align 8, !tbaa !108
  %i.e = and i64 %i.d, -2                         ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %select.unfold._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.g = inttoptr i64 %i.e to ptr
  %i.h = load ptr, ptr %1, align 8, !tbaa !315    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load i32, ptr %i.i, align 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %select.unfold
  %.pn = phi ptr [ %i.g, %.lr.ph ], [ %i.s, %select.unfold ] ; 4 uses
  %.01931 = getelementptr inbounds i8, ptr %.pn, i64 -40
  %i.k = load ptr, ptr %.01931, align 8, !tbaa !315 ; 2 uses
  %i.l = icmp ult ptr %i.h, %i.k
  br i1 %i.l, label %select.unfold, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = icmp ult ptr %i.k, %i.h
  br i1 %i.m, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread27, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit: ; preds = %bb.c
  %i.n = getelementptr inbounds i8, ptr %.pn, i64 -32
  %i.o = load i32, ptr %i.n, align 8, !tbaa !425
  %i.p = icmp slt i32 %i.j, %i.o
  br i1 %i.p, label %select.unfold, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread27

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread27: ; preds = %bb.c, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit
  br label %select.unfold

select.unfold:                                    ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit, %bb.b, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread27
  %.sink = phi i64 [ 16, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread27 ], [ 8, %bb.b ], [ 8, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit ]
  %i.q = phi i1 [ false, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit.thread27 ], [ true, %bb.b ], [ true, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit ]
  %i.r = getelementptr inbounds nuw i8, ptr %.pn, i64 %.sink
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !466  ; 2 uses
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %select.unfold._crit_edge, label %bb.b

select.unfold._crit_edge:                         ; preds = %select.unfold
  %.01931.le = getelementptr inbounds i8, ptr %.pn, i64 -40 ; 3 uses
  br i1 %i.q, label %select.unfold._crit_edge.thread, label %bb.g

select.unfold._crit_edge.thread:                  ; preds = %bb.a, %select.unfold._crit_edge
  %.020.lcssa42 = phi ptr [ %.01931.le, %select.unfold._crit_edge ], [ %i.b, %bb.a ] ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !466  ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -40
  %i.y = select i1 %i.w, ptr null, ptr %i.x
  %i.z = icmp eq ptr %.020.lcssa42, %i.y
  br i1 %i.z, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28.sink.split, label %bb.d

bb.d:                                             ; preds = %select.unfold._crit_edge.thread
  %i.aa = getelementptr inbounds nuw i8, ptr %.020.lcssa42, i64 40 ; 3 uses
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !108 ; 3 uses
  %i.ac = and i64 %i.ab, 1
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.e, label %.critedge.i

bb.e:                                             ; preds = %bb.d
  %i.ae = inttoptr i64 %i.ab to ptr
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !108
  %i.ag = and i64 %i.af, -2
  %i.ah = inttoptr i64 %i.ag to ptr
  %i.ai = icmp eq ptr %i.aa, %i.ah
  br i1 %i.ai, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %bb.e
  %i.aj = getelementptr inbounds nuw i8, ptr %.020.lcssa42, i64 56
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !466
  br label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit

.critedge.i:                                      ; preds = %bb.e, %bb.d
  %i.al = getelementptr inbounds nuw i8, ptr %.020.lcssa42, i64 48
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !466 ; 2 uses
  %.not.i = icmp eq ptr %i.am, null
  br i1 %.not.i, label %.preheader.i, label %.preheader25.i

.preheader.i:                                     ; preds = %.critedge.i
  %.0.in26.i = and i64 %i.ab, -2
  %.027.i = inttoptr i64 %.0.in26.i to ptr        ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.027.i, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !466
  %i.ap = icmp eq ptr %i.aa, %i.ao
  br i1 %i.ap, label %.lr.ph.i, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit

.preheader25.i:                                   ; preds = %.critedge.i, %.preheader25.i
  %.019.i = phi ptr [ %i.ar, %.preheader25.i ], [ %i.am, %.critedge.i ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.019.i, i64 16
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !466 ; 2 uses
  %.not20.i = icmp eq ptr %i.ar, null
  br i1 %.not20.i, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit, label %.preheader25.i, !llvm.loop !62

.lr.ph.i:                                         ; preds = %.preheader.i, %.lr.ph.i
  %.028.i = phi ptr [ %.0.i, %.lr.ph.i ], [ %.027.i, %.preheader.i ] ; 2 uses
  %i.as = load i64, ptr %.028.i, align 8, !tbaa !108
  %.0.in.i = and i64 %i.as, -2
  %.0.i = inttoptr i64 %.0.in.i to ptr            ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !466
  %i.av = icmp eq ptr %.028.i, %i.au
  br i1 %i.av, label %.lr.ph.i, label %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit, !llvm.loop !63

_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit: ; preds = %.preheader25.i, %.lr.ph.i, %bb.f, %.preheader.i
  %.019.lcssa.sink.i = phi ptr [ %i.ak, %bb.f ], [ %.0.i, %.lr.ph.i ], [ %.027.i, %.preheader.i ], [ %.019.i, %.preheader25.i ] ; 2 uses
  %i.aw = icmp eq ptr %.019.lcssa.sink.i, null
  %i.ax = getelementptr inbounds i8, ptr %.019.lcssa.sink.i, i64 -40
  %i.ay = select i1 %i.aw, ptr null, ptr %i.ax
  br label %bb.g

bb.g:                                             ; preds = %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit, %select.unfold._crit_edge
  %not..0 = phi i32 [ 0, %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit ], [ 1, %select.unfold._crit_edge ] ; 2 uses
  %.020.lcssa41 = phi ptr [ %.020.lcssa42, %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit ], [ %.01931.le, %select.unfold._crit_edge ] ; 2 uses
  %.025 = phi ptr [ %i.ay, %_ZN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEE9decrementERPS1P_.exit ], [ %.01931.le, %select.unfold._crit_edge ] ; 4 uses
  %i.az = load ptr, ptr %.025, align 8, !tbaa !315 ; 2 uses
  %i.ba = load ptr, ptr %1, align 8, !tbaa !315   ; 2 uses
  %i.bb = icmp ult ptr %i.az, %i.ba
  br i1 %i.bb, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bc = icmp ult ptr %i.ba, %i.az
  br i1 %i.bc, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22: ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %.025, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !425
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !425
  %i.bh = icmp slt i32 %i.be, %i.bg
  br i1 %i.bh, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28.sink.split, label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28.sink.split: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22, %bb.g, %select.unfold._crit_edge.thread
  %.sink48 = phi i32 [ 0, %select.unfold._crit_edge.thread ], [ %not..0, %bb.g ], [ %not..0, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22 ]
  %.025.sink.ph = phi ptr [ %.020.lcssa42, %select.unfold._crit_edge.thread ], [ %.020.lcssa41, %bb.g ], [ %.020.lcssa41, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22 ]
  store i32 %.sink48, ptr %2, align 8, !tbaa !642
  br label %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28

_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28.sink.split, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22, %bb.h
  %.025.sink = phi ptr [ %.025, %bb.h ], [ %.025, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22 ], [ %.025.sink.ph, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28.sink.split ]
  %.021 = phi i1 [ false, %bb.h ], [ false, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22 ], [ true, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEEclERKSZ_S12_.exit22.thread28.sink.split ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.025.sink, i64 40
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !643
  ret i1 %.021
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN5boost11multi_index6detail10index_baseINS_6bimaps8relation15mutant_relationINS3_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINS9_17Compact_containerINS9_52Delaunay_triangulation_cell_base_with_circumcenter_3INS9_28Robust_circumcenter_traits_3INS9_5EpickEEENS9_24Surface_mesh_cell_base_3ISG_NS9_34Delaunay_triangulation_cell_base_3ISG_NS9_25Triangulation_cell_base_3ISG_NS9_28Triangulation_ds_cell_base_3INS9_30Triangulation_data_structure_3INS9_26Surface_mesh_vertex_base_3ISG_NS9_27Triangulation_vertex_base_3ISG_NS9_30Triangulation_ds_vertex_base_3IvEEEEEENSD_ISG_NSH_ISG_NSI_ISG_NSJ_ISG_NSK_IvEEEEEEEEEENS9_14Sequential_tagEEEEEEEEEEEEENS9_7DefaultES14_S14_EELb0EEEiENS4_9member_at4leftEEENS7_IKSt6vectorIdSaIdEENS19_5rightEEEN4mpl_2naELb1EEENS3_6detail10bimap_coreINS3_6set_ofIS17_St4lessIS17_EEENS3_11multiset_ofIS1E_S1O_IS1E_EEES1J_S1J_S1J_E12core_indicesESaIS1K_EE7insert_ERKS1K_RPNS1_18ordered_index_nodeINS1_19null_augment_policyENS20_IS21_NS1_15index_node_baseIS1K_S1W_EEEEEENS1_10lvalue_tagE(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #47 ; 5 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !625
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !526  ; 2 uses
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !525  ; 3 uses
  %i.g = ptrtoint ptr %i.e to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.c, i8 0, i64 24, i1 false), !tbaa !204
  %.not = icmp eq ptr %i.e, %i.f
  br i1 %.not, label %.noexc9, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.i, 9223372036854775800
  br i1 %i.j, label %.noexc, label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit, !prof !278

.noexc:                                           ; preds = %bb.b
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #46
          to label %.noexc8 unwind label %bb.f

.noexc8:                                          ; preds = %.noexc
  unreachable

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit:     ; preds = %bb.b
  %i.k = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #47
          to label %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit..noexc9_crit_edge unwind label %bb.f

_ZNSt15__new_allocatorIdE8allocateEmPKv.exit..noexc9_crit_edge: ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !204 ; 2 uses
  %.pre10 = load ptr, ptr %i.d, align 8, !tbaa !204
  %.pre11 = ptrtoint ptr %.pre10 to i64
  %.pre12 = ptrtoint ptr %.pre to i64
  br label %.noexc9

.noexc9:                                          ; preds = %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit..noexc9_crit_edge, %bb.a
  %.pre-phi13 = phi i64 [ %.pre12, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit..noexc9_crit_edge ], [ %i.h, %bb.a ]
  %.pre-phi = phi i64 [ %.pre11, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit..noexc9_crit_edge ], [ %i.g, %bb.a ]
  %i.l = phi ptr [ %.pre, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit..noexc9_crit_edge ], [ %i.f, %bb.a ] ; 2 uses
  %i.m = phi ptr [ %i.k, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit..noexc9_crit_edge ], [ null, %bb.a ] ; 6 uses
  store ptr %i.m, ptr %i.c, align 8, !tbaa !525
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  store ptr %i.m, ptr %i.n, align 8, !tbaa !526
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.o, ptr %i.p, align 8, !tbaa !527
  %i.q = sub i64 %.pre-phi, %.pre-phi13           ; 4 uses
  %i.r = icmp sgt i64 %i.q, 8
  br i1 %i.r, label %bb.c, label %bb.d, !prof !436

bb.c:                                             ; preds = %.noexc9
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.m, ptr align 8 %i.l, i64 %i.q, i1 false)
  br label %bb.h

bb.d:                                             ; preds = %.noexc9
  %i.s = icmp eq i64 %i.q, 8
  br i1 %i.s, label %bb.e, label %bb.h

bb.e:                                             ; preds = %bb.d
  %i.t = load double, ptr %i.l, align 8, !tbaa !111
  store double %i.t, ptr %i.m, align 8, !tbaa !111
  br label %bb.h

bb.f:                                             ; preds = %.noexc, %_ZNSt15__new_allocatorIdE8allocateEmPKv.exit
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  %i.w = tail call ptr @__cxa_begin_catch(ptr %i.v) #38 ; 0 uses
  %i.x = load ptr, ptr %2, align 8, !tbaa !625
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef 88) #43
  invoke void @__cxa_rethrow() #46
          to label %bb.k unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.i unwind label %bb.j

bb.h:                                             ; preds = %bb.c, %bb.e, %bb.d
  %i.z = getelementptr inbounds i8, ptr %i.m, i64 %i.q
  store ptr %i.z, ptr %i.n, align 8, !tbaa !526
  %i.aa = load ptr, ptr %2, align 8, !tbaa !625
  ret ptr %i.aa

bb.i:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.y

bb.j:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  tail call void @__clang_call_terminate(ptr %i.ac) #44
  unreachable

bb.k:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEE9rebalanceEPS5_NS1_34ordered_index_node_compressed_baseIS3_S4_E10parent_refE(ptr noundef %0, ptr noundef align 8 dead_on_return %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !108
  %i.b = and i64 %i.a, -2
  store i64 %i.b, ptr %0, align 8, !tbaa !108
  %i.c = load ptr, ptr %1, align 8, !tbaa !640    ; 10 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !108
  %i.e = and i64 %i.d, -2
  %i.f = inttoptr i64 %i.e to ptr                 ; 3 uses
  %.not99 = icmp eq ptr %0, %i.f
  br i1 %.not99, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.g = load i64, ptr %0, align 8, !tbaa !108
  %i.h = and i64 %i.g, -2                         ; 2 uses
  %i.i = inttoptr i64 %i.h to ptr                 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !108  ; 2 uses
  %i.k = and i64 %i.j, 1
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.lr.ph126, label %.critedge

.lr.ph:                                           ; preds = %bb.aj
  %i.m = load i64, ptr %.5, align 8, !tbaa !108
  %i.n = and i64 %i.m, -2                         ; 2 uses
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !108  ; 2 uses
  %i.q = and i64 %i.p, 1
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %.lr.ph126, label %.critedge, !llvm.loop !2536

.lr.ph126:                                        ; preds = %.lr.ph.preheader, %.lr.ph
  %i.s = phi i64 [ %i.p, %.lr.ph ], [ %i.j, %.lr.ph.preheader ] ; 5 uses
  %i.t = phi ptr [ %i.o, %.lr.ph ], [ %i.i, %.lr.ph.preheader ] ; 21 uses
  %i.u = phi i64 [ %i.n, %.lr.ph ], [ %i.h, %.lr.ph.preheader ] ; 4 uses
  %.0100125 = phi ptr [ %.5, %.lr.ph ], [ %0, %.lr.ph.preheader ] ; 12 uses
  %i.v = inttoptr i64 %i.s to ptr                 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !466  ; 5 uses
  %i.y = icmp eq ptr %i.x, %i.t
  br i1 %i.y, label %bb.b, label %bb.s

bb.b:                                             ; preds = %.lr.ph126
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !466 ; 4 uses
  %.not40 = icmp eq ptr %i.aa, null
  br i1 %.not40, label %.critedge2, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !108
  %i.ac = and i64 %i.ab, 1
  %i.ad = icmp eq i64 %i.ac, 0
  br i1 %i.ad, label %bb.d, label %.critedge2

bb.d:                                             ; preds = %bb.c
  %i.ae = or disjoint i64 %i.s, 1
  store i64 %i.ae, ptr %i.t, align 8, !tbaa !108
  %i.af = load i64, ptr %i.aa, align 8, !tbaa !108
  %i.ag = or i64 %i.af, 1
  store i64 %i.ag, ptr %i.aa, align 8, !tbaa !108
  %i.ah = load i64, ptr %.0100125, align 8, !tbaa !108
  %i.ai = and i64 %i.ah, -2
  %i.aj = inttoptr i64 %i.ai to ptr
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !108
end_hunk_0
