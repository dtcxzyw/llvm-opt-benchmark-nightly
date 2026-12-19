Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/signed_distance_isosurface?download=true
inline.NumInlined: 15413
inline.NumDeleted: 5225
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE12exact_locateERKNS_7Point_3IS2_EERNSO_11Locate_typeERiSV_NS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEEPb:bb.a

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.1: ; preds = %bb.s, %bb.r
  %i.bs = and i32 %i.ag, 3
  %.0122302.2 = xor i32 %i.bs, 2                  ; 2 uses
  %i.bt = zext nneg i32 %.0122302.2 to i64        ; 4 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0209.0304, i64 %i.bt
  %.sroa.0.0.copyload.i148.2 = load ptr, ptr %i.bu, align 8, !tbaa !317 ; 2 uses
  %i.bv = icmp eq ptr %.sroa.0215.0305, %.sroa.0.0.copyload.i148.2
  br i1 %i.bv, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.1
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.bt ; 3 uses
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !579
  store ptr %1, ptr %i.bw, align 8, !tbaa !579
  %i.by = load ptr, ptr %i.b, align 16, !tbaa !579
  %i.bz = load ptr, ptr %i.u, align 8, !tbaa !579
  %i.ca = load ptr, ptr %i.v, align 16, !tbaa !579
  %i.cb = load ptr, ptr %i.w, align 8, !tbaa !579
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  %i.cc = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.bz, ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.cb) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bt
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !402
  %.not142.2 = icmp eq i32 %i.cc, -1
  br i1 %.not142.2, label %bb.m, label %bb.u

bb.u:                                             ; preds = %bb.t
  store ptr %i.bx, ptr %i.bw, align 8, !tbaa !579
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.2

bb.v:                                             ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.1
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.bt
  store i32 1, ptr %i.ce, align 4, !tbaa !402
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.2

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.2: ; preds = %bb.v, %bb.u
  %i.cf = add nuw nsw i32 %.0122302.2, 1
  %.0122302.3 = and i32 %i.cf, 3
  %i.cg = zext nneg i32 %.0122302.3 to i64        ; 5 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0209.0304, i64 %i.cg
  %.sroa.0.0.copyload.i148.3 = load ptr, ptr %i.ch, align 8, !tbaa !317 ; 2 uses
  %i.ci = icmp eq ptr %.sroa.0215.0305, %.sroa.0.0.copyload.i148.3
  br i1 %i.ci, label %bb.y, label %bb.w

bb.w:                                             ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.2
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cg ; 2 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !579
  store ptr %1, ptr %i.cj, align 8, !tbaa !579
  %i.cl = load ptr, ptr %i.b, align 16, !tbaa !579
  %i.cm = load ptr, ptr %i.u, align 8, !tbaa !579
  %i.cn = load ptr, ptr %i.v, align 16, !tbaa !579
  %i.co = load ptr, ptr %i.w, align 8, !tbaa !579
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #38
  %i.cp = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(24) %i.cl, ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noundef nonnull align 8 dereferenceable(24) %i.co) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #38
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cg
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !402
  %.not142.3 = icmp eq i32 %i.cp, -1
  br i1 %.not142.3, label %bb.m, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.cg
  store ptr %i.ck, ptr %i.cr, align 8, !tbaa !579
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3

bb.y:                                             ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.2
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.cg
  store i32 1, ptr %i.cs, align 4, !tbaa !402
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3: ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  %i.ct = load <4 x i32>, ptr %i.a, align 16, !tbaa !402
  %i.cu = icmp eq <4 x i32> %i.ct, zeroinitializer ; 9 uses
  %i.cv = bitcast <4 x i1> %i.cu to i4
  %i.cw = call range(i4 0, 5) i4 @llvm.ctpop.i4(i4 %i.cv)
  %trunc = trunc nuw i4 %i.cw to i3
  switch i3 %trunc, label %bb.ag [
    i3 0, label %bb.aa
    i3 1, label %bb.ab
    i3 2, label %bb.ac
    i3 3, label %bb.af
  ]

bb.z:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  br label %_ZN5boost6random17variate_generatorIRNS0_6rand48ENS0_16uniform_smallintIiEEEclEv.exit

bb.aa:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3
  store i32 3, ptr %2, align 4, !tbaa !456
  br label %bb.ag

bb.ab:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3
  store i32 2, ptr %2, align 4, !tbaa !456
  %i.cx = extractelement <4 x i1> %i.cu, i64 2
  %i.cy = select i1 %i.cx, i32 2, i32 3
  %i.cz = extractelement <4 x i1> %i.cu, i64 1
  %i.da = select i1 %i.cz, i32 1, i32 %i.cy
  %i.db = extractelement <4 x i1> %i.cu, i64 0
  %i.dc = select i1 %i.db, i32 0, i32 %i.da
  store i32 %i.dc, ptr %3, align 4, !tbaa !233
  br label %bb.ag

bb.ac:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3
  store i32 1, ptr %2, align 4, !tbaa !456
  %i.dd = extractelement <4 x i1> %i.cu, i64 1
  %i.de = select i1 %i.dd, i32 2, i32 1
  %i.df = extractelement <4 x i1> %i.cu, i64 0
  %i.dg = select i1 %i.df, i32 %i.de, i32 0       ; 4 uses
  store i32 %i.dg, ptr %3, align 4, !tbaa !233
  %i.dh = add nuw nsw i32 %i.dg, 1                ; 2 uses
  %i.di = zext nneg i32 %i.dh to i64
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.di
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !402
  %.not138 = icmp eq i32 %i.dk, 0
  br i1 %.not138, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dl = add nuw nsw i32 %i.dg, 2                ; 2 uses
  %i.dm = zext nneg i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.dm
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !402
  %.not139 = icmp eq i32 %i.do, 0
  %i.dp = add nuw nsw i32 %i.dg, 3
  %spec.select143 = select i1 %.not139, i32 %i.dp, i32 %i.dl
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.dq = phi i32 [ %spec.select143, %bb.ad ], [ %i.dh, %bb.ac ]
  store i32 %i.dq, ptr %4, align 4, !tbaa !233
  br label %bb.ag

bb.af:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3
  store i32 0, ptr %2, align 4, !tbaa !456
  %i.dr = extractelement <4 x i1> %i.cu, i64 2
  %i.ds = select i1 %i.dr, i32 3, i32 2
  %i.dt = extractelement <4 x i1> %i.cu, i64 1
  %i.du = select i1 %i.dt, i32 %i.ds, i32 1
  %i.dv = extractelement <4 x i1> %i.cu, i64 0
  %i.dw = select i1 %i.dv, i32 %i.du, i32 0
  store i32 %i.dw, ptr %3, align 4, !tbaa !233
  br label %bb.ag

bb.ag:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3, %bb.aa, %bb.ab, %bb.ae, %bb.af, %.thread256
  %.sroa.0223.5 = phi ptr [ %.sroa.0.0.copyload.i148.lcssa, %.thread256 ], [ %.sroa.0209.0304, %bb.af ], [ %.sroa.0209.0304, %bb.ae ], [ %.sroa.0209.0304, %bb.ab ], [ %.sroa.0209.0304, %bb.aa ], [ %.sroa.0209.0304, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit152.3 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %.critedge

bb.ah:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0218.2, i64 32 ; 3 uses
  %.sroa.0.0.copyload.i153 = load ptr, ptr %i.dx, align 8, !tbaa !188
  %i.dy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i153, i64 16
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0218.2, i64 40
  %.sroa.0.0.copyload.i154 = load ptr, ptr %i.dz, align 8, !tbaa !188
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i154, i64 16
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.0218.2, i64 48
  %.sroa.0.0.copyload.i155 = load ptr, ptr %i.eb, align 8, !tbaa !188
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i155, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #38
  %i.ed = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates13Orientation_3INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_3IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %11, ptr noundef nonnull align 8 dereferenceable(24) %i.dy, ptr noundef nonnull align 8 dereferenceable(24) %i.ea, ptr noundef nonnull align 8 dereferenceable(24) %i.ec, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #38
  %.not130 = icmp eq i32 %i.ed, 0
  br i1 %.not130, label %.preheader, label %bb.ai

.preheader:                                       ; preds = %bb.ah
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 2 uses
  %.sroa.035.0.copyload284 = load ptr, ptr %i.ee, align 8, !tbaa !188 ; 2 uses
  %i.ef = load ptr, ptr %i.dx, align 8, !tbaa !187
  %i.eg = icmp eq ptr %.sroa.035.0.copyload284, %i.ef
  br i1 %i.eg, label %.sink.split.i157, label %.lr.ph

bb.ai:                                            ; preds = %bb.ah
  store i32 5, ptr %2, align 4, !tbaa !456
  store i32 3, ptr %3, align 4, !tbaa !233
  br label %.critedge

.lr.ph:                                           ; preds = %.preheader, %bb.ar
  %i.eh = phi ptr [ %i.ge, %bb.ar ], [ %i.dx, %.preheader ] ; 3 uses
  %.sroa.035.0.copyload287 = phi ptr [ %.sroa.035.0.copyload, %bb.ar ], [ %.sroa.035.0.copyload284, %.preheader ] ; 3 uses
  %.sroa.0223.7286 = phi ptr [ %.sroa.0223.8, %bb.ar ], [ %.sroa.0218.2, %.preheader ] ; 11 uses
  %.sroa.0.1285 = phi i64 [ %i.et, %bb.ar ], [ 78606, %.preheader ]
  %i.ei = getelementptr inbounds nuw i8, ptr %.sroa.0223.7286, i64 40
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !187
  %i.ek = icmp eq ptr %.sroa.035.0.copyload287, %i.ej
  br i1 %i.ek, label %.sink.split.i157, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph
  %i.el = getelementptr inbounds nuw i8, ptr %.sroa.0223.7286, i64 48
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !187
  %i.en = icmp eq ptr %.sroa.035.0.copyload287, %i.em
  br i1 %i.en, label %.sink.split.i157, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.eo = getelementptr inbounds nuw i8, ptr %.sroa.0223.7286, i64 56
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !187
  %i.eq = icmp eq ptr %.sroa.035.0.copyload287, %i.ep
  br i1 %i.eq, label %.sink.split.i157, label %_ZN5boost6random17variate_generatorIRNS0_6rand48ENS0_16uniform_smallintIiEEEclEv.exit164

.sink.split.i157:                                 ; preds = %bb.ar, %.lr.ph, %bb.aj, %bb.ak, %.preheader
  %.sroa.0223.7.lcssa = phi ptr [ %.sroa.0218.2, %.preheader ], [ %.sroa.0223.7286, %bb.ak ], [ %.sroa.0223.7286, %bb.aj ], [ %.sroa.0223.7286, %.lr.ph ], [ %.sroa.0223.8, %bb.ar ]
  %.0241.ph = phi i64 [ 0, %.preheader ], [ 3, %bb.ak ], [ 2, %bb.aj ], [ 1, %.lr.ph ], [ 0, %bb.ar ] ; 2 uses
  store i32 4, ptr %2, align 4, !tbaa !456
  %13 = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE6cw_mapE, i64 %.0241.ph
  %14 = load i32, ptr %13, align 4, !tbaa !233
  store i32 %14, ptr %3, align 4, !tbaa !233
  %15 = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %.0241.ph
  %16 = load i32, ptr %15, align 4, !tbaa !233
  store i32 %16, ptr %4, align 4, !tbaa !233
  br label %.critedge

_ZN5boost6random17variate_generatorIRNS0_6rand48ENS0_16uniform_smallintIiEEEclEv.exit164: ; preds = %bb.ak
  %i.er = mul i64 %.sroa.0.1285, 25214903917
  %i.es = add i64 %i.er, 11
  %i.et = and i64 %i.es, 281474976710655          ; 2 uses
  %i.eu = lshr i64 %i.et, 17
  %i.ev = trunc nuw nsw i64 %i.eu to i32
  %i.ew = urem i32 %i.ev, 3                       ; 3 uses
  %i.ex = zext nneg i32 %i.ew to i64              ; 4 uses
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.ex
  %.sroa.0.0.copyload.i165 = load ptr, ptr %i.ey, align 8, !tbaa !188
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i165, i64 16 ; 2 uses
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %i.ex
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !233 ; 3 uses
  %i.fc = zext nneg i32 %i.fb to i64              ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.fc
  %.sroa.0.0.copyload.i167 = load ptr, ptr %i.fd, align 8, !tbaa !188
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i167, i64 16 ; 2 uses
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE6cw_mapE, i64 %i.ex
  %i.fg = load i32, ptr %i.ff, align 4, !tbaa !233 ; 3 uses
  %i.fh = zext nneg i32 %i.fg to i64              ; 2 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.eh, i64 %i.fh
  %.sroa.0.0.copyload.i169 = load ptr, ptr %i.fi, align 8, !tbaa !188
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i169, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #38
  %i.fk = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %10, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, ptr noundef nonnull align 8 dereferenceable(24) %i.fe, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #38
  %i.fl = icmp eq i32 %i.fk, -1
  br i1 %i.fl, label %bb.ar, label %bb.al, !llvm.loop !1705

bb.al:                                            ; preds = %_ZN5boost6random17variate_generatorIRNS0_6rand48ENS0_16uniform_smallintIiEEEclEv.exit164
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #38
  %i.fm = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.fe, ptr noundef nonnull align 8 dereferenceable(24) %i.fj, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #38
  %i.fn = icmp eq i32 %i.fm, -1
  br i1 %i.fn, label %bb.ar, label %bb.am, !llvm.loop !1705

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #38
  %i.fo = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %8, ptr noundef nonnull align 8 dereferenceable(24) %i.fj, ptr noundef nonnull align 8 dereferenceable(24) %i.ez, ptr noundef nonnull align 8 dereferenceable(24) %1) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #38
  %i.fp = icmp eq i32 %i.fo, -1
  br i1 %i.fp, label %bb.ar, label %bb.an, !llvm.loop !1705

bb.an:                                            ; preds = %bb.am
  %i.fq = icmp eq i32 %i.fk, 0                    ; 3 uses
  %i.fr = zext i1 %i.fq to i32
  %i.fs = icmp eq i32 %i.fm, 0                    ; 3 uses
  %i.ft = zext i1 %i.fs to i32
  %i.fu = add nuw nsw i32 %i.ft, %i.fr
  %i.fv = icmp eq i32 %i.fo, 0
  %i.fw = zext i1 %i.fv to i32
  %i.fx = add nuw nsw i32 %i.fu, %i.fw
  switch i32 %i.fx, label %.critedge [
    i32 0, label %bb.ao
    i32 1, label %bb.ap
    i32 2, label %bb.aq
  ]

bb.ao:                                            ; preds = %bb.an
  store i32 2, ptr %2, align 4, !tbaa !456
  store i32 3, ptr %3, align 4, !tbaa !233
  br label %.critedge

bb.ap:                                            ; preds = %bb.an
  store i32 1, ptr %2, align 4, !tbaa !456
  %spec.select = select i1 %i.fs, i32 %i.fb, i32 %i.fg
  %i.fy = select i1 %i.fq, i32 %i.ew, i32 %spec.select ; 2 uses
  store i32 %i.fy, ptr %3, align 4, !tbaa !233
  %i.fz = zext nneg i32 %i.fy to i64
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !233
  store i32 %i.gb, ptr %4, align 4, !tbaa !233
  br label %.critedge

bb.aq:                                            ; preds = %bb.an
  store i32 0, ptr %2, align 4, !tbaa !456
  %spec.select265 = select i1 %i.fs, i32 %i.fb, i32 %i.ew
  %i.gc = select i1 %i.fq, i32 %spec.select265, i32 %i.fg
  store i32 %i.gc, ptr %3, align 4, !tbaa !233
  br label %.critedge

bb.ar:                                            ; preds = %bb.am, %bb.al, %_ZN5boost6random17variate_generatorIRNS0_6rand48ENS0_16uniform_smallintIiEEEclEv.exit164
  %.sink = phi i64 [ %i.ex, %bb.al ], [ %i.fh, %_ZN5boost6random17variate_generatorIRNS0_6rand48ENS0_16uniform_smallintIiEEEclEv.exit164 ], [ %i.fc, %bb.am ]
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0223.7286, i64 %.sink
  %.sroa.0223.8 = load ptr, ptr %i.gd, align 8, !tbaa !317 ; 3 uses
  %.sroa.035.0.copyload = load ptr, ptr %i.ee, align 8, !tbaa !188 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.sroa.0223.8, i64 32 ; 2 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !187
  %i.gg = icmp eq ptr %.sroa.035.0.copyload, %i.gf
  br i1 %i.gg, label %.sink.split.i157, label %.lr.ph

bb.as:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit
  %i.gh = getelementptr inbounds nuw i8, ptr %.sroa.0218.2, i64 32
  %.sroa.0.0.copyload.i173 = load ptr, ptr %i.gh, align 8, !tbaa !188
  %i.gi = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i173, i64 16
  %i.gj = getelementptr inbounds nuw i8, ptr %.sroa.0218.2, i64 40
  %.sroa.0.0.copyload.i174 = load ptr, ptr %i.gj, align 8, !tbaa !188
  %i.gk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i174, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  %i.gl = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %7, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.gi, ptr noundef nonnull align 8 dereferenceable(24) %i.gk)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %.preheader266, label %bb.at

.preheader266:                                    ; preds = %bb.as
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 200
  br label %.outer

bb.at:                                            ; preds = %bb.as
  store i32 5, ptr %2, align 4, !tbaa !456
  br label %.critedge

bb.au:                                            ; preds = %.outer, %bb.av
  %.sroa.06.0.copyload = load ptr, ptr %i.gn, align 8, !tbaa !188 ; 4 uses
  %i.go = load ptr, ptr %i.gz, align 8, !tbaa !187 ; 2 uses
  %i.gp = icmp eq ptr %i.go, %.sroa.06.0.copyload
  %i.gq = load ptr, ptr %i.ha, align 8            ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %.sroa.06.0.copyload
  %or.cond.i175 = select i1 %i.gp, i1 true, i1 %i.gr
  %i.gs = load ptr, ptr %i.hb, align 8
  %i.gt = icmp eq ptr %i.gs, %.sroa.06.0.copyload
  %or.cond8.i = select i1 %or.cond.i175, i1 true, i1 %i.gt
  br i1 %or.cond8.i, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit.thread, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit: ; preds = %bb.au
  %i.gu = load ptr, ptr %i.hc, align 8, !tbaa !187
  %i.gv = icmp eq ptr %i.gu, %.sroa.06.0.copyload
  br i1 %i.gv, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit.thread, label %bb.av

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit.thread: ; preds = %bb.au, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit
  store i32 4, ptr %2, align 4, !tbaa !456
  br label %.critedge

bb.av:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit
  %i.gw = getelementptr inbounds nuw i8, ptr %i.go, i64 16
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gq, i64 16
  %i.gy = call noundef i32 @_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE18collinear_positionERKNS_7Point_3IS2_EESS_SS_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.gw, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.gx)
  switch i32 %i.gy, label %bb.au [
    i32 4, label %.outer.backedge
    i32 0, label %bb.aw
    i32 2, label %bb.ax
    i32 1, label %bb.ay
    i32 3, label %bb.az
  ], !llvm.loop !1706

.outer:                                           ; preds = %.outer.backedge, %.preheader266
  %.sroa.0223.10.ph = phi ptr [ %.sroa.0218.2, %.preheader266 ], [ %.sroa.0223.10.ph.be, %.outer.backedge ] ; 10 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.sroa.0223.10.ph, i64 32
  %i.ha = getelementptr inbounds nuw i8, ptr %.sroa.0223.10.ph, i64 40
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.0223.10.ph, i64 48
  %i.hc = getelementptr inbounds nuw i8, ptr %.sroa.0223.10.ph, i64 56
  br label %bb.au

bb.aw:                                            ; preds = %bb.av
  %i.hd = getelementptr inbounds nuw i8, ptr %.sroa.0223.10.ph, i64 8
  br label %.outer.backedge

.outer.backedge:                                  ; preds = %bb.av, %bb.aw
  %.sroa.0223.10.ph.be.in = phi ptr [ %i.hd, %bb.aw ], [ %.sroa.0223.10.ph, %bb.av ]
  %.sroa.0223.10.ph.be = load ptr, ptr %.sroa.0223.10.ph.be.in, align 8, !tbaa !317
  br label %.outer, !llvm.loop !1706

bb.ax:                                            ; preds = %bb.av
  store i32 1, ptr %2, align 4, !tbaa !456
  store i32 0, ptr %3, align 4, !tbaa !233
  store i32 1, ptr %4, align 4, !tbaa !233
  br label %.critedge

bb.ay:                                            ; preds = %bb.av
  store i32 0, ptr %2, align 4, !tbaa !456
  store i32 0, ptr %3, align 4, !tbaa !233
  br label %.critedge

bb.az:                                            ; preds = %bb.av
  store i32 0, ptr %2, align 4, !tbaa !456
  store i32 1, ptr %3, align 4, !tbaa !233
  br label %.critedge

bb.ba:                                            ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit
  %i.he = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !358, !noalias !1711
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !366, !noalias !1711 ; 3 uses
  %switch = icmp ult i64 %i.hf, 2
  br i1 %switch, label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE21finite_vertices_beginEv.exit, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !367, !noalias !1711 ; 2 uses
  %i.hk = icmp eq ptr %i.hj, null
  br i1 %i.hk, label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE14vertices_beginEv.exit.i, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hj, i64 56 ; 3 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !315, !noalias !1711
  %i.hn = ptrtoint ptr %i.hm to i64
  %i.ho = and i64 %i.hn, 3
  %i.hp = icmp eq i64 %i.ho, 2
end_hunk_0
begin_hunk_1_@_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE14find_conflictsINS_24Delaunay_triangulation_3IS3_SM_SN_SN_E17Conflict_tester_2ENS_15Oneset_iteratorISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEEiEEESt20back_insert_iteratorISt6vectorIS14_SaIS14_EEENS_17Emptyset_iteratorEEENS_6TripleIT0_T1_T2_EES14_RKT_S1H_PbPKS15_S1L_:bb.a
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dq
  store ptr %i.ep, ptr %i.z, align 8, !tbaa !544
  br label %bb.ak

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.y, %bb.r, %_ZNKSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE12_M_check_lenEmPKc.exit.i.i.i68, %bb.ab
  %lpad.loopexit.split-lp185 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  br label %bb.ap

bb.ad:                                            ; preds = %bb.s
  %i.eq = load ptr, ptr %15, align 8, !tbaa !315
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 64
  store i8 2, ptr %i.er, align 1, !tbaa !365
  br label %bb.ae

bb.ae:                                            ; preds = %.lr.ph, %bb.ad
  br i1 %or.cond4, label %bb.af, label %.critedge

bb.af:                                            ; preds = %bb.ae
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.ca, align 8, !tbaa !317 ; 4 uses
  %i.es = load ptr, ptr %.sroa.0.0.copyload.i.i.i, align 8, !tbaa !315
  %i.et = icmp eq ptr %i.es, %i.bx
  br i1 %i.et, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.eu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 8
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !315
  %i.ew = icmp eq ptr %i.ev, %i.bx
  br i1 %i.ew, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i, i64 16
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !315
  %i.ez = icmp eq ptr %i.ey, %i.bx
  %..i.i.i = select i1 %i.ez, i32 2, i32 3
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.af
  %.0.i.i.i = phi i32 [ 1, %bb.ag ], [ 0, %bb.af ], [ %..i.i.i, %bb.ah ]
  %i.fa = load ptr, ptr %6, align 8, !tbaa !315   ; 2 uses
  %i.fb = icmp eq ptr %.sroa.0.0.copyload.i.i.i, %i.fa
  %i.fc = load i32, ptr %i.bm, align 8            ; 2 uses
  %i.fd = icmp eq i32 %.0.i.i.i, %i.fc
  %i.fe = select i1 %i.fb, i1 %i.fd, i1 false
  br i1 %i.fe, label %.critedge8, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.ff = icmp eq ptr %i.fa, %i.bx
  %i.fg = zext i32 %i.fc to i64
  %i.fh = icmp eq i64 %indvars.iv, %i.fg
  %i.fi = select i1 %i.ff, i1 %i.fh, i1 false
  br i1 %i.fi, label %.critedge8, label %.critedge

.critedge8:                                       ; preds = %bb.ai, %bb.aj
  store i8 1, ptr %7, align 1, !tbaa !284
  br label %.critedge

.critedge:                                        ; preds = %bb.ae, %.critedge8, %bb.aj
  store i64 %i.bw, ptr %i.bn, align 8, !tbaa !317
  %i.fj = trunc nuw nsw i64 %indvars.iv to i32
  store i32 %i.fj, ptr %i.bo, align 8, !tbaa !425
  br label %bb.ak

bb.ak:                                            ; preds = %bb.q, %bb.p, %bb.o, %.critedge, %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE17_M_realloc_insertIJRKSX_EEEvN9__gnu_cxx17__normal_iteratorIPSX_SZ_EEDpOT_.exit.i.i79, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #38
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.fk = load i32, ptr %i.bj, align 8, !tbaa !183 ; 2 uses
  %i.fl = sext i32 %i.fk to i64
  %.not52.not = icmp slt i64 %indvars.iv, %i.fl
  br i1 %.not52.not, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !2300

._crit_edge.loopexit:                             ; preds = %bb.ak
  %.pre125 = load i64, ptr %i.f, align 8, !tbaa !593
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split
  %i.fm = phi i64 [ %.pre125, %._crit_edge.loopexit ], [ %i.by, %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split ] ; 2 uses
  %i.fn = phi i32 [ %i.fk, %._crit_edge.loopexit ], [ %i.br, %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split ]
  %.not.i.i83 = icmp eq i64 %i.fm, 0
  br i1 %.not.i.i83, label %.split, label %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split, !llvm.loop !2301

.split:                                           ; preds = %._crit_edge, %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEESaISY_EEEaSERKSY_.exit.split.us
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %4, i64 24, i1 false)
  %i.fo = load i64, ptr %i.g, align 8, !tbaa !587 ; 2 uses
  %.not.i.i.i84 = icmp eq i64 %i.fo, 0
  br i1 %.not.i.i.i84, label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %.split
  %i.fp = load ptr, ptr %14, align 8, !tbaa !557  ; 2 uses
  %i.fq = icmp eq ptr %i.e, %i.fp
  br i1 %i.fq, label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fr = shl i64 %i.fo, 3
  call void @_ZdlPvm(ptr noundef %i.fp, i64 noundef %i.fr) #38
  br label %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit

_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit: ; preds = %.split, %bb.al, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  %i.fs = load i64, ptr %i.d, align 8, !tbaa !587 ; 2 uses
  %.not.i.i86 = icmp eq i64 %i.fs, 0
  br i1 %.not.i.i86, label %bb.as, label %bb.an

bb.an:                                            ; preds = %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit
  %i.ft = load ptr, ptr %13, align 8, !tbaa !557  ; 2 uses
  %i.fu = icmp eq ptr %i.b, %i.ft
  br i1 %i.fu, label %bb.as, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fv = shl i64 %i.fs, 3
  call void @_ZdlPvm(ptr noundef %i.ft, i64 noundef %i.fv) #38
  br label %bb.as

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.n
  %.pn54.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp185, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.bz, %bb.n ] ; 2 uses
  %i.fw = load i64, ptr %i.g, align 8, !tbaa !587 ; 2 uses
  %.not.i.i.i87 = icmp eq i64 %i.fw, 0
  %i.fx = load ptr, ptr %14, align 8              ; 2 uses
  %i.fy = icmp eq ptr %i.e, %i.fx
  %or.cond162 = select i1 %.not.i.i.i87, i1 true, i1 %i.fy
  br i1 %or.cond162, label %.body, label %.body.sink.split

.body.sink.split:                                 ; preds = %bb.ap, %bb.f
  %.sink159 = phi i64 [ %i.i, %bb.f ], [ %i.fw, %bb.ap ]
  %.sink = phi ptr [ %i.j, %bb.f ], [ %i.fx, %bb.ap ]
  %.pn54.pn.pn.ph = phi { ptr, i32 } [ %i.h, %bb.f ], [ %.pn54.pn, %bb.ap ]
  %i.fz = shl i64 %.sink159, 3
  call void @_ZdlPvm(ptr noundef %.sink, i64 noundef %i.fz) #38
  br label %.body

.body:                                            ; preds = %.body.sink.split, %bb.ap, %bb.f
  %.pn54.pn.pn = phi { ptr, i32 } [ %i.h, %bb.f ], [ %.pn54.pn, %bb.ap ], [ %.pn54.pn.pn.ph, %.body.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #38
  %i.ga = load i64, ptr %i.d, align 8, !tbaa !587 ; 2 uses
  %.not.i.i90 = icmp eq i64 %i.ga, 0
  br i1 %.not.i.i90, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit91, label %bb.aq

bb.aq:                                            ; preds = %.body
  %i.gb = load ptr, ptr %13, align 8, !tbaa !557  ; 2 uses
  %i.gc = icmp eq ptr %i.b, %i.gb
  br i1 %i.gc, label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit91, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.gd = shl i64 %i.ga, 3
  call void @_ZdlPvm(ptr noundef %i.gb, i64 noundef %i.gd) #38
  br label %_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit91

_ZN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvED2Ev.exit91: ; preds = %.body, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  resume { ptr, i32 } %.pn54.pn.pn

bb.as:                                            ; preds = %bb.ao, %bb.an, %_ZNSt5stackIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEN5boost9container12small_vectorISX_Lm64EvvEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #38
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESN_E14side_of_circleENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEEiRKNS_7Point_3IS2_EEb(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %5 = alloca %"class.CGAL::Filtered_predicate_RT_FT.838", align 1 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !183
  %i.c = icmp eq i32 %i.b, 2
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.sroa.0.0.copyload.i = load ptr, ptr %i.d, align 8, !tbaa !188 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 6 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !187  ; 2 uses
  %i.g = icmp eq ptr %.sroa.0.0.copyload.i, %i.f  ; 2 uses
  br i1 %i.c, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  br i1 %i.g, label %.sink.split.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !187  ; 2 uses
  %i.j = icmp eq ptr %.sroa.0.0.copyload.i, %i.i
  br i1 %i.j, label %.sink.split.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !187  ; 2 uses
  %i.m = icmp eq ptr %.sroa.0.0.copyload.i, %i.l
  br i1 %i.m, label %.sink.split.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !187
  %i.p = icmp eq ptr %.sroa.0.0.copyload.i, %i.o
  br i1 %i.p, label %.sink.split.i, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit: ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.t = tail call noundef i32 @_ZNK4CGAL24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESN_E31coplanar_side_of_bounded_circleERKNS_7Point_3IS2_EESS_SS_SS_b(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %i.r, ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4)
  br label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE15side_of_segmentERKNS_7Point_3IS2_EESS_SS_RNSO_11Locate_typeERi.exit

.sink.split.i:                                    ; preds = %bb.e, %bb.d, %bb.c, %bb.b
  %.088.ph = phi i64 [ 2, %bb.d ], [ 0, %bb.b ], [ 1, %bb.c ], [ 3, %bb.e ] ; 2 uses
  %6 = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE7ccw_mapE, i64 %.088.ph
  %7 = load i32, ptr %6, align 4, !tbaa !233
  %8 = zext nneg i32 %7 to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %8
  %.sroa.0.0.copyload.i32 = load ptr, ptr %i.u, align 8, !tbaa !188
  %9 = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE6cw_mapE, i64 %.088.ph
  %10 = load i32, ptr %9, align 4, !tbaa !233
  %11 = zext nneg i32 %10 to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %11
  %.sroa.0.0.copyload.i34 = load ptr, ptr %i.v, align 8, !tbaa !188
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i32, i64 16 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i34, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.y = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors22Coplanar_orientation_3INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_3IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %5, ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef nonnull align 8 dereferenceable(24) %3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %.not28 = icmp eq i32 %i.y, 0
  br i1 %.not28, label %bb.f, label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE15side_of_segmentERKNS_7Point_3IS2_EESS_SS_RNSO_11Locate_typeERi.exit

bb.f:                                             ; preds = %.sink.split.i
  %i.z = call noundef i32 @_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE18collinear_positionERKNS_7Point_3IS2_EESS_SS_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.x)
  %switch.tableidx = add i32 %i.z, -1             ; 2 uses
  %i.aa = icmp ult i32 %switch.tableidx, 3
  br i1 %i.aa, label %switch.lookup, label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE15side_of_segmentERKNS_7Point_3IS2_EESS_SS_RNSO_11Locate_typeERi.exit

bb.g:                                             ; preds = %bb.a
  br i1 %i.g, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !187
  %i.ad = icmp eq ptr %.sroa.0.0.copyload.i, %i.ac
  br i1 %i.ad, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !187
  %i.ag = icmp eq ptr %.sroa.0.0.copyload.i, %i.af
  br i1 %i.ag, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !187
  %i.aj = icmp eq ptr %.sroa.0.0.copyload.i, %i.ai
  br i1 %i.aj, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40.thread

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40: ; preds = %bb.j, %bb.g, %bb.h, %bb.i
  %.189 = phi i32 [ 0, %bb.g ], [ 2, %bb.i ], [ 1, %bb.h ], [ 3, %bb.j ]
  %.not = icmp ne i32 %.189, %2
  tail call void @llvm.assume(i1 %.not)
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40.thread

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40.thread: ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40, %bb.j
  %i.ak = icmp slt i32 %2, 1
  %i.al = icmp sgt i32 %2, 1
  %i.am = select i1 %i.al, i64 1, i64 2
  %i.an = icmp sgt i32 %2, 2
  %i.ao = select i1 %i.an, i64 2, i64 3
  %i.ap = zext i1 %i.ak to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ap
  %.sroa.0.0.copyload.i42 = load ptr, ptr %i.aq, align 8, !tbaa !188
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i42, i64 16
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.am
  %.sroa.0.0.copyload.i44 = load ptr, ptr %i.as, align 8, !tbaa !188
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i44, i64 16
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.ao
  %.sroa.0.0.copyload.i46 = load ptr, ptr %i.au, align 8, !tbaa !188
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i46, i64 16
  %i.aw = tail call noundef i32 @_ZNK4CGAL24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESN_E31coplanar_side_of_bounded_circleERKNS_7Point_3IS2_EESS_SS_SS_b(ptr noundef nonnull align 8 dereferenceable(209) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull align 8 dereferenceable(24) %i.at, ptr noundef nonnull align 8 dereferenceable(24) %i.av, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4)
  br label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE15side_of_segmentERKNS_7Point_3IS2_EESS_SS_RNSO_11Locate_typeERi.exit

switch.lookup:                                    ; preds = %bb.f
  %i.ax = zext nneg i32 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._ZNK4CGAL24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESN_E14side_of_circleENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEEiRKNS_7Point_3IS2_EEb, i64 %i.ax
  %switch.load = load i8, ptr %switch.gep, align 1, !range !98, !noundef !99
  %switch.ext = zext nneg i8 %switch.load to i32
  br label %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE15side_of_segmentERKNS_7Point_3IS2_EESS_SS_RNSO_11Locate_typeERi.exit

_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE15side_of_segmentERKNS_7Point_3IS2_EESS_SS_RNSO_11Locate_typeERi.exit: ; preds = %bb.f, %switch.lookup, %.sink.split.i, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40.thread, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit
  %.2 = phi i32 [ %switch.ext, %switch.lookup ], [ %i.t, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit ], [ %i.aw, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE10has_vertexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEERi.exit40.thread ], [ %i.y, %.sink.split.i ], [ -1, %bb.f ]
  ret i32 %.2
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE6insertERKNS_7Point_3IS2_EENSO_11Locate_typeENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEEii(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr %3, i32 noundef %4, i32 noundef %5) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %6 = alloca %"class.CGAL::Triangulation_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>::Conflict_tester_outside_convex_hull_2", align 8 ; 5 uses
  %7 = alloca %"class.CGAL::Triangulation_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Triangulation_data_structure_3<CGAL::Surface_mesh_vertex_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>, CGAL::Delaunay_triangulation_cell_base_with_circumcenter_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>, CGAL::Surface_mesh_cell_base_3<CGAL::Robust_circumcenter_traits_3<CGAL::Epick>>>>>::Conflict_tester_outside_convex_hull_3", align 8 ; 5 uses
  switch i32 %2, label %bb.j [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
    i32 3, label %bb.e
    i32 4, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %or.cond.i = icmp ult i32 %4, 4
  tail call void @llvm.assume(i1 %or.cond.i)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.b = zext nneg i32 %4 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b
  %.sroa.0.0.copyload.i = load ptr, ptr %i.c, align 8, !tbaa !188
  br label %_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = tail call ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE14insert_in_edgeENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEEii(ptr noundef nonnull align 8 dereferenceable(184) %i.d, ptr %3, i32 noundef %4, i32 noundef %5) ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

bb.d:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = tail call ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15insert_in_facetENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEEi(ptr noundef nonnull align 8 dereferenceable(184) %i.g, ptr %3, i32 noundef %4) ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

bb.e:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = tail call ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE14insert_in_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE(ptr noundef nonnull align 8 dereferenceable(184) %i.j, ptr %3) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.l, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

bb.f:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !183
  switch i32 %i.n, label %bb.i [
    i32 1, label %bb.g
    i32 2, label %bb.h
  ]

bb.g:                                             ; preds = %bb.f
  %i.o = tail call ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE14insert_in_edgeENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEEii(ptr noundef nonnull align 8 dereferenceable(184) %i.m, ptr %3, i32 noundef 0, i32 noundef 1) ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  br label %_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store ptr %1, ptr %6, align 8, !tbaa !579
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %0, ptr %i.q, align 8, !tbaa !622
  %i.r = call ptr @_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE15insert_conflictINSO_37Conflict_tester_outside_convex_hull_2EEENS_8internal11CC_iteratorINS_17Compact_containerINS5_IS3_NS6_IS3_NS7_ISM_EEEEEESN_SN_SN_EELb0EEENSS_INST_INSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEERKT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr %3, ptr noundef nonnull align 8 dereferenceable(16) %6) ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

bb.i:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #38
  store ptr %1, ptr %7, align 8, !tbaa !579
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %0, ptr %i.t, align 8, !tbaa !624
  %i.u = call ptr @_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE15insert_conflictINSO_37Conflict_tester_outside_convex_hull_3EEENS_8internal11CC_iteratorINS_17Compact_containerINS5_IS3_NS6_IS3_NS7_ISM_EEEEEESN_SN_SN_EELb0EEENSS_INST_INSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEERKT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr %3, ptr noundef nonnull align 8 dereferenceable(16) %7) ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #38
  br label %_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

bb.j:                                             ; preds = %bb.a
  %i.w = tail call ptr @_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_affine_hullERKNS_7Point_3IS2_EE(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br label %_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit

_ZN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE26insert_outside_convex_hullERKNS_7Point_3IS2_EENS_8internal11CC_iteratorINS_17Compact_containerINSB_IS3_NSC_IS3_NSD_IS3_NSE_IS3_NSF_ISM_EEEEEEEEEESN_SN_SN_EELb0EEE.exit: ; preds = %bb.i, %bb.h, %bb.g, %bb.j, %bb.e, %bb.d, %bb.c, %bb.b
  %.sroa.013.0 = phi ptr [ %i.w, %bb.j ], [ %.sroa.0.0.copyload.i, %bb.b ], [ %i.e, %bb.c ], [ %i.h, %bb.d ], [ %i.k, %bb.e ], [ %i.u, %bb.i ], [ %i.o, %bb.g ], [ %i.r, %bb.h ]
  ret ptr %.sroa.013.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE14insert_in_edgeENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEEii(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !183
  switch i32 %i.a, label %bb.ad [
    i32 3, label %_ZNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_M_allocateEm.exit.i
    i32 2, label %bb.n
  ]

_ZNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_M_allocateEm.exit.i: ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(256) ptr @_Znwm(i64 noundef 256) #47 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 256
  %or.cond.i.i.i = icmp ult i32 %2, 4
  tail call void @llvm.assume(i1 %or.cond.i.i.i)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.e = zext nneg i32 %2 to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.f, align 8, !tbaa !188, !noalias !2314 ; 3 uses
  %or.cond.i2.i.i = icmp ult i32 %3, 4
  tail call void @llvm.assume(i1 %or.cond.i2.i.i)
  %i.g = zext nneg i32 %3 to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g
  %.sroa.0.0.copyload.i3.i.i = load ptr, ptr %i.h, align 8, !tbaa !188, !noalias !2314 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_M_allocateEm.exit.i, %bb.j
  %.sroa.19.0 = phi ptr [ %i.c, %_ZNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_M_allocateEm.exit.i ], [ %.sroa.19.4, %bb.j ] ; 6 uses
  %.sroa.8.0 = phi ptr [ %1, %_ZNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_M_allocateEm.exit.i ], [ %.sroa.0.0.copyload.i.i, %bb.j ] ; 9 uses
  %.sroa.12.0 = phi ptr [ %i.b, %_ZNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_M_allocateEm.exit.i ], [ %.sroa.12.2, %bb.j ] ; 3 uses
  %.sroa.0156.0 = phi ptr [ %i.b, %_ZNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE11_M_allocateEm.exit.i ], [ %.sroa.0156.4, %bb.j ] ; 8 uses
  %.not.i = icmp eq ptr %.sroa.12.0, %.sroa.19.0
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = ptrtoint ptr %.sroa.8.0 to i64
  store i64 %i.i, ptr %.sroa.12.0, align 8, !tbaa !317
  br label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE9push_backERKSX_.exit

bb.d:                                             ; preds = %bb.b
end_hunk_1
