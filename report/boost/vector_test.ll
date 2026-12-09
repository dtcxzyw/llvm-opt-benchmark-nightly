Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/vector_test?download=true
inline.NumInlined: 28808
inline.NumDeleted: 5423
loop-unroll.NumCompletelyUnrolled: 325
loop-unroll.NumRuntimeUnrolled: 1748
loop-unroll.NumUnrolled: 2083
begin_hunk_0_@_ZN5boost9containergtERKNS0_6vectorIiSaIiEvEES5_:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit

_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ false, %.lr.ph.i.i.i ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containerleERKNS0_6vectorIiSaIiEvEES5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !337, !noalias !1484 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !344, !noalias !1485 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !337, !noalias !1486 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !344, !noalias !1487
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !246 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !246  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit

_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_6vectorIiSaIiEvEES5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !337, !noalias !1500 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !344, !noalias !1501 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %1, align 8, !tbaa !337, !noalias !1502 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !344, !noalias !1503
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !246 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !246  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit

_ZN5boost9containerltERKNS0_6vectorIiSaIiEvEES5_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx114listIiSaIiEEC2EmRKiRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !428
  store ptr %0, ptr %0, align 8, !tbaa !412
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !1506
  %.not3.i = icmp eq i64 %1, 0
  br i1 %.not3.i, label %_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.noexc
  %.04.i = phi i64 [ %i.h, %.noexc ], [ %1, %bb.a ]
  %i.c = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #28
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %2, align 4, !tbaa !246
  store i32 %i.e, ptr %i.d, align 4, !tbaa !246
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %0) #26
  %i.f = load i64, ptr %i.b, align 8, !tbaa !1509
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.b, align 8, !tbaa !1509
  %i.h = add i64 %.04.i, -1                       ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit, label %.lr.ph.i, !llvm.loop !1504

_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit: ; preds = %.noexc, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %0, align 8, !tbaa !412    ; 2 uses
  %.not8.i.i = icmp eq ptr %i.j, %0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.k, %.lr.ph.i.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %.09.i.i, align 8, !tbaa !412 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 24) #27
  %.not.i.i = icmp eq ptr %i.k, %0
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !21

_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit:       ; preds = %.lr.ph.i.i, %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiSaIiEvE6insertISt14_List_iteratorIiEEENS0_12vec_iteratorIPiLb0EEENS7_IS8_Lb1EEET_SB_PNS_11move_detail13disable_if_orIvNSC_14is_convertibleISB_mEENS0_3dtl17is_input_iteratorISB_Xsr21has_iterator_categoryISB_EE5valueEEENSC_5bool_ILb0EEESK_E4typeE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef align 8 dead_on_return %2, ptr %3, ptr %4, ptr noundef %5) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i.i = icmp eq ptr %3, %4
  br i1 %.not4.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, label %.lr.ph.i.i

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread: ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !258, !noalias !1518
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !344, !noalias !1518
  br label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.d, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i.i = phi ptr [ %i.e, %.lr.ph.i.i ], [ %3, %bb.a ]
  %i.d = add nuw nsw i64 %.06.i.i, 1              ; 3 uses
  %i.e = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !412 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %4
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1519)
  %i.f = load ptr, ptr %2, align 8, !tbaa !258, !noalias !1519 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !339, !noalias !1519
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !344, !noalias !1519 ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %.not.i.not = icmp ult i64 %.06.i.i, %i.k
  br i1 %.not.i.not, label %bb.b, label %bb.k, !prof !429

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.l = phi i64 [ %i.c, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.j, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.m = phi ptr [ %i.b, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.i, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %i.n = phi ptr [ %i.a, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 11 uses
  %.0.lcssa.i.i9 = phi i64 [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.d, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 21 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !337, !noalias !1519 ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.l ; 9 uses
  %i.q = icmp eq ptr %i.p, %i.n
  %.not15.i.i.i.i.i = icmp eq i64 %.0.lcssa.i.i9, 0 ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i.i, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %xtraiter37 = and i64 %.0.lcssa.i.i9, 3         ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.018.i.i.i.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.prol ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.preheader ]
  %.01417.i.i.i.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.prol ], [ %i.p, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.sroa.0.016.i.i.i.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter39 = phi i64 [ %prol.iter39.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.prol) ]
  %i.s = load i32, ptr %i.r, align 4, !tbaa !246, !noalias !1519
  store i32 %i.s, ptr %.01417.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !1519
  %i.t = load ptr, ptr %.sroa.0.016.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.018.i.i.i.i.i.prol, -1         ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !1514

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.018.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.i.i.prol ]
  %i.w = icmp ult i64 %.0.lcssa.i.i9, 4
  br i1 %i.w, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.018.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.018.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i ], [ %.01417.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !246, !noalias !1519
  store i32 %i.y, ptr %.01417.i.i.i.i.i, align 4, !tbaa !246, !noalias !1519
  %i.z = load ptr, ptr %.sroa.0.016.i.i.i.i.i, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !246, !noalias !1519
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !246, !noalias !1519
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !246, !noalias !1519
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !246, !noalias !1519
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !246, !noalias !1519
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !246, !noalias !1519
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !412, !noalias !1519
  %i.am = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 16
  %i.an = add i64 %.018.i.i.i.i.i, -4             ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !26

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i.i, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %bb.e, !prof !271

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.p to i64
  %i.ap = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = ashr exact i64 %i.aq, 2                 ; 7 uses
  %.not.i.i.i.i = icmp ult i64 %i.ar, %.0.lcssa.i.i9
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = sub i64 0, %.0.lcssa.i.i9
  %i.at = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.as ; 3 uses
  %.not11.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not11.i.i.i, label %_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i.i.i.i, label %bb.g, !prof !307

bb.g:                                             ; preds = %bb.f
  %i.au = shl i64 %.0.lcssa.i.i9, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.at, i64 %i.au, i1 false), !noalias !1519
  br label %_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i.i.i.i

_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.not.i.i10.i.i.i = icmp eq ptr %i.at, %i.n
  br i1 %.not.i.i10.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader, label %bb.h, !prof !271

bb.h:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i.i.i.i
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.av, %i.ap                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.az, ptr align 4 %i.n, i64 %i.aw, i1 false), !noalias !1519
  br label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nISaIiEPiS3_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S7_E4typeERT_S6_mS7_.exit.i.i.i.i
  %xtraiter = and i64 %.0.lcssa.i.i9, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.prol = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i.i.prol ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.ba = add i64 %.09.i.i.i.i.i.i.prol, -1       ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !246, !noalias !1519
  store i32 %i.bc, ptr %.048.i.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !1519
  %i.bd = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !1515

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bf = icmp ult i64 %.0.lcssa.i.i9, 4
  br i1 %i.bf, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i, i64 16
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !246, !noalias !1519
  store i32 %i.bh, ptr %.048.i.i.i.i.i.i, align 4, !tbaa !246, !noalias !1519
  %i.bi = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !246, !noalias !1519
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !246, !noalias !1519
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !246, !noalias !1519
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !246, !noalias !1519
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 12
  %i.bs = add i64 %.09.i.i.i.i.i.i, -4            ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !246, !noalias !1519
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !246, !noalias !1519
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !412, !noalias !1519
  %i.bw = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 16
  %.not.i.i35.i.i.i.i.3 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i35.i.i.i.i.3, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !27

bb.i:                                             ; preds = %bb.e
  %.not12.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not12.i.i.i, label %.lr.ph.i.i40.i.i.i.i.preheader, label %bb.j, !prof !271

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.0.lcssa.i.i9
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 4 %i.n, i64 %i.aq, i1 false), !noalias !1519
  br label %.lr.ph.i.i40.i.i.i.i.preheader

.lr.ph.i.i40.i.i.i.i.preheader:                   ; preds = %bb.j, %bb.i
  %xtraiter31 = and i64 %i.ar, 3                  ; 2 uses
  %lcmp.mod32.not = icmp eq i64 %xtraiter31, 0
  br i1 %lcmp.mod32.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol

.lr.ph.i.i40.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i40.i.i.i.i.preheader, %.lr.ph.i.i40.i.i.i.i.prol
  %.09.i.i41.i.i.i.i.prol = phi i64 [ %i.by, %.lr.ph.i.i40.i.i.i.i.prol ], [ %i.ar, %.lr.ph.i.i40.i.i.i.i.preheader ]
  %.048.i.i42.i.i.i.i.prol = phi ptr [ %i.cc, %.lr.ph.i.i40.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i40.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i43.i.i.i.i.prol = phi ptr [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ], [ %3, %.lr.ph.i.i40.i.i.i.i.preheader ] ; 2 uses
  %prol.iter33 = phi i64 [ %prol.iter33.next, %.lr.ph.i.i40.i.i.i.i.prol ], [ 0, %.lr.ph.i.i40.i.i.i.i.preheader ]
  %i.by = add i64 %.09.i.i41.i.i.i.i.prol, -1     ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i.i.i.i.prol, i64 16
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !246, !noalias !1519
  store i32 %i.ca, ptr %.048.i.i42.i.i.i.i.prol, align 4, !tbaa !246, !noalias !1519
  %i.cb = load ptr, ptr %.sroa.0.07.i.i43.i.i.i.i.prol, align 8, !tbaa !412, !noalias !1519 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter33.next = add i64 %prol.iter33, 1     ; 2 uses
  %prol.iter33.cmp.not = icmp eq i64 %prol.iter33.next, %xtraiter31
  br i1 %prol.iter33.cmp.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol, !llvm.loop !1516

.lr.ph.i.i40.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i40.i.i.i.i.prol, %.lr.ph.i.i40.i.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.09.i.i41.i.i.i.i.unr = phi i64 [ %i.ar, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.by, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.048.i.i42.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cc, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.sroa.0.07.i.i43.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ]
  %i.cd = icmp ult i64 %i.ar, 4
  br i1 %i.cd, label %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i, label %.lr.ph.i.i40.i.i.i.i

.lr.ph.i.i40.i.i.i.i:                             ; preds = %.lr.ph.i.i40.i.i.i.i.prol.loopexit, %.lr.ph.i.i40.i.i.i.i
  %.09.i.i41.i.i.i.i = phi i64 [ %i.cq, %.lr.ph.i.i40.i.i.i.i ], [ %.09.i.i41.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ]
  %.048.i.i42.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i40.i.i.i.i ], [ %.048.i.i42.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i43.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i40.i.i.i.i ], [ %.sroa.0.07.i.i43.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i.i.i.i, i64 16
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !246, !noalias !1519
  store i32 %i.cf, ptr %.048.i.i42.i.i.i.i, align 4, !tbaa !246, !noalias !1519
  %i.cg = load ptr, ptr %.sroa.0.07.i.i43.i.i.i.i, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !246, !noalias !1519
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !246, !noalias !1519
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !246, !noalias !1519
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !246, !noalias !1519
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 12
  %i.cq = add i64 %.09.i.i41.i.i.i.i, -4          ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !246, !noalias !1519
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !246, !noalias !1519
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 16
  %.not.i.i44.i.i.i.i.3 = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i44.i.i.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i, label %.lr.ph.i.i40.i.i.i.i, !llvm.loop !27

_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i: ; preds = %.lr.ph.i.i40.i.i.i.i, %.lr.ph.i.i40.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i40.i.i.i.i ] ; 2 uses
  %i.cv = sub i64 %.0.lcssa.i.i9, %i.ar           ; 3 uses
  %xtraiter34 = and i64 %i.cv, 3                  ; 2 uses
  %lcmp.mod35.not = icmp eq i64 %xtraiter34, 0
  br i1 %lcmp.mod35.not, label %.lr.ph.i.i48.i.i.i.i.prol.loopexit, label %.lr.ph.i.i48.i.i.i.i.prol

.lr.ph.i.i48.i.i.i.i.prol:                        ; preds = %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i, %.lr.ph.i.i48.i.i.i.i.prol
  %.018.i.i.i.i.i.i.prol = phi i64 [ %i.da, %.lr.ph.i.i48.i.i.i.i.prol ], [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i ]
  %.01417.i.i.i.i.i.i.prol = phi ptr [ %i.cz, %.lr.ph.i.i48.i.i.i.i.prol ], [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i ] ; 3 uses
  %.sroa.0.016.i.i.i.i.i.i.prol = phi ptr [ %i.cy, %.lr.ph.i.i48.i.i.i.i.prol ], [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i ] ; 2 uses
  %prol.iter36 = phi i64 [ %prol.iter36.next, %.lr.ph.i.i48.i.i.i.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i.prol) ]
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !246, !noalias !1519
  store i32 %i.cx, ptr %.01417.i.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !1519
  %i.cy = load ptr, ptr %.sroa.0.016.i.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.da = add i64 %.018.i.i.i.i.i.i.prol, -1      ; 2 uses
  %prol.iter36.next = add i64 %prol.iter36, 1     ; 2 uses
  %prol.iter36.cmp.not = icmp eq i64 %prol.iter36.next, %xtraiter34
  br i1 %prol.iter36.cmp.not, label %.lr.ph.i.i48.i.i.i.i.prol.loopexit, label %.lr.ph.i.i48.i.i.i.i.prol, !llvm.loop !1517

.lr.ph.i.i48.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i48.i.i.i.i.prol, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i
  %.018.i.i.i.i.i.i.unr = phi i64 [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i ], [ %i.da, %.lr.ph.i.i48.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.i.unr = phi ptr [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i ], [ %i.cz, %.lr.ph.i.i48.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.i.unr = phi ptr [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyISaIiESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS3_T_m.exit46.i.i.i.i ], [ %i.cy, %.lr.ph.i.i48.i.i.i.i.prol ]
  %i.db = sub i64 %i.ar, %.0.lcssa.i.i9
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i48.i.i.i.i

.lr.ph.i.i48.i.i.i.i:                             ; preds = %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i
  %.018.i.i.i.i.i.i = phi i64 [ %i.dt, %.lr.ph.i.i48.i.i.i.i ], [ %.018.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i.i48.i.i.i.i ], [ %.01417.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i48.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i) ]
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !246, !noalias !1519
  store i32 %i.de, ptr %.01417.i.i.i.i.i.i, align 4, !tbaa !246, !noalias !1519
  %i.df = load ptr, ptr %.sroa.0.016.i.i.i.i.i.i, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !246, !noalias !1519
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !246, !noalias !1519
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !246, !noalias !1519
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !246, !noalias !1519
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !412, !noalias !1519 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !246, !noalias !1519
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !246, !noalias !1519
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !412, !noalias !1519
  %i.ds = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 16
  %i.dt = add i64 %.018.i.i.i.i.i.i, -4           ; 2 uses
  %.not.i.i49.i.i.i.i.3 = icmp eq i64 %i.dt, 0
  br i1 %.not.i.i49.i.i.i.i.3, label %_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i48.i.i.i.i, !llvm.loop !26

_ZN5boost9container6vectorIiSaIiEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS2_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.d, %bb.c
  %.0.lcssa.i.i10 = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ 0, %bb.d ], [ 0, %bb.c ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i48.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %i.du = load i64, ptr %i.m, align 8, !tbaa !338, !noalias !1519
  %i.dv = add i64 %i.du, %.0.lcssa.i.i10
  store i64 %i.dv, ptr %i.m, align 8, !tbaa !338, !noalias !1519
  %i.dw = load ptr, ptr %2, align 8, !tbaa !258, !noalias !1519
  store ptr %i.dw, ptr %0, align 8, !tbaa !254, !alias.scope !1519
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
  %.not4.i.i = icmp eq ptr %1, %2
  br i1 %.not4.i.i, label %.thread35, label %.lr.ph.i.i

.thread35:                                        ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN5boost9container25copy_assign_range_alloc_nISaIiESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.b, %.lr.ph.i.i ], [ 0, %bb.a ] ; 7 uses
  %.sroa.02.05.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %1, %bb.a ]
  %i.b = add nuw i64 %.06.i.i, 1                  ; 11 uses
  %i.c = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !412 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %2
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !339  ; 2 uses
  %.not = icmp ult i64 %.06.i.i, %i.e
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.f = icmp samesign ugt i64 %.06.i.i, 4611686018427387902
  br i1 %i.f, label %bb.c, label %bb.d, !prof !271

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.21) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = icmp samesign ugt i64 %.06.i.i, 2305843009213693950
  br i1 %i.g, label %bb.e, label %bb.f, !prof !271

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #24
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.h = shl nuw nsw i64 %i.b, 2
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #28 ; 3 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !337    ; 2 uses
  %.not18 = icmp eq ptr %i.j, null
  br i1 %.not18, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !344
  %i.l = shl nuw nsw i64 %i.e, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.l) #27
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  store ptr %i.i, ptr %0, align 8, !tbaa !337
  store i64 %i.b, ptr %i.d, align 8, !tbaa !260
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %bb.h, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.q, %.lr.ph.i.i19 ], [ %i.i, %bb.h ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.p, %.lr.ph.i.i19 ], [ %1, %bb.h ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 16
  %i.o = load i32, ptr %i.n, align 4, !tbaa !246
  store i32 %i.o, ptr %.015.i.i, align 4, !tbaa !246
  %i.p = load ptr, ptr %.sroa.010.014.i.i, align 8, !tbaa !412 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.p, %2
  br i1 %.not.i.i20, label %bb.i, label %.lr.ph.i.i19, !llvm.loop !1520

bb.i:                                             ; preds = %.lr.ph.i.i19
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.i to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = ashr exact i64 %i.t, 2
  store i64 %i.u, ptr %i.m, align 8, !tbaa !338
  br label %bb.l

bb.j:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.v = load ptr, ptr %0, align 8, !tbaa !337    ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !344  ; 8 uses
  %.not38 = icmp ugt i64 %i.x, %.06.i.i
  br i1 %.not38, label %.lr.ph.i18.i.preheader, label %bb.k

.lr.ph.i18.i.preheader:                           ; preds = %bb.j
  %xtraiter66 = and i64 %i.b, 3                   ; 2 uses
  %lcmp.mod67.not = icmp eq i64 %xtraiter66, 0
  br i1 %lcmp.mod67.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.ac, %.lr.ph.i18.i.prol ], [ %i.v, %.lr.ph.i18.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.y, %.lr.ph.i18.i.prol ], [ %i.b, %.lr.ph.i18.i.preheader ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.ab, %.lr.ph.i18.i.prol ], [ %1, %.lr.ph.i18.i.preheader ] ; 2 uses
  %prol.iter68 = phi i64 [ %prol.iter68.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader ]
  %i.y = add nsw i64 %.048.i.i.prol, -1           ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !246
  store i32 %i.aa, ptr %.09.i.i.prol, align 4, !tbaa !246
  %i.ab = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !412 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 2 uses
  %prol.iter68.next = add i64 %prol.iter68, 1     ; 2 uses
  %prol.iter68.cmp.not = icmp eq i64 %prol.iter68.next, %xtraiter66
  br i1 %prol.iter68.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !1521

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader
  %.09.i.i.unr = phi ptr [ %i.v, %.lr.ph.i18.i.preheader ], [ %i.ac, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %i.b, %.lr.ph.i18.i.preheader ], [ %i.y, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %1, %.lr.ph.i18.i.preheader ], [ %i.ab, %.lr.ph.i18.i.prol ]
  %i.ad = icmp ult i64 %.06.i.i, 3
  br i1 %i.ad, label %_ZN5boost9container25copy_assign_range_alloc_nISaIiESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit, label %.lr.ph.i18.i

bb.k:                                             ; preds = %bb.j
  %.not4.i.i22 = icmp eq i64 %i.x, 0
  br i1 %.not4.i.i22, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23.preheader

.lr.ph.i.i23.preheader:                           ; preds = %bb.k
  %xtraiter = and i64 %i.x, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i23.prol.loopexit, label %.lr.ph.i.i23.prol

.lr.ph.i.i23.prol:                                ; preds = %.lr.ph.i.i23.preheader, %.lr.ph.i.i23.prol
  %i.ae = phi ptr [ %i.aj, %.lr.ph.i.i23.prol ], [ %i.v, %.lr.ph.i.i23.preheader ] ; 2 uses
  %.06.i.i24.prol = phi i64 [ %i.af, %.lr.ph.i.i23.prol ], [ %i.x, %.lr.ph.i.i23.preheader ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.ai, %.lr.ph.i.i23.prol ], [ %1, %.lr.ph.i.i23.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i23.prol ], [ 0, %.lr.ph.i.i23.preheader ]
  %i.af = add nsw i64 %.06.i.i24.prol, -1         ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 16
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !246
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !246
  %i.ai = load ptr, ptr %.sroa.0.05.i.i.prol, align 8, !tbaa !412 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i23.prol.loopexit, label %.lr.ph.i.i23.prol, !llvm.loop !1522

.lr.ph.i.i23.prol.loopexit:                       ; preds = %.lr.ph.i.i23.prol, %.lr.ph.i.i23.preheader
  %.lcssa60.unr = phi ptr [ poison, %.lr.ph.i.i23.preheader ], [ %i.ai, %.lr.ph.i.i23.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i23.preheader ], [ %i.aj, %.lr.ph.i.i23.prol ]
  %.unr = phi ptr [ %i.v, %.lr.ph.i.i23.preheader ], [ %i.aj, %.lr.ph.i.i23.prol ]
  %.06.i.i24.unr = phi i64 [ %i.x, %.lr.ph.i.i23.preheader ], [ %i.af, %.lr.ph.i.i23.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %1, %.lr.ph.i.i23.preheader ], [ %i.ai, %.lr.ph.i.i23.prol ]
  %i.ak = icmp ult i64 %i.x, 4
  br i1 %i.ak, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23

.lr.ph.i.i23:                                     ; preds = %.lr.ph.i.i23.prol.loopexit, %.lr.ph.i.i23
  %i.al = phi ptr [ %i.bc, %.lr.ph.i.i23 ], [ %.unr, %.lr.ph.i.i23.prol.loopexit ] ; 5 uses
  %.06.i.i24 = phi i64 [ %i.ay, %.lr.ph.i.i23 ], [ %.06.i.i24.unr, %.lr.ph.i.i23.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bb, %.lr.ph.i.i23 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i23.prol.loopexit ] ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16
  %i.an = load i32, ptr %i.am, align 4, !tbaa !246
  store i32 %i.an, ptr %i.al, align 4, !tbaa !246
  %i.ao = load ptr, ptr %.sroa.0.05.i.i, align 8, !tbaa !412 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 4
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !246
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !246
  %i.as = load ptr, ptr %i.ao, align 8, !tbaa !412 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.av = load i32, ptr %i.au, align 4, !tbaa !246
  store i32 %i.av, ptr %i.at, align 4, !tbaa !246
  %i.aw = load ptr, ptr %i.as, align 8, !tbaa !412 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %i.ay = add nsw i64 %.06.i.i24, -4              ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !246
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !246
  %i.bb = load ptr, ptr %i.aw, align 8, !tbaa !412 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  %.not.i.i25.3 = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i25.3, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23, !llvm.loop !28

_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i: ; preds = %.lr.ph.i.i23.prol.loopexit, %.lr.ph.i.i23, %bb.k
  %.0.i = phi ptr [ %i.v, %bb.k ], [ %.lcssa.unr, %.lr.ph.i.i23.prol.loopexit ], [ %i.bc, %.lr.ph.i.i23 ] ; 2 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.k ], [ %.lcssa60.unr, %.lr.ph.i.i23.prol.loopexit ], [ %i.bb, %.lr.ph.i.i23 ] ; 2 uses
  %i.bd = sub i64 %i.b, %i.x                      ; 3 uses
  %i.be = sub i64 %.06.i.i, %i.x
  %xtraiter63 = and i64 %i.bd, 3                  ; 2 uses
  %lcmp.mod64.not = icmp eq i64 %xtraiter63, 0
  br i1 %lcmp.mod64.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, %.lr.ph.i15.i.prol
  %.018.i.i.prol = phi i64 [ %i.bf, %.lr.ph.i15.i.prol ], [ %i.bd, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ]
  %.01417.i.i.prol = phi ptr [ %i.bj, %.lr.ph.i15.i.prol ], [ %.0.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ] ; 3 uses
  %.sroa.0.016.i.i.prol = phi ptr [ %i.bi, %.lr.ph.i15.i.prol ], [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_:bb.a
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9intrusive28algo_lexicographical_compareINS_9container12vec_iteratorIPiLb1EEES5_EEbT_S6_T0_S7_.exit

_ZN5boost9intrusive28algo_lexicographical_compareINS_9container12vec_iteratorIPiLb1EEES5_EEbT_S6_T0_S7_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %i.r, %._crit_edge.i.i ], [ true, %bb.c ], [ false, %bb.b ], [ false, %.lr.ph.i.i ]
  ret i1 %.0.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergtERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !461, !noalias !5145 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !468, !noalias !5146 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !461, !noalias !5147 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !468, !noalias !5148
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !246 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !246  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ false, %.lr.ph.i.i.i ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containerleERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !461, !noalias !5161 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !468, !noalias !5162 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !461, !noalias !5163 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !468, !noalias !5164
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !246 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !246  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !461, !noalias !5177 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !468, !noalias !5178 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %1, align 8, !tbaa !461, !noalias !5179 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !468, !noalias !5180
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !246 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !246  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE6insertISt14_List_iteratorIiEEENS0_12vec_iteratorIPiLb0EEENS8_IS9_Lb1EEET_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef align 8 dead_on_return %2, ptr %3, ptr %4, ptr noundef %5) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i.i = icmp eq ptr %3, %4
  br i1 %.not4.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, label %.lr.ph.i.i

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread: ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !258, !noalias !5189
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !468, !noalias !5189
  br label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.d, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i.i = phi ptr [ %i.e, %.lr.ph.i.i ], [ %3, %bb.a ]
  %i.d = add nuw nsw i64 %.06.i.i, 1              ; 3 uses
  %i.e = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !412 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %4
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5190)
  %i.f = load ptr, ptr %2, align 8, !tbaa !258, !noalias !5190 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !463, !noalias !5190
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !468, !noalias !5190 ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %.not.i.not = icmp ult i64 %.06.i.i, %i.k
  br i1 %.not.i.not, label %bb.b, label %bb.k, !prof !429

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.l = phi i64 [ %i.c, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.j, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.m = phi ptr [ %i.b, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.i, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %i.n = phi ptr [ %i.a, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 11 uses
  %.0.lcssa.i.i9 = phi i64 [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.d, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 21 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !461, !noalias !5190 ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.l ; 9 uses
  %i.q = icmp eq ptr %i.p, %i.n
  %.not15.i.i.i.i.i = icmp eq i64 %.0.lcssa.i.i9, 0 ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i.i, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %xtraiter37 = and i64 %.0.lcssa.i.i9, 3         ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.018.i.i.i.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.prol ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.preheader ]
  %.01417.i.i.i.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.prol ], [ %i.p, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.sroa.0.016.i.i.i.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter39 = phi i64 [ %prol.iter39.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.prol) ]
  %i.s = load i32, ptr %i.r, align 4, !tbaa !246, !noalias !5190
  store i32 %i.s, ptr %.01417.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !5190
  %i.t = load ptr, ptr %.sroa.0.016.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.018.i.i.i.i.i.prol, -1         ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !5185

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.018.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.i.i.prol ]
  %i.w = icmp ult i64 %.0.lcssa.i.i9, 4
  br i1 %i.w, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.018.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.018.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i ], [ %.01417.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !246, !noalias !5190
  store i32 %i.y, ptr %.01417.i.i.i.i.i, align 4, !tbaa !246, !noalias !5190
  %i.z = load ptr, ptr %.sroa.0.016.i.i.i.i.i, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !246, !noalias !5190
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !246, !noalias !5190
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !246, !noalias !5190
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !246, !noalias !5190
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !246, !noalias !5190
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !246, !noalias !5190
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !412, !noalias !5190
  %i.am = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 16
  %i.an = add i64 %.018.i.i.i.i.i, -4             ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !127

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i.i, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %bb.e, !prof !271

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.p to i64
  %i.ap = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = ashr exact i64 %i.aq, 2                 ; 7 uses
  %.not.i.i.i.i = icmp ult i64 %i.ar, %.0.lcssa.i.i9
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = sub i64 0, %.0.lcssa.i.i9
  %i.at = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.as ; 3 uses
  %.not11.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not11.i.i.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i, label %bb.g, !prof !307

bb.g:                                             ; preds = %bb.f
  %i.au = shl i64 %.0.lcssa.i.i9, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.at, i64 %i.au, i1 false), !noalias !5190
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i

_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.not.i.i10.i.i.i = icmp eq ptr %i.at, %i.n
  br i1 %.not.i.i10.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader, label %bb.h, !prof !271

bb.h:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.av, %i.ap                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.az, ptr align 4 %i.n, i64 %i.aw, i1 false), !noalias !5190
  br label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_9allocatorIiLj2ELj0EEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i
  %xtraiter = and i64 %.0.lcssa.i.i9, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.prol = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i.i.prol ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.ba = add i64 %.09.i.i.i.i.i.i.prol, -1       ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !246, !noalias !5190
  store i32 %i.bc, ptr %.048.i.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !5190
  %i.bd = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !5186

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bf = icmp ult i64 %.0.lcssa.i.i9, 4
  br i1 %i.bf, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i, i64 16
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !246, !noalias !5190
  store i32 %i.bh, ptr %.048.i.i.i.i.i.i, align 4, !tbaa !246, !noalias !5190
  %i.bi = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !246, !noalias !5190
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !246, !noalias !5190
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !246, !noalias !5190
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !246, !noalias !5190
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 12
  %i.bs = add i64 %.09.i.i.i.i.i.i, -4            ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !246, !noalias !5190
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !246, !noalias !5190
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !412, !noalias !5190
  %i.bw = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 16
  %.not.i.i35.i.i.i.i.3 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i35.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !27

bb.i:                                             ; preds = %bb.e
  %.not12.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not12.i.i.i, label %.lr.ph.i.i40.i.i.i.i.preheader, label %bb.j, !prof !271

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.0.lcssa.i.i9
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 4 %i.n, i64 %i.aq, i1 false), !noalias !5190
  br label %.lr.ph.i.i40.i.i.i.i.preheader

.lr.ph.i.i40.i.i.i.i.preheader:                   ; preds = %bb.j, %bb.i
  %xtraiter31 = and i64 %i.ar, 3                  ; 2 uses
  %lcmp.mod32.not = icmp eq i64 %xtraiter31, 0
  br i1 %lcmp.mod32.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol

.lr.ph.i.i40.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i40.i.i.i.i.preheader, %.lr.ph.i.i40.i.i.i.i.prol
  %.09.i.i41.i.i.i.i.prol = phi i64 [ %i.by, %.lr.ph.i.i40.i.i.i.i.prol ], [ %i.ar, %.lr.ph.i.i40.i.i.i.i.preheader ]
  %.048.i.i42.i.i.i.i.prol = phi ptr [ %i.cc, %.lr.ph.i.i40.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i40.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i43.i.i.i.i.prol = phi ptr [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ], [ %3, %.lr.ph.i.i40.i.i.i.i.preheader ] ; 2 uses
  %prol.iter33 = phi i64 [ %prol.iter33.next, %.lr.ph.i.i40.i.i.i.i.prol ], [ 0, %.lr.ph.i.i40.i.i.i.i.preheader ]
  %i.by = add i64 %.09.i.i41.i.i.i.i.prol, -1     ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i.i.i.i.prol, i64 16
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !246, !noalias !5190
  store i32 %i.ca, ptr %.048.i.i42.i.i.i.i.prol, align 4, !tbaa !246, !noalias !5190
  %i.cb = load ptr, ptr %.sroa.0.07.i.i43.i.i.i.i.prol, align 8, !tbaa !412, !noalias !5190 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter33.next = add i64 %prol.iter33, 1     ; 2 uses
  %prol.iter33.cmp.not = icmp eq i64 %prol.iter33.next, %xtraiter31
  br i1 %prol.iter33.cmp.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol, !llvm.loop !5187

.lr.ph.i.i40.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i40.i.i.i.i.prol, %.lr.ph.i.i40.i.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.09.i.i41.i.i.i.i.unr = phi i64 [ %i.ar, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.by, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.048.i.i42.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cc, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.sroa.0.07.i.i43.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ]
  %i.cd = icmp ult i64 %i.ar, 4
  br i1 %i.cd, label %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i, label %.lr.ph.i.i40.i.i.i.i

.lr.ph.i.i40.i.i.i.i:                             ; preds = %.lr.ph.i.i40.i.i.i.i.prol.loopexit, %.lr.ph.i.i40.i.i.i.i
  %.09.i.i41.i.i.i.i = phi i64 [ %i.cq, %.lr.ph.i.i40.i.i.i.i ], [ %.09.i.i41.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ]
  %.048.i.i42.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i40.i.i.i.i ], [ %.048.i.i42.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i43.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i40.i.i.i.i ], [ %.sroa.0.07.i.i43.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i.i.i.i, i64 16
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !246, !noalias !5190
  store i32 %i.cf, ptr %.048.i.i42.i.i.i.i, align 4, !tbaa !246, !noalias !5190
  %i.cg = load ptr, ptr %.sroa.0.07.i.i43.i.i.i.i, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !246, !noalias !5190
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !246, !noalias !5190
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !246, !noalias !5190
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !246, !noalias !5190
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 12
  %i.cq = add i64 %.09.i.i41.i.i.i.i, -4          ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !246, !noalias !5190
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !246, !noalias !5190
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 16
  %.not.i.i44.i.i.i.i.3 = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i44.i.i.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i, label %.lr.ph.i.i40.i.i.i.i, !llvm.loop !27

_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i: ; preds = %.lr.ph.i.i40.i.i.i.i, %.lr.ph.i.i40.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i40.i.i.i.i ] ; 2 uses
  %i.cv = sub i64 %.0.lcssa.i.i9, %i.ar           ; 3 uses
  %xtraiter34 = and i64 %i.cv, 3                  ; 2 uses
  %lcmp.mod35.not = icmp eq i64 %xtraiter34, 0
  br i1 %lcmp.mod35.not, label %.lr.ph.i.i48.i.i.i.i.prol.loopexit, label %.lr.ph.i.i48.i.i.i.i.prol

.lr.ph.i.i48.i.i.i.i.prol:                        ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i, %.lr.ph.i.i48.i.i.i.i.prol
  %.018.i.i.i.i.i.i.prol = phi i64 [ %i.da, %.lr.ph.i.i48.i.i.i.i.prol ], [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ]
  %.01417.i.i.i.i.i.i.prol = phi ptr [ %i.cz, %.lr.ph.i.i48.i.i.i.i.prol ], [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ] ; 3 uses
  %.sroa.0.016.i.i.i.i.i.i.prol = phi ptr [ %i.cy, %.lr.ph.i.i48.i.i.i.i.prol ], [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ] ; 2 uses
  %prol.iter36 = phi i64 [ %prol.iter36.next, %.lr.ph.i.i48.i.i.i.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i.prol) ]
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !246, !noalias !5190
  store i32 %i.cx, ptr %.01417.i.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !5190
  %i.cy = load ptr, ptr %.sroa.0.016.i.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.da = add i64 %.018.i.i.i.i.i.i.prol, -1      ; 2 uses
  %prol.iter36.next = add i64 %prol.iter36, 1     ; 2 uses
  %prol.iter36.cmp.not = icmp eq i64 %prol.iter36.next, %xtraiter34
  br i1 %prol.iter36.cmp.not, label %.lr.ph.i.i48.i.i.i.i.prol.loopexit, label %.lr.ph.i.i48.i.i.i.i.prol, !llvm.loop !5188

.lr.ph.i.i48.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i48.i.i.i.i.prol, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i
  %.018.i.i.i.i.i.i.unr = phi i64 [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ], [ %i.da, %.lr.ph.i.i48.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.i.unr = phi ptr [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ], [ %i.cz, %.lr.ph.i.i48.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.i.unr = phi ptr [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ], [ %i.cy, %.lr.ph.i.i48.i.i.i.i.prol ]
  %i.db = sub i64 %i.ar, %.0.lcssa.i.i9
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i48.i.i.i.i

.lr.ph.i.i48.i.i.i.i:                             ; preds = %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i
  %.018.i.i.i.i.i.i = phi i64 [ %i.dt, %.lr.ph.i.i48.i.i.i.i ], [ %.018.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i.i48.i.i.i.i ], [ %.01417.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i48.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i) ]
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !246, !noalias !5190
  store i32 %i.de, ptr %.01417.i.i.i.i.i.i, align 4, !tbaa !246, !noalias !5190
  %i.df = load ptr, ptr %.sroa.0.016.i.i.i.i.i.i, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !246, !noalias !5190
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !246, !noalias !5190
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !246, !noalias !5190
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !246, !noalias !5190
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !412, !noalias !5190 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !246, !noalias !5190
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !246, !noalias !5190
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !412, !noalias !5190
  %i.ds = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 16
  %i.dt = add i64 %.018.i.i.i.i.i.i, -4           ; 2 uses
  %.not.i.i49.i.i.i.i.3 = icmp eq i64 %i.dt, 0
  br i1 %.not.i.i49.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i48.i.i.i.i, !llvm.loop !127

_ZN5boost9container6vectorIiNS0_9allocatorIiLj2ELj0EEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.d, %bb.c
  %.0.lcssa.i.i10 = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ 0, %bb.d ], [ 0, %bb.c ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i48.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %i.du = load i64, ptr %i.m, align 8, !tbaa !462, !noalias !5190
  %i.dv = add i64 %i.du, %.0.lcssa.i.i10
  store i64 %i.dv, ptr %i.m, align 8, !tbaa !462, !noalias !5190
  %i.dw = load ptr, ptr %2, align 8, !tbaa !258, !noalias !5190
  store ptr %i.dw, ptr %0, align 8, !tbaa !254, !alias.scope !5190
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
  %.not4.i.i = icmp eq ptr %1, %2
  br i1 %.not4.i.i, label %.thread42, label %.lr.ph.i.i

.thread42:                                        ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.c, %.lr.ph.i.i ], [ 0, %bb.a ] ; 6 uses
  %.sroa.02.05.i.i = phi ptr [ %i.d, %.lr.ph.i.i ], [ %1, %bb.a ]
  %i.c = add nuw i64 %.06.i.i, 1                  ; 10 uses
  %i.d = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !412 ; 2 uses
  %.not.i.i = icmp eq ptr %i.d, %2
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !463
  %.not = icmp ult i64 %.06.i.i, %i.f
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.g = icmp samesign ugt i64 %.06.i.i, 2305843009213693950
  br i1 %i.g, label %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.i.i.i.thread, label %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.i.i.i

_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.i.i.i: ; preds = %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !461    ; 2 uses
  %i.i = shl nuw nsw i64 %i.c, 2                  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.j = call { ptr, i32 } @_ZN5boost9container27dlmalloc_allocation_commandEjmmmmPmPv(i32 noundef 3, i64 noundef 4, i64 noundef 4, i64 noundef %i.i, i64 noundef %i.i, ptr noundef nonnull %i.a, ptr noundef %i.h) ; 2 uses
  %i.k = extractvalue { ptr, i32 } %i.j, 0        ; 4 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !260
  %i.m = lshr i64 %i.l, 2                         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %.not.i.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i.i, label %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.i.i.i.thread, label %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE18allocation_commandEjmRmRPi.exit

_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.i.i.i.thread: ; preds = %bb.b, %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.i.i.i
  call void @_ZN5boost9container15throw_bad_allocEv() #24
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE18allocation_commandEjmRmRPi.exit: ; preds = %_ZN5boost9container9allocatorIiLj2ELj0EE23priv_allocation_commandEjmRmRPi.exit.i.i.i
  %i.n = extractvalue { ptr, i32 } %i.j, 1
  %.not.i.i.i.i = icmp eq i32 %i.n, 0
  %.not.not45 = icmp eq ptr %i.h, null
  %.not.not = or i1 %.not.not45, %.not.i.i.i.i
  br i1 %.not.not, label %bb.c, label %bb.f

bb.c:                                             ; preds = %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE18allocation_commandEjmRmRPi.exit
  %i.o = load ptr, ptr %0, align 8, !tbaa !461    ; 2 uses
  %.not18 = icmp eq ptr %i.o, null
  br i1 %.not18, label %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !468
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef nonnull %i.o)
          to label %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #29
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit: ; preds = %bb.d, %bb.c
  store ptr %i.k, ptr %0, align 8, !tbaa !461
  store i64 %i.m, ptr %i.e, align 8, !tbaa !260
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.w, %.lr.ph.i.i19 ], [ %i.k, %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.v, %.lr.ph.i.i19 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE10deallocateERKPim.exit ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 16
  %i.u = load i32, ptr %i.t, align 4, !tbaa !246
  store i32 %i.u, ptr %.015.i.i, align 4, !tbaa !246
  %i.v = load ptr, ptr %.sroa.010.014.i.i, align 8, !tbaa !412 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.v, %2
  br i1 %.not.i.i20, label %.thread, label %.lr.ph.i.i19, !llvm.loop !5191

.thread:                                          ; preds = %.lr.ph.i.i19
  %i.x = ptrtoint ptr %i.w to i64
  %i.y = ptrtoint ptr %i.k to i64
  %i.z = sub i64 %i.x, %i.y
  %i.aa = ashr exact i64 %i.z, 2
  store i64 %i.aa, ptr %i.s, align 8, !tbaa !462
  br label %bb.i

bb.f:                                             ; preds = %_ZN5boost9container19vector_alloc_holderINS0_9allocatorIiLj2ELj0EEEmNS_11move_detail17integral_constantIjLj2EEEE18allocation_commandEjmRmRPi.exit
  store i64 %i.m, ptr %i.e, align 8, !tbaa !260
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.ab = load ptr, ptr %0, align 8, !tbaa !461   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !468 ; 8 uses
  %.not46 = icmp ugt i64 %i.ad, %.06.i.i
  br i1 %.not46, label %.lr.ph.i18.i.preheader, label %bb.h

.lr.ph.i18.i.preheader:                           ; preds = %bb.g
  %xtraiter74 = and i64 %i.c, 3                   ; 2 uses
  %lcmp.mod75.not = icmp eq i64 %xtraiter74, 0
  br i1 %lcmp.mod75.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.ai, %.lr.ph.i18.i.prol ], [ %i.ab, %.lr.ph.i18.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.ae, %.lr.ph.i18.i.prol ], [ %i.c, %.lr.ph.i18.i.preheader ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.ah, %.lr.ph.i18.i.prol ], [ %1, %.lr.ph.i18.i.preheader ] ; 2 uses
  %prol.iter76 = phi i64 [ %prol.iter76.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader ]
  %i.ae = add nsw i64 %.048.i.i.prol, -1          ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !246
  store i32 %i.ag, ptr %.09.i.i.prol, align 4, !tbaa !246
  %i.ah = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !412 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 2 uses
  %prol.iter76.next = add i64 %prol.iter76, 1     ; 2 uses
  %prol.iter76.cmp.not = icmp eq i64 %prol.iter76.next, %xtraiter74
  br i1 %prol.iter76.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !5192

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader
  %.09.i.i.unr = phi ptr [ %i.ab, %.lr.ph.i18.i.preheader ], [ %i.ai, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %i.c, %.lr.ph.i18.i.preheader ], [ %i.ae, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %1, %.lr.ph.i18.i.preheader ], [ %i.ah, %.lr.ph.i18.i.prol ]
  %i.aj = icmp ult i64 %.06.i.i, 3
  br i1 %i.aj, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_9allocatorIiLj2ELj0EEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit, label %.lr.ph.i18.i

bb.h:                                             ; preds = %bb.g
  %.not4.i.i22 = icmp eq i64 %i.ad, 0
  br i1 %.not4.i.i22, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23.preheader

.lr.ph.i.i23.preheader:                           ; preds = %bb.h
  %xtraiter = and i64 %i.ad, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i23.prol.loopexit, label %.lr.ph.i.i23.prol

.lr.ph.i.i23.prol:                                ; preds = %.lr.ph.i.i23.preheader, %.lr.ph.i.i23.prol
  %i.ak = phi ptr [ %i.ap, %.lr.ph.i.i23.prol ], [ %i.ab, %.lr.ph.i.i23.preheader ] ; 2 uses
  %.06.i.i24.prol = phi i64 [ %i.al, %.lr.ph.i.i23.prol ], [ %i.ad, %.lr.ph.i.i23.preheader ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.ao, %.lr.ph.i.i23.prol ], [ %1, %.lr.ph.i.i23.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i23.prol ], [ 0, %.lr.ph.i.i23.preheader ]
  %i.al = add nsw i64 %.06.i.i24.prol, -1         ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 16
  %i.an = load i32, ptr %i.am, align 4, !tbaa !246
  store i32 %i.an, ptr %i.ak, align 4, !tbaa !246
  %i.ao = load ptr, ptr %.sroa.0.05.i.i.prol, align 8, !tbaa !412 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i23.prol.loopexit, label %.lr.ph.i.i23.prol, !llvm.loop !5193

.lr.ph.i.i23.prol.loopexit:                       ; preds = %.lr.ph.i.i23.prol, %.lr.ph.i.i23.preheader
  %.lcssa68.unr = phi ptr [ poison, %.lr.ph.i.i23.preheader ], [ %i.ao, %.lr.ph.i.i23.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i23.preheader ], [ %i.ap, %.lr.ph.i.i23.prol ]
  %.unr = phi ptr [ %i.ab, %.lr.ph.i.i23.preheader ], [ %i.ap, %.lr.ph.i.i23.prol ]
  %.06.i.i24.unr = phi i64 [ %i.ad, %.lr.ph.i.i23.preheader ], [ %i.al, %.lr.ph.i.i23.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %1, %.lr.ph.i.i23.preheader ], [ %i.ao, %.lr.ph.i.i23.prol ]
  %i.aq = icmp ult i64 %i.ad, 4
  br i1 %i.aq, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23

.lr.ph.i.i23:                                     ; preds = %.lr.ph.i.i23.prol.loopexit, %.lr.ph.i.i23
  %i.ar = phi ptr [ %i.bi, %.lr.ph.i.i23 ], [ %.unr, %.lr.ph.i.i23.prol.loopexit ] ; 5 uses
  %.06.i.i24 = phi i64 [ %i.be, %.lr.ph.i.i23 ], [ %.06.i.i24.unr, %.lr.ph.i.i23.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bh, %.lr.ph.i.i23 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i23.prol.loopexit ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16
  %i.at = load i32, ptr %i.as, align 4, !tbaa !246
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !246
  %i.au = load ptr, ptr %.sroa.0.05.i.i, align 8, !tbaa !412 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !246
  store i32 %i.ax, ptr %i.av, align 4, !tbaa !246
  %i.ay = load ptr, ptr %i.au, align 8, !tbaa !412 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !246
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !246
  %i.bc = load ptr, ptr %i.ay, align 8, !tbaa !412 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.be = add nsw i64 %.06.i.i24, -4              ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
end_hunk_1
begin_hunk_2_@_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_:bb.a
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i, !llvm.loop !24

._crit_edge.i.i:                                  ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9intrusive28algo_lexicographical_compareINS_9container12vec_iteratorIPiLb1EEES5_EEbT_S6_T0_S7_.exit

_ZN5boost9intrusive28algo_lexicographical_compareINS_9container12vec_iteratorIPiLb1EEES5_EEbT_S6_T0_S7_.exit: ; preds = %.lr.ph.i.i, %bb.b, %bb.c, %._crit_edge.i.i
  %.0.i.i = phi i1 [ %i.r, %._crit_edge.i.i ], [ true, %bb.c ], [ false, %bb.b ], [ false, %.lr.ph.i.i ]
  ret i1 %.0.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergtERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !250, !noalias !10034 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !279, !noalias !10035 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !250, !noalias !10036 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !279, !noalias !10037
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !246 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !246  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ false, %.lr.ph.i.i.i ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containerleERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !250, !noalias !10050 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !279, !noalias !10051 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !250, !noalias !10052 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !279, !noalias !10053
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !246 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !246  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #5 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !250, !noalias !10066 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !279, !noalias !10067 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %1, align 8, !tbaa !250, !noalias !10068 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !279, !noalias !10069
  %i.h = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.g ; 2 uses
  %.not1.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %scevgep.i = getelementptr i8, ptr %i.e, i64 %.idx.i
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.sroa.02.0.i.i = phi ptr [ %i.p, %bb.d ], [ %i.e, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %i.i = phi ptr [ %i.o, %bb.d ], [ %i.a, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.j = icmp eq ptr %.sroa.02.0.i.i, %i.h
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !246 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !246  ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !24

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_13new_allocatorIiEEvEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE6insertISt14_List_iteratorIiEEENS0_12vec_iteratorIPiLb0EEENS8_IS9_Lb1EEET_SC_PNS_11move_detail13disable_if_orIvNSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEESL_E4typeE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef align 8 dead_on_return %2, ptr %3, ptr %4, ptr noundef %5) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i.i = icmp eq ptr %3, %4
  br i1 %.not4.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, label %.lr.ph.i.i

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread: ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !258, !noalias !10078
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !279, !noalias !10078
  br label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.d, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i.i = phi ptr [ %i.e, %.lr.ph.i.i ], [ %3, %bb.a ]
  %i.d = add nuw nsw i64 %.06.i.i, 1              ; 3 uses
  %i.e = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !412 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %4
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10079)
  %i.f = load ptr, ptr %2, align 8, !tbaa !258, !noalias !10079 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !259, !noalias !10079
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !279, !noalias !10079 ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %.not.i.not = icmp ult i64 %.06.i.i, %i.k
  br i1 %.not.i.not, label %bb.b, label %bb.k, !prof !429

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.l = phi i64 [ %i.c, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.j, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.m = phi ptr [ %i.b, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.i, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %i.n = phi ptr [ %i.a, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 11 uses
  %.0.lcssa.i.i9 = phi i64 [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.d, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 21 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !250, !noalias !10079 ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.l ; 9 uses
  %i.q = icmp eq ptr %i.p, %i.n
  %.not15.i.i.i.i.i = icmp eq i64 %.0.lcssa.i.i9, 0 ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i.i, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %xtraiter37 = and i64 %.0.lcssa.i.i9, 3         ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.018.i.i.i.i.i.prol = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.prol ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.preheader ]
  %.01417.i.i.i.i.i.prol = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.prol ], [ %i.p, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.sroa.0.016.i.i.i.i.i.prol = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter39 = phi i64 [ %prol.iter39.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.prol) ]
  %i.s = load i32, ptr %i.r, align 4, !tbaa !246, !noalias !10079
  store i32 %i.s, ptr %.01417.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !10079
  %i.t = load ptr, ptr %.sroa.0.016.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.018.i.i.i.i.i.prol, -1         ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !10074

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.018.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.i.i.prol ]
  %i.w = icmp ult i64 %.0.lcssa.i.i9, 4
  br i1 %i.w, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.018.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.018.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i ], [ %.01417.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !246, !noalias !10079
  store i32 %i.y, ptr %.01417.i.i.i.i.i, align 4, !tbaa !246, !noalias !10079
  %i.z = load ptr, ptr %.sroa.0.016.i.i.i.i.i, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !246, !noalias !10079
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !246, !noalias !10079
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !246, !noalias !10079
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !246, !noalias !10079
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !246, !noalias !10079
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !246, !noalias !10079
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !412, !noalias !10079
  %i.am = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 16
  %i.an = add i64 %.018.i.i.i.i.i, -4             ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !180

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i.i, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %bb.e, !prof !271

bb.e:                                             ; preds = %bb.d
  %i.ao = ptrtoint ptr %i.p to i64
  %i.ap = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.aq = sub i64 %i.ao, %i.ap                    ; 2 uses
  %i.ar = ashr exact i64 %i.aq, 2                 ; 7 uses
  %.not.i.i.i.i = icmp ult i64 %i.ar, %.0.lcssa.i.i9
  br i1 %.not.i.i.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = sub i64 0, %.0.lcssa.i.i9
  %i.at = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.as ; 3 uses
  %.not11.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not11.i.i.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i, label %bb.g, !prof !307

bb.g:                                             ; preds = %bb.f
  %i.au = shl i64 %.0.lcssa.i.i9, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.at, i64 %i.au, i1 false), !noalias !10079
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i

_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.not.i.i10.i.i.i = icmp eq ptr %i.at, %i.n
  br i1 %.not.i.i10.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader, label %bb.h, !prof !271

bb.h:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.av, %i.ap                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.az, ptr align 4 %i.n, i64 %i.aw, i1 false), !noalias !10079
  br label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_13new_allocatorIiEEPiS4_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_S8_E4typeERT_S7_mS8_.exit.i.i.i.i
  %xtraiter = and i64 %.0.lcssa.i.i9, 3           ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.09.i.i.i.i.i.i.prol = phi i64 [ %i.ba, %.lr.ph.i.i.i.i.i.i.prol ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.i.prol = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.ba = add i64 %.09.i.i.i.i.i.i.prol, -1       ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i.prol, i64 16
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !246, !noalias !10079
  store i32 %i.bc, ptr %.048.i.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !10079
  %i.bd = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !10075

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bf = icmp ult i64 %.0.lcssa.i.i9, 4
  br i1 %i.bf, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i, i64 16
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !246, !noalias !10079
  store i32 %i.bh, ptr %.048.i.i.i.i.i.i, align 4, !tbaa !246, !noalias !10079
  %i.bi = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !246, !noalias !10079
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !246, !noalias !10079
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !246, !noalias !10079
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !246, !noalias !10079
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 12
  %i.bs = add i64 %.09.i.i.i.i.i.i, -4            ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !246, !noalias !10079
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !246, !noalias !10079
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !412, !noalias !10079
  %i.bw = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 16
  %.not.i.i35.i.i.i.i.3 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i35.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !27

bb.i:                                             ; preds = %bb.e
  %.not12.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not12.i.i.i, label %.lr.ph.i.i40.i.i.i.i.preheader, label %bb.j, !prof !271

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.0.lcssa.i.i9
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 4 %i.n, i64 %i.aq, i1 false), !noalias !10079
  br label %.lr.ph.i.i40.i.i.i.i.preheader

.lr.ph.i.i40.i.i.i.i.preheader:                   ; preds = %bb.j, %bb.i
  %xtraiter31 = and i64 %i.ar, 3                  ; 2 uses
  %lcmp.mod32.not = icmp eq i64 %xtraiter31, 0
  br i1 %lcmp.mod32.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol

.lr.ph.i.i40.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i40.i.i.i.i.preheader, %.lr.ph.i.i40.i.i.i.i.prol
  %.09.i.i41.i.i.i.i.prol = phi i64 [ %i.by, %.lr.ph.i.i40.i.i.i.i.prol ], [ %i.ar, %.lr.ph.i.i40.i.i.i.i.preheader ]
  %.048.i.i42.i.i.i.i.prol = phi ptr [ %i.cc, %.lr.ph.i.i40.i.i.i.i.prol ], [ %i.n, %.lr.ph.i.i40.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i43.i.i.i.i.prol = phi ptr [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ], [ %3, %.lr.ph.i.i40.i.i.i.i.preheader ] ; 2 uses
  %prol.iter33 = phi i64 [ %prol.iter33.next, %.lr.ph.i.i40.i.i.i.i.prol ], [ 0, %.lr.ph.i.i40.i.i.i.i.preheader ]
  %i.by = add i64 %.09.i.i41.i.i.i.i.prol, -1     ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i.i.i.i.prol, i64 16
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !246, !noalias !10079
  store i32 %i.ca, ptr %.048.i.i42.i.i.i.i.prol, align 4, !tbaa !246, !noalias !10079
  %i.cb = load ptr, ptr %.sroa.0.07.i.i43.i.i.i.i.prol, align 8, !tbaa !412, !noalias !10079 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter33.next = add i64 %prol.iter33, 1     ; 2 uses
  %prol.iter33.cmp.not = icmp eq i64 %prol.iter33.next, %xtraiter31
  br i1 %prol.iter33.cmp.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol, !llvm.loop !10076

.lr.ph.i.i40.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i40.i.i.i.i.prol, %.lr.ph.i.i40.i.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.09.i.i41.i.i.i.i.unr = phi i64 [ %i.ar, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.by, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.048.i.i42.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cc, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.sroa.0.07.i.i43.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ]
  %i.cd = icmp ult i64 %i.ar, 4
  br i1 %i.cd, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i, label %.lr.ph.i.i40.i.i.i.i

.lr.ph.i.i40.i.i.i.i:                             ; preds = %.lr.ph.i.i40.i.i.i.i.prol.loopexit, %.lr.ph.i.i40.i.i.i.i
  %.09.i.i41.i.i.i.i = phi i64 [ %i.cq, %.lr.ph.i.i40.i.i.i.i ], [ %.09.i.i41.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ]
  %.048.i.i42.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i40.i.i.i.i ], [ %.048.i.i42.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i43.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i40.i.i.i.i ], [ %.sroa.0.07.i.i43.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i.i.i.i, i64 16
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !246, !noalias !10079
  store i32 %i.cf, ptr %.048.i.i42.i.i.i.i, align 4, !tbaa !246, !noalias !10079
  %i.cg = load ptr, ptr %.sroa.0.07.i.i43.i.i.i.i, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !246, !noalias !10079
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !246, !noalias !10079
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !246, !noalias !10079
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !246, !noalias !10079
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 12
  %i.cq = add i64 %.09.i.i41.i.i.i.i, -4          ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !246, !noalias !10079
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !246, !noalias !10079
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 16
  %.not.i.i44.i.i.i.i.3 = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i44.i.i.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i, label %.lr.ph.i.i40.i.i.i.i, !llvm.loop !27

_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i: ; preds = %.lr.ph.i.i40.i.i.i.i, %.lr.ph.i.i40.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i40.i.i.i.i ] ; 2 uses
  %i.cv = sub i64 %.0.lcssa.i.i9, %i.ar           ; 3 uses
  %xtraiter34 = and i64 %i.cv, 3                  ; 2 uses
  %lcmp.mod35.not = icmp eq i64 %xtraiter34, 0
  br i1 %lcmp.mod35.not, label %.lr.ph.i.i48.i.i.i.i.prol.loopexit, label %.lr.ph.i.i48.i.i.i.i.prol

.lr.ph.i.i48.i.i.i.i.prol:                        ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i, %.lr.ph.i.i48.i.i.i.i.prol
  %.018.i.i.i.i.i.i.prol = phi i64 [ %i.da, %.lr.ph.i.i48.i.i.i.i.prol ], [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ]
  %.01417.i.i.i.i.i.i.prol = phi ptr [ %i.cz, %.lr.ph.i.i48.i.i.i.i.prol ], [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ] ; 3 uses
  %.sroa.0.016.i.i.i.i.i.i.prol = phi ptr [ %i.cy, %.lr.ph.i.i48.i.i.i.i.prol ], [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ] ; 2 uses
  %prol.iter36 = phi i64 [ %prol.iter36.next, %.lr.ph.i.i48.i.i.i.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i.prol) ]
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !246, !noalias !10079
  store i32 %i.cx, ptr %.01417.i.i.i.i.i.i.prol, align 4, !tbaa !246, !noalias !10079
  %i.cy = load ptr, ptr %.sroa.0.016.i.i.i.i.i.i.prol, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.da = add i64 %.018.i.i.i.i.i.i.prol, -1      ; 2 uses
  %prol.iter36.next = add i64 %prol.iter36, 1     ; 2 uses
  %prol.iter36.cmp.not = icmp eq i64 %prol.iter36.next, %xtraiter34
  br i1 %prol.iter36.cmp.not, label %.lr.ph.i.i48.i.i.i.i.prol.loopexit, label %.lr.ph.i.i48.i.i.i.i.prol, !llvm.loop !10077

.lr.ph.i.i48.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i48.i.i.i.i.prol, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i
  %.018.i.i.i.i.i.i.unr = phi i64 [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ], [ %i.da, %.lr.ph.i.i48.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.i.unr = phi ptr [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ], [ %i.cz, %.lr.ph.i.i48.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.i.unr = phi ptr [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_13new_allocatorIiEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS4_T_m.exit46.i.i.i.i ], [ %i.cy, %.lr.ph.i.i48.i.i.i.i.prol ]
  %i.db = sub i64 %i.ar, %.0.lcssa.i.i9
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i48.i.i.i.i

.lr.ph.i.i48.i.i.i.i:                             ; preds = %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i
  %.018.i.i.i.i.i.i = phi i64 [ %i.dt, %.lr.ph.i.i48.i.i.i.i ], [ %.018.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i.i48.i.i.i.i ], [ %.01417.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i48.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i) ]
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !246, !noalias !10079
  store i32 %i.de, ptr %.01417.i.i.i.i.i.i, align 4, !tbaa !246, !noalias !10079
  %i.df = load ptr, ptr %.sroa.0.016.i.i.i.i.i.i, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !246, !noalias !10079
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !246, !noalias !10079
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !246, !noalias !10079
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !246, !noalias !10079
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !412, !noalias !10079 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !246, !noalias !10079
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !246, !noalias !10079
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !412, !noalias !10079
  %i.ds = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 16
  %i.dt = add i64 %.018.i.i.i.i.i.i, -4           ; 2 uses
  %.not.i.i49.i.i.i.i.3 = icmp eq i64 %i.dt, 0
  br i1 %.not.i.i49.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i48.i.i.i.i, !llvm.loop !180

_ZN5boost9container6vectorIiNS0_13new_allocatorIiEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS3_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.d, %bb.c
  %.0.lcssa.i.i10 = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ 0, %bb.d ], [ 0, %bb.c ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i48.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %i.du = load i64, ptr %i.m, align 8, !tbaa !284, !noalias !10079
  %i.dv = add i64 %i.du, %.0.lcssa.i.i10
  store i64 %i.dv, ptr %i.m, align 8, !tbaa !284, !noalias !10079
  %i.dw = load ptr, ptr %2, align 8, !tbaa !258, !noalias !10079
  store ptr %i.dw, ptr %0, align 8, !tbaa !254, !alias.scope !10079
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
  %.not4.i.i = icmp eq ptr %1, %2
  br i1 %.not4.i.i, label %.thread35, label %.lr.ph.i.i

.thread35:                                        ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.b, %.lr.ph.i.i ], [ 0, %bb.a ] ; 6 uses
  %.sroa.02.05.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %1, %bb.a ]
  %i.b = add nuw i64 %.06.i.i, 1                  ; 11 uses
  %i.c = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !412 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %2
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !25

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !259  ; 2 uses
  %.not = icmp ult i64 %.06.i.i, %i.e
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.f = icmp samesign ugt i64 %.06.i.i, 2305843009213693950
  br i1 %i.f, label %bb.c, label %bb.d, !prof !271

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.21) #24
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = shl nuw nsw i64 %i.b, 2
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #25 ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !250    ; 2 uses
  %.not18 = icmp eq ptr %i.i, null
  br i1 %.not18, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !279
  %i.k = shl nuw nsw i64 %i.e, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.k) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  store ptr %i.h, ptr %0, align 8, !tbaa !250
  store i64 %i.b, ptr %i.d, align 8, !tbaa !260
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %bb.f, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.p, %.lr.ph.i.i19 ], [ %i.h, %bb.f ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.o, %.lr.ph.i.i19 ], [ %1, %bb.f ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 16
  %i.n = load i32, ptr %i.m, align 4, !tbaa !246
  store i32 %i.n, ptr %.015.i.i, align 4, !tbaa !246
  %i.o = load ptr, ptr %.sroa.010.014.i.i, align 8, !tbaa !412 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.o, %2
  br i1 %.not.i.i20, label %bb.g, label %.lr.ph.i.i19, !llvm.loop !10080

bb.g:                                             ; preds = %.lr.ph.i.i19
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.h to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = ashr exact i64 %i.s, 2
  store i64 %i.t, ptr %i.l, align 8, !tbaa !284
  br label %bb.j

bb.h:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.u = load ptr, ptr %0, align 8, !tbaa !250    ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !279  ; 8 uses
  %.not38 = icmp ugt i64 %i.w, %.06.i.i
  br i1 %.not38, label %.lr.ph.i18.i.preheader, label %bb.i

.lr.ph.i18.i.preheader:                           ; preds = %bb.h
  %xtraiter66 = and i64 %i.b, 3                   ; 2 uses
  %lcmp.mod67.not = icmp eq i64 %xtraiter66, 0
  br i1 %lcmp.mod67.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.ab, %.lr.ph.i18.i.prol ], [ %i.u, %.lr.ph.i18.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.x, %.lr.ph.i18.i.prol ], [ %i.b, %.lr.ph.i18.i.preheader ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.aa, %.lr.ph.i18.i.prol ], [ %1, %.lr.ph.i18.i.preheader ] ; 2 uses
  %prol.iter68 = phi i64 [ %prol.iter68.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader ]
  %i.x = add nsw i64 %.048.i.i.prol, -1           ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.z = load i32, ptr %i.y, align 4, !tbaa !246
  store i32 %i.z, ptr %.09.i.i.prol, align 4, !tbaa !246
  %i.aa = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !412 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 2 uses
  %prol.iter68.next = add i64 %prol.iter68, 1     ; 2 uses
  %prol.iter68.cmp.not = icmp eq i64 %prol.iter68.next, %xtraiter66
  br i1 %prol.iter68.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !10081

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader
  %.09.i.i.unr = phi ptr [ %i.u, %.lr.ph.i18.i.preheader ], [ %i.ab, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %i.b, %.lr.ph.i18.i.preheader ], [ %i.x, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %1, %.lr.ph.i18.i.preheader ], [ %i.aa, %.lr.ph.i18.i.prol ]
  %i.ac = icmp ult i64 %.06.i.i, 3
  br i1 %i.ac, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_13new_allocatorIiEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit, label %.lr.ph.i18.i

bb.i:                                             ; preds = %bb.h
  %.not4.i.i22 = icmp eq i64 %i.w, 0
  br i1 %.not4.i.i22, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23.preheader

.lr.ph.i.i23.preheader:                           ; preds = %bb.i
  %xtraiter = and i64 %i.w, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i23.prol.loopexit, label %.lr.ph.i.i23.prol

.lr.ph.i.i23.prol:                                ; preds = %.lr.ph.i.i23.preheader, %.lr.ph.i.i23.prol
  %i.ad = phi ptr [ %i.ai, %.lr.ph.i.i23.prol ], [ %i.u, %.lr.ph.i.i23.preheader ] ; 2 uses
  %.06.i.i24.prol = phi i64 [ %i.ae, %.lr.ph.i.i23.prol ], [ %i.w, %.lr.ph.i.i23.preheader ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.ah, %.lr.ph.i.i23.prol ], [ %1, %.lr.ph.i.i23.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i23.prol ], [ 0, %.lr.ph.i.i23.preheader ]
  %i.ae = add nsw i64 %.06.i.i24.prol, -1         ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !246
  store i32 %i.ag, ptr %i.ad, align 4, !tbaa !246
  %i.ah = load ptr, ptr %.sroa.0.05.i.i.prol, align 8, !tbaa !412 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i23.prol.loopexit, label %.lr.ph.i.i23.prol, !llvm.loop !10082

.lr.ph.i.i23.prol.loopexit:                       ; preds = %.lr.ph.i.i23.prol, %.lr.ph.i.i23.preheader
  %.lcssa60.unr = phi ptr [ poison, %.lr.ph.i.i23.preheader ], [ %i.ah, %.lr.ph.i.i23.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i23.preheader ], [ %i.ai, %.lr.ph.i.i23.prol ]
  %.unr = phi ptr [ %i.u, %.lr.ph.i.i23.preheader ], [ %i.ai, %.lr.ph.i.i23.prol ]
  %.06.i.i24.unr = phi i64 [ %i.w, %.lr.ph.i.i23.preheader ], [ %i.ae, %.lr.ph.i.i23.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %1, %.lr.ph.i.i23.preheader ], [ %i.ah, %.lr.ph.i.i23.prol ]
  %i.aj = icmp ult i64 %i.w, 4
  br i1 %i.aj, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23

.lr.ph.i.i23:                                     ; preds = %.lr.ph.i.i23.prol.loopexit, %.lr.ph.i.i23
  %i.ak = phi ptr [ %i.bb, %.lr.ph.i.i23 ], [ %.unr, %.lr.ph.i.i23.prol.loopexit ] ; 5 uses
  %.06.i.i24 = phi i64 [ %i.ax, %.lr.ph.i.i23 ], [ %.06.i.i24.unr, %.lr.ph.i.i23.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.ba, %.lr.ph.i.i23 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i23.prol.loopexit ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16
  %i.am = load i32, ptr %i.al, align 4, !tbaa !246
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !246
  %i.an = load ptr, ptr %.sroa.0.05.i.i, align 8, !tbaa !412 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !246
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !246
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !412 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.au = load i32, ptr %i.at, align 4, !tbaa !246
  store i32 %i.au, ptr %i.as, align 4, !tbaa !246
  %i.av = load ptr, ptr %i.ar, align 8, !tbaa !412 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  %i.ax = add nsw i64 %.06.i.i24, -4              ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 16
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !246
  store i32 %i.az, ptr %i.aw, align 4, !tbaa !246
  %i.ba = load ptr, ptr %i.av, align 8, !tbaa !412 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  %.not.i.i25.3 = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i25.3, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23, !llvm.loop !28

_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i: ; preds = %.lr.ph.i.i23.prol.loopexit, %.lr.ph.i.i23, %bb.i
  %.0.i = phi ptr [ %i.u, %bb.i ], [ %.lcssa.unr, %.lr.ph.i.i23.prol.loopexit ], [ %i.bb, %.lr.ph.i.i23 ] ; 2 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.i ], [ %.lcssa60.unr, %.lr.ph.i.i23.prol.loopexit ], [ %i.ba, %.lr.ph.i.i23 ] ; 2 uses
  %i.bc = sub i64 %i.b, %i.w                      ; 3 uses
  %i.bd = sub i64 %.06.i.i, %i.w
  %xtraiter63 = and i64 %i.bc, 3                  ; 2 uses
  %lcmp.mod64.not = icmp eq i64 %xtraiter63, 0
  br i1 %lcmp.mod64.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, %.lr.ph.i15.i.prol
  %.018.i.i.prol = phi i64 [ %i.be, %.lr.ph.i15.i.prol ], [ %i.bc, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ]
  %.01417.i.i.prol = phi ptr [ %i.bi, %.lr.ph.i15.i.prol ], [ %.0.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ] ; 3 uses
  %.sroa.0.016.i.i.prol = phi ptr [ %i.bh, %.lr.ph.i15.i.prol ], [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ] ; 2 uses
  %prol.iter65 = phi i64 [ %prol.iter65.next, %.lr.ph.i15.i.prol ], [ 0, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ]
  %i.be = add nsw i64 %.018.i.i.prol, -1          ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.prol) ]
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !246
  store i32 %i.bg, ptr %.01417.i.i.prol, align 4, !tbaa !246
  %i.bh = load ptr, ptr %.sroa.0.016.i.i.prol, align 8, !tbaa !412 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.01417.i.i.prol, i64 4 ; 2 uses
end_hunk_2
