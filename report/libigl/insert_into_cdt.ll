Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/insert_into_cdt?download=true
inline.NumInlined: 11835
inline.NumDeleted: 3679
loop-unroll.NumCompletelyUnrolled: 44
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 87
begin_hunk_0_@_ZN4CGAL36Constrained_Delaunay_triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEENS_23Exact_intersections_tagEE4flipERNS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESM_SM_EELb0EEEi:bb.a
  %i.ho = load i8, ptr %i.hn, align 1, !tbaa !114, !range !90, !noundef !91
  %i.hp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i81, i64 49
  %i.hq = sext i32 %.0.i.i85 to i64
  %i.hr = getelementptr inbounds i8, ptr %i.hp, i64 %i.hq
  store i8 %i.ho, ptr %i.hr, align 1, !tbaa !114
  %i.hs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i58, i64 24
  %i.ht = sext i32 %.0.i.i62137 to i64            ; 3 uses
  %i.hu = getelementptr inbounds [8 x i8], ptr %i.hs, i64 %i.ht
  %.sroa.0.0.copyload.i88 = load ptr, ptr %i.hu, align 8, !tbaa !108 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i58, i64 16
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !136
  %.not.i.i.i89 = icmp eq ptr %i.hw, null
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i58, i64 8
  %i.hy = load ptr, ptr %i.hx, align 8
  %i.hz = icmp ne ptr %i.hy, null
  %i.ia = select i1 %.not.i.i.i89, i1 %i.hz, i1 false
  br i1 %i.ia, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit87
  %i.ib = icmp eq i32 %.0.i.i62137, 0
  %i.ic = zext i1 %i.ib to i64
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i58, i64 %i.ic
  %.sroa.0.0.copyload.i7.i.i93 = load ptr, ptr %i.id, align 8, !tbaa !116
  %i.ie = load ptr, ptr %.sroa.0.0.copyload.i88, align 8, !tbaa !136
  %i.if = icmp eq ptr %.sroa.0.0.copyload.i7.i.i93, %i.ie
  %i.ig = zext i1 %i.if to i32
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94

bb.k:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit87
  %i.ih = getelementptr inbounds [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.ht
  %i.ii = load i32, ptr %i.ih, align 4, !tbaa !113
  %i.ij = sext i32 %i.ii to i64
  %i.ik = getelementptr inbounds [8 x i8], ptr %.sroa.0.0.copyload.i58, i64 %i.ij
  %.sroa.0.0.copyload.i10.i.i91 = load ptr, ptr %i.ik, align 8, !tbaa !116 ; 2 uses
  %i.il = load ptr, ptr %.sroa.0.0.copyload.i88, align 8, !tbaa !136
  %i.im = icmp eq ptr %.sroa.0.0.copyload.i10.i.i91, %i.il
  %i.in = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i88, i64 8
  %i.io = load ptr, ptr %i.in, align 8
  %i.ip = icmp eq ptr %.sroa.0.0.copyload.i10.i.i91, %i.io
  %i.iq = select i1 %i.ip, i64 1, i64 2
  %i.ir = select i1 %i.im, i64 0, i64 %i.iq
  %i.is = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.ir
  %i.it = load i32, ptr %i.is, align 4, !tbaa !113
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94: ; preds = %bb.j, %bb.k
  %.0.i.i92 = phi i32 [ %i.ig, %bb.j ], [ %i.it, %bb.k ]
  %i.iu = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i58, i64 49
  %i.iv = getelementptr inbounds i8, ptr %i.iu, i64 %i.ht
  %i.iw = load i8, ptr %i.iv, align 1, !tbaa !114, !range !90, !noundef !91
  %i.ix = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i88, i64 49
  %i.iy = sext i32 %.0.i.i92 to i64
  %i.iz = getelementptr inbounds i8, ptr %i.ix, i64 %i.iy
  store i8 %i.iw, ptr %i.iz, align 1, !tbaa !114
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i65139, i64 24
  %i.jb = sext i32 %.0.i.i69 to i64               ; 3 uses
  %i.jc = getelementptr inbounds [8 x i8], ptr %i.ja, i64 %i.jb
  %.sroa.0.0.copyload.i95 = load ptr, ptr %i.jc, align 8, !tbaa !108 ; 4 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i65139, i64 16
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !136
  %.not.i.i.i96 = icmp eq ptr %i.je, null
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i65139, i64 8
  %i.jg = load ptr, ptr %i.jf, align 8
  %i.jh = icmp ne ptr %i.jg, null
  %i.ji = select i1 %.not.i.i.i96, i1 %i.jh, i1 false
  br i1 %i.ji, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94
  %i.jj = icmp eq i32 %.0.i.i69, 0
  %i.jk = zext i1 %i.jj to i64
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i65139, i64 %i.jk
  %.sroa.0.0.copyload.i7.i.i100 = load ptr, ptr %i.jl, align 8, !tbaa !116
  %i.jm = load ptr, ptr %.sroa.0.0.copyload.i95, align 8, !tbaa !136
  %i.jn = icmp eq ptr %.sroa.0.0.copyload.i7.i.i100, %i.jm
  %i.jo = zext i1 %i.jn to i32
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit101

bb.m:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit94
  %i.jp = getelementptr inbounds [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.jb
  %i.jq = load i32, ptr %i.jp, align 4, !tbaa !113
  %i.jr = sext i32 %i.jq to i64
  %i.js = getelementptr inbounds [8 x i8], ptr %.sroa.0.0.copyload.i65139, i64 %i.jr
  %.sroa.0.0.copyload.i10.i.i98 = load ptr, ptr %i.js, align 8, !tbaa !116 ; 2 uses
  %i.jt = load ptr, ptr %.sroa.0.0.copyload.i95, align 8, !tbaa !136
  %i.ju = icmp eq ptr %.sroa.0.0.copyload.i10.i.i98, %i.jt
  %i.jv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i95, i64 8
  %i.jw = load ptr, ptr %i.jv, align 8
  %i.jx = icmp eq ptr %.sroa.0.0.copyload.i10.i.i98, %i.jw
  %i.jy = select i1 %i.jx, i64 1, i64 2
  %i.jz = select i1 %i.ju, i64 0, i64 %i.jy
  %i.ka = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.jz
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !113
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit101

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE12mirror_indexENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEEi.exit101: ; preds = %bb.l, %bb.m
  %.0.i.i99 = phi i32 [ %i.jo, %bb.l ], [ %i.kb, %bb.m ]
  %i.kc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i65139, i64 49
  %i.kd = getelementptr inbounds i8, ptr %i.kc, i64 %i.jb
  %i.ke = load i8, ptr %i.kd, align 1, !tbaa !114, !range !90, !noundef !91
  %i.kf = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i95, i64 49
  %i.kg = sext i32 %.0.i.i99 to i64
  %i.kh = getelementptr inbounds i8, ptr %i.kf, i64 %i.kg
  store i8 %i.ke, ptr %i.kh, align 1, !tbaa !114
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE23side_of_oriented_circleENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEERKNS_7Point_2IS1_EEb(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext %3) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %4 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.a, align 8, !tbaa !116 ; 3 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !136    ; 2 uses
  %i.c = icmp eq ptr %i.b, %.sroa.0.0.copyload.i.i ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = icmp eq ptr %i.e, %.sroa.0.0.copyload.i.i ; 2 uses
  %or.cond.i.i = select i1 %i.c, i1 true, i1 %i.f
  br i1 %or.cond.i.i, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !136  ; 2 uses
  %i.i = icmp eq ptr %i.h, %.sroa.0.0.copyload.i.i
  br i1 %i.i, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = tail call noundef i32 @_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE23side_of_oriented_circleERKNS_7Point_2IS1_EESI_SI_SI_b(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext %3)
  br label %bb.g

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread: ; preds = %bb.a, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit
  %i.n = select i1 %i.f, i64 1, i64 2
  %i.o = select i1 %i.c, i64 0, i64 %i.n          ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE7ccw_mapE, i64 %i.o
  %i.q = load i32, ptr %i.p, align 4, !tbaa !113
  %i.r = sext i32 %i.q to i64
  %i.s = getelementptr inbounds [8 x i8], ptr %1, i64 %i.r
  %.sroa.0.0.copyload.i12 = load ptr, ptr %i.s, align 8, !tbaa !116
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i12, i64 8 ; 2 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr @_ZN4CGAL29Triangulation_cw_ccw_static_2IvE6cw_mapE, i64 %i.o
  %i.v = load i32, ptr %i.u, align 4, !tbaa !113
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [8 x i8], ptr %1, i64 %i.w
  %.sroa.0.0.copyload.i13 = load ptr, ptr %i.x, align 8, !tbaa !116
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i13, i64 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.z = load <2 x double>, ptr %i.t, align 8, !tbaa !166 ; 2 uses
  %i.aa = load <2 x double>, ptr %i.y, align 8, !tbaa !166
  %i.ab = load <2 x double>, ptr %2, align 8, !tbaa !166
  %i.ac = fsub <2 x double> %i.aa, %i.z           ; 3 uses
  %i.ad = fsub <2 x double> %i.ab, %i.z           ; 3 uses
  %i.ae = extractelement <2 x double> %i.ac, i64 1
  %i.af = fneg double %i.ae
  %i.ag = extractelement <2 x double> %i.ad, i64 0
  %i.ah = fmul double %i.ag, %i.af
  %i.ai = extractelement <2 x double> %i.ac, i64 0
  %i.aj = extractelement <2 x double> %i.ad, i64 1
  %i.ak = tail call noundef double @llvm.fmuladd.f64(double %i.ai, double %i.aj, double %i.ah) ; 2 uses
  %i.al = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ac) ; 2 uses
  %i.am = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ad) ; 2 uses
  %i.an = fcmp olt <2 x double> %i.al, %i.am
  %i.ao = select <2 x i1> %i.an, <2 x double> %i.am, <2 x double> %i.al ; 2 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 0 ; 3 uses
  %i.aq = extractelement <2 x double> %i.ao, i64 1 ; 3 uses
  %i.ar = fcmp ogt double %i.ap, %i.aq            ; 2 uses
  %.155.i.i = select i1 %i.ar, double %i.aq, double %i.ap ; 3 uses
  %.1.i.i = select i1 %i.ar, double %i.ap, double %i.aq ; 2 uses
  %i.as = fcmp olt double %.155.i.i, 1.000000e-146
  br i1 %i.as, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread
  %i.at = fcmp oeq double %.155.i.i, 0.000000e+00
  br i1 %i.at, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread, label %bb.f

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  br label %bb.g

bb.d:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11is_infiniteENS_8internal11CC_iteratorINS_17Compact_containerINS7_IS1_NS8_IS1_NS9_ISD_EEEEEENS_7DefaultESL_SL_EELb0EEE.exit.thread
  %i.au = fcmp olt double %.1.i.i, f0x5FB317E5EF3AB327
  br i1 %i.au, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.av = fmul double %.155.i.i, f0x3CD0028010000004
  %i.aw = fmul double %.1.i.i, %i.av              ; 2 uses
  %i.ax = fcmp ule double %i.ak, %i.aw            ; 2 uses
  %i.ay = fneg double %i.aw
  %i.az = fcmp uge double %i.ak, %i.ay
  %.021.i.i = select i1 %i.ax, i32 -1, i32 1
  %cond1.i.i = and i1 %i.ax, %i.az
  br i1 %cond1.i.i, label %bb.f, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.ba = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %2)
  br label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit: ; preds = %bb.e, %bb.f
  %.3.i.i = phi i32 [ %i.ba, %bb.f ], [ %.021.i.i, %bb.e ]
  %.3.i.i.fr = freeze i32 %.3.i.i                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.bb = icmp eq i32 %.3.i.i.fr, -1
  %i.bc = icmp eq i32 %.3.i.i.fr, 1
  %i.bd = zext i1 %i.bc to i32
  %spec.select = select i1 %i.bb, i32 -1, i32 %i.bd
  br label %bb.g

bb.g:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread, %bb.b
  %.0 = phi i32 [ %i.m, %bb.b ], [ 0, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread ], [ %spec.select, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit ]
  ret i32 %.0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE23side_of_oriented_circleERKNS_7Point_2IS1_EESI_SI_SI_b(ptr noundef nonnull align 8 dereferenceable(200) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4, i1 noundef zeroext %5) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %6 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 5 uses
  %7 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 5 uses
  %8 = alloca %"class.CGAL::internal::Static_filters_predicates::Orientation_2", align 1 ; 5 uses
  %9 = alloca %"class.CGAL::internal::Static_filters_predicates::Side_of_oriented_circle_2", align 1 ; 3 uses
  %i.a = alloca [4 x ptr], align 16               ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #21
  %i.b = call noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates25Side_of_oriented_circle_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %9, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  %or.cond = and i1 %5, %i.c
  br i1 %or.cond, label %bb.b, label %bb.ad

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #21
  store ptr %1, ptr %i.a, align 16, !tbaa !1595
  %.ptr = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 5 uses
  store ptr %2, ptr %.ptr, align 8, !tbaa !1595
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  store ptr %3, ptr %i.d, align 16, !tbaa !1595
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  store ptr %4, ptr %i.e, align 8, !tbaa !1595
  %i.f = load double, ptr %2, align 8, !tbaa !166 ; 5 uses
  %i.g = load double, ptr %1, align 8, !tbaa !166 ; 2 uses
  %i.h = fcmp olt double %i.f, %i.g               ; 2 uses
  %i.i = fcmp ule double %i.f, %i.g
  %.not.i.i.i.i.i.i23.i = xor i1 %i.h, %i.i
  br i1 %.not.i.i.i.i.i.i23.i, label %.split.i35.i, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i

.split.i35.i:                                     ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.l = load double, ptr %i.k, align 8, !tbaa !166
  %i.m = load double, ptr %i.j, align 8, !tbaa !166
  %i.n = fcmp olt double %i.l, %i.m
  br i1 %i.n, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i, label %bb.c

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i: ; preds = %bb.b
  br i1 %i.h, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i, label %bb.c

_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i: ; preds = %.split.i35.i, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i
  store ptr %1, ptr %.ptr, align 8, !tbaa !1595
  store ptr %2, ptr %i.a, align 16, !tbaa !1595
  br label %bb.f

bb.c:                                             ; preds = %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i, %.split.i35.i
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.d

bb.d:                                             ; preds = %bb.e, %bb.c
  %.09.i.i25.i = phi ptr [ %.ptr, %bb.c ], [ %.0.i.i26.i, %bb.e ] ; 3 uses
  %.0.i.i26.i = getelementptr inbounds i8, ptr %.09.i.i25.i, i64 -8 ; 2 uses
  %i.p = load ptr, ptr %.0.i.i26.i, align 8, !tbaa !1595 ; 3 uses
  %i.q = load double, ptr %i.p, align 8, !tbaa !166 ; 2 uses
  %i.r = fcmp olt double %i.f, %i.q               ; 2 uses
  %i.s = fcmp ule double %i.f, %i.q
  %.not.i.i.i.i.i.i.i27.i = xor i1 %i.r, %i.s
  br i1 %.not.i.i.i.i.i.i.i27.i, label %.split.i.i33.i, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i

.split.i.i33.i:                                   ; preds = %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.u = load double, ptr %i.o, align 8, !tbaa !166
  %i.v = load double, ptr %i.t, align 8, !tbaa !166
  %i.w = fcmp olt double %i.u, %i.v
  br i1 %i.w, label %bb.e, label %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i: ; preds = %bb.d
  br i1 %i.r, label %bb.e, label %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i

bb.e:                                             ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i, %.split.i.i33.i
  store ptr %i.p, ptr %.09.i.i25.i, align 8, !tbaa !1595
  br label %bb.d, !llvm.loop !1592

_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i: ; preds = %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i, %.split.i.i33.i
  store ptr %2, ptr %.09.i.i25.i, align 8, !tbaa !1595
  %.pre.i30.i = load ptr, ptr %i.a, align 16, !tbaa !1595 ; 2 uses
  %.pre = load ptr, ptr %i.d, align 16, !tbaa !1595
  %.pre86 = load double, ptr %.pre.i30.i, align 8, !tbaa !166
  br label %bb.f

bb.f:                                             ; preds = %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i
  %i.x = phi double [ %i.f, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i ], [ %.pre86, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i ] ; 2 uses
  %i.y = phi ptr [ %3, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i ], [ %.pre, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i ] ; 6 uses
  %i.z = phi ptr [ %2, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i ], [ %.pre.i30.i, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i ]
  %i.aa = load double, ptr %i.y, align 8, !tbaa !166 ; 5 uses
  %i.ab = fcmp olt double %i.aa, %i.x             ; 2 uses
  %i.ac = fcmp ule double %i.aa, %i.x
  %.not.i.i.i.i.i.i23.i.1 = xor i1 %i.ab, %i.ac
  br i1 %.not.i.i.i.i.i.i23.i.1, label %.split.i35.i.1, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.1

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.1: ; preds = %bb.f
  br i1 %i.ab, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1, label %bb.g

.split.i35.i.1:                                   ; preds = %bb.f
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.af = load double, ptr %i.ae, align 8, !tbaa !166
  %i.ag = load double, ptr %i.ad, align 8, !tbaa !166
  %i.ah = fcmp olt double %i.af, %i.ag
  br i1 %i.ah, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1, label %bb.g

bb.g:                                             ; preds = %.split.i35.i.1, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.i, %bb.g
  %.09.i.i25.i.1 = phi ptr [ %i.d, %bb.g ], [ %.0.i.i26.i.1, %bb.i ] ; 3 uses
  %.0.i.i26.i.1 = getelementptr inbounds i8, ptr %.09.i.i25.i.1, i64 -8 ; 2 uses
  %i.aj = load ptr, ptr %.0.i.i26.i.1, align 8, !tbaa !1595 ; 3 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !166 ; 2 uses
  %i.al = fcmp olt double %i.aa, %i.ak            ; 2 uses
  %i.am = fcmp ule double %i.aa, %i.ak
  %.not.i.i.i.i.i.i.i27.i.1 = xor i1 %i.al, %i.am
  br i1 %.not.i.i.i.i.i.i.i27.i.1, label %.split.i.i33.i.1, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.1

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.1: ; preds = %bb.h
  br i1 %i.al, label %bb.i, label %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1

.split.i.i33.i.1:                                 ; preds = %bb.h
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ao = load double, ptr %i.ai, align 8, !tbaa !166
  %i.ap = load double, ptr %i.an, align 8, !tbaa !166
  %i.aq = fcmp olt double %i.ao, %i.ap
  br i1 %i.aq, label %bb.i, label %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1

_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1: ; preds = %.split.i.i33.i.1, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.1
  store ptr %i.y, ptr %.09.i.i25.i.1, align 8, !tbaa !1595
  %.pre.i30.i.1 = load ptr, ptr %i.a, align 16, !tbaa !1595 ; 2 uses
  %.pre87 = load double, ptr %.pre.i30.i.1, align 8, !tbaa !166
  br label %bb.j

bb.i:                                             ; preds = %.split.i.i33.i.1, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.1
  store ptr %i.aj, ptr %.09.i.i25.i.1, align 8, !tbaa !1595
  br label %bb.h, !llvm.loop !1592

_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1: ; preds = %.split.i35.i.1, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.1
  call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr, ptr noundef nonnull align 16 dereferenceable(16) %i.a, i64 16, i1 false)
  store ptr %i.y, ptr %i.a, align 16, !tbaa !1595
  br label %bb.j

bb.j:                                             ; preds = %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1
  %i.ar = phi double [ %i.aa, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1 ], [ %.pre87, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1 ] ; 2 uses
  %i.as = phi ptr [ %i.y, %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.1 ], [ %.pre.i30.i.1, %_ZSt25__unguarded_linear_insertIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops14_Val_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_T0_.exit.i29.i.1 ]
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !1595 ; 4 uses
  %i.au = load double, ptr %i.at, align 8, !tbaa !166 ; 4 uses
  %i.av = fcmp olt double %i.au, %i.ar            ; 2 uses
  %i.aw = fcmp ule double %i.au, %i.ar
  %.not.i.i.i.i.i.i23.i.2 = xor i1 %i.av, %i.aw
  br i1 %.not.i.i.i.i.i.i23.i.2, label %.split.i35.i.2, label %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.2

_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.2: ; preds = %bb.j
  br i1 %i.av, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.2, label %bb.k

.split.i35.i.2:                                   ; preds = %bb.j
  %i.ax = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.az = load double, ptr %i.ay, align 8, !tbaa !166
  %i.ba = load double, ptr %i.ax, align 8, !tbaa !166
  %i.bb = fcmp olt double %i.az, %i.ba
  br i1 %i.bb, label %_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.2, label %bb.k

bb.k:                                             ; preds = %.split.i35.i.2, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.2
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  br label %bb.l

bb.l:                                             ; preds = %bb.m, %bb.k
  %.09.i.i25.i.2 = phi ptr [ %i.e, %bb.k ], [ %.0.i.i26.i.2, %bb.m ] ; 4 uses
  %.0.i.i26.i.2 = getelementptr inbounds i8, ptr %.09.i.i25.i.2, i64 -8 ; 2 uses
  %i.bd = load ptr, ptr %.0.i.i26.i.2, align 8, !tbaa !1595 ; 3 uses
  %i.be = load double, ptr %i.bd, align 8, !tbaa !166 ; 2 uses
  %i.bf = fcmp olt double %i.au, %i.be            ; 2 uses
  %i.bg = fcmp ule double %i.au, %i.be
  %.not.i.i.i.i.i.i.i27.i.2 = xor i1 %i.bf, %i.bg
  br i1 %.not.i.i.i.i.i.i.i27.i.2, label %.split.i.i33.i.2, label %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.2

_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.2: ; preds = %bb.l
  br i1 %i.bf, label %bb.m, label %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit.preheader

.split.i.i33.i.2:                                 ; preds = %bb.l
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bi = load double, ptr %i.bc, align 8, !tbaa !166
  %i.bj = load double, ptr %i.bh, align 8, !tbaa !166
  %i.bk = fcmp olt double %i.bi, %i.bj
  br i1 %i.bk, label %bb.m, label %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit.preheader

bb.m:                                             ; preds = %.split.i.i33.i.2, %_ZN9__gnu_cxx5__ops14_Val_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPKNS2_7Point_2IS4_EEPSO_EEbRT_T0_.exit.i.i28.i.2
  store ptr %i.bd, ptr %.09.i.i25.i.2, align 8, !tbaa !1595
  br label %bb.l, !llvm.loop !1592

_ZSt13move_backwardIPPKN4CGAL7Point_2INS0_5EpickEEES6_ET0_T_S8_S7_.exit.i34.i.2: ; preds = %.split.i35.i.2, %_ZN9__gnu_cxx5__ops15_Iter_comp_iterIN4CGAL15Triangulation_2INS2_5EpickENS2_30Triangulation_data_structure_2INS2_27Triangulation_vertex_base_2IS4_NS2_30Triangulation_ds_vertex_base_2IvEEEENS2_37Constrained_triangulation_face_base_2IS4_NS2_25Triangulation_face_base_2IS4_NS2_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEclIPPKNS2_7Point_2IS4_EESP_EEbT_T0_.exit.i24.i.2
end_hunk_0
begin_hunk_1_@_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE23side_of_oriented_circleERKNS_7Point_2IS1_EESI_SI_SI_b:bb.a
  %i.cu = load <2 x double>, ptr %4, align 8, !tbaa !166
  %i.cv = load <2 x double>, ptr %3, align 8, !tbaa !166
  %i.cw = fsub <2 x double> %i.cu, %i.ct          ; 3 uses
  %i.cx = fsub <2 x double> %i.cv, %i.ct          ; 3 uses
  %i.cy = extractelement <2 x double> %i.cw, i64 1
  %i.cz = fneg double %i.cy
  %i.da = extractelement <2 x double> %i.cx, i64 0
  %i.db = fmul double %i.da, %i.cz
  %i.dc = extractelement <2 x double> %i.cw, i64 0
  %i.dd = extractelement <2 x double> %i.cx, i64 1
  %i.de = call noundef double @llvm.fmuladd.f64(double %i.dc, double %i.dd, double %i.db) ; 2 uses
  %i.df = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cw) ; 2 uses
  %i.dg = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.cx) ; 2 uses
  %i.dh = fcmp olt <2 x double> %i.df, %i.dg
  %i.di = select <2 x i1> %i.dh, <2 x double> %i.dg, <2 x double> %i.df ; 2 uses
  %i.dj = extractelement <2 x double> %i.di, i64 0 ; 3 uses
  %i.dk = extractelement <2 x double> %i.di, i64 1 ; 3 uses
  %i.dl = fcmp ogt double %i.dj, %i.dk            ; 2 uses
  %.155.i.i50 = select i1 %i.dl, double %i.dk, double %i.dj ; 3 uses
  %.1.i.i51 = select i1 %i.dl, double %i.dj, double %i.dk ; 2 uses
  %i.dm = fcmp olt double %.155.i.i50, 1.000000e-146
  br i1 %i.dm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dn = fcmp oeq double %.155.i.i50, 0.000000e+00
  br i1 %i.dn, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55.thread, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55.thread: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.y

bb.w:                                             ; preds = %bb.u
  %i.do = fcmp olt double %.1.i.i51, f0x5FB317E5EF3AB327
  br i1 %i.do, label %bb.x, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55

bb.x:                                             ; preds = %bb.w
  %i.dp = fmul double %.155.i.i50, f0x3CD0028010000004
  %i.dq = fmul double %.1.i.i51, %i.dp            ; 2 uses
  %i.dr = fcmp ule double %i.de, %i.dq            ; 2 uses
  %i.ds = fneg double %i.dq
  %i.dt = fcmp uge double %i.de, %i.ds
  %cond1.i.i54 = and i1 %i.dr, %i.dt
  br i1 %cond1.i.i54, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55.thread71

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55.thread71: ; preds = %bb.x
  %.021.i.i53 = select i1 %i.dr, i32 -1, i32 1
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %.thread

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55: ; preds = %bb.v, %bb.w, %bb.x
  %i.du = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %7, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  %.not46 = icmp eq i32 %i.du, 0
  br i1 %.not46, label %bb.y, label %.thread

bb.y:                                             ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55.thread, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55, %bb.t
  %i.dv = icmp eq ptr %i.bn, %1
  br i1 %i.dv, label %bb.z, label %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  %i.dw = load <2 x double>, ptr %4, align 8, !tbaa !166 ; 2 uses
  %i.dx = load <2 x double>, ptr %2, align 8, !tbaa !166
  %i.dy = load <2 x double>, ptr %3, align 8, !tbaa !166
  %i.dz = fsub <2 x double> %i.dx, %i.dw          ; 3 uses
  %i.ea = fsub <2 x double> %i.dy, %i.dw          ; 3 uses
  %i.eb = extractelement <2 x double> %i.dz, i64 1
  %i.ec = fneg double %i.eb
  %i.ed = extractelement <2 x double> %i.ea, i64 0
  %i.ee = fmul double %i.ed, %i.ec
  %i.ef = extractelement <2 x double> %i.dz, i64 0
  %i.eg = extractelement <2 x double> %i.ea, i64 1
  %i.eh = call noundef double @llvm.fmuladd.f64(double %i.ef, double %i.eg, double %i.ee) ; 2 uses
  %i.ei = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.dz) ; 2 uses
  %i.ej = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.ea) ; 2 uses
  %i.ek = fcmp olt <2 x double> %i.ei, %i.ej
  %i.el = select <2 x i1> %i.ek, <2 x double> %i.ej, <2 x double> %i.ei ; 2 uses
  %i.em = extractelement <2 x double> %i.el, i64 0 ; 3 uses
  %i.en = extractelement <2 x double> %i.el, i64 1 ; 3 uses
  %i.eo = fcmp ogt double %i.em, %i.en            ; 2 uses
  %.155.i.i58 = select i1 %i.eo, double %i.en, double %i.em ; 3 uses
  %.1.i.i59 = select i1 %i.eo, double %i.em, double %i.en ; 2 uses
  %i.ep = fcmp olt double %.155.i.i58, 1.000000e-146
  br i1 %i.ep, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.eq = fcmp oeq double %.155.i.i58, 0.000000e+00
  br i1 %i.eq, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63.thread, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63.thread: ; preds = %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit

bb.ab:                                            ; preds = %bb.z
  %i.er = fcmp olt double %.1.i.i59, f0x5FB317E5EF3AB327
  br i1 %i.er, label %bb.ac, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63

bb.ac:                                            ; preds = %bb.ab
  %i.es = fmul double %.155.i.i58, f0x3CD0028010000004
  %i.et = fmul double %.1.i.i59, %i.es            ; 2 uses
  %i.eu = fcmp ule double %i.eh, %i.et            ; 2 uses
  %i.ev = fneg double %i.et
  %i.ew = fcmp uge double %i.eh, %i.ev
  %cond1.i.i62 = and i1 %i.eu, %i.ew
  br i1 %cond1.i.i62, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63, label %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63.thread76

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63.thread76: ; preds = %bb.ac
  %.021.i.i61 = select i1 %i.eu, i32 -1, i32 1
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  br label %.thread

_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63: ; preds = %bb.aa, %bb.ab, %bb.ac
  %i.ex = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors13Orientation_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %6, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %.not47 = icmp eq i32 %i.ex, 0
  br i1 %.not47, label %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit, label %.thread

_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit: ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63.thread, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63, %bb.y
  %i.ey = add nsw i32 %.083, -1
  %i.ez = icmp samesign ult i32 %.083, 2
  br i1 %i.ez, label %.thread, label %bb.n, !llvm.loop !1593

.thread:                                          ; preds = %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit, %bb.n, %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63.thread76, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55.thread71, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread66
  %spec.select = phi i32 [ %.021.i.i53, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55.thread71 ], [ %.021.i.i, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit.thread66 ], [ %.021.i.i61, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63.thread76 ], [ %i.cr, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit ], [ %i.du, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit55 ], [ %i.ex, %_ZNK4CGAL15Triangulation_2INS_5EpickENS_30Triangulation_data_structure_2INS_27Triangulation_vertex_base_2IS1_NS_30Triangulation_ds_vertex_base_2IvEEEENS_37Constrained_triangulation_face_base_2IS1_NS_25Triangulation_face_base_2IS1_NS_28Triangulation_ds_face_base_2IvEEEEEEEEE11orientationERKNS_7Point_2IS1_EESI_SI_.exit63 ], [ -1, %bb.n ], [ -1, %_ZSt22__final_insertion_sortIPPKN4CGAL7Point_2INS0_5EpickEEEN9__gnu_cxx5__ops15_Iter_comp_iterINS0_15Triangulation_2IS2_NS0_30Triangulation_data_structure_2INS0_27Triangulation_vertex_base_2IS2_NS0_30Triangulation_ds_vertex_base_2IvEEEENS0_37Constrained_triangulation_face_base_2IS2_NS0_25Triangulation_face_base_2IS2_NS0_28Triangulation_ds_face_base_2IvEEEEEEEEE18Perturbation_orderEEEEvT_SQ_T0_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  br label %bb.ad

bb.ad:                                            ; preds = %bb.a, %.thread
  %.4 = phi i32 [ %spec.select, %.thread ], [ %i.b, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #21
  ret i32 %.4
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL8internal25Static_filters_predicates25Side_of_oriented_circle_2INS_20Filtered_kernel_baseINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES6_EEEEEclERKNS_7Point_2IS6_EESE_SE_SE_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = load <2 x double>, ptr %1, align 8, !tbaa !166 ; 3 uses
  %i.b = load <2 x double>, ptr %2, align 8, !tbaa !166 ; 3 uses
  %i.c = load <2 x double>, ptr %3, align 8, !tbaa !166 ; 2 uses
  %i.d = load <2 x double>, ptr %4, align 8, !tbaa !166 ; 2 uses
  %i.e = fsub <2 x double> %i.b, %i.a             ; 5 uses
  %i.f = fsub <2 x double> %i.c, %i.a             ; 4 uses
  %i.g = fsub <2 x double> %i.d, %i.a             ; 4 uses
  %i.h = fsub <2 x double> %i.d, %i.b             ; 3 uses
  %i.i = fsub <2 x double> %i.c, %i.b             ; 3 uses
  %i.j = shufflevector <2 x double> %i.g, <2 x double> %i.e, <2 x i32> <i32 1, i32 3>
  %i.k = fneg <2 x double> %i.g
  %i.l = shufflevector <2 x double> %i.h, <2 x double> %i.k, <2 x i32> <i32 1, i32 2>
  %i.m = fmul <2 x double> %i.j, %i.l
  %i.n = shufflevector <2 x double> %i.h, <2 x double> %i.e, <2 x i32> <i32 0, i32 2>
  %i.o = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.g, <2 x double> %i.n, <2 x double> %i.m) ; 2 uses
  %i.p = shufflevector <2 x double> %i.f, <2 x double> %i.e, <2 x i32> <i32 1, i32 3>
  %i.q = fneg <2 x double> %i.f
  %i.r = shufflevector <2 x double> %i.i, <2 x double> %i.q, <2 x i32> <i32 1, i32 2>
  %i.s = fmul <2 x double> %i.p, %i.r
  %i.t = shufflevector <2 x double> %i.i, <2 x double> %i.e, <2 x i32> <i32 0, i32 2>
  %i.u = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.f, <2 x double> %i.t, <2 x double> %i.s) ; 2 uses
  %i.v = extractelement <2 x double> %i.o, i64 0
  %i.w = fneg double %i.v
  %i.x = extractelement <2 x double> %i.u, i64 1
  %i.y = fmul double %i.x, %i.w
  %i.z = extractelement <2 x double> %i.o, i64 1
  %i.aa = extractelement <2 x double> %i.u, i64 0
  %i.ab = tail call noundef double @llvm.fmuladd.f64(double %i.z, double %i.aa, double %i.y) ; 2 uses
  %i.ac = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.e) ; 2 uses
  %i.ad = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.f) ; 2 uses
  %i.ae = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.h) ; 2 uses
  %i.af = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.g) ; 2 uses
  %i.ag = tail call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.i) ; 2 uses
  %i.ah = fcmp olt <2 x double> %i.ac, %i.ad
  %i.ai = select <2 x i1> %i.ah, <2 x double> %i.ad, <2 x double> %i.ac ; 2 uses
  %i.aj = fcmp olt <2 x double> %i.ai, %i.af
  %i.ak = select <2 x i1> %i.aj, <2 x double> %i.af, <2 x double> %i.ai ; 2 uses
  %i.al = fcmp olt <2 x double> %i.ak, %i.ae
  %i.am = select <2 x i1> %i.al, <2 x double> %i.ae, <2 x double> %i.ak ; 2 uses
  %i.an = fcmp olt <2 x double> %i.am, %i.ag
  %i.ao = select <2 x i1> %i.an, <2 x double> %i.ag, <2 x double> %i.am ; 4 uses
  %i.ap = extractelement <2 x double> %i.ao, i64 0
  %i.aq = extractelement <2 x double> %i.ao, i64 1
  %i.ar = fcmp ogt double %i.ap, %i.aq
  %i.as = insertelement <2 x i1> poison, i1 %i.ar, i64 0
  %i.at = shufflevector <2 x i1> %i.as, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.au = shufflevector <2 x double> %i.ao, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.av = select <2 x i1> %i.at, <2 x double> %i.ao, <2 x double> %i.au ; 2 uses
  %i.aw = extractelement <2 x double> %i.av, i64 1 ; 3 uses
  %i.ax = fcmp olt double %i.aw, f0x30C69D9ABE034955
  br i1 %i.ax, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.ay = fcmp oeq double %i.aw, 0.000000e+00
  br i1 %i.ay, label %.thread, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.az = extractelement <2 x double> %i.av, i64 0 ; 4 uses
  %i.ba = fcmp olt double %i.az, 1.000000e+76
  br i1 %i.ba, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bb = fmul double %i.aw, f0x3D0403802000000C
  %i.bc = fmul double %i.az, %i.bb
  %i.bd = fmul double %i.az, %i.az
  %i.be = fmul double %i.bd, %i.bc                ; 2 uses
  %i.bf = fcmp ule double %i.ab, %i.be            ; 2 uses
  %i.bg = fneg double %i.be
  %i.bh = fcmp uge double %i.ab, %i.bg
  %.036 = select i1 %i.bf, i32 -1, i32 1
  %cond1 = and i1 %i.bf, %i.bh
  br i1 %cond1, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %i.bi = tail call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.d, %bb.e
  %.3 = phi i32 [ %i.bi, %bb.e ], [ 0, %bb.b ], [ %.036, %bb.d ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EEclIJNS_7Point_2IST_EES16_S16_S16_EEENS_4SignEDpRKT_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #28 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %i.g = alloca i32, align 4                      ; 4 uses
  %5 = alloca %"class.CGAL::Point_2.296", align 16 ; 6 uses
  %6 = alloca %"class.CGAL::Point_2.296", align 16 ; 6 uses
  %7 = alloca %"class.CGAL::Point_2.296", align 16 ; 6 uses
  %8 = alloca %"class.CGAL::Point_2.296", align 16 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.g)
  %i.h = load i32, ptr %i.g, align 4
  %i.i = and i32 %i.h, 24576                      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.e)
  %i.j = load i32, ptr %i.e, align 4
  %i.k = and i32 %i.j, -24577
  %i.l = or disjoint i32 %i.k, 16384
  store i32 %i.l, ptr %i.f, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !1604)
  %i.m = load <2 x double>, ptr %1, align 8, !tbaa !166, !noalias !1604 ; 3 uses
  %i.n = fneg <2 x double> %i.m                   ; 2 uses
  %i.o = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 0, i32 2>
  %i.p = shufflevector <2 x double> %i.n, <2 x double> %i.m, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.o, ptr %5, align 16, !alias.scope !1604
  %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store <2 x double> %i.p, ptr %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i, align 16, !alias.scope !1604
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !1605)
  %i.q = load <2 x double>, ptr %2, align 8, !tbaa !166, !noalias !1605 ; 3 uses
  %i.r = fneg <2 x double> %i.q                   ; 2 uses
  %i.s = shufflevector <2 x double> %i.r, <2 x double> %i.q, <2 x i32> <i32 0, i32 2>
  %i.t = shufflevector <2 x double> %i.r, <2 x double> %i.q, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.s, ptr %6, align 16, !alias.scope !1605
  %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i34 = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  store <2 x double> %i.t, ptr %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i34, align 16, !alias.scope !1605
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !1606)
  %i.u = load <2 x double>, ptr %3, align 8, !tbaa !166, !noalias !1606 ; 3 uses
  %i.v = fneg <2 x double> %i.u                   ; 2 uses
  %i.w = shufflevector <2 x double> %i.v, <2 x double> %i.u, <2 x i32> <i32 0, i32 2>
  %i.x = shufflevector <2 x double> %i.v, <2 x double> %i.u, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.w, ptr %7, align 16, !alias.scope !1606
  %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i35 = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store <2 x double> %i.x, ptr %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i35, align 16, !alias.scope !1606
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  call void @llvm.experimental.noalias.scope.decl(metadata !1607)
  %i.y = load <2 x double>, ptr %4, align 8, !tbaa !166, !noalias !1607 ; 3 uses
  %i.z = fneg <2 x double> %i.y                   ; 2 uses
  %i.aa = shufflevector <2 x double> %i.z, <2 x double> %i.y, <2 x i32> <i32 0, i32 2>
  %i.ab = shufflevector <2 x double> %i.z, <2 x double> %i.y, <2 x i32> <i32 1, i32 3>
  store <2 x double> %i.aa, ptr %8, align 16, !alias.scope !1607
  %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i36 = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store <2 x double> %i.ab, ptr %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i36, align 16, !alias.scope !1607
  %i.ac = invoke i64 @_ZN4CGAL25side_of_oriented_circleC2INS_11Interval_ntILb0EEEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS5_S9_S9_S9_S9_S9_S9_S9_(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i, ptr noundef nonnull align 16 dereferenceable(32) %6, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i34, ptr noundef nonnull align 16 dereferenceable(32) %7, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i35, ptr noundef nonnull align 16 dereferenceable(32) %8, ptr noundef nonnull align 16 dereferenceable(16) %.sroa.03.i.i.i.i.sroa.4.0..sroa_idx.i36)
          to label %bb.b unwind label %bb.c       ; 2 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.sroa.0.0.extract.trunc.i = trunc i64 %i.ac to i32 ; 2 uses
  %.sroa.2.0.extract.shift.i = lshr i64 %i.ac, 32
  %.sroa.2.0.extract.trunc.i = trunc nuw i64 %.sroa.2.0.extract.shift.i to i32
  %i.ad = icmp ne i32 %.sroa.0.0.extract.trunc.i, %.sroa.2.0.extract.trunc.i
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.ae = landingpad { ptr, i32 }
          cleanup
          catch ptr @_ZTIN4CGAL30Uncertain_conversion_exceptionE ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.323 = extractvalue { ptr, i32 } %i.ae, 1
  %i.af = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN4CGAL30Uncertain_conversion_exceptionE) #21
  %i.ag = icmp eq i32 %.323, %i.af
  br i1 %i.ag, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.327 = extractvalue { ptr, i32 } %i.ae, 0
  %i.ah = call ptr @__cxa_begin_catch(ptr %.327) #21 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.b, %bb.d
  %.2 = phi i32 [ undef, %bb.d ], [ %.sroa.0.0.extract.trunc.i, %bb.b ]
  %.1 = phi i1 [ true, %bb.d ], [ %i.ad, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.c)
  %i.ai = load i32, ptr %i.c, align 4
  %i.aj = and i32 %i.ai, -24577
  %i.ak = or disjoint i32 %i.aj, %i.i
  store i32 %i.ak, ptr %i.d, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br i1 %.1, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.al = call noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4)
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  %.merged = phi { ptr, i32 } [ %i.am, %bb.g ], [ %i.ae, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.x86.sse.stmxcsr(ptr nonnull %i.a)
  %i.an = load i32, ptr %i.a, align 4
  %i.ao = and i32 %i.an, -24577
  %i.ap = or disjoint i32 %i.ao, %i.i
  store i32 %i.ap, ptr %i.b, align 4
  call void @llvm.x86.sse.ldmxcsr(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  resume { ptr, i32 } %.merged

bb.i:                                             ; preds = %bb.e, %bb.f
  %.3 = phi i32 [ %i.al, %bb.f ], [ %.2, %bb.e ]
  ret i32 %.3
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i32 @_ZNK4CGAL24Filtered_predicate_RT_FTINS_23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEENS2_INS3_IN5boost14multiprecision6numberINS8_8backends16rational_adaptorINSA_15cpp_int_backendILm0ELm0ELNS8_16cpp_integer_typeE1ELNS8_18cpp_int_check_typeE0ESaIyEEEEELNS8_26expression_template_optionE1EEEEEEENS2_INS3_INS_11Interval_ntILb0EEEEEEENS_19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEEST_EES5_NS_12NT_converterIdS4_EEEENSQ_ISV_SK_NSW_IdSJ_EEEENSQ_ISV_SO_NSW_IdSN_EEEELb1EE4callIJNS_7Point_2IST_EES16_S16_S16_ETnPNSt9enable_ifIXntsr22Call_operator_needs_FTIDpT_EE5valueEvE4typeELPv0EEENS_4SignEDpRKS18_(ptr noundef nonnull align 1 dereferenceable(9) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.CGAL::Point_2.315", align 16 ; 14 uses
  %6 = alloca %"class.CGAL::Point_2.315", align 16 ; 14 uses
  %7 = alloca %"class.CGAL::Point_2.315", align 16 ; 14 uses
  %8 = alloca %"class.CGAL::Point_2.315", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  call void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.315") align 16 %5, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.315") align 16 %6, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #21
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.315") align 16 %7, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.n

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #21
  invoke void @_ZNK4CGAL19Cartesian_converterINS_21Type_equality_wrapperINS_27Cartesian_base_no_ref_countIdNS_5EpickEEES3_EENS_16Simple_cartesianINS_9cpp_floatEEENS_12NT_converterIdS7_EEEclERKNS_7Point_2IS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.CGAL::Point_2.315") align 16 %8, ptr noundef nonnull align 1 dereferenceable(2) %0, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %bb.d unwind label %bb.o

bb.d:                                             ; preds = %bb.c
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 96 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 96 ; 2 uses
  %i.e = invoke noundef i32 @_ZN4CGAL25side_of_oriented_circleC2INS_9cpp_floatEEENS_19Same_uncertainty_ntINS_4SignET_E4typeERKS4_S8_S8_S8_S8_S8_S8_S8_(ptr noundef nonnull align 16 dereferenceable(192) %5, ptr noundef nonnull align 16 dereferenceable(84) %i.a, ptr noundef nonnull align 16 dereferenceable(192) %6, ptr noundef nonnull align 16 dereferenceable(84) %i.b, ptr noundef nonnull align 16 dereferenceable(192) %7, ptr noundef nonnull align 16 dereferenceable(84) %i.c, ptr noundef nonnull align 16 dereferenceable(192) %8, ptr noundef nonnull align 16 dereferenceable(84) %i.d)
          to label %_ZNK4CGAL23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_S9_.exit unwind label %bb.p

_ZNK4CGAL23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_S9_.exit: ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 169
  %i.g = load i8, ptr %i.f, align 1, !tbaa !319, !range !90, !noundef !91
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 170
  %i.j = load i8, ptr %i.i, align 2, !range !90
  %i.k = trunc nuw i8 %i.j to i1
  %or.cond.i.i.i.i.i.i = select i1 %i.h, i1 true, i1 %i.k
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN4CGAL9cpp_floatD2Ev.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %_ZNK4CGAL23CartesianKernelFunctors25Side_of_oriented_circle_2INS_16Simple_cartesianINS_9cpp_floatEEEEclERKNS_7Point_2IS4_EES9_S9_S9_.exit
end_hunk_1
