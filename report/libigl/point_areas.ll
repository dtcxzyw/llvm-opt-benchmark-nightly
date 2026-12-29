Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/point_areas?download=true
inline.NumInlined: 12872
inline.NumDeleted: 5818
loop-unroll.NumCompletelyUnrolled: 26
loop-unroll.NumRuntimeUnrolled: 94
loop-unroll.NumUnrolled: 120
begin_hunk_0_@_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE18finite_edges_beginEv:bb.a
  br label %.split.us.i.i.i.us.us.backedge

.split.us.i.i.i.us.us.backedge:                   ; preds = %bb.k, %.split.us.i.i.i.us.us
  %.be109 = phi ptr [ %i.bp, %.split.us.i.i.i.us.us ], [ %i.bw, %bb.k ]
  br label %.split.us.i.i.i.us.us, !llvm.loop !6

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit.us.us: ; preds = %.split.us.i.i.i.us.us, %.split.us.i.i.i.us.us
  store ptr %i.bp, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !144, !alias.scope !1568
  br label %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.us.us

_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.us: ; preds = %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.lr.ph.split.us, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit.us
  %.lcssa232831.us = phi ptr [ %i.ce, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit.us ], [ %.sroa.2.2, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.lr.ph.split.us ] ; 5 uses
  %i.bx = getelementptr inbounds [8 x i8], ptr %.lcssa232831.us, i64 %i.bg
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.us = load ptr, ptr %i.bx, align 8, !tbaa !139, !noalias !1568
  %i.by = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.us, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.by, label %.split.us.i.i.i.us.preheader, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i.us

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i.us: ; preds = %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.us
  %i.bz = load i32, ptr %i.bh, align 4, !tbaa !61, !noalias !1568
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %.lcssa232831.us, i64 %i.ca
  %.sroa.0.0.copyload.i3.i.i.i.i.i.i.us = load ptr, ptr %i.cb, align 8, !tbaa !139, !noalias !1568
  %i.cc = icmp eq ptr %.sroa.0.0.copyload.i3.i.i.i.i.i.i.us, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.cc, label %.split.us.i.i.i.us.preheader, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit.loopexit_crit_edge

.split.us.i.i.i.us.preheader:                     ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i.us, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.us
  br label %.split.us.i.i.i.us

.split.us.i.i.i.us:                               ; preds = %.split.us.i.i.i.us.backedge, %.split.us.i.i.i.us.preheader
  %i.cd = phi ptr [ %.lcssa232831.us, %.split.us.i.i.i.us.preheader ], [ %.be, %.split.us.i.i.i.us.backedge ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 56 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 80
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !144, !noalias !1568
  %i.ch = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = and i32 %i.ci, 3
  switch i32 %i.cj, label %default.unreachable [
    i32 0, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit.us
    i32 3, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit.us
    i32 1, label %bb.l
    i32 2, label %.split.us.i.i.i.us.backedge
  ]

bb.l:                                             ; preds = %.split.us.i.i.i.us
  %i.ck = and i64 %i.ch, -4
  %i.cl = inttoptr i64 %i.ck to ptr
  br label %.split.us.i.i.i.us.backedge

.split.us.i.i.i.us.backedge:                      ; preds = %bb.l, %.split.us.i.i.i.us
  %.be = phi ptr [ %i.ce, %.split.us.i.i.i.us ], [ %i.cl, %bb.l ]
  br label %.split.us.i.i.i.us, !llvm.loop !6

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit.us: ; preds = %.split.us.i.i.i.us, %.split.us.i.i.i.us
  store ptr %i.ce, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !144, !alias.scope !1568
  %i.cm = icmp eq ptr %i.ce, %i.j
  br i1 %i.cm, label %._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit.loopexit_crit_edge, label %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.us, !llvm.loop !1559

_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i: ; preds = %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.lr.ph, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17
  %.pre7.i4.i32 = phi i32 [ %.pre7.i3.i.ph, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17 ], [ %.sroa.64.2, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.lr.ph ] ; 2 uses
  %.lcssa232831 = phi ptr [ %.lcssa2326, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17 ], [ %.sroa.2.2, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i.lr.ph ] ; 7 uses
  %i.cn = zext nneg i32 %.pre7.i4.i32 to i64      ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !61, !noalias !1568
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %.lcssa232831, i64 %i.cq
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.cr, align 8, !tbaa !139, !noalias !1568
  %i.cs = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.cs, label %.split.i.i.i.preheader, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i: ; preds = %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE6cw_mapE, i64 %i.cn
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !61, !noalias !1568
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [8 x i8], ptr %.lcssa232831, i64 %i.cv
  %.sroa.0.0.copyload.i3.i.i.i.i.i.i = load ptr, ptr %i.cw, align 8, !tbaa !139, !noalias !1568
  %i.cx = icmp eq ptr %.sroa.0.0.copyload.i3.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.cx, label %.split.i.i.i.preheader, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit.loopexit_crit_edge

.split.i.i.i.preheader:                           ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.preheader, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1
  %.lcssa2327 = phi ptr [ %.lcssa2324, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.lcssa232831, %.split.i.i.i.preheader ] ; 2 uses
  %.promoted.i.i1.i.i.i.i = phi ptr [ %.promoted.i.i1.i.i8.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.lcssa232831, %.split.i.i.i.preheader ] ; 2 uses
  %i.cy = phi ptr [ %i.dl, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.lcssa232831, %.split.i.i.i.preheader ] ; 2 uses
  %i.cz = phi i32 [ %i.dm, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.pre7.i4.i32, %.split.i.i.i.preheader ] ; 2 uses
  %i.da = icmp eq i32 %i.cz, 2
  br i1 %i.da, label %bb.m, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i

bb.m:                                             ; preds = %.split.i.i.i
  store i32 0, ptr %.sroa.615.0..sroa_idx, align 8, !tbaa !329, !alias.scope !1568
  br label %bb.n

bb.n:                                             ; preds = %.backedge, %bb.m
  %i.db = phi ptr [ %.promoted.i.i1.i.i.i.i, %bb.m ], [ %.be114, %.backedge ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 56 ; 7 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 80
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !144, !noalias !1568
  %i.df = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.dg = trunc i64 %i.df to i32
  %i.dh = and i32 %i.dg, 3
  switch i32 %i.dh, label %default.unreachable [
    i32 0, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i
    i32 3, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i
    i32 1, label %bb.o
    i32 2, label %.backedge
  ]

bb.o:                                             ; preds = %bb.n
  %i.di = and i64 %i.df, -4
  %i.dj = inttoptr i64 %i.di to ptr
  br label %.backedge

.backedge:                                        ; preds = %bb.o, %bb.n
  %.be114 = phi ptr [ %i.dc, %bb.n ], [ %i.dj, %bb.o ]
  br label %bb.n, !llvm.loop !6

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i: ; preds = %bb.n, %bb.n
  store ptr %i.dc, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !144, !alias.scope !1568
  %.not3.i.i.i = icmp eq ptr %i.dc, %i.j
  br i1 %.not3.i.i.i, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i: ; preds = %.split.i.i.i
  %i.dk = add nuw nsw i32 %i.cz, 1                ; 3 uses
  store i32 %i.dk, ptr %.sroa.615.0..sroa_idx, align 8, !tbaa !329, !alias.scope !1568
  %.not2.i.i.i = icmp eq ptr %i.cy, %i.j
  br i1 %.not2.i.i.i, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1: ; preds = %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i
  %.lcssa2324 = phi ptr [ %i.dc, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %.lcssa2327, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i ] ; 2 uses
  %.promoted.i.i1.i.i8.i.i = phi ptr [ %i.dc, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %.promoted.i.i1.i.i.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i ]
  %i.dl = phi ptr [ %i.dc, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %i.cy, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i ] ; 3 uses
  %i.dm = phi i32 [ 0, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %i.dk, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.do = zext nneg i32 %i.dm to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.do
  %.sroa.0.0.copyload.i.i.i.i.i2 = load ptr, ptr %i.dp, align 8, !tbaa !140, !noalias !1568
  %i.dq = icmp ugt ptr %.sroa.0.0.copyload.i.i.i.i.i2, %i.dl
  br i1 %i.dq, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17, label %.split.i.i.i, !llvm.loop !1560

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17: ; preds = %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1
  %.lcssa2326 = phi ptr [ %i.dc, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %.lcssa2324, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.lcssa2327, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i ] ; 2 uses
  %.pre7.i3.i.ph = phi i32 [ 0, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %i.dm, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %i.dk, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE9incrementEv.exit.thread.i.i.i ] ; 2 uses
  %i.dr = icmp eq ptr %.lcssa2326, %i.j
  %.not.i.i = icmp eq i32 %.pre7.i3.i.ph, %spec.store.select.i.i.i
  %or.cond.i.i = select i1 %i.dr, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit.loopexit_crit_edge, label %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEneERKSC_.exit.thread.i.i, !llvm.loop !1559

._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit.loopexit_crit_edge: ; preds = %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit.us
  %.us-phi39.in = phi ptr [ %.lcssa232831.us, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit.us ], [ %.lcssa232831, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS3_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEppEv.exit.i.i.loopexit17 ]
  %.us-phi39 = ptrtoint ptr %.us-phi39.in to i64
  store i64 %.us-phi39, ptr %.sroa.514.0..sroa_idx, align 8, !tbaa !140, !alias.scope !1568
  br label %_ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit.loopexit_crit_edge: ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i.us.us, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i.us
  %.us-phi.in = phi ptr [ %.lcssa232831.us.us, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i.us.us ], [ %.lcssa232831.us, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i.us ], [ %.lcssa232831, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i ]
  %.us-phi = ptrtoint ptr %.us-phi.in to i64
  store i64 %.us-phi, ptr %.sroa.514.0..sroa_idx, align 8, !tbaa !140, !alias.scope !1568
  br label %_ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit

_ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit: ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15all_edges_beginEv.exit, %._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit.loopexit_crit_edge, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjS1_NS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISB_EE.exit.i.i._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_37Triangulation_vertex_base_with_info_2IjNS_5EpickENS_27Triangulation_vertex_base_2IS4_NS_30Triangulation_ds_vertex_base_2IvEEEEEENS_28Triangulation_ds_face_base_2IvEEEEEENS_15Triangulation_2IS4_SC_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESI_RKSJ_SI_.exit.loopexit_crit_edge, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #27 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.f = load i32, ptr %i.e, align 4
  %i.g = and i32 %i.f, 24576
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.h = load i32, ptr %i.c, align 4
  %i.i = and i32 %i.h, -24577
  %i.j = or disjoint i32 %i.i, 16384
  store i32 %i.j, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.k = load <2 x double>, ptr %1, align 8, !tbaa !45, !noalias !1575 ; 3 uses
  %i.l = fneg <2 x double> %i.k                   ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 2, i32 0>
  %i.n = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 3, i32 1>
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !45, !noalias !1576 ; 3 uses
  %i.p = fneg <2 x double> %i.o                   ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.s = load <2 x double>, ptr %3, align 8, !tbaa !45, !noalias !1577 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #32, !srcloc !330
  %i.x = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #31, !srcloc !331 ; 2 uses
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #32, !srcloc !330
  %i.aa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #32, !srcloc !330
  %i.ab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #31, !srcloc !331 ; 2 uses
  %i.ac = fadd <2 x double> %i.aa, %i.ab
  %i.ad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #32, !srcloc !330
  %i.ae = bitcast <2 x double> %i.ad to <2 x i64>
  %i.af = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #32, !srcloc !330
  %i.ag = fadd <2 x double> %i.x, %i.af
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #32, !srcloc !330
  %i.ai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #32, !srcloc !330
  %i.aj = fadd <2 x double> %i.ab, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #32, !srcloc !330
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #31, !srcloc !331 ; 3 uses
  %i.an = fneg <2 x double> %i.am
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.aq = bitcast <2 x i64> %i.ap to <2 x double>
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #32, !srcloc !330 ; 3 uses
  %i.as = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.at = fmul <2 x double> %i.am, %i.ar
  %i.au = fmul <2 x double> %i.am, %i.as
  %i.av = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.au, <2 x double> splat (double +inf))
  %i.aw = fmul <2 x double> %i.ao, %i.ar
  %i.ax = fmul <2 x double> %i.ao, %i.as
  %i.ay = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ax, <2 x double> splat (double +inf))
  %i.az = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.at, <2 x double> %i.av)
  %i.ba = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.aw, <2 x double> %i.ay)
  %i.bb = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.az, <2 x double> %i.ba)
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #32, !srcloc !330 ; 2 uses
  %i.bd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #31, !srcloc !331 ; 3 uses
  %i.be = fneg <2 x double> %i.bd
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = xor <2 x i64> %i.ae, <i64 -9223372036854775808, i64 0>
  %i.bh = bitcast <2 x i64> %i.bg to <2 x double>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #32, !srcloc !330 ; 3 uses
  %i.bj = shufflevector <2 x double> %i.bi, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bk = fmul <2 x double> %i.bd, %i.bi
  %i.bl = fmul <2 x double> %i.bd, %i.bj
  %i.bm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bl, <2 x double> splat (double +inf))
  %i.bn = fmul <2 x double> %i.bf, %i.bi
  %i.bo = fmul <2 x double> %i.bf, %i.bj
  %i.bp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bo, <2 x double> splat (double +inf))
  %i.bq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bk, <2 x double> %i.bm)
  %i.br = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bn, <2 x double> %i.bp)
  %i.bs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bq, <2 x double> %i.br)
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #32, !srcloc !330 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i = extractelement <2 x double> %i.bc, i64 0
  %i.bu = fneg double %.sroa.05.0.vec.extract.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i = extractelement <2 x double> %i.bt, i64 1 ; 2 uses
  %i.bv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i, %i.bu
  br i1 %i.bv, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.vec.extract.i.i.i = extractelement <2 x double> %i.bt, i64 0
  %i.bw = fneg double %.sroa.0.0.vec.extract.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i = extractelement <2 x double> %i.bc, i64 1 ; 2 uses
  %i.bx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i, %i.bw
  br i1 %i.bx, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.by = fcmp une double %.sroa.05.8.vec.extract.i.i.i, %i.bw
  %i.bz = fcmp une double %.sroa.0.8.vec.extract.i.i.i, %i.bu
  %or.cond.not.i.i.i.i.i.i = or i1 %i.bz, %i.by
  %i.ca = select i1 %or.cond.not.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.ca, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ] ; 2 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  %.not = icmp eq i32 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.cb = load i32, ptr %i.a, align 4
  %i.cc = and i32 %i.cb, -24577
  %i.cd = or disjoint i32 %i.cc, %i.g
  store i32 %i.cd, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ce = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.3 = phi i32 [ %i.ce, %bb.e ], [ %.sroa.0.0.extract.trunc.i, %bb.d ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Point_2.1950", align 16 ; 14 uses
  %5 = alloca %"class.CGAL::Point_2.1950", align 16 ; 14 uses
  %6 = alloca %"class.CGAL::Point_2.1950", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.1950") align 16 %4, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #32
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.1950") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.1950") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = invoke noundef i32 @_ZN4CGAL13orientationC2INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(192) %4, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(192) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(192) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.c)
          to label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit unwind label %bb.l

_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 169
  %i.f = load i8, ptr %i.e, align 1, !tbaa !306, !range !161, !noundef !65
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 170
  %i.i = load i8, ptr %i.h, align 2, !range !161
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.g, i1 true, i1 %i.j
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load i64, ptr %i.c, align 16
  %i.n = shl i64 %i.m, 3
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.n) #40
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.d, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 73
  %i.p = load i8, ptr %i.o, align 1, !tbaa !306, !range !161, !noundef !65
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.s = load i8, ptr %i.r, align 2, !range !161
  %i.t = trunc nuw i8 %i.s to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.q, i1 true, i1 %i.t
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load i64, ptr %6, align 16
  %i.x = shl i64 %i.w, 3
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.x) #40
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.z = load i8, ptr %i.y, align 1, !tbaa !306, !range !161, !noundef !65
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.ac = load i8, ptr %i.ab, align 2, !range !161
  %i.ad = trunc nuw i8 %i.ac to i1
  %or.cond.i.i.i.i.i.i9 = select i1 %i.aa, i1 true, i1 %i.ad
  br i1 %or.cond.i.i.i.i.i.i9, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load i64, ptr %i.b, align 16
  %i.ah = shl i64 %i.ag, 3
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ah) #40
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10:              ; preds = %bb.f, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 73
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !306, !range !161, !noundef !65
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.am = load i8, ptr %i.al, align 2, !range !161
  %i.an = trunc nuw i8 %i.am to i1
  %or.cond.i.i.i.1.i.i.i11 = select i1 %i.ak, i1 true, i1 %i.an
  br i1 %or.cond.i.i.i.1.i.i.i11, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = load i64, ptr %5, align 16
  %i.ar = shl i64 %i.aq, 3
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.ar) #40
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 169
  %i.at = load i8, ptr %i.as, align 1, !tbaa !306, !range !161, !noundef !65
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 170
  %i.aw = load i8, ptr %i.av, align 2, !range !161
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond.i.i.i.i.i.i13 = select i1 %i.au, i1 true, i1 %i.ax
  br i1 %or.cond.i.i.i.i.i.i13, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i14, label %bb.h

bb.h:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12
end_hunk_0
begin_hunk_1_@_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_:bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 170
  %i.ad = load i8, ptr %i.ac, align 2, !range !161
  %i.ae = trunc nuw i8 %i.ad to i1
  %or.cond.i.i.i.i.i.i12 = select i1 %i.ab, i1 true, i1 %i.ae
  br i1 %or.cond.i.i.i.i.i.i12, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = load i64, ptr %i.c, align 16
  %i.ai = shl i64 %i.ah, 3
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ai) #40
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13:              ; preds = %bb.g, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 73
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !306, !range !161, !noundef !65
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 74
  %i.an = load i8, ptr %i.am, align 2, !range !161
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond.i.i.i.1.i.i.i14 = select i1 %i.al, i1 true, i1 %i.ao
  br i1 %or.cond.i.i.i.1.i.i.i14, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15, label %bb.h

bb.h:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = load i64, ptr %7, align 16
  %i.as = shl i64 %i.ar, 3
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.as) #40
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 169
  %i.au = load i8, ptr %i.at, align 1, !tbaa !306, !range !161, !noundef !65
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 170
  %i.ax = load i8, ptr %i.aw, align 2, !range !161
  %i.ay = trunc nuw i8 %i.ax to i1
  %or.cond.i.i.i.i.i.i16 = select i1 %i.av, i1 true, i1 %i.ay
  br i1 %or.cond.i.i.i.i.i.i16, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17, label %bb.i

bb.i:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = load i64, ptr %i.b, align 16
  %i.bc = shl i64 %i.bb, 3
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bc) #40
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17:              ; preds = %bb.i, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 73
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !306, !range !161, !noundef !65
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.bh = load i8, ptr %i.bg, align 2, !range !161
  %i.bi = trunc nuw i8 %i.bh to i1
  %or.cond.i.i.i.1.i.i.i18 = select i1 %i.bf, i1 true, i1 %i.bi
  br i1 %or.cond.i.i.i.1.i.i.i18, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19, label %bb.j

bb.j:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = load i64, ptr %6, align 16
  %i.bm = shl i64 %i.bl, 3
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bm) #40
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !306, !range !161, !noundef !65
  %i.bp = trunc nuw i8 %i.bo to i1
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.br = load i8, ptr %i.bq, align 2, !range !161
  %i.bs = trunc nuw i8 %i.br to i1
  %or.cond.i.i.i.i.i.i20 = select i1 %i.bp, i1 true, i1 %i.bs
  br i1 %or.cond.i.i.i.i.i.i20, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21, label %bb.k

bb.k:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = load i64, ptr %i.a, align 16
  %i.bw = shl i64 %i.bv, 3
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bw) #40
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21:              ; preds = %bb.k, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 73
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !306, !range !161, !noundef !65
  %i.bz = trunc nuw i8 %i.by to i1
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.cb = load i8, ptr %i.ca, align 2, !range !161
  %i.cc = trunc nuw i8 %i.cb to i1
  %or.cond.i.i.i.1.i.i.i22 = select i1 %i.bz, i1 true, i1 %i.cc
  br i1 %or.cond.i.i.i.1.i.i.i22, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit23, label %bb.l

bb.l:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = load i64, ptr %5, align 16
  %i.cg = shl i64 %i.cf, 3
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #40
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit23

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit23: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  ret i32 %i.e

bb.m:                                             ; preds = %bb.a
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.n:                                             ; preds = %bb.b
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.o:                                             ; preds = %bb.c
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.p:                                             ; preds = %bb.d
  %i.ck = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %8) #32
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ck, %bb.p ], [ %i.cj, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  call void @_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %7) #32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.q ], [ %i.ci, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  call void @_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %6) #32
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.r ], [ %i.ch, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  call void @_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %5) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #32
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i64 @_ZN4CGAL25side_of_oriented_circleC2INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7) local_unnamed_addr #27 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !35
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %2, align 16, !tbaa !35
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #32, !srcloc !330
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #31, !srcloc !331
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #32, !srcloc !330
  %i.h = load <2 x double>, ptr %1, align 16, !tbaa !35
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.j = load <2 x double>, ptr %3, align 16, !tbaa !35
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #32, !srcloc !330
  %i.l = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #31, !srcloc !331
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #32, !srcloc !330
  %i.o = load <2 x double>, ptr %0, align 16, !tbaa !35
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.q = load <2 x double>, ptr %4, align 16, !tbaa !35
  %i.r = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #32, !srcloc !330
  %i.s = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #31, !srcloc !331
  %i.t = fadd <2 x double> %i.r, %i.s
  %i.u = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #32, !srcloc !330 ; 2 uses
  %i.v = bitcast <2 x double> %i.u to <2 x i64>
  %i.w = load <2 x double>, ptr %1, align 16, !tbaa !35
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = load <2 x double>, ptr %5, align 16, !tbaa !35
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #32, !srcloc !330
  %i.aa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #31, !srcloc !331
  %i.ab = fadd <2 x double> %i.z, %i.aa
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #32, !srcloc !330 ; 2 uses
  %i.ad = bitcast <2 x double> %i.ac to <2 x i64>
  %i.ae = load <2 x double>, ptr %0, align 16, !tbaa !35
  %i.af = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ag = load <2 x double>, ptr %6, align 16, !tbaa !35
  %i.ah = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #32, !srcloc !330
  %i.ai = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.af) #31, !srcloc !331
  %i.aj = fadd <2 x double> %i.ah, %i.ai
  %i.ak = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #32, !srcloc !330 ; 2 uses
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = load <2 x double>, ptr %1, align 16, !tbaa !35
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ao = load <2 x double>, ptr %7, align 16, !tbaa !35
  %i.ap = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ao) #32, !srcloc !330
  %i.aq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.an) #31, !srcloc !331
  %i.ar = fadd <2 x double> %i.ap, %i.aq
  %i.as = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #32, !srcloc !330 ; 2 uses
  %i.at = bitcast <2 x double> %i.as to <2 x i64>
  %i.au = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #31, !srcloc !331 ; 5 uses
  %i.av = fneg <2 x double> %i.au
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ax = xor <2 x i64> %i.at, <i64 -9223372036854775808, i64 0>
  %i.ay = bitcast <2 x i64> %i.ax to <2 x double>
  %i.az = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #32, !srcloc !330 ; 3 uses
  %i.ba = shufflevector <2 x double> %i.az, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bb = fmul <2 x double> %i.au, %i.az
  %i.bc = fmul <2 x double> %i.au, %i.ba
  %i.bd = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bc, <2 x double> splat (double +inf))
  %i.be = fmul <2 x double> %i.aw, %i.az
  %i.bf = fmul <2 x double> %i.aw, %i.ba
  %i.bg = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bf, <2 x double> splat (double +inf))
  %i.bh = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bb, <2 x double> %i.bd)
  %i.bi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.be, <2 x double> %i.bg)
  %i.bj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bh, <2 x double> %i.bi)
  %i.bk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #32, !srcloc !330
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #31, !srcloc !331 ; 5 uses
  %i.bm = fneg <2 x double> %i.bl
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bo = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.bp = bitcast <2 x i64> %i.bo to <2 x double>
  %i.bq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #32, !srcloc !330 ; 3 uses
  %i.br = shufflevector <2 x double> %i.bq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bs = fmul <2 x double> %i.bl, %i.bq
  %i.bt = fmul <2 x double> %i.bl, %i.br
  %i.bu = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bt, <2 x double> splat (double +inf))
  %i.bv = fmul <2 x double> %i.bn, %i.bq
  %i.bw = fmul <2 x double> %i.bn, %i.br
  %i.bx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.bw, <2 x double> splat (double +inf))
  %i.by = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bs, <2 x double> %i.bu)
  %i.bz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.bv, <2 x double> %i.bx)
  %i.ca = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.by, <2 x double> %i.bz)
  %i.cb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #32, !srcloc !330
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #32, !srcloc !330
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #31, !srcloc !331
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #32, !srcloc !330
  %i.ch = load <2 x double>, ptr %2, align 16, !tbaa !35
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = load <2 x double>, ptr %6, align 16, !tbaa !35
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #32, !srcloc !330
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #31, !srcloc !331
  %i.cm = fadd <2 x double> %i.ck, %i.cl
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #32, !srcloc !330
  %i.co = bitcast <2 x double> %i.cn to <2 x i64>
  %i.cp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #31, !srcloc !331 ; 3 uses
  %i.cq = fneg <2 x double> %i.cp
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cs = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.ct = bitcast <2 x i64> %i.cs to <2 x double>
  %i.cu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ct) #32, !srcloc !330 ; 3 uses
  %i.cv = shufflevector <2 x double> %i.cu, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cw = fmul <2 x double> %i.cp, %i.cu
  %i.cx = fmul <2 x double> %i.cp, %i.cv
  %i.cy = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cx, <2 x double> splat (double +inf))
  %i.cz = fmul <2 x double> %i.cr, %i.cu
  %i.da = fmul <2 x double> %i.cr, %i.cv
  %i.db = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.da, <2 x double> splat (double +inf))
  %i.dc = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cw, <2 x double> %i.cy)
  %i.dd = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cz, <2 x double> %i.db)
  %i.de = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dc, <2 x double> %i.dd)
  %i.df = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #32, !srcloc !330
  %i.dg = load <2 x double>, ptr %3, align 16, !tbaa !35
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.di = load <2 x double>, ptr %7, align 16, !tbaa !35
  %i.dj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.di) #32, !srcloc !330
  %i.dk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #31, !srcloc !331
  %i.dl = fadd <2 x double> %i.dj, %i.dk
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #32, !srcloc !330
  %i.dn = bitcast <2 x double> %i.dm to <2 x i64>
  %i.do = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.as) #31, !srcloc !331 ; 3 uses
  %i.dp = fneg <2 x double> %i.do
  %i.dq = shufflevector <2 x double> %i.dp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dr = xor <2 x i64> %i.dn, <i64 -9223372036854775808, i64 0>
  %i.ds = bitcast <2 x i64> %i.dr to <2 x double>
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #32, !srcloc !330 ; 3 uses
  %i.du = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dv = fmul <2 x double> %i.do, %i.dt
  %i.dw = fmul <2 x double> %i.do, %i.du
  %i.dx = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dw, <2 x double> splat (double +inf))
  %i.dy = fmul <2 x double> %i.dq, %i.dt
  %i.dz = fmul <2 x double> %i.dq, %i.du
  %i.ea = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dz, <2 x double> splat (double +inf))
  %i.eb = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dv, <2 x double> %i.dx)
  %i.ec = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dy, <2 x double> %i.ea)
  %i.ed = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eb, <2 x double> %i.ec)
  %i.ee = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #32, !srcloc !330
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.df) #32, !srcloc !330
  %i.eg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #31, !srcloc !331
  %i.eh = fadd <2 x double> %i.ef, %i.eg
  %i.ei = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eh) #32, !srcloc !330
  %i.ej = bitcast <2 x double> %i.ei to <2 x i64>
  %i.ek = xor <2 x i64> %i.ad, <i64 -9223372036854775808, i64 0>
  %i.el = bitcast <2 x i64> %i.ek to <2 x double>
  %i.em = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.el) #32, !srcloc !330 ; 3 uses
  %i.en = shufflevector <2 x double> %i.em, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.eo = fmul <2 x double> %i.au, %i.em
  %i.ep = fmul <2 x double> %i.au, %i.en
  %i.eq = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ep, <2 x double> splat (double +inf))
  %i.er = fmul <2 x double> %i.aw, %i.em
  %i.es = fmul <2 x double> %i.aw, %i.en
  %i.et = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.es, <2 x double> splat (double +inf))
  %i.eu = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eo, <2 x double> %i.eq)
  %i.ev = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.er, <2 x double> %i.et)
  %i.ew = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eu, <2 x double> %i.ev)
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #32, !srcloc !330
  %i.ey = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.ez = bitcast <2 x i64> %i.ey to <2 x double>
  %i.fa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #32, !srcloc !330 ; 3 uses
  %i.fb = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fc = fmul <2 x double> %i.bl, %i.fa
  %i.fd = fmul <2 x double> %i.bl, %i.fb
  %i.fe = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fd, <2 x double> splat (double +inf))
  %i.ff = fmul <2 x double> %i.bn, %i.fa
  %i.fg = fmul <2 x double> %i.bn, %i.fb
  %i.fh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fg, <2 x double> splat (double +inf))
  %i.fi = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fc, <2 x double> %i.fe)
  %i.fj = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ff, <2 x double> %i.fh)
  %i.fk = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fi, <2 x double> %i.fj)
  %i.fl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fk) #32, !srcloc !330
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ex) #32, !srcloc !330
  %i.fo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fm) #31, !srcloc !331
  %i.fp = fadd <2 x double> %i.fn, %i.fo
  %i.fq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fp) #32, !srcloc !330
  %i.fr = load <2 x double>, ptr %2, align 16, !tbaa !35
  %i.fs = shufflevector <2 x double> %i.fr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ft = load <2 x double>, ptr %4, align 16, !tbaa !35
  %i.fu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #32, !srcloc !330
  %i.fv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #31, !srcloc !331
  %i.fw = fadd <2 x double> %i.fu, %i.fv
  %i.fx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fw) #32, !srcloc !330
  %i.fy = bitcast <2 x double> %i.fx to <2 x i64>
  %i.fz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #31, !srcloc !331 ; 3 uses
  %i.ga = fneg <2 x double> %i.fz
  %i.gb = shufflevector <2 x double> %i.ga, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gc = xor <2 x i64> %i.fy, <i64 -9223372036854775808, i64 0>
  %i.gd = bitcast <2 x i64> %i.gc to <2 x double>
  %i.ge = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gd) #32, !srcloc !330 ; 3 uses
  %i.gf = shufflevector <2 x double> %i.ge, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gg = fmul <2 x double> %i.fz, %i.ge
  %i.gh = fmul <2 x double> %i.fz, %i.gf
  %i.gi = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gh, <2 x double> splat (double +inf))
  %i.gj = fmul <2 x double> %i.gb, %i.ge
  %i.gk = fmul <2 x double> %i.gb, %i.gf
  %i.gl = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gk, <2 x double> splat (double +inf))
  %i.gm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gg, <2 x double> %i.gi)
  %i.gn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gj, <2 x double> %i.gl)
  %i.go = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gm, <2 x double> %i.gn)
  %i.gp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.go) #32, !srcloc !330
  %i.gq = load <2 x double>, ptr %3, align 16, !tbaa !35
  %i.gr = shufflevector <2 x double> %i.gq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gs = load <2 x double>, ptr %5, align 16, !tbaa !35
  %i.gt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #32, !srcloc !330
  %i.gu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gr) #31, !srcloc !331
  %i.gv = fadd <2 x double> %i.gt, %i.gu
  %i.gw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gv) #32, !srcloc !330
  %i.gx = bitcast <2 x double> %i.gw to <2 x i64>
  %i.gy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #31, !srcloc !331 ; 3 uses
  %i.gz = fneg <2 x double> %i.gy
  %i.ha = shufflevector <2 x double> %i.gz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hb = xor <2 x i64> %i.gx, <i64 -9223372036854775808, i64 0>
  %i.hc = bitcast <2 x i64> %i.hb to <2 x double>
  %i.hd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #32, !srcloc !330 ; 3 uses
  %i.he = shufflevector <2 x double> %i.hd, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hf = fmul <2 x double> %i.gy, %i.hd
  %i.hg = fmul <2 x double> %i.gy, %i.he
  %i.hh = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hg, <2 x double> splat (double +inf))
  %i.hi = fmul <2 x double> %i.ha, %i.hd
  %i.hj = fmul <2 x double> %i.ha, %i.he
  %i.hk = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.hj, <2 x double> splat (double +inf))
  %i.hl = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hf, <2 x double> %i.hh)
  %i.hm = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hi, <2 x double> %i.hk)
  %i.hn = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.hl, <2 x double> %i.hm)
  %i.ho = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #32, !srcloc !330
  %i.hp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #32, !srcloc !330
  %i.hq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #31, !srcloc !331
  %i.hr = fadd <2 x double> %i.hp, %i.hq
  %i.hs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hr) #32, !srcloc !330
  %i.ht = bitcast <2 x double> %i.hs to <2 x i64>
  %i.hu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #31, !srcloc !331 ; 3 uses
  %i.hv = fneg <2 x double> %i.hu
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hx = xor <2 x i64> %i.ht, <i64 -9223372036854775808, i64 0>
  %i.hy = bitcast <2 x i64> %i.hx to <2 x double>
  %i.hz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hy) #32, !srcloc !330 ; 3 uses
  %i.ia = shufflevector <2 x double> %i.hz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ib = fmul <2 x double> %i.hu, %i.hz
  %i.ic = fmul <2 x double> %i.hu, %i.ia
  %i.id = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ic, <2 x double> splat (double +inf))
  %i.ie = fmul <2 x double> %i.hw, %i.hz
  %i.if = fmul <2 x double> %i.hw, %i.ia
  %i.ig = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.if, <2 x double> splat (double +inf))
  %i.ih = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ib, <2 x double> %i.id)
  %i.ii = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ie, <2 x double> %i.ig)
  %i.ij = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ih, <2 x double> %i.ii)
  %i.ik = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ij) #32, !srcloc !330 ; 2 uses
  %i.il = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fq) #31, !srcloc !331 ; 3 uses
  %i.im = fneg <2 x double> %i.il
  %i.in = shufflevector <2 x double> %i.im, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.io = xor <2 x i64> %i.ej, <i64 -9223372036854775808, i64 0>
  %i.ip = bitcast <2 x i64> %i.io to <2 x double>
  %i.iq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ip) #32, !srcloc !330 ; 3 uses
  %i.ir = shufflevector <2 x double> %i.iq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.is = fmul <2 x double> %i.il, %i.iq
  %i.it = fmul <2 x double> %i.il, %i.ir
  %i.iu = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.it, <2 x double> splat (double +inf))
  %i.iv = fmul <2 x double> %i.in, %i.iq
  %i.iw = fmul <2 x double> %i.in, %i.ir
  %i.ix = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.iw, <2 x double> splat (double +inf))
  %i.iy = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.is, <2 x double> %i.iu)
  %i.iz = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iv, <2 x double> %i.ix)
  %i.ja = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.iy, <2 x double> %i.iz)
  %i.jb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ja) #32, !srcloc !330 ; 2 uses
  %.sroa.05.0.vec.extract.i = extractelement <2 x double> %i.ik, i64 0
  %i.jc = fneg double %.sroa.05.0.vec.extract.i   ; 2 uses
end_hunk_1
