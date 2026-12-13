Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/signed_distance_isosurface?download=true
inline.NumInlined: 15413
inline.NumDeleted: 5225
loop-unroll.NumCompletelyUnrolled: 35
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 85
begin_hunk_0_@_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE27non_recursive_create_star_3ENS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESS_SS_EELb0EEENSN_INSO_INSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEESS_SS_SS_EELb0EEEii:bb.a
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.dk
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !107
  %i.du = sext i8 %i.dt to i64
  %i.dv = getelementptr inbounds [8 x i8], ptr %storemerge.lcssa183, i64 %i.du
  %.sroa.0.0.copyload.i86 = load ptr, ptr %i.dv, align 8, !tbaa !317 ; 10 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i86, i64 32
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !187
  %i.dy = icmp eq ptr %.sroa.0.0.copyload.i85, %i.dx
  br i1 %i.dy, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit89, label %bb.p

bb.p:                                             ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit83
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i86, i64 40
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !187
  %i.eb = icmp eq ptr %.sroa.0.0.copyload.i85, %i.ea
  br i1 %i.eb, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit89, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i86, i64 48
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !187
  %i.ee = icmp eq ptr %.sroa.0.0.copyload.i85, %i.ed
  %..i87 = select i1 %i.ee, i32 2, i32 3
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit89

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit89: ; preds = %bb.q, %bb.p, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit83
  %.0.i88 = phi i32 [ 1, %bb.p ], [ 0, %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit83 ], [ %..i87, %bb.q ] ; 3 uses
  %i.ef = icmp eq ptr %.sroa.0.0.copyload.i86, %.sroa.0114.0.lcssa
  br i1 %i.ef, label %bb.r, label %.thread

bb.r:                                             ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit89
  %i.eg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i86, i64 32
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #38
  store i32 %.0.i88, ptr %6, align 8, !tbaa !1919
  store ptr %.sroa.0155.0.ph, ptr %i.ak, align 8, !tbaa !317
  store i32 %.0, ptr %i.al, align 8, !tbaa !1920
  store ptr %.sroa.0143.0.ph, ptr %i.am, align 8, !tbaa !317
  store i32 %.0165.ph, ptr %i.an, align 8, !tbaa !1921
  store i32 %.0160.ph, ptr %i.ao, align 4, !tbaa !1922
  %i.eh = load ptr, ptr %i.ap, align 8, !tbaa !610 ; 2 uses
  %i.ei = load ptr, ptr %i.aq, align 8, !tbaa !1923
  %i.ej = getelementptr inbounds i8, ptr %i.ei, i64 -40
  %.not.i.i.i = icmp eq ptr %i.eh, %i.ej
  br i1 %.not.i.i.i, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.eh, ptr noundef nonnull align 8 dereferenceable(40) %6, i64 40, i1 false), !tbaa.struct !611
  %i.ek = load ptr, ptr %i.ap, align 8, !tbaa !610
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 40
  store ptr %i.el, ptr %i.ap, align 8, !tbaa !610
  br label %_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEE4pushEOSN_.exit

bb.t:                                             ; preds = %bb.r
  invoke void @_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_push_back_auxIJSN_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(40) %6)
          to label %_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEE4pushEOSN_.exit unwind label %bb.y

_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEE4pushEOSN_.exit: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  %i.em = load <2 x ptr>, ptr %i.eg, align 8, !tbaa !188
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i86, i64 48
  %i.eo = load <2 x ptr>, ptr %i.en, align 8, !tbaa !188
  %i.ep = load ptr, ptr %i.e, align 8, !tbaa !359 ; 2 uses
  %i.eq = icmp eq ptr %i.ep, null
  br i1 %i.eq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEE4pushEOSN_.exit
  invoke void @_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E18allocate_new_blockEv(ptr noundef nonnull align 8 dereferenceable(88) %i.ar)
          to label %.noexc95 unwind label %bb.z

.noexc95:                                         ; preds = %bb.u
  %.pre.i.i94 = load ptr, ptr %i.e, align 8, !tbaa !359
  br label %bb.v

bb.v:                                             ; preds = %.noexc95, %_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEE4pushEOSN_.exit
  %i.er = phi ptr [ %.pre.i.i94, %.noexc95 ], [ %i.ep, %_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEE4pushEOSN_.exit ] ; 11 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !315
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = and i64 %i.et, -4
  %i.ev = inttoptr i64 %i.eu to ptr
  store ptr %i.ev, ptr %i.e, align 8, !tbaa !359
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %i.er, i8 0, i64 32, i1 false), !tbaa !315
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 32 ; 2 uses
  store <2 x ptr> %i.em, ptr %i.ew, align 8, !tbaa !188
  %i.ex = getelementptr inbounds nuw i8, ptr %i.er, i64 48
  store <2 x ptr> %i.eo, ptr %i.ex, align 8, !tbaa !188
  %i.ey = getelementptr inbounds nuw i8, ptr %i.er, i64 64
  store i8 0, ptr %i.ey, align 8, !tbaa !365
  %i.ez = getelementptr inbounds nuw i8, ptr %i.er, i64 72
  store i64 0, ptr %i.ez, align 8, !tbaa !360
  %i.fa = getelementptr inbounds nuw i8, ptr %i.er, i64 176
  store i8 0, ptr %i.fa, align 8, !tbaa !361
  %i.fb = getelementptr inbounds nuw i8, ptr %i.er, i64 184
  store ptr null, ptr %i.fb, align 8, !tbaa !329
  %i.fc = load i64, ptr %i.t, align 8, !tbaa !362
  %i.fd = add i64 %i.fc, 1
  store i64 %i.fd, ptr %i.t, align 8, !tbaa !362
  %i.fe = sext i32 %.054.lcssa to i64             ; 3 uses
  %i.ff = getelementptr inbounds [8 x i8], ptr %i.ew, i64 %i.fe
  store ptr %1, ptr %i.ff, align 8, !tbaa !188
  %i.fg = getelementptr inbounds [8 x i8], ptr %.sroa.0.0.copyload.i86, i64 %i.fe
  %.sroa.0.0.copyload.i99 = load ptr, ptr %i.fg, align 8, !tbaa !317 ; 5 uses
  %i.fh = load ptr, ptr %.sroa.0.0.copyload.i99, align 8, !tbaa !315
  %i.fi = icmp eq ptr %.sroa.0114.0.lcssa, %i.fh
  br i1 %i.fi, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i99, i64 8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !315
  %i.fl = icmp eq ptr %.sroa.0114.0.lcssa, %i.fk
  br i1 %i.fl, label %bb.aa, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.fm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i99, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !315
  %i.fo = icmp eq ptr %.sroa.0114.0.lcssa, %i.fn
  %i.fp = select i1 %i.fo, i64 2, i64 3
  br label %bb.aa

bb.y:                                             ; preds = %bb.t
  %i.fq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #38
  br label %bb.ah

bb.z:                                             ; preds = %bb.u
  %i.fr = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

.thread:                                          ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit89
  %i.fs = zext nneg i32 %.0.i88 to i64
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i86, i64 %i.fs
  store ptr %.sroa.0155.0.ph, ptr %i.ft, align 8, !tbaa !317
  store ptr %.sroa.0.0.copyload.i86, ptr %i.bb, align 8, !tbaa !317
  br label %.critedge

bb.aa:                                            ; preds = %bb.x, %bb.w, %bb.v
  %.0.i101 = phi i64 [ 1, %bb.w ], [ 0, %bb.v ], [ %i.fp, %bb.x ]
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.er, i64 %i.fe
  store ptr %.sroa.0.0.copyload.i99, ptr %i.fu, align 8, !tbaa !317
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i99, i64 %.0.i101
  store ptr %i.er, ptr %i.fv, align 8, !tbaa !317
  br label %.loopexit.outer.backedge

.loopexit.outer.backedge:                         ; preds = %bb.aa, %..loopexit_crit_edge
  %.sroa.0143.0.ph.be = phi ptr [ %i.ih, %..loopexit_crit_edge ], [ %.sroa.0.0.copyload.i86, %bb.aa ]
  %.0165.ph.be = phi i32 [ %i.hx, %..loopexit_crit_edge ], [ %.054.lcssa, %bb.aa ]
  %.0160.ph.be = phi i32 [ %i.hw, %..loopexit_crit_edge ], [ %.0.i88, %bb.aa ]
  %.0.ph.be = phi i32 [ %i.if, %..loopexit_crit_edge ], [ 0, %bb.aa ]
  %.sroa.0155.0.ph.be = phi ptr [ %i.ia, %..loopexit_crit_edge ], [ %i.er, %bb.aa ]
  br label %.loopexit.outer, !llvm.loop !1914

.critedge:                                        ; preds = %.loopexit, %.thread, %bb.e
  %i.fw = add nsw i32 %.0, 1                      ; 2 uses
  %i.fx = icmp eq i32 %i.fw, 4
  br i1 %i.fx, label %.lr.ph190, label %.loopexit, !llvm.loop !1914

.lr.ph190:                                        ; preds = %.critedge, %bb.ag
  %.sroa.0155.3189 = phi ptr [ %i.ia, %bb.ag ], [ %.sroa.0155.0.ph, %.critedge ] ; 3 uses
  %i.fy = load ptr, ptr %i.ap, align 8, !tbaa !612 ; 8 uses
  %i.fz = load ptr, ptr %i.as, align 8, !tbaa !612
  %i.ga = icmp eq ptr %i.fy, %i.fz
  br i1 %i.ga, label %bb.ab, label %bb.ad

bb.ab:                                            ; preds = %.lr.ph190
  %i.gb = load ptr, ptr %5, align 8, !tbaa !613   ; 2 uses
  %.not.i.i.i103 = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i103, label %_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEED2Ev.exit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gc = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !614 ; 2 uses
  %i.ge = load ptr, ptr %i.au, align 8, !tbaa !615 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gg = icmp ult ptr %i.gd, %i.gf
  br i1 %i.gg, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.ac, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.gi, %.lr.ph.i.i.i.i ], [ %i.gd, %bb.ac ] ; 3 uses
  %i.gh = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !616
  call void @_ZdlPvm(ptr noundef %i.gh, i64 noundef 480) #43
  %i.gi = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.gj = icmp ult ptr %.06.i.i.i.i, %i.ge
  br i1 %i.gj, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.loopexit.i.i.i, !llvm.loop !60

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %5, align 8, !tbaa !613
  br label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i.i.i

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.loopexit.i.i.i, %bb.ac
  %i.gk = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.loopexit.i.i.i ], [ %i.gb, %bb.ac ]
  %i.gl = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !617
  %i.gn = shl i64 %i.gm, 3
  call void @_ZdlPvm(ptr noundef %i.gk, i64 noundef %i.gn) #43
  br label %_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEED2Ev.exit

_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEED2Ev.exit: ; preds = %bb.ab, %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  ret ptr %.sroa.0155.3189

bb.ad:                                            ; preds = %.lr.ph190
  %i.go = load ptr, ptr %i.at, align 8, !noalias !1924 ; 2 uses
  %i.gp = icmp eq ptr %i.fy, %i.go
  br i1 %i.gp, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.gq = getelementptr inbounds i8, ptr %i.fy, i64 -40 ; 2 uses
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !1919
  %i.gs = getelementptr inbounds i8, ptr %i.fy, i64 -32
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !317
  %i.gu = getelementptr inbounds i8, ptr %i.fy, i64 -24
  %i.gv = load i32, ptr %i.gu, align 8, !tbaa !1920
  %i.gw = getelementptr inbounds i8, ptr %i.fy, i64 -16
  %i.gx = load i64, ptr %i.gw, align 8, !tbaa !317
  %i.gy = getelementptr inbounds i8, ptr %i.fy, i64 -8
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !1921
  %i.ha = getelementptr inbounds i8, ptr %i.fy, i64 -4
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !1922
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.hc = load ptr, ptr %i.au, align 8, !noalias !1924
  %i.hd = getelementptr inbounds i8, ptr %i.hc, i64 -8
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !616 ; 6 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 440
  %i.hg = load i32, ptr %i.hf, align 8, !tbaa !1919
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 448
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !317
  %i.hj = getelementptr inbounds nuw i8, ptr %i.he, i64 456
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !1920
  %i.hl = getelementptr inbounds nuw i8, ptr %i.he, i64 464
  %i.hm = load i64, ptr %i.hl, align 8, !tbaa !317
  %i.hn = getelementptr inbounds nuw i8, ptr %i.he, i64 472
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !1921
  %i.hp = getelementptr inbounds nuw i8, ptr %i.he, i64 476
  %i.hq = load i32, ptr %i.hp, align 4, !tbaa !1922
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef 480) #43
  %i.hr = load ptr, ptr %i.au, align 8, !tbaa !615
  %i.hs = getelementptr inbounds i8, ptr %i.hr, i64 -8 ; 2 uses
  store ptr %i.hs, ptr %i.au, align 8, !tbaa !618
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !616 ; 3 uses
  store ptr %i.ht, ptr %i.at, align 8, !tbaa !619
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 480
  store ptr %i.hu, ptr %i.aq, align 8, !tbaa !620
  %i.hv = getelementptr inbounds nuw i8, ptr %i.ht, i64 440
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.hw = phi i32 [ %i.hb, %bb.ae ], [ %i.hq, %bb.af ]
  %i.hx = phi i32 [ %i.gz, %bb.ae ], [ %i.ho, %bb.af ]
  %.in = phi i64 [ %i.gx, %bb.ae ], [ %i.hm, %bb.af ]
  %i.hy = phi i32 [ %i.gv, %bb.ae ], [ %i.hk, %bb.af ] ; 2 uses
  %.in176 = phi i64 [ %i.gt, %bb.ae ], [ %i.hi, %bb.af ]
  %i.hz = phi i32 [ %i.gr, %bb.ae ], [ %i.hg, %bb.af ]
  %storemerge.i.i = phi ptr [ %i.gq, %bb.ae ], [ %i.hv, %bb.af ]
  %i.ia = inttoptr i64 %.in176 to ptr             ; 4 uses
  store ptr %storemerge.i.i, ptr %i.ap, align 8, !tbaa !610
  %i.ib = sext i32 %i.hz to i64
  %i.ic = getelementptr inbounds [8 x i8], ptr %.sroa.0155.3189, i64 %i.ib
  store ptr %i.ia, ptr %i.ic, align 8, !tbaa !317
  %i.id = sext i32 %i.hy to i64
  %i.ie = getelementptr inbounds [8 x i8], ptr %i.ia, i64 %i.id
  store ptr %.sroa.0155.3189, ptr %i.ie, align 8, !tbaa !317
  %i.if = add nsw i32 %i.hy, 1                    ; 2 uses
  %i.ig = icmp eq i32 %i.if, 4
  br i1 %i.ig, label %.lr.ph190, label %..loopexit_crit_edge, !llvm.loop !1917

..loopexit_crit_edge:                             ; preds = %bb.ag
  %i.ih = inttoptr i64 %.in to ptr
  br label %.loopexit.outer.backedge

bb.ah:                                            ; preds = %bb.z, %bb.y
  %.pn58.pn = phi { ptr, i32 } [ %i.fq, %bb.y ], [ %i.fr, %bb.z ]
  call void @_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  resume { ptr, i32 } %.pn58.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt5stackIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESt5dequeISN_SaISN_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !613    ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %1 = load ptr, ptr %i.b, align 8, !tbaa !614    ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.c = load ptr, ptr %2, align 8, !tbaa !615    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = icmp ult ptr %1, %i.d
  br i1 %i.e, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.g, %.lr.ph.i.i.i ], [ %1, %bb.b ] ; 3 uses
  %i.f = load ptr, ptr %.06.i.i.i, align 8, !tbaa !616
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef 480) #43
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.h = icmp ult ptr %.06.i.i.i, %i.c
  br i1 %i.h, label %.lr.ph.i.i.i, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.loopexit.i.i, !llvm.loop !60

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !613
  br label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i.i

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i.i: ; preds = %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.loopexit.i.i, %bb.b
  %i.i = phi ptr [ %.pre.i.i, %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.loopexit.i.i ], [ %i.a, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !617
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #43
  br label %_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EED2Ev.exit

_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EED2Ev.exit: ; preds = %bb.a, %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = udiv i64 %1, 12                          ; 2 uses
  %i.b = urem i64 %1, 12
  %i.c = tail call i64 @llvm.umax.i64(i64 %i.a, i64 5)
  %.sroa.speculated = add nuw nsw i64 %i.c, 3     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 %.sroa.speculated, ptr %i.d, align 8, !tbaa !617
  %i.e = icmp ugt i64 %1, -4611686018427387941
  br i1 %i.e, label %.noexc3.i, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_allocate_mapEm.exit, !prof !278

.noexc3.i:                                        ; preds = %bb.a
  tail call void @_ZSt17__throw_bad_allocv() #46
  unreachable

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_allocate_mapEm.exit: ; preds = %bb.a
  %i.f = add nuw nsw i64 %i.a, 1                  ; 2 uses
  %i.g = shl nuw nsw i64 %.sroa.speculated, 3
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #47 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !613
  %i.i = load i64, ptr %i.d, align 8, !tbaa !617
  %i.j = sub i64 %i.i, %i.f
  %i.k = lshr i64 %i.j, 1
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.k ; 6 uses
  %.idx = shl nuw nsw i64 %i.f, 3
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_allocate_mapEm.exit, %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_allocate_nodeEv.exit.i
  %.011.i = phi ptr [ %i.o, %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_allocate_nodeEv.exit.i ], [ %i.l, %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_allocate_mapEm.exit ] ; 4 uses
  %i.n = invoke noalias noundef nonnull dereferenceable(480) ptr @_Znwm(i64 noundef 480) #47
          to label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_allocate_nodeEv.exit.i unwind label %bb.b

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_allocate_nodeEv.exit.i: ; preds = %.lr.ph.i
  store ptr %i.n, ptr %.011.i, align 8, !tbaa !616
  %i.o = getelementptr inbounds nuw i8, ptr %.011.i, i64 8 ; 2 uses
  %i.p = icmp ult ptr %i.o, %i.m
  br i1 %i.p, label %.lr.ph.i, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_create_nodesEPPSN_SR_.exit, !llvm.loop !1925

bb.b:                                             ; preds = %.lr.ph.i
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  %i.s = tail call ptr @__cxa_begin_catch(ptr %i.r) #38 ; 0 uses
  %i.t = icmp ult ptr %i.l, %.011.i
  br i1 %i.t, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.06.i.i = phi ptr [ %i.v, %.lr.ph.i.i ], [ %i.l, %bb.b ] ; 2 uses
  %i.u = load ptr, ptr %.06.i.i, align 8, !tbaa !616
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef 480) #43
  %i.v = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.w = icmp ult ptr %i.v, %.011.i
  br i1 %i.w, label %.lr.ph.i.i, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i, !llvm.loop !60

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i: ; preds = %.lr.ph.i.i, %bb.b
  invoke void @__cxa_rethrow() #46
          to label %bb.e unwind label %bb.c

bb.c:                                             ; preds = %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  tail call void @__clang_call_terminate(ptr %i.z) #44
  unreachable

bb.e:                                             ; preds = %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_destroy_nodesEPPSN_SR_.exit.i
  unreachable

.body:                                            ; preds = %bb.c
  %i.aa = extractvalue { ptr, i32 } %i.x, 0
  %i.ab = tail call ptr @__cxa_begin_catch(ptr %i.aa) #38 ; 0 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !613
  %i.ad = load i64, ptr %i.d, align 8, !tbaa !617
  %i.ae = shl i64 %i.ad, 3
  tail call void @_ZdlPvm(ptr noundef %i.ac, i64 noundef %i.ae) #43
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !107
  invoke void @__cxa_rethrow() #46
          to label %bb.i unwind label %bb.f

bb.f:                                             ; preds = %.body
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.af

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_create_nodesEPPSN_SR_.exit: ; preds = %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_allocate_nodeEv.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.l, ptr %i.ah, align 8, !tbaa !618
  %i.ai = load ptr, ptr %i.l, align 8, !tbaa !616 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.ai, ptr %i.aj, align 8, !tbaa !619
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 480
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !620
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = getelementptr inbounds i8, ptr %i.m, i64 -8 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !618
  %i.ap = load ptr, ptr %i.an, align 8, !tbaa !616 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !619
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 480
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !620
  store ptr %i.ai, ptr %i.ag, align 8, !tbaa !1926
  %i.at = getelementptr inbounds nuw [40 x i8], ptr %i.ap, i64 %i.b
  store ptr %i.at, ptr %i.am, align 8, !tbaa !610
  ret void

bb.h:                                             ; preds = %bb.f
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  tail call void @__clang_call_terminate(ptr %i.av) #44
  unreachable

bb.i:                                             ; preds = %.body
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_M_push_back_auxIJSN_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !618  ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !618
  %i.g = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 3
  %i.k = icmp ne ptr %i.d, null
  %.neg.i.i = sext i1 %i.k to i64
  %i.l = add nsw i64 %i.j, %.neg.i.i
  %i.m = mul nsw i64 %i.l, 12
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !612
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !619
  %i.q = ptrtoint ptr %i.n to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = sdiv exact i64 %i.s, 40
  %i.u = add nsw i64 %i.m, %i.t
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !620
  %i.x = load ptr, ptr %i.b, align 8, !tbaa !612
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = sdiv exact i64 %i.aa, 40
  %i.ac = add nsw i64 %i.u, %i.ab
  %i.ad = icmp eq i64 %i.ac, 230584300921369395
  br i1 %i.ad, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.137) #46
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !617
  %i.ag = load ptr, ptr %0, align 8, !tbaa !613
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = sub i64 %i.g, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3
  %i.ak = sub i64 %i.af, %i.aj
  %i.al = icmp ult i64 %i.ak, 2
  br i1 %i.al, label %bb.d, label %_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE22_M_reserve_map_at_backEm.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef 1, i1 noundef zeroext false)
  br label %_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE22_M_reserve_map_at_backEm.exit

_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE22_M_reserve_map_at_backEm.exit: ; preds = %bb.c, %bb.d
  %i.am = tail call noalias noundef nonnull dereferenceable(480) ptr @_Znwm(i64 noundef 480) #47
  %i.an = load ptr, ptr %i.c, align 8, !tbaa !615
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.am, ptr %i.ao, align 8, !tbaa !616
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !610
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ap, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false), !tbaa.struct !611
  %i.aq = load ptr, ptr %i.c, align 8, !tbaa !615
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store ptr %i.ar, ptr %i.c, align 8, !tbaa !618
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !616 ; 3 uses
  store ptr %i.as, ptr %i.o, align 8, !tbaa !619
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 480
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.at, ptr %i.au, align 8, !tbaa !620
  store ptr %i.as, ptr %i.a, align 8, !tbaa !610
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt5dequeIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE17_M_reallocate_mapEmb(ptr noundef nonnull align 8 dereferenceable(80) %0, i64 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !615  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !614  ; 6 uses
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = ptrtoint ptr %i.d to i64                 ; 3 uses
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 3
  %i.i = add nsw i64 %i.h, 1                      ; 3 uses
  %i.j = add i64 %i.i, %1                         ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !617  ; 4 uses
  %i.m = shl i64 %i.j, 1
  %i.n = icmp ugt i64 %i.l, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  %i.o = load ptr, ptr %0, align 8, !tbaa !613
  %i.p = sub i64 %i.l, %i.j
  %i.q = lshr i64 %i.p, 1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.q
  %i.s = select i1 %2, i64 %1, i64 0
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s ; 10 uses
  %i.u = icmp ult ptr %i.t, %i.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.u, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = sub i64 %i.w, %i.f                       ; 3 uses
  %i.y = icmp sgt i64 %i.x, 8
  br i1 %i.y, label %bb.d, label %bb.e, !prof !436

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.t, ptr nonnull align 8 %i.d, i64 %i.x, i1 false)
  br label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit

bb.e:                                             ; preds = %bb.c
  %i.z = icmp eq i64 %i.x, 8
  br i1 %i.z, label %bb.f, label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit

bb.f:                                             ; preds = %bb.e
  %i.aa = load ptr, ptr %i.d, align 8, !tbaa !616
  store ptr %i.aa, ptr %i.t, align 8, !tbaa !616
  br label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit

bb.g:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.i ; 2 uses
  %i.ac = ptrtoint ptr %i.v to i64
  %i.ad = sub i64 %i.ac, %i.f                     ; 3 uses
  %i.ae = ashr exact i64 %i.ad, 3                 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i, !prof !436

bb.h:                                             ; preds = %bb.g
  %i.ag = sub nsw i64 0, %i.ae
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.ab, i64 %i.ag
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ah, ptr align 8 %i.d, i64 %i.ad, i1 false)
  br label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit

bb.i:                                             ; preds = %bb.g
  %i.ai = icmp eq i64 %i.ad, 8
  br i1 %i.ai, label %bb.j, label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds i8, ptr %i.ab, i64 -8
  %i.ak = load ptr, ptr %i.d, align 8, !tbaa !616
  store ptr %i.ak, ptr %i.aj, align 8, !tbaa !616
  br label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit

bb.k:                                             ; preds = %bb.a
  %.sroa.speculated = tail call i64 @llvm.umax.i64(i64 %i.l, i64 %1)
  %i.al = add i64 %i.l, 2
  %i.am = add i64 %i.al, %.sroa.speculated        ; 5 uses
  %i.an = icmp ugt i64 %i.am, 1152921504606846975
  br i1 %i.an, label %bb.l, label %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_allocate_mapEm.exit, !prof !278

bb.l:                                             ; preds = %bb.k
  %i.ao = icmp ugt i64 %i.am, 2305843009213693951
  br i1 %i.ao, label %.noexc.i, label %.noexc3.i

.noexc.i:                                         ; preds = %bb.l
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #46
  unreachable

.noexc3.i:                                        ; preds = %bb.l
  tail call void @_ZSt17__throw_bad_allocv() #46
  unreachable

_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_allocate_mapEm.exit: ; preds = %bb.k
  %i.ap = shl nuw nsw i64 %i.am, 3
  %i.aq = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #47 ; 2 uses
  %i.ar = sub i64 %i.am, %i.j
  %i.as = lshr i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.aq, i64 %i.as
  %i.au = select i1 %2, i64 %1, i64 0
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.au ; 3 uses
  %i.aw = load ptr, ptr %i.c, align 8, !tbaa !614 ; 3 uses
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !615
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = ptrtoint ptr %i.ay to i64
  %i.ba = ptrtoint ptr %i.aw to i64
  %i.bb = sub i64 %i.az, %i.ba                    ; 3 uses
  %i.bc = icmp sgt i64 %i.bb, 8
  br i1 %i.bc, label %bb.m, label %bb.n, !prof !436

bb.m:                                             ; preds = %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_allocate_mapEm.exit
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.av, ptr align 8 %i.aw, i64 %i.bb, i1 false)
  br label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit24

bb.n:                                             ; preds = %_ZNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE15_M_allocate_mapEm.exit
  %i.bd = icmp eq i64 %i.bb, 8
  br i1 %i.bd, label %bb.o, label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit24

bb.o:                                             ; preds = %bb.n
  %i.be = load ptr, ptr %i.aw, align 8, !tbaa !616
  store ptr %i.be, ptr %i.av, align 8, !tbaa !616
  br label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit24

_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit24: ; preds = %bb.m, %bb.n, %bb.o
  %i.bf = load ptr, ptr %0, align 8, !tbaa !613
  %i.bg = load i64, ptr %i.k, align 8, !tbaa !617
  %i.bh = shl i64 %i.bg, 3
  tail call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bh) #43
  store ptr %i.aq, ptr %0, align 8, !tbaa !613
  store i64 %i.am, ptr %i.k, align 8, !tbaa !617
  br label %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit

_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit: ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.d, %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit24
  %.0 = phi ptr [ %i.av, %_ZSt4copyIPPN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESP_ET0_T_SR_SQ_.exit24 ], [ %i.t, %bb.f ], [ %i.t, %bb.d ], [ %i.t, %bb.e ], [ %i.t, %bb.h ], [ %i.t, %bb.i ], [ %i.t, %bb.j ] ; 3 uses
  store ptr %.0, ptr %i.c, align 8, !tbaa !618
  %i.bi = load ptr, ptr %.0, align 8, !tbaa !616  ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.bi, ptr %i.bj, align 8, !tbaa !619
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 480
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %i.bk, ptr %i.bl, align 8, !tbaa !620
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %.0, i64 %i.i
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 -8 ; 2 uses
  store ptr %i.bn, ptr %i.a, align 8, !tbaa !618
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !616 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %i.bo, ptr %i.bp, align 8, !tbaa !619
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bo, i64 480
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 64
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !620
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE8reorientEv(ptr noundef nonnull align 8 dereferenceable(184) %0) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i64, ptr %i.a, align 8, !tbaa !362
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !364
  br label %_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !363  ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 192 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !315
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = and i64 %i.k, 3
  %i.m = icmp eq i64 %i.l, 2
  br i1 %i.m, label %.preheader.i.i, label %_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit

.preheader.i.i:                                   ; preds = %bb.d, %.preheader.i.i.backedge
  %i.n = phi ptr [ %.be17, %.preheader.i.i.backedge ], [ %i.i, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 192 ; 4 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !315
  %i.q = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.r = trunc i64 %i.q to i32
  %i.s = and i32 %i.r, 3
  switch i32 %i.s, label %.preheader.i.i.unreachabledefault [
    i32 0, label %_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit
    i32 3, label %_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit
    i32 1, label %bb.e
    i32 2, label %.preheader.i.i.backedge
  ]

bb.e:                                             ; preds = %.preheader.i.i
  %i.t = and i64 %i.q, -4
  %i.u = inttoptr i64 %i.t to ptr
  br label %.preheader.i.i.backedge

.preheader.i.i.backedge:                          ; preds = %bb.e, %.preheader.i.i
  %.be17 = phi ptr [ %i.u, %bb.e ], [ %i.o, %.preheader.i.i ]
  br label %.preheader.i.i, !llvm.loop !26

.preheader.i.i.unreachabledefault:                ; preds = %.preheader.i.i
  unreachable

default.unreachable:                              ; preds = %bb.g
  unreachable

_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit: ; preds = %.preheader.i.i, %.preheader.i.i, %bb.b, %bb.c, %bb.d
  %.sroa.0.0.i = phi ptr [ %i.e, %bb.b ], [ null, %bb.c ], [ %i.i, %bb.d ], [ %i.o, %.preheader.i.i ], [ %i.o, %.preheader.i.i ] ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !364
  %.not5 = icmp eq ptr %.sroa.0.0.i, %i.w
  br i1 %.not5, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4CGAL8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS3_IS6_NS7_IS6_NS8_IS6_NS9_IS6_NSA_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESU_SU_EELb0EEppEv.exit, %_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit
  ret void

.lr.ph:                                           ; preds = %_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit, %_ZN4CGAL8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS3_IS6_NS7_IS6_NS8_IS6_NS9_IS6_NSA_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESU_SU_EELb0EEppEv.exit
  %.sroa.02.06 = phi ptr [ %i.af, %_ZN4CGAL8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS3_IS6_NS7_IS6_NS8_IS6_NS9_IS6_NSA_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESU_SU_EELb0EEppEv.exit ], [ %.sroa.0.0.i, %_ZN4CGAL17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS1_IS4_NS5_IS4_NS6_IS4_NS7_IS4_NS8_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESS_SS_E5beginEv.exit ] ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.02.06, i64 32 ; 2 uses
  %i.y = load <2 x ptr>, ptr %i.x, align 8, !tbaa !188
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.02.06, i64 184 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !329 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i, label %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE18change_orientationENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aa, i64 noundef 24) #43
  store ptr null, ptr %i.z, align 8, !tbaa !329
  br label %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE18change_orientationENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit

_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE18change_orientationENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit: ; preds = %.lr.ph, %bb.f
  %i.ab = shufflevector <2 x ptr> %i.y, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ab, ptr %i.x, align 8, !tbaa !188
  %i.ac = load <2 x ptr>, ptr %.sroa.02.06, align 8, !tbaa !317
  %i.ad = shufflevector <2 x ptr> %i.ac, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.ad, ptr %.sroa.02.06, align 8, !tbaa !317
  br label %bb.g

bb.g:                                             ; preds = %.backedge, %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE18change_orientationENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit
  %i.ae = phi ptr [ %.sroa.02.06, %_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE18change_orientationENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit ], [ %.be, %.backedge ]
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 192 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !315
  %i.ah = ptrtoint ptr %i.ag to i64               ; 2 uses
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = and i32 %i.ai, 3
  switch i32 %i.aj, label %default.unreachable [
    i32 0, label %_ZN4CGAL8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS3_IS6_NS7_IS6_NS8_IS6_NS9_IS6_NSA_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESU_SU_EELb0EEppEv.exit
    i32 3, label %_ZN4CGAL8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS3_IS6_NS7_IS6_NS8_IS6_NS9_IS6_NSA_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESU_SU_EELb0EEppEv.exit
    i32 1, label %bb.h
    i32 2, label %.backedge
  ]

bb.h:                                             ; preds = %bb.g
  %i.ak = and i64 %i.ah, -4
  %i.al = inttoptr i64 %i.ak to ptr
  br label %.backedge

.backedge:                                        ; preds = %bb.h, %bb.g
  %.be = phi ptr [ %i.af, %bb.g ], [ %i.al, %bb.h ]
  br label %bb.g, !llvm.loop !26

_ZN4CGAL8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS3_IS6_NS7_IS6_NS8_IS6_NS9_IS6_NSA_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESU_SU_EELb0EEppEv.exit: ; preds = %bb.g, %bb.g
  %i.am = load ptr, ptr %i.v, align 8, !tbaa !364
  %.not = icmp eq ptr %i.af, %i.am
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1927
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15_insert_in_holeIN9__gnu_cxx17__normal_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESX_SX_EELb0EEESt6vectorISZ_SaISZ_EEEEEENSQ_INSR_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESX_SX_SX_EELb0EEET_S1A_SZ_i(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, ptr %2, ptr %3, i32 noundef %4) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !355  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @_ZN4CGAL17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS1_IS4_NS5_IS4_NS6_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESQ_SQ_E18allocate_new_blockEv(ptr noundef nonnull align 8 dereferenceable(88) %i.d)
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !355
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit: ; preds = %bb.a, %bb.b
  %i.e = phi ptr [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ] ; 8 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !315
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = and i64 %i.g, -4
  %i.i = inttoptr i64 %i.h to ptr
  store ptr %i.i, ptr %i.a, align 8, !tbaa !355
  store ptr null, ptr %i.e, align 8, !tbaa !315
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i8 0, ptr %i.j, align 8, !tbaa !357
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.k, i8 0, i64 9, i1 false), !tbaa !107
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !358
  %i.n = add i64 %i.m, 1
  store i64 %i.n, ptr %i.l, align 8, !tbaa !358
  %i.o = load i32, ptr %0, align 8, !tbaa !183
  %i.p = icmp eq i32 %i.o, 3
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit
  %i.q = tail call ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE23recursive_create_star_3ENS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESS_SS_EELb0EEENSN_INSO_INSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEESS_SS_SS_EELb0EEEiii(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr nonnull %i.e, ptr %3, i32 noundef %4, i32 noundef -1, i32 noundef 0)
  br label %bb.e

bb.d:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_vertexEv.exit
  %i.r = tail call ptr @_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE13create_star_2ENS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESS_SS_EELb0EEENSN_INSO_INSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEESS_SS_SS_EELb0EEEi(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr nonnull %i.e, ptr %3, i32 noundef %4)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge.i = phi ptr [ %i.r, %bb.d ], [ %i.q, %bb.c ]
  store ptr %storemerge.i, ptr %i.e, align 8, !tbaa !317
  %.not4.i.i = icmp eq ptr %1, %2
  br i1 %.not4.i.i, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15_insert_in_holeIN9__gnu_cxx17__normal_iteratorIPNS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESX_SX_EELb0EEESt6vectorISZ_SaISZ_EEEEEENSQ_INSR_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEESX_SX_SX_EELb0EEET_S1A_SZ_iS19_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.e
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  br label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i, %.lr.ph.i.i
  %.sroa.01.05.i.i = phi ptr [ %1, %.lr.ph.i.i ], [ %i.ae, %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i ] ; 2 uses
  %.sroa.0.0.copyload.i.i = load ptr, ptr %.sroa.01.05.i.i, align 8, !tbaa !317 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 184
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !329  ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef 24) #43
  br label %_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i

_ZN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE11delete_cellENS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultESU_SU_EELb0EEE.exit.i.i: ; preds = %bb.g, %bb.f
  %i.x = load ptr, ptr %i.s, align 8, !tbaa !359
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = and i64 %i.y, -4
  %i.aa = or disjoint i64 %i.z, 2
  %i.ab = inttoptr i64 %i.aa to ptr
  store ptr %i.ab, ptr %.sroa.0.0.copyload.i.i, align 8, !tbaa !315
  store ptr %.sroa.0.0.copyload.i.i, ptr %i.s, align 8, !tbaa !359
  %i.ac = load i64, ptr %i.t, align 8, !tbaa !362
  %i.ad = add i64 %i.ac, -1
  store i64 %i.ad, ptr %i.t, align 8, !tbaa !362
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i, i64 8 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEE:bb.a
    i32 2, label %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread33
  ]

bb.n:                                             ; preds = %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit
  %i.cz = add nsw i32 %.01839, 1
  br label %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread33

_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread33: ; preds = %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i.i.i6.i, %bb.l, %_ZNKSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ESX_St9_IdentityISX_ESt4lessISX_ESaISX_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISX_EPKSt18_Rb_tree_node_baseRKSX_.exit.i.i.i.i, %_ZNKSt3mapISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS16_ESaIS16_EEES17_ISX_ESaIS0_IKSX_S1B_EEE4findERS1D_.exit.thread.i, %bb.n, %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit
  %.119 = phi i32 [ %.01839, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i.i.i6.i ], [ %.01839, %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit ], [ %i.cz, %bb.n ], [ %.01839, %_ZNKSt3mapISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS16_ESaIS16_EEES17_ISX_ESaIS0_IKSX_S1B_EEE4findERS1D_.exit.thread.i ], [ %.01839, %_ZNKSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ESX_St9_IdentityISX_ESt4lessISX_ESaISX_EE14_M_lower_boundEPKSt13_Rb_tree_nodeISX_EPKSt18_Rb_tree_node_baseRKSX_.exit.i.i.i.i ], [ %.01839, %bb.l ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.029.038, i64 8 ; 2 uses
  %.not35 = icmp eq ptr %i.da, %i.ao
  br i1 %.not35, label %.critedge.loopexit43, label %.lr.ph.i.i.i.i25.preheader, !llvm.loop !2614

.critedge.loopexit43:                             ; preds = %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread33
  %i.db = icmp eq i32 %.119, 0
  %i.dc = select i1 %i.db, i32 3, i32 2
  br label %.critedge

.critedge:                                        ; preds = %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread33.us, %.lr.ph.split.us, %.critedge.loopexit43, %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE17incident_verticesISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS5_IS3_NS6_IS3_NS7_ISM_EEEEEESN_SN_SN_EELb0EEESaISZ_EEEEET_SZ_S13_.exit
  %.018.lcssa = phi i32 [ 3, %_ZNK4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE17incident_verticesISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS5_IS3_NS6_IS3_NS7_ISM_EEEEEESN_SN_SN_EELb0EEESaISZ_EEEEET_SZ_S13_.exit ], [ %i.dc, %.critedge.loopexit43 ], [ 3, %.lr.ph.split.us ], [ 3, %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread33.us ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #38
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #38
  invoke void @_ZN4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE29union_find_of_incident_facetsENS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEERiSZ_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr %.sroa.0.0.copyload.pre, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %.critedge
  %i.dd = load i32, ptr %i.a, align 4, !tbaa !233
  %i.de = icmp eq i32 %i.dd, 0
  %i.df = load i32, ptr %i.b, align 4
  %i.dg = icmp sgt i32 %i.df, 1
  %spec.select = select i1 %i.dg, i32 4, i32 %.018.lcssa
  %.1 = select i1 %i.de, i32 0, i32 %spec.select
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  %.pre = load ptr, ptr %2, align 8, !tbaa !652
  br label %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread

bb.p:                                             ; preds = %.critedge
  %i.dh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #38
  br label %bb.r

_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread: ; preds = %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i.i.i6.i, %bb.m, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i.i.i6.i.us, %bb.f, %bb.o
  %i.di = phi ptr [ %.pre, %bb.o ], [ %i.an, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i.i.i6.i.us ], [ %i.an, %bb.f ], [ %i.an, %bb.m ], [ %i.an, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i.i.i6.i ], [ %i.an, %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit ] ; 3 uses
  %.2 = phi i32 [ %.1, %bb.o ], [ 4, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i.i.i6.i.us ], [ 4, %bb.f ], [ 4, %bb.m ], [ 4, %_ZNKSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EEclERKSX_S10_.exit.i.i.i6.i ], [ 4, %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit ]
  %.not.i.i.i = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread
  %i.dj = load ptr, ptr %i.j, align 8, !tbaa !654
  %i.dk = ptrtoint ptr %i.dj to i64
  %i.dl = ptrtoint ptr %i.di to i64
  %i.dm = sub i64 %i.dk, %i.dl
  call void @_ZdlPvm(ptr noundef nonnull %i.di, i64 noundef %i.dm) #43
  br label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EED2Ev.exit

_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EED2Ev.exit: ; preds = %_ZNK4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE11face_statusERKNS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEES10_.exit.thread, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  br label %bb.t

bb.r:                                             ; preds = %bb.p, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %i.bn, %bb.g ], [ %i.dh, %bb.p ]
  %i.dn = load ptr, ptr %2, align 8, !tbaa !652   ; 3 uses
  %.not.i.i.i27 = icmp eq ptr %i.dn, null
  br i1 %.not.i.i.i27, label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EED2Ev.exit28, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.do = load ptr, ptr %i.j, align 8, !tbaa !654
  %i.dp = ptrtoint ptr %i.do to i64
  %i.dq = ptrtoint ptr %i.dn to i64
  %i.dr = sub i64 %i.dp, %i.dq
  call void @_ZdlPvm(ptr noundef nonnull %i.dn, i64 noundef %i.dr) #43
  br label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EED2Ev.exit28

_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EED2Ev.exit28: ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #38
  resume { ptr, i32 } %.pn.pn

bb.t:                                             ; preds = %bb.b, %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EED2Ev.exit
  %.3 = phi i32 [ %.2, %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EED2Ev.exit ], [ 0, %bb.b ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvE29union_find_of_incident_facetsENS_8internal11CC_iteratorINS_17Compact_containerINS6_IS4_NS7_IS4_NS8_ISN_EEEEEESO_SO_SO_EELb0EEERiSZ_(ptr noundef nonnull align 8 dereferenceable(112) %0, ptr %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 4 dereferenceable(4) %3) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Union_find", align 8  ; 14 uses
  %5 = alloca %"class.std::map.1008", align 8     ; 11 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !633, !range !98, !noundef !99
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.e = load i32, ptr %i.d, align 8, !tbaa !648
  store i32 %i.e, ptr %2, align 4, !tbaa !233
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.g = load i32, ptr %i.f, align 4, !tbaa !2623
  store i32 %i.g, ptr %3, align 4, !tbaa !233
  br label %bb.w

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #38
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %4, i8 0, i64 24, i1 false), !tbaa !107
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !447, !nonnull !99, !align !350
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !183
  %i.l = icmp eq i32 %i.k, 3
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = invoke { ptr, ptr } @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE20visit_incident_cellsINSL_15Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEES1C_S1D_EET0_NST_INSU_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEES10_S10_S10_EELb0EEES1F_T1_(ptr noundef nonnull align 8 dereferenceable(184) %i.j, ptr nonnull %1, ptr nonnull %4, ptr nonnull align 8 dereferenceable(112) %0)
          to label %bb.f unwind label %bb.h       ; 0 uses

bb.e:                                             ; preds = %bb.c
  %i.n = invoke { ptr, ptr } @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE20visit_incident_cellsINSL_26DegCell_as_Facet_extractorINS_22Filter_output_iteratorISt20back_insert_iteratorINS_10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINSA_IS4_NSB_IS4_NSC_IS4_NSD_IS4_NSE_ISL_EEEEEEEEEENS_7DefaultES10_S10_EELb0EEEiESaIS13_EEEENS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3IS4_SL_S10_S10_EEvE20Facet_not_in_complexEEENSL_12False_filterEEES1C_S1D_EET0_NST_INSU_INS1_IS4_NS5_IS4_NS6_ISL_EEEEEES10_S10_S10_EELb0EEES1F_T1_(ptr noundef nonnull align 8 dereferenceable(184) %i.j, ptr nonnull %1, ptr nonnull %4, ptr nonnull align 8 dereferenceable(112) %0)
          to label %bb.f unwind label %bb.h       ; 0 uses

bb.f:                                             ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #38
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 10 uses
  store i32 0, ptr %i.o, align 8, !tbaa !193
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  store ptr null, ptr %i.p, align 8, !tbaa !194
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.o, ptr %i.q, align 8, !tbaa !195
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.o, ptr %i.r, align 8, !tbaa !196
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 3 uses
  store i64 0, ptr %i.s, align 8, !tbaa !197
  %.sroa.044.066 = load ptr, ptr %4, align 8, !tbaa !2624 ; 2 uses
  %.not67 = icmp eq ptr %.sroa.044.066, null
  br i1 %.not67, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.f
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  br label %bb.i

._crit_edge.loopexit:                             ; preds = %bb.j
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !194
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.f
  %i.u = phi ptr [ %.pre, %._crit_edge.loopexit ], [ null, %bb.f ]
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !2625
  %i.x = trunc i64 %i.w to i32
  store i32 %i.x, ptr %2, align 4, !tbaa !233
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !2626
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  store i32 %i.aa, ptr %3, align 4, !tbaa !233
  %i.ab = load i32, ptr %2, align 4, !tbaa !233
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i32 %i.ab, ptr %i.ac, align 8, !tbaa !648
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 44
  store i32 %i.aa, ptr %i.ad, align 4, !tbaa !2623
  store i8 1, ptr %i.a, align 8, !tbaa !633
  invoke void @_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE8_M_eraseEPSt13_Rb_tree_nodeIS1F_E(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.u)
          to label %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %._crit_edge
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #44
  unreachable

_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEED2Ev.exit: ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  %.pr.i.i = load ptr, ptr %4, align 8, !tbaa !658 ; 2 uses
  %.not2.i.i = icmp eq ptr %.pr.i.i, null
  br i1 %.not2.i.i, label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEED2Ev.exit, %.lr.ph.i.i
  %i.ag = phi ptr [ %i.ai, %.lr.ph.i.i ], [ %.pr.i.i, %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEED2Ev.exit ] ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !660 ; 3 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef 40) #43
  store ptr %i.ai, ptr %4, align 8, !tbaa !658
  %.not.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i, label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !2617

_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EED2Ev.exit: ; preds = %.lr.ph.i.i, %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  br label %bb.w

bb.h:                                             ; preds = %bb.e, %bb.d
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.i:                                             ; preds = %.lr.ph, %bb.j
  %.sroa.044.068 = phi ptr [ %.sroa.044.066, %.lr.ph ], [ %.sroa.044.0, %bb.j ] ; 7 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.044.068, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.044.068, i64 32
  %i.am = ptrtoint ptr %.sroa.044.068 to i64      ; 3 uses
  %.sroa.0.0.vec.insert57 = insertelement <2 x i64> poison, i64 %i.am, i64 1
  %.sroa.0.0.vec.insert = insertelement <2 x i64> poison, i64 %i.am, i64 1
  %6 = insertelement <2 x i64> poison, i64 %i.am, i64 1
  br label %bb.k

bb.j:                                             ; preds = %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.044.068, i64 8
  %.sroa.044.0 = load ptr, ptr %i.an, align 8, !tbaa !2624 ; 2 uses
  %.not = icmp eq ptr %.sroa.044.0, null
  br i1 %.not, label %._crit_edge.loopexit, label %bb.i, !llvm.loop !2618

bb.k:                                             ; preds = %bb.i, %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit
  %indvars.iv = phi i64 [ 0, %bb.i ], [ %indvars.iv.next, %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit ] ; 2 uses
  %i.ao = load ptr, ptr %i.ak, align 8, !tbaa !315
  %i.ap = load i32, ptr %i.al, align 8, !tbaa !233
  %i.aq = sext i32 %i.ap to i64
  %i.ar = getelementptr inbounds [12 x i8], ptr @_ZN4CGAL26Triangulation_utils_base_3IvE23tab_vertex_triple_indexE, i64 %i.aq
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %indvars.iv
  %i.at = load i32, ptr %i.as, align 4, !tbaa !233 ; 2 uses
  %or.cond.i = icmp ult i32 %i.at, 4
  call void @llvm.assume(i1 %or.cond.i)
  %i.au = getelementptr inbounds nuw i8, ptr %i.ao, i64 32
  %i.av = zext nneg i32 %i.at to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %i.av
  %.sroa.0.0.copyload.i = load ptr, ptr %i.aw, align 8, !tbaa !188 ; 7 uses
  %.not59 = icmp eq ptr %.sroa.0.0.copyload.i, %1
  br i1 %.not59, label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ax = load ptr, ptr %i.p, align 8, !tbaa !194 ; 3 uses
  %.not10.i.i.i = icmp eq ptr %i.ax, null
  br i1 %.not10.i.i.i, label %.thread61, label %.lr.ph.i.i.i

.thread61:                                        ; preds = %bb.l
  %7 = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %8 = insertelement <2 x i64> %6, i64 %7, i64 0
  br label %.critedge.i

.lr.ph.i.i.i:                                     ; preds = %bb.l, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i ], [ %i.ax, %bb.l ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i ], [ %i.o, %bb.l ] ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !187
  %i.ba = icmp ult ptr %i.az, %.sroa.0.0.copyload.i ; 3 uses
  %.19.i.i.i = select i1 %i.ba, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.ba, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !337 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i, label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1F_EPSt18_Rb_tree_node_baseRSX_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2619

_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1F_EPSt18_Rb_tree_node_baseRSX_.exit.i.i: ; preds = %.lr.ph.i.i.i
  %i.bb = icmp eq ptr %.19.i.i.i, %i.o
  br i1 %i.bb, label %.lr.ph.i.i.i.i, label %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE4findERS1G_.exit

_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE4findERS1G_.exit: ; preds = %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1F_EPSt18_Rb_tree_node_baseRSX_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.ba, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.bc = load ptr, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !187
  %i.bd = icmp ult ptr %.sroa.0.0.copyload.i, %i.bc
  br i1 %i.bd, label %.lr.ph.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE4findERS1G_.exit
  %i.be = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 40
  %.sroa.02.0.copyload = load ptr, ptr %i.be, align 8, !tbaa !2624 ; 3 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.09.i.i = phi ptr [ %.sroa.02.0.copyload, %bb.m ], [ %i.bf, %bb.n ] ; 6 uses
  %i.bf = load ptr, ptr %.09.i.i, align 8, !tbaa !661 ; 2 uses
  %.not.i.i26 = icmp eq ptr %i.bf, null
  br i1 %.not.i.i26, label %.preheader.i.i, label %bb.n, !llvm.loop !2620

.preheader.i.i:                                   ; preds = %bb.n
  %i.bg = load ptr, ptr %.sroa.02.0.copyload, align 8, !tbaa !661 ; 2 uses
  %.not1213.i.i = icmp eq ptr %i.bg, null
  br i1 %.not1213.i.i, label %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i.preheader, label %.lr.ph.i.i27

.lr.ph.i.i27:                                     ; preds = %.preheader.i.i, %.lr.ph.i.i27
  %i.bh = phi ptr [ %i.bi, %.lr.ph.i.i27 ], [ %i.bg, %.preheader.i.i ] ; 2 uses
  %.014.i.i = phi ptr [ %i.bh, %.lr.ph.i.i27 ], [ %.sroa.02.0.copyload, %.preheader.i.i ]
  store ptr %.09.i.i, ptr %.014.i.i, align 8, !tbaa !661
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !661 ; 2 uses
  %.not12.i.i = icmp eq ptr %i.bi, null
  br i1 %.not12.i.i, label %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i.preheader, label %.lr.ph.i.i27, !llvm.loop !2621

_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i.preheader: ; preds = %.lr.ph.i.i27, %.preheader.i.i
  br label %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i

_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i: ; preds = %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i.preheader, %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i
  %.09.i3.i = phi ptr [ %i.bj, %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i ], [ %.sroa.044.068, %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i.preheader ] ; 6 uses
  %i.bj = load ptr, ptr %.09.i3.i, align 8, !tbaa !661 ; 2 uses
  %.not.i4.i = icmp eq ptr %i.bj, null
  br i1 %.not.i4.i, label %.preheader.i5.i, label %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i, !llvm.loop !2620

.preheader.i5.i:                                  ; preds = %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit.i
  %i.bk = load ptr, ptr %.sroa.044.068, align 8, !tbaa !661 ; 2 uses
  %.not1213.i6.i = icmp eq ptr %i.bk, null
  br i1 %.not1213.i6.i, label %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit10.i, label %.lr.ph.i7.i

.lr.ph.i7.i:                                      ; preds = %.preheader.i5.i, %.lr.ph.i7.i
  %i.bl = phi ptr [ %i.bm, %.lr.ph.i7.i ], [ %i.bk, %.preheader.i5.i ] ; 2 uses
  %.014.i8.i = phi ptr [ %i.bl, %.lr.ph.i7.i ], [ %.sroa.044.068, %.preheader.i5.i ]
  store ptr %.09.i3.i, ptr %.014.i8.i, align 8, !tbaa !661
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !661 ; 2 uses
  %.not12.i9.i = icmp eq ptr %i.bm, null
  br i1 %.not12.i9.i, label %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit10.i, label %.lr.ph.i7.i, !llvm.loop !2621

_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit10.i: ; preds = %.lr.ph.i7.i, %.preheader.i5.i
  %i.bn = icmp eq ptr %.09.i.i, %.09.i3.i
  br i1 %i.bn, label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit, label %bb.o

bb.o:                                             ; preds = %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit10.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !662
  %i.bq = getelementptr inbounds nuw i8, ptr %.09.i3.i, i64 16
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !662
  %i.bs = icmp ugt i64 %i.bp, %i.br               ; 2 uses
  %spec.select.i = select i1 %i.bs, ptr %.09.i3.i, ptr %.09.i.i ; 2 uses
  %spec.select19.i = select i1 %i.bs, ptr %.09.i.i, ptr %.09.i3.i ; 2 uses
  store ptr %spec.select19.i, ptr %spec.select.i, align 8, !tbaa !661
  %i.bt = getelementptr inbounds nuw i8, ptr %spec.select.i, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !662
  %i.bv = getelementptr inbounds nuw i8, ptr %spec.select19.i, i64 16 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !662
  %i.bx = add i64 %i.bw, %i.bu
  store i64 %i.bx, ptr %i.bv, align 8, !tbaa !662
  %i.by = load i64, ptr %i.t, align 8, !tbaa !2626
  %i.bz = add i64 %i.by, -1
  store i64 %i.bz, ptr %i.t, align 8, !tbaa !2626
  br label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1F_EPSt18_Rb_tree_node_baseRSX_.exit.i.i, %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE4findERS1G_.exit
  %.sroa.0.0.vec.insert.sink = phi <2 x i64> [ %.sroa.0.0.vec.insert57, %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE4findERS1G_.exit ], [ %.sroa.0.0.vec.insert, %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS1F_EPSt18_Rb_tree_node_baseRSX_.exit.i.i ]
  %9 = ptrtoint ptr %.sroa.0.0.copyload.i to i64
  %10 = insertelement <2 x i64> %.sroa.0.0.vec.insert.sink, i64 %9, i64 0 ; 2 uses
  br label %.lr.ph.i.i.i.i.a

.lr.ph.i.i.i.i.a:                                 ; preds = %.lr.ph.i.i.i.i.a, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %.lr.ph.i.i.i.i.a ] ; 4 uses
  %.0811.i.i.i.i = phi ptr [ %i.o, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %.lr.ph.i.i.i.i.a ] ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !187
  %i.cc = icmp ult ptr %i.cb, %.sroa.0.0.copyload.i ; 3 uses
  %.19.i.i.i.i = select i1 %i.cc, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i = select i1 %i.cc, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !337 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE11lower_boundERS1G_.exit.i, label %.lr.ph.i.i.i.i.a, !llvm.loop !2619

_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE11lower_boundERS1G_.exit.i: ; preds = %.lr.ph.i.i.i.i.a
  %i.cd = icmp eq ptr %.19.i.i.i.i, %i.o
  br i1 %i.cd, label %.critedge.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE11lower_boundERS1G_.exit.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.cc, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i
  %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.ce = load ptr, ptr %.19.i.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 8, !tbaa !187
  %i.cf = icmp ult ptr %.sroa.0.0.copyload.i, %i.ce
  br i1 %i.cf, label %.critedge.i, label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit

.critedge.i:                                      ; preds = %.thread61, %bb.p, %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE11lower_boundERS1G_.exit.i
  %.sroa.0.8.vec.insert60 = phi <2 x i64> [ %10, %bb.p ], [ %10, %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE11lower_boundERS1G_.exit.i ], [ %8, %.thread61 ]
  %.08.lcssa.i.i.i14.i = phi ptr [ %.19.i.i.i.i, %bb.p ], [ %.19.i.i.i.i, %_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEE11lower_boundERS1G_.exit.i ], [ %i.o, %.thread61 ]
  %i.cg = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #47
          to label %.noexc37 unwind label %bb.u   ; 4 uses

.noexc37:                                         ; preds = %.critedge.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 32 ; 3 uses
  store <2 x i64> %.sroa.0.8.vec.insert60, ptr %i.ch, align 8
  %i.ci = invoke { ptr, ptr } @_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS1F_ERSX_(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr %.08.lcssa.i.i.i14.i, ptr noundef nonnull align 8 dereferenceable(8) %i.ch)
          to label %bb.q unwind label %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE10_Auto_nodeD2Ev.exit.i ; 2 uses

bb.q:                                             ; preds = %.noexc37
  %i.cj = extractvalue { ptr, ptr } %i.ci, 1      ; 4 uses
  %.not.i = icmp eq ptr %i.cj, null
  br i1 %.not.i, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ck = extractvalue { ptr, ptr } %i.ci, 0
  %.not.i.i.i36 = icmp ne ptr %i.ck, null
  %i.cl = icmp eq ptr %i.cj, %i.o
  %or.cond.i.i.i = or i1 %.not.i.i.i36, %i.cl
  br i1 %or.cond.i.i.i, label %.thread.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 32
  %i.cn = load ptr, ptr %i.ch, align 8, !tbaa !187
  %i.co = load ptr, ptr %i.cm, align 8, !tbaa !187
  %i.cp = icmp ult ptr %i.cn, %i.co
  br label %.thread.i

.thread.i:                                        ; preds = %bb.s, %bb.r
  %i.cq = phi i1 [ %i.cp, %bb.s ], [ true, %bb.r ]
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.cq, ptr noundef nonnull %i.cg, ptr noundef nonnull %i.cj, ptr noundef nonnull align 8 dereferenceable(32) %i.o) #38
  %i.cr = load i64, ptr %i.s, align 8, !tbaa !197
  %i.cs = add i64 %i.cr, 1
  store i64 %i.cs, ptr %i.s, align 8, !tbaa !197
  br label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit

_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE10_Auto_nodeD2Ev.exit.i: ; preds = %.noexc37
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef 48) #43
  br label %.body

bb.t:                                             ; preds = %bb.q
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef 48) #43
  br label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit

bb.u:                                             ; preds = %.critedge.i
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE10unify_setsENS2_19UF_forward_iteratorIPNS11_17Union_find_structESZ_RSZ_PSZ_EES17_.exit: ; preds = %bb.p, %.thread.i, %bb.t, %_ZNK4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE4findEPNS11_17Union_find_structE.exit10.i, %bb.o, %bb.k
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 3
  br i1 %exitcond.not, label %bb.j, label %bb.k, !llvm.loop !2622

.body:                                            ; preds = %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE10_Auto_nodeD2Ev.exit.i, %bb.u
  %.pn.pn = phi { ptr, i32 } [ %i.ct, %_ZNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4pairIKSV_NS1_19UF_forward_iteratorIPNS0_10Union_findISW_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS17_EE17Union_find_structES17_RS17_PS17_EEESt10_Select1stIS1F_ESt4lessISV_ESaIS1F_EE10_Auto_nodeD2Ev.exit.i ], [ %i.cu, %bb.u ]
  call void @_ZNSt3mapIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEENS1_19UF_forward_iteratorIPNS0_10Union_findISt4pairINS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESaIS16_EE17Union_find_structES16_RS16_PS16_EESt4lessISV_ESaISY_IKSV_S1D_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %5) #38
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #38
  br label %bb.v

bb.v:                                             ; preds = %.body, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.aj, %bb.h ]
  %.pr.i.i31 = load ptr, ptr %4, align 8, !tbaa !658 ; 2 uses
  %.not2.i.i32 = icmp eq ptr %.pr.i.i31, null
  br i1 %.not2.i.i32, label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EED2Ev.exit35, label %.lr.ph.i.i33

.lr.ph.i.i33:                                     ; preds = %bb.v, %.lr.ph.i.i33
  %i.cv = phi ptr [ %i.cx, %.lr.ph.i.i33 ], [ %.pr.i.i31, %bb.v ] ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !660 ; 3 uses
  call void @_ZdlPvm(ptr noundef nonnull %i.cv, i64 noundef 40) #43
  store ptr %i.cx, ptr %4, align 8, !tbaa !658
  %.not.i.i34 = icmp eq ptr %i.cx, null
  br i1 %.not.i.i34, label %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EED2Ev.exit35, label %.lr.ph.i.i33, !llvm.loop !2617

_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EED2Ev.exit35: ; preds = %.lr.ph.i.i33, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #38
  resume { ptr, i32 } %.pn.pn.pn

bb.w:                                             ; preds = %_ZN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local ptr @_ZNK4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE17adjacent_verticesINSL_12False_filterESt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEET0_SY_S12_T_(ptr noundef nonnull align 8 dereferenceable(184) %0, ptr %1, ptr %2) local_unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !183
  switch i32 %i.a, label %bb.u [
    i32 -1, label %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESaISW_EEEaSERKSW_.exit
    i32 0, label %bb.b
    i32 1, label %bb.g
  ]

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !317
  %.sroa.0.0.copyload.i14 = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !317
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i14, i64 32
  %.sroa.0.0.copyload.i15 = load ptr, ptr %i.b, align 8, !tbaa !188 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !653  ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !654
  %.not.i.i = icmp eq ptr %i.d, %i.f
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = ptrtoint ptr %.sroa.0.0.copyload.i15 to i64
  store i64 %i.g, ptr %i.d, align 8, !tbaa !188
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.h, ptr %i.c, align 8, !tbaa !653
  br label %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESaISW_EEEaSERKSW_.exit

bb.d:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %2, align 8, !tbaa !652    ; 7 uses
  %i.j = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.k = ptrtoint ptr %i.i to i64                 ; 3 uses
  %i.l = sub i64 %i.j, %i.k                       ; 3 uses
  %i.m = icmp eq i64 %i.l, 9223372036854775800
  br i1 %i.m, label %bb.e, label %_ZNKSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.34) #46
  unreachable

_ZNKSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.n = ashr exact i64 %i.l, 3                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 1)
  %i.o = add nsw i64 %.sroa.speculated.i.i.i.i, %i.n ; 2 uses
  %i.p = icmp ult i64 %i.o, %i.n
  %i.q = tail call i64 @llvm.umin.i64(i64 %i.o, i64 1152921504606846975)
  %i.r = select i1 %i.p, i64 1152921504606846975, i64 %i.q ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.r, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.s = shl nuw nsw i64 %i.r, 3
  %i.t = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.s) #47 ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.l
  %i.v = ptrtoint ptr %.sroa.0.0.copyload.i15 to i64
  store i64 %i.v, ptr %i.u, align 8, !tbaa !188
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.i, %i.d
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE11_S_relocateEPSV_SY_SY_RSW_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZNKSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.w = add i64 %i.j, -8
  %i.x = sub i64 %i.w, %i.k                       ; 2 uses
  %i.y = lshr i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %min.iters.check115 = icmp ult i64 %i.x, 24
  br i1 %min.iters.check115, label %.lr.ph.i.i.i.i.i.i.preheader129, label %vector.ph116

vector.ph116:                                     ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %n.vec117 = and i64 %i.z, 4611686018427387900   ; 3 uses
  %i.aa = shl i64 %n.vec117, 3                    ; 2 uses
  %i.ab = getelementptr i8, ptr %i.t, i64 %i.aa   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.i, i64 %i.aa
  br label %vector.body118

vector.body118:                                   ; preds = %vector.body118, %vector.ph116
  %index119 = phi i64 [ 0, %vector.ph116 ], [ %index.next124, %vector.body118 ] ; 2 uses
  %i.ad = shl i64 %index119, 3                    ; 2 uses
  %next.gep120 = getelementptr i8, ptr %i.t, i64 %i.ad ; 2 uses
  %next.gep121 = getelementptr i8, ptr %i.i, i64 %i.ad ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2643)
  %i.ae = getelementptr i8, ptr %next.gep121, i64 16
  %wide.load122 = load <2 x i64>, ptr %next.gep121, align 8, !tbaa !188, !alias.scope !2643
  %wide.load123 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !188, !alias.scope !2643
  %i.af = getelementptr i8, ptr %next.gep120, i64 16
  store <2 x i64> %wide.load122, ptr %next.gep120, align 8, !tbaa !188, !alias.scope !2642
  store <2 x i64> %wide.load123, ptr %i.af, align 8, !tbaa !188, !alias.scope !2642
  %index.next124 = add nuw i64 %index119, 4       ; 2 uses
  %i.ag = icmp eq i64 %index.next124, %n.vec117
  br i1 %i.ag, label %middle.block125, label %vector.body118, !llvm.loop !2630

middle.block125:                                  ; preds = %vector.body118
  %cmp.n126 = icmp eq i64 %i.z, %n.vec117
  br i1 %cmp.n126, label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE11_S_relocateEPSV_SY_SY_RSW_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader129

.lr.ph.i.i.i.i.i.i.preheader129:                  ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %middle.block125
  %.012.i.i.i.i.i.i.ph = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ab, %middle.block125 ]
  %.0911.i.i.i.i.i.i.ph = phi ptr [ %i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ac, %middle.block125 ]
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.preheader129, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader129 ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.preheader129 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2642)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2643)
  %i.ah = load i64, ptr %.0911.i.i.i.i.i.i, align 8, !tbaa !188, !alias.scope !2643
  store i64 %i.ah, ptr %.012.i.i.i.i.i.i, align 8, !tbaa !188, !alias.scope !2642
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ai, %i.d
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE11_S_relocateEPSV_SY_SY_RSW_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2631

_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE11_S_relocateEPSV_SY_SY_RSW_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %middle.block125, %_ZNKSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.t, %_ZNKSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.ab, %middle.block125 ], [ %i.aj, %.lr.ph.i.i.i.i.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE17_M_realloc_insertIJRKSV_EEEvN9__gnu_cxx17__normal_iteratorIPSV_SX_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE11_S_relocateEPSV_SY_SY_RSW_.exit22.i.i.i
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !654
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.an) #43
  br label %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE17_M_realloc_insertIJRKSV_EEEvN9__gnu_cxx17__normal_iteratorIPSV_SX_EEDpOT_.exit.i.i

_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE17_M_realloc_insertIJRKSV_EEEvN9__gnu_cxx17__normal_iteratorIPSV_SX_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE11_S_relocateEPSV_SY_SY_RSW_.exit22.i.i.i
  store ptr %i.t, ptr %2, align 8, !tbaa !652
  store ptr %i.ak, ptr %i.c, align 8, !tbaa !653
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.t, i64 %i.r
  store ptr %i.ao, ptr %i.e, align 8, !tbaa !654
  br label %_ZNSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESaISW_EEEaSERKSW_.exit

bb.g:                                             ; preds = %bb.a
  %.sroa.0.0.copyload.i17 = load ptr, ptr %1, align 8, !tbaa !317 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i17, i64 32 ; 2 uses
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !187
  %i.ar = icmp eq ptr %1, %i.aq
  br i1 %i.ar, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i17, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !187
  %i.au = icmp eq ptr %1, %i.at
  br i1 %i.au, label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.av = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i17, i64 48
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !187
  %i.ax = icmp eq ptr %1, %i.aw
  %..i = select i1 %i.ax, i32 2, i32 3
  br label %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit

_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit: ; preds = %bb.g, %bb.h, %bb.i
  %.0.i = phi i32 [ 1, %bb.h ], [ 0, %bb.g ], [ %..i, %bb.i ] ; 2 uses
  %i.ay = icmp samesign ult i32 %.0.i, 2
  tail call void @llvm.assume(i1 %i.ay)
  %i.az = xor i32 %.0.i, 1
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i17, i64 %i.ba
  %.sroa.0.0.copyload.i18 = load ptr, ptr %i.bb, align 8, !tbaa !317 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i18, i64 32 ; 2 uses
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !187
  %i.be = icmp eq ptr %1, %i.bd
  br i1 %i.be, label %bb.l, label %bb.j

bb.j:                                             ; preds = %_ZNK4CGAL28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS0_IvEEEEEEEEEENS_14Sequential_tagEEEE5indexENS_8internal11CC_iteratorINS_17Compact_containerINS2_IS5_NS6_IS5_NS7_ISL_EEEEEENS_7DefaultEST_ST_EELb0EEE.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i18, i64 40
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !187
end_hunk_1
begin_hunk_2_@llvm.ctpop.i4
!418 = !{!"_ZTSSt13__atomic_baseIPN4CGAL7AT_wrapINS0_8Sphere_3INS0_16Simple_cartesianINS0_11Interval_ntILb0EEEEEEEEEE", !417, i64 0}
!419 = !{!418, !417, i64 0}
!420 = !{!"p1 _ZTSN4CGAL8Lazy_repINS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELi1EEE", !100, i64 0}
!421 = !{!"_ZTSZNK4CGAL8Lazy_repINS_7Point_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELi1EE5exactEvEUlvE_", !420, i64 0}
!422 = !{!421, !420, i64 0}
!423 = !{ptr @_ZN4CGAL8Lazy_repINS_8Sphere_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_INS2_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS_19Cartesian_converterISK_S5_NS_12NT_converterISJ_S4_EEEELi0EED2Ev}
!424 = !{!"_ZTSSt4pairIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEiE", !314, i64 0, !91, i64 8}
!425 = !{!424, !91, i64 8}
!426 = !{i64 18368134}
!427 = !{i64 18364495}
!428 = !{i64 18367308}
!429 = !{!"_ZTSN5boost14multiprecision6detail10expressionINS1_19multiply_immediatesEiNS0_6numberINS0_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEEvvEE", !91, i64 0, !386, i64 8}
!430 = !{!429, !91, i64 0}
!431 = !{!386, !386, i64 0}
!432 = !{!"_ZTSN5boost14multiprecision6detail10expressionINS1_19multiply_immediatesENS0_6numberINS0_8backends16rational_adaptorINS5_15cpp_int_backendILm0ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEEEELNS0_26expression_template_optionE1EEESE_vvEE", !386, i64 0, !386, i64 8}
!433 = !{!432, !386, i64 0}
!434 = !{!432, !386, i64 8}
!435 = !{!429, !386, i64 8}
!436 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!437 = !{!"_ZTSSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_EE"}
!438 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt4pairIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_26Surface_mesh_vertex_base_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3INS2_30Triangulation_data_structure_3INS6_IS9_NSA_IS9_NSB_IvEEEEEENS2_52Delaunay_triangulation_cell_base_with_circumcenter_3IS9_NS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEENS2_7DefaultESV_SV_EELb0EEESX_EEE", !437, i64 0}
!439 = !{!"_ZTSNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ESX_St9_IdentityISX_ESt4lessISX_ESaISX_EE13_Rb_tree_implIS11_Lb1EEE", !438, i64 0, !192, i64 8}
!440 = !{!"_ZTSSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ESX_St9_IdentityISX_ESt4lessISX_ESaISX_EE", !439, i64 0}
!441 = !{!"_ZTSSt3setISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ESt4lessISX_ESaISX_EE", !440, i64 0}
!442 = !{!"_ZTSN4CGAL7details28C2t3_mark_edges_helper_classINS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS5_NS_27Triangulation_vertex_base_3IS5_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS_24Surface_mesh_cell_base_3IS5_NS_34Delaunay_triangulation_cell_base_3IS5_NS_25Triangulation_cell_base_3IS5_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESP_EEvEE", !441, i64 0}
!443 = !{!"_ZTSNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE13_Rb_tree_implIS1G_Lb1EEE", !438, i64 0, !192, i64 8}
!444 = !{!"_ZTSSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE", !443, i64 0}
!445 = !{!"_ZTSSt3mapISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS16_ESaIS16_EEES17_ISX_ESaIS0_IKSX_S1B_EEE", !444, i64 0}
!446 = !{!"_ZTSN4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvEE", !442, i64 0, !198, i64 48, !445, i64 56, !94, i64 104}
!447 = !{!446, !198, i64 48}
!448 = !{!"branch_weights", i32 1, i32 1023}
!449 = !{!"p1 _ZTSN5boost3anyE", !100, i64 0}
!450 = !{!"_ZTSSt12__shared_ptrIN5boost3anyELN9__gnu_cxx12_Lock_policyE2EE", !449, i64 0, !135, i64 8}
!451 = !{!450, !449, i64 0}
!452 = !{!"p1 _ZTSN5boost3any11placeholderE", !100, i64 0}
!453 = !{!"_ZTSN5boost3anyE", !452, i64 0}
!454 = !{!453, !452, i64 0}
!455 = !{!"_ZTSN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE11Locate_typeE", !90, i64 0}
!456 = !{!455, !455, i64 0}
!457 = !{!"p1 _ZTSN4CGAL28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEvEE", !100, i64 0}
!458 = !{!"p1 _ZTSN4CGAL18Implicit_surface_3INS_28Robust_circumcenter_traits_3INS_5EpickEEESt8functionIFdNS_7Point_3IS2_EEEEEE", !100, i64 0}
!459 = !{!"p1 _ZTSN4CGAL14Surface_mesher25Implicit_surface_oracle_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_18Implicit_surface_3IS4_St8functionIFdNS_7Point_3IS3_EEEEEENS_10INTERN_RET27Real_embeddable_traits_baseIdSt17integral_constantIbLb1EEE3SgnENS0_12_GLOBAL__N_110Return_minINS_4SignEEENS_17Creator_uniform_3IdS8_EENS0_19Null_oracle_visitorEEE", !100, i64 0}
!460 = !{!"p1 _ZTSN4CGAL31Surface_mesh_default_criteria_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEEE", !100, i64 0}
!461 = !{!"p1 _ZTSN5boost11multi_index6detail13ordered_indexINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEEE", !100, i64 0}
!462 = !{!"p1 _ZTSN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEEE", !100, i64 0}
!463 = !{!"_ZTSN5boost11multi_index6detail13header_holderIPNS1_18ordered_index_nodeINS1_19null_augment_policyENS3_IS4_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS6_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSC_17Compact_containerINSC_52Delaunay_triangulation_cell_base_with_circumcenter_3INSC_28Robust_circumcenter_traits_3INSC_5EpickEEENSC_24Surface_mesh_cell_base_3ISJ_NSC_34Delaunay_triangulation_cell_base_3ISJ_NSC_25Triangulation_cell_base_3ISJ_NSC_28Triangulation_ds_cell_base_3INSC_30Triangulation_data_structure_3INSC_26Surface_mesh_vertex_base_3ISJ_NSC_27Triangulation_vertex_base_3ISJ_NSC_30Triangulation_ds_vertex_base_3IvEEEEEENSG_ISJ_NSK_ISJ_NSL_ISJ_NSM_ISJ_NSN_IvEEEEEEEEEENSC_14Sequential_tagEEEEEEEEEEEEENSC_7DefaultES17_S17_EELb0EEEiENS7_9member_at4leftEEENSA_IKSt6vectorIdSaIdEENS1C_5rightEEEN4mpl_2naELb1EEESaIS1N_EEEEEEENS0_21multi_index_containerIS1N_NS6_6detail10bimap_coreINS6_6set_ofIS1A_St4lessIS1A_EEENS6_11multiset_ofIS1H_S1X_IS1H_EEES1M_S1M_S1M_E12core_indicesES1O_EEEE", !462, i64 0}
!464 = !{!463, !462, i64 0}
!465 = !{!"p1 _ZTSN5boost11multi_index6detail23ordered_index_node_implINS1_19null_augment_policyESaIcEEE", !100, i64 0}
!466 = !{!465, !465, i64 0}
!467 = !{!"_ZTSSaIN5boost11multi_index6detail18ordered_index_nodeINS1_19null_augment_policyENS2_IS3_NS1_15index_node_baseINS_6bimaps8relation15mutant_relationINS5_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS6_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEEN4mpl_2naELb1EEESaIS1M_EEEEEEEE"}
!468 = !{!"_ZTSN5boost16base_from_memberISaINS_11multi_index6detail18ordered_index_nodeINS2_19null_augment_policyENS3_IS4_NS2_15index_node_baseINS_6bimaps8relation15mutant_relationINS6_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSC_17Compact_containerINSC_52Delaunay_triangulation_cell_base_with_circumcenter_3INSC_28Robust_circumcenter_traits_3INSC_5EpickEEENSC_24Surface_mesh_cell_base_3ISJ_NSC_34Delaunay_triangulation_cell_base_3ISJ_NSC_25Triangulation_cell_base_3ISJ_NSC_28Triangulation_ds_cell_base_3INSC_30Triangulation_data_structure_3INSC_26Surface_mesh_vertex_base_3ISJ_NSC_27Triangulation_vertex_base_3ISJ_NSC_30Triangulation_ds_vertex_base_3IvEEEEEENSG_ISJ_NSK_ISJ_NSL_ISJ_NSM_ISJ_NSN_IvEEEEEEEEEENSC_14Sequential_tagEEEEEEEEEEEEENSC_7DefaultES17_S17_EELb0EEEiENS7_9member_at4leftEEENSA_IKSt6vectorIdSaIdEENS1C_5rightEEEN4mpl_2naELb1EEESaIS1N_EEEEEEEELi0EEE", !467, i64 0}
!469 = !{!"_ZTSN5boost11multi_index6memberINS_6bimaps8relation6detail16relation_storageINS2_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINS9_17Compact_containerINS9_52Delaunay_triangulation_cell_base_with_circumcenter_3INS9_28Robust_circumcenter_traits_3INS9_5EpickEEENS9_24Surface_mesh_cell_base_3ISG_NS9_34Delaunay_triangulation_cell_base_3ISG_NS9_25Triangulation_cell_base_3ISG_NS9_28Triangulation_ds_cell_base_3INS9_30Triangulation_data_structure_3INS9_26Surface_mesh_vertex_base_3ISG_NS9_27Triangulation_vertex_base_3ISG_NS9_30Triangulation_ds_vertex_base_3IvEEEEEENSD_ISG_NSH_ISG_NSI_ISG_NSJ_ISG_NSK_IvEEEEEEEEEENS9_14Sequential_tagEEEEEEEEEEEEENS9_7DefaultES14_S14_EELb0EEEiENS3_9member_at4leftEEENS7_IKSt6vectorIdSaIdEENS19_5rightEEELb1EEES17_XadL_ZNS1I_4leftEEEEE"}
!470 = !{!"_ZTSSt4lessISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiEE"}
!471 = !{!"_ZTSN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEEE", !469, i64 0, !470, i64 1}
!472 = !{!"_ZTSN5boost11multi_index6detail13ordered_indexINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEEE", !471, i64 0}
!473 = !{!"_ZTSN5boost11multi_index6memberINS_6bimaps8relation6detail16relation_storageINS2_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINS9_17Compact_containerINS9_52Delaunay_triangulation_cell_base_with_circumcenter_3INS9_28Robust_circumcenter_traits_3INS9_5EpickEEENS9_24Surface_mesh_cell_base_3ISG_NS9_34Delaunay_triangulation_cell_base_3ISG_NS9_25Triangulation_cell_base_3ISG_NS9_28Triangulation_ds_cell_base_3INS9_30Triangulation_data_structure_3INS9_26Surface_mesh_vertex_base_3ISG_NS9_27Triangulation_vertex_base_3ISG_NS9_30Triangulation_ds_vertex_base_3IvEEEEEENSD_ISG_NSH_ISG_NSI_ISG_NSJ_ISG_NSK_IvEEEEEEEEEENS9_14Sequential_tagEEEEEEEEEEEEENS9_7DefaultES14_S14_EELb0EEEiENS3_9member_at4leftEEENS7_IKSt6vectorIdSaIdEENS19_5rightEEELb1EEES1E_XadL_ZNS1I_5rightEEEEE"}
!474 = !{!"_ZTSSt4lessISt6vectorIdSaIdEEE"}
!475 = !{!"_ZTSN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEEE", !472, i64 0, !473, i64 2, !474, i64 3}
!476 = !{!"_ZTSN5boost11multi_index6detail13ordered_indexINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEEE", !475, i64 0}
!477 = !{!"_ZTSN5boost11multi_index21multi_index_containerINS_6bimaps8relation15mutant_relationINS2_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINS8_17Compact_containerINS8_52Delaunay_triangulation_cell_base_with_circumcenter_3INS8_28Robust_circumcenter_traits_3INS8_5EpickEEENS8_24Surface_mesh_cell_base_3ISF_NS8_34Delaunay_triangulation_cell_base_3ISF_NS8_25Triangulation_cell_base_3ISF_NS8_28Triangulation_ds_cell_base_3INS8_30Triangulation_data_structure_3INS8_26Surface_mesh_vertex_base_3ISF_NS8_27Triangulation_vertex_base_3ISF_NS8_30Triangulation_ds_vertex_base_3IvEEEEEENSC_ISF_NSG_ISF_NSH_ISF_NSI_ISF_NSJ_IvEEEEEEEEEENS8_14Sequential_tagEEEEEEEEEEEEENS8_7DefaultES13_S13_EELb0EEEiENS3_9member_at4leftEEENS6_IKSt6vectorIdSaIdEENS18_5rightEEEN4mpl_2naELb1EEENS2_6detail10bimap_coreINS2_6set_ofIS16_St4lessIS16_EEENS2_11multiset_ofIS1D_S1N_IS1D_EEES1I_S1I_S1I_E12core_indicesESaIS1J_EEE", !468, i64 0, !463, i64 8, !476, i64 16, !94, i64 24}
!478 = !{!477, !94, i64 24}
!479 = !{!"p1 _ZTSN5boost11multi_index6detail13ordered_indexINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEEE", !100, i64 0}
!480 = !{!"_ZTSN4CGAL22Triangulation_ref_implINS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEEE", !198, i64 0}
!481 = !{!"_ZTSN4CGAL35Triangulation_mesher_level_traits_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEEE", !480, i64 0}
!482 = !{!"_ZTSN5boost6bimaps6detail20set_view_key_to_baseISt4pairIN4CGAL8internal11CC_iteratorINS4_17Compact_containerINS4_52Delaunay_triangulation_cell_base_with_circumcenter_3INS4_28Robust_circumcenter_traits_3INS4_5EpickEEENS4_24Surface_mesh_cell_base_3ISB_NS4_34Delaunay_triangulation_cell_base_3ISB_NS4_25Triangulation_cell_base_3ISB_NS4_28Triangulation_ds_cell_base_3INS4_30Triangulation_data_structure_3INS4_26Surface_mesh_vertex_base_3ISB_NS4_27Triangulation_vertex_base_3ISB_NS4_30Triangulation_ds_vertex_base_3IvEEEEEENS8_ISB_NSC_ISB_NSD_ISB_NSE_ISB_NSF_IvEEEEEEEEEENS4_14Sequential_tagEEEEEEEEEEEEENS4_7DefaultESZ_SZ_EELb0EEEiENS0_8relation15mutant_relationINS0_4tags6taggedIKS12_NS13_9member_at4leftEEENS16_IKSt6vectorIdSaIdEENS18_5rightEEEN4mpl_2naELb1EEENS_11multi_index6memberINS13_6detail16relation_storageIS1A_S1G_Lb1EEES12_XadL_ZNS1O_4leftEEEEEEE", !469, i64 0}
!483 = !{!"_ZTSN5boost3mpl8inherit2INS1_INS1_INS1_INS_6bimaps8relation7support22get_above_view_functorINS3_15mutant_relationINS2_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSA_17Compact_containerINSA_52Delaunay_triangulation_cell_base_with_circumcenter_3INSA_28Robust_circumcenter_traits_3INSA_5EpickEEENSA_24Surface_mesh_cell_base_3ISH_NSA_34Delaunay_triangulation_cell_base_3ISH_NSA_25Triangulation_cell_base_3ISH_NSA_28Triangulation_ds_cell_base_3INSA_30Triangulation_data_structure_3INSA_26Surface_mesh_vertex_base_3ISH_NSA_27Triangulation_vertex_base_3ISH_NSA_30Triangulation_ds_vertex_base_3IvEEEEEENSE_ISH_NSI_ISH_NSJ_ISH_NSK_ISH_NSL_IvEEEEEEEEEENSA_14Sequential_tagEEEEEEEEEEEEENSA_7DefaultES15_S15_EELb0EEEiENS3_9member_at4leftEEENS8_IKSt6vectorIdSaIdEENS1A_5rightEEEN4mpl_2naELb1EEEEENS3_6detail28get_mutable_relation_functorIS1L_EEEENS2_17container_adaptor6detail27iterator_from_base_identityINS_11multi_index6detail19bidir_node_iteratorINS1V_18ordered_index_nodeINS1V_19null_augment_policyENS1V_15index_node_baseIS1L_SaIS1L_EEEEEEENS2_6detail17set_view_iteratorIS23_EES23_NS24_23const_set_view_iteratorIS23_EEEEEENS1R_7support23iterator_facade_to_baseIS26_S28_EEEENS24_20set_view_key_to_baseIS18_S1L_NS1U_6memberINS1N_16relation_storageIS1C_S1I_Lb1EEES18_XadL_ZNS2I_4leftEEEEEEEEE", !482, i64 0}
!484 = !{!"_ZTSN5boost3mpl8inherit2INS1_INS1_INS1_INS1_INS_6bimaps8relation7support22get_above_view_functorINS3_15mutant_relationINS2_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSA_17Compact_containerINSA_52Delaunay_triangulation_cell_base_with_circumcenter_3INSA_28Robust_circumcenter_traits_3INSA_5EpickEEENSA_24Surface_mesh_cell_base_3ISH_NSA_34Delaunay_triangulation_cell_base_3ISH_NSA_25Triangulation_cell_base_3ISH_NSA_28Triangulation_ds_cell_base_3INSA_30Triangulation_data_structure_3INSA_26Surface_mesh_vertex_base_3ISH_NSA_27Triangulation_vertex_base_3ISH_NSA_30Triangulation_ds_vertex_base_3IvEEEEEENSE_ISH_NSI_ISH_NSJ_ISH_NSK_ISH_NSL_IvEEEEEEEEEENSA_14Sequential_tagEEEEEEEEEEEEENSA_7DefaultES15_S15_EELb0EEEiENS3_9member_at4leftEEENS8_IKSt6vectorIdSaIdEENS1A_5rightEEEN4mpl_2naELb1EEEEENS3_6detail28get_mutable_relation_functorIS1L_EEEENS2_17container_adaptor6detail27iterator_from_base_identityINS_11multi_index6detail19bidir_node_iteratorINS1V_18ordered_index_nodeINS1V_19null_augment_policyENS1V_15index_node_baseIS1L_SaIS1L_EEEEEEENS2_6detail17set_view_iteratorIS23_EES23_NS24_23const_set_view_iteratorIS23_EEEEEENS1R_7support23iterator_facade_to_baseIS26_S28_EEEENS24_20set_view_key_to_baseIS18_S1L_NS1U_6memberINS1N_16relation_storageIS1C_S1I_Lb1EEES18_XadL_ZNS2I_4leftEEEEEEEEENS1T_INS_9iterators16reverse_iteratorIS23_EENS25_IS2O_EES2O_NS27_IS2O_EEEEEE", !483, i64 0}
!485 = !{!"_ZTSN5boost6bimaps17container_adaptor6detail21data_with_functor_bagIRNS_11multi_index6detail13ordered_indexINS4_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSE_17Compact_containerINSE_52Delaunay_triangulation_cell_base_with_circumcenter_3INSE_28Robust_circumcenter_traits_3INSE_5EpickEEENSE_24Surface_mesh_cell_base_3ISL_NSE_34Delaunay_triangulation_cell_base_3ISL_NSE_25Triangulation_cell_base_3ISL_NSE_28Triangulation_ds_cell_base_3INSE_30Triangulation_data_structure_3INSE_26Surface_mesh_vertex_base_3ISL_NSE_27Triangulation_vertex_base_3ISL_NSE_30Triangulation_ds_vertex_base_3IvEEEEEENSI_ISL_NSM_ISL_NSN_ISL_NSO_ISL_NSP_IvEEEEEEEEEENSE_14Sequential_tagEEEEEEEEEEEEENSE_7DefaultES19_S19_EELb0EEEiENS8_9member_at4leftEEENSC_IKSt6vectorIdSaIdEENS1E_5rightEEELb1EEES1C_XadL_ZNS1N_4leftEEEEESt4lessIS1C_ENS5_9nth_layerILi2ENS8_15mutant_relationIS1G_S1M_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1C_S1Q_EENS0_11multiset_ofIS1J_S1P_IS1J_EEES1U_S1U_S1U_E12core_indicesESaIS1V_EEENS_3mpl6v_itemIS1F_NS27_7vector0IS1U_EELi0EEENS5_18ordered_unique_tagENS5_19null_augment_policyEEENS28_INS8_7support22get_above_view_functorIS1V_EENS28_INS9_28get_mutable_relation_functorIS1V_EENS28_INS2_27iterator_from_base_identityINS5_19bidir_node_iteratorINS5_18ordered_index_nodeIS2D_NS5_15index_node_baseIS1V_S25_EEEEEENS1W_17set_view_iteratorIS2R_EES2R_NS1W_23const_set_view_iteratorIS2R_EEEENS28_INS1_7support23iterator_facade_to_baseIS2T_S2V_EENS28_INS1W_20set_view_key_to_baseIS1C_S1V_S1O_EENS28_INS2L_INS_9iterators16reverse_iteratorIS2R_EENS2S_IS34_EES34_NS2U_IS34_EEEENS27_6vectorIS1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_EELi1EEELi1EEELi1EEELi1EEELi1EEELi1EEEEE", !484, i64 0, !461, i64 8}
!486 = !{!"_ZTSN5boost6bimaps17container_adaptor17container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEENS1V_17set_view_iteratorINS4_19bidir_node_iteratorINS4_18ordered_index_nodeIS2C_NS4_15index_node_baseIS1U_S24_EEEEEEEENS1V_23const_set_view_iteratorIS2K_EENS1_7support23iterator_facade_to_baseIS2L_S2N_EES1T_NS8_28get_mutable_relation_functorIS1U_EENS7_7support22get_above_view_functorIS1U_EENS27_INS1V_20set_view_key_to_baseIS1B_S1U_S1N_EENS27_INS1_6detail27iterator_from_base_identityINS_9iterators16reverse_iteratorIS2K_EENS2E_IS32_EES32_NS2M_IS32_EEEENS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EELi1EEELi1EEEEE", !485, i64 0}
!487 = !{!"_ZTSN5boost6bimaps17container_adaptor29associative_container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEENS1V_17set_view_iteratorINS4_19bidir_node_iteratorINS4_18ordered_index_nodeIS2C_NS4_15index_node_baseIS1U_S24_EEEEEEEENS1V_23const_set_view_iteratorIS2K_EENS1R_IS1F_S1L_S1T_Lb0EEENS1_7support23iterator_facade_to_baseIS2L_S2N_EES1T_NS8_28get_mutable_relation_functorIS1U_EENS7_7support22get_above_view_functorIS1U_EENS1V_20set_view_key_to_baseIS1B_S1U_S1N_EENS27_INS1_6detail27iterator_from_base_identityINS_9iterators16reverse_iteratorIS2K_EENS2E_IS33_EES33_NS2M_IS33_EEEENS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EELi1EEEEE", !486, i64 0}
!488 = !{!"_ZTSN5boost6bimaps17container_adaptor37ordered_associative_container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEENS1V_17set_view_iteratorINS4_19bidir_node_iteratorINS4_18ordered_index_nodeIS2C_NS4_15index_node_baseIS1U_S24_EEEEEEEENS1V_23const_set_view_iteratorIS2K_EENS2E_INS_9iterators16reverse_iteratorIS2K_EEEENS2M_IS2Q_EENS1R_IS1F_S1L_S1T_Lb0EEENS1_7support23iterator_facade_to_baseIS2L_S2N_EES1T_S1T_NS8_28get_mutable_relation_functorIS1U_EENS7_7support22get_above_view_functorIS1U_EENS1V_20set_view_key_to_baseIS1B_S1U_S1N_EENS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EEEE", !487, i64 0}
!489 = !{!"_ZTSN5boost6bimaps17container_adaptor11set_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEENS1V_17set_view_iteratorINS4_19bidir_node_iteratorINS4_18ordered_index_nodeIS2C_NS4_15index_node_baseIS1U_S24_EEEEEEEENS1V_23const_set_view_iteratorIS2K_EENS2E_INS_9iterators16reverse_iteratorIS2K_EEEENS2M_IS2Q_EENS1_7support23iterator_facade_to_baseIS2L_S2N_EES1T_S1T_NS8_28get_mutable_relation_functorIS1U_EENS7_7support22get_above_view_functorIS1U_EENS1V_20set_view_key_to_baseIS1B_S1U_S1N_EENS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EEEE", !488, i64 0}
!490 = !{!"_ZTSN5boost6bimaps5views8set_viewINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEEEE", !489, i64 0}
!491 = !{!"_ZTSN5boost6bimaps17container_adaptor6detail21data_with_functor_bagIRNS_11multi_index6detail13ordered_indexINS4_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSE_17Compact_containerINSE_52Delaunay_triangulation_cell_base_with_circumcenter_3INSE_28Robust_circumcenter_traits_3INSE_5EpickEEENSE_24Surface_mesh_cell_base_3ISL_NSE_34Delaunay_triangulation_cell_base_3ISL_NSE_25Triangulation_cell_base_3ISL_NSE_28Triangulation_ds_cell_base_3INSE_30Triangulation_data_structure_3INSE_26Surface_mesh_vertex_base_3ISL_NSE_27Triangulation_vertex_base_3ISL_NSE_30Triangulation_ds_vertex_base_3IvEEEEEENSI_ISL_NSM_ISL_NSN_ISL_NSO_ISL_NSP_IvEEEEEEEEEENSE_14Sequential_tagEEEEEEEEEEEEENSE_7DefaultES19_S19_EELb0EEEiENS8_9member_at4leftEEENSC_IKSt6vectorIdSaIdEENS1E_5rightEEELb1EEES1C_XadL_ZNS1N_4leftEEEEESt4lessIS1C_ENS5_9nth_layerILi2ENS8_15mutant_relationIS1G_S1M_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1C_S1Q_EENS0_11multiset_ofIS1J_S1P_IS1J_EEES1U_S1U_S1U_E12core_indicesESaIS1V_EEENS_3mpl6v_itemIS1F_NS27_7vector0IS1U_EELi0EEENS5_18ordered_unique_tagENS5_19null_augment_policyEEENS28_INS8_7support16get_pair_functorIS1F_S1V_EENS28_INS9_24pair_to_relation_functorIS1F_S1V_EENS28_INS2_27iterator_from_base_identityINS5_19bidir_node_iteratorINS5_18ordered_index_nodeIS2D_NS5_15index_node_baseIS1V_S25_EEEEEENS1W_17map_view_iteratorIS1F_S23_EES2R_NS1W_23const_map_view_iteratorIS1F_S23_EEEENS28_INS1_7support23iterator_facade_to_baseIS2T_S2V_EENS28_INS2_20key_to_base_identityIS1C_S1D_EENS28_INS2L_INS_9iterators16reverse_iteratorIS2R_EENS1W_25reverse_map_view_iteratorIS1F_S23_EES34_NS1W_31const_reverse_map_view_iteratorIS1F_S23_EEEENS27_6vectorIS1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_EELi1EEELi1EEELi1EEELi1EEELi1EEELi1EEEEE", !461, i64 0}
!492 = !{!"_ZTSN5boost6bimaps17container_adaptor17container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEENS1V_17map_view_iteratorIS1E_S22_EENS1V_23const_map_view_iteratorIS1E_S22_EENS1_7support23iterator_facade_to_baseIS2F_S2H_EES1T_NS8_24pair_to_relation_functorIS1E_S1U_EENS7_7support16get_pair_functorIS1E_S1U_EENS27_INS1_6detail20key_to_base_identityIS1B_S1C_EENS27_INS2Q_27iterator_from_base_identityINS_9iterators16reverse_iteratorINS4_19bidir_node_iteratorINS4_18ordered_index_nodeIS2C_NS4_15index_node_baseIS1U_S24_EEEEEEEENS1V_25reverse_map_view_iteratorIS1E_S22_EES32_NS1V_31const_reverse_map_view_iteratorIS1E_S22_EEEENS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EELi1EEELi1EEEEE", !491, i64 0}
!493 = !{!"_ZTSN5boost6bimaps17container_adaptor29associative_container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEENS1V_17map_view_iteratorIS1E_S22_EENS1V_23const_map_view_iteratorIS1E_S22_EES1C_NS1_7support23iterator_facade_to_baseIS2F_S2H_EES1T_NS8_24pair_to_relation_functorIS1E_S1U_EENS7_7support16get_pair_functorIS1E_S1U_EES1T_NS27_INS1_6detail27iterator_from_base_identityINS_9iterators16reverse_iteratorINS4_19bidir_node_iteratorINS4_18ordered_index_nodeIS2C_NS4_15index_node_baseIS1U_S24_EEEEEEEENS1V_25reverse_map_view_iteratorIS1E_S22_EES30_NS1V_31const_reverse_map_view_iteratorIS1E_S22_EEEENS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EELi1EEEEE", !492, i64 0}
!494 = !{!"_ZTSN5boost6bimaps17container_adaptor37ordered_associative_container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEENS1V_17map_view_iteratorIS1E_S22_EENS1V_23const_map_view_iteratorIS1E_S22_EENS1V_25reverse_map_view_iteratorIS1E_S22_EENS1V_31const_reverse_map_view_iteratorIS1E_S22_EES1C_NS1_7support23iterator_facade_to_baseIS2F_S2H_EES1T_S1T_NS8_24pair_to_relation_functorIS1E_S1U_EENS7_7support16get_pair_functorIS1E_S1U_EES1T_NS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EEEE", !493, i64 0}
!495 = !{!"_ZTSN5boost6bimaps17container_adaptor11map_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1B_XadL_ZNS1M_4leftEEEEESt4lessIS1B_ENS4_9nth_layerILi2ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1P_EENS0_11multiset_ofIS1I_S1O_IS1I_EEES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1E_NS26_7vector0IS1T_EELi0EEENS4_18ordered_unique_tagENS4_19null_augment_policyEEENS1V_17map_view_iteratorIS1E_S22_EENS1V_23const_map_view_iteratorIS1E_S22_EENS1V_25reverse_map_view_iteratorIS1E_S22_EENS1V_31const_reverse_map_view_iteratorIS1E_S22_EENS1_7support23iterator_facade_to_baseIS2F_S2H_EES1T_S1T_NS8_24pair_to_relation_functorIS1E_S1U_EENS7_7support16get_pair_functorIS1E_S1U_EES1T_NS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EEEE", !494, i64 0}
!496 = !{!"_ZTSN5boost6bimaps5views8map_viewINS0_8relation9member_at4leftENS0_6detail10bimap_coreINS0_6set_ofISt4pairIN4CGAL8internal11CC_iteratorINSA_17Compact_containerINSA_52Delaunay_triangulation_cell_base_with_circumcenter_3INSA_28Robust_circumcenter_traits_3INSA_5EpickEEENSA_24Surface_mesh_cell_base_3ISH_NSA_34Delaunay_triangulation_cell_base_3ISH_NSA_25Triangulation_cell_base_3ISH_NSA_28Triangulation_ds_cell_base_3INSA_30Triangulation_data_structure_3INSA_26Surface_mesh_vertex_base_3ISH_NSA_27Triangulation_vertex_base_3ISH_NSA_30Triangulation_ds_vertex_base_3IvEEEEEENSE_ISH_NSI_ISH_NSJ_ISH_NSK_ISH_NSL_IvEEEEEEEEEENSA_14Sequential_tagEEEEEEEEEEEEENSA_7DefaultES15_S15_EELb0EEEiESt4lessIS18_EEENS0_11multiset_ofISt6vectorIdSaIdEES19_IS1F_EEEN4mpl_2naES1J_S1J_EEEE", !495, i64 0}
!497 = !{!"_ZTSN5boost6bimaps17container_adaptor6detail21data_with_functor_bagIRNS_11multi_index6detail13ordered_indexINS4_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSE_17Compact_containerINSE_52Delaunay_triangulation_cell_base_with_circumcenter_3INSE_28Robust_circumcenter_traits_3INSE_5EpickEEENSE_24Surface_mesh_cell_base_3ISL_NSE_34Delaunay_triangulation_cell_base_3ISL_NSE_25Triangulation_cell_base_3ISL_NSE_28Triangulation_ds_cell_base_3INSE_30Triangulation_data_structure_3INSE_26Surface_mesh_vertex_base_3ISL_NSE_27Triangulation_vertex_base_3ISL_NSE_30Triangulation_ds_vertex_base_3IvEEEEEENSI_ISL_NSM_ISL_NSN_ISL_NSO_ISL_NSP_IvEEEEEEEEEENSE_14Sequential_tagEEEEEEEEEEEEENSE_7DefaultES19_S19_EELb0EEEiENS8_9member_at4leftEEENSC_IKSt6vectorIdSaIdEENS1E_5rightEEELb1EEES1J_XadL_ZNS1N_5rightEEEEESt4lessIS1J_ENS5_9nth_layerILi1ENS8_15mutant_relationIS1G_S1M_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1C_S1P_IS1C_EEENS0_11multiset_ofIS1J_S1Q_EES1U_S1U_S1U_E12core_indicesESaIS1V_EEENS_3mpl6v_itemIS1L_NS27_7vector0IS1U_EELi0EEENS5_22ordered_non_unique_tagENS5_19null_augment_policyEEENS28_INS8_7support16get_pair_functorIS1L_S1V_EENS28_INS9_24pair_to_relation_functorIS1L_S1V_EENS28_INS2_27iterator_from_base_identityINS5_19bidir_node_iteratorINS5_18ordered_index_nodeIS2D_NS2N_IS2D_NS5_15index_node_baseIS1V_S25_EEEEEEEENS1W_17map_view_iteratorIS1L_S23_EES2S_NS1W_23const_map_view_iteratorIS1L_S23_EEEENS28_INS1_7support23iterator_facade_to_baseIS2U_S2W_EENS28_INS2_20key_to_base_identityIS1J_S1K_EENS28_INS2L_INS_9iterators16reverse_iteratorIS2S_EENS1W_25reverse_map_view_iteratorIS1L_S23_EES35_NS1W_31const_reverse_map_view_iteratorIS1L_S23_EEEENS27_6vectorIS1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_S1U_EELi1EEELi1EEELi1EEELi1EEELi1EEELi1EEEEE", !479, i64 0}
!498 = !{!"_ZTSN5boost6bimaps17container_adaptor17container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1I_XadL_ZNS1M_5rightEEEEESt4lessIS1I_ENS4_9nth_layerILi1ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1O_IS1B_EEENS0_11multiset_ofIS1I_S1P_EES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1K_NS26_7vector0IS1T_EELi0EEENS4_22ordered_non_unique_tagENS4_19null_augment_policyEEENS1V_17map_view_iteratorIS1K_S22_EENS1V_23const_map_view_iteratorIS1K_S22_EENS1_7support23iterator_facade_to_baseIS2F_S2H_EES1T_NS8_24pair_to_relation_functorIS1K_S1U_EENS7_7support16get_pair_functorIS1K_S1U_EENS27_INS1_6detail20key_to_base_identityIS1I_S1J_EENS27_INS2Q_27iterator_from_base_identityINS_9iterators16reverse_iteratorINS4_19bidir_node_iteratorINS4_18ordered_index_nodeIS2C_NS2X_IS2C_NS4_15index_node_baseIS1U_S24_EEEEEEEEEENS1V_25reverse_map_view_iteratorIS1K_S22_EES33_NS1V_31const_reverse_map_view_iteratorIS1K_S22_EEEENS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EELi1EEELi1EEEEE", !497, i64 0}
!499 = !{!"_ZTSN5boost6bimaps17container_adaptor29associative_container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1I_XadL_ZNS1M_5rightEEEEESt4lessIS1I_ENS4_9nth_layerILi1ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1O_IS1B_EEENS0_11multiset_ofIS1I_S1P_EES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1K_NS26_7vector0IS1T_EELi0EEENS4_22ordered_non_unique_tagENS4_19null_augment_policyEEENS1V_17map_view_iteratorIS1K_S22_EENS1V_23const_map_view_iteratorIS1K_S22_EES1J_NS1_7support23iterator_facade_to_baseIS2F_S2H_EES1T_NS8_24pair_to_relation_functorIS1K_S1U_EENS7_7support16get_pair_functorIS1K_S1U_EES1T_NS27_INS1_6detail27iterator_from_base_identityINS_9iterators16reverse_iteratorINS4_19bidir_node_iteratorINS4_18ordered_index_nodeIS2C_NS2V_IS2C_NS4_15index_node_baseIS1U_S24_EEEEEEEEEENS1V_25reverse_map_view_iteratorIS1K_S22_EES31_NS1V_31const_reverse_map_view_iteratorIS1K_S22_EEEENS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EELi1EEEEE", !498, i64 0}
!500 = !{!"_ZTSN5boost6bimaps17container_adaptor37ordered_associative_container_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1I_XadL_ZNS1M_5rightEEEEESt4lessIS1I_ENS4_9nth_layerILi1ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1O_IS1B_EEENS0_11multiset_ofIS1I_S1P_EES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1K_NS26_7vector0IS1T_EELi0EEENS4_22ordered_non_unique_tagENS4_19null_augment_policyEEENS1V_17map_view_iteratorIS1K_S22_EENS1V_23const_map_view_iteratorIS1K_S22_EENS1V_25reverse_map_view_iteratorIS1K_S22_EENS1V_31const_reverse_map_view_iteratorIS1K_S22_EES1J_NS1_7support23iterator_facade_to_baseIS2F_S2H_EES1T_S1T_NS8_24pair_to_relation_functorIS1K_S1U_EENS7_7support16get_pair_functorIS1K_S1U_EES1T_NS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EEEE", !499, i64 0}
!501 = !{!"_ZTSN5boost6bimaps17container_adaptor16multimap_adaptorINS_11multi_index6detail13ordered_indexINS3_6memberINS0_8relation6detail16relation_storageINS0_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSD_17Compact_containerINSD_52Delaunay_triangulation_cell_base_with_circumcenter_3INSD_28Robust_circumcenter_traits_3INSD_5EpickEEENSD_24Surface_mesh_cell_base_3ISK_NSD_34Delaunay_triangulation_cell_base_3ISK_NSD_25Triangulation_cell_base_3ISK_NSD_28Triangulation_ds_cell_base_3INSD_30Triangulation_data_structure_3INSD_26Surface_mesh_vertex_base_3ISK_NSD_27Triangulation_vertex_base_3ISK_NSD_30Triangulation_ds_vertex_base_3IvEEEEEENSH_ISK_NSL_ISK_NSM_ISK_NSN_ISK_NSO_IvEEEEEEEEEENSD_14Sequential_tagEEEEEEEEEEEEENSD_7DefaultES18_S18_EELb0EEEiENS7_9member_at4leftEEENSB_IKSt6vectorIdSaIdEENS1D_5rightEEELb1EEES1I_XadL_ZNS1M_5rightEEEEESt4lessIS1I_ENS4_9nth_layerILi1ENS7_15mutant_relationIS1F_S1L_N4mpl_2naELb1EEENS0_6detail10bimap_coreINS0_6set_ofIS1B_S1O_IS1B_EEENS0_11multiset_ofIS1I_S1P_EES1T_S1T_S1T_E12core_indicesESaIS1U_EEENS_3mpl6v_itemIS1K_NS26_7vector0IS1T_EELi0EEENS4_22ordered_non_unique_tagENS4_19null_augment_policyEEENS1V_17map_view_iteratorIS1K_S22_EENS1V_23const_map_view_iteratorIS1K_S22_EENS1V_25reverse_map_view_iteratorIS1K_S22_EENS1V_31const_reverse_map_view_iteratorIS1K_S22_EENS1_7support23iterator_facade_to_baseIS2F_S2H_EES1T_S1T_NS8_24pair_to_relation_functorIS1K_S1U_EENS7_7support16get_pair_functorIS1K_S1U_EES1T_NS26_6vectorIS1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_S1T_EEEE", !500, i64 0}
!502 = !{!"_ZTSN5boost6bimaps5views13multimap_viewINS0_8relation9member_at5rightENS0_6detail10bimap_coreINS0_6set_ofISt4pairIN4CGAL8internal11CC_iteratorINSA_17Compact_containerINSA_52Delaunay_triangulation_cell_base_with_circumcenter_3INSA_28Robust_circumcenter_traits_3INSA_5EpickEEENSA_24Surface_mesh_cell_base_3ISH_NSA_34Delaunay_triangulation_cell_base_3ISH_NSA_25Triangulation_cell_base_3ISH_NSA_28Triangulation_ds_cell_base_3INSA_30Triangulation_data_structure_3INSA_26Surface_mesh_vertex_base_3ISH_NSA_27Triangulation_vertex_base_3ISH_NSA_30Triangulation_ds_vertex_base_3IvEEEEEENSE_ISH_NSI_ISH_NSJ_ISH_NSK_ISH_NSL_IvEEEEEEEEEENSA_14Sequential_tagEEEEEEEEEEEEENSA_7DefaultES15_S15_EELb0EEEiESt4lessIS18_EEENS0_11multiset_ofISt6vectorIdSaIdEES19_IS1F_EEEN4mpl_2naES1J_S1J_EEEE", !501, i64 0}
!503 = !{!"_ZTSN5boost6bimaps5bimapINS0_6set_ofISt4pairIN4CGAL8internal11CC_iteratorINS4_17Compact_containerINS4_52Delaunay_triangulation_cell_base_with_circumcenter_3INS4_28Robust_circumcenter_traits_3INS4_5EpickEEENS4_24Surface_mesh_cell_base_3ISB_NS4_34Delaunay_triangulation_cell_base_3ISB_NS4_25Triangulation_cell_base_3ISB_NS4_28Triangulation_ds_cell_base_3INS4_30Triangulation_data_structure_3INS4_26Surface_mesh_vertex_base_3ISB_NS4_27Triangulation_vertex_base_3ISB_NS4_30Triangulation_ds_vertex_base_3IvEEEEEENS8_ISB_NSC_ISB_NSD_ISB_NSE_ISB_NSF_IvEEEEEEEEEENS4_14Sequential_tagEEEEEEEEEEEEENS4_7DefaultESZ_SZ_EELb0EEEiESt4lessIS12_EEENS0_11multiset_ofISt6vectorIdSaIdEES13_IS19_EEEN4mpl_2naES1D_S1D_EE", !490, i64 0, !477, i64 16, !496, i64 48, !502, i64 56}
!504 = !{!"_ZTSN4CGAL10Double_mapISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESt6vectorIdSaIdEESt4lessISZ_ES13_IS12_EEE", !503, i64 0}
!505 = !{!"_ZTSN4CGAL14Surface_mesher19Surface_mesher_baseINS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESQ_EEvEENS_18Implicit_surface_3IS6_St8functionIFdNS_7Point_3IS5_EEEEEENS0_25Implicit_surface_oracle_3IS6_SZ_NS_10INTERN_RET27Real_embeddable_traits_baseIdSt17integral_constantIbLb1EEE3SgnENS0_12_GLOBAL__N_110Return_minINS_4SignEEENS_17Creator_uniform_3IdSW_EENS0_19Null_oracle_visitorEEENS_31Surface_mesh_default_criteria_3ISR_EEEE", !481, i64 0, !457, i64 8, !198, i64 16, !458, i64 24, !459, i64 32, !460, i64 40, !504, i64 48}
!506 = !{!"_ZTSN4CGAL14Surface_mesher33Surface_mesher_regular_edges_baseINS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESQ_EEvEENS_18Implicit_surface_3IS6_St8functionIFdNS_7Point_3IS5_EEEEEENS0_25Implicit_surface_oracle_3IS6_SZ_NS_10INTERN_RET27Real_embeddable_traits_baseIdSt17integral_constantIbLb1EEE3SgnENS0_12_GLOBAL__N_110Return_minINS_4SignEEENS_17Creator_uniform_3IdSW_EENS0_19Null_oracle_visitorEEENS_31Surface_mesh_default_criteria_3ISR_EELb0EEE", !505, i64 0, !441, i64 112, !95, i64 160}
!507 = !{!506, !95, i64 160}
!508 = !{!"_ZTSSt4lessIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEEE"}
!509 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEEEE", !508, i64 0}
!510 = !{!"_ZTSNSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESV_St9_IdentityISV_ESt4lessISV_ESaISV_EE13_Rb_tree_implISZ_Lb1EEE", !509, i64 0, !192, i64 8}
!511 = !{!"_ZTSSt8_Rb_treeIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESV_St9_IdentityISV_ESt4lessISV_ESaISV_EE", !510, i64 0}
!512 = !{!"_ZTSSt3setIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESt4lessISV_ESaISV_EE", !511, i64 0}
!513 = !{!"_ZTSN4CGAL14Surface_mesher28Surface_mesher_manifold_baseINS_28Complex_2_in_triangulation_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESQ_EEvEENS_18Implicit_surface_3IS6_St8functionIFdNS_7Point_3IS5_EEEEEENS0_25Implicit_surface_oracle_3IS6_SZ_NS_10INTERN_RET27Real_embeddable_traits_baseIdSt17integral_constantIbLb1EEE3SgnENS0_12_GLOBAL__N_110Return_minINS_4SignEEENS_17Creator_uniform_3IdSW_EENS0_19Null_oracle_visitorEEENS_31Surface_mesh_default_criteria_3ISR_EENS0_33Surface_mesher_regular_edges_baseISS_SZ_S1E_S1G_Lb0EEEEE", !506, i64 0, !512, i64 168, !95, i64 216}
!514 = !{!513, !95, i64 216}
!515 = !{!505, !198, i64 16}
!516 = !{!"p1 _ZTSN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEEE", !100, i64 0}
!517 = !{!516, !516, i64 0}
!518 = !{!"p1 _ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEE", !100, i64 0}
!519 = !{!"_ZTSN4CGAL8internal33Triangulation_ds_facet_iterator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEE", !518, i64 0, !314, i64 8, !424, i64 16}
!520 = !{!519, !518, i64 0}
!521 = !{!519, !91, i64 24}
!522 = !{!505, !457, i64 8}
!523 = !{!505, !460, i64 40}
!524 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !129, i64 0, !129, i64 8, !129, i64 16}
!525 = !{!524, !129, i64 0}
!526 = !{!524, !129, i64 8}
!527 = !{!524, !129, i64 16}
!528 = !{!492, !461, i64 0}
!529 = !{!"p1 _ZTSN4CGAL8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS6_NS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS3_IS6_NS7_IS6_NS8_IS6_NS9_IS6_NSA_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESU_SU_EELb0EEE", !100, i64 0}
!530 = !{!"_ZTSNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE17_Vector_impl_dataE", !529, i64 0, !529, i64 8, !529, i64 16}
!531 = !{!"_ZTSNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE12_Vector_implE", !530, i64 0}
!532 = !{!"_ZTSSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE", !531, i64 0}
!533 = !{!"_ZTSSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEESaISX_EE", !532, i64 0}
!534 = !{!"p1 _ZTSSt4pairIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS7_NS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESV_SV_EELb0EEEiE", !100, i64 0}
!535 = !{!"_ZTSNSt12_Vector_baseISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE17_Vector_impl_dataE", !534, i64 0, !534, i64 8, !534, i64 16}
!536 = !{!"_ZTSNSt12_Vector_baseISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE12_Vector_implE", !535, i64 0}
!537 = !{!"_ZTSSt12_Vector_baseISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE", !536, i64 0}
!538 = !{!"_ZTSSt6vectorISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESaISZ_EE", !537, i64 0}
!539 = !{!"_ZTSN4CGAL35Triangulation_mesher_level_traits_3INS_24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS4_NS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESO_EEE4ZoneE", !455, i64 0, !314, i64 8, !91, i64 16, !91, i64 20, !533, i64 24, !538, i64 48, !538, i64 72}
!540 = !{!539, !455, i64 0}
!541 = !{!535, !534, i64 0}
!542 = !{!535, !534, i64 16}
!543 = !{!530, !529, i64 0}
!544 = !{!530, !529, i64 16}
!545 = !{!534, !534, i64 0}
!546 = !{!"p1 _ZTSN4CGAL6TripleINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS7_NS_34Delaunay_triangulation_cell_base_3IS7_NS_25Triangulation_cell_base_3IS7_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS7_NS_27Triangulation_vertex_base_3IS7_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESV_SV_EELb0EEEiiEE", !100, i64 0}
!547 = !{!546, !546, i64 0}
!548 = !{!"_ZTSNSt12_Vector_baseIN4CGAL6TripleINS0_8internal11CC_iteratorINS0_17Compact_containerINS0_52Delaunay_triangulation_cell_base_with_circumcenter_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_24Surface_mesh_cell_base_3IS8_NS0_34Delaunay_triangulation_cell_base_3IS8_NS0_25Triangulation_cell_base_3IS8_NS0_28Triangulation_ds_cell_base_3INS0_30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3IS8_NS0_27Triangulation_vertex_base_3IS8_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEEEEEENS0_7DefaultESW_SW_EELb0EEEiiEESaISZ_EE17_Vector_impl_dataE", !546, i64 0, !546, i64 8, !546, i64 16}
!549 = !{!548, !546, i64 16}
!550 = !{!"_ZTSN4CGAL6TripleINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS7_NS_34Delaunay_triangulation_cell_base_3IS7_NS_25Triangulation_cell_base_3IS7_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS7_NS_27Triangulation_vertex_base_3IS7_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS4_IS7_NS8_IS7_NS9_IS7_NSA_IS7_NSB_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESV_SV_EELb0EEEiiEE", !314, i64 0, !91, i64 8, !91, i64 12}
!551 = !{!550, !91, i64 8}
!552 = !{!550, !91, i64 12}
!553 = !{!"_ZTSN5boost2io6detail10put_holderIcSt11char_traitsIcEEE", !100, i64 0, !100, i64 8, !100, i64 16}
!554 = !{!553, !100, i64 0}
!555 = !{!553, !100, i64 8}
!556 = !{!553, !100, i64 16}
!557 = !{!529, !529, i64 0}
!558 = !{!548, !546, i64 0}
!559 = !{!"_ZTSSt4pairIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESV_E", !186, i64 0, !186, i64 8}
!560 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessISt4pairIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEEiEEE", !470, i64 0}
!561 = !{!"_ZTSNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESZ_St9_IdentityISZ_ESt4lessISZ_ESaISZ_EE13_Rb_tree_implIS13_Lb1EEE", !560, i64 0, !192, i64 8}
!562 = !{!"_ZTSSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESZ_St9_IdentityISZ_ESt4lessISZ_ESaISZ_EE", !561, i64 0}
!563 = !{!"_ZTSSt3setISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESt4lessISZ_ESaISZ_EE", !562, i64 0}
!564 = !{!"_ZTSSt4pairIiSt3setIS_IN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_52Delaunay_triangulation_cell_base_with_circumcenter_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3INS1_30Triangulation_data_structure_3INS1_26Surface_mesh_vertex_base_3IS8_NS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEEEEEENS1_7DefaultESW_SW_EELb0EEEiESt4lessISZ_ESaISZ_EEE", !91, i64 0, !563, i64 8}
!565 = !{!"_ZTSSt4pairIKS_IN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESV_ES_IiSt3setIS_INS2_INS3_INSE_IS7_NSF_IS7_NSG_IS7_NSH_IS7_NSI_ISP_EEEEEEEEEEST_ST_ST_EELb0EEEiESt4lessIS16_ESaIS16_EEEE", !559, i64 0, !564, i64 16}
!566 = !{!565, !91, i64 16}
!567 = !{!237, !100, i64 24}
!568 = !{!"p1 _ZTSN5boost14multiprecision6numberINS0_8backends15cpp_int_backendILm512ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEELNS0_26expression_template_optionE1EEE", !100, i64 0}
!569 = !{!568, !568, i64 0}
!570 = !{!"_ZTSN5boost14multiprecision6detail10expressionINS1_10shift_leftENS0_6numberINS0_8backends15cpp_int_backendILm512ELm0ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyEEELNS0_26expression_template_optionE1EEEivvEE", !568, i64 0, !91, i64 8}
!571 = !{!570, !91, i64 8}
!572 = !{!570, !568, i64 0}
!573 = !{i64 0, i64 64, !107}
!574 = !{!"_ZTSN5boost14multiprecision8backends12cpp_int_baseILm512ELm18446744073709551615ELNS0_16cpp_integer_typeE1ELNS0_18cpp_int_check_typeE0ESaIyELb0EE21scoped_shared_storageE", !271, i64 0, !94, i64 8, !94, i64 16, !95, i64 24}
!575 = !{!574, !271, i64 0}
!576 = !{!574, !94, i64 16}
!577 = !{!"_ZTSSt15_Sp_counted_ptrIPN5boost3anyELN9__gnu_cxx12_Lock_policyE2EE", !331, i64 0, !449, i64 16}
!578 = !{!577, !449, i64 16}
!579 = !{!327, !327, i64 0}
!580 = !{!"_ZTSN4CGAL24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESN_E17Conflict_tester_3E", !327, i64 0, !198, i64 8}
!581 = !{!580, !198, i64 8}
!582 = !{!"_ZTSN4CGAL24Delaunay_triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultESN_E17Conflict_tester_2E", !327, i64 0, !198, i64 8}
!583 = !{!582, !198, i64 8}
!584 = !{!"_ZTSN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEEE", !529, i64 0, !94, i64 8, !94, i64 16}
!585 = !{!584, !529, i64 0}
!586 = !{!584, !94, i64 8}
!587 = !{!584, !94, i64 16}
!588 = !{!"_ZTSN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairIN4CGAL8internal11CC_iteratorINS4_17Compact_containerINS4_52Delaunay_triangulation_cell_base_with_circumcenter_3INS4_28Robust_circumcenter_traits_3INS4_5EpickEEENS4_24Surface_mesh_cell_base_3ISB_NS4_34Delaunay_triangulation_cell_base_3ISB_NS4_25Triangulation_cell_base_3ISB_NS4_28Triangulation_ds_cell_base_3INS4_30Triangulation_data_structure_3INS4_26Surface_mesh_vertex_base_3ISB_NS4_27Triangulation_vertex_base_3ISB_NS4_30Triangulation_ds_vertex_base_3IvEEEEEENS8_ISB_NSC_ISB_NSD_ISB_NSE_ISB_NSF_IvEEEEEEEEEENS4_14Sequential_tagEEEEEEEEEEEEENS4_7DefaultESZ_SZ_EELb0EEEiENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEEE", !534, i64 0, !94, i64 8, !94, i64 16}
!589 = !{!588, !534, i64 0}
!590 = !{!588, !94, i64 8}
!591 = !{!588, !94, i64 16}
!592 = !{!"_ZTSN5boost9container6vectorIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEENS0_22small_vector_allocatorISZ_NS0_13new_allocatorIvEEvEEvEE", !584, i64 0}
!593 = !{!592, !94, i64 8}
!594 = !{!"_ZTSN5boost9container6vectorISt4pairIN4CGAL8internal11CC_iteratorINS3_17Compact_containerINS3_52Delaunay_triangulation_cell_base_with_circumcenter_3INS3_28Robust_circumcenter_traits_3INS3_5EpickEEENS3_24Surface_mesh_cell_base_3ISA_NS3_34Delaunay_triangulation_cell_base_3ISA_NS3_25Triangulation_cell_base_3ISA_NS3_28Triangulation_ds_cell_base_3INS3_30Triangulation_data_structure_3INS3_26Surface_mesh_vertex_base_3ISA_NS3_27Triangulation_vertex_base_3ISA_NS3_30Triangulation_ds_vertex_base_3IvEEEEEENS7_ISA_NSB_ISA_NSC_ISA_NSD_ISA_NSE_IvEEEEEEEEEENS3_14Sequential_tagEEEEEEEEEEEEENS3_7DefaultESY_SY_EELb0EEEiENS0_22small_vector_allocatorIS11_NS0_13new_allocatorIvEEvEEvEE", !588, i64 0}
!595 = !{!594, !94, i64 8}
!596 = !{!"_ZTSN5boost9container12vec_iteratorIPN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEELb0EEE", !529, i64 0}
!597 = !{!596, !529, i64 0}
!598 = !{!530, !529, i64 8}
!599 = !{!580, !327, i64 0}
!600 = !{!582, !327, i64 0}
!601 = !{!"_ZTSN5boost9container12vec_iteratorIPN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEELb1EEE", !529, i64 0}
!602 = !{!601, !529, i64 0}
!603 = !{!"llvm.loop.unswitch.partial.disable"}
!604 = !{!"_ZTSN5boost9container9exceptionE", !306, i64 0, !102, i64 8}
!605 = !{!604, !102, i64 8}
!606 = !{!"p2 _ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15iAdjacency_infoE", !217, i64 0}
!607 = !{!"p1 _ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE15iAdjacency_infoE", !100, i64 0}
!608 = !{!"_ZTSSt15_Deque_iteratorIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoERSN_PSN_E", !607, i64 0, !607, i64 8, !607, i64 16, !606, i64 24}
!609 = !{!"_ZTSNSt11_Deque_baseIN4CGAL30Triangulation_data_structure_3INS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS5_NS0_30Triangulation_ds_vertex_base_3IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS5_NS0_24Surface_mesh_cell_base_3IS5_NS0_34Delaunay_triangulation_cell_base_3IS5_NS0_25Triangulation_cell_base_3IS5_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEE15iAdjacency_infoESaISN_EE16_Deque_impl_dataE", !606, i64 0, !94, i64 8, !608, i64 16, !608, i64 48}
!610 = !{!609, !607, i64 48}
!611 = !{i64 0, i64 4, !233, i64 8, i64 8, !317, i64 16, i64 4, !233, i64 24, i64 8, !317, i64 32, i64 4, !233, i64 36, i64 4, !233}
!612 = !{!608, !607, i64 0}
!613 = !{!609, !606, i64 0}
!614 = !{!609, !606, i64 40}
!615 = !{!609, !606, i64 72}
!616 = !{!607, !607, i64 0}
!617 = !{!609, !94, i64 8}
!618 = !{!608, !606, i64 24}
!619 = !{!608, !607, i64 8}
!620 = !{!608, !607, i64 16}
!621 = !{!"_ZTSN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE37Conflict_tester_outside_convex_hull_2E", !327, i64 0, !516, i64 8}
!622 = !{!621, !516, i64 8}
!623 = !{!"_ZTSN4CGAL15Triangulation_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEENS_7DefaultEE37Conflict_tester_outside_convex_hull_3E", !327, i64 0, !516, i64 8}
!624 = !{!623, !516, i64 8}
!625 = !{!462, !462, i64 0}
!626 = !{!446, !94, i64 104}
!627 = !{!"p1 _ZTSSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE", !100, i64 0}
!628 = !{!"p1 _ZTSSt13_Rb_tree_nodeISt4pairIKS0_IN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEEE", !100, i64 0}
!629 = !{!"_ZTSNSt8_Rb_treeISt4pairIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESW_ES0_IKSX_S0_IiSt3setIS0_INS3_INS4_INSF_IS8_NSG_IS8_NSH_IS8_NSI_IS8_NSJ_ISQ_EEEEEEEEEESU_SU_SU_EELb0EEEiESt4lessIS17_ESaIS17_EEEESt10_Select1stIS1D_ES18_ISX_ESaIS1D_EE10_Auto_nodeE", !627, i64 0, !628, i64 8}
!630 = !{!629, !628, i64 8}
!631 = !{!"_ZTSN4CGAL27Triangulation_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS0_IS3_NS4_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEE", !356, i64 0, !242, i64 16}
!632 = !{!"_ZTSN4CGAL40Complex_2_in_triangulation_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS3_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS3_NS4_IS3_NS5_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS3_NS_24Surface_mesh_cell_base_3IS3_NS_34Delaunay_triangulation_cell_base_3IS3_NS_25Triangulation_cell_base_3IS3_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEE", !631, i64 0, !91, i64 40, !91, i64 44, !95, i64 48}
!633 = !{!632, !95, i64 48}
!634 = !{!"_ZTSN5boost11multi_index6detail18ordered_index_sideE", !90, i64 0}
!635 = !{!"_ZTSN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES1G_XadL_ZNS1K_5rightEEEEESt4lessIS1G_ENS1_9nth_layerILi1ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1M_IS19_EEENS4_11multiset_ofIS1G_S1N_EES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1I_NS24_7vector0IS1R_EELi0EEENS1_22ordered_non_unique_tagENS1_19null_augment_policyEE9link_infoE", !634, i64 0, !465, i64 8}
!636 = !{!635, !634, i64 0}
!637 = !{!635, !465, i64 8}
!638 = !{!"p1 long", !100, i64 0}
!639 = !{!"_ZTSN5boost11multi_index6detail34ordered_index_node_compressed_baseINS1_19null_augment_policyESaIcEE10parent_refE", !638, i64 0}
!640 = !{!639, !638, i64 0}
!641 = !{!"_ZTSN5boost11multi_index6detail18ordered_index_implINS0_6memberINS_6bimaps8relation6detail16relation_storageINS4_4tags6taggedIKSt4pairIN4CGAL8internal11CC_iteratorINSB_17Compact_containerINSB_52Delaunay_triangulation_cell_base_with_circumcenter_3INSB_28Robust_circumcenter_traits_3INSB_5EpickEEENSB_24Surface_mesh_cell_base_3ISI_NSB_34Delaunay_triangulation_cell_base_3ISI_NSB_25Triangulation_cell_base_3ISI_NSB_28Triangulation_ds_cell_base_3INSB_30Triangulation_data_structure_3INSB_26Surface_mesh_vertex_base_3ISI_NSB_27Triangulation_vertex_base_3ISI_NSB_30Triangulation_ds_vertex_base_3IvEEEEEENSF_ISI_NSJ_ISI_NSK_ISI_NSL_ISI_NSM_IvEEEEEEEEEENSB_14Sequential_tagEEEEEEEEEEEEENSB_7DefaultES16_S16_EELb0EEEiENS5_9member_at4leftEEENS9_IKSt6vectorIdSaIdEENS1B_5rightEEELb1EEES19_XadL_ZNS1K_4leftEEEEESt4lessIS19_ENS1_9nth_layerILi2ENS5_15mutant_relationIS1D_S1J_N4mpl_2naELb1EEENS4_6detail10bimap_coreINS4_6set_ofIS19_S1N_EENS4_11multiset_ofIS1G_S1M_IS1G_EEES1R_S1R_S1R_E12core_indicesESaIS1S_EEENS_3mpl6v_itemIS1C_NS24_7vector0IS1R_EELi0EEENS1_18ordered_unique_tagENS1_19null_augment_policyEE9link_infoE", !634, i64 0, !465, i64 8}
!642 = !{!641, !634, i64 0}
!643 = !{!641, !465, i64 8}
!644 = !{!"_ZTSN4CGAL8internal32Triangulation_ds_edge_iterator_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEE", !518, i64 0, !314, i64 8, !550, i64 16}
!645 = !{!644, !518, i64 0}
!646 = !{!644, !91, i64 24}
!647 = !{!644, !91, i64 28}
!648 = !{!632, !91, i64 40}
!649 = !{!"p1 _ZTSN4CGAL8internal11CC_iteratorINS_17Compact_containerINS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS6_NS_30Triangulation_ds_vertex_base_3INS_30Triangulation_data_structure_3INS3_IS6_NS7_IS6_NS8_IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS6_NS_24Surface_mesh_cell_base_3IS6_NS_34Delaunay_triangulation_cell_base_3IS6_NS_25Triangulation_cell_base_3IS6_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEENS_7DefaultESS_SS_EELb0EEE", !100, i64 0}
!650 = !{!649, !649, i64 0}
!651 = !{!"_ZTSNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE17_Vector_impl_dataE", !649, i64 0, !649, i64 8, !649, i64 16}
!652 = !{!651, !649, i64 0}
!653 = !{!651, !649, i64 8}
!654 = !{!651, !649, i64 16}
!655 = !{!"p1 _ZTSN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE17Union_find_structE", !100, i64 0}
!656 = !{!"_ZTSSaIN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE17Union_find_structEE"}
!657 = !{!"_ZTSN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EEE", !655, i64 0, !94, i64 8, !94, i64 16, !656, i64 24}
!658 = !{!657, !655, i64 0}
!659 = !{!"_ZTSN4CGAL10Union_findISt4pairINS_8internal11CC_iteratorINS_17Compact_containerINS_52Delaunay_triangulation_cell_base_with_circumcenter_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_24Surface_mesh_cell_base_3IS8_NS_34Delaunay_triangulation_cell_base_3IS8_NS_25Triangulation_cell_base_3IS8_NS_28Triangulation_ds_cell_base_3INS_30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3IS8_NS_27Triangulation_vertex_base_3IS8_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS5_IS8_NS9_IS8_NSA_IS8_NSB_IS8_NSC_IvEEEEEEEEEENS_14Sequential_tagEEEEEEEEEEEEENS_7DefaultESW_SW_EELb0EEEiESaISZ_EE17Union_find_structE", !655, i64 0, !655, i64 8, !94, i64 16, !424, i64 24}
!660 = !{!659, !655, i64 8}
!661 = !{!659, !655, i64 0}
!662 = !{!659, !94, i64 16}
!663 = !{!"_ZTSNSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE12_Vector_implE", !651, i64 0}
!664 = !{!"_ZTSSt12_Vector_baseIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE", !663, i64 0}
!665 = !{!"_ZTSSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE", !664, i64 0}
!666 = !{!"p1 _ZTSSt6vectorIN4CGAL8internal11CC_iteratorINS0_17Compact_containerINS0_26Surface_mesh_vertex_base_3INS0_28Robust_circumcenter_traits_3INS0_5EpickEEENS0_27Triangulation_vertex_base_3IS7_NS0_30Triangulation_ds_vertex_base_3INS0_30Triangulation_data_structure_3INS4_IS7_NS8_IS7_NS9_IvEEEEEENS0_52Delaunay_triangulation_cell_base_with_circumcenter_3IS7_NS0_24Surface_mesh_cell_base_3IS7_NS0_34Delaunay_triangulation_cell_base_3IS7_NS0_25Triangulation_cell_base_3IS7_NS0_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS0_14Sequential_tagEEEEEEEEENS0_7DefaultEST_ST_EELb0EEESaISV_EE", !100, i64 0}
!667 = !{!"_ZTSSt20back_insert_iteratorISt6vectorIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESaISW_EEE", !666, i64 0}
!668 = !{!"_ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESV_SV_EELb0EEESaISX_EEEEE", !667, i64 0}
!669 = !{!"_ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE12False_filterE"}
!670 = !{!"_ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorISt6vectorINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEES11_NSL_12False_filterELb1EEE", !186, i64 0, !665, i64 8, !668, i64 32, !518, i64 40, !669, i64 48}
!671 = !{!670, !518, i64 40}
!672 = !{!"p1 _ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE12False_filterE", !100, i64 0}
!673 = !{!672, !672, i64 0}
!674 = !{!"_ZTSNSt7__cxx1110_List_baseISt4pairIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEEiESaIS10_EE10_List_implE", !125, i64 0}
!675 = !{!"_ZTSNSt7__cxx1110_List_baseISt4pairIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_52Delaunay_triangulation_cell_base_with_circumcenter_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3INS2_30Triangulation_data_structure_3INS2_26Surface_mesh_vertex_base_3IS9_NS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3IvEEEEEENS6_IS9_NSA_IS9_NSB_IS9_NSC_IS9_NSD_IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEEEEEENS2_7DefaultESX_SX_EELb0EEEiESaIS10_EEE", !674, i64 0}
!676 = !{!675, !94, i64 16}
!677 = !{!535, !534, i64 8}
!678 = !{!292, !94, i64 16}
!679 = !{!"p1 _ZTSN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEE", !100, i64 0}
!680 = !{!"_ZTSNSt12_Vector_baseIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE17_Vector_impl_dataE", !679, i64 0, !679, i64 8, !679, i64 16}
!681 = !{!680, !679, i64 8}
!682 = !{!680, !679, i64 0}
!683 = !{!"_ZTSNSt12_Vector_baseIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE12_Vector_implE", !680, i64 0}
!684 = !{!"_ZTSSt12_Vector_baseIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE", !683, i64 0}
!685 = !{!"_ZTSSt6vectorIN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEESaIS7_EE", !684, i64 0}
!686 = !{!"_ZTSSt18_Bit_iterator_base", !638, i64 0, !91, i64 8}
!687 = !{!"_ZTSSt13_Bit_iterator", !686, i64 0}
!688 = !{!"_ZTSNSt13_Bvector_baseISaIbEE18_Bvector_impl_dataE", !687, i64 0, !687, i64 16, !638, i64 32}
!689 = !{!"_ZTSNSt13_Bvector_baseISaIbEE13_Bvector_implE", !688, i64 0}
!690 = !{!"_ZTSSt13_Bvector_baseISaIbEE", !689, i64 0}
!691 = !{!"_ZTSSt6vectorIbSaIbEE", !690, i64 0}
!692 = !{!"_ZTSSt15basic_streambufIcSt11char_traitsIcEE", !102, i64 8, !102, i64 16, !102, i64 24, !102, i64 32, !102, i64 40, !102, i64 48, !291, i64 56}
!693 = !{!"_ZTSSt13_Ios_Openmode", !90, i64 0}
!694 = !{!"_ZTSSaIcE"}
!695 = !{!"_ZTSN5boost2io18basic_altstringbufIcSt11char_traitsIcESaIcEEE", !692, i64 0, !102, i64 64, !95, i64 72, !693, i64 76, !694, i64 80}
!696 = !{!"_ZTSN5boost15optional_detail15aligned_storageISt6localeEE", !90, i64 0}
!697 = !{!"_ZTSN5boost15optional_detail13optional_baseISt6localeEE", !95, i64 0, !696, i64 8}
!698 = !{!"_ZTSN5boost8optionalISt6localeEE", !697, i64 0}
!699 = !{!"_ZTSN5boost12basic_formatIcSt11char_traitsIcESaIcEEE", !685, i64 0, !691, i64 24, !91, i64 64, !91, i64 68, !91, i64 72, !95, i64 76, !105, i64 80, !90, i64 112, !695, i64 120, !698, i64 208}
!700 = !{!699, !91, i64 68}
!701 = !{!699, !91, i64 72}
!702 = !{!699, !90, i64 112}
!703 = !{!"_ZTSN5boost2io12format_errorE", !306, i64 0}
!704 = !{!"_ZTSN5boost2io12too_few_argsE", !703, i64 0, !94, i64 8, !94, i64 16}
!705 = !{!704, !94, i64 8}
!706 = !{!704, !94, i64 16}
!707 = !{!699, !91, i64 64}
!708 = !{!699, !95, i64 76}
!709 = !{!686, !638, i64 0}
!710 = !{!686, !91, i64 8}
!711 = !{!695, !102, i64 64}
!712 = !{!695, !95, i64 72}
!713 = !{!695, !693, i64 76}
!714 = !{!697, !95, i64 0}
!715 = !{!688, !638, i64 32}
!716 = !{!692, !102, i64 8}
!717 = !{!692, !102, i64 40}
!718 = !{ptr @_ZN5boost2io18basic_altstringbufIcSt11char_traitsIcESaIcEED2Ev}
!719 = !{!680, !679, i64 16}
!720 = !{!"_ZTSN5boost2io6detail19stream_format_stateIcSt11char_traitsIcEEE", !94, i64 0, !94, i64 8, !90, i64 16, !285, i64 20, !286, i64 24, !286, i64 28, !698, i64 32}
!721 = !{!"_ZTSN5boost2io6detail11format_itemIcSt11char_traitsIcESaIcEEE", !91, i64 0, !105, i64 8, !105, i64 40, !720, i64 72, !94, i64 120, !91, i64 128}
!722 = !{!721, !91, i64 0}
!723 = !{!721, !94, i64 72}
!724 = !{!721, !90, i64 88}
!725 = !{!"_ZTSN5boost9exceptionE", !267, i64 8, !102, i64 16, !102, i64 24, !91, i64 32, !91, i64 36}
!726 = !{!725, !91, i64 32}
!727 = !{!725, !91, i64 36}
!728 = !{!291, !290, i64 0}
!729 = !{!"p2 _ZTSNSt6locale5facetE", !217, i64 0}
!730 = !{!"p2 omnipotent char", !217, i64 0}
!731 = !{!"_ZTSNSt6locale5_ImplE", !91, i64 0, !729, i64 8, !94, i64 16, !729, i64 24, !730, i64 32}
!732 = !{!731, !729, i64 8}
!733 = !{!"p1 _ZTSNSt6locale5facetE", !100, i64 0}
!734 = !{!733, !733, i64 0}
!735 = !{!"_ZTSN9__gnu_cxx17__normal_iteratorIPKcNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !102, i64 0}
!736 = !{!735, !102, i64 0}
!737 = !{!721, !91, i64 128}
!738 = !{!"_ZTSN5boost2io17bad_format_stringE", !703, i64 0, !94, i64 8, !94, i64 16}
!739 = !{!738, !94, i64 8}
!740 = !{!738, !94, i64 16}
!741 = !{!720, !94, i64 0}
!742 = !{!720, !94, i64 8}
!743 = !{!720, !90, i64 16}
!744 = !{!720, !285, i64 20}
!745 = !{!720, !286, i64 28}
!746 = !{!720, !286, i64 24}
!747 = !{!721, !94, i64 120}
!748 = !{!692, !102, i64 16}
!749 = !{!692, !102, i64 32}
!750 = !{!692, !102, i64 24}
!751 = !{!304, !303, i64 48}
!752 = !{!"short", !90, i64 0}
!753 = !{!752, !752, i64 0}
!754 = !{!679, !679, i64 0}
!755 = !{!292, !285, i64 24}
!756 = !{!299, !95, i64 225}
!757 = !{!299, !90, i64 224}
!758 = !{!"p1 _ZTSN5boost6detail15sp_counted_baseE", !100, i64 0}
!759 = !{!"_ZTSN5boost6detail12shared_countE", !758, i64 0}
!760 = !{!759, !758, i64 0}
!761 = !{ptr @_ZN5boost2io22basic_oaltstringstreamIcSt11char_traitsIcESaIcEED1Ev}
!762 = !{!"_ZTSNSt7__cxx1110_List_baseIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESaISW_EE10_List_implE", !125, i64 0}
!763 = !{!"_ZTSNSt7__cxx1110_List_baseIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESaISW_EEE", !762, i64 0}
!764 = !{!763, !94, i64 16}
!765 = !{!"p1 _ZTSNSt7__cxx114listIN4CGAL8internal11CC_iteratorINS1_17Compact_containerINS1_26Surface_mesh_vertex_base_3INS1_28Robust_circumcenter_traits_3INS1_5EpickEEENS1_27Triangulation_vertex_base_3IS8_NS1_30Triangulation_ds_vertex_base_3INS1_30Triangulation_data_structure_3INS5_IS8_NS9_IS8_NSA_IvEEEEEENS1_52Delaunay_triangulation_cell_base_with_circumcenter_3IS8_NS1_24Surface_mesh_cell_base_3IS8_NS1_34Delaunay_triangulation_cell_base_3IS8_NS1_25Triangulation_cell_base_3IS8_NS1_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS1_14Sequential_tagEEEEEEEEENS1_7DefaultESU_SU_EELb0EEESaISW_EEE", !100, i64 0}
!766 = !{!"_ZTSSt20back_insert_iteratorINSt7__cxx114listIN4CGAL8internal11CC_iteratorINS2_17Compact_containerINS2_26Surface_mesh_vertex_base_3INS2_28Robust_circumcenter_traits_3INS2_5EpickEEENS2_27Triangulation_vertex_base_3IS9_NS2_30Triangulation_ds_vertex_base_3INS2_30Triangulation_data_structure_3INS6_IS9_NSA_IS9_NSB_IvEEEEEENS2_52Delaunay_triangulation_cell_base_with_circumcenter_3IS9_NS2_24Surface_mesh_cell_base_3IS9_NS2_34Delaunay_triangulation_cell_base_3IS9_NS2_25Triangulation_cell_base_3IS9_NS2_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS2_14Sequential_tagEEEEEEEEENS2_7DefaultESV_SV_EELb0EEESaISX_EEEE", !765, i64 0}
!767 = !{!"_ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE23Vertex_feeder_treatmentISt20back_insert_iteratorINSt7__cxx114listINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESW_SW_EELb0EEESaISY_EEEEEE", !766, i64 0}
!768 = !{!"_ZTSN4CGAL30Triangulation_data_structure_3INS_26Surface_mesh_vertex_base_3INS_28Robust_circumcenter_traits_3INS_5EpickEEENS_27Triangulation_vertex_base_3IS4_NS_30Triangulation_ds_vertex_base_3IvEEEEEENS_52Delaunay_triangulation_cell_base_with_circumcenter_3IS4_NS_24Surface_mesh_cell_base_3IS4_NS_34Delaunay_triangulation_cell_base_3IS4_NS_25Triangulation_cell_base_3IS4_NS_28Triangulation_ds_cell_base_3IvEEEEEEEEEENS_14Sequential_tagEE16Vertex_extractorINSL_23Vertex_feeder_treatmentISt20back_insert_iteratorINSt7__cxx114listINS_8internal11CC_iteratorINS_17Compact_containerINS1_IS4_NS5_IS4_NS6_ISL_EEEEEENS_7DefaultESX_SX_EELb0EEESaISZ_EEEEEES12_NSL_12False_filterELb1EEE", !186, i64 0, !665, i64 8, !767, i64 32, !518, i64 40, !669, i64 48}
!769 = !{!768, !518, i64 40}
!770 = !{!"_ZTSN4CGAL17Failure_behaviourE", !90, i64 0}
!771 = !{!770, !770, i64 0}
!772 = distinct !{!772, !163}
!773 = distinct !{!773, !162}
!774 = distinct !{null, null}
!775 = distinct !{null, null}
!776 = distinct !{null, null}
!777 = distinct !{null, null}
!778 = !{!"_ZTSN5Eigen8internal18scalar_constant_opIdEE", !110, i64 0}
!779 = !{!778, !110, i64 0}
!780 = distinct !{!780, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl"}
!781 = distinct !{!781, !780, !"_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE3colEl: argument 0"}
!782 = distinct !{!782, !162, !234, !235}
!783 = distinct !{!783, !162, !234, !235}
!784 = distinct !{!784, !162, !235, !234}
!785 = distinct !{!785, !162, !234, !235}
!786 = distinct !{!786, !162, !235, !234}
!787 = distinct !{!787, !162, !235, !234}
!788 = distinct !{!788, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!789 = distinct !{!789, !788, !"_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!790 = distinct !{!790, !162}
!791 = distinct !{!791, i1 true, !"_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE3rowEl"}
!792 = distinct !{!792, !791, !"_ZN5Eigen9DenseBaseINS_6MatrixIiLin1ELin1ELi0ELin1ELin1EEEE3rowEl: argument 0"}
!793 = distinct !{!793, !163}
!794 = distinct !{!794, !163}
!795 = distinct !{!795, !162}
!796 = distinct !{null}
!797 = distinct !{!797, !163}
!798 = distinct !{!798, !163}
!799 = !{!781}
!800 = !{!"_ZTSN5Eigen7MapBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELi0EEE", !129, i64 0, !230, i64 8, !231, i64 16}
!801 = !{!800, !129, i64 0}
!802 = !{!"_ZTSN5Eigen7MapBaseINS_5BlockINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1EEELi1EEE", !800, i64 0}
!803 = !{!"_ZTSN5Eigen8internal15BlockImpl_denseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEELin1ELi1ELb1ELb1EEE", !802, i64 0, !133, i64 24, !230, i64 32, !230, i64 40, !94, i64 48}
!804 = !{!803, !94, i64 48}
!805 = !{!789}
!806 = !{!792}
!807 = !{!"_ZTSN5boost6tuples4consIN4CGAL7Point_3INS2_5EpickEEENS1_IdNS1_INS2_4SignENS0_9null_typeEEEEEEE", !242, i64 0, !214, i64 24}
!808 = !{!"_ZTSN5boost6tuples5tupleIN4CGAL7Point_3INS2_5EpickEEEdNS2_4SignENS0_9null_typeES7_S7_S7_S7_S7_S7_EE", !807, i64 0}
!809 = !{!"_ZTSN4CGAL8SphereC3INS_5EpickEEE", !808, i64 0}
!810 = !{!"_ZTSN4CGAL8Sphere_3INS_5EpickEEE", !809, i64 0}
!811 = !{!"_ZTSN4CGAL28Robust_circumcenter_traits_3INS_5EpickEEE"}
!812 = !{!"_ZTSN4CGAL18Implicit_surface_3INS_28Robust_circumcenter_traits_3INS_5EpickEEESt8functionIFdNS_7Point_3IS2_EEEEEE", !237, i64 0, !810, i64 32, !110, i64 72, !811, i64 80}
!813 = !{!812, !110, i64 72}
!814 = distinct !{ptr @_ZN5boost10wrapexceptISt12domain_errorEC2ERKS2_, null, null, null}
!815 = distinct !{null}
!816 = !{ptr @_ZN5boost10wrapexceptISt12domain_errorEC2ERKS2_}
!817 = distinct !{null, null, null}
!818 = distinct !{null, null}
!819 = distinct !{null, null, null}
end_hunk_2
