Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/signed_distance_isosurface?download=true
inline.NumInlined: 15413
inline.NumDeleted: 5225
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE21_insert_in_small_holeIN5boost9container12small_vectorINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEELm32EvvEENSP_ISt4pairIS10_iELm32EvvEEEENSR_INSS_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESY_SY_SY_EELb0EEERKT_RKT0_:bb.a
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit53

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit53: ; preds = %_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit, %bb.m, %bb.n
  %.0.i52 = phi i8 [ 1, %bb.m ], [ 0, %_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit ], [ %i.do, %bb.n ]
  %i.dp = lshr i64 %i.dh, 5                       ; 2 uses
  %i.dq = mul i64 %i.dp, 419
  %i.dr = xor i64 %i.dq, %i.co
  %i.ds = trunc i64 %i.dr to i32
  %i.dt = and i32 %i.ds, 1023                     ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit53
  %.0.i54 = phi i32 [ %i.dt, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit53 ], [ %i.dz, %bb.p ] ; 4 uses
  %i.du = zext nneg i32 %.0.i54 to i64            ; 4 uses
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.du
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !233
  %i.dx = icmp eq i32 %i.dw, -1
  br i1 %i.dx, label %_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit56, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dy = add nuw nsw i32 %.0.i54, 1
  %i.dz = and i32 %i.dy, 1023                     ; 2 uses
  %.not.i55 = icmp eq i32 %i.dz, %i.dt
  br i1 %.not.i55, label %bb.q, label %bb.o, !llvm.loop !1875

bb.q:                                             ; preds = %bb.p
  tail call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.136, i32 noundef 83, ptr noundef nonnull @.str) #46
  unreachable

_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit56: ; preds = %bb.o
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.du
  store i32 1, ptr %i.ea, align 4, !tbaa !233
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.du ; 4 uses
  store i64 %i.ci, ptr %i.eb, align 8, !tbaa !188
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  store i64 %i.dh, ptr %i.ec, align 8, !tbaa !188
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  store i8 %i.dd, ptr %i.ed, align 8, !tbaa !1893
  %i.ee = getelementptr inbounds nuw i8, ptr %i.eb, i64 17
  store i8 %.0.i52, ptr %i.ee, align 1, !tbaa !1894
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.du
  store i32 %.0.i50, ptr %i.ef, align 4, !tbaa !233
  store i32 %.0.i54, ptr %i.ae, align 8, !tbaa !1891
  %i.eg = load ptr, ptr %i.bt, align 8, !tbaa !187
  %i.eh = icmp eq ptr %.sroa.0.0.copyload.i46, %i.eg
  br i1 %i.eh, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit59, label %bb.r

bb.r:                                             ; preds = %_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit56
  %i.ei = load ptr, ptr %i.bu, align 8, !tbaa !187
  %i.ej = icmp eq ptr %.sroa.0.0.copyload.i46, %i.ei
  br i1 %i.ej, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit59, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ek = load ptr, ptr %i.bv, align 8, !tbaa !187
  %i.el = icmp eq ptr %.sroa.0.0.copyload.i46, %i.ek
  %i.em = select i1 %i.el, i8 2, i8 3
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit59

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit59: ; preds = %_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit56, %bb.r, %bb.s
  %.0.i58 = phi i8 [ 1, %bb.r ], [ 0, %_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit56 ], [ %i.em, %bb.s ]
  %i.en = mul i64 %i.cn, 419
  %i.eo = xor i64 %i.dp, %i.en
  %i.ep = trunc i64 %i.eo to i32
  %i.eq = and i32 %i.ep, 1023                     ; 2 uses
  br label %bb.t

bb.t:                                             ; preds = %bb.u, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit59
  %.0.i60 = phi i32 [ %i.eq, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit59 ], [ %i.ew, %bb.u ] ; 4 uses
  %i.er = zext nneg i32 %.0.i60 to i64            ; 4 uses
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.er
  %i.et = load i32, ptr %i.es, align 4, !tbaa !233
  %i.eu = icmp eq i32 %i.et, -1
  br i1 %i.eu, label %_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit62, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ev = add nuw nsw i32 %.0.i60, 1
  %i.ew = and i32 %i.ev, 1023                     ; 2 uses
  %.not.i61 = icmp eq i32 %i.ew, %i.eq
  br i1 %.not.i61, label %bb.v, label %bb.t, !llvm.loop !1875

bb.v:                                             ; preds = %bb.u
  tail call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.136, i32 noundef 83, ptr noundef nonnull @.str) #46
  unreachable

_ZN4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE3setERKSX_RKSY_.exit62: ; preds = %bb.t
  %i.ex = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.er
  store i32 1, ptr %i.ex, align 4, !tbaa !233
  %i.ey = getelementptr inbounds nuw [24 x i8], ptr %i.ag, i64 %i.er ; 4 uses
  store i64 %i.dh, ptr %i.ey, align 8, !tbaa !188
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 %i.ch, ptr %i.ez, align 8, !tbaa !188
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store i8 %i.dd, ptr %i.fa, align 8, !tbaa !1893
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 17
  store i8 %.0.i58, ptr %i.fb, align 1, !tbaa !1894
  %i.fc = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.er
  store i32 %.0.i54, ptr %i.fc, align 4, !tbaa !233
  store i32 %.0.i60, ptr %i.ae, align 8, !tbaa !1891
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph165, label %bb.f, !llvm.loop !1876

._crit_edge166:                                   ; preds = %bb.ac, %._crit_edge
  %.pre-phi200 = phi ptr [ %.pre, %._crit_edge ], [ %.pre-phi199, %bb.ac ]
  %i.fd = load ptr, ptr %1, align 8, !tbaa !557, !noalias !1895 ; 4 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ff = load i64, ptr %i.fe, align 8, !tbaa !593, !noalias !1896 ; 2 uses
  %.idx = shl i64 %i.ff, 3                        ; 2 uses
  %i.fg = getelementptr inbounds i8, ptr %i.fd, i64 %.idx ; 2 uses
  %.not138167 = icmp eq i64 %i.ff, 0
  br i1 %.not138167, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE12delete_cellsIN5boost9container12vec_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEELb1EEEEEvT_S13_.exit, label %.lr.ph170.preheader

.lr.ph170.preheader:                              ; preds = %._crit_edge166
  %i.fh = add i64 %.idx, -8                       ; 2 uses
  %i.fi = lshr exact i64 %i.fh, 3
  %i.fj = add nuw nsw i64 %i.fi, 1
  %xtraiter = and i64 %i.fj, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph170.prol.loopexit, label %.lr.ph170.prol

.lr.ph170.prol:                                   ; preds = %.lr.ph170.preheader, %.lr.ph170.prol
  %.sroa.079.0168.prol = phi ptr [ %i.fn, %.lr.ph170.prol ], [ %i.fd, %.lr.ph170.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph170.prol ], [ 0, %.lr.ph170.preheader ]
  %i.fk = load i64, ptr %.sroa.079.0168.prol, align 8, !tbaa !317
  %i.fl = inttoptr i64 %i.fk to ptr
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 64
  store i8 0, ptr %i.fm, align 1, !tbaa !365
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.079.0168.prol, i64 8 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph170.prol.loopexit, label %.lr.ph170.prol, !llvm.loop !1883

.lr.ph170.prol.loopexit:                          ; preds = %.lr.ph170.prol, %.lr.ph170.preheader
  %.sroa.079.0168.unr = phi ptr [ %i.fd, %.lr.ph170.preheader ], [ %i.fn, %.lr.ph170.prol ]
  %i.fo = icmp ult i64 %i.fh, 56
  br i1 %i.fo, label %.lr.ph.i, label %.lr.ph170

bb.w:                                             ; preds = %.lr.ph165, %bb.ac
  %.sroa.6.0163 = phi i32 [ %.sroa.6.0161198, %.lr.ph165 ], [ %.sroa.6.0, %bb.ac ]
  %i.fp = sext i32 %.sroa.6.0163 to i64           ; 3 uses
  %i.fq = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %i.fp ; 4 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 8
  %i.fs = load ptr, ptr %i.fq, align 8            ; 3 uses
  %i.ft = load ptr, ptr %i.fr, align 8            ; 3 uses
  %i.fu = icmp ult ptr %i.fs, %i.ft
  br i1 %i.fu, label %bb.x, label %bb.ac

bb.x:                                             ; preds = %bb.w
  %i.fv = ptrtoint ptr %i.fs to i64
  %i.fw = ptrtoint ptr %i.ft to i64
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  %i.fy = load i8, ptr %i.fx, align 8, !tbaa !1898
  %i.fz = zext i8 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fq, i64 17
  %i.gc = load i64, ptr %i.ga, align 8, !tbaa !317
  %i.gd = inttoptr i64 %i.gc to ptr               ; 2 uses
  %i.ge = load i8, ptr %i.gb, align 1, !tbaa !107
  %i.gf = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.fp
  store i32 -1, ptr %i.gf, align 4, !tbaa !233
  %i.gg = lshr i64 %i.fw, 5
  %i.gh = lshr i64 %i.fv, 5
  %i.gi = mul i64 %i.gh, 419
  %i.gj = xor i64 %i.gi, %i.gg
  %i.gk = trunc i64 %i.gj to i32
  %i.gl = and i32 %i.gk, 1023                     ; 2 uses
  br label %bb.y

bb.y:                                             ; preds = %bb.aa, %bb.x
  %.0.i67 = phi i32 [ %i.gl, %bb.x ], [ %i.gy, %bb.aa ] ; 2 uses
  %i.gm = zext nneg i32 %.0.i67 to i64            ; 3 uses
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.gm
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !233
  %i.gp = icmp eq i32 %i.go, 1
  br i1 %i.gp, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.gq = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %i.gm ; 3 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !187
  %i.gs = icmp eq ptr %i.gr, %i.ft
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8
  %i.gv = icmp eq ptr %i.gu, %i.fs
  %i.gw = select i1 %i.gs, i1 %i.gv, i1 false
  br i1 %i.gw, label %_ZNK4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE13get_and_eraseERKSX_.exit, label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.gx = add nuw nsw i32 %.0.i67, 1
  %i.gy = and i32 %i.gx, 1023                     ; 2 uses
  %.not.i68 = icmp eq i32 %i.gy, %i.gl
  br i1 %.not.i68, label %bb.ab, label %bb.y, !llvm.loop !1884

bb.ab:                                            ; preds = %bb.aa
  tail call void @_ZN4CGAL14assertion_failEPKcS1_iS1_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.136, i32 noundef 98, ptr noundef nonnull @.str) #46
  unreachable

_ZNK4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE13get_and_eraseERKSX_.exit: ; preds = %bb.z
  %i.gz = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.gm
  store i32 -1, ptr %i.gz, align 4, !tbaa !233
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.hb = load i16, ptr %i.ha, align 8            ; 2 uses
  %.sroa.485.0.extract.shift = lshr i16 %i.hb, 8
  %i.hc = and i16 %i.hb, 255
  %i.hd = zext nneg i16 %i.hc to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.hd
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !317
  %i.hg = inttoptr i64 %i.hf to ptr               ; 2 uses
  %i.hh = zext i8 %i.ge to i64
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.gd, i64 %i.hh
  store ptr %i.hg, ptr %i.hi, align 8, !tbaa !317
  %i.hj = zext nneg i16 %.sroa.485.0.extract.shift to i64
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %i.hj
  store ptr %i.gd, ptr %i.hk, align 8, !tbaa !317
  br label %bb.ac

bb.ac:                                            ; preds = %_ZNK4CGAL19Small_unordered_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESU_SU_EELb0EEESW_ES1_IhhENSQ_15Small_pair_hashELj1024EE13get_and_eraseERKSX_.exit, %bb.w
  %i.hl = getelementptr inbounds nuw [4 x i8], ptr %i.ak, i64 %i.fp
  %.sroa.6.0 = load i32, ptr %i.hl, align 4, !tbaa !233 ; 2 uses
  %.not = icmp eq i32 %.sroa.6.0, -2
  br i1 %.not, label %._crit_edge166, label %bb.w, !llvm.loop !1885

.lr.ph.i:                                         ; preds = %.lr.ph170, %.lr.ph170.prol.loopexit
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.ad

bb.ad:                                            ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i, %.lr.ph.i
  %.sroa.075.0 = phi ptr [ %i.fd, %.lr.ph.i ], [ %i.hy, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i ] ; 2 uses
  %.sroa.0.0.copyload.i71 = load ptr, ptr %.sroa.075.0, align 8, !tbaa !317 ; 3 uses
  %i.ho = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 184
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !329 ; 2 uses
  %i.hq = icmp eq ptr %i.hp, null
  br i1 %i.hq, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.hp, i64 noundef 24) #43
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i: ; preds = %bb.ae, %bb.ad
  %i.hr = load ptr, ptr %i.hm, align 8, !tbaa !359
  %i.hs = ptrtoint ptr %i.hr to i64
  %i.ht = and i64 %i.hs, -4
  %i.hu = or disjoint i64 %i.ht, 2
  %i.hv = inttoptr i64 %i.hu to ptr
  store ptr %i.hv, ptr %.sroa.0.0.copyload.i71, align 8, !tbaa !315
  store ptr %.sroa.0.0.copyload.i71, ptr %i.hm, align 8, !tbaa !359
  %i.hw = load i64, ptr %i.hn, align 8, !tbaa !362
  %i.hx = add i64 %i.hw, -1
  store i64 %i.hx, ptr %i.hn, align 8, !tbaa !362
  %i.hy = getelementptr inbounds nuw i8, ptr %.sroa.075.0, i64 8 ; 2 uses
  %.not.i72 = icmp eq ptr %i.hy, %i.fg
  br i1 %.not.i72, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE12delete_cellsIN5boost9container12vec_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEELb1EEEEEvT_S13_.exit, label %bb.ad, !llvm.loop !1886

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE12delete_cellsIN5boost9container12vec_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEELb1EEEEEvT_S13_.exit: ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i, %._crit_edge166
  store i32 -2, ptr %.pre-phi200, align 8, !tbaa !1891
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #38
  ret ptr %i.o

.lr.ph170:                                        ; preds = %.lr.ph170.prol.loopexit, %.lr.ph170
  %.sroa.079.0168 = phi ptr [ %i.je, %.lr.ph170 ], [ %.sroa.079.0168.unr, %.lr.ph170.prol.loopexit ] ; 9 uses
  %i.hz = load i64, ptr %.sroa.079.0168, align 8, !tbaa !317
  %i.ia = inttoptr i64 %i.hz to ptr
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 64
  store i8 0, ptr %i.ib, align 1, !tbaa !365
  %i.ic = getelementptr inbounds nuw i8, ptr %.sroa.079.0168, i64 8
  %i.id = load i64, ptr %i.ic, align 8, !tbaa !317
  %i.ie = inttoptr i64 %i.id to ptr
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 64
  store i8 0, ptr %i.if, align 1, !tbaa !365
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.079.0168, i64 16
  %i.ih = load i64, ptr %i.ig, align 8, !tbaa !317
  %i.ii = inttoptr i64 %i.ih to ptr
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 64
  store i8 0, ptr %i.ij, align 1, !tbaa !365
  %i.ik = getelementptr inbounds nuw i8, ptr %.sroa.079.0168, i64 24
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !317
  %i.im = inttoptr i64 %i.il to ptr
  %i.in = getelementptr inbounds nuw i8, ptr %i.im, i64 64
  store i8 0, ptr %i.in, align 1, !tbaa !365
  %i.io = getelementptr inbounds nuw i8, ptr %.sroa.079.0168, i64 32
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !317
  %i.iq = inttoptr i64 %i.ip to ptr
  %i.ir = getelementptr inbounds nuw i8, ptr %i.iq, i64 64
  store i8 0, ptr %i.ir, align 1, !tbaa !365
  %i.is = getelementptr inbounds nuw i8, ptr %.sroa.079.0168, i64 40
  %i.it = load i64, ptr %i.is, align 8, !tbaa !317
  %i.iu = inttoptr i64 %i.it to ptr
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 64
  store i8 0, ptr %i.iv, align 1, !tbaa !365
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.079.0168, i64 48
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !317
  %i.iy = inttoptr i64 %i.ix to ptr
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 64
  store i8 0, ptr %i.iz, align 1, !tbaa !365
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.079.0168, i64 56
  %i.jb = load i64, ptr %i.ja, align 8, !tbaa !317
  %i.jc = inttoptr i64 %i.jb to ptr
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 64
  store i8 0, ptr %i.jd, align 1, !tbaa !365
  %i.je = getelementptr inbounds nuw i8, ptr %.sroa.079.0168, i64 64 ; 2 uses
  %.not138.7 = icmp eq ptr %i.je, %i.fg
  br i1 %.not138.7, label %.lr.ph.i, label %.lr.ph170
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15_insert_in_holeIN5boost9container12vec_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEELb0EEEEENSR_INSS_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESY_SY_SY_EELb0EEET_S18_S10_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr %3, i32 noundef %4) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !557    ; 2 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !557    ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !355  ; 2 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %bb.b, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_ZN4CGAL17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS1_IS4_NS5_IS4_NS6_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESQ_SQ_E18allocate_new_blockEv(ptr noundef nonnull align 8 dereferenceable(88) %i.f)
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !355
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit: ; preds = %bb.a, %bb.b
  %i.g = phi ptr [ %.pre.i.i, %bb.b ], [ %i.d, %bb.a ] ; 8 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !315
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = and i64 %i.i, -4
  %i.k = inttoptr i64 %i.j to ptr
  store ptr %i.k, ptr %i.c, align 8, !tbaa !355
  store ptr null, ptr %i.g, align 8, !tbaa !315
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i8 0, ptr %i.l, align 8, !tbaa !357
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.m, i8 0, i64 9, i1 false), !tbaa !107
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !358
  %i.p = add i64 %i.o, 1
  store i64 %i.p, ptr %i.n, align 8, !tbaa !358
  %i.q = load i32, ptr %0, align 8, !tbaa !183
  %i.r = icmp eq i32 %i.q, 3
  br i1 %i.r, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit
  %i.s = tail call ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE23recursive_create_star_3ENS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESS_SS_EELb0EEENSN_INSO_INSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEESS_SS_SS_EELb0EEEiii(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr nonnull %i.g, ptr %3, i32 noundef %4, i32 noundef -1, i32 noundef 0)
  br label %bb.e

bb.d:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit
  %i.t = tail call ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_star_2ENS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESS_SS_EELb0EEENSN_INSO_INSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEESS_SS_SS_EELb0EEEi(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr nonnull %i.g, ptr %3, i32 noundef %4)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i = phi ptr [ %i.t, %bb.d ], [ %i.s, %bb.c ]
  store ptr %storemerge.i, ptr %i.g, align 8, !tbaa !317
  %.not1.i.i = icmp eq ptr %i.a, %i.b
  br i1 %.not1.i.i, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15_insert_in_holeIN5boost9container12vec_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEELb0EEEEENSR_INSS_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESY_SY_SY_EELb0EEET_S18_S10_iS17_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i, %.lr.ph.i.i
  %.sroa.011.0.i = phi ptr [ %i.a, %.lr.ph.i.i ], [ %i.ag, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.011.0.i, align 8, !tbaa !317 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 184
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !329  ; 2 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 24) #43
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i: ; preds = %bb.g, %bb.f
  %i.z = load ptr, ptr %i.u, align 8, !tbaa !359
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = and i64 %i.aa, -4
  %i.ac = or disjoint i64 %i.ab, 2
  %i.ad = inttoptr i64 %i.ac to ptr
  store ptr %i.ad, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !315
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.u, align 8, !tbaa !359
  %i.ae = load i64, ptr %i.v, align 8, !tbaa !362
  %i.af = add i64 %i.ae, -1
  store i64 %i.af, ptr %i.v, align 8, !tbaa !362
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.011.0.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ag, %i.b
  br i1 %.not.i.i, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15_insert_in_holeIN5boost9container12vec_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEELb0EEEEENSR_INSS_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESY_SY_SY_EELb0EEET_S18_S10_iS17_.exit, label %bb.f, !llvm.loop !1899

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15_insert_in_holeIN5boost9container12vec_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESY_SY_EELb0EEELb0EEEEENSR_INSS_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESY_SY_SY_EELb0EEET_S18_S10_iS17_.exit: ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i, %bb.e
  ret ptr %i.g
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_star_2ENS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESS_SS_EELb0EEENSN_INSO_INSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEESS_SS_SS_EELb0EEEi(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, ptr %2, i32 noundef %3) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = sext i32 %3 to i64                       ; 2 uses
  %i.b = getelementptr inbounds [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %i.a
  %i.c = load i32, ptr %i.b, align 4, !tbaa !233  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.e = zext nneg i32 %i.c to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.f, align 8, !tbaa !188
  %i.g = getelementptr inbounds [8 x i8], ptr %2, i64 %i.a ; 2 uses
end_hunk_0
