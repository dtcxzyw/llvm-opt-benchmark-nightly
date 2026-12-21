Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/list_test?download=true
inline.NumInlined: 14996
inline.NumDeleted: 3412
loop-unroll.NumCompletelyUnrolled: 79
loop-unroll.NumRuntimeUnrolled: 66
loop-unroll.NumUnrolled: 149
begin_hunk_0_@_ZN5boost9containerleERKNS0_4listIiNS0_13new_allocatorIiEEEES6_:bb.a
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKSH_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %13) #24
  %i.e = load ptr, ptr %2, align 8, !tbaa !214    ; 2 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !214    ; 2 uses
  %.not1.i.i.i = icmp eq ptr %i.e, %i.f
  %.pre2.i.i.i = load ptr, ptr %4, align 8, !tbaa !214 ; 2 uses
  %.pre.i.i = load ptr, ptr %5, align 8, !tbaa !214 ; 2 uses
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.d
  %i.g = phi ptr [ %i.q, %bb.d ], [ %.pre2.i.i.i, %bb.a ] ; 3 uses
  %i.h = phi ptr [ %i.p, %bb.d ], [ %i.e, %bb.a ] ; 2 uses
  %i.i = icmp eq ptr %i.g, %.pre.i.i
  br i1 %i.i, label %_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load i32, ptr %i.j, align 4, !tbaa !170  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load i32, ptr %i.l, align 4, !tbaa !170  ; 2 uses
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = icmp slt i32 %i.m, %i.k
  br i1 %i.o, label %_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.h, align 8, !tbaa !161  ; 2 uses
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !161  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, %i.f
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !63

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.r = phi ptr [ %.pre2.i.i.i, %bb.a ], [ %i.q, %bb.d ]
  %i.s = icmp eq ptr %i.r, %.pre.i.i
  br label %_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit

_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.s, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_4listIiNS0_13new_allocatorIiEEEES6_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %3 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %4 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %6 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %7 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %8 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %9 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %10 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %11 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %12 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %13 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !3104
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3105)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !161, !noalias !3106
  store ptr %i.b, ptr %9, align 8, !tbaa !212, !alias.scope !3105, !noalias !3107
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dead_on_return %9) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %9), !noalias !3104
  call void @llvm.lifetime.start.p0(ptr nonnull %8), !noalias !3108
  store ptr %i.a, ptr %8, align 8, !tbaa !212, !alias.scope !3109, !noalias !3110
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %11, ptr noundef nonnull align 8 dead_on_return %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %8), !noalias !3108
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !3111
  call void @llvm.experimental.noalias.scope.decl(metadata !3112)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !161, !noalias !3113
  store ptr %i.d, ptr %7, align 8, !tbaa !212, !alias.scope !3112, !noalias !3114
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %12, ptr noundef nonnull align 8 dead_on_return %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !3111
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !3115
  store ptr %i.c, ptr %6, align 8, !tbaa !212, !alias.scope !3116, !noalias !3117
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dead_on_return %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !3115
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKSH_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %10) #24
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKSH_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %11) #24
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKSH_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %12) #24
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKSH_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %13) #24
  %i.e = load ptr, ptr %2, align 8, !tbaa !214    ; 2 uses
  %i.f = load ptr, ptr %3, align 8, !tbaa !214    ; 2 uses
  %.not1.i.i.i = icmp eq ptr %i.e, %i.f
  %.pre2.i.i.i = load ptr, ptr %4, align 8, !tbaa !214 ; 2 uses
  %.pre.i.i = load ptr, ptr %5, align 8, !tbaa !214 ; 2 uses
  br i1 %.not1.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.d
  %i.g = phi ptr [ %i.q, %bb.d ], [ %.pre2.i.i.i, %bb.a ] ; 3 uses
  %i.h = phi ptr [ %i.p, %bb.d ], [ %i.e, %bb.a ] ; 2 uses
  %i.i = icmp eq ptr %i.g, %.pre.i.i
  br i1 %i.i, label %_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.k = load i32, ptr %i.j, align 4, !tbaa !170  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load i32, ptr %i.l, align 4, !tbaa !170  ; 2 uses
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = icmp slt i32 %i.m, %i.k
  br i1 %i.o, label %_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.h, align 8, !tbaa !161  ; 2 uses
  %i.q = load ptr, ptr %i.g, align 8, !tbaa !161  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.p, %i.f
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !63

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %i.r = phi ptr [ %.pre2.i.i.i, %bb.a ], [ %i.q, %bb.d ]
  %i.s = icmp eq ptr %i.r, %.pre.i.i
  br label %_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit

_ZN5boost9containerltERKNS0_4listIiNS0_13new_allocatorIiEEEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.s, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  ret i1 %.0.i.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN5boost9container4listIiNS0_13new_allocatorIiEEE6spliceENS0_3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS7_8bhtraitsINS0_9base_nodeIiNS5_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEELb0EEELb1EEERS4_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !214    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !161  ; 5 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  %i.d = icmp eq ptr %i.c, %i.b
  %i.e = or i1 %.not.i.i.i, %i.d
  br i1 %i.e, label %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_9container9base_nodeIiNS3_3dtl9list_hookIPvEELb0EEENS0_16list_node_traitsIS7_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb1EvE6spliceENS0_13list_iteratorISE_Lb1EEERSF_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not23.i.i = icmp eq ptr %i.a, %i.c
  %.not24.i.i = icmp eq ptr %i.a, %i.b
  %or.cond25.i.i = or i1 %.not24.i.i, %.not23.i.i
  br i1 %or.cond25.i.i, label %_ZN5boost9intrusive24circular_list_algorithmsINS0_16list_node_traitsIPvEEE8transferEPNS0_9list_nodeIS3_EES8_S8_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !162  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !162  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !162  ; 2 uses
  store ptr %i.a, ptr %i.k, align 8, !tbaa !161
  store ptr %i.k, ptr %i.f, align 8, !tbaa !162
  store ptr %i.b, ptr %i.i, align 8, !tbaa !161
  store ptr %i.i, ptr %i.j, align 8, !tbaa !162
  store ptr %i.c, ptr %i.g, align 8, !tbaa !161
  store ptr %i.g, ptr %i.h, align 8, !tbaa !162
  br label %_ZN5boost9intrusive24circular_list_algorithmsINS0_16list_node_traitsIPvEEE8transferEPNS0_9list_nodeIS3_EES8_S8_.exit.i

_ZN5boost9intrusive24circular_list_algorithmsINS0_16list_node_traitsIPvEEE8transferEPNS0_9list_nodeIS3_EES8_S8_.exit.i: ; preds = %bb.c, %bb.b
  %i.l = load i64, ptr %2, align 8, !tbaa !165
  %i.m = load i64, ptr %0, align 8, !tbaa !165
  %i.n = add i64 %i.m, %i.l
  store i64 %i.n, ptr %0, align 8, !tbaa !165
  store i64 0, ptr %2, align 8, !tbaa !165
  br label %_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_9container9base_nodeIiNS3_3dtl9list_hookIPvEELb0EEENS0_16list_node_traitsIS7_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb1EvE6spliceENS0_13list_iteratorISE_Lb1EEERSF_.exit

_ZN5boost9intrusive9list_implINS0_8bhtraitsINS_9container9base_nodeIiNS3_3dtl9list_hookIPvEELb0EEENS0_16list_node_traitsIS7_EELNS0_14link_mode_typeE0ENS0_7dft_tagELj1EEEmLb1EvE6spliceENS0_13list_iteratorISE_Lb1EEERSF_.exit: ; preds = %bb.a, %_ZN5boost9intrusive24circular_list_algorithmsINS0_16list_node_traitsIPvEEE8transferEPNS0_9list_nodeIS3_EES8_S8_.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt7__cxx114listIiSaIiEE5mergeISt7greaterIiEEEvRS2_T_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i = icmp eq ptr %0, %1
  br i1 %.not.i, label %_ZNSt7__cxx114listIiSaIiEE5mergeISt7greaterIiEEEvOS2_T_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !243    ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !243    ; 2 uses
  %.not2225.i = icmp eq ptr %i.a, %0
  br i1 %.not2225.i, label %.critedge.i, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %2 = ptrtoint ptr %i.b to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.e, %.lr.ph.preheader.i
  %.sroa.016.027.i = phi ptr [ %.sroa.016.1.i, %bb.e ], [ %i.a, %.lr.ph.preheader.i ] ; 4 uses
  %.sroa.0.026.i = phi i64 [ %.sroa.0.1.i, %bb.e ], [ %2, %.lr.ph.preheader.i ] ; 2 uses
  %3 = inttoptr i64 %.sroa.0.026.i to ptr         ; 5 uses
  %.not23.i = icmp eq ptr %1, %3
  br i1 %.not23.i, label %.critedge.i, label %.lr.ph.i.a

.lr.ph.i.a:                                       ; preds = %.lr.ph.i
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.016.027.i, i64 16
  %i.e = load i32, ptr %i.c, align 4, !tbaa !170
  %i.f = load i32, ptr %i.d, align 4, !tbaa !170
  %i.g = icmp sgt i32 %i.e, %i.f
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %.lr.ph.i.a
  %i.h = load ptr, ptr %3, align 8, !tbaa !243    ; 2 uses
  %4 = ptrtoint ptr %i.h to i64
  tail call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.016.027.i, ptr noundef nonnull %3, ptr noundef %i.h) #24
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph.i.a
  %i.i = load ptr, ptr %.sroa.016.027.i, align 8, !tbaa !243
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.sroa.0.1.i = phi i64 [ %4, %bb.c ], [ %.sroa.0.026.i, %bb.d ] ; 2 uses
  %.sroa.016.1.i = phi ptr [ %.sroa.016.027.i, %bb.c ], [ %i.i, %bb.d ] ; 2 uses
  %.not22.i = icmp eq ptr %.sroa.016.1.i, %0
  br i1 %.not22.i, label %..critedge.loopexit.i_crit_edge, label %.lr.ph.i, !llvm.loop !3118

..critedge.loopexit.i_crit_edge:                  ; preds = %bb.e
  %.pre = inttoptr i64 %.sroa.0.1.i to ptr
  br label %.critedge.i, !llvm.loop !3118

.critedge.i:                                      ; preds = %.lr.ph.i, %..critedge.loopexit.i_crit_edge, %bb.b
  %.sroa.0.0.lcssa.i = phi ptr [ %i.b, %bb.b ], [ %.pre, %..critedge.loopexit.i_crit_edge ], [ %3, %.lr.ph.i ] ; 3 uses
  %.not21.i = icmp eq ptr %1, %.sroa.0.0.lcssa.i
  br i1 %.not21.i, label %.preheader.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.critedge.i
  tail call void @_ZNSt8__detail15_List_node_base11_M_transferEPS0_S1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %.sroa.0.0.lcssa.i, ptr noundef nonnull align 8 dereferenceable(24) %1) #24
  br label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %.critedge.i, %bb.f
  %.sroa.0.2.i = phi ptr [ %1, %bb.f ], [ %.sroa.0.0.lcssa.i, %.critedge.i ] ; 2 uses
  %.not13.i.i.i.i = icmp eq ptr %1, %.sroa.0.2.i
  br i1 %.not13.i.i.i.i, label %_ZNSt7__cxx114listIiSaIiEE15_Finalize_mergeD2Ev.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.preheader.i.i.i.i, %.lr.ph.i.i.i.i
  %.015.i.i.i.i = phi i64 [ %i.k, %.lr.ph.i.i.i.i ], [ 0, %.preheader.i.i.i.i ]
  %.sroa.010.014.i.i.i.i = phi ptr [ %i.j, %.lr.ph.i.i.i.i ], [ %.sroa.0.2.i, %.preheader.i.i.i.i ]
  %i.j = load ptr, ptr %.sroa.010.014.i.i.i.i, align 8, !tbaa !243 ; 2 uses
  %i.k = add nuw nsw i64 %.015.i.i.i.i, 1         ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.j, %1
  br i1 %.not.i.i.i.i, label %_ZNSt7__cxx114listIiSaIiEE15_Finalize_mergeD2Ev.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !3119

_ZNSt7__cxx114listIiSaIiEE15_Finalize_mergeD2Ev.exit.i: ; preds = %.lr.ph.i.i.i.i, %.preheader.i.i.i.i
  %.06.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i ], [ %i.k, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.m = load i64, ptr %i.l, align 8, !tbaa !252
  %i.n = sub i64 %i.m, %.06.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !252
  %i.q = add i64 %i.n, %i.p
  store i64 %i.q, ptr %i.o, align 8, !tbaa !252
  store i64 %.06.i.i.i.i, ptr %i.l, align 8, !tbaa !252
  br label %_ZNSt7__cxx114listIiSaIiEE5mergeISt7greaterIiEEEvOS2_T_.exit

_ZNSt7__cxx114listIiSaIiEE5mergeISt7greaterIiEEEvOS2_T_.exit: ; preds = %bb.a, %_ZNSt7__cxx114listIiSaIiEE15_Finalize_mergeD2Ev.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test18list_copyable_onlyINS0_4listIiNS0_13new_allocatorIiEEEENSt7__cxx114listIiSaIiEEEEEbRT_RT0_NS_11move_detail17integral_constantIbLb1EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %3 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %4 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %5 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %6 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %7 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %8 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 4 uses
  %9 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %10 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %11 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %12 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %13 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 4 uses
  %14 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %15 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 4 uses
  %16 = alloca %"class.boost::intrusive::list_iterator.14", align 8 ; 4 uses
  %17 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 2 uses
  %18 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 4 uses
  %19 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %20 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 2 uses
  %21 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 4 uses
  %22 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 4 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  %23 = alloca %"class.boost::movelib::unique_ptr", align 8 ; 7 uses
  %24 = alloca %"class.boost::movelib::unique_ptr.81", align 8 ; 7 uses
  %25 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 2 uses
  %26 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 2 uses
  %i.g = alloca [50 x i32], align 16              ; 19 uses
  %i.h = alloca [50 x i32], align 16              ; 19 uses
  %27 = alloca %"class.boost::container::dtl::iterator_from_iiterator.16", align 8 ; 2 uses
  %28 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 5 uses
  %29 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 4 uses
  %i.i = alloca i32, align 4                      ; 5 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %i.k = alloca i32, align 4                      ; 5 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = alloca i32, align 4                      ; 5 uses
  %i.n = alloca i32, align 4                      ; 5 uses
  %i.o = alloca i32, align 4                      ; 5 uses
  %i.p = alloca i32, align 4                      ; 5 uses
  %30 = alloca %"class.boost::movelib::unique_ptr", align 8 ; 7 uses
  %31 = alloca %"class.boost::container::new_allocator.33", align 1 ; 3 uses
  %32 = alloca %"class.boost::movelib::unique_ptr.81", align 8 ; 7 uses
  %33 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 2 uses
  %34 = alloca %"class.boost::container::dtl::iterator_from_iiterator.17", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  store ptr %i.q, ptr %16, align 8, !tbaa !212, !alias.scope !3164, !noalias !3165
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb0EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 8 dead_on_return %16) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKNS2_ISG_Lb0EEE(ptr noundef nonnull align 8 dereferenceable(8) %17, ptr noundef nonnull align 8 dereferenceable(8) %18) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !3166)
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKSH_(ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(8) %17) #24, !noalias !3166
  call void @llvm.experimental.noalias.scope.decl(metadata !3167)
  call void @llvm.lifetime.start.p0(ptr nonnull %12), !noalias !3166
  call void @llvm.lifetime.start.p0(ptr nonnull %14), !noalias !3166
  %i.r = load ptr, ptr %15, align 8, !tbaa !214, !noalias !3168 ; 4 uses
  store ptr %i.r, ptr %12, align 8, !tbaa !212, !noalias !3168
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb0EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dead_on_return %12) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #24, !noalias !3168
  %i.s = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 1, ptr %i.t, align 4, !tbaa !170
  call void @llvm.experimental.noalias.scope.decl(metadata !3169)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 4 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !162, !noalias !3169 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.v, ptr %i.w, align 8, !tbaa !162, !noalias !3169
  store ptr %i.r, ptr %i.s, align 8, !tbaa !161, !noalias !3169
  store ptr %i.s, ptr %i.u, align 8, !tbaa !162, !noalias !3169
  store ptr %i.s, ptr %i.v, align 8, !tbaa !161, !noalias !3169
  %i.x = load i64, ptr %0, align 8, !tbaa !165, !noalias !3170
  %i.y = add i64 %i.x, 1
  store i64 %i.y, ptr %0, align 8, !tbaa !165, !noalias !3170
  store ptr %i.s, ptr %14, align 8, !tbaa !212, !alias.scope !3169, !noalias !3168
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb0EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %13, ptr noundef nonnull align 8 dead_on_return %14) #24
  %i.z = load ptr, ptr %13, align 8, !tbaa !214, !noalias !3168
  store ptr %i.z, ptr %19, align 8, !tbaa !214, !alias.scope !3168
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !3168
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %bb.a
  %.sroa.3.113.i.i = phi i64 [ %i.ag, %.lr.ph.i.i ], [ 49, %bb.a ]
  %i.aa = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store i32 1, ptr %i.ab, align 4, !tbaa !170
  %i.ac = load ptr, ptr %i.u, align 8, !tbaa !162, !noalias !3171 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !162, !noalias !3171
  store ptr %i.r, ptr %i.aa, align 8, !tbaa !161, !noalias !3171
  store ptr %i.aa, ptr %i.u, align 8, !tbaa !162, !noalias !3171
  store ptr %i.aa, ptr %i.ac, align 8, !tbaa !161, !noalias !3171
  %i.ae = load i64, ptr %0, align 8, !tbaa !165, !noalias !3172
  %i.af = add i64 %i.ae, 1
  store i64 %i.af, ptr %0, align 8, !tbaa !165, !noalias !3172
  %i.ag = add nsw i64 %.sroa.3.113.i.i, -1        ; 2 uses
  %.not11.i.i = icmp eq i64 %i.ag, 0
  br i1 %.not11.i.i, label %_ZN5boost9container4listIiNS0_13new_allocatorIiEEE6insertENS0_3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS7_8bhtraitsINS0_9base_nodeIiNS5_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEELb0EEELb1EEEmRKi.exit, label %.lr.ph.i.i, !llvm.loop !64

_ZN5boost9container4listIiNS0_13new_allocatorIiEEE6insertENS0_3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS7_8bhtraitsINS0_9base_nodeIiNS5_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEELb0EEELb1EEEmRKi.exit: ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12), !noalias !3166
  call void @llvm.lifetime.end.p0(ptr nonnull %14), !noalias !3166
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 1, ptr %i.a, align 4, !tbaa !170
  %i.ah = call ptr @_ZNSt7__cxx114listIiSaIiEE6insertESt20_List_const_iteratorIiEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr nonnull %1, i64 noundef 50, ptr noundef nonnull align 4 dereferenceable(4) %i.a) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ai = call noundef zeroext i1 @_ZN5boost9container4test20CheckEqualContainersINS0_4listIiNS0_13new_allocatorIiEEEENSt7__cxx114listIiSaIiEEEEEbRKT_RKT0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.ai, label %bb.b, label %bb.bs

bb.b:                                             ; preds = %_ZN5boost9container4listIiNS0_13new_allocatorIiEEE6insertENS0_3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS7_8bhtraitsINS0_9base_nodeIiNS5_9list_hookIPvEELb0EEENS7_16list_node_traitsISC_EELNS7_14link_mode_typeE0ENS7_7dft_tagELj1EEELb0EEELb1EEEmRKi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.experimental.noalias.scope.decl(metadata !3173)
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !161, !noalias !3174
  store ptr %i.aj, ptr %11, align 8, !tbaa !212, !alias.scope !3173, !noalias !3175
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb0EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %21, ptr noundef nonnull align 8 dead_on_return %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKNS2_ISG_Lb0EEE(ptr noundef nonnull align 8 dereferenceable(8) %20, ptr noundef nonnull align 8 dereferenceable(8) %21) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #24
  call void @llvm.experimental.noalias.scope.decl(metadata !3176)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb1EEC1ERKSH_(ptr noundef nonnull align 8 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %20) #24, !noalias !3176
  call void @llvm.experimental.noalias.scope.decl(metadata !3177)
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !3176
  call void @llvm.lifetime.start.p0(ptr nonnull %9), !noalias !3176
  %i.ak = load ptr, ptr %10, align 8, !tbaa !214, !noalias !3178 ; 4 uses
  store ptr %i.ak, ptr %7, align 8, !tbaa !212, !noalias !3178
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb0EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %22, ptr noundef nonnull align 8 dead_on_return %7) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !3178
  %i.al = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 6 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  store i32 1, ptr %i.am, align 4, !tbaa !170
  call void @llvm.experimental.noalias.scope.decl(metadata !3179)
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 4 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !162, !noalias !3179 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  store ptr %i.ao, ptr %i.ap, align 8, !tbaa !162, !noalias !3179
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !161, !noalias !3179
  store ptr %i.al, ptr %i.an, align 8, !tbaa !162, !noalias !3179
  store ptr %i.al, ptr %i.ao, align 8, !tbaa !161, !noalias !3179
  %i.aq = load i64, ptr %0, align 8, !tbaa !165, !noalias !3180
  %i.ar = add i64 %i.aq, 1
  store i64 %i.ar, ptr %0, align 8, !tbaa !165, !noalias !3180
  store ptr %i.al, ptr %9, align 8, !tbaa !212, !alias.scope !3179, !noalias !3178
  call void @_ZN5boost9container3dtl23iterator_from_iiteratorINS_9intrusive13list_iteratorINS3_8bhtraitsINS0_9base_nodeIiNS1_9list_hookIPvEELb0EEENS3_16list_node_traitsIS8_EELNS3_14link_mode_typeE0ENS3_7dft_tagELj1EEELb0EEELb0EEC1ESG_(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dead_on_return %9) #24
  %i.as = load ptr, ptr %8, align 8, !tbaa !214, !noalias !3178
  store ptr %i.as, ptr %22, align 8, !tbaa !214, !alias.scope !3178
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !3178
  br label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %.lr.ph.i.i165, %bb.b
  %.sroa.3.113.i.i166 = phi i64 [ %i.az, %.lr.ph.i.i165 ], [ 49, %bb.b ]
  %i.at = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store i32 1, ptr %i.au, align 4, !tbaa !170
  %i.av = load ptr, ptr %i.an, align 8, !tbaa !162, !noalias !3181 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !162, !noalias !3181
  store ptr %i.ak, ptr %i.at, align 8, !tbaa !161, !noalias !3181
  store ptr %i.at, ptr %i.an, align 8, !tbaa !162, !noalias !3181
  store ptr %i.at, ptr %i.av, align 8, !tbaa !161, !noalias !3181
end_hunk_0
