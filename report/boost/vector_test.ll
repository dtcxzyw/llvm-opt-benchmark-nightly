Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/vector_test?download=true
inline.NumInlined: 28808
inline.NumDeleted: 5423
loop-unroll.NumCompletelyUnrolled: 325
loop-unroll.NumRuntimeUnrolled: 1748
loop-unroll.NumUnrolled: 2083
begin_hunk_0_@_ZN5boost9containergtERKNS0_6vectorIiSaIiEvEES5_:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit

_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %i.r, %._crit_edge.i.i ], [ false, %.lr.ph.i.i ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.0.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containerleERKNS0_6vectorIiSaIiEvEES5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !333, !noalias !1480 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !340, !noalias !1481 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !333, !noalias !1482 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !340, !noalias !1483
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !242 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !242  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit

_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %i.r, %._crit_edge.i.i ], [ true, %.lr.ph.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_6vectorIiSaIiEvEES5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !333, !noalias !1496 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !340, !noalias !1497 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %1, align 8, !tbaa !333, !noalias !1498 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !340, !noalias !1499
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !242 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !242  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit

_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %i.r, %._crit_edge.i.i ], [ true, %.lr.ph.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx114listIiSaIiEEC2EmRKiRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !424
  store ptr %0, ptr %0, align 8, !tbaa !408
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !1502
  %.not3 = icmp eq i64 %1, 0
  br i1 %.not3, label %_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.noexc
  %.04 = phi i64 [ %i.h, %.noexc ], [ %1, %bb.a ]
  %i.c = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %.lr.ph
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %2, align 4, !tbaa !242
  store i32 %i.e, ptr %i.d, align 4, !tbaa !242
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %0) #26
  %i.f = load i64, ptr %i.b, align 8, !tbaa !1505
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.b, align 8, !tbaa !1505
  %i.h = add i64 %.04, -1                         ; 2 uses
  %.not = icmp eq i64 %i.h, 0
  br i1 %.not, label %_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit, label %.lr.ph, !llvm.loop !1500

_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit: ; preds = %.noexc, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %0, align 8, !tbaa !408    ; 2 uses
  %.not8.i = icmp eq ptr %i.j, %0
  br i1 %.not8.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %.lr.ph.i
  %.09.i = phi ptr [ %i.k, %.lr.ph.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %.09.i, align 8, !tbaa !408 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i, i64 noundef 24) #27
  %.not.i = icmp eq ptr %i.k, %0
  br i1 %.not.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i, !llvm.loop !21

_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit:       ; preds = %.lr.ph.i, %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiSaIiEvE6insertISt14_List_iteratorIiEEENS0_12vec_iteratorIPiLb0EEENS7_IS8_Lb1EEET_SB_PNS_11move_detail13disable_if_orIvNSC_14is_convertibleISB_mEENS0_3dtl17is_input_iteratorISB_Xsr21has_iterator_categoryISB_EE5valueEEENSC_5bool_ILb0EEESK_E4typeE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef align 8 dead_on_return %2, ptr %3, ptr %4, ptr noundef %5) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %3, %4
  br i1 %.not4.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, label %.lr.ph.i

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread: ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !254, !noalias !1514
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !340, !noalias !1514
  br label %bb.b

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi i64 [ %i.d, %.lr.ph.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %3, %bb.a ]
  %i.d = add nuw nsw i64 %.06.i, 1                ; 3 uses
  %i.e = load ptr, ptr %.sroa.02.05.i, align 8, !tbaa !408 ; 2 uses
  %.not.i = icmp eq ptr %i.e, %4
  br i1 %.not.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1515)
  %i.f = load ptr, ptr %2, align 8, !tbaa !254, !noalias !1515 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !335, !noalias !1515
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !340, !noalias !1515 ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %.not.i7.not = icmp ult i64 %.06.i, %i.k
  br i1 %.not.i7.not, label %bb.b, label %bb.k, !prof !425

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.l = phi i64 [ %i.c, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.j, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.m = phi ptr [ %i.b, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.i, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %i.n = phi ptr [ %i.a, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 11 uses
  %.0.lcssa.i10 = phi i64 [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.d, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 21 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !333, !noalias !1515 ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.l ; 9 uses
  %i.q = icmp eq ptr %i.p, %i.n
  %.not15.i.i = icmp eq i64 %.0.lcssa.i10, 0      ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.c
  %xtraiter38 = and i64 %.0.lcssa.i10, 3          ; 2 uses
  %lcmp.mod39.not = icmp eq i64 %xtraiter38, 0
  br i1 %lcmp.mod39.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.018.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.prol ], [ %.0.lcssa.i10, %.lr.ph.i.i.preheader ]
  %.01417.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.prol ], [ %i.p, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.0.016.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.prol ], [ %3, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter40 = phi i64 [ %prol.iter40.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.prol) ]
  %i.s = load i32, ptr %i.r, align 4, !tbaa !242, !noalias !1515
  store i32 %i.s, ptr %.01417.i.i.prol, align 4, !tbaa !242, !noalias !1515
  %i.t = load ptr, ptr %.sroa.0.016.i.i.prol, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.018.i.i.prol, -1               ; 2 uses
  %prol.iter40.next = add i64 %prol.iter40, 1     ; 2 uses
  %prol.iter40.cmp.not = icmp eq i64 %prol.iter40.next, %xtraiter38
  br i1 %prol.iter40.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1510

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.018.i.i.unr = phi i64 [ %.0.lcssa.i10, %.lr.ph.i.i.preheader ], [ %i.v, %.lr.ph.i.i.prol ]
  %.01417.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.preheader ], [ %i.t, %.lr.ph.i.i.prol ]
  %i.w = icmp ult i64 %.0.lcssa.i10, 4
  br i1 %i.w, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.018.i.i = phi i64 [ %i.an, %.lr.ph.i.i ], [ %.018.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %.01417.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !242, !noalias !1515
  store i32 %i.y, ptr %.01417.i.i, align 4, !tbaa !242, !noalias !1515
  %i.z = load ptr, ptr %.sroa.0.016.i.i, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !242, !noalias !1515
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !242, !noalias !1515
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !242, !noalias !1515
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !242, !noalias !1515
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !242, !noalias !1515
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !242, !noalias !1515
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !408, !noalias !1515
  %i.am = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 16
  %i.an = add i64 %.018.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i, !llvm.loop !26

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %bb.e, !prof !267

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.p to i64
  %i.ap = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = ashr exact i64 %i.aq, 2                 ; 7 uses
  %.not10.i = icmp ult i64 %i.ar, %.0.lcssa.i10
  br i1 %.not10.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = sub i64 0, %.0.lcssa.i10
  %i.at = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.as ; 3 uses
  %.not17.i = icmp eq ptr %i.o, null
  br i1 %.not17.i, label %_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i, label %bb.g, !prof !303

bb.g:                                             ; preds = %bb.f
  %i.au = shl i64 %.0.lcssa.i10, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.at, i64 %i.au, i1 false), !noalias !1515
  br label %_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i

_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i: ; preds = %bb.g, %bb.f
  %.not.i35.i = icmp eq ptr %i.at, %i.n
  br i1 %.not.i35.i, label %.lr.ph.i.i.i.preheader, label %bb.h, !prof !267

bb.h:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.av, %i.ap                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.az, ptr align 4 %i.n, i64 %i.aw, i1 false), !noalias !1515
  br label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i
  %xtraiter = and i64 %.0.lcssa.i10, 3            ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.09.i.i.i.prol = phi i64 [ %i.ba, %.lr.ph.i.i.i.prol ], [ %.0.lcssa.i10, %.lr.ph.i.i.i.preheader ]
  %.048.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ba = add i64 %.09.i.i.i.prol, -1             ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !242, !noalias !1515
  store i32 %i.bc, ptr %.048.i.i.i.prol, align 4, !tbaa !242, !noalias !1515
  %i.bd = load ptr, ptr %.sroa.0.07.i.i.i.prol, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.048.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !1511

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.09.i.i.i.unr = phi i64 [ %.0.lcssa.i10, %.lr.ph.i.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.i.prol ]
  %.048.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.prol ]
  %.sroa.0.07.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.prol ]
  %i.bf = icmp ult i64 %.0.lcssa.i10, 4
  br i1 %i.bf, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.09.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i ], [ %.09.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.048.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i ], [ %.048.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.i.i ], [ %.sroa.0.07.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 16
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !242, !noalias !1515
  store i32 %i.bh, ptr %.048.i.i.i, align 4, !tbaa !242, !noalias !1515
  %i.bi = load ptr, ptr %.sroa.0.07.i.i.i, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !242, !noalias !1515
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !242, !noalias !1515
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !242, !noalias !1515
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !242, !noalias !1515
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 12
  %i.bs = add i64 %.09.i.i.i, -4                  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !242, !noalias !1515
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !242, !noalias !1515
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !408, !noalias !1515
  %i.bw = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 16
  %.not.i.i.i.3 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i.i.3, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i, !llvm.loop !27

bb.i:                                             ; preds = %bb.e
  %.not18.i = icmp eq ptr %i.n, null
  br i1 %.not18.i, label %.lr.ph.i12.i.preheader, label %bb.j, !prof !267

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.0.lcssa.i10
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 4 %i.n, i64 %i.aq, i1 false), !noalias !1515
  br label %.lr.ph.i12.i.preheader

.lr.ph.i12.i.preheader:                           ; preds = %bb.j, %bb.i
  %xtraiter32 = and i64 %i.ar, 3                  ; 2 uses
  %lcmp.mod33.not = icmp eq i64 %xtraiter32, 0
  br i1 %lcmp.mod33.not, label %.lr.ph.i12.i.prol.loopexit, label %.lr.ph.i12.i.prol

.lr.ph.i12.i.prol:                                ; preds = %.lr.ph.i12.i.preheader, %.lr.ph.i12.i.prol
  %.09.i.i.prol = phi i64 [ %i.by, %.lr.ph.i12.i.prol ], [ %i.ar, %.lr.ph.i12.i.preheader ]
  %.048.i.i.prol = phi ptr [ %i.cc, %.lr.ph.i12.i.prol ], [ %i.n, %.lr.ph.i12.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.prol = phi ptr [ %i.cb, %.lr.ph.i12.i.prol ], [ %3, %.lr.ph.i12.i.preheader ] ; 2 uses
  %prol.iter34 = phi i64 [ %prol.iter34.next, %.lr.ph.i12.i.prol ], [ 0, %.lr.ph.i12.i.preheader ]
  %i.by = add i64 %.09.i.i.prol, -1               ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !242, !noalias !1515
  store i32 %i.ca, ptr %.048.i.i.prol, align 4, !tbaa !242, !noalias !1515
  %i.cb = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !408, !noalias !1515 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.048.i.i.prol, i64 4 ; 2 uses
  %prol.iter34.next = add i64 %prol.iter34, 1     ; 2 uses
  %prol.iter34.cmp.not = icmp eq i64 %prol.iter34.next, %xtraiter32
  br i1 %prol.iter34.cmp.not, label %.lr.ph.i12.i.prol.loopexit, label %.lr.ph.i12.i.prol, !llvm.loop !1512

.lr.ph.i12.i.prol.loopexit:                       ; preds = %.lr.ph.i12.i.prol, %.lr.ph.i12.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i12.i.preheader ], [ %i.cb, %.lr.ph.i12.i.prol ]
  %.09.i.i.unr = phi i64 [ %i.ar, %.lr.ph.i12.i.preheader ], [ %i.by, %.lr.ph.i12.i.prol ]
  %.048.i.i.unr = phi ptr [ %i.n, %.lr.ph.i12.i.preheader ], [ %i.cc, %.lr.ph.i12.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %3, %.lr.ph.i12.i.preheader ], [ %i.cb, %.lr.ph.i12.i.prol ]
  %i.cd = icmp ult i64 %i.ar, 4
  br i1 %i.cd, label %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i, label %.lr.ph.i12.i

.lr.ph.i12.i:                                     ; preds = %.lr.ph.i12.i.prol.loopexit, %.lr.ph.i12.i
  %.09.i.i = phi i64 [ %i.cq, %.lr.ph.i12.i ], [ %.09.i.i.unr, %.lr.ph.i12.i.prol.loopexit ]
  %.048.i.i = phi ptr [ %i.cu, %.lr.ph.i12.i ], [ %.048.i.i.unr, %.lr.ph.i12.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i = phi ptr [ %i.ct, %.lr.ph.i12.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i12.i.prol.loopexit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !242, !noalias !1515
  store i32 %i.cf, ptr %.048.i.i, align 4, !tbaa !242, !noalias !1515
  %i.cg = load ptr, ptr %.sroa.0.07.i.i, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !242, !noalias !1515
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !242, !noalias !1515
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !242, !noalias !1515
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !242, !noalias !1515
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 12
  %i.cq = add i64 %.09.i.i, -4                    ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !242, !noalias !1515
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !242, !noalias !1515
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 16
  %.not.i37.i.3 = icmp eq i64 %i.cq, 0
  br i1 %.not.i37.i.3, label %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i, label %.lr.ph.i12.i, !llvm.loop !27

_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i: ; preds = %.lr.ph.i12.i, %.lr.ph.i12.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i12.i.prol.loopexit ], [ %i.ct, %.lr.ph.i12.i ] ; 2 uses
  %i.cv = sub i64 %.0.lcssa.i10, %i.ar            ; 3 uses
  %xtraiter35 = and i64 %i.cv, 3                  ; 2 uses
  %lcmp.mod36.not = icmp eq i64 %xtraiter35, 0
  br i1 %lcmp.mod36.not, label %.lr.ph.i40.i.prol.loopexit, label %.lr.ph.i40.i.prol

.lr.ph.i40.i.prol:                                ; preds = %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i, %.lr.ph.i40.i.prol
  %.018.i14.i.prol = phi i64 [ %i.da, %.lr.ph.i40.i.prol ], [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i ]
  %.01417.i15.i.prol = phi ptr [ %i.cz, %.lr.ph.i40.i.prol ], [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i ] ; 3 uses
  %.sroa.0.016.i16.i.prol = phi ptr [ %i.cy, %.lr.ph.i40.i.prol ], [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i ] ; 2 uses
  %prol.iter37 = phi i64 [ %prol.iter37.next, %.lr.ph.i40.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i16.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i15.i.prol) ]
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !242, !noalias !1515
  store i32 %i.cx, ptr %.01417.i15.i.prol, align 4, !tbaa !242, !noalias !1515
  %i.cy = load ptr, ptr %.sroa.0.016.i16.i.prol, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.01417.i15.i.prol, i64 4 ; 2 uses
  %i.da = add i64 %.018.i14.i.prol, -1            ; 2 uses
  %prol.iter37.next = add i64 %prol.iter37, 1     ; 2 uses
  %prol.iter37.cmp.not = icmp eq i64 %prol.iter37.next, %xtraiter35
  br i1 %prol.iter37.cmp.not, label %.lr.ph.i40.i.prol.loopexit, label %.lr.ph.i40.i.prol, !llvm.loop !1513

.lr.ph.i40.i.prol.loopexit:                       ; preds = %.lr.ph.i40.i.prol, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i
  %.018.i14.i.unr = phi i64 [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i ], [ %i.da, %.lr.ph.i40.i.prol ]
  %.01417.i15.i.unr = phi ptr [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i ], [ %i.cz, %.lr.ph.i40.i.prol ]
  %.sroa.0.016.i16.i.unr = phi ptr [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit38.i ], [ %i.cy, %.lr.ph.i40.i.prol ]
  %i.db = sub i64 %i.ar, %.0.lcssa.i10
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i40.i

.lr.ph.i40.i:                                     ; preds = %.lr.ph.i40.i.prol.loopexit, %.lr.ph.i40.i
  %.018.i14.i = phi i64 [ %i.dt, %.lr.ph.i40.i ], [ %.018.i14.i.unr, %.lr.ph.i40.i.prol.loopexit ]
  %.01417.i15.i = phi ptr [ %i.ds, %.lr.ph.i40.i ], [ %.01417.i15.i.unr, %.lr.ph.i40.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i16.i = phi ptr [ %i.dr, %.lr.ph.i40.i ], [ %.sroa.0.016.i16.i.unr, %.lr.ph.i40.i.prol.loopexit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i16.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i15.i) ]
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !242, !noalias !1515
  store i32 %i.de, ptr %.01417.i15.i, align 4, !tbaa !242, !noalias !1515
  %i.df = load ptr, ptr %.sroa.0.016.i16.i, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01417.i15.i, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !242, !noalias !1515
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !242, !noalias !1515
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01417.i15.i, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !242, !noalias !1515
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !242, !noalias !1515
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !408, !noalias !1515 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01417.i15.i, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !242, !noalias !1515
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !242, !noalias !1515
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !408, !noalias !1515
  %i.ds = getelementptr inbounds nuw i8, ptr %.01417.i15.i, i64 16
  %i.dt = add i64 %.018.i14.i, -4                 ; 2 uses
  %.not.i41.i.3 = icmp eq i64 %i.dt, 0
  br i1 %.not.i41.i.3, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i40.i, !llvm.loop !26

_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %.lr.ph.i40.i.prol.loopexit, %.lr.ph.i40.i, %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.d, %bb.c
  %.0.lcssa.i11 = phi i64 [ %.0.lcssa.i10, %.lr.ph.i40.i.prol.loopexit ], [ %.0.lcssa.i10, %.lr.ph.i.i.prol.loopexit ], [ 0, %bb.d ], [ 0, %bb.c ], [ %.0.lcssa.i10, %.lr.ph.i.i ], [ %.0.lcssa.i10, %.lr.ph.i40.i ], [ %.0.lcssa.i10, %.lr.ph.i.i.i ], [ %.0.lcssa.i10, %.lr.ph.i.i.i.prol.loopexit ]
  %i.du = load i64, ptr %i.m, align 8, !tbaa !334, !noalias !1515
  %i.dv = add i64 %i.du, %.0.lcssa.i11
  store i64 %i.dv, ptr %i.m, align 8, !tbaa !334, !noalias !1515
  %i.dw = load ptr, ptr %2, align 8, !tbaa !254, !noalias !1515
  store ptr %i.dw, ptr %0, align 8, !tbaa !250, !alias.scope !1515
  br label %_ZN5boost9container6vectorIiSaIiEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSB_mT_.exit

bb.k:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  tail call void @_ZN5boost9container6vectorIiSaIiEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEESB_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.f, i64 noundef %i.d, ptr %3)
  br label %_ZN5boost9container6vectorIiSaIiEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSB_mT_.exit

_ZN5boost9container6vectorIiSaIiEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSB_mT_.exit: ; preds = %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiSaIiEvE6assignISt14_List_iteratorIiEEEvT_S7_PNS_11move_detail13disable_if_orIvNS8_7is_sameINS8_17integral_constantIjLj1EEENSB_IjLj0EEEEENS8_14is_convertibleIS7_mEENS0_3dtl17is_input_iteratorIS7_Xsr21has_iterator_categoryIS7_EE5valueEEENS8_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %1, %2
  br i1 %.not4.i, label %.thread34, label %.lr.ph.i

.thread34:                                        ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN5boost9container25copy_assign_range_alloc_nISaIiESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi i64 [ %i.b, %.lr.ph.i ], [ 0, %bb.a ] ; 7 uses
  %.sroa.02.05.i = phi ptr [ %i.c, %.lr.ph.i ], [ %1, %bb.a ]
  %i.b = add nuw i64 %.06.i, 1                    ; 11 uses
  %i.c = load ptr, ptr %.sroa.02.05.i, align 8, !tbaa !408 ; 2 uses
  %.not.i = icmp eq ptr %i.c, %2
  br i1 %.not.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !335  ; 2 uses
  %.not37 = icmp ult i64 %.06.i, %i.e
  br i1 %.not37, label %bb.j, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.f = icmp samesign ugt i64 %.06.i, 4611686018427387902
  br i1 %i.f, label %bb.c, label %bb.d, !prof !267

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.21) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = icmp samesign ugt i64 %.06.i, 2305843009213693950
  br i1 %i.g, label %bb.e, label %bb.f, !prof !267

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #24
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.h = shl nuw nsw i64 %i.b, 2
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #28 ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !333    ; 2 uses
  %.not18 = icmp eq ptr %i.j, null
  br i1 %.not18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !340
  %i.l = shl nuw nsw i64 %i.e, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.l) #27
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr %i.i, ptr %0, align 8, !tbaa !333
  store i64 %i.b, ptr %i.d, align 8, !tbaa !256
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %.lr.ph
  %.015 = phi ptr [ %i.q, %.lr.ph ], [ %i.i, %bb.h ] ; 2 uses
  %.sroa.010.014 = phi ptr [ %i.p, %.lr.ph ], [ %1, %bb.h ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.010.014, i64 16
  %i.o = load i32, ptr %i.n, align 4, !tbaa !242
  store i32 %i.o, ptr %.015, align 4, !tbaa !242
  %i.p = load ptr, ptr %.sroa.010.014, align 8, !tbaa !408 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.015, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.p, %2
  br i1 %.not, label %bb.i, label %.lr.ph, !llvm.loop !1516

bb.i:                                             ; preds = %.lr.ph
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.i to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 2
  store i64 %i.u, ptr %i.m, align 8, !tbaa !334
  br label %bb.l

bb.j:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.v = load ptr, ptr %0, align 8, !tbaa !333    ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !340  ; 8 uses
  %.not38 = icmp ugt i64 %i.x, %.06.i
  br i1 %.not38, label %.lr.ph.i15.preheader, label %bb.k

.lr.ph.i15.preheader:                             ; preds = %bb.j
  %xtraiter67 = and i64 %i.b, 3                   ; 2 uses
  %lcmp.mod68.not = icmp eq i64 %xtraiter67, 0
  br i1 %lcmp.mod68.not, label %.lr.ph.i15.prol.loopexit, label %.lr.ph.i15.prol

.lr.ph.i15.prol:                                  ; preds = %.lr.ph.i15.preheader, %.lr.ph.i15.prol
  %.09.i.prol = phi ptr [ %i.ac, %.lr.ph.i15.prol ], [ %i.v, %.lr.ph.i15.preheader ] ; 2 uses
  %.048.i.prol = phi i64 [ %i.y, %.lr.ph.i15.prol ], [ %i.b, %.lr.ph.i15.preheader ]
  %.sroa.0.07.i.prol = phi ptr [ %i.ab, %.lr.ph.i15.prol ], [ %1, %.lr.ph.i15.preheader ] ; 2 uses
  %prol.iter69 = phi i64 [ %prol.iter69.next, %.lr.ph.i15.prol ], [ 0, %.lr.ph.i15.preheader ]
  %i.y = add nsw i64 %.048.i.prol, -1             ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.prol, i64 16
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !242
  store i32 %i.aa, ptr %.09.i.prol, align 4, !tbaa !242
  %i.ab = load ptr, ptr %.sroa.0.07.i.prol, align 8, !tbaa !408 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.09.i.prol, i64 4 ; 2 uses
  %prol.iter69.next = add i64 %prol.iter69, 1     ; 2 uses
  %prol.iter69.cmp.not = icmp eq i64 %prol.iter69.next, %xtraiter67
  br i1 %prol.iter69.cmp.not, label %.lr.ph.i15.prol.loopexit, label %.lr.ph.i15.prol, !llvm.loop !1517

.lr.ph.i15.prol.loopexit:                         ; preds = %.lr.ph.i15.prol, %.lr.ph.i15.preheader
  %.09.i.unr = phi ptr [ %i.v, %.lr.ph.i15.preheader ], [ %i.ac, %.lr.ph.i15.prol ]
  %.048.i.unr = phi i64 [ %i.b, %.lr.ph.i15.preheader ], [ %i.y, %.lr.ph.i15.prol ]
  %.sroa.0.07.i.unr = phi ptr [ %1, %.lr.ph.i15.preheader ], [ %i.ab, %.lr.ph.i15.prol ]
  %i.ad = icmp ult i64 %.06.i, 3
  br i1 %i.ad, label %_ZN5boost9container25copy_assign_range_alloc_nISaIiESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit, label %.lr.ph.i15

bb.k:                                             ; preds = %bb.j
  %.not4.i19 = icmp eq i64 %i.x, 0
  br i1 %.not4.i19, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, label %.lr.ph.i22.preheader

.lr.ph.i22.preheader:                             ; preds = %bb.k
  %xtraiter = and i64 %i.x, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol

.lr.ph.i22.prol:                                  ; preds = %.lr.ph.i22.preheader, %.lr.ph.i22.prol
  %i.ae = phi ptr [ %i.aj, %.lr.ph.i22.prol ], [ %i.v, %.lr.ph.i22.preheader ] ; 2 uses
  %.06.i20.prol = phi i64 [ %i.af, %.lr.ph.i22.prol ], [ %i.x, %.lr.ph.i22.preheader ]
  %.sroa.0.05.i.prol = phi ptr [ %i.ai, %.lr.ph.i22.prol ], [ %1, %.lr.ph.i22.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i22.prol ], [ 0, %.lr.ph.i22.preheader ]
  %i.af = add nsw i64 %.06.i20.prol, -1           ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.prol, i64 16
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !242
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !242
  %i.ai = load ptr, ptr %.sroa.0.05.i.prol, align 8, !tbaa !408 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i22.prol.loopexit, label %.lr.ph.i22.prol, !llvm.loop !1518

.lr.ph.i22.prol.loopexit:                         ; preds = %.lr.ph.i22.prol, %.lr.ph.i22.preheader
  %.lcssa61.unr = phi ptr [ poison, %.lr.ph.i22.preheader ], [ %i.ai, %.lr.ph.i22.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i22.preheader ], [ %i.aj, %.lr.ph.i22.prol ]
  %.unr = phi ptr [ %i.v, %.lr.ph.i22.preheader ], [ %i.aj, %.lr.ph.i22.prol ]
  %.06.i20.unr = phi i64 [ %i.x, %.lr.ph.i22.preheader ], [ %i.af, %.lr.ph.i22.prol ]
  %.sroa.0.05.i.unr = phi ptr [ %1, %.lr.ph.i22.preheader ], [ %i.ai, %.lr.ph.i22.prol ]
  %i.ak = icmp ult i64 %i.x, 4
  br i1 %i.ak, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, label %.lr.ph.i22

.lr.ph.i22:                                       ; preds = %.lr.ph.i22.prol.loopexit, %.lr.ph.i22
  %i.al = phi ptr [ %i.bc, %.lr.ph.i22 ], [ %.unr, %.lr.ph.i22.prol.loopexit ] ; 5 uses
  %.06.i20 = phi i64 [ %i.ay, %.lr.ph.i22 ], [ %.06.i20.unr, %.lr.ph.i22.prol.loopexit ]
  %.sroa.0.05.i = phi ptr [ %i.bb, %.lr.ph.i22 ], [ %.sroa.0.05.i.unr, %.lr.ph.i22.prol.loopexit ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 16
  %i.an = load i32, ptr %i.am, align 4, !tbaa !242
  store i32 %i.an, ptr %i.al, align 4, !tbaa !242
  %i.ao = load ptr, ptr %.sroa.0.05.i, align 8, !tbaa !408 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !242
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !242
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !408 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.av = load i32, ptr %i.au, align 4, !tbaa !242
  store i32 %i.av, ptr %i.at, align 4, !tbaa !242
  %i.aw = load ptr, ptr %i.as, align 8, !tbaa !408 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %i.ay = add nsw i64 %.06.i20, -4                ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !242
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !242
  %i.bb = load ptr, ptr %i.aw, align 8, !tbaa !408 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.not.i21.3 = icmp eq i64 %i.ay, 0
  br i1 %.not.i21.3, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, label %.lr.ph.i22, !llvm.loop !28

_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit: ; preds = %.lr.ph.i22.prol.loopexit, %.lr.ph.i22, %bb.k
  %.0 = phi ptr [ %i.v, %bb.k ], [ %.lcssa.unr, %.lr.ph.i22.prol.loopexit ], [ %i.bc, %.lr.ph.i22 ] ; 2 uses
  %.sroa.0.0.lcssa.i = phi ptr [ %1, %bb.k ], [ %.lcssa61.unr, %.lr.ph.i22.prol.loopexit ], [ %i.bb, %.lr.ph.i22 ] ; 2 uses
  %i.bd = sub i64 %i.b, %i.x                      ; 3 uses
  %i.be = sub i64 %.06.i, %i.x
  %xtraiter64 = and i64 %i.bd, 3                  ; 2 uses
  %lcmp.mod65.not = icmp eq i64 %xtraiter64, 0
  br i1 %lcmp.mod65.not, label %.lr.ph24.prol.loopexit, label %.lr.ph24.prol

.lr.ph24.prol:                                    ; preds = %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, %.lr.ph24.prol
  %.018.prol = phi i64 [ %i.bf, %.lr.ph24.prol ], [ %i.bd, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit ]
  %.01417.prol = phi ptr [ %i.bj, %.lr.ph24.prol ], [ %.0, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit ] ; 3 uses
  %.sroa.0.016.prol = phi ptr [ %i.bi, %.lr.ph24.prol ], [ %.sroa.0.0.lcssa.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_:bb.a
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !24

._crit_edge.i:                                    ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9intrusive28algo_lexicographical_compareINS_9container12vec_iteratorIPiLb1EEES5_EEbT_S6_T0_S7_.exit

_ZN5boost9intrusive28algo_lexicographical_compareINS_9container12vec_iteratorIPiLb1EEES5_EEbT_S6_T0_S7_.exit: ; preds = %.lr.ph.i, %bb.b, %bb.c, %._crit_edge.i
  %.0.i = phi i1 [ %i.r, %._crit_edge.i ], [ true, %bb.c ], [ false, %bb.b ], [ false, %.lr.ph.i ]
  ret i1 %.0.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergtERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !457, !noalias !5183 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !464, !noalias !5184 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !457, !noalias !5185 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !464, !noalias !5186
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !242 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !242  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %i.r, %._crit_edge.i.i ], [ false, %.lr.ph.i.i ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.0.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containerleERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !457, !noalias !5199 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !464, !noalias !5200 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !457, !noalias !5201 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !464, !noalias !5202
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !242 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !242  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %i.r, %._crit_edge.i.i ], [ true, %.lr.ph.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !457, !noalias !5215 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !464, !noalias !5216 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %1, align 8, !tbaa !457, !noalias !5217 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !464, !noalias !5218
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i, label %._crit_edge.i.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d, %.lr.ph.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !242 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !242  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %i.r, %._crit_edge.i.i ], [ true, %.lr.ph.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE6insertISt14_List_iteratorIiEEENS0_12vec_iteratorIPiLb0EEENS8_IS9_Lb1EEET_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef align 8 dead_on_return %2, ptr %3, ptr %4, ptr noundef %5) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %3, %4
  br i1 %.not4.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, label %.lr.ph.i

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread: ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !254, !noalias !5227
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !464, !noalias !5227
  br label %bb.b

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi i64 [ %i.d, %.lr.ph.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %3, %bb.a ]
  %i.d = add nuw nsw i64 %.06.i, 1                ; 3 uses
  %i.e = load ptr, ptr %.sroa.02.05.i, align 8, !tbaa !408 ; 2 uses
  %.not.i = icmp eq ptr %i.e, %4
  br i1 %.not.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5228)
  %i.f = load ptr, ptr %2, align 8, !tbaa !254, !noalias !5228 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !459, !noalias !5228
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !464, !noalias !5228 ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %.not.i7.not = icmp ult i64 %.06.i, %i.k
  br i1 %.not.i7.not, label %bb.b, label %bb.k, !prof !425

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.l = phi i64 [ %i.c, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.j, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.m = phi ptr [ %i.b, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.i, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %i.n = phi ptr [ %i.a, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 11 uses
  %.0.lcssa.i10 = phi i64 [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.d, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 21 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !457, !noalias !5228 ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.l ; 9 uses
  %i.q = icmp eq ptr %i.p, %i.n
  %.not15.i.i = icmp eq i64 %.0.lcssa.i10, 0      ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.c
  %xtraiter38 = and i64 %.0.lcssa.i10, 3          ; 2 uses
  %lcmp.mod39.not = icmp eq i64 %xtraiter38, 0
  br i1 %lcmp.mod39.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.018.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.prol ], [ %.0.lcssa.i10, %.lr.ph.i.i.preheader ]
  %.01417.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.prol ], [ %i.p, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.0.016.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.prol ], [ %3, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter40 = phi i64 [ %prol.iter40.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.prol) ]
  %i.s = load i32, ptr %i.r, align 4, !tbaa !242, !noalias !5228
  store i32 %i.s, ptr %.01417.i.i.prol, align 4, !tbaa !242, !noalias !5228
  %i.t = load ptr, ptr %.sroa.0.016.i.i.prol, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.018.i.i.prol, -1               ; 2 uses
  %prol.iter40.next = add i64 %prol.iter40, 1     ; 2 uses
  %prol.iter40.cmp.not = icmp eq i64 %prol.iter40.next, %xtraiter38
  br i1 %prol.iter40.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !5223

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.018.i.i.unr = phi i64 [ %.0.lcssa.i10, %.lr.ph.i.i.preheader ], [ %i.v, %.lr.ph.i.i.prol ]
  %.01417.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.preheader ], [ %i.t, %.lr.ph.i.i.prol ]
  %i.w = icmp ult i64 %.0.lcssa.i10, 4
  br i1 %i.w, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.018.i.i = phi i64 [ %i.an, %.lr.ph.i.i ], [ %.018.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %.01417.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !242, !noalias !5228
  store i32 %i.y, ptr %.01417.i.i, align 4, !tbaa !242, !noalias !5228
  %i.z = load ptr, ptr %.sroa.0.016.i.i, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !242, !noalias !5228
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !242, !noalias !5228
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !242, !noalias !5228
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !242, !noalias !5228
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !242, !noalias !5228
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !242, !noalias !5228
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !408, !noalias !5228
  %i.am = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 16
  %i.an = add i64 %.018.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i, !llvm.loop !125

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %bb.e, !prof !267

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.p to i64
  %i.ap = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = ashr exact i64 %i.aq, 2                 ; 7 uses
  %.not10.i = icmp ult i64 %i.ar, %.0.lcssa.i10
  br i1 %.not10.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = sub i64 0, %.0.lcssa.i10
  %i.at = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.as ; 3 uses
  %.not16.i = icmp eq ptr %i.o, null
  br i1 %.not16.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i, label %bb.g, !prof !303

bb.g:                                             ; preds = %bb.f
  %i.au = shl i64 %.0.lcssa.i10, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.at, i64 %i.au, i1 false), !noalias !5228
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i

_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i: ; preds = %bb.g, %bb.f
  %.not.i11.i = icmp eq ptr %i.at, %i.n
  br i1 %.not.i11.i, label %.lr.ph.i.i.i.preheader, label %bb.h, !prof !267

bb.h:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.av, %i.ap                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.az, ptr align 4 %i.n, i64 %i.aw, i1 false), !noalias !5228
  br label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i
  %xtraiter = and i64 %.0.lcssa.i10, 3            ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.09.i.i.i.prol = phi i64 [ %i.ba, %.lr.ph.i.i.i.prol ], [ %.0.lcssa.i10, %.lr.ph.i.i.i.preheader ]
  %.048.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ba = add i64 %.09.i.i.i.prol, -1             ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !242, !noalias !5228
  store i32 %i.bc, ptr %.048.i.i.i.prol, align 4, !tbaa !242, !noalias !5228
  %i.bd = load ptr, ptr %.sroa.0.07.i.i.i.prol, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.048.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !5224

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.09.i.i.i.unr = phi i64 [ %.0.lcssa.i10, %.lr.ph.i.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.i.prol ]
  %.048.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.prol ]
  %.sroa.0.07.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.prol ]
  %i.bf = icmp ult i64 %.0.lcssa.i10, 4
  br i1 %i.bf, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.09.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i ], [ %.09.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.048.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i ], [ %.048.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.i.i ], [ %.sroa.0.07.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i, i64 16
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !242, !noalias !5228
  store i32 %i.bh, ptr %.048.i.i.i, align 4, !tbaa !242, !noalias !5228
  %i.bi = load ptr, ptr %.sroa.0.07.i.i.i, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !242, !noalias !5228
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !242, !noalias !5228
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !242, !noalias !5228
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !242, !noalias !5228
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 12
  %i.bs = add i64 %.09.i.i.i, -4                  ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !242, !noalias !5228
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !242, !noalias !5228
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !408, !noalias !5228
  %i.bw = getelementptr inbounds nuw i8, ptr %.048.i.i.i, i64 16
  %.not.i.i35.i.3 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i35.i.3, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i, !llvm.loop !27

bb.i:                                             ; preds = %bb.e
  %.not17.i = icmp eq ptr %i.n, null
  br i1 %.not17.i, label %.lr.ph.i.i40.i.preheader, label %bb.j, !prof !267

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.0.lcssa.i10
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 4 %i.n, i64 %i.aq, i1 false), !noalias !5228
  br label %.lr.ph.i.i40.i.preheader

.lr.ph.i.i40.i.preheader:                         ; preds = %bb.j, %bb.i
  %xtraiter32 = and i64 %i.ar, 3                  ; 2 uses
  %lcmp.mod33.not = icmp eq i64 %xtraiter32, 0
  br i1 %lcmp.mod33.not, label %.lr.ph.i.i40.i.prol.loopexit, label %.lr.ph.i.i40.i.prol

.lr.ph.i.i40.i.prol:                              ; preds = %.lr.ph.i.i40.i.preheader, %.lr.ph.i.i40.i.prol
  %.09.i.i41.i.prol = phi i64 [ %i.by, %.lr.ph.i.i40.i.prol ], [ %i.ar, %.lr.ph.i.i40.i.preheader ]
  %.048.i.i42.i.prol = phi ptr [ %i.cc, %.lr.ph.i.i40.i.prol ], [ %i.n, %.lr.ph.i.i40.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i43.i.prol = phi ptr [ %i.cb, %.lr.ph.i.i40.i.prol ], [ %3, %.lr.ph.i.i40.i.preheader ] ; 2 uses
  %prol.iter34 = phi i64 [ %prol.iter34.next, %.lr.ph.i.i40.i.prol ], [ 0, %.lr.ph.i.i40.i.preheader ]
  %i.by = add i64 %.09.i.i41.i.prol, -1           ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i.prol, i64 16
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !242, !noalias !5228
  store i32 %i.ca, ptr %.048.i.i42.i.prol, align 4, !tbaa !242, !noalias !5228
  %i.cb = load ptr, ptr %.sroa.0.07.i.i43.i.prol, align 8, !tbaa !408, !noalias !5228 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.prol, i64 4 ; 2 uses
  %prol.iter34.next = add i64 %prol.iter34, 1     ; 2 uses
  %prol.iter34.cmp.not = icmp eq i64 %prol.iter34.next, %xtraiter32
  br i1 %prol.iter34.cmp.not, label %.lr.ph.i.i40.i.prol.loopexit, label %.lr.ph.i.i40.i.prol, !llvm.loop !5225

.lr.ph.i.i40.i.prol.loopexit:                     ; preds = %.lr.ph.i.i40.i.prol, %.lr.ph.i.i40.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i40.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.prol ]
  %.09.i.i41.i.unr = phi i64 [ %i.ar, %.lr.ph.i.i40.i.preheader ], [ %i.by, %.lr.ph.i.i40.i.prol ]
  %.048.i.i42.i.unr = phi ptr [ %i.n, %.lr.ph.i.i40.i.preheader ], [ %i.cc, %.lr.ph.i.i40.i.prol ]
  %.sroa.0.07.i.i43.i.unr = phi ptr [ %3, %.lr.ph.i.i40.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.prol ]
  %i.cd = icmp ult i64 %i.ar, 4
  br i1 %i.cd, label %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i, label %.lr.ph.i.i40.i

.lr.ph.i.i40.i:                                   ; preds = %.lr.ph.i.i40.i.prol.loopexit, %.lr.ph.i.i40.i
  %.09.i.i41.i = phi i64 [ %i.cq, %.lr.ph.i.i40.i ], [ %.09.i.i41.i.unr, %.lr.ph.i.i40.i.prol.loopexit ]
  %.048.i.i42.i = phi ptr [ %i.cu, %.lr.ph.i.i40.i ], [ %.048.i.i42.i.unr, %.lr.ph.i.i40.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i43.i = phi ptr [ %i.ct, %.lr.ph.i.i40.i ], [ %.sroa.0.07.i.i43.i.unr, %.lr.ph.i.i40.i.prol.loopexit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i, i64 16
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !242, !noalias !5228
  store i32 %i.cf, ptr %.048.i.i42.i, align 4, !tbaa !242, !noalias !5228
  %i.cg = load ptr, ptr %.sroa.0.07.i.i43.i, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.048.i.i42.i, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !242, !noalias !5228
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !242, !noalias !5228
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.048.i.i42.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !242, !noalias !5228
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !242, !noalias !5228
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.048.i.i42.i, i64 12
  %i.cq = add i64 %.09.i.i41.i, -4                ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !242, !noalias !5228
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !242, !noalias !5228
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i42.i, i64 16
  %.not.i.i44.i.3 = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i44.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i, label %.lr.ph.i.i40.i, !llvm.loop !27

_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i: ; preds = %.lr.ph.i.i40.i, %.lr.ph.i.i40.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i40.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i40.i ] ; 2 uses
  %i.cv = sub i64 %.0.lcssa.i10, %i.ar            ; 3 uses
  %xtraiter35 = and i64 %i.cv, 3                  ; 2 uses
  %lcmp.mod36.not = icmp eq i64 %xtraiter35, 0
  br i1 %lcmp.mod36.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i, %.lr.ph.i15.i.prol
  %.018.i12.i.prol = phi i64 [ %i.da, %.lr.ph.i15.i.prol ], [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i ]
  %.01417.i13.i.prol = phi ptr [ %i.cz, %.lr.ph.i15.i.prol ], [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i ] ; 3 uses
  %.sroa.0.016.i14.i.prol = phi ptr [ %i.cy, %.lr.ph.i15.i.prol ], [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i ] ; 2 uses
  %prol.iter37 = phi i64 [ %prol.iter37.next, %.lr.ph.i15.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i14.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i13.i.prol) ]
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !242, !noalias !5228
  store i32 %i.cx, ptr %.01417.i13.i.prol, align 4, !tbaa !242, !noalias !5228
  %i.cy = load ptr, ptr %.sroa.0.016.i14.i.prol, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.01417.i13.i.prol, i64 4 ; 2 uses
  %i.da = add i64 %.018.i12.i.prol, -1            ; 2 uses
  %prol.iter37.next = add i64 %prol.iter37, 1     ; 2 uses
  %prol.iter37.cmp.not = icmp eq i64 %prol.iter37.next, %xtraiter35
  br i1 %prol.iter37.cmp.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol, !llvm.loop !5226

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i
  %.018.i12.i.unr = phi i64 [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i ], [ %i.da, %.lr.ph.i15.i.prol ]
  %.01417.i13.i.unr = phi ptr [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i ], [ %i.cz, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i14.i.unr = phi ptr [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i ], [ %i.cy, %.lr.ph.i15.i.prol ]
  %i.db = sub i64 %i.ar, %.0.lcssa.i10
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i12.i = phi i64 [ %i.dt, %.lr.ph.i15.i ], [ %.018.i12.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i13.i = phi ptr [ %i.ds, %.lr.ph.i15.i ], [ %.01417.i13.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i14.i = phi ptr [ %i.dr, %.lr.ph.i15.i ], [ %.sroa.0.016.i14.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i14.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i13.i) ]
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !242, !noalias !5228
  store i32 %i.de, ptr %.01417.i13.i, align 4, !tbaa !242, !noalias !5228
  %i.df = load ptr, ptr %.sroa.0.016.i14.i, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01417.i13.i, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !242, !noalias !5228
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !242, !noalias !5228
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01417.i13.i, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !242, !noalias !5228
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !242, !noalias !5228
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !408, !noalias !5228 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01417.i13.i, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !242, !noalias !5228
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !242, !noalias !5228
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !408, !noalias !5228
  %i.ds = getelementptr inbounds nuw i8, ptr %.01417.i13.i, i64 16
  %i.dt = add i64 %.018.i12.i, -4                 ; 2 uses
  %.not.i48.i.3 = icmp eq i64 %i.dt, 0
  br i1 %.not.i48.i.3, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i15.i, !llvm.loop !125

_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.d, %bb.c
  %.0.lcssa.i11 = phi i64 [ %.0.lcssa.i10, %.lr.ph.i15.i.prol.loopexit ], [ %.0.lcssa.i10, %.lr.ph.i.i.prol.loopexit ], [ 0, %bb.d ], [ 0, %bb.c ], [ %.0.lcssa.i10, %.lr.ph.i.i ], [ %.0.lcssa.i10, %.lr.ph.i15.i ], [ %.0.lcssa.i10, %.lr.ph.i.i.i ], [ %.0.lcssa.i10, %.lr.ph.i.i.i.prol.loopexit ]
  %i.du = load i64, ptr %i.m, align 8, !tbaa !458, !noalias !5228
  %i.dv = add i64 %i.du, %.0.lcssa.i11
  store i64 %i.dv, ptr %i.m, align 8, !tbaa !458, !noalias !5228
  %i.dw = load ptr, ptr %2, align 8, !tbaa !254, !noalias !5228
  store ptr %i.dw, ptr %0, align 8, !tbaa !250, !alias.scope !5228
  br label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSC_mT_.exit

bb.k:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  tail call void @_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEESC_mT_NS_11move_detail17integral_constantIjLj2EEE(ptr dead_on_unwind writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.f, i64 noundef %i.d, ptr %3)
  br label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSC_mT_.exit

_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSC_mT_.exit: ; preds = %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE6assignISt14_List_iteratorIiEEEvT_S8_PNS_11move_detail13disable_if_orIvNS9_7is_sameINS9_17integral_constantIjLj2EEENSC_IjLj0EEEEENS9_14is_convertibleIS8_mEENS0_3dtl17is_input_iteratorIS8_Xsr21has_iterator_categoryIS8_EE5valueEEENS9_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %.not4.i = icmp eq ptr %1, %2
  br i1 %.not4.i, label %.thread44, label %.lr.ph.i

.thread44:                                        ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi i64 [ %i.c, %.lr.ph.i ], [ 0, %bb.a ] ; 6 uses
  %.sroa.02.05.i = phi ptr [ %i.d, %.lr.ph.i ], [ %1, %bb.a ]
  %i.c = add nuw i64 %.06.i, 1                    ; 10 uses
  %i.d = load ptr, ptr %.sroa.02.05.i, align 8, !tbaa !408 ; 2 uses
  %.not.i = icmp eq ptr %i.d, %2
  br i1 %.not.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !459
  %.not47 = icmp ult i64 %.06.i, %i.f
  br i1 %.not47, label %bb.g, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.g = icmp samesign ugt i64 %.06.i, 2305843009213693950
  br i1 %i.g, label %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.thread, label %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit

_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit: ; preds = %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !457    ; 2 uses
  %i.i = shl nuw nsw i64 %i.c, 2                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.j = call { ptr, i32 } @_ZN5boost9container27dlmalloc_allocation_commandEjmmmmPmPv(i32 noundef 3, i64 noundef 4, i64 noundef 4, i64 noundef %i.i, i64 noundef %i.i, ptr noundef nonnull %i.a, ptr noundef %i.h) ; 2 uses
  %i.k = extractvalue { ptr, i32 } %i.j, 0        ; 4 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !256
  %i.m = lshr i64 %i.l, 2                         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.thread, label %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE18allocation_commandEjmRmRPi.exit

_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.thread: ; preds = %bb.b, %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit
  call void @_ZN5boost9container15throw_bad_allocEv() #24
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE18allocation_commandEjmRmRPi.exit: ; preds = %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit
  %i.n = extractvalue { ptr, i32 } %i.j, 1
  %.not10 = icmp eq i32 %i.n, 0
  %.not.not48 = icmp eq ptr %i.h, null
  %.not.not = or i1 %.not.not48, %.not10
  br i1 %.not.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE18allocation_commandEjmRmRPi.exit
  %i.o = load ptr, ptr %0, align 8, !tbaa !457    ; 2 uses
  %.not18 = icmp eq ptr %i.o, null
  br i1 %.not18, label %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !464
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef nonnull %i.o)
          to label %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #29
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit: ; preds = %bb.d, %bb.c
  store ptr %i.k, ptr %0, align 8, !tbaa !457
  store i64 %i.m, ptr %i.e, align 8, !tbaa !256
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit, %.lr.ph
  %.015 = phi ptr [ %i.w, %.lr.ph ], [ %i.k, %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit ] ; 2 uses
  %.sroa.010.014 = phi ptr [ %i.v, %.lr.ph ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.010.014, i64 16
  %i.u = load i32, ptr %i.t, align 4, !tbaa !242
  store i32 %i.u, ptr %.015, align 4, !tbaa !242
  %i.v = load ptr, ptr %.sroa.010.014, align 8, !tbaa !408 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.015, i64 4 ; 2 uses
  %.not19 = icmp eq ptr %i.v, %2
  br i1 %.not19, label %.thread, label %.lr.ph, !llvm.loop !5229

.thread:                                          ; preds = %.lr.ph
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.k to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = ashr exact i64 %i.z, 2
  store i64 %i.aa, ptr %i.s, align 8, !tbaa !458
  br label %bb.i

bb.f:                                             ; preds = %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE18allocation_commandEjmRmRPi.exit
  store i64 %i.m, ptr %i.e, align 8, !tbaa !256
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.ab = load ptr, ptr %0, align 8, !tbaa !457   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !464 ; 8 uses
  %.not49 = icmp ugt i64 %i.ad, %.06.i
  br i1 %.not49, label %.lr.ph.i15.preheader, label %bb.h

.lr.ph.i15.preheader:                             ; preds = %bb.g
  %xtraiter77 = and i64 %i.c, 3                   ; 2 uses
  %lcmp.mod78.not = icmp eq i64 %xtraiter77, 0
  br i1 %lcmp.mod78.not, label %.lr.ph.i15.prol.loopexit, label %.lr.ph.i15.prol

.lr.ph.i15.prol:                                  ; preds = %.lr.ph.i15.preheader, %.lr.ph.i15.prol
  %.09.i.prol = phi ptr [ %i.ai, %.lr.ph.i15.prol ], [ %i.ab, %.lr.ph.i15.preheader ] ; 2 uses
  %.048.i.prol = phi i64 [ %i.ae, %.lr.ph.i15.prol ], [ %i.c, %.lr.ph.i15.preheader ]
  %.sroa.0.07.i.prol = phi ptr [ %i.ah, %.lr.ph.i15.prol ], [ %1, %.lr.ph.i15.preheader ] ; 2 uses
  %prol.iter79 = phi i64 [ %prol.iter79.next, %.lr.ph.i15.prol ], [ 0, %.lr.ph.i15.preheader ]
  %i.ae = add nsw i64 %.048.i.prol, -1            ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.prol, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !242
  store i32 %i.ag, ptr %.09.i.prol, align 4, !tbaa !242
  %i.ah = load ptr, ptr %.sroa.0.07.i.prol, align 8, !tbaa !408 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.09.i.prol, i64 4 ; 2 uses
  %prol.iter79.next = add i64 %prol.iter79, 1     ; 2 uses
  %prol.iter79.cmp.not = icmp eq i64 %prol.iter79.next, %xtraiter77
  br i1 %prol.iter79.cmp.not, label %.lr.ph.i15.prol.loopexit, label %.lr.ph.i15.prol, !llvm.loop !5230

.lr.ph.i15.prol.loopexit:                         ; preds = %.lr.ph.i15.prol, %.lr.ph.i15.preheader
  %.09.i.unr = phi ptr [ %i.ab, %.lr.ph.i15.preheader ], [ %i.ai, %.lr.ph.i15.prol ]
  %.048.i.unr = phi i64 [ %i.c, %.lr.ph.i15.preheader ], [ %i.ae, %.lr.ph.i15.prol ]
  %.sroa.0.07.i.unr = phi ptr [ %1, %.lr.ph.i15.preheader ], [ %i.ah, %.lr.ph.i15.prol ]
  %i.aj = icmp ult i64 %.06.i, 3
  br i1 %i.aj, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit, label %.lr.ph.i15

bb.h:                                             ; preds = %bb.g
  %.not4.i20 = icmp eq i64 %i.ad, 0
  br i1 %.not4.i20, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, label %.lr.ph.i23.preheader

.lr.ph.i23.preheader:                             ; preds = %bb.h
  %xtraiter = and i64 %i.ad, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i23.prol.loopexit, label %.lr.ph.i23.prol

.lr.ph.i23.prol:                                  ; preds = %.lr.ph.i23.preheader, %.lr.ph.i23.prol
  %i.ak = phi ptr [ %i.ap, %.lr.ph.i23.prol ], [ %i.ab, %.lr.ph.i23.preheader ] ; 2 uses
  %.06.i21.prol = phi i64 [ %i.al, %.lr.ph.i23.prol ], [ %i.ad, %.lr.ph.i23.preheader ]
  %.sroa.0.05.i.prol = phi ptr [ %i.ao, %.lr.ph.i23.prol ], [ %1, %.lr.ph.i23.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i23.prol ], [ 0, %.lr.ph.i23.preheader ]
  %i.al = add nsw i64 %.06.i21.prol, -1           ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.prol, i64 16
  %i.an = load i32, ptr %i.am, align 4, !tbaa !242
  store i32 %i.an, ptr %i.ak, align 4, !tbaa !242
  %i.ao = load ptr, ptr %.sroa.0.05.i.prol, align 8, !tbaa !408 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i23.prol.loopexit, label %.lr.ph.i23.prol, !llvm.loop !5231

.lr.ph.i23.prol.loopexit:                         ; preds = %.lr.ph.i23.prol, %.lr.ph.i23.preheader
  %.lcssa71.unr = phi ptr [ poison, %.lr.ph.i23.preheader ], [ %i.ao, %.lr.ph.i23.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i23.preheader ], [ %i.ap, %.lr.ph.i23.prol ]
  %.unr = phi ptr [ %i.ab, %.lr.ph.i23.preheader ], [ %i.ap, %.lr.ph.i23.prol ]
  %.06.i21.unr = phi i64 [ %i.ad, %.lr.ph.i23.preheader ], [ %i.al, %.lr.ph.i23.prol ]
  %.sroa.0.05.i.unr = phi ptr [ %1, %.lr.ph.i23.preheader ], [ %i.ao, %.lr.ph.i23.prol ]
  %i.aq = icmp ult i64 %i.ad, 4
  br i1 %i.aq, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, label %.lr.ph.i23

.lr.ph.i23:                                       ; preds = %.lr.ph.i23.prol.loopexit, %.lr.ph.i23
  %i.ar = phi ptr [ %i.bi, %.lr.ph.i23 ], [ %.unr, %.lr.ph.i23.prol.loopexit ] ; 5 uses
  %.06.i21 = phi i64 [ %i.be, %.lr.ph.i23 ], [ %.06.i21.unr, %.lr.ph.i23.prol.loopexit ]
  %.sroa.0.05.i = phi ptr [ %i.bh, %.lr.ph.i23 ], [ %.sroa.0.05.i.unr, %.lr.ph.i23.prol.loopexit ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i, i64 16
  %i.at = load i32, ptr %i.as, align 4, !tbaa !242
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !242
  %i.au = load ptr, ptr %.sroa.0.05.i, align 8, !tbaa !408 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !242
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !242
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !408 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !242
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !242
  %i.bc = load ptr, ptr %i.ay, align 8, !tbaa !408 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.be = add nsw i64 %.06.i21, -4                ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
end_hunk_1
begin_hunk_2_@_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_:bb.a
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !24

._crit_edge:                                      ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9intrusive28algo_lexicographical_compareINS_9container12vec_iteratorIPiLb1EEES5_EEbT_S6_T0_S7_.exit

_ZN5boost9intrusive28algo_lexicographical_compareINS_9container12vec_iteratorIPiLb1EEES5_EEbT_S6_T0_S7_.exit: ; preds = %bb.c, %.lr.ph, %bb.b, %._crit_edge
  %.0 = phi i1 [ %i.r, %._crit_edge ], [ true, %bb.c ], [ false, %bb.b ], [ false, %.lr.ph ]
  ret i1 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergtERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !246, !noalias !10072 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !275, !noalias !10073 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !246, !noalias !10074 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !275, !noalias !10075
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %.sroa.02.0.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = load i32, ptr %.sroa.02.0.i, align 4, !tbaa !242 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !242  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i, i64 4
  %.not.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !24

._crit_edge.i:                                    ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit: ; preds = %.lr.ph.i, %bb.b, %bb.c, %._crit_edge.i
  %.0.i = phi i1 [ %i.r, %._crit_edge.i ], [ false, %.lr.ph.i ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.0.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containerleERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !246, !noalias !10088 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !275, !noalias !10089 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !246, !noalias !10090 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !275, !noalias !10091
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %.sroa.02.0.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = load i32, ptr %.sroa.02.0.i, align 4, !tbaa !242 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !242  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i, i64 4
  %.not.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !24

._crit_edge.i:                                    ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit: ; preds = %.lr.ph.i, %bb.b, %bb.c, %._crit_edge.i
  %.0.i = phi i1 [ %i.r, %._crit_edge.i ], [ true, %.lr.ph.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !246, !noalias !10104 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !275, !noalias !10105 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %1, align 8, !tbaa !246, !noalias !10106 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !275, !noalias !10107
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i, label %._crit_edge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.preheader.i
  %.sroa.02.0.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.k = load i32, ptr %.sroa.02.0.i, align 4, !tbaa !242 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !242  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i, i64 4
  %.not.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !24

._crit_edge.i:                                    ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit: ; preds = %.lr.ph.i, %bb.b, %bb.c, %._crit_edge.i
  %.0.i = phi i1 [ %i.r, %._crit_edge.i ], [ true, %.lr.ph.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE6insertISt14_List_iteratorIiEEENS0_12vec_iteratorIPiLb0EEENS8_IS9_Lb1EEET_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef align 8 dead_on_return %2, ptr %3, ptr %4, ptr noundef %5) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %3, %4
  br i1 %.not4.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, label %.lr.ph.i

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread: ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !254, !noalias !10116
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !275, !noalias !10116
  br label %bb.b

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi i64 [ %i.d, %.lr.ph.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i = phi ptr [ %i.e, %.lr.ph.i ], [ %3, %bb.a ]
  %i.d = add nuw nsw i64 %.06.i, 1                ; 3 uses
  %i.e = load ptr, ptr %.sroa.02.05.i, align 8, !tbaa !408 ; 2 uses
  %.not.i = icmp eq ptr %i.e, %4
  br i1 %.not.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10117)
  %i.f = load ptr, ptr %2, align 8, !tbaa !254, !noalias !10117 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !255, !noalias !10117
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !275, !noalias !10117 ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %.not.i7.not = icmp ult i64 %.06.i, %i.k
  br i1 %.not.i7.not, label %bb.b, label %bb.k, !prof !425

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.l = phi i64 [ %i.c, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.j, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.m = phi ptr [ %i.b, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.i, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %i.n = phi ptr [ %i.a, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 11 uses
  %.0.lcssa.i11 = phi i64 [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.d, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 21 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !246, !noalias !10117 ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.l ; 9 uses
  %i.q = icmp eq ptr %i.p, %i.n
  %.not15.i.i = icmp eq i64 %.0.lcssa.i11, 0      ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.c
  %xtraiter39 = and i64 %.0.lcssa.i11, 3          ; 2 uses
  %lcmp.mod40.not = icmp eq i64 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.018.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.prol ], [ %.0.lcssa.i11, %.lr.ph.i.i.preheader ]
  %.01417.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.prol ], [ %i.p, %.lr.ph.i.i.preheader ] ; 3 uses
  %.sroa.0.016.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.prol ], [ %3, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter41 = phi i64 [ %prol.iter41.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.prol) ]
  %i.s = load i32, ptr %i.r, align 4, !tbaa !242, !noalias !10117
  store i32 %i.s, ptr %.01417.i.i.prol, align 4, !tbaa !242, !noalias !10117
  %i.t = load ptr, ptr %.sroa.0.016.i.i.prol, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.018.i.i.prol, -1               ; 2 uses
  %prol.iter41.next = add i64 %prol.iter41, 1     ; 2 uses
  %prol.iter41.cmp.not = icmp eq i64 %prol.iter41.next, %xtraiter39
  br i1 %prol.iter41.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !10112

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.018.i.i.unr = phi i64 [ %.0.lcssa.i11, %.lr.ph.i.i.preheader ], [ %i.v, %.lr.ph.i.i.prol ]
  %.01417.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.preheader ], [ %i.u, %.lr.ph.i.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.preheader ], [ %i.t, %.lr.ph.i.i.prol ]
  %i.w = icmp ult i64 %.0.lcssa.i11, 4
  br i1 %i.w, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.018.i.i = phi i64 [ %i.an, %.lr.ph.i.i ], [ %.018.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.am, %.lr.ph.i.i ], [ %.01417.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i = phi ptr [ %i.al, %.lr.ph.i.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !242, !noalias !10117
  store i32 %i.y, ptr %.01417.i.i, align 4, !tbaa !242, !noalias !10117
  %i.z = load ptr, ptr %.sroa.0.016.i.i, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !242, !noalias !10117
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !242, !noalias !10117
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !242, !noalias !10117
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !242, !noalias !10117
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !242, !noalias !10117
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !242, !noalias !10117
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !408, !noalias !10117
  %i.am = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 16
  %i.an = add i64 %.018.i.i, -4                   ; 2 uses
  %.not.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i, !llvm.loop !178

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %bb.e, !prof !267

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.p to i64
  %i.ap = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = ashr exact i64 %i.aq, 2                 ; 7 uses
  %.not10.i = icmp ult i64 %i.ar, %.0.lcssa.i11
  br i1 %.not10.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = sub i64 0, %.0.lcssa.i11
  %i.at = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.as ; 3 uses
  %.not16.i = icmp eq ptr %i.o, null
  br i1 %.not16.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i, label %bb.g, !prof !303

bb.g:                                             ; preds = %bb.f
  %i.au = shl i64 %.0.lcssa.i11, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.at, i64 %i.au, i1 false), !noalias !10117
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i: ; preds = %bb.g, %bb.f
  %.not.i11.i = icmp eq ptr %i.at, %i.n
  br i1 %.not.i11.i, label %.lr.ph.i12.i.preheader, label %bb.h, !prof !267

bb.h:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.av, %i.ap                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.az, ptr align 4 %i.n, i64 %i.aw, i1 false), !noalias !10117
  br label %.lr.ph.i12.i.preheader

.lr.ph.i12.i.preheader:                           ; preds = %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i
  %xtraiter = and i64 %.0.lcssa.i11, 3            ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i12.i.prol.loopexit, label %.lr.ph.i12.i.prol

.lr.ph.i12.i.prol:                                ; preds = %.lr.ph.i12.i.preheader, %.lr.ph.i12.i.prol
  %.09.i.i.prol = phi i64 [ %i.ba, %.lr.ph.i12.i.prol ], [ %.0.lcssa.i11, %.lr.ph.i12.i.preheader ]
  %.048.i.i.prol = phi ptr [ %i.be, %.lr.ph.i12.i.prol ], [ %i.n, %.lr.ph.i12.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i12.i.prol ], [ %3, %.lr.ph.i12.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i12.i.prol ], [ 0, %.lr.ph.i12.i.preheader ]
  %i.ba = add i64 %.09.i.i.prol, -1               ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !242, !noalias !10117
  store i32 %i.bc, ptr %.048.i.i.prol, align 4, !tbaa !242, !noalias !10117
  %i.bd = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.048.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i12.i.prol.loopexit, label %.lr.ph.i12.i.prol, !llvm.loop !10113

.lr.ph.i12.i.prol.loopexit:                       ; preds = %.lr.ph.i12.i.prol, %.lr.ph.i12.i.preheader
  %.09.i.i.unr = phi i64 [ %.0.lcssa.i11, %.lr.ph.i12.i.preheader ], [ %i.ba, %.lr.ph.i12.i.prol ]
  %.048.i.i.unr = phi ptr [ %i.n, %.lr.ph.i12.i.preheader ], [ %i.be, %.lr.ph.i12.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %3, %.lr.ph.i12.i.preheader ], [ %i.bd, %.lr.ph.i12.i.prol ]
  %i.bf = icmp ult i64 %.0.lcssa.i11, 4
  br i1 %i.bf, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i12.i

.lr.ph.i12.i:                                     ; preds = %.lr.ph.i12.i.prol.loopexit, %.lr.ph.i12.i
  %.09.i.i = phi i64 [ %i.bs, %.lr.ph.i12.i ], [ %.09.i.i.unr, %.lr.ph.i12.i.prol.loopexit ]
  %.048.i.i = phi ptr [ %i.bw, %.lr.ph.i12.i ], [ %.048.i.i.unr, %.lr.ph.i12.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i = phi ptr [ %i.bv, %.lr.ph.i12.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i12.i.prol.loopexit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !242, !noalias !10117
  store i32 %i.bh, ptr %.048.i.i, align 4, !tbaa !242, !noalias !10117
  %i.bi = load ptr, ptr %.sroa.0.07.i.i, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !242, !noalias !10117
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !242, !noalias !10117
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !242, !noalias !10117
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !242, !noalias !10117
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 12
  %i.bs = add i64 %.09.i.i, -4                    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !242, !noalias !10117
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !242, !noalias !10117
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !408, !noalias !10117
  %i.bw = getelementptr inbounds nuw i8, ptr %.048.i.i, i64 16
  %.not.i35.i.3 = icmp eq i64 %i.bs, 0
  br i1 %.not.i35.i.3, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i12.i, !llvm.loop !27

bb.i:                                             ; preds = %bb.e
  %.not17.i = icmp eq ptr %i.n, null
  br i1 %.not17.i, label %.lr.ph.i8.preheader, label %bb.j, !prof !267

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.0.lcssa.i11
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 4 %i.n, i64 %i.aq, i1 false), !noalias !10117
  br label %.lr.ph.i8.preheader

.lr.ph.i8.preheader:                              ; preds = %bb.j, %bb.i
  %xtraiter33 = and i64 %i.ar, 3                  ; 2 uses
  %lcmp.mod34.not = icmp eq i64 %xtraiter33, 0
  br i1 %lcmp.mod34.not, label %.lr.ph.i8.prol.loopexit, label %.lr.ph.i8.prol

.lr.ph.i8.prol:                                   ; preds = %.lr.ph.i8.preheader, %.lr.ph.i8.prol
  %.09.i.prol = phi i64 [ %i.by, %.lr.ph.i8.prol ], [ %i.ar, %.lr.ph.i8.preheader ]
  %.048.i.prol = phi ptr [ %i.cc, %.lr.ph.i8.prol ], [ %i.n, %.lr.ph.i8.preheader ] ; 2 uses
  %.sroa.0.07.i.prol = phi ptr [ %i.cb, %.lr.ph.i8.prol ], [ %3, %.lr.ph.i8.preheader ] ; 2 uses
  %prol.iter35 = phi i64 [ %prol.iter35.next, %.lr.ph.i8.prol ], [ 0, %.lr.ph.i8.preheader ]
  %i.by = add i64 %.09.i.prol, -1                 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.prol, i64 16
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !242, !noalias !10117
  store i32 %i.ca, ptr %.048.i.prol, align 4, !tbaa !242, !noalias !10117
  %i.cb = load ptr, ptr %.sroa.0.07.i.prol, align 8, !tbaa !408, !noalias !10117 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.048.i.prol, i64 4 ; 2 uses
  %prol.iter35.next = add i64 %prol.iter35, 1     ; 2 uses
  %prol.iter35.cmp.not = icmp eq i64 %prol.iter35.next, %xtraiter33
  br i1 %prol.iter35.cmp.not, label %.lr.ph.i8.prol.loopexit, label %.lr.ph.i8.prol, !llvm.loop !10114

.lr.ph.i8.prol.loopexit:                          ; preds = %.lr.ph.i8.prol, %.lr.ph.i8.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i8.preheader ], [ %i.cb, %.lr.ph.i8.prol ]
  %.09.i.unr = phi i64 [ %i.ar, %.lr.ph.i8.preheader ], [ %i.by, %.lr.ph.i8.prol ]
  %.048.i.unr = phi ptr [ %i.n, %.lr.ph.i8.preheader ], [ %i.cc, %.lr.ph.i8.prol ]
  %.sroa.0.07.i.unr = phi ptr [ %3, %.lr.ph.i8.preheader ], [ %i.cb, %.lr.ph.i8.prol ]
  %i.cd = icmp ult i64 %i.ar, 4
  br i1 %i.cd, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i, label %.lr.ph.i8

.lr.ph.i8:                                        ; preds = %.lr.ph.i8.prol.loopexit, %.lr.ph.i8
  %.09.i = phi i64 [ %i.cq, %.lr.ph.i8 ], [ %.09.i.unr, %.lr.ph.i8.prol.loopexit ]
  %.048.i = phi ptr [ %i.cu, %.lr.ph.i8 ], [ %.048.i.unr, %.lr.ph.i8.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i = phi ptr [ %i.ct, %.lr.ph.i8 ], [ %.sroa.0.07.i.unr, %.lr.ph.i8.prol.loopexit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i, i64 16
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !242, !noalias !10117
  store i32 %i.cf, ptr %.048.i, align 4, !tbaa !242, !noalias !10117
  %i.cg = load ptr, ptr %.sroa.0.07.i, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.048.i, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !242, !noalias !10117
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !242, !noalias !10117
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.048.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !242, !noalias !10117
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !242, !noalias !10117
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.048.i, i64 12
  %i.cq = add i64 %.09.i, -4                      ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !242, !noalias !10117
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !242, !noalias !10117
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i, i64 16
  %.not38.i.3 = icmp eq i64 %i.cq, 0
  br i1 %.not38.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i, label %.lr.ph.i8, !llvm.loop !27

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i: ; preds = %.lr.ph.i8, %.lr.ph.i8.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i8.prol.loopexit ], [ %i.ct, %.lr.ph.i8 ] ; 2 uses
  %i.cv = sub i64 %.0.lcssa.i11, %i.ar            ; 3 uses
  %xtraiter36 = and i64 %i.cv, 3                  ; 2 uses
  %lcmp.mod37.not = icmp eq i64 %xtraiter36, 0
  br i1 %lcmp.mod37.not, label %.lr.ph.i41.i.prol.loopexit, label %.lr.ph.i41.i.prol

.lr.ph.i41.i.prol:                                ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i, %.lr.ph.i41.i.prol
  %.018.i13.i.prol = phi i64 [ %i.da, %.lr.ph.i41.i.prol ], [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i ]
  %.01417.i14.i.prol = phi ptr [ %i.cz, %.lr.ph.i41.i.prol ], [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i ] ; 3 uses
  %.sroa.0.016.i15.i.prol = phi ptr [ %i.cy, %.lr.ph.i41.i.prol ], [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i ] ; 2 uses
  %prol.iter38 = phi i64 [ %prol.iter38.next, %.lr.ph.i41.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i15.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i14.i.prol) ]
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !242, !noalias !10117
  store i32 %i.cx, ptr %.01417.i14.i.prol, align 4, !tbaa !242, !noalias !10117
  %i.cy = load ptr, ptr %.sroa.0.016.i15.i.prol, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.01417.i14.i.prol, i64 4 ; 2 uses
  %i.da = add i64 %.018.i13.i.prol, -1            ; 2 uses
  %prol.iter38.next = add i64 %prol.iter38, 1     ; 2 uses
  %prol.iter38.cmp.not = icmp eq i64 %prol.iter38.next, %xtraiter36
  br i1 %prol.iter38.cmp.not, label %.lr.ph.i41.i.prol.loopexit, label %.lr.ph.i41.i.prol, !llvm.loop !10115

.lr.ph.i41.i.prol.loopexit:                       ; preds = %.lr.ph.i41.i.prol, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i
  %.018.i13.i.unr = phi i64 [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i ], [ %i.da, %.lr.ph.i41.i.prol ]
  %.01417.i14.i.unr = phi ptr [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i ], [ %i.cz, %.lr.ph.i41.i.prol ]
  %.sroa.0.016.i15.i.unr = phi ptr [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit39.i ], [ %i.cy, %.lr.ph.i41.i.prol ]
  %i.db = sub i64 %i.ar, %.0.lcssa.i11
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i41.i

.lr.ph.i41.i:                                     ; preds = %.lr.ph.i41.i.prol.loopexit, %.lr.ph.i41.i
  %.018.i13.i = phi i64 [ %i.dt, %.lr.ph.i41.i ], [ %.018.i13.i.unr, %.lr.ph.i41.i.prol.loopexit ]
  %.01417.i14.i = phi ptr [ %i.ds, %.lr.ph.i41.i ], [ %.01417.i14.i.unr, %.lr.ph.i41.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i15.i = phi ptr [ %i.dr, %.lr.ph.i41.i ], [ %.sroa.0.016.i15.i.unr, %.lr.ph.i41.i.prol.loopexit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i15.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i14.i) ]
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !242, !noalias !10117
  store i32 %i.de, ptr %.01417.i14.i, align 4, !tbaa !242, !noalias !10117
  %i.df = load ptr, ptr %.sroa.0.016.i15.i, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01417.i14.i, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !242, !noalias !10117
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !242, !noalias !10117
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01417.i14.i, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !242, !noalias !10117
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !242, !noalias !10117
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !408, !noalias !10117 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01417.i14.i, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !242, !noalias !10117
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !242, !noalias !10117
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !408, !noalias !10117
  %i.ds = getelementptr inbounds nuw i8, ptr %.01417.i14.i, i64 16
  %i.dt = add i64 %.018.i13.i, -4                 ; 2 uses
  %.not.i42.i.3 = icmp eq i64 %i.dt, 0
  br i1 %.not.i42.i.3, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i41.i, !llvm.loop !178

_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i: ; preds = %.lr.ph.i12.i.prol.loopexit, %.lr.ph.i12.i, %.lr.ph.i41.i.prol.loopexit, %.lr.ph.i41.i, %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.d, %bb.c
  %.0.lcssa.i12 = phi i64 [ %.0.lcssa.i11, %.lr.ph.i41.i.prol.loopexit ], [ %.0.lcssa.i11, %.lr.ph.i.i.prol.loopexit ], [ 0, %bb.d ], [ 0, %bb.c ], [ %.0.lcssa.i11, %.lr.ph.i.i ], [ %.0.lcssa.i11, %.lr.ph.i41.i ], [ %.0.lcssa.i11, %.lr.ph.i12.i ], [ %.0.lcssa.i11, %.lr.ph.i12.i.prol.loopexit ]
  %i.du = load i64, ptr %i.m, align 8, !tbaa !280, !noalias !10117
  %i.dv = add i64 %i.du, %.0.lcssa.i12
  store i64 %i.dv, ptr %i.m, align 8, !tbaa !280, !noalias !10117
  %i.dw = load ptr, ptr %2, align 8, !tbaa !254, !noalias !10117
  store ptr %i.dw, ptr %0, align 8, !tbaa !250, !alias.scope !10117
  br label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSC_mT_.exit

bb.k:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  tail call void @_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEESC_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.f, i64 noundef %i.d, ptr %3)
  br label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSC_mT_.exit

_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSC_mT_.exit: ; preds = %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE6assignISt14_List_iteratorIiEEEvT_S8_PNS_11move_detail13disable_if_orIvNS9_7is_sameINS9_17integral_constantIjLj1EEENSC_IjLj0EEEEENS9_14is_convertibleIS8_mEENS0_3dtl17is_input_iteratorIS8_Xsr21has_iterator_categoryIS8_EE5valueEEENS9_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i = icmp eq ptr %1, %2
  br i1 %.not4.i, label %.thread32, label %.lr.ph.i

.thread32:                                        ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.06.i = phi i64 [ %i.b, %.lr.ph.i ], [ 0, %bb.a ] ; 6 uses
  %.sroa.02.05.i = phi ptr [ %i.c, %.lr.ph.i ], [ %1, %bb.a ]
  %i.b = add nuw i64 %.06.i, 1                    ; 11 uses
  %i.c = load ptr, ptr %.sroa.02.05.i, align 8, !tbaa !408 ; 2 uses
  %.not.i = icmp eq ptr %i.c, %2
  br i1 %.not.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !255  ; 2 uses
  %.not35 = icmp ult i64 %.06.i, %i.e
  br i1 %.not35, label %bb.h, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.f = icmp samesign ugt i64 %.06.i, 2305843009213693950
  br i1 %i.f, label %bb.c, label %bb.d, !prof !267

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.21) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = shl nuw nsw i64 %i.b, 2
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #25 ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !246    ; 2 uses
  %.not18 = icmp eq ptr %i.i, null
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !275
  %i.k = shl nuw nsw i64 %i.e, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.k) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr %i.h, ptr %0, align 8, !tbaa !246
  store i64 %i.b, ptr %i.d, align 8, !tbaa !256
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.f, %.lr.ph
  %.015 = phi ptr [ %i.p, %.lr.ph ], [ %i.h, %bb.f ] ; 2 uses
  %.sroa.010.014 = phi ptr [ %i.o, %.lr.ph ], [ %1, %bb.f ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.010.014, i64 16
  %i.n = load i32, ptr %i.m, align 4, !tbaa !242
  store i32 %i.n, ptr %.015, align 4, !tbaa !242
  %i.o = load ptr, ptr %.sroa.010.014, align 8, !tbaa !408 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.015, i64 4 ; 2 uses
  %.not = icmp eq ptr %i.o, %2
  br i1 %.not, label %bb.g, label %.lr.ph, !llvm.loop !10118

bb.g:                                             ; preds = %.lr.ph
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.h to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  store i64 %i.t, ptr %i.l, align 8, !tbaa !280
  br label %bb.j

bb.h:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !246    ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !275  ; 8 uses
  %.not36 = icmp ugt i64 %i.w, %.06.i
  br i1 %.not36, label %.lr.ph2022.preheader, label %bb.i

.lr.ph2022.preheader:                             ; preds = %bb.h
  %xtraiter66 = and i64 %i.b, 3                   ; 2 uses
  %lcmp.mod67.not = icmp eq i64 %xtraiter66, 0
  br i1 %lcmp.mod67.not, label %.lr.ph2022.prol.loopexit, label %.lr.ph2022.prol

.lr.ph2022.prol:                                  ; preds = %.lr.ph2022.preheader, %.lr.ph2022.prol
  %.09.prol = phi ptr [ %i.ab, %.lr.ph2022.prol ], [ %i.u, %.lr.ph2022.preheader ] ; 2 uses
  %.048.prol = phi i64 [ %i.x, %.lr.ph2022.prol ], [ %i.b, %.lr.ph2022.preheader ]
  %.sroa.0.07.prol = phi ptr [ %i.aa, %.lr.ph2022.prol ], [ %1, %.lr.ph2022.preheader ] ; 2 uses
  %prol.iter68 = phi i64 [ %prol.iter68.next, %.lr.ph2022.prol ], [ 0, %.lr.ph2022.preheader ]
  %i.x = add nsw i64 %.048.prol, -1               ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.07.prol, i64 16
  %i.z = load i32, ptr %i.y, align 4, !tbaa !242
  store i32 %i.z, ptr %.09.prol, align 4, !tbaa !242
  %i.aa = load ptr, ptr %.sroa.0.07.prol, align 8, !tbaa !408 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.09.prol, i64 4 ; 2 uses
  %prol.iter68.next = add i64 %prol.iter68, 1     ; 2 uses
  %prol.iter68.cmp.not = icmp eq i64 %prol.iter68.next, %xtraiter66
  br i1 %prol.iter68.cmp.not, label %.lr.ph2022.prol.loopexit, label %.lr.ph2022.prol, !llvm.loop !10119

.lr.ph2022.prol.loopexit:                         ; preds = %.lr.ph2022.prol, %.lr.ph2022.preheader
  %.09.unr = phi ptr [ %i.u, %.lr.ph2022.preheader ], [ %i.ab, %.lr.ph2022.prol ]
  %.048.unr = phi i64 [ %i.b, %.lr.ph2022.preheader ], [ %i.x, %.lr.ph2022.prol ]
  %.sroa.0.07.unr = phi ptr [ %1, %.lr.ph2022.preheader ], [ %i.aa, %.lr.ph2022.prol ]
  %i.ac = icmp ult i64 %.06.i, 3
  br i1 %i.ac, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit, label %.lr.ph2022

bb.i:                                             ; preds = %bb.h
  %.not4 = icmp eq i64 %i.w, 0
  br i1 %.not4, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, label %.lr.ph20.preheader

.lr.ph20.preheader:                               ; preds = %bb.i
  %xtraiter = and i64 %i.w, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph20.prol.loopexit, label %.lr.ph20.prol

.lr.ph20.prol:                                    ; preds = %.lr.ph20.preheader, %.lr.ph20.prol
  %i.ad = phi ptr [ %i.ai, %.lr.ph20.prol ], [ %i.u, %.lr.ph20.preheader ] ; 2 uses
  %.06.prol = phi i64 [ %i.ae, %.lr.ph20.prol ], [ %i.w, %.lr.ph20.preheader ]
  %.sroa.0.05.prol = phi ptr [ %i.ah, %.lr.ph20.prol ], [ %1, %.lr.ph20.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph20.prol ], [ 0, %.lr.ph20.preheader ]
  %i.ae = add nsw i64 %.06.prol, -1               ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.05.prol, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !242
  store i32 %i.ag, ptr %i.ad, align 4, !tbaa !242
  %i.ah = load ptr, ptr %.sroa.0.05.prol, align 8, !tbaa !408 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph20.prol.loopexit, label %.lr.ph20.prol, !llvm.loop !10120

.lr.ph20.prol.loopexit:                           ; preds = %.lr.ph20.prol, %.lr.ph20.preheader
  %.lcssa60.unr = phi ptr [ poison, %.lr.ph20.preheader ], [ %i.ah, %.lr.ph20.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph20.preheader ], [ %i.ai, %.lr.ph20.prol ]
  %.unr = phi ptr [ %i.u, %.lr.ph20.preheader ], [ %i.ai, %.lr.ph20.prol ]
  %.06.unr = phi i64 [ %i.w, %.lr.ph20.preheader ], [ %i.ae, %.lr.ph20.prol ]
  %.sroa.0.05.unr = phi ptr [ %1, %.lr.ph20.preheader ], [ %i.ah, %.lr.ph20.prol ]
  %i.aj = icmp ult i64 %i.w, 4
  br i1 %i.aj, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, label %.lr.ph20

.lr.ph20:                                         ; preds = %.lr.ph20.prol.loopexit, %.lr.ph20
  %i.ak = phi ptr [ %i.bb, %.lr.ph20 ], [ %.unr, %.lr.ph20.prol.loopexit ] ; 5 uses
  %.06 = phi i64 [ %i.ax, %.lr.ph20 ], [ %.06.unr, %.lr.ph20.prol.loopexit ]
  %.sroa.0.05 = phi ptr [ %i.ba, %.lr.ph20 ], [ %.sroa.0.05.unr, %.lr.ph20.prol.loopexit ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.05, i64 16
  %i.am = load i32, ptr %i.al, align 4, !tbaa !242
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !242
  %i.an = load ptr, ptr %.sroa.0.05, align 8, !tbaa !408 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !242
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !242
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !408 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.au = load i32, ptr %i.at, align 4, !tbaa !242
  store i32 %i.au, ptr %i.as, align 4, !tbaa !242
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !408 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.ax = add nsw i64 %.06, -4                    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !242
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !242
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !408 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %.not19.3 = icmp eq i64 %i.ax, 0
  br i1 %.not19.3, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, label %.lr.ph20, !llvm.loop !28

_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit: ; preds = %.lr.ph20.prol.loopexit, %.lr.ph20, %bb.i
  %.0 = phi ptr [ %i.u, %bb.i ], [ %.lcssa.unr, %.lr.ph20.prol.loopexit ], [ %i.bb, %.lr.ph20 ] ; 2 uses
  %.sroa.0.0.lcssa = phi ptr [ %1, %bb.i ], [ %.lcssa60.unr, %.lr.ph20.prol.loopexit ], [ %i.ba, %.lr.ph20 ] ; 2 uses
  %i.bc = sub i64 %i.b, %i.w                      ; 3 uses
  %i.bd = sub i64 %.06.i, %i.w
  %xtraiter63 = and i64 %i.bc, 3                  ; 2 uses
  %lcmp.mod64.not = icmp eq i64 %xtraiter63, 0
  br i1 %lcmp.mod64.not, label %.lr.ph17.prol.loopexit, label %.lr.ph17.prol

.lr.ph17.prol:                                    ; preds = %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit, %.lr.ph17.prol
  %.018.prol = phi i64 [ %i.be, %.lr.ph17.prol ], [ %i.bc, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit ]
  %.01417.prol = phi ptr [ %i.bi, %.lr.ph17.prol ], [ %.0, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit ] ; 3 uses
  %.sroa.0.016.prol = phi ptr [ %i.bh, %.lr.ph17.prol ], [ %.sroa.0.0.lcssa, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit ] ; 2 uses
  %prol.iter65 = phi i64 [ %prol.iter65.next, %.lr.ph17.prol ], [ 0, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit ]
  %i.be = add nsw i64 %.018.prol, -1              ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.016.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.prol) ]
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !242
  store i32 %i.bg, ptr %.01417.prol, align 4, !tbaa !242
  %i.bh = load ptr, ptr %.sroa.0.016.prol, align 8, !tbaa !408 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.01417.prol, i64 4 ; 2 uses
end_hunk_2
