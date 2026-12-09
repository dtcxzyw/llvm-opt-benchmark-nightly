Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/small_vector_test?download=true
inline.NumInlined: 11236
inline.NumDeleted: 2907
loop-unroll.NumCompletelyUnrolled: 134
loop-unroll.NumRuntimeUnrolled: 394
loop-unroll.NumUnrolled: 529
begin_hunk_0_@_ZN5boost9containergtERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_:bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !7

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp ne ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ false, %.lr.ph.i.i.i ], [ false, %bb.b ], [ true, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containerleERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !65, !noalias !1148 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70, !noalias !1149 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %0, align 8, !tbaa !65, !noalias !1150 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !70, !noalias !1151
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
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !68 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !68   ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !7

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !65, !noalias !1164 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70, !noalias !1165 ; 2 uses
  %.idx.i = shl i64 %i.c, 2                       ; 2 uses
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i
  %i.e = load ptr, ptr %1, align 8, !tbaa !65, !noalias !1166 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !70, !noalias !1167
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
  br i1 %i.j, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.k = load i32, ptr %.sroa.02.0.i.i, align 4, !tbaa !68 ; 2 uses
  %i.l = load i32, ptr %i.i, align 4, !tbaa !68   ; 2 uses
  %i.m = icmp slt i32 %i.k, %i.l
  br i1 %i.m, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = icmp slt i32 %i.l, %i.k
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.02.0.i.i, i64 4
  %.not.i.i.i = icmp eq ptr %i.o, %i.d
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !7

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.q = phi ptr [ %i.e, %bb.a ], [ %scevgep.i, %bb.d ]
  %i.r = icmp eq ptr %i.q, %i.h
  br label %_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit

_ZN5boost9containerltERKNS0_6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvEES8_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.r, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx114listIiSaIiEEC2EmRKiRKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1, ptr noundef nonnull align 4 dereferenceable(4) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %0, ptr %i.a, align 8, !tbaa !202
  store ptr %0, ptr %0, align 8, !tbaa !187
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !1170
  %.not3.i = icmp eq i64 %1, 0
  br i1 %.not3.i, label %_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.noexc
  %.04.i = phi i64 [ %i.h, %.noexc ], [ %1, %bb.a ]
  %i.c = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %2, align 4, !tbaa !68
  store i32 %i.e, ptr %i.d, align 4, !tbaa !68
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %0) #22
  %i.f = load i64, ptr %i.b, align 8, !tbaa !1173
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.b, align 8, !tbaa !1173
  %i.h = add i64 %.04.i, -1                       ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit, label %.lr.ph.i, !llvm.loop !1168

_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit: ; preds = %.noexc, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %0, align 8, !tbaa !187    ; 2 uses
  %.not8.i.i = icmp eq ptr %i.j, %0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.k, %.lr.ph.i.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %.09.i.i, align 8, !tbaa !187 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 24) #26
  %.not.i.i = icmp eq ptr %i.k, %0
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !4

_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit:       ; preds = %.lr.ph.i.i, %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE6insertISt14_List_iteratorIiEEENS0_12vec_iteratorIPiLb0EEENSA_ISB_Lb1EEET_SE_PNS_11move_detail13disable_if_orIvNSF_14is_convertibleISE_mEENS0_3dtl17is_input_iteratorISE_Xsr21has_iterator_categoryISE_EE5valueEEENSF_5bool_ILb0EEESN_E4typeE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef align 8 dead_on_return %2, ptr %3, ptr %4, ptr noundef %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i.i = icmp eq ptr %3, %4
  br i1 %.not4.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, label %.lr.ph.i.i

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread: ; preds = %bb.a
  %i.a = load ptr, ptr %2, align 8, !tbaa !79, !noalias !1183
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !70, !noalias !1183
  br label %bb.b

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.d, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i.i = phi ptr [ %i.e, %.lr.ph.i.i ], [ %3, %bb.a ]
  %i.d = add nuw nsw i64 %.06.i.i, 1              ; 3 uses
  %i.e = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !187 ; 2 uses
  %.not.i.i = icmp eq ptr %i.e, %4
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !8

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1184)
  %i.f = load ptr, ptr %2, align 8, !tbaa !79, !noalias !1184 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !66, !noalias !1184
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !70, !noalias !1184 ; 2 uses
  %i.k = sub i64 %i.h, %i.j
  %.not.i.not = icmp ult i64 %.06.i.i, %i.k
  br i1 %.not.i.not, label %bb.b, label %bb.k, !prof !1185

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.l = phi i64 [ %i.c, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.j, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.m = phi ptr [ %i.b, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.i, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %i.n = phi ptr [ %i.a, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.f, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 11 uses
  %.0.lcssa.i.i9 = phi i64 [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.thread ], [ %i.d, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 21 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !65, !noalias !1184 ; 2 uses
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.l ; 9 uses
  %i.q = icmp eq ptr %i.p, %i.n
  %.not15.i.i.i.i.i = icmp eq i64 %.0.lcssa.i.i9, 0 ; 2 uses
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i.i, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.preheader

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
  %i.s = load i32, ptr %i.r, align 4, !tbaa !68, !noalias !1184
  store i32 %i.s, ptr %.01417.i.i.i.i.i.prol, align 4, !tbaa !68, !noalias !1184
  %i.t = load ptr, ptr %.sroa.0.016.i.i.i.i.i.prol, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.v = add i64 %.018.i.i.i.i.i.prol, -1         ; 2 uses
  %prol.iter39.next = add i64 %prol.iter39, 1     ; 2 uses
  %prol.iter39.cmp.not = icmp eq i64 %prol.iter39.next, %xtraiter37
  br i1 %prol.iter39.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !1178

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.018.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.unr = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.i.i.prol ]
  %i.w = icmp ult i64 %.0.lcssa.i.i9, 4
  br i1 %i.w, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.018.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.018.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i ], [ %.01417.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i = phi ptr [ %i.al, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !68, !noalias !1184
  store i32 %i.y, ptr %.01417.i.i.i.i.i, align 4, !tbaa !68, !noalias !1184
  %i.z = load ptr, ptr %.sroa.0.016.i.i.i.i.i, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !68, !noalias !1184
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !68, !noalias !1184
  %i.ad = load ptr, ptr %i.z, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !68, !noalias !1184
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !68, !noalias !1184
  %i.ah = load ptr, ptr %i.ad, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !68, !noalias !1184
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !68, !noalias !1184
  %i.al = load ptr, ptr %i.ah, align 8, !tbaa !187, !noalias !1184
  %i.am = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 16
  %i.an = add i64 %.018.i.i.i.i.i, -4             ; 2 uses
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !9

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i.i, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %bb.e, !prof !75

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
  br i1 %.not11.i.i.i, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEPiS6_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i.i, label %bb.g, !prof !84

bb.g:                                             ; preds = %bb.f
  %i.au = shl i64 %.0.lcssa.i.i9, 2
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.p, ptr nonnull align 1 %i.at, i64 %i.au, i1 false), !noalias !1184
  br label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEPiS6_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i.i

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEPiS6_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.not.i.i10.i.i.i = icmp eq ptr %i.at, %i.n
  br i1 %.not.i.i10.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader, label %bb.h, !prof !75

bb.h:                                             ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEPiS6_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i.i
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.av, %i.ap                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 2
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [4 x i8], ptr %i.p, i64 %i.ay
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.az, ptr align 4 %i.n, i64 %i.aw, i1 false), !noalias !1184
  br label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.h, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEPiS6_EENS0_3dtl40enable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i.i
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
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !68, !noalias !1184
  store i32 %i.bc, ptr %.048.i.i.i.i.i.i.prol, align 4, !tbaa !68, !noalias !1184
  %i.bd = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i.prol, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !1179

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.i.unr = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ba, %.lr.ph.i.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.bf = icmp ult i64 %.0.lcssa.i.i9, 4
  br i1 %i.bf, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i.i.i ], [ %.048.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.i, i64 16
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !68, !noalias !1184
  store i32 %i.bh, ptr %.048.i.i.i.i.i.i, align 4, !tbaa !68, !noalias !1184
  %i.bi = load ptr, ptr %.sroa.0.07.i.i.i.i.i.i, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !68, !noalias !1184
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !68, !noalias !1184
  %i.bm = load ptr, ptr %i.bi, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !68, !noalias !1184
  store i32 %i.bp, ptr %i.bn, align 4, !tbaa !68, !noalias !1184
  %i.bq = load ptr, ptr %i.bm, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 12
  %i.bs = add i64 %.09.i.i.i.i.i.i, -4            ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !68, !noalias !1184
  store i32 %i.bu, ptr %i.br, align 4, !tbaa !68, !noalias !1184
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !187, !noalias !1184
  %i.bw = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.i, i64 16
  %.not.i.i35.i.i.i.i.3 = icmp eq i64 %i.bs, 0
  br i1 %.not.i.i35.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1180

bb.i:                                             ; preds = %bb.e
  %.not12.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not12.i.i.i, label %.lr.ph.i.i40.i.i.i.i.preheader, label %bb.j, !prof !75

bb.j:                                             ; preds = %bb.i
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %.0.lcssa.i.i9
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull align 4 %i.n, i64 %i.aq, i1 false), !noalias !1184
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
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !68, !noalias !1184
  store i32 %i.ca, ptr %.048.i.i42.i.i.i.i.prol, align 4, !tbaa !68, !noalias !1184
  %i.cb = load ptr, ptr %.sroa.0.07.i.i43.i.i.i.i.prol, align 8, !tbaa !187, !noalias !1184 ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter33.next = add i64 %prol.iter33, 1     ; 2 uses
  %prol.iter33.cmp.not = icmp eq i64 %prol.iter33.next, %xtraiter31
  br i1 %prol.iter33.cmp.not, label %.lr.ph.i.i40.i.i.i.i.prol.loopexit, label %.lr.ph.i.i40.i.i.i.i.prol, !llvm.loop !1181

.lr.ph.i.i40.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i40.i.i.i.i.prol, %.lr.ph.i.i40.i.i.i.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.09.i.i41.i.i.i.i.unr = phi i64 [ %i.ar, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.by, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.048.i.i42.i.i.i.i.unr = phi ptr [ %i.n, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cc, %.lr.ph.i.i40.i.i.i.i.prol ]
  %.sroa.0.07.i.i43.i.i.i.i.unr = phi ptr [ %3, %.lr.ph.i.i40.i.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i40.i.i.i.i.prol ]
  %i.cd = icmp ult i64 %i.ar, 4
  br i1 %i.cd, label %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i, label %.lr.ph.i.i40.i.i.i.i

.lr.ph.i.i40.i.i.i.i:                             ; preds = %.lr.ph.i.i40.i.i.i.i.prol.loopexit, %.lr.ph.i.i40.i.i.i.i
  %.09.i.i41.i.i.i.i = phi i64 [ %i.cq, %.lr.ph.i.i40.i.i.i.i ], [ %.09.i.i41.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ]
  %.048.i.i42.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i40.i.i.i.i ], [ %.048.i.i42.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i43.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i40.i.i.i.i ], [ %.sroa.0.07.i.i43.i.i.i.i.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i43.i.i.i.i, i64 16
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !68, !noalias !1184
  store i32 %i.cf, ptr %.048.i.i42.i.i.i.i, align 4, !tbaa !68, !noalias !1184
  %i.cg = load ptr, ptr %.sroa.0.07.i.i43.i.i.i.i, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cg, i64 16
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !68, !noalias !1184
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !68, !noalias !1184
  %i.ck = load ptr, ptr %i.cg, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !68, !noalias !1184
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !68, !noalias !1184
  %i.co = load ptr, ptr %i.ck, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 12
  %i.cq = add i64 %.09.i.i41.i.i.i.i, -4          ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.co, i64 16
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !68, !noalias !1184
  store i32 %i.cs, ptr %i.cp, align 4, !tbaa !68, !noalias !1184
  %i.ct = load ptr, ptr %i.co, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i42.i.i.i.i, i64 16
  %.not.i.i44.i.i.i.i.3 = icmp eq i64 %i.cq, 0
  br i1 %.not.i.i44.i.i.i.i.3, label %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i, label %.lr.ph.i.i40.i.i.i.i, !llvm.loop !1180

_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i: ; preds = %.lr.ph.i.i40.i.i.i.i, %.lr.ph.i.i40.i.i.i.i.prol.loopexit
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i40.i.i.i.i.prol.loopexit ], [ %i.ct, %.lr.ph.i.i40.i.i.i.i ] ; 2 uses
  %i.cv = sub i64 %.0.lcssa.i.i9, %i.ar           ; 3 uses
  %xtraiter34 = and i64 %i.cv, 3                  ; 2 uses
  %lcmp.mod35.not = icmp eq i64 %xtraiter34, 0
  br i1 %lcmp.mod35.not, label %.lr.ph.i.i48.i.i.i.i.prol.loopexit, label %.lr.ph.i.i48.i.i.i.i.prol

.lr.ph.i.i48.i.i.i.i.prol:                        ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i, %.lr.ph.i.i48.i.i.i.i.prol
  %.018.i.i.i.i.i.i.prol = phi i64 [ %i.da, %.lr.ph.i.i48.i.i.i.i.prol ], [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i ]
  %.01417.i.i.i.i.i.i.prol = phi ptr [ %i.cz, %.lr.ph.i.i48.i.i.i.i.prol ], [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i ] ; 3 uses
  %.sroa.0.016.i.i.i.i.i.i.prol = phi ptr [ %i.cy, %.lr.ph.i.i48.i.i.i.i.prol ], [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i ] ; 2 uses
  %prol.iter36 = phi i64 [ %prol.iter36.next, %.lr.ph.i.i48.i.i.i.i.prol ], [ 0, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i.prol) ]
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !68, !noalias !1184
  store i32 %i.cx, ptr %.01417.i.i.i.i.i.i.prol, align 4, !tbaa !68, !noalias !1184
  %i.cy = load ptr, ptr %.sroa.0.016.i.i.i.i.i.i.prol, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.da = add i64 %.018.i.i.i.i.i.i.prol, -1      ; 2 uses
  %prol.iter36.next = add i64 %prol.iter36, 1     ; 2 uses
  %prol.iter36.cmp.not = icmp eq i64 %prol.iter36.next, %xtraiter34
  br i1 %prol.iter36.cmp.not, label %.lr.ph.i.i48.i.i.i.i.prol.loopexit, label %.lr.ph.i.i48.i.i.i.i.prol, !llvm.loop !1182

.lr.ph.i.i48.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i48.i.i.i.i.prol, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i
  %.018.i.i.i.i.i.i.unr = phi i64 [ %i.cv, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i ], [ %i.da, %.lr.ph.i.i48.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.i.unr = phi ptr [ %i.p, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i ], [ %i.cz, %.lr.ph.i.i48.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.i.unr = phi ptr [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEE17copy_n_and_updateIPiEEvRS6_T_m.exit46.i.i.i.i ], [ %i.cy, %.lr.ph.i.i48.i.i.i.i.prol ]
  %i.db = sub i64 %i.ar, %.0.lcssa.i.i9
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i48.i.i.i.i

.lr.ph.i.i48.i.i.i.i:                             ; preds = %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i
  %.018.i.i.i.i.i.i = phi i64 [ %i.dt, %.lr.ph.i.i48.i.i.i.i ], [ %.018.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i.i48.i.i.i.i ], [ %.01417.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i48.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.i.unr, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i) ]
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !68, !noalias !1184
  store i32 %i.de, ptr %.01417.i.i.i.i.i.i, align 4, !tbaa !68, !noalias !1184
  %i.df = load ptr, ptr %.sroa.0.016.i.i.i.i.i.i, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 4
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !68, !noalias !1184
  store i32 %i.di, ptr %i.dg, align 4, !tbaa !68, !noalias !1184
  %i.dj = load ptr, ptr %i.df, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !68, !noalias !1184
  store i32 %i.dm, ptr %i.dk, align 4, !tbaa !68, !noalias !1184
  %i.dn = load ptr, ptr %i.dj, align 8, !tbaa !187, !noalias !1184 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 12
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !68, !noalias !1184
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !68, !noalias !1184
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !187, !noalias !1184
  %i.ds = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 16
  %i.dt = add i64 %.018.i.i.i.i.i.i, -4           ; 2 uses
  %.not.i.i49.i.i.i.i.3 = icmp eq i64 %i.dt, 0
  br i1 %.not.i.i49.i.i.i.i.3, label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, label %.lr.ph.i.i48.i.i.i.i, !llvm.loop !9

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i48.i.i.i.i.prol.loopexit, %.lr.ph.i.i48.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.d, %bb.c
  %.0.lcssa.i.i10 = phi i64 [ %.0.lcssa.i.i9, %.lr.ph.i.i48.i.i.i.i.prol.loopexit ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.prol.loopexit ], [ 0, %bb.d ], [ 0, %bb.c ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i48.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i ], [ %.0.lcssa.i.i9, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %i.du = load i64, ptr %i.m, align 8, !tbaa !80, !noalias !1184
  %i.dv = add i64 %i.du, %.0.lcssa.i.i10
  store i64 %i.dv, ptr %i.m, align 8, !tbaa !80, !noalias !1184
  %i.dw = load ptr, ptr %2, align 8, !tbaa !79, !noalias !1184
  store ptr %i.dw, ptr %0, align 8, !tbaa !145, !alias.scope !1184
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSE_mT_.exit

bb.k:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  tail call void @_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.f, i64 noundef %i.d, ptr %3)
  br label %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSE_mT_.exit

_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEENS0_12vec_iteratorIPiLb0EEERKSE_mT_.exit: ; preds = %_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_St14_List_iteratorIiEEEEEvPimT_NS_11move_detail17integral_constantIbLb0EEE.exit.i, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorIiNS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEvE6assignISt14_List_iteratorIiEEEvT_SA_PNS_11move_detail13disable_if_orIvNSB_7is_sameINSB_17integral_constantIjLj1EEENSE_IjLj0EEEEENSB_14is_convertibleISA_mEENS0_3dtl17is_input_iteratorISA_Xsr21has_iterator_categoryISA_EE5valueEEENSB_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i.i = icmp eq ptr %1, %2
  br i1 %.not4.i.i, label %.thread35, label %.lr.ph.i.i

.thread35:                                        ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.b, %.lr.ph.i.i ], [ 0, %bb.a ] ; 6 uses
  %.sroa.02.05.i.i = phi ptr [ %i.c, %.lr.ph.i.i ], [ %1, %bb.a ]
  %i.b = add nuw i64 %.06.i.i, 1                  ; 11 uses
  %i.c = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !187 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, %2
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !8

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !66   ; 2 uses
  %.not = icmp ult i64 %.06.i.i, %i.e
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.f = icmp samesign ugt i64 %.06.i.i, 2305843009213693950
  br i1 %i.f, label %bb.c, label %bb.d, !prof !75

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.7) #27
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = shl nuw nsw i64 %i.b, 2
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #25 ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !65     ; 3 uses
  %.not18 = icmp eq ptr %i.i, null
  br i1 %.not18, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPim.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !70
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.l = icmp eq ptr %i.k, %i.i
  br i1 %i.l, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPim.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = shl nuw nsw i64 %i.e, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.m) #22
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPim.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPim.exit: ; preds = %bb.f, %bb.e, %bb.d
  store ptr %i.h, ptr %0, align 8, !tbaa !65
  store i64 %i.b, ptr %i.d, align 8, !tbaa !85
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPim.exit, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.r, %.lr.ph.i.i19 ], [ %i.h, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPim.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.q, %.lr.ph.i.i19 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPim.exit ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 16
  %i.p = load i32, ptr %i.o, align 4, !tbaa !68
  store i32 %i.p, ptr %.015.i.i, align 4, !tbaa !68
  %i.q = load ptr, ptr %.sroa.010.014.i.i, align 8, !tbaa !187 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.q, %2
  br i1 %.not.i.i20, label %bb.g, label %.lr.ph.i.i19, !llvm.loop !1186

bb.g:                                             ; preds = %.lr.ph.i.i19
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = ptrtoint ptr %i.h to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 2
  store i64 %i.v, ptr %i.n, align 8, !tbaa !80
  br label %bb.j

bb.h:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  %i.w = load ptr, ptr %0, align 8, !tbaa !65     ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !70   ; 8 uses
  %.not38 = icmp ugt i64 %i.y, %.06.i.i
  br i1 %.not38, label %.lr.ph.i18.i.preheader, label %bb.i

.lr.ph.i18.i.preheader:                           ; preds = %bb.h
  %xtraiter66 = and i64 %i.b, 3                   ; 2 uses
  %lcmp.mod67.not = icmp eq i64 %xtraiter66, 0
  br i1 %lcmp.mod67.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i18.i.prol ], [ %i.w, %.lr.ph.i18.i.preheader ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.z, %.lr.ph.i18.i.prol ], [ %i.b, %.lr.ph.i18.i.preheader ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.ac, %.lr.ph.i18.i.prol ], [ %1, %.lr.ph.i18.i.preheader ] ; 2 uses
  %prol.iter68 = phi i64 [ %prol.iter68.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader ]
  %i.z = add nsw i64 %.048.i.i.prol, -1           ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 16
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !68
  store i32 %i.ab, ptr %.09.i.i.prol, align 4, !tbaa !68
  %i.ac = load ptr, ptr %.sroa.0.07.i.i.prol, align 8, !tbaa !187 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 2 uses
  %prol.iter68.next = add i64 %prol.iter68, 1     ; 2 uses
  %prol.iter68.cmp.not = icmp eq i64 %prol.iter68.next, %xtraiter66
  br i1 %prol.iter68.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !1187

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader
  %.09.i.i.unr = phi ptr [ %i.w, %.lr.ph.i18.i.preheader ], [ %i.ad, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %i.b, %.lr.ph.i18.i.preheader ], [ %i.z, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %1, %.lr.ph.i18.i.preheader ], [ %i.ac, %.lr.ph.i18.i.prol ]
  %i.ae = icmp ult i64 %.06.i.i, 3
  br i1 %i.ae, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorIiNS0_13new_allocatorIvEEvEESt14_List_iteratorIiEPiEEvRT_T0_mT1_m.exit, label %.lr.ph.i18.i

bb.i:                                             ; preds = %bb.h
  %.not4.i.i22 = icmp eq i64 %i.y, 0
  br i1 %.not4.i.i22, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23.preheader

.lr.ph.i.i23.preheader:                           ; preds = %bb.i
  %xtraiter = and i64 %i.y, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i23.prol.loopexit, label %.lr.ph.i.i23.prol

.lr.ph.i.i23.prol:                                ; preds = %.lr.ph.i.i23.preheader, %.lr.ph.i.i23.prol
  %i.af = phi ptr [ %i.ak, %.lr.ph.i.i23.prol ], [ %i.w, %.lr.ph.i.i23.preheader ] ; 2 uses
  %.06.i.i24.prol = phi i64 [ %i.ag, %.lr.ph.i.i23.prol ], [ %i.y, %.lr.ph.i.i23.preheader ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.aj, %.lr.ph.i.i23.prol ], [ %1, %.lr.ph.i.i23.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i23.prol ], [ 0, %.lr.ph.i.i23.preheader ]
  %i.ag = add nsw i64 %.06.i.i24.prol, -1         ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 16
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !68
  store i32 %i.ai, ptr %i.af, align 4, !tbaa !68
  %i.aj = load ptr, ptr %.sroa.0.05.i.i.prol, align 8, !tbaa !187 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i23.prol.loopexit, label %.lr.ph.i.i23.prol, !llvm.loop !1188

.lr.ph.i.i23.prol.loopexit:                       ; preds = %.lr.ph.i.i23.prol, %.lr.ph.i.i23.preheader
  %.lcssa60.unr = phi ptr [ poison, %.lr.ph.i.i23.preheader ], [ %i.aj, %.lr.ph.i.i23.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.i23.preheader ], [ %i.ak, %.lr.ph.i.i23.prol ]
  %.unr = phi ptr [ %i.w, %.lr.ph.i.i23.preheader ], [ %i.ak, %.lr.ph.i.i23.prol ]
  %.06.i.i24.unr = phi i64 [ %i.y, %.lr.ph.i.i23.preheader ], [ %i.ag, %.lr.ph.i.i23.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %1, %.lr.ph.i.i23.preheader ], [ %i.aj, %.lr.ph.i.i23.prol ]
  %i.al = icmp ult i64 %i.y, 4
  br i1 %i.al, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23

.lr.ph.i.i23:                                     ; preds = %.lr.ph.i.i23.prol.loopexit, %.lr.ph.i.i23
  %i.am = phi ptr [ %i.bd, %.lr.ph.i.i23 ], [ %.unr, %.lr.ph.i.i23.prol.loopexit ] ; 5 uses
  %.06.i.i24 = phi i64 [ %i.az, %.lr.ph.i.i23 ], [ %.06.i.i24.unr, %.lr.ph.i.i23.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bc, %.lr.ph.i.i23 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i23.prol.loopexit ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !68
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !68
  %i.ap = load ptr, ptr %.sroa.0.05.i.i, align 8, !tbaa !187 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !68
  store i32 %i.as, ptr %i.aq, align 4, !tbaa !68
  %i.at = load ptr, ptr %i.ap, align 8, !tbaa !187 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !68
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !68
  %i.ax = load ptr, ptr %i.at, align 8, !tbaa !187 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.am, i64 12
  %i.az = add nsw i64 %.06.i.i24, -4              ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !68
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !68
  %i.bc = load ptr, ptr %i.ax, align 8, !tbaa !187 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  %.not.i.i25.3 = icmp eq i64 %i.az, 0
  br i1 %.not.i.i25.3, label %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, label %.lr.ph.i.i23, !llvm.loop !1189

_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i: ; preds = %.lr.ph.i.i23.prol.loopexit, %.lr.ph.i.i23, %bb.i
  %.0.i = phi ptr [ %i.w, %bb.i ], [ %.lcssa.unr, %.lr.ph.i.i23.prol.loopexit ], [ %i.bd, %.lr.ph.i.i23 ] ; 2 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.i ], [ %.lcssa60.unr, %.lr.ph.i.i23.prol.loopexit ], [ %i.bc, %.lr.ph.i.i23 ] ; 2 uses
  %i.be = sub i64 %i.b, %i.y                      ; 3 uses
  %i.bf = sub i64 %.06.i.i, %i.y
  %xtraiter63 = and i64 %i.be, 3                  ; 2 uses
  %lcmp.mod64.not = icmp eq i64 %xtraiter63, 0
  br i1 %lcmp.mod64.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i, %.lr.ph.i15.i.prol
  %.018.i.i.prol = phi i64 [ %i.bg, %.lr.ph.i15.i.prol ], [ %i.be, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ]
  %.01417.i.i.prol = phi ptr [ %i.bk, %.lr.ph.i15.i.prol ], [ %.0.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ] ; 3 uses
  %.sroa.0.016.i.i.prol = phi ptr [ %i.bj, %.lr.ph.i15.i.prol ], [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ] ; 2 uses
  %prol.iter65 = phi i64 [ %prol.iter65.next, %.lr.ph.i15.i.prol ], [ 0, %_ZN5boost9container18copy_n_source_destISt14_List_iteratorIiEPiEENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i ]
  %i.bg = add nsw i64 %.018.i.i.prol, -1          ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.prol, i64 16
end_hunk_0
