Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/projected_cdt?download=true
inline.NumInlined: 11099
inline.NumDeleted: 3948
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE18finite_edges_beginEv:bb.a
  br label %.split.us.i.i.i.us.us.backedge

.split.us.i.i.i.us.us.backedge:                   ; preds = %bb.k, %.split.us.i.i.i.us.us
  %.be109 = phi ptr [ %i.bp, %.split.us.i.i.i.us.us ], [ %i.bw, %bb.k ]
  br label %.split.us.i.i.i.us.us, !llvm.loop !2

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit.us.us: ; preds = %.split.us.i.i.i.us.us, %.split.us.i.i.i.us.us
  store ptr %i.bp, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !124, !alias.scope !816
  br label %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.us.us

_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.us: ; preds = %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.lr.ph.split.us, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit.us
  %.lcssa232831.us = phi ptr [ %i.ce, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit.us ], [ %.sroa.2.2, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.lr.ph.split.us ] ; 5 uses
  %i.bx = getelementptr inbounds [8 x i8], ptr %.lcssa232831.us, i64 %i.bg
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.us = load ptr, ptr %i.bx, align 8, !tbaa !106, !noalias !816
  %i.by = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.us, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.by, label %.split.us.i.i.i.us.preheader, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i.us

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i.us: ; preds = %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.us
  %i.bz = load i32, ptr %i.bh, align 4, !tbaa !200, !noalias !816
  %i.ca = sext i32 %i.bz to i64
  %i.cb = getelementptr inbounds [8 x i8], ptr %.lcssa232831.us, i64 %i.ca
  %.sroa.0.0.copyload.i3.i.i.i.i.i.i.us = load ptr, ptr %i.cb, align 8, !tbaa !106, !noalias !816
  %i.cc = icmp eq ptr %.sroa.0.0.copyload.i3.i.i.i.i.i.i.us, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.cc, label %.split.us.i.i.i.us.preheader, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit.loopexit_crit_edge

.split.us.i.i.i.us.preheader:                     ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i.us, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.us
  br label %.split.us.i.i.i.us

.split.us.i.i.i.us:                               ; preds = %.split.us.i.i.i.us.backedge, %.split.us.i.i.i.us.preheader
  %i.cd = phi ptr [ %.lcssa232831.us, %.split.us.i.i.i.us.preheader ], [ %.be, %.split.us.i.i.i.us.backedge ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 56 ; 4 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cd, i64 80
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !124, !noalias !816
  %i.ch = ptrtoint ptr %i.cg to i64               ; 2 uses
  %i.ci = trunc i64 %i.ch to i32
  %i.cj = and i32 %i.ci, 3
  switch i32 %i.cj, label %default.unreachable [
    i32 0, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit.us
    i32 3, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit.us
    i32 1, label %bb.l
    i32 2, label %.split.us.i.i.i.us.backedge
  ]

bb.l:                                             ; preds = %.split.us.i.i.i.us
  %i.ck = and i64 %i.ch, -4
  %i.cl = inttoptr i64 %i.ck to ptr
  br label %.split.us.i.i.i.us.backedge

.split.us.i.i.i.us.backedge:                      ; preds = %bb.l, %.split.us.i.i.i.us
  %.be = phi ptr [ %i.ce, %.split.us.i.i.i.us ], [ %i.cl, %bb.l ]
  br label %.split.us.i.i.i.us, !llvm.loop !2

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit.us: ; preds = %.split.us.i.i.i.us, %.split.us.i.i.i.us
  store ptr %i.ce, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !124, !alias.scope !816
  %i.cm = icmp eq ptr %i.ce, %i.j
  br i1 %i.cm, label %._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit.loopexit_crit_edge, label %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.us, !llvm.loop !809

_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i: ; preds = %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.lr.ph, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17
  %.pre7.i4.i32 = phi i32 [ %.pre7.i3.i.ph, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17 ], [ %.sroa.64.2, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.lr.ph ] ; 2 uses
  %.lcssa232831 = phi ptr [ %.lcssa2326, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17 ], [ %.sroa.2.2, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i.lr.ph ] ; 7 uses
  %i.cn = zext nneg i32 %.pre7.i4.i32 to i64      ; 2 uses
  %i.co = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.cn
  %i.cp = load i32, ptr %i.co, align 4, !tbaa !200, !noalias !816
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %.lcssa232831, i64 %i.cq
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %i.cr, align 8, !tbaa !106, !noalias !816
  %i.cs = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.cs, label %.split.i.i.i.preheader, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i: ; preds = %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE6cw_mapE, i64 %i.cn
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !200, !noalias !816
  %i.cv = sext i32 %i.cu to i64
  %i.cw = getelementptr inbounds [8 x i8], ptr %.lcssa232831, i64 %i.cv
  %.sroa.0.0.copyload.i3.i.i.i.i.i.i = load ptr, ptr %i.cw, align 8, !tbaa !106, !noalias !816
  %i.cx = icmp eq ptr %.sroa.0.0.copyload.i3.i.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i.i.i.i
  br i1 %i.cx, label %.split.i.i.i.preheader, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit.loopexit_crit_edge

.split.i.i.i.preheader:                           ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i, %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i
  br label %.split.i.i.i

.split.i.i.i:                                     ; preds = %.split.i.i.i.preheader, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1
  %.lcssa2327 = phi ptr [ %.lcssa2324, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.lcssa232831, %.split.i.i.i.preheader ] ; 2 uses
  %.promoted.i.i1.i.i.i.i = phi ptr [ %.promoted.i.i1.i.i8.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.lcssa232831, %.split.i.i.i.preheader ] ; 2 uses
  %i.cy = phi ptr [ %i.dl, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.lcssa232831, %.split.i.i.i.preheader ] ; 2 uses
  %i.cz = phi i32 [ %i.dm, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.pre7.i4.i32, %.split.i.i.i.preheader ] ; 2 uses
  %i.da = icmp eq i32 %i.cz, 2
  br i1 %i.da, label %bb.m, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i

bb.m:                                             ; preds = %.split.i.i.i
  store i32 0, ptr %.sroa.615.0..sroa_idx, align 8, !tbaa !273, !alias.scope !816
  br label %bb.n

bb.n:                                             ; preds = %.backedge, %bb.m
  %i.db = phi ptr [ %.promoted.i.i1.i.i.i.i, %bb.m ], [ %.be114, %.backedge ] ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 56 ; 7 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 80
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !124, !noalias !816
  %i.df = ptrtoint ptr %i.de to i64               ; 2 uses
  %i.dg = trunc i64 %i.df to i32
  %i.dh = and i32 %i.dg, 3
  switch i32 %i.dh, label %default.unreachable [
    i32 0, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i
    i32 3, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i
    i32 1, label %bb.o
    i32 2, label %.backedge
  ]

bb.o:                                             ; preds = %bb.n
  %i.di = and i64 %i.df, -4
  %i.dj = inttoptr i64 %i.di to ptr
  br label %.backedge

.backedge:                                        ; preds = %bb.o, %bb.n
  %.be114 = phi ptr [ %i.dc, %bb.n ], [ %i.dj, %bb.o ]
  br label %bb.n, !llvm.loop !2

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i: ; preds = %bb.n, %bb.n
  store ptr %i.dc, ptr %.sroa.413.0..sroa_idx, align 8, !tbaa !124, !alias.scope !816
  %.not3.i.i.i = icmp eq ptr %i.dc, %i.j
  br i1 %.not3.i.i.i, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i: ; preds = %.split.i.i.i
  %i.dk = add nuw nsw i32 %i.cz, 1                ; 3 uses
  store i32 %i.dk, ptr %.sroa.615.0..sroa_idx, align 8, !tbaa !273, !alias.scope !816
  %.not2.i.i.i = icmp eq ptr %i.cy, %i.j
  br i1 %.not2.i.i.i, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1: ; preds = %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i
  %.lcssa2324 = phi ptr [ %i.dc, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %.lcssa2327, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i ] ; 2 uses
  %.promoted.i.i1.i.i8.i.i = phi ptr [ %i.dc, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %.promoted.i.i1.i.i.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i ]
  %i.dl = phi ptr [ %i.dc, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %i.cy, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i ] ; 3 uses
  %i.dm = phi i32 [ 0, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %i.dk, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 24
  %i.do = zext nneg i32 %i.dm to i64
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.do
  %.sroa.0.0.copyload.i.i.i.i.i2 = load ptr, ptr %i.dp, align 8, !tbaa !229, !noalias !816
  %i.dq = icmp ugt ptr %.sroa.0.0.copyload.i.i.i.i.i2, %i.dl
  br i1 %i.dq, label %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17, label %.split.i.i.i, !llvm.loop !810

_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17: ; preds = %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1
  %.lcssa2326 = phi ptr [ %i.dc, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %.lcssa2324, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %.lcssa2327, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i ] ; 2 uses
  %.pre7.i3.i.ph = phi i32 [ 0, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.loopexit4.i.i.i ], [ %i.dm, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15associated_edgeEv.exit.i.i.i1 ], [ %i.dk, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE9incrementEv.exit.thread.i.i.i ] ; 2 uses
  %i.dr = icmp eq ptr %.lcssa2326, %i.j
  %.not.i.i = icmp eq i32 %.pre7.i3.i.ph, %spec.store.select.i.i.i
  %or.cond.i.i = select i1 %i.dr, i1 %.not.i.i, i1 false
  br i1 %or.cond.i.i, label %._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit.loopexit_crit_edge, label %_ZNK4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEneERKSE_.exit.thread.i.i, !llvm.loop !809

._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit.loopexit_crit_edge: ; preds = %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit.us
  %.us-phi39.in = phi ptr [ %.lcssa232831.us, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit.us ], [ %.lcssa232831, %_ZN4CGAL32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS3_NS_25Triangulation_face_base_2IS3_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEppEv.exit.i.i.loopexit17 ]
  %.us-phi39 = ptrtoint ptr %.us-phi39.in to i64
  store i64 %.us-phi39, ptr %.sroa.514.0..sroa_idx, align 8, !tbaa !229, !alias.scope !816
  br label %_ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit.loopexit_crit_edge: ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i.us.us, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i.us
  %.us-phi.in = phi ptr [ %.lcssa232831.us.us, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i.us.us ], [ %.lcssa232831.us, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i.us ], [ %.lcssa232831, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i ]
  %.us-phi = ptrtoint ptr %.us-phi.in to i64
  store i64 %.us-phi, ptr %.sroa.514.0..sroa_idx, align 8, !tbaa !229, !alias.scope !816
  br label %_ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit

_ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit: ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15all_edges_beginEv.exit, %._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit.loopexit_crit_edge, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE15Infinite_testerclERKNS_32Triangulation_ds_edge_iterator_2ISD_EE.exit.i.i._ZN4CGAL15filter_iteratorINS_32Triangulation_ds_edge_iterator_2INS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2INS_5EpickENS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS4_NS_25Triangulation_face_base_2IS4_NS_28Triangulation_ds_face_base_2IvEEEEEEEEEENS_15Triangulation_2IS4_SE_E15Infinite_testerEEENS_15Filter_iteratorIT_T0_EESK_RKSL_SK_.exit.loopexit_crit_edge, %bb.b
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
  %i.k = load <2 x double>, ptr %1, align 8, !tbaa !187, !noalias !823 ; 3 uses
  %i.l = fneg <2 x double> %i.k                   ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 2, i32 0>
  %i.n = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 3, i32 1>
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !187, !noalias !824 ; 3 uses
  %i.p = fneg <2 x double> %i.o                   ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.s = load <2 x double>, ptr %3, align 8, !tbaa !187, !noalias !825 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #21, !srcloc !274
  %i.x = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #28, !srcloc !275 ; 2 uses
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #21, !srcloc !274
  %i.aa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #21, !srcloc !274
  %i.ab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #28, !srcloc !275 ; 2 uses
  %i.ac = fadd <2 x double> %i.aa, %i.ab
  %i.ad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #21, !srcloc !274
  %i.ae = bitcast <2 x double> %i.ad to <2 x i64>
  %i.af = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #21, !srcloc !274
  %i.ag = fadd <2 x double> %i.x, %i.af
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #21, !srcloc !274
  %i.ai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #21, !srcloc !274
  %i.aj = fadd <2 x double> %i.ab, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #21, !srcloc !274
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #28, !srcloc !275 ; 3 uses
  %i.an = fneg <2 x double> %i.am
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.aq = bitcast <2 x i64> %i.ap to <2 x double>
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #21, !srcloc !274 ; 3 uses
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
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #21, !srcloc !274 ; 2 uses
  %i.bd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #28, !srcloc !275 ; 3 uses
  %i.be = fneg <2 x double> %i.bd
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = xor <2 x i64> %i.ae, <i64 -9223372036854775808, i64 0>
  %i.bh = bitcast <2 x i64> %i.bg to <2 x double>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #21, !srcloc !274 ; 3 uses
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
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #21, !srcloc !274 ; 2 uses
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

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #24

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.CGAL::Point_2.226", align 16 ; 14 uses
  %5 = alloca %"class.CGAL::Point_2.226", align 16 ; 14 uses
  %6 = alloca %"class.CGAL::Point_2.226", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.226") align 16 %4, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.226") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.226") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.k

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.d = invoke noundef i32 @_ZN4CGAL13orientationC2INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(192) %4, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(192) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(192) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.c)
          to label %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit unwind label %bb.l

_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 169
  %i.f = load i8, ptr %i.e, align 1, !tbaa !261, !range !77, !noundef !78
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 170
  %i.i = load i8, ptr %i.h, align 2, !range !77
  %i.j = trunc nuw i8 %i.i to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.g, i1 true, i1 %i.j
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = load i64, ptr %i.c, align 16
  %i.n = shl i64 %i.m, 3
  call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.n) #36
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i:                ; preds = %bb.d, %_ZNK4CGAL23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 73
  %i.p = load i8, ptr %i.o, align 1, !tbaa !261, !range !77, !noundef !78
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.s = load i8, ptr %i.r, align 2, !range !77
  %i.t = trunc nuw i8 %i.s to i1
  %or.cond.i.i.i.1.i.i.i = select i1 %i.q, i1 true, i1 %i.t
  br i1 %or.cond.i.i.i.1.i.i.i, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.v = load ptr, ptr %i.u, align 8
  %i.w = load i64, ptr %6, align 16
  %i.x = shl i64 %i.w, 3
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.x) #36
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.z = load i8, ptr %i.y, align 1, !tbaa !261, !range !77, !noundef !78
  %i.aa = trunc nuw i8 %i.z to i1
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.ac = load i8, ptr %i.ab, align 2, !range !77
  %i.ad = trunc nuw i8 %i.ac to i1
  %or.cond.i.i.i.i.i.i9 = select i1 %i.aa, i1 true, i1 %i.ad
  br i1 %or.cond.i.i.i.i.i.i9, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, label %bb.f

bb.f:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = load i64, ptr %i.b, align 16
  %i.ah = shl i64 %i.ag, 3
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ah) #36
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10:              ; preds = %bb.f, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 73
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !261, !range !77, !noundef !78
  %i.ak = trunc nuw i8 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.am = load i8, ptr %i.al, align 2, !range !77
  %i.an = trunc nuw i8 %i.am to i1
  %or.cond.i.i.i.1.i.i.i11 = select i1 %i.ak, i1 true, i1 %i.an
  br i1 %or.cond.i.i.i.1.i.i.i11, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8
  %i.aq = load i64, ptr %5, align 16
  %i.ar = shl i64 %i.aq, 3
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.ar) #36
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit12: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i10, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 169
  %i.at = load i8, ptr %i.as, align 1, !tbaa !261, !range !77, !noundef !78
  %i.au = trunc nuw i8 %i.at to i1
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 170
  %i.aw = load i8, ptr %i.av, align 2, !range !77
  %i.ax = trunc nuw i8 %i.aw to i1
  %or.cond.i.i.i.i.i.i13 = select i1 %i.au, i1 true, i1 %i.ax
end_hunk_0
begin_hunk_1_@_ZN4CGAL13Intersections8internal29seg_seg_do_intersect_crossingINS_5EpickEEENS1_15S2S2_inter_infoERKNT_7Point_2ES8_S8_S8_iiiiRKS5_bi:bb.a
  %i.ai = fneg double %i.ah
  %i.aj = extractelement <2 x double> %i.ag, i64 0
  %i.ak = fmul double %i.aj, %i.ai
  %i.al = extractelement <2 x double> %i.af, i64 0
  %i.am = extractelement <2 x double> %i.ag, i64 1
  %i.an = call noundef double @llvm.fmuladd.f64(double %i.al, double %i.am, double %i.ak) ; 2 uses
  %i.ao = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.af) ; 2 uses
  %i.ap = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ag) ; 2 uses
  %i.aq = fcmp olt <2 x double> %i.ao, %i.ap
  %i.ar = select <2 x i1> %i.aq, <2 x double> %i.ap, <2 x double> %i.ao ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0 ; 3 uses
  %i.at = extractelement <2 x double> %i.ar, i64 1 ; 3 uses
  %i.au = fcmp ogt double %i.as, %i.at            ; 2 uses
  %.155.i25 = select i1 %i.au, double %i.at, double %i.as ; 3 uses
  %.1.i26 = select i1 %i.au, double %i.as, double %i.at ; 2 uses
  %i.av = fcmp olt double %.155.i25, 1.000000e-146
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = fcmp oeq double %.155.i25, 0.000000e+00
  br i1 %i.aw, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread, label %bb.j

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  br label %bb.x

bb.h:                                             ; preds = %bb.f
  %i.ax = fcmp olt double %.1.i26, f0x5FB317E5EF3AB327
  br i1 %i.ax, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = fmul double %.155.i25, f0x3CD0028010000004
  %i.az = fmul double %.1.i26, %i.ay              ; 2 uses
  %i.ba = fcmp ule double %i.an, %i.az            ; 2 uses
  %i.bb = fneg double %i.az
  %i.bc = fcmp uge double %i.an, %i.bb
  %.021.i28 = select i1 %i.ba, i32 -1, i32 1
  %cond1.i29 = and i1 %i.ba, %i.bc
  br i1 %cond1.i29, label %bb.j, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %i.bd = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %12, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30: ; preds = %bb.i, %bb.j
  %.3.i27 = phi i32 [ %i.bd, %bb.j ], [ %.021.i28, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #21
  switch i32 %.3.i27, label %bb.k [
    i32 0, label %bb.x
    i32 -1, label %bb.r
    i32 1, label %bb.q
  ]

bb.k:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30
  unreachable

bb.l:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #21
  %i.be = load <2 x double>, ptr %2, align 8, !tbaa !187 ; 2 uses
  %i.bf = load <2 x double>, ptr %3, align 8, !tbaa !187
  %i.bg = load <2 x double>, ptr %1, align 8, !tbaa !187
  %i.bh = fsub <2 x double> %i.bf, %i.be          ; 3 uses
  %i.bi = fsub <2 x double> %i.bg, %i.be          ; 3 uses
  %i.bj = extractelement <2 x double> %i.bh, i64 1
  %i.bk = fneg double %i.bj
  %i.bl = extractelement <2 x double> %i.bi, i64 0
  %i.bm = fmul double %i.bl, %i.bk
  %i.bn = extractelement <2 x double> %i.bh, i64 0
  %i.bo = extractelement <2 x double> %i.bi, i64 1
  %i.bp = call noundef double @llvm.fmuladd.f64(double %i.bn, double %i.bo, double %i.bm) ; 2 uses
  %i.bq = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bh) ; 2 uses
  %i.br = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.bi) ; 2 uses
  %i.bs = fcmp olt <2 x double> %i.bq, %i.br
  %i.bt = select <2 x i1> %i.bs, <2 x double> %i.br, <2 x double> %i.bq ; 2 uses
  %i.bu = extractelement <2 x double> %i.bt, i64 0 ; 3 uses
  %i.bv = extractelement <2 x double> %i.bt, i64 1 ; 3 uses
  %i.bw = fcmp ogt double %i.bu, %i.bv            ; 2 uses
  %.155.i33 = select i1 %i.bw, double %i.bv, double %i.bu ; 3 uses
  %.1.i34 = select i1 %i.bw, double %i.bu, double %i.bv ; 2 uses
  %i.bx = fcmp olt double %.155.i33, 1.000000e-146
  br i1 %i.bx, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.by = fcmp oeq double %.155.i33, 0.000000e+00
  br i1 %i.by, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread, label %bb.p

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread: ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  br label %bb.x

bb.n:                                             ; preds = %bb.l
  %i.bz = fcmp olt double %.1.i34, f0x5FB317E5EF3AB327
  br i1 %i.bz, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.ca = fmul double %.155.i33, f0x3CD0028010000004
  %i.cb = fmul double %.1.i34, %i.ca              ; 2 uses
  %i.cc = fcmp ule double %i.bp, %i.cb            ; 2 uses
  %i.cd = fneg double %i.cb
  %i.ce = fcmp uge double %i.bp, %i.cd
  %.021.i36 = select i1 %i.cc, i32 -1, i32 1
  %cond1.i37 = and i1 %i.cc, %i.ce
  br i1 %cond1.i37, label %bb.p, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %i.cf = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %13, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  br label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38: ; preds = %bb.o, %bb.p
  %.3.i35 = phi i32 [ %i.cf, %bb.p ], [ %.021.i36, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #21
  switch i32 %.3.i35, label %bb.s [
    i32 0, label %bb.x
    i32 -1, label %bb.q
    i32 1, label %bb.r
  ]

bb.q:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  %i.cg = zext i32 %10 to i64
  %i.ch = shl nuw i64 %i.cg, 32
  br label %bb.x

bb.r:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  br label %bb.x

bb.s:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38
  unreachable

bb.t:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit.thread, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21
  br i1 %9, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.ci = call noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEEbDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %14, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br i1 %i.ci, label %bb.x, label %bb.v

.critedge:                                        ; preds = %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #21
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %bb.u
  br label %bb.x

bb.w:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  unreachable

bb.x:                                             ; preds = %bb.u, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread, %bb.v, %bb.r, %bb.q
  %.sroa.25.0 = phi i32 [ -1, %bb.v ], [ %5, %bb.u ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ -1, %bb.q ], [ -1, %bb.r ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ -1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.1739.0 = phi i32 [ %6, %bb.v ], [ %6, %bb.u ], [ %5, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ %5, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ -1, %bb.q ], [ -1, %bb.r ], [ %5, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ %5, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.34.0 = phi i64 [ 0, %bb.v ], [ 0, %bb.u ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ %i.ch, %bb.q ], [ -4294967296, %bb.r ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.9.0 = phi i64 [ 0, %bb.v ], [ 256, %bb.u ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ 0, %bb.q ], [ 0, %bb.r ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 0, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.0.0 = phi i64 [ 1, %bb.v ], [ 1, %bb.u ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38.thread ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30 ], [ 1, %bb.q ], [ 0, %bb.r ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit38 ], [ 1, %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread ]
  %.sroa.1739.0.insert.ext = zext i32 %.sroa.1739.0 to i64
  %.sroa.1739.0.insert.shift = shl nuw i64 %.sroa.1739.0.insert.ext, 32
  %.sroa.9.0.insert.insert = or disjoint i64 %.sroa.1739.0.insert.shift, %.sroa.9.0
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.9.0.insert.insert, %.sroa.0.0
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.0.0.insert.insert, 0
  %.sroa.25.8.insert.ext = zext i32 %.sroa.25.0 to i64
  %.sroa.25.8.insert.insert = or disjoint i64 %.sroa.34.0, %.sroa.25.8.insert.ext
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.25.8.insert.insert, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEEbDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #27 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  %i.k = load <2 x double>, ptr %1, align 8, !tbaa !187, !noalias !876 ; 3 uses
  %i.l = fneg <2 x double> %i.k                   ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 2, i32 0>
  %i.n = shufflevector <2 x double> %i.l, <2 x double> %i.k, <2 x i32> <i32 3, i32 1>
  %i.o = load <2 x double>, ptr %2, align 8, !tbaa !187, !noalias !877 ; 3 uses
  %i.p = fneg <2 x double> %i.o                   ; 2 uses
  %i.q = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 0, i32 2>
  %i.r = shufflevector <2 x double> %i.p, <2 x double> %i.o, <2 x i32> <i32 1, i32 3>
  %i.s = load <2 x double>, ptr %3, align 8, !tbaa !187, !noalias !878 ; 3 uses
  %i.t = fneg <2 x double> %i.s                   ; 2 uses
  %i.u = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 0, i32 2>
  %i.v = shufflevector <2 x double> %i.t, <2 x double> %i.s, <2 x i32> <i32 1, i32 3>
  %i.w = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #21, !srcloc !274
  %i.x = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #28, !srcloc !275 ; 2 uses
  %i.y = fadd <2 x double> %i.w, %i.x
  %i.z = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #21, !srcloc !274
  %i.aa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.r) #21, !srcloc !274
  %i.ab = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #28, !srcloc !275 ; 2 uses
  %i.ac = fadd <2 x double> %i.aa, %i.ab
  %i.ad = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #21, !srcloc !274
  %i.ae = bitcast <2 x double> %i.ad to <2 x i64>
  %i.af = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #21, !srcloc !274
  %i.ag = fadd <2 x double> %i.x, %i.af
  %i.ah = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #21, !srcloc !274
  %i.ai = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.v) #21, !srcloc !274
  %i.aj = fadd <2 x double> %i.ab, %i.ai
  %i.ak = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #21, !srcloc !274
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.z) #28, !srcloc !275 ; 3 uses
  %i.an = fneg <2 x double> %i.am
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.aq = bitcast <2 x i64> %i.ap to <2 x double>
  %i.ar = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aq) #21, !srcloc !274 ; 3 uses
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
  %i.bc = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bb) #21, !srcloc !274 ; 2 uses
  %i.bd = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ah) #28, !srcloc !275 ; 3 uses
  %i.be = fneg <2 x double> %i.bd
  %i.bf = shufflevector <2 x double> %i.be, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.bg = xor <2 x i64> %i.ae, <i64 -9223372036854775808, i64 0>
  %i.bh = bitcast <2 x i64> %i.bg to <2 x double>
  %i.bi = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bh) #21, !srcloc !274 ; 3 uses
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
  %i.bt = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bs) #21, !srcloc !274 ; 2 uses
  %.sroa.05.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.bc, i64 0
  %i.bu = fneg double %.sroa.05.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.0.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.bt, i64 1 ; 2 uses
  %i.bv = fcmp olt double %.sroa.0.8.vec.extract.i.i.i.i, %i.bu
  br i1 %i.bv, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.vec.extract.i.i.i.i = extractelement <2 x double> %i.bt, i64 0
  %i.bw = fneg double %.sroa.0.0.vec.extract.i.i.i.i ; 2 uses
  %.sroa.05.8.vec.extract.i.i.i.i = extractelement <2 x double> %i.bc, i64 1 ; 2 uses
  %i.bx = fcmp olt double %.sroa.05.8.vec.extract.i.i.i.i, %i.bw
  br i1 %i.bx, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.by = fcmp une double %.sroa.05.8.vec.extract.i.i.i.i, %i.bw
  %i.bz = fcmp une double %.sroa.0.8.vec.extract.i.i.i.i, %i.bu
  %or.cond.not.i.i.i.i.i.i.i = or i1 %i.bz, %i.by
  %i.ca = select i1 %or.cond.not.i.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.5.0.i.i.i.i.i.i.i = phi i64 [ %i.ca, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ] ; 3 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i to i32
  %i.cb = icmp slt i64 %.sroa.5.0.i.i.i.i.i.i.i, 0
  %i.cc = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i, 0
  %or.cond.i.i = or i1 %i.cb, %i.cc
  %i.cd = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.3.0.extract.trunc.i.i
  %i.ce = zext i1 %i.cd to i16
  %i.cf = or disjoint i16 %i.ce, 256
  %.sroa.4.0.i.i = select i1 %or.cond.i.i, i16 0, i16 %i.cf ; 3 uses
  %.sroa.0.0.extract.trunc.i = trunc i16 %.sroa.4.0.i.i to i8
  %.sroa.2.0.extract.shift.i = lshr i16 %.sroa.4.0.i.i, 8
  %.sroa.2.0.extract.trunc.i = trunc nuw nsw i16 %.sroa.2.0.extract.shift.i to i8
  %.not = icmp eq i8 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  %i.cg = trunc i16 %.sroa.4.0.i.i to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.ch = load i32, ptr %i.a, align 4
  %i.ci = and i32 %i.ch, -24577
  %i.cj = or disjoint i32 %i.ci, %i.g
  store i32 %i.cj, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ck = call noundef zeroext i1 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors11Collinear_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEEbDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.3 = phi i1 [ %i.ck, %bb.e ], [ %i.cg, %bb.d ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4CGAL13Intersections8internal30seg_seg_do_intersect_containedINS_5EpickEEENS1_15S2S2_inter_infoERKNT_7Point_2ES8_S8_S8_iiiiRKS5_bi(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef %7, ptr noundef nonnull align 1 dereferenceable(1) %8, i1 noundef zeroext %9, i32 noundef %10) local_unnamed_addr #3 comdat {
bb.a:
  %11 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 4 uses
  %12 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 4 uses
  %13 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 4 uses
  %14 = alloca %"class.CGAL::Filtered_predicate_RT_FT.300", align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  %i.a = load <2 x double>, ptr %0, align 8, !tbaa !187 ; 2 uses
  %i.b = load <2 x double>, ptr %1, align 8, !tbaa !187
  %i.c = load <2 x double>, ptr %2, align 8, !tbaa !187
  %i.d = fsub <2 x double> %i.b, %i.a             ; 3 uses
  %i.e = fsub <2 x double> %i.c, %i.a             ; 3 uses
  %i.f = extractelement <2 x double> %i.d, i64 1
  %i.g = fneg double %i.f
  %i.h = extractelement <2 x double> %i.e, i64 0
  %i.i = fmul double %i.h, %i.g
  %i.j = extractelement <2 x double> %i.d, i64 0
  %i.k = extractelement <2 x double> %i.e, i64 1
  %i.l = tail call noundef double @llvm.fmuladd.f64(double %i.j, double %i.k, double %i.i) ; 2 uses
  %i.m = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.d) ; 2 uses
  %i.n = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.e) ; 2 uses
  %i.o = fcmp olt <2 x double> %i.m, %i.n
  %i.p = select <2 x i1> %i.o, <2 x double> %i.n, <2 x double> %i.m ; 2 uses
  %i.q = extractelement <2 x double> %i.p, i64 0  ; 3 uses
  %i.r = extractelement <2 x double> %i.p, i64 1  ; 3 uses
  %i.s = fcmp ogt double %i.q, %i.r               ; 2 uses
  %.155.i = select i1 %i.s, double %i.r, double %i.q ; 3 uses
  %.1.i = select i1 %i.s, double %i.q, double %i.r ; 2 uses
  %i.t = fcmp olt double %.155.i, 1.000000e-146
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = fcmp oeq double %.155.i, 0.000000e+00
  br i1 %i.u, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit.thread, label %bb.e

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit.thread: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %bb.t

bb.c:                                             ; preds = %bb.a
  %i.v = fcmp olt double %.1.i, f0x5FB317E5EF3AB327
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.w = fmul double %.155.i, f0x3CD0028010000004
  %i.x = fmul double %.1.i, %i.w                  ; 2 uses
  %i.y = fcmp ule double %i.l, %i.x               ; 2 uses
  %i.z = fneg double %i.x
  %i.aa = fcmp uge double %i.l, %i.z
  %.021.i = select i1 %i.y, i32 -1, i32 1
  %cond1.i = and i1 %i.y, %i.aa
  br i1 %cond1.i, label %bb.e, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %i.ab = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %11, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit: ; preds = %bb.d, %bb.e
  %.3.i = phi i32 [ %i.ab, %bb.e ], [ %.021.i, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  switch i32 %.3.i, label %bb.w [
    i32 1, label %bb.f
    i32 -1, label %bb.l
    i32 0, label %bb.t
  ]

bb.f:                                             ; preds = %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #21
  %i.ac = load <2 x double>, ptr %0, align 8, !tbaa !187 ; 2 uses
  %i.ad = load <2 x double>, ptr %1, align 8, !tbaa !187
  %i.ae = load <2 x double>, ptr %3, align 8, !tbaa !187
  %i.af = fsub <2 x double> %i.ad, %i.ac          ; 3 uses
  %i.ag = fsub <2 x double> %i.ae, %i.ac          ; 3 uses
  %i.ah = extractelement <2 x double> %i.af, i64 1
  %i.ai = fneg double %i.ah
  %i.aj = extractelement <2 x double> %i.ag, i64 0
  %i.ak = fmul double %i.aj, %i.ai
  %i.al = extractelement <2 x double> %i.af, i64 0
  %i.am = extractelement <2 x double> %i.ag, i64 1
  %i.an = call noundef double @llvm.fmuladd.f64(double %i.al, double %i.am, double %i.ak) ; 2 uses
  %i.ao = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.af) ; 2 uses
  %i.ap = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ag) ; 2 uses
  %i.aq = fcmp olt <2 x double> %i.ao, %i.ap
  %i.ar = select <2 x i1> %i.aq, <2 x double> %i.ap, <2 x double> %i.ao ; 2 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0 ; 3 uses
  %i.at = extractelement <2 x double> %i.ar, i64 1 ; 3 uses
  %i.au = fcmp ogt double %i.as, %i.at            ; 2 uses
  %.155.i25 = select i1 %i.au, double %i.at, double %i.as ; 3 uses
  %.1.i26 = select i1 %i.au, double %i.as, double %i.at ; 2 uses
  %i.av = fcmp olt double %.155.i25, 1.000000e-146
  br i1 %i.av, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aw = fcmp oeq double %.155.i25, 0.000000e+00
  br i1 %i.aw, label %_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread, label %bb.j

_ZNK4CGAL8internal25Static_filters_predicates13Orientation_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_.exit30.thread: ; preds = %bb.g
end_hunk_1
begin_hunk_2_@_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_:bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 170
  %i.ad = load i8, ptr %i.ac, align 2, !range !77
  %i.ae = trunc nuw i8 %i.ad to i1
  %or.cond.i.i.i.i.i.i12 = select i1 %i.ab, i1 true, i1 %i.ae
  br i1 %or.cond.i.i.i.i.i.i12, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13, label %bb.g

bb.g:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.ag = load ptr, ptr %i.af, align 8
  %i.ah = load i64, ptr %i.c, align 16
  %i.ai = shl i64 %i.ah, 3
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ai) #36
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13:              ; preds = %bb.g, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 73
  %i.ak = load i8, ptr %i.aj, align 1, !tbaa !261, !range !77, !noundef !78
  %i.al = trunc nuw i8 %i.ak to i1
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 74
  %i.an = load i8, ptr %i.am, align 2, !range !77
  %i.ao = trunc nuw i8 %i.an to i1
  %or.cond.i.i.i.1.i.i.i14 = select i1 %i.al, i1 true, i1 %i.ao
  br i1 %or.cond.i.i.i.1.i.i.i14, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15, label %bb.h

bb.h:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13
  %i.ap = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.aq = load ptr, ptr %i.ap, align 8
  %i.ar = load i64, ptr %7, align 16
  %i.as = shl i64 %i.ar, 3
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.as) #36
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i13, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %i.at = getelementptr inbounds nuw i8, ptr %6, i64 169
  %i.au = load i8, ptr %i.at, align 1, !tbaa !261, !range !77, !noundef !78
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 170
  %i.ax = load i8, ptr %i.aw, align 2, !range !77
  %i.ay = trunc nuw i8 %i.ax to i1
  %or.cond.i.i.i.i.i.i16 = select i1 %i.av, i1 true, i1 %i.ay
  br i1 %or.cond.i.i.i.i.i.i16, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17, label %bb.i

bb.i:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 104
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = load i64, ptr %i.b, align 16
  %i.bc = shl i64 %i.bb, 3
  call void @_ZdlPvm(ptr noundef %i.ba, i64 noundef %i.bc) #36
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17:              ; preds = %bb.i, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit15
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 73
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !261, !range !77, !noundef !78
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 74
  %i.bh = load i8, ptr %i.bg, align 2, !range !77
  %i.bi = trunc nuw i8 %i.bh to i1
  %or.cond.i.i.i.1.i.i.i18 = select i1 %i.bf, i1 true, i1 %i.bi
  br i1 %or.cond.i.i.i.1.i.i.i18, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19, label %bb.j

bb.j:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = load i64, ptr %6, align 16
  %i.bm = shl i64 %i.bl, 3
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bm) #36
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i17, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 169
  %i.bo = load i8, ptr %i.bn, align 1, !tbaa !261, !range !77, !noundef !78
  %i.bp = trunc nuw i8 %i.bo to i1
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 170
  %i.br = load i8, ptr %i.bq, align 2, !range !77
  %i.bs = trunc nuw i8 %i.br to i1
  %or.cond.i.i.i.i.i.i20 = select i1 %i.bp, i1 true, i1 %i.bs
  br i1 %or.cond.i.i.i.i.i.i20, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21, label %bb.k

bb.k:                                             ; preds = %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19
  %i.bt = getelementptr inbounds nuw i8, ptr %5, i64 104
  %i.bu = load ptr, ptr %i.bt, align 8
  %i.bv = load i64, ptr %i.a, align 16
  %i.bw = shl i64 %i.bv, 3
  call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.bw) #36
  br label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21

_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21:              ; preds = %bb.k, %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit19
  %i.bx = getelementptr inbounds nuw i8, ptr %5, i64 73
  %i.by = load i8, ptr %i.bx, align 1, !tbaa !261, !range !77, !noundef !78
  %i.bz = trunc nuw i8 %i.by to i1
  %i.ca = getelementptr inbounds nuw i8, ptr %5, i64 74
  %i.cb = load i8, ptr %i.ca, align 2, !range !77
  %i.cc = trunc nuw i8 %i.cb to i1
  %or.cond.i.i.i.1.i.i.i22 = select i1 %i.bz, i1 true, i1 %i.cc
  br i1 %or.cond.i.i.i.1.i.i.i22, label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit23, label %bb.l

bb.l:                                             ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21
  %i.cd = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = load i64, ptr %5, align 16
  %i.cg = shl i64 %i.cf, 3
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef %i.cg) #36
  br label %_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit23

_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev.exit23: ; preds = %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i21, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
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
  call void @_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %8) #21
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pn = phi { ptr, i32 } [ %i.ck, %bb.p ], [ %i.cj, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %7) #21
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.q ], [ %i.ci, %bb.n ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %6) #21
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.m
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.r ], [ %i.ch, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @_ZN4CGAL7PointC2INS_16Simple_cartesianINS_9cpp_floatEEEED2Ev(ptr noundef nonnull align 16 dead_on_return(192) dereferenceable(192) %5) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i64 @_ZN4CGAL25side_of_oriented_circleC2INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, ptr noundef nonnull align 16 dereferenceable(16) %7) local_unnamed_addr #27 comdat {
bb.a:
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !182
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.c = load <2 x double>, ptr %2, align 16, !tbaa !182
  %i.d = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.c) #21, !srcloc !274
  %i.e = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.b) #28, !srcloc !275
  %i.f = fadd <2 x double> %i.d, %i.e
  %i.g = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.f) #21, !srcloc !274
  %i.h = load <2 x double>, ptr %1, align 16, !tbaa !182
  %i.i = shufflevector <2 x double> %i.h, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.j = load <2 x double>, ptr %3, align 16, !tbaa !182
  %i.k = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.j) #21, !srcloc !274
  %i.l = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.i) #28, !srcloc !275
  %i.m = fadd <2 x double> %i.k, %i.l
  %i.n = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.m) #21, !srcloc !274
  %i.o = load <2 x double>, ptr %0, align 16, !tbaa !182
  %i.p = shufflevector <2 x double> %i.o, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.q = load <2 x double>, ptr %4, align 16, !tbaa !182
  %i.r = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.q) #21, !srcloc !274
  %i.s = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.p) #28, !srcloc !275
  %i.t = fadd <2 x double> %i.r, %i.s
  %i.u = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.t) #21, !srcloc !274 ; 2 uses
  %i.v = bitcast <2 x double> %i.u to <2 x i64>
  %i.w = load <2 x double>, ptr %1, align 16, !tbaa !182
  %i.x = shufflevector <2 x double> %i.w, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.y = load <2 x double>, ptr %5, align 16, !tbaa !182
  %i.z = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.y) #21, !srcloc !274
  %i.aa = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.x) #28, !srcloc !275
  %i.ab = fadd <2 x double> %i.z, %i.aa
  %i.ac = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ab) #21, !srcloc !274 ; 2 uses
  %i.ad = bitcast <2 x double> %i.ac to <2 x i64>
  %i.ae = load <2 x double>, ptr %0, align 16, !tbaa !182
  %i.af = shufflevector <2 x double> %i.ae, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ag = load <2 x double>, ptr %6, align 16, !tbaa !182
  %i.ah = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ag) #21, !srcloc !274
  %i.ai = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.af) #28, !srcloc !275
  %i.aj = fadd <2 x double> %i.ah, %i.ai
  %i.ak = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.aj) #21, !srcloc !274 ; 2 uses
  %i.al = bitcast <2 x double> %i.ak to <2 x i64>
  %i.am = load <2 x double>, ptr %1, align 16, !tbaa !182
  %i.an = shufflevector <2 x double> %i.am, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ao = load <2 x double>, ptr %7, align 16, !tbaa !182
  %i.ap = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ao) #21, !srcloc !274
  %i.aq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.an) #28, !srcloc !275
  %i.ar = fadd <2 x double> %i.ap, %i.aq
  %i.as = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ar) #21, !srcloc !274 ; 2 uses
  %i.at = bitcast <2 x double> %i.as to <2 x i64>
  %i.au = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.g) #28, !srcloc !275 ; 5 uses
  %i.av = fneg <2 x double> %i.au
  %i.aw = shufflevector <2 x double> %i.av, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.ax = xor <2 x i64> %i.at, <i64 -9223372036854775808, i64 0>
  %i.ay = bitcast <2 x i64> %i.ax to <2 x double>
  %i.az = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ay) #21, !srcloc !274 ; 3 uses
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
  %i.bk = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bj) #21, !srcloc !274
  %i.bl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.n) #28, !srcloc !275 ; 5 uses
  %i.bm = fneg <2 x double> %i.bl
  %i.bn = shufflevector <2 x double> %i.bm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bo = xor <2 x i64> %i.al, <i64 -9223372036854775808, i64 0>
  %i.bp = bitcast <2 x i64> %i.bo to <2 x double>
  %i.bq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #21, !srcloc !274 ; 3 uses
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
  %i.cb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #21, !srcloc !274
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bk) #21, !srcloc !274
  %i.ce = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cc) #28, !srcloc !275
  %i.cf = fadd <2 x double> %i.cd, %i.ce
  %i.cg = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cf) #21, !srcloc !274
  %i.ch = load <2 x double>, ptr %2, align 16, !tbaa !182
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = load <2 x double>, ptr %6, align 16, !tbaa !182
  %i.ck = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cj) #21, !srcloc !274
  %i.cl = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ci) #28, !srcloc !275
  %i.cm = fadd <2 x double> %i.ck, %i.cl
  %i.cn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #21, !srcloc !274
  %i.co = bitcast <2 x double> %i.cn to <2 x i64>
  %i.cp = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ak) #28, !srcloc !275 ; 3 uses
  %i.cq = fneg <2 x double> %i.cp
  %i.cr = shufflevector <2 x double> %i.cq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cs = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.ct = bitcast <2 x i64> %i.cs to <2 x double>
  %i.cu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ct) #21, !srcloc !274 ; 3 uses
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
  %i.df = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #21, !srcloc !274
  %i.dg = load <2 x double>, ptr %3, align 16, !tbaa !182
  %i.dh = shufflevector <2 x double> %i.dg, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.di = load <2 x double>, ptr %7, align 16, !tbaa !182
  %i.dj = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.di) #21, !srcloc !274
  %i.dk = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #28, !srcloc !275
  %i.dl = fadd <2 x double> %i.dj, %i.dk
  %i.dm = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #21, !srcloc !274
  %i.dn = bitcast <2 x double> %i.dm to <2 x i64>
  %i.do = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.as) #28, !srcloc !275 ; 3 uses
  %i.dp = fneg <2 x double> %i.do
  %i.dq = shufflevector <2 x double> %i.dp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dr = xor <2 x i64> %i.dn, <i64 -9223372036854775808, i64 0>
  %i.ds = bitcast <2 x i64> %i.dr to <2 x double>
  %i.dt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ds) #21, !srcloc !274 ; 3 uses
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
  %i.ee = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ed) #21, !srcloc !274
  %i.ef = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.df) #21, !srcloc !274
  %i.eg = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ee) #28, !srcloc !275
  %i.eh = fadd <2 x double> %i.ef, %i.eg
  %i.ei = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eh) #21, !srcloc !274
  %i.ej = bitcast <2 x double> %i.ei to <2 x i64>
  %i.ek = xor <2 x i64> %i.ad, <i64 -9223372036854775808, i64 0>
  %i.el = bitcast <2 x i64> %i.ek to <2 x double>
  %i.em = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.el) #21, !srcloc !274 ; 3 uses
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
  %i.ex = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ew) #21, !srcloc !274
  %i.ey = xor <2 x i64> %i.v, <i64 -9223372036854775808, i64 0>
  %i.ez = bitcast <2 x i64> %i.ey to <2 x double>
  %i.fa = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #21, !srcloc !274 ; 3 uses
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
  %i.fl = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fk) #21, !srcloc !274
  %i.fm = shufflevector <2 x double> %i.fl, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fn = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ex) #21, !srcloc !274
  %i.fo = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fm) #28, !srcloc !275
  %i.fp = fadd <2 x double> %i.fn, %i.fo
  %i.fq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fp) #21, !srcloc !274
  %i.fr = load <2 x double>, ptr %2, align 16, !tbaa !182
  %i.fs = shufflevector <2 x double> %i.fr, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.ft = load <2 x double>, ptr %4, align 16, !tbaa !182
  %i.fu = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ft) #21, !srcloc !274
  %i.fv = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #28, !srcloc !275
  %i.fw = fadd <2 x double> %i.fu, %i.fv
  %i.fx = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fw) #21, !srcloc !274
  %i.fy = bitcast <2 x double> %i.fx to <2 x i64>
  %i.fz = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.u) #28, !srcloc !275 ; 3 uses
  %i.ga = fneg <2 x double> %i.fz
  %i.gb = shufflevector <2 x double> %i.ga, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.gc = xor <2 x i64> %i.fy, <i64 -9223372036854775808, i64 0>
  %i.gd = bitcast <2 x i64> %i.gc to <2 x double>
  %i.ge = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gd) #21, !srcloc !274 ; 3 uses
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
  %i.gp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.go) #21, !srcloc !274
  %i.gq = load <2 x double>, ptr %3, align 16, !tbaa !182
  %i.gr = shufflevector <2 x double> %i.gq, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gs = load <2 x double>, ptr %5, align 16, !tbaa !182
  %i.gt = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gs) #21, !srcloc !274
  %i.gu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gr) #28, !srcloc !275
  %i.gv = fadd <2 x double> %i.gt, %i.gu
  %i.gw = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gv) #21, !srcloc !274
  %i.gx = bitcast <2 x double> %i.gw to <2 x i64>
  %i.gy = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ac) #28, !srcloc !275 ; 3 uses
  %i.gz = fneg <2 x double> %i.gy
  %i.ha = shufflevector <2 x double> %i.gz, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hb = xor <2 x i64> %i.gx, <i64 -9223372036854775808, i64 0>
  %i.hc = bitcast <2 x i64> %i.hb to <2 x double>
  %i.hd = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hc) #21, !srcloc !274 ; 3 uses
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
  %i.ho = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hn) #21, !srcloc !274
  %i.hp = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gp) #21, !srcloc !274
  %i.hq = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ho) #28, !srcloc !275
  %i.hr = fadd <2 x double> %i.hp, %i.hq
  %i.hs = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hr) #21, !srcloc !274
  %i.ht = bitcast <2 x double> %i.hs to <2 x i64>
  %i.hu = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cg) #28, !srcloc !275 ; 3 uses
  %i.hv = fneg <2 x double> %i.hu
  %i.hw = shufflevector <2 x double> %i.hv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.hx = xor <2 x i64> %i.ht, <i64 -9223372036854775808, i64 0>
  %i.hy = bitcast <2 x i64> %i.hx to <2 x double>
  %i.hz = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.hy) #21, !srcloc !274 ; 3 uses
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
  %i.ik = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ij) #21, !srcloc !274 ; 2 uses
  %i.il = tail call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fq) #28, !srcloc !275 ; 3 uses
  %i.im = fneg <2 x double> %i.il
  %i.in = shufflevector <2 x double> %i.im, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.io = xor <2 x i64> %i.ej, <i64 -9223372036854775808, i64 0>
  %i.ip = bitcast <2 x i64> %i.io to <2 x double>
  %i.iq = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ip) #21, !srcloc !274 ; 3 uses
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
  %i.jb = tail call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ja) #21, !srcloc !274 ; 2 uses
  %.sroa.05.0.vec.extract.i = extractelement <2 x double> %i.ik, i64 0
  %i.jc = fneg double %.sroa.05.0.vec.extract.i   ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EED2Ev:bb.a
  br label %_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit.i

bb.x:                                             ; preds = %bb.v
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  call void @__clang_call_terminate(ptr %i.au) #39, !inline_history !1426
  unreachable

_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit.i: ; preds = %_ZSt10__do_visitIvZNSt8__detail9__variant16_Variant_storageILb0EJN4CGAL7Point_2INS3_16Simple_cartesianIN5boost14multiprecision6numberINS7_8backends16rational_adaptorINS9_15cpp_int_backendILm0ELm0ELNS7_16cpp_integer_typeE1ELNS7_18cpp_int_check_typeE0ESaIyEEEEELNS7_26expression_template_optionE1EEEEEEENS3_9Segment_2ISJ_EEEE8_M_resetEvEUlOT_E_JRSt7variantIJSK_SM_EEEEDcOT0_DpOT1_.exit.i.i.i.i.i.i.i.i, %bb.t, %bb.s
  call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef 384) #36, !inline_history !1426
  br label %_ZN4CGAL8Lazy_repISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELi0EED2Ev.exit

_ZN4CGAL8Lazy_repISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELi0EED2Ev.exit: ; preds = %_ZNSt11_Tuple_implILm0EJN4CGAL9Segment_2INS0_5EpeckEEES3_EED2Ev.exit, %bb.r, %_ZN4CGAL10AT_ET_wrapISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEEED2Ev.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EED0Ev(ptr noundef nonnull align 16 dereferenceable(144) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EED2Ev(ptr noundef nonnull align 16 dead_on_return(144) dereferenceable(144) %0) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 144) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EE12update_exactEv(ptr noundef nonnull align 16 dereferenceable(144) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZNK4CGAL10Lazy_rep_nISt8optionalISt7variantIJNS_7Point_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS_9Segment_2IS7_EEEEES1_IS2_IJNS3_INS4_IN5boost14multiprecision6numberINSE_8backends16rational_adaptorINSG_15cpp_int_backendILm0ELm0ELNSE_16cpp_integer_typeE1ELNSE_18cpp_int_check_typeE0ESaIyEEEEELNSE_26expression_template_optionE1EEEEEEENS9_ISQ_EEEEENS_20CommonKernelFunctors11Intersect_2IS7_EENSW_ISQ_EENS_19Cartesian_converterISQ_S7_NS_12NT_converterISP_S6_EEEELb0EJNS9_INS_5EpeckEEES14_EE19update_exact_helperIJLm0ELm1EEEEvSt16integer_sequenceImJXspT_EEE(ptr noundef nonnull align 16 dereferenceable(144) %0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL13Intersections8internal24Segment_2_Segment_2_pairINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEE17intersection_typeEv(ptr noundef nonnull align 16 dereferenceable(96) %0) local_unnamed_addr #27 comdat align 2 {
bb.a:
  %1 = alloca %"struct.CGAL::Simple_cartesian", align 1 ; 3 uses
  %2 = alloca %"struct.std::array.590", align 16  ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load i32, ptr %i.a, align 16, !tbaa !413 ; 2 uses
  %.not = icmp eq i32 %i.b, 3
  br i1 %.not, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 16, !tbaa !411
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !412
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.f = call { i64, i64 } @_ZN4CGAL13Intersections8internal22do_intersect_with_infoINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_15S2S2_inter_infoERKNT_9Segment_2ESB_RKS8_b(ptr noundef nonnull align 16 dereferenceable(64) %i.c, ptr noundef nonnull align 16 dereferenceable(64) %i.e, ptr noundef nonnull align 1 dereferenceable(1) %1, i1 noundef zeroext true) ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0        ; 5 uses
  %i.h = extractvalue { i64, i64 } %i.f, 1        ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #21
  %i.i = trunc i64 %i.g to i1
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.a, align 16, !tbaa !413
  br label %bb.o

bb.d:                                             ; preds = %bb.b
  %i.j = and i64 %i.g, 256
  %.not67 = icmp eq i64 %i.j, 0
  %.sroa.044.4.extract.shift = lshr i64 %i.g, 32  ; 3 uses
  br i1 %.not67, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store i32 2, ptr %i.a, align 16, !tbaa !413
  %.sroa.044.4.extract.trunc56 = trunc nuw i64 %.sroa.044.4.extract.shift to i32
  %i.k = icmp sgt i32 %.sroa.044.4.extract.trunc56, 1
  %i.l = shl nuw nsw i64 %.sroa.044.4.extract.shift, 5
  %spec.select.idx.i.i = and i64 %i.l, 32
  %. = select i1 %i.k, ptr %i.d, ptr %0
  %.sink = load ptr, ptr %., align 8, !tbaa !1429
  %spec.select.i.i14 = getelementptr inbounds nuw i8, ptr %.sink, i64 %spec.select.idx.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.m, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i14, i64 32, i1 false)
  %.sroa.12.8.extract.trunc = trunc i64 %i.h to i32
  %i.n = icmp sgt i32 %.sroa.12.8.extract.trunc, 1
  %.sink69.in = select i1 %i.n, ptr %i.d, ptr %0
  %.sink69 = load ptr, ptr %.sink69.in, align 8, !tbaa !1429
  %i.o = shl i64 %i.h, 5
  %spec.select.idx.i.i17 = and i64 %i.o, 32
  %spec.select.i.i18 = getelementptr inbounds nuw i8, ptr %.sink69, i64 %spec.select.idx.i.i17
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.p, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i18, i64 32, i1 false)
  br label %bb.o

bb.f:                                             ; preds = %bb.d
  store i32 1, ptr %i.a, align 16, !tbaa !413
  %i.q = icmp sgt i64 %i.g, -1
  br i1 %i.q, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.r = icmp samesign ugt i64 %i.g, 8589934591
  %i.s = shl nuw nsw i64 %.sroa.044.4.extract.shift, 5 ; 2 uses
  br i1 %i.r, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.t = load ptr, ptr %i.d, align 8, !tbaa !412
  %spec.select.idx.i.i19 = and i64 %i.s, 32
  %spec.select.i.i20 = getelementptr inbounds nuw i8, ptr %i.t, i64 %spec.select.idx.i.i19
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %0, align 16, !tbaa !411
  %spec.select.i.i22 = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.v = phi ptr [ %spec.select.i.i20, %bb.h ], [ %spec.select.i.i22, %bb.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.w, ptr noundef nonnull align 16 dereferenceable(32) %i.v, i64 32, i1 false)
  br label %bb.o

bb.k:                                             ; preds = %bb.f
  %.sroa.12.12.extract.shift = lshr i64 %i.h, 32  ; 2 uses
  %.sroa.12.12.extract.trunc = trunc nuw i64 %.sroa.12.12.extract.shift to i32
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.x = icmp slt i32 %.sroa.12.12.extract.trunc, 4
  br i1 %i.x, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr %0, align 16, !tbaa !411   ; 2 uses
  %i.z = ashr i64 %i.h, 32
  %i.aa = getelementptr inbounds [16 x i8], ptr @_ZN4CGAL13Intersections8internalL7s2s2_idE, i64 %i.z ; 4 uses
  %i.ab = load i32, ptr %i.aa, align 16, !tbaa !200
  %i.ac = shl i32 %i.ab, 5
  %i.ad = and i32 %i.ac, 32
  %spec.select.idx.i.i23 = zext nneg i32 %i.ad to i64
  %spec.select.i.i24 = getelementptr inbounds nuw i8, ptr %i.y, i64 %spec.select.idx.i.i23
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !200
  %i.ag = shl i32 %i.af, 5
  %i.ah = and i32 %i.ag, 32
  %spec.select.idx.i.i25 = zext nneg i32 %i.ah to i64
  %spec.select.i.i26 = getelementptr inbounds nuw i8, ptr %i.y, i64 %spec.select.idx.i.i25
  %i.ai = load ptr, ptr %i.d, align 8, !tbaa !412 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !200
  %i.al = shl i32 %i.ak, 5
  %i.am = and i32 %i.al, 32
  %spec.select.idx.i.i27 = zext nneg i32 %i.am to i64
  %spec.select.i.i28 = getelementptr inbounds nuw i8, ptr %i.ai, i64 %spec.select.idx.i.i27
  %i.an = getelementptr inbounds nuw i8, ptr %i.aa, i64 12
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.ao = load ptr, ptr %i.d, align 8, !tbaa !412 ; 2 uses
  %i.ap = getelementptr inbounds nuw [16 x i8], ptr @_ZN4CGAL13Intersections8internalL7s2s2_idE, i64 %.sroa.12.12.extract.shift ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !200
  %i.as = shl i32 %i.ar, 5
  %i.at = and i32 %i.as, 32
  %spec.select.idx.i.i31 = zext nneg i32 %i.at to i64
  %spec.select.i.i32 = getelementptr inbounds nuw i8, ptr %i.ao, i64 %spec.select.idx.i.i31
  %i.au = getelementptr inbounds nuw i8, ptr %i.ap, i64 12
  %i.av = load i32, ptr %i.au, align 4, !tbaa !200
  %i.aw = shl i32 %i.av, 5
  %i.ax = and i32 %i.aw, 32
  %spec.select.idx.i.i33 = zext nneg i32 %i.ax to i64
  %spec.select.i.i34 = getelementptr inbounds nuw i8, ptr %i.ao, i64 %spec.select.idx.i.i33
  %i.ay = load ptr, ptr %0, align 16, !tbaa !411  ; 2 uses
  %i.az = load i32, ptr %i.ap, align 16, !tbaa !200
  %i.ba = shl i32 %i.az, 5
  %i.bb = and i32 %i.ba, 32
  %spec.select.idx.i.i35 = zext nneg i32 %i.bb to i64
  %spec.select.i.i36 = getelementptr inbounds nuw i8, ptr %i.ay, i64 %spec.select.idx.i.i35
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l
  %.sink77.in = phi ptr [ %i.bc, %bb.m ], [ %i.an, %bb.l ]
  %.sink74 = phi ptr [ %i.ay, %bb.m ], [ %i.ai, %bb.l ]
  %spec.select.i.i32.sink = phi ptr [ %spec.select.i.i32, %bb.m ], [ %spec.select.i.i24, %bb.l ]
  %spec.select.i.i34.sink = phi ptr [ %spec.select.i.i34, %bb.m ], [ %spec.select.i.i26, %bb.l ]
  %spec.select.i.i36.sink = phi ptr [ %spec.select.i.i36, %bb.m ], [ %spec.select.i.i28, %bb.l ]
  %.sink77 = load i32, ptr %.sink77.in, align 4, !tbaa !200
  %i.bd = shl i32 %.sink77, 5
  %i.be = and i32 %i.bd, 32
  %spec.select.idx.i.i37 = zext nneg i32 %i.be to i64
  %spec.select.i.i38 = getelementptr inbounds nuw i8, ptr %.sink74, i64 %spec.select.idx.i.i37
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %2, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i32.sink, i64 32, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bf, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i34.sink, i64 32, i1 false)
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bg, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i36.sink, i64 32, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.bh, ptr noundef nonnull align 16 dereferenceable(32) %spec.select.i.i38, i64 32, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bm = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.bp = call <2 x double> @_ZN4CGAL13Intersections8internal10s2s2_alphaINS_11Interval_ntILb0EEEEET_RKS5_S7_S7_S7_S7_S7_S7_S7_(ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %i.bi, ptr noundef nonnull align 16 dereferenceable(16) %i.bj, ptr noundef nonnull align 16 dereferenceable(16) %i.bk, ptr noundef nonnull align 16 dereferenceable(16) %i.bl, ptr noundef nonnull align 16 dereferenceable(16) %i.bm, ptr noundef nonnull align 16 dereferenceable(16) %i.bn, ptr noundef nonnull align 16 dereferenceable(16) %i.bo) ; 2 uses
  %i.bq = shufflevector <2 x double> %i.bp, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.br = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> <double -1.000000e+00, double 1.000000e+00>) #21, !noalias !1430, !srcloc !274
  %i.bs = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bq) #28, !srcloc !275
  %i.bt = fadd <2 x double> %i.br, %i.bs
  %i.bu = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bt) #21, !noalias !1430, !srcloc !274
  %i.bv = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bp) #28, !srcloc !275 ; 5 uses
  %i.bw = load <2 x i64>, ptr %2, align 16, !tbaa !182, !noalias !1430
  %i.bx = fneg <2 x double> %i.bv
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.bz = xor <2 x i64> %i.bw, <i64 -9223372036854775808, i64 0>
  %i.ca = bitcast <2 x i64> %i.bz to <2 x double>
  %i.cb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ca) #21, !noalias !1430, !srcloc !274 ; 3 uses
  %i.cc = shufflevector <2 x double> %i.cb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cd = fmul <2 x double> %i.bv, %i.cb
  %i.ce = fmul <2 x double> %i.bv, %i.cc
  %i.cf = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ce, <2 x double> splat (double +inf))
  %i.cg = fmul <2 x double> %i.by, %i.cb
  %i.ch = fmul <2 x double> %i.by, %i.cc
  %i.ci = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ch, <2 x double> splat (double +inf))
  %i.cj = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cd, <2 x double> %i.cf)
  %i.ck = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cg, <2 x double> %i.ci)
  %i.cl = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cj, <2 x double> %i.ck)
  %i.cm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cl) #21, !noalias !1430, !srcloc !274
  %i.cn = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.bu) #28, !srcloc !275 ; 5 uses
  %i.co = load <2 x i64>, ptr %i.bj, align 16, !tbaa !182, !noalias !1430
  %i.cp = fneg <2 x double> %i.cn
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cr = xor <2 x i64> %i.co, <i64 -9223372036854775808, i64 0>
  %i.cs = bitcast <2 x i64> %i.cr to <2 x double>
  %i.ct = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cs) #21, !noalias !1430, !srcloc !274 ; 3 uses
  %i.cu = shufflevector <2 x double> %i.ct, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.cv = fmul <2 x double> %i.cn, %i.ct
  %i.cw = fmul <2 x double> %i.cn, %i.cu
  %i.cx = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cw, <2 x double> splat (double +inf))
  %i.cy = fmul <2 x double> %i.cq, %i.ct
  %i.cz = fmul <2 x double> %i.cq, %i.cu
  %i.da = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cz, <2 x double> splat (double +inf))
  %i.db = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cv, <2 x double> %i.cx)
  %i.dc = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cy, <2 x double> %i.da)
  %i.dd = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.db, <2 x double> %i.dc)
  %i.de = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dd) #21, !noalias !1430, !srcloc !274
  %i.df = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cm) #21, !noalias !1430, !srcloc !274
  %i.dg = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.de) #28, !srcloc !275
  %i.dh = fadd <2 x double> %i.df, %i.dg
  %i.di = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dh) #21, !noalias !1430, !srcloc !274
  %i.dj = load <2 x i64>, ptr %i.bi, align 16, !tbaa !182, !noalias !1430
  %i.dk = xor <2 x i64> %i.dj, <i64 -9223372036854775808, i64 0>
  %i.dl = bitcast <2 x i64> %i.dk to <2 x double>
  %i.dm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #21, !noalias !1430, !srcloc !274 ; 3 uses
  %i.dn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.do = fmul <2 x double> %i.bv, %i.dm
  %i.dp = fmul <2 x double> %i.bv, %i.dn
  %i.dq = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dp, <2 x double> splat (double +inf))
  %i.dr = fmul <2 x double> %i.by, %i.dm
  %i.ds = fmul <2 x double> %i.by, %i.dn
  %i.dt = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ds, <2 x double> splat (double +inf))
  %i.du = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.do, <2 x double> %i.dq)
  %i.dv = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dr, <2 x double> %i.dt)
  %i.dw = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.du, <2 x double> %i.dv)
  %i.dx = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dw) #21, !noalias !1430, !srcloc !274
  %i.dy = load <2 x i64>, ptr %i.bk, align 16, !tbaa !182, !noalias !1430
  %i.dz = xor <2 x i64> %i.dy, <i64 -9223372036854775808, i64 0>
  %i.ea = bitcast <2 x i64> %i.dz to <2 x double>
  %i.eb = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ea) #21, !noalias !1430, !srcloc !274 ; 3 uses
  %i.ec = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ed = fmul <2 x double> %i.cn, %i.eb
  %i.ee = fmul <2 x double> %i.cn, %i.ec
  %i.ef = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ee, <2 x double> splat (double +inf))
  %i.eg = fmul <2 x double> %i.cq, %i.eb
  %i.eh = fmul <2 x double> %i.cq, %i.ec
  %i.ei = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eh, <2 x double> splat (double +inf))
  %i.ej = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ed, <2 x double> %i.ef)
  %i.ek = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.eg, <2 x double> %i.ei)
  %i.el = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ej, <2 x double> %i.ek)
  %i.em = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.el) #21, !noalias !1430, !srcloc !274
  %i.en = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dx) #21, !noalias !1430, !srcloc !274
  %i.eo = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #28, !srcloc !275
  %i.ep = fadd <2 x double> %i.en, %i.eo
  %i.eq = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ep) #21, !noalias !1430, !srcloc !274
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.di, ptr %i.er, align 16
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x double> %i.eq, ptr %.sroa.4.0..sroa_idx, align 16
  %i.es = load i32, ptr %i.a, align 16, !tbaa !413
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.o

bb.o:                                             ; preds = %bb.c, %bb.e, %bb.j, %bb.n, %bb.a
  %.1 = phi i32 [ %i.b, %bb.a ], [ 2, %bb.e ], [ 1, %bb.j ], [ %i.es, %bb.n ], [ 0, %bb.c ]
  ret i32 %.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { i64, i64 } @_ZN4CGAL13Intersections8internal22do_intersect_with_infoINS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEENS1_15S2S2_inter_infoERKNT_9Segment_2ESB_RKS8_b(ptr noundef nonnull align 16 dereferenceable(64) %0, ptr noundef nonnull align 16 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2, i1 noundef zeroext %3) local_unnamed_addr #27 comdat {
bb.a:
  %4 = alloca %"class.CGAL::Uncertain", align 8   ; 4 uses
  %5 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %6 = alloca %"class.CGAL::Uncertain", align 8   ; 4 uses
  %7 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %8 = alloca %"class.CGAL::Uncertain", align 8   ; 4 uses
  %9 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %10 = alloca %"class.CGAL::Uncertain", align 8  ; 4 uses
  %11 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %12 = alloca %"class.CGAL::Uncertain", align 8  ; 4 uses
  %13 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %14 = alloca %"class.CGAL::Uncertain", align 8  ; 4 uses
  %15 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %16 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %17 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %18 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %19 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %20 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %21 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %22 = alloca %"class.CGAL::Uncertain.305", align 2 ; 5 uses
  %23 = alloca %"class.CGAL::Uncertain.305", align 2 ; 5 uses
  %24 = alloca %"class.CGAL::Uncertain.305", align 2 ; 5 uses
  %25 = alloca %"class.CGAL::CartesianKernelFunctors::Collinear_2.303", align 1 ; 4 uses
  %26 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %27 = alloca %"class.CGAL::CartesianKernelFunctors::Collinear_2.303", align 1 ; 3 uses
  %28 = alloca %"class.CGAL::Uncertain.305", align 2 ; 4 uses
  %29 = alloca %"class.CGAL::CartesianKernelFunctors::Collinear_2.303", align 1 ; 3 uses
  %30 = alloca %"class.CGAL::Uncertain.305", align 2 ; 5 uses
  %31 = alloca %"class.CGAL::CartesianKernelFunctors::Collinear_2.303", align 1 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load double, ptr %0, align 16, !tbaa !182
  %i.d = fneg double %i.c                         ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.f = load double, ptr %i.e, align 8, !tbaa !182 ; 2 uses
  %i.g = fcmp olt double %i.f, %i.d
  br i1 %i.g, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.i = load double, ptr %i.h, align 16, !tbaa !182
  %i.j = fneg double %i.i                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load double, ptr %i.k, align 8, !tbaa !182 ; 2 uses
  %i.m = fcmp olt double %i.l, %i.j
  br i1 %i.m, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = fcmp une double %i.l, %i.j
  %i.o = fcmp une double %i.f, %i.d
  %or.cond.not.i.i.i.i.i.i = or i1 %i.o, %i.n
  %i.p = select i1 %or.cond.not.i.i.i.i.i.i, i64 8589934591, i64 0
  br label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i

_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i: ; preds = %bb.c, %bb.b, %bb.a
  %.sroa.5.0.i.i.i.i.i.i = phi i64 [ %i.p, %bb.c ], [ 4294967297, %bb.a ], [ -1, %bb.b ] ; 4 uses
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i64 %.sroa.5.0.i.i.i.i.i.i to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i.i.i.i = lshr i64 %.sroa.5.0.i.i.i.i.i.i, 32
  %.sroa.2.0.extract.trunc.i.i.i.i = trunc nuw i64 %.sroa.2.0.extract.shift.i.i.i.i to i32
  %.not.i.i.i = icmp eq i32 %.sroa.0.0.extract.trunc.i.i.i.i, %.sroa.2.0.extract.trunc.i.i.i.i
  br i1 %.not.i.i.i, label %bb.d, label %_ZNK4CGAL23CartesianKernelFunctors9Less_xy_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_2IS5_EESA_.exit

bb.d:                                             ; preds = %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  %i.q = icmp slt i64 %.sroa.5.0.i.i.i.i.i.i, 0
  %i.r = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i.i.i, 0
  %or.cond.i.i.i.i.i = or i1 %i.q, %i.r
  %.sroa.01.0.insert.insert.i.i.i.i.i = select i1 %or.cond.i.i.i.i.i, i16 257, i16 0
  store i16 %.sroa.01.0.insert.insert.i.i.i.i.i, ptr %19, align 2
  %i.s = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %19)
  br i1 %i.s, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.t = load double, ptr %i.a, align 16, !tbaa !182
  %i.u = fneg double %i.t                         ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.w = load double, ptr %i.v, align 8, !tbaa !182 ; 2 uses
  %i.x = fcmp olt double %i.w, %i.u
  br i1 %i.x, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = load double, ptr %i.b, align 16, !tbaa !182
  %i.z = fneg double %i.y                         ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !182 ; 2 uses
  %i.ac = fcmp olt double %i.ab, %i.z
  br i1 %i.ac, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ad = fcmp une double %i.ab, %i.z
  %i.ae = fcmp une double %i.w, %i.u
  %or.cond.not.i.i.i8.i.i.i = or i1 %i.ae, %i.ad
  %i.af = select i1 %or.cond.not.i.i.i8.i.i.i, i64 8589934591, i64 0
  br label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i

_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i: ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.07.0.i.i.i = phi i64 [ %.sroa.5.0.i.i.i.i.i.i, %bb.d ], [ %i.af, %bb.g ], [ 4294967297, %bb.e ], [ -1, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  br label %_ZNK4CGAL23CartesianKernelFunctors9Less_xy_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_2IS5_EESA_.exit

_ZNK4CGAL23CartesianKernelFunctors9Less_xy_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_2IS5_EESA_.exit: ; preds = %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i, %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i
  %.sroa.07.1.i.i.i = phi i64 [ %.sroa.07.0.i.i.i, %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit10.i.i.i ], [ 8589934591, %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i ] ; 2 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i64 %.sroa.07.1.i.i.i to i32 ; 2 uses
  %.sroa.3.0.extract.shift.i.i = lshr i64 %.sroa.07.1.i.i.i, 32
  %.sroa.3.0.extract.trunc.i.i = trunc nuw i64 %.sroa.3.0.extract.shift.i.i to i32 ; 2 uses
  %i.ag = icmp slt i32 %.sroa.3.0.extract.trunc.i.i, -1
  %i.ah = icmp sgt i32 %.sroa.0.0.extract.trunc.i.i, -1
  %or.cond.i.i = or i1 %i.ah, %i.ag
  %i.ai = icmp eq i32 %.sroa.0.0.extract.trunc.i.i, %.sroa.3.0.extract.trunc.i.i
  %i.aj = zext i1 %i.ai to i16
  %i.ak = or disjoint i16 %i.aj, 256
  %.sroa.4.0.i.i = select i1 %or.cond.i.i, i16 0, i16 %i.ak
  store i16 %.sroa.4.0.i.i, ptr %20, align 2
  %i.al = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %20) ; 8 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ao = load double, ptr %1, align 16, !tbaa !182
  %i.ap = fneg double %i.ao                       ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !182 ; 2 uses
  %i.as = fcmp olt double %i.ar, %i.ap
  br i1 %i.as, label %_ZN4CGAL7compareINS_11Interval_ntILb0EEES2_EENS_22Real_embeddable_traitsINS_15Coercion_traitsIT_T0_E4TypeEE7Compare11result_typeERKS5_RKS6_.exit.i.i.i124, label %bb.h

bb.h:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors9Less_xy_2INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Point_2IS5_EESA_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.au = load double, ptr %i.at, align 16, !tbaa !182
  %i.av = fneg double %i.au                       ; 2 uses
end_hunk_3
begin_hunk_4_@_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Plane_3IS5_EEi:bb.a
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i.sroa.5.0..sroa_idx, align 16, !tbaa !182
  br label %bb.r

bb.f:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.m = load double, ptr %i.l, align 16, !tbaa !182 ; 2 uses
  %i.n = fneg double %i.m
  %i.o = fcmp olt double %i.m, 0.000000e+00
  br i1 %i.o, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.q = load double, ptr %i.p, align 8, !tbaa !182 ; 2 uses
  %i.r = fcmp olt double %i.q, 0.000000e+00
  br i1 %i.r, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.s = fcmp oeq double %i.q, %i.n
  %i.t = zext i1 %i.s to i16
  %i.u = or disjoint i16 %i.t, 256
  br label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18

_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18: ; preds = %bb.f, %bb.g, %bb.h
  %.sroa.5.0.i.i.i17 = phi i16 [ %i.u, %bb.h ], [ 0, %bb.f ], [ 0, %bb.g ]
  store i16 %.sroa.5.0.i.i.i17, ptr %5, align 2
  %i.v = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br i1 %i.v, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !182
  %.sroa.04.i19.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %.sroa.04.i19.sroa.4.0..sroa_idx, align 16, !tbaa !182
  %.sroa.04.i19.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i19.sroa.5.0..sroa_idx, align 16, !tbaa !182
  br label %bb.r

bb.j:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit18
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.x = load double, ptr %i.w, align 16, !tbaa !182 ; 2 uses
  %i.y = fneg double %i.x
  %i.z = fcmp olt double %i.x, 0.000000e+00
  br i1 %i.z, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ab = load double, ptr %i.aa, align 8, !tbaa !182 ; 2 uses
  %i.ac = fcmp olt double %i.ab, 0.000000e+00
  br i1 %i.ac, label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ad = fcmp oeq double %i.ab, %i.y
  %i.ae = zext i1 %i.ad to i16
  %i.af = or disjoint i16 %i.ae, 256
  br label %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23

_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23: ; preds = %bb.j, %bb.k, %bb.l
  %.sroa.5.0.i.i.i22 = phi i16 [ %i.af, %bb.l ], [ 0, %bb.j ], [ 0, %bb.k ]
  store i16 %.sroa.5.0.i.i.i22, ptr %6, align 2
  %i.ag = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br i1 %i.ag, label %bb.m, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit

bb.m:                                             ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !182
  %.sroa.04.i24.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i24.sroa.4.0..sroa_idx, align 16, !tbaa !182
  %.sroa.04.i24.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -1.000000e+00, double 1.000000e+00>, ptr %.sroa.04.i24.sroa.5.0..sroa_idx, align 16, !tbaa !182
  br label %bb.r

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %_ZN4CGAL7is_zeroINS_11Interval_ntILb0EEEEENSt11conditionalIXsr3stdE9is_same_vINS_26Algebraic_structure_traitsIT_E7Is_zeroENS_12Null_functorEEENS_22Real_embeddable_traitsIS5_E7Is_zeroES7_E4type11result_typeERKS5_.exit23
  %i.ah = load <2 x double>, ptr %2, align 16, !tbaa !182 ; 3 uses
  %i.ai = shufflevector <2 x double> %i.ah, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.aj = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.ah, <2 x double> %i.ai)
  %i.ak = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ah, <2 x double> %i.ai)
  %i.al = shufflevector <2 x double> %i.aj, <2 x double> %i.ak, <2 x i32> <i32 0, i32 3>
  %i.am = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.al, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.an = load <2 x double>, ptr %i.l, align 16, !tbaa !182 ; 3 uses
  %i.ao = shufflevector <2 x double> %i.an, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ap = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.an, <2 x double> %i.ao)
  %i.aq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.an, <2 x double> %i.ao)
  %i.ar = shufflevector <2 x double> %i.ap, <2 x double> %i.aq, <2 x i32> <i32 0, i32 3>
  %i.as = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ar, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.at = load <2 x double>, ptr %i.w, align 16, !tbaa !182 ; 3 uses
  %i.au = shufflevector <2 x double> %i.at, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.av = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.at, <2 x double> %i.au)
  %i.aw = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.at, <2 x double> %i.au)
  %i.ax = shufflevector <2 x double> %i.av, <2 x double> %i.aw, <2 x i32> <i32 0, i32 3>
  %i.ay = call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.ax, <2 x double> <double -0.000000e+00, double poison>) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %.sroa.065.8.vec.extract = extractelement <2 x double> %i.am, i64 1 ; 3 uses
  %.sroa.056.0.vec.extract = extractelement <2 x double> %i.as, i64 0
  %i.az = fneg double %.sroa.056.0.vec.extract    ; 3 uses
  %i.ba = fcmp ugt double %.sroa.065.8.vec.extract, %i.az
  %.sroa.065.0.vec.extract = extractelement <2 x double> %i.am, i64 0
  %i.bb = fneg double %.sroa.065.0.vec.extract    ; 3 uses
  %.sroa.056.8.vec.extract = extractelement <2 x double> %i.as, i64 1 ; 3 uses
  %i.bc = fcmp uge double %.sroa.056.8.vec.extract, %i.bb
  %i.bd = select i1 %i.bc, i16 256, i16 0
  %.sroa.0.0.insert.insert.i = select i1 %i.ba, i16 %i.bd, i16 257
  store i16 %.sroa.0.0.insert.insert.i, ptr %7, align 2
  %i.be = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  br i1 %i.be, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28, label %.critedge

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28:   ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit
  %.sroa.051.0.vec.extract = extractelement <2 x double> %i.ay, i64 0
  %i.bf = fneg double %.sroa.051.0.vec.extract
  %i.bg = fcmp ugt double %.sroa.065.8.vec.extract, %i.bf
  %.sroa.051.8.vec.extract = extractelement <2 x double> %i.ay, i64 1
  %i.bh = fcmp uge double %.sroa.051.8.vec.extract, %i.bb
  %i.bi = select i1 %i.bh, i16 256, i16 0
  %.sroa.0.0.insert.insert.i27 = select i1 %i.bg, i16 %i.bi, i16 257
  store i16 %.sroa.0.0.insert.insert.i27, ptr %8, align 2
  %i.bj = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br i1 %i.bj, label %bb.n, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33

bb.n:                                             ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28
  %i.bk = load <2 x double>, ptr %i.w, align 16, !tbaa !182
  %i.bl = shufflevector <2 x double> %i.bk, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i29.sroa.5.32.copyload = load <2 x double>, ptr %i.l, align 16, !tbaa !182
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %0, align 16, !tbaa !182
  %.sroa.04.i29.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.bl, ptr %.sroa.04.i29.sroa.4.0..sroa_idx, align 16, !tbaa !182
  %.sroa.04.i29.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.04.i29.sroa.5.32.copyload, ptr %.sroa.04.i29.sroa.5.0..sroa_idx, align 16, !tbaa !182
  br label %bb.r

.critedge:                                        ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33:   ; preds = %.critedge, %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit28
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.bm = fcmp ugt double %.sroa.056.8.vec.extract, %i.bb
  %i.bn = fcmp uge double %.sroa.065.8.vec.extract, %i.az
  %i.bo = select i1 %i.bn, i16 256, i16 0
  %.sroa.0.0.insert.insert.i32 = select i1 %i.bm, i16 %i.bo, i16 257
  store i16 %.sroa.0.0.insert.insert.i32, ptr %9, align 2
  %i.bp = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %9)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #21
  br i1 %i.bp, label %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35, label %.critedge2

_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35:   ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33
  %.sroa.051.0.vec.extract53 = extractelement <2 x double> %i.ay, i64 0
  %i.bq = fneg double %.sroa.051.0.vec.extract53
  %i.br = fcmp ugt double %.sroa.056.8.vec.extract, %i.bq
  %.sroa.051.8.vec.extract55 = extractelement <2 x double> %i.ay, i64 1
  %i.bs = fcmp uge double %.sroa.051.8.vec.extract55, %i.az
  %i.bt = select i1 %i.bs, i16 256, i16 0
  %.sroa.0.0.insert.insert.i34 = select i1 %i.br, i16 %i.bt, i16 257
  store i16 %.sroa.0.0.insert.insert.i34, ptr %10, align 2
  %i.bu = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br i1 %i.bu, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35
  %i.bv = load <2 x double>, ptr %i.w, align 16, !tbaa !182
  %i.bw = shufflevector <2 x double> %i.bv, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i36.sroa.5.32.copyload = load <2 x double>, ptr %2, align 16, !tbaa !182
  store <2 x double> %i.bw, ptr %0, align 16, !tbaa !182
  %.sroa.04.i36.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i36.sroa.4.0..sroa_idx, align 16, !tbaa !182
  %.sroa.04.i36.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %.sroa.04.i36.sroa.5.32.copyload, ptr %.sroa.04.i36.sroa.5.0..sroa_idx, align 16, !tbaa !182
  br label %bb.r

.critedge2:                                       ; preds = %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit33
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  br label %bb.p

bb.p:                                             ; preds = %.critedge2, %_ZN4CGALleERKNS_11Interval_ntILb0EEES3_.exit35
  %i.bx = load <2 x double>, ptr %i.l, align 16, !tbaa !182
  %i.by = shufflevector <2 x double> %i.bx, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.04.i39.sroa.4.16.copyload = load <2 x double>, ptr %2, align 16, !tbaa !182
  store <2 x double> %i.by, ptr %0, align 16, !tbaa !182
  %.sroa.04.i39.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %.sroa.04.i39.sroa.4.16.copyload, ptr %.sroa.04.i39.sroa.4.0..sroa_idx, align 16, !tbaa !182
  %.sroa.04.i39.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %.sroa.04.i39.sroa.5.0..sroa_idx, align 16, !tbaa !182
  br label %bb.r

bb.q:                                             ; preds = %bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 32
  %.sroa.04.i.i.sroa.0.0.copyload = load <2 x double>, ptr %2, align 16, !tbaa !182, !noalias !2172
  %.sroa.04.i.i.sroa.4.16.copyload = load <2 x double>, ptr %i.bz, align 16, !tbaa !182, !noalias !2172
  %.sroa.04.i.i.sroa.6.32.copyload = load <2 x double>, ptr %i.ca, align 16, !tbaa !182, !noalias !2172
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #21
  call void @_ZNK4CGAL23CartesianKernelFunctors23Construct_base_vector_3INS_16Simple_cartesianINS_11Interval_ntILb0EEEEEEclERKNS_7Plane_3IS5_EEi(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Vector_3.813") align 16 %11, ptr noundef nonnull align 1 dereferenceable(2) %1, ptr noundef nonnull align 16 dereferenceable(64) %2, i32 noundef 1)
  call void @llvm.experimental.noalias.scope.decl(metadata !2173)
  %i.cb = getelementptr inbounds nuw i8, ptr %11, i64 32 ; 2 uses
  %i.cc = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.4.16.copyload) #28, !srcloc !275 ; 5 uses
  %i.cd = load <2 x i64>, ptr %i.cb, align 16, !tbaa !182, !noalias !2173
  %i.ce = fneg <2 x double> %i.cc
  %i.cf = shufflevector <2 x double> %i.ce, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cg = xor <2 x i64> %i.cd, <i64 -9223372036854775808, i64 0>
  %i.ch = bitcast <2 x i64> %i.cg to <2 x double>
  %i.ci = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ch) #21, !noalias !2173, !srcloc !274 ; 3 uses
  %i.cj = shufflevector <2 x double> %i.ci, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ck = fmul <2 x double> %i.cc, %i.ci
  %i.cl = fmul <2 x double> %i.cc, %i.cj
  %i.cm = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.cl, <2 x double> splat (double +inf))
  %i.cn = fmul <2 x double> %i.cf, %i.ci
  %i.co = fmul <2 x double> %i.cf, %i.cj
  %i.cp = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.co, <2 x double> splat (double +inf))
  %i.cq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ck, <2 x double> %i.cm)
  %i.cr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cn, <2 x double> %i.cp)
  %i.cs = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.cq, <2 x double> %i.cr)
  %i.ct = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.cs) #21, !noalias !2173, !srcloc !274
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cv = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.6.32.copyload) #28, !srcloc !275 ; 5 uses
  %i.cw = load <2 x i64>, ptr %i.cu, align 16, !tbaa !182, !noalias !2173
  %i.cx = fneg <2 x double> %i.cv
  %i.cy = shufflevector <2 x double> %i.cx, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.cz = xor <2 x i64> %i.cw, <i64 -9223372036854775808, i64 0>
  %i.da = bitcast <2 x i64> %i.cz to <2 x double>
  %i.db = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.da) #21, !noalias !2173, !srcloc !274 ; 3 uses
  %i.dc = shufflevector <2 x double> %i.db, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dd = fmul <2 x double> %i.cv, %i.db
  %i.de = fmul <2 x double> %i.cv, %i.dc
  %i.df = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.de, <2 x double> splat (double +inf))
  %i.dg = fmul <2 x double> %i.cy, %i.db
  %i.dh = fmul <2 x double> %i.cy, %i.dc
  %i.di = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dh, <2 x double> splat (double +inf))
  %i.dj = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dd, <2 x double> %i.df)
  %i.dk = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dg, <2 x double> %i.di)
  %i.dl = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dj, <2 x double> %i.dk)
  %i.dm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dl) #21, !noalias !2173, !srcloc !274
  %i.dn = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.do = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ct) #21, !noalias !2173, !srcloc !274
  %i.dp = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dn) #28, !srcloc !275
  %i.dq = fadd <2 x double> %i.do, %i.dp
  %i.dr = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.dq) #21, !noalias !2173, !srcloc !274
  %i.ds = load <2 x i64>, ptr %11, align 16, !tbaa !182, !noalias !2173
  %i.dt = xor <2 x i64> %i.ds, <i64 -9223372036854775808, i64 0>
  %i.du = bitcast <2 x i64> %i.dt to <2 x double>
  %i.dv = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.du) #21, !noalias !2173, !srcloc !274 ; 3 uses
  %i.dw = shufflevector <2 x double> %i.dv, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dx = fmul <2 x double> %i.cv, %i.dv
  %i.dy = fmul <2 x double> %i.cv, %i.dw
  %i.dz = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.dy, <2 x double> splat (double +inf))
  %i.ea = fmul <2 x double> %i.cy, %i.dv
  %i.eb = fmul <2 x double> %i.cy, %i.dw
  %i.ec = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eb, <2 x double> splat (double +inf))
  %i.ed = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.dx, <2 x double> %i.dz)
  %i.ee = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ea, <2 x double> %i.ec)
  %i.ef = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ed, <2 x double> %i.ee)
  %i.eg = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ef) #21, !noalias !2173, !srcloc !274
  %i.eh = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %.sroa.04.i.i.sroa.0.0.copyload) #28, !srcloc !275 ; 5 uses
  %i.ei = load <2 x i64>, ptr %i.cb, align 16, !tbaa !182, !noalias !2173
  %i.ej = fneg <2 x double> %i.eh
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 4 uses
  %i.el = xor <2 x i64> %i.ei, <i64 -9223372036854775808, i64 0>
  %i.em = bitcast <2 x i64> %i.el to <2 x double>
  %i.en = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.em) #21, !noalias !2173, !srcloc !274 ; 3 uses
  %i.eo = shufflevector <2 x double> %i.en, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ep = fmul <2 x double> %i.eh, %i.en
  %i.eq = fmul <2 x double> %i.eh, %i.eo
  %i.er = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.eq, <2 x double> splat (double +inf))
  %i.es = fmul <2 x double> %i.ek, %i.en
  %i.et = fmul <2 x double> %i.ek, %i.eo
  %i.eu = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.et, <2 x double> splat (double +inf))
  %i.ev = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ep, <2 x double> %i.er)
  %i.ew = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.es, <2 x double> %i.eu)
  %i.ex = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ev, <2 x double> %i.ew)
  %i.ey = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ex) #21, !noalias !2173, !srcloc !274
  %i.ez = shufflevector <2 x double> %i.ey, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.fa = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.eg) #21, !noalias !2173, !srcloc !274
  %i.fb = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.ez) #28, !srcloc !275
  %i.fc = fadd <2 x double> %i.fa, %i.fb
  %i.fd = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fc) #21, !noalias !2173, !srcloc !274
  %i.fe = load <2 x i64>, ptr %i.cu, align 16, !tbaa !182, !noalias !2173
  %i.ff = xor <2 x i64> %i.fe, <i64 -9223372036854775808, i64 0>
  %i.fg = bitcast <2 x i64> %i.ff to <2 x double>
  %i.fh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fg) #21, !noalias !2173, !srcloc !274 ; 3 uses
  %i.fi = shufflevector <2 x double> %i.fh, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fj = fmul <2 x double> %i.eh, %i.fh
  %i.fk = fmul <2 x double> %i.eh, %i.fi
  %i.fl = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fk, <2 x double> splat (double +inf))
  %i.fm = fmul <2 x double> %i.ek, %i.fh
  %i.fn = fmul <2 x double> %i.ek, %i.fi
  %i.fo = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fn, <2 x double> splat (double +inf))
  %i.fp = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fj, <2 x double> %i.fl)
  %i.fq = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fm, <2 x double> %i.fo)
  %i.fr = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fp, <2 x double> %i.fq)
  %i.fs = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fr) #21, !noalias !2173, !srcloc !274
  %i.ft = load <2 x i64>, ptr %11, align 16, !tbaa !182, !noalias !2173
  %i.fu = xor <2 x i64> %i.ft, <i64 -9223372036854775808, i64 0>
  %i.fv = bitcast <2 x i64> %i.fu to <2 x double>
  %i.fw = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fv) #21, !noalias !2173, !srcloc !274 ; 3 uses
  %i.fx = shufflevector <2 x double> %i.fw, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.fy = fmul <2 x double> %i.cc, %i.fw
  %i.fz = fmul <2 x double> %i.cc, %i.fx
  %i.ga = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.fz, <2 x double> splat (double +inf))
  %i.gb = fmul <2 x double> %i.cf, %i.fw
  %i.gc = fmul <2 x double> %i.cf, %i.fx
  %i.gd = call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.gc, <2 x double> splat (double +inf))
  %i.ge = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.fy, <2 x double> %i.ga)
  %i.gf = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.gb, <2 x double> %i.gd)
  %i.gg = call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.ge, <2 x double> %i.gf)
  %i.gh = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gg) #21, !noalias !2173, !srcloc !274
  %i.gi = shufflevector <2 x double> %i.gh, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.gj = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.fs) #21, !noalias !2173, !srcloc !274
  %i.gk = call noundef <2 x double> asm "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gi) #28, !srcloc !275
  %i.gl = fadd <2 x double> %i.gj, %i.gk
  %i.gm = call noundef <2 x double> asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(<2 x double> %i.gl) #21, !noalias !2173, !srcloc !274
  store <2 x double> %i.dr, ptr %0, align 16, !tbaa !182, !alias.scope !2173
  %.sroa.04.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x double> %i.fd, ptr %.sroa.04.i.sroa.4.0..sroa_idx.i, align 16, !tbaa !182, !alias.scope !2173
  %.sroa.04.i.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x double> %i.gm, ptr %.sroa.04.i.sroa.5.0..sroa_idx.i, align 16, !tbaa !182, !alias.scope !2173
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #21
  br label %bb.r

bb.r:                                             ; preds = %bb.n, %bb.o, %bb.p, %bb.q, %bb.m, %bb.i, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4CGAL16point_on_planeC3INS_11Interval_ntILb0EEEEEvRKT_S5_S5_S5_RS3_S6_S6_(ptr noundef nonnull align 16 dereferenceable(16) %0, ptr noundef nonnull align 16 dereferenceable(16) %1, ptr noundef nonnull align 16 dereferenceable(16) %2, ptr noundef nonnull align 16 dereferenceable(16) %3, ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6) local_unnamed_addr #27 comdat {
_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit:
  %7 = alloca %"class.CGAL::Uncertain.305", align 2 ; 5 uses
  %8 = alloca %"class.CGAL::Uncertain.305", align 2 ; 5 uses
  %9 = alloca %"class.CGAL::Uncertain.305", align 2 ; 5 uses
  %10 = alloca %"class.CGAL::Uncertain.305", align 2 ; 5 uses
  store <2 x double> <double -0.000000e+00, double 0.000000e+00>, ptr %6, align 16, !tbaa !182
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %5, ptr noundef nonnull align 16 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !220
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %4, ptr noundef nonnull align 16 dereferenceable(16) %6, i64 16, i1 false), !tbaa.struct !220
  %i.a = load <2 x double>, ptr %0, align 16, !tbaa !182 ; 3 uses
  %i.b = shufflevector <2 x double> %i.a, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.c = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.a, <2 x double> %i.b)
  %i.d = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.a, <2 x double> %i.b)
  %i.e = shufflevector <2 x double> %i.c, <2 x double> %i.d, <2 x i32> <i32 0, i32 3>
  %i.f = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.e, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.g = load <2 x double>, ptr %1, align 16, !tbaa !182 ; 3 uses
  %i.h = shufflevector <2 x double> %i.g, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.i = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.g, <2 x double> %i.h)
  %i.j = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.g, <2 x double> %i.h)
  %i.k = shufflevector <2 x double> %i.i, <2 x double> %i.j, <2 x i32> <i32 0, i32 3>
  %i.l = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.k, <2 x double> <double -0.000000e+00, double poison>) ; 2 uses
  %i.m = load <2 x double>, ptr %2, align 16, !tbaa !182 ; 3 uses
  %i.n = shufflevector <2 x double> %i.m, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.o = tail call noundef <2 x double> @llvm.x86.sse2.min.pd(<2 x double> %i.m, <2 x double> %i.n)
  %i.p = tail call noundef <2 x double> @llvm.x86.sse2.max.pd(<2 x double> %i.m, <2 x double> %i.n)
  %i.q = shufflevector <2 x double> %i.o, <2 x double> %i.p, <2 x i32> <i32 0, i32 3>
  %i.r = tail call noundef <2 x double> @llvm.x86.sse2.min.sd(<2 x double> %i.q, <2 x double> <double -0.000000e+00, double poison>) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  %.sroa.070.8.vec.extract = extractelement <2 x double> %i.l, i64 1 ; 3 uses
  %.sroa.079.0.vec.extract = extractelement <2 x double> %i.f, i64 0
  %i.s = fneg double %.sroa.079.0.vec.extract     ; 3 uses
  %i.t = fcmp ugt double %.sroa.070.8.vec.extract, %i.s
  %.sroa.070.0.vec.extract = extractelement <2 x double> %i.l, i64 0
  %i.u = fneg double %.sroa.070.0.vec.extract     ; 3 uses
  %.sroa.079.8.vec.extract = extractelement <2 x double> %i.f, i64 1 ; 3 uses
  %i.v = fcmp uge double %.sroa.079.8.vec.extract, %i.u
  %i.w = select i1 %i.v, i16 256, i16 0
  %.sroa.0.0.insert.insert.i.i = select i1 %i.t, i16 %i.w, i16 257
  store i16 %.sroa.0.0.insert.insert.i.i, ptr %7, align 2
  %i.x = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  br i1 %i.x, label %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit20, label %.critedge

_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit20:   ; preds = %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit
  %.sroa.065.8.vec.extract = extractelement <2 x double> %i.r, i64 1
  %i.y = fcmp ugt double %.sroa.065.8.vec.extract, %i.s
  %.sroa.065.0.vec.extract = extractelement <2 x double> %i.r, i64 0
  %i.z = fneg double %.sroa.065.0.vec.extract
  %i.aa = fcmp uge double %.sroa.079.8.vec.extract, %i.z
  %i.ab = select i1 %i.aa, i16 256, i16 0
  %.sroa.0.0.insert.insert.i.i19 = select i1 %i.y, i16 %i.ab, i16 257
  store i16 %.sroa.0.0.insert.insert.i.i19, ptr %8, align 2
  %i.ac = call noundef zeroext i1 @_ZNK4CGAL9UncertainIbE12make_certainEv(ptr noundef nonnull align 1 dereferenceable(2) %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br i1 %i.ac, label %bb.a, label %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit22

bb.a:                                             ; preds = %_ZN4CGALgeERKNS_11Interval_ntILb0EEES3_.exit20
  %i.ad = load <2 x double>, ptr %3, align 16, !tbaa !182 ; 4 uses
  %i.ae = load double, ptr %0, align 16, !tbaa !182 ; 2 uses
  %i.af = fneg double %i.ae                       ; 6 uses
  %i.ag = fcmp olt double %i.ae, 0.000000e+00
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !182 ; 7 uses
  br i1 %i.ag, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %.sroa.056.0.vec.extract60 = extractelement <2 x double> %i.ad, i64 1 ; 2 uses
  %i.aj = fcmp ogt double %.sroa.056.0.vec.extract60, 0.000000e+00
  %.sroa.056.8.vec.extract64 = extractelement <2 x double> %i.ad, i64 0 ; 2 uses
  br i1 %i.aj, label %bb.c, label %._crit_edge90

bb.c:                                             ; preds = %bb.b
  %i.ak = fcmp olt double %.sroa.056.8.vec.extract64, 0.000000e+00
  br i1 %i.ak, label %bb.d, label %._crit_edge90

bb.d:                                             ; preds = %bb.c
  br label %._crit_edge90

._crit_edge90:                                    ; preds = %bb.b, %bb.d, %bb.c
  %.024.i = phi double [ %i.af, %bb.c ], [ %i.af, %bb.d ], [ %i.ai, %bb.b ]
  %.023.i = phi double [ %i.af, %bb.c ], [ %i.ai, %bb.d ], [ %i.af, %bb.b ]
  %i.al = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.056.0.vec.extract60) #21, !srcloc !414
  %i.am = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.024.i) #21, !srcloc !414
  %i.an = fdiv double %i.al, %i.am
  %i.ao = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.an) #21, !srcloc !414
  %i.ap = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.056.8.vec.extract64) #21, !srcloc !414
  %i.aq = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.023.i) #21, !srcloc !414
  %i.ar = fdiv double %i.ap, %i.aq
  %i.as = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.ar) #21, !srcloc !414
  %i.at = insertelement <2 x double> poison, double %i.ao, i64 0
  %i.au = insertelement <2 x double> %i.at, double %i.as, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.e:                                             ; preds = %bb.a
  %i.av = fcmp olt double %i.ai, 0.000000e+00
  br i1 %i.av, label %bb.f, label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

bb.f:                                             ; preds = %bb.e
  %.sroa.056.0.vec.extract = extractelement <2 x double> %i.ad, i64 1 ; 2 uses
  %i.aw = fcmp ogt double %.sroa.056.0.vec.extract, 0.000000e+00
  %.sroa.056.8.vec.extract = extractelement <2 x double> %i.ad, i64 0 ; 2 uses
  br i1 %i.aw, label %bb.g, label %._crit_edge.i

bb.g:                                             ; preds = %bb.f
  %i.ax = fcmp olt double %.sroa.056.8.vec.extract, 0.000000e+00
  br i1 %i.ax, label %bb.h, label %._crit_edge.i

bb.h:                                             ; preds = %bb.g
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.g, %bb.f
  %.022.i = phi double [ %i.af, %bb.h ], [ %i.ai, %bb.g ], [ %i.ai, %bb.f ]
  %.0.i = phi double [ %i.ai, %bb.h ], [ %i.ai, %bb.g ], [ %i.af, %bb.f ]
  %i.ay = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.sroa.056.8.vec.extract) #21, !srcloc !414
  %i.az = fneg double %.022.i
  %i.ba = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.az) #21, !srcloc !414
  %i.bb = fdiv double %i.ay, %i.ba
  %i.bc = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.bb) #21, !srcloc !414
  %i.bd = fneg double %.sroa.056.0.vec.extract
  %i.be = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.bd) #21, !srcloc !414
  %i.bf = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %.0.i) #21, !srcloc !414
  %i.bg = fdiv double %i.be, %i.bf
  %i.bh = call noundef double asm sideeffect "", "=x,0,~{dirflag},~{fpsr},~{flags}"(double %i.bg) #21, !srcloc !414
  %i.bi = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.bj = insertelement <2 x double> %i.bi, double %i.bh, i64 1
  br label %_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit

_ZN4CGALdvERKNS_11Interval_ntILb0EEES3_.exit:     ; preds = %._crit_edge90, %bb.e, %._crit_edge.i
  %.sroa.025.0.i = phi <2 x double> [ %i.au, %._crit_edge90 ], [ %i.bj, %._crit_edge.i ], [ splat (double +inf), %bb.e ]
end_hunk_4
