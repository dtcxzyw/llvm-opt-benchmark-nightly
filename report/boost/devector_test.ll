Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/devector_test?download=true
inline.NumInlined: 42021
inline.NumDeleted: 5238
loop-unroll.NumCompletelyUnrolled: 314
loop-unroll.NumRuntimeUnrolled: 853
loop-unroll.NumUnrolled: 1167
begin_hunk_0_@_ZNSt7__cxx114listIiSaIiEEC2EmRKiRKS1_:bb.a
          to label %.noexc unwind label %bb.b     ; 2 uses

.noexc:                                           ; preds = %.lr.ph.i
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load i32, ptr %2, align 4, !tbaa !260
  store i32 %i.e, ptr %i.d, align 4, !tbaa !260
  tail call void @_ZNSt8__detail15_List_node_base7_M_hookEPS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.c, ptr noundef nonnull align 8 dereferenceable(24) %0) #26
  %i.f = load i64, ptr %i.b, align 8, !tbaa !2976
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.b, align 8, !tbaa !2976
  %i.h = add i64 %.04.i, -1                       ; 2 uses
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit, label %.lr.ph.i, !llvm.loop !2971

_ZNSt7__cxx114listIiSaIiEE18_M_fill_initializeEmRKi.exit: ; preds = %.noexc, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %0, align 8, !tbaa !678    ; 2 uses
  %.not8.i.i = icmp eq ptr %i.j, %0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.lr.ph.i.i
  %.09.i.i = phi ptr [ %i.k, %.lr.ph.i.i ], [ %i.j, %bb.b ] ; 2 uses
  %i.k = load ptr, ptr %.09.i.i, align 8, !tbaa !678 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.09.i.i, i64 noundef 24) #30
  %.not.i.i = icmp eq ptr %i.k, %0
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit, label %.lr.ph.i.i, !llvm.loop !93

_ZNSt7__cxx1110_List_baseIiSaIiEED2Ev.exit:       ; preds = %.lr.ph.i.i, %bb.b
  resume { ptr, i32 } %i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container8devectorIiSaIiEvE6assignISt14_List_iteratorIiEEEvT_S7_PNS_11move_detail13disable_if_orIvNS8_14is_convertibleIS7_mEENS0_3dtl17is_input_iteratorIS7_Xsr21has_iterator_categoryIS7_EE5valueEEENS8_5bool_ILb0EEESG_E4typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i.i = icmp eq ptr %1, %2
  br i1 %.not4.i.i, label %_ZN5boost9container8devectorIiSaIiEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S7_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.a, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i.i = phi ptr [ %i.b, %.lr.ph.i.i ], [ %1, %bb.a ]
  %i.a = add nuw nsw i64 %.06.i.i, 1
  %i.b = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !678 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, %2
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !98

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !600
  %.not.not = icmp ugt i64 %i.d, %.06.i.i
  br i1 %.not.not, label %.lr.ph.i.i.i.i, label %.lr.ph.i.i.i8

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi i64 [ %i.e, %.lr.ph.i.i.i.i ], [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %.sroa.02.05.i.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i.i ], [ %1, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.e = add nuw i64 %.06.i.i.i.i, 1              ; 6 uses
  %i.f = load ptr, ptr %.sroa.02.05.i.i.i.i, align 8, !tbaa !678 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, %2
  br i1 %.not.i.i.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !98

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !599    ; 2 uses
  %xtraiter = and i64 %i.e, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i, %.lr.ph.i.i.i.prol
  %.018.i.i.i.prol = phi i64 [ %i.h, %.lr.ph.i.i.i.prol ], [ %i.e, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ]
  %.01417.i.i.i.prol = phi ptr [ %i.l, %.lr.ph.i.i.i.prol ], [ %i.g, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ] ; 3 uses
  %.sroa.0.016.i.i.i.prol = phi ptr [ %i.k, %.lr.ph.i.i.i.prol ], [ %1, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ]
  %i.h = add nsw i64 %.018.i.i.i.prol, -1         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.prol) ]
  %i.j = load i32, ptr %i.i, align 4, !tbaa !260
  store i32 %i.j, ptr %.01417.i.i.i.prol, align 4, !tbaa !260
  %i.k = load ptr, ptr %.sroa.0.016.i.i.i.prol, align 8, !tbaa !678 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !2977

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i
  %.018.i.i.i.unr = phi i64 [ %i.e, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ], [ %i.h, %.lr.ph.i.i.i.prol ]
  %.01417.i.i.i.unr = phi ptr [ %i.g, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ], [ %i.l, %.lr.ph.i.i.i.prol ]
  %.sroa.0.016.i.i.i.unr = phi ptr [ %1, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ], [ %i.k, %.lr.ph.i.i.i.prol ]
  %i.m = icmp ult i64 %.06.i.i.i.i, 3
  br i1 %i.m, label %_ZN5boost9container8devectorIiSaIiEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S7_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.018.i.i.i = phi i64 [ %i.z, %.lr.ph.i.i.i ], [ %.018.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01417.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %.01417.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %.sroa.0.016.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i) ]
  %i.o = load i32, ptr %i.n, align 4, !tbaa !260
  store i32 %i.o, ptr %.01417.i.i.i, align 4, !tbaa !260
  %i.p = load ptr, ptr %.sroa.0.016.i.i.i, align 8, !tbaa !678 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.s = load i32, ptr %i.r, align 4, !tbaa !260
  store i32 %i.s, ptr %i.q, align 4, !tbaa !260
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !678  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.w = load i32, ptr %i.v, align 4, !tbaa !260
  store i32 %i.w, ptr %i.u, align 4, !tbaa !260
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !678  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 12
  %i.z = add nsw i64 %.018.i.i.i, -4              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !260
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !260
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !678
  %i.ad = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 16
  %.not.i.i.i.3 = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.3, label %_ZN5boost9container8devectorIiSaIiEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S7_.exit, label %.lr.ph.i.i.i, !llvm.loop !2978

_ZN5boost9container8devectorIiSaIiEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S7_.exit: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.a
  %.0.lcssa.i.i8.i.i = phi i64 [ 0, %bb.a ], [ %i.e, %.lr.ph.i.i.i ], [ %i.e, %.lr.ph.i.i.i.prol.loopexit ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ae, align 8, !tbaa !598
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.0.lcssa.i.i8.i.i, ptr %i.af, align 8, !tbaa !589
  br label %bb.f

.lr.ph.i.i.i8:                                    ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, %.lr.ph.i.i.i8
  %.06.i.i.i = phi i64 [ %i.ag, %.lr.ph.i.i.i8 ], [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 3 uses
  %.sroa.02.05.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i8 ], [ %1, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.ag = add nuw nsw i64 %.06.i.i.i, 1           ; 4 uses
  %i.ah = load ptr, ptr %.sroa.02.05.i.i.i, align 8, !tbaa !678 ; 2 uses
  %.not.i.i.i9 = icmp eq ptr %i.ah, %2
  br i1 %.not.i.i.i9, label %.split.i, label %.lr.ph.i.i.i8, !llvm.loop !98

.split.i:                                         ; preds = %.lr.ph.i.i.i8
  %i.ai = icmp samesign ugt i64 %.06.i.i.i, 2305843009213693950
  br i1 %i.ai, label %bb.b, label %.split17.i, !prof !268

bb.b:                                             ; preds = %.split.i
  %i.aj = icmp samesign ugt i64 %.06.i.i.i, 4611686018427387902
  br i1 %i.aj, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #28
  unreachable

bb.d:                                             ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #28
  unreachable

.split17.i:                                       ; preds = %.split.i
  %i.ak = shl nuw nsw i64 %i.ag, 2
  %i.al = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #29 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !693
  %i.ao = add i64 %i.an, 1
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !693
  br label %.lr.ph.i.i10

.lr.ph.i.i10:                                     ; preds = %.lr.ph.i.i10, %.split17.i
  %.015.i.i = phi ptr [ %i.as, %.lr.ph.i.i10 ], [ %i.al, %.split17.i ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ar, %.lr.ph.i.i10 ], [ %1, %.split17.i ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 16
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !260
  store i32 %i.aq, ptr %.015.i.i, align 4, !tbaa !260
  %i.ar = load ptr, ptr %.sroa.010.014.i.i, align 8, !tbaa !678 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4
  %.not.i.i11 = icmp eq ptr %i.ar, %2
  br i1 %.not.i.i11, label %_ZN5boost9container24uninitialized_copy_allocISaIiESt14_List_iteratorIiEPiEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i, label %.lr.ph.i.i10, !llvm.loop !99

_ZN5boost9container24uninitialized_copy_allocISaIiESt14_List_iteratorIiEPiEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i: ; preds = %.lr.ph.i.i10
  %i.at = load ptr, ptr %0, align 8, !tbaa !599   ; 2 uses
  %.not.i19.i = icmp eq ptr %i.at, null
  br i1 %.not.i19.i, label %_ZN5boost9container8devectorIiSaIiEvE23allocate_and_copy_rangeISt14_List_iteratorIiEEEvT_S7_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN5boost9container24uninitialized_copy_allocISaIiESt14_List_iteratorIiEPiEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i
  %i.au = load i64, ptr %i.c, align 8, !tbaa !600
  %i.av = shl i64 %i.au, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.av) #30
  br label %_ZN5boost9container8devectorIiSaIiEvE23allocate_and_copy_rangeISt14_List_iteratorIiEEEvT_S7_.exit

_ZN5boost9container8devectorIiSaIiEvE23allocate_and_copy_rangeISt14_List_iteratorIiEEEvT_S7_.exit: ; preds = %_ZN5boost9container24uninitialized_copy_allocISaIiESt14_List_iteratorIiEPiEENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i, %bb.e
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ag, ptr %i.c, align 8, !tbaa !590
  store ptr %i.al, ptr %0, align 8, !tbaa !599
  store i64 0, ptr %i.ax, align 8, !tbaa !598
  store i64 %i.ag, ptr %i.aw, align 8, !tbaa !589
  br label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container8devectorIiSaIiEvE23allocate_and_copy_rangeISt14_List_iteratorIiEEEvT_S7_.exit, %_ZN5boost9container8devectorIiSaIiEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S7_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container8devectorIiSaIiEvE6assignINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEEvT_SA_PNS_11move_detail13disable_if_orIvNSB_14is_convertibleISA_mEENS0_3dtl21is_not_input_iteratorISA_EENSB_5bool_ILb0EEESJ_E4typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !599    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = icmp eq ptr %1, %2
  %i.d = load i64, ptr %i.b, align 8
  %.not43.i = icmp eq i64 %i.d, 0
  %or.cond44.i = select i1 %i.c, i1 true, i1 %.not43.i
  br i1 %or.cond44.i, label %.critedge.preheader.i, label %.lr.ph.i

.critedge.preheader.i:                            ; preds = %.lr.ph.i, %bb.a
  %.0.lcssa.i = phi ptr [ %i.a, %bb.a ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %.sroa.034.0.lcssa.i = phi ptr [ %1, %bb.a ], [ %i.i, %.lr.ph.i ] ; 3 uses
  %.not3945.i = icmp eq ptr %.sroa.034.0.lcssa.i, %2
  br i1 %.not3945.i, label %.critedge2.i, label %.critedge.preheader.i.a

.critedge.preheader.i.a:                          ; preds = %.critedge.preheader.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !597
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.f ; 2 uses
  br label %4

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.034.046.i = phi ptr [ %i.i, %.lr.ph.i ], [ %1, %bb.a ] ; 2 uses
  %.045.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.045.i, i64 4 ; 3 uses
  %i.i = load ptr, ptr %.sroa.034.046.i, align 8, !tbaa !678 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.034.046.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.045.i) ]
  %i.k = load i32, ptr %i.j, align 8, !tbaa !260
  store i32 %i.k, ptr %.045.i, align 4, !tbaa !260
  %i.l = icmp eq ptr %i.i, %2
  %i.m = load i64, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.m
  %.not.i = icmp eq ptr %i.h, %i.n
  %or.cond.i = select i1 %i.l, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %.critedge.preheader.i, label %.lr.ph.i, !llvm.loop !2979

4:                                                ; preds = %.critedge.i, %.critedge.preheader.i.a
  %.sroa.034.147.i = phi ptr [ %.sroa.034.0.lcssa.i, %.critedge.preheader.i.a ], [ %i.o, %.critedge.i ] ; 3 uses
  %.146.i = phi ptr [ %.0.lcssa.i, %.critedge.preheader.i.a ], [ %i.r, %.critedge.i ] ; 3 uses
  %.not10.i = icmp eq ptr %.146.i, %i.g
  br i1 %.not10.i, label %.critedge2.i, label %.critedge.i

.critedge.i:                                      ; preds = %4
  %i.o = load ptr, ptr %.sroa.034.147.i, align 8, !tbaa !678 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.034.147.i, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %.146.i, i64 4 ; 2 uses
  store i32 %i.q, ptr %.146.i, align 4, !tbaa !260
  %.not10.i.a = icmp eq ptr %i.o, %2
  br i1 %.not10.i.a, label %.critedge2.i, label %4, !llvm.loop !2980

.critedge2.i:                                     ; preds = %.critedge.i, %4, %.critedge.preheader.i
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i, %.critedge.preheader.i ], [ %i.g, %4 ], [ %i.r, %.critedge.i ] ; 3 uses
  %.sroa.034.1.lcssa.i = phi ptr [ %.sroa.034.0.lcssa.i, %.critedge.preheader.i ], [ %.sroa.034.147.i, %4 ], [ %i.o, %.critedge.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !600
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.t ; 2 uses
  %i.v = icmp ne ptr %.sroa.034.1.lcssa.i, %2
  %i.w = icmp ne ptr %.1.lcssa.i, %i.u
  %i.x = select i1 %i.v, i1 %i.w, i1 false
  br i1 %i.x, label %.lr.ph58.i, label %_ZN5boost9container8devectorIiSaIiEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SA_SA_NS_11move_detail5bool_ILb0EEE.exit

.lr.ph58.i:                                       ; preds = %.critedge2.i, %.lr.ph58.i
  %.sroa.034.257.i = phi ptr [ %i.z, %.lr.ph58.i ], [ %.sroa.034.1.lcssa.i, %.critedge2.i ] ; 2 uses
  %.256.i = phi ptr [ %i.y, %.lr.ph58.i ], [ %.1.lcssa.i, %.critedge2.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.256.i, i64 4 ; 3 uses
  %i.z = load ptr, ptr %.sroa.034.257.i, align 8, !tbaa !678 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.034.257.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.256.i) ]
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !260
  store i32 %i.ab, ptr %.256.i, align 4, !tbaa !260
  %i.ac = icmp ne ptr %i.z, %2
  %i.ad = icmp ne ptr %i.y, %i.u
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %i.ae, label %.lr.ph58.i, label %_ZN5boost9container8devectorIiSaIiEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SA_SA_NS_11move_detail5bool_ILb0EEE.exit, !llvm.loop !2981

_ZN5boost9container8devectorIiSaIiEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SA_SA_NS_11move_detail5bool_ILb0EEE.exit: ; preds = %.lr.ph58.i, %.critedge2.i
  %.2.lcssa.i = phi ptr [ %.1.lcssa.i, %.critedge2.i ], [ %i.y, %.lr.ph58.i ]
  %.sroa.034.2.lcssa.i = phi ptr [ %.sroa.034.1.lcssa.i, %.critedge2.i ], [ %i.z, %.lr.ph58.i ] ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !598
  %i.af = ptrtoint ptr %.2.lcssa.i to i64
  %i.ag = ptrtoint ptr %i.a to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  store i64 %i.ai, ptr %5, align 8, !tbaa !589
  %.not11 = icmp eq ptr %.sroa.034.2.lcssa.i, %2
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5boost9container8devectorIiSaIiEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SA_SA_NS_11move_detail5bool_ILb0EEE.exit, %_ZN5boost9container8devectorIiSaIiEvE12emplace_backIJRiEEES5_DpOT_.exit
  %.sroa.05.012 = phi ptr [ %i.aj, %_ZN5boost9container8devectorIiSaIiEvE12emplace_backIJRiEEES5_DpOT_.exit ], [ %.sroa.034.2.lcssa.i, %_ZN5boost9container8devectorIiSaIiEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SA_SA_NS_11move_detail5bool_ILb0EEE.exit ] ; 2 uses
  %i.aj = load ptr, ptr %.sroa.05.012, align 8, !tbaa !678 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.05.012, i64 16 ; 2 uses
  %i.al = load i64, ptr %i.s, align 8, !tbaa !600 ; 2 uses
  %i.am = load i64, ptr %5, align 8, !tbaa !597   ; 3 uses
  %.not.i3 = icmp eq i64 %i.al, %i.am
  %i.an = load ptr, ptr %0, align 8, !tbaa !599   ; 2 uses
  br i1 %.not.i3, label %bb.c, label %bb.b, !prof !268

bb.b:                                             ; preds = %.lr.ph
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.am
  %i.ap = load i32, ptr %i.ak, align 8, !tbaa !260
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !260
  %i.aq = add i64 %i.am, 1
  store i64 %i.aq, ptr %5, align 8, !tbaa !597
  br label %_ZN5boost9container8devectorIiSaIiEvE12emplace_backIJRiEEES5_DpOT_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.al
  %i.as = tail call noundef ptr @_ZN5boost9container8devectorIiSaIiEvE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS2_JRiEEEEEPiPKimT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %i.ar, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.ak) ; 0 uses
  br label %_ZN5boost9container8devectorIiSaIiEvE12emplace_backIJRiEEES5_DpOT_.exit

_ZN5boost9container8devectorIiSaIiEvE12emplace_backIJRiEEES5_DpOT_.exit: ; preds = %bb.b, %bb.c
  %.not = icmp eq ptr %i.aj, %2
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !2982

._crit_edge:                                      ; preds = %_ZN5boost9container8devectorIiSaIiEvE12emplace_backIJRiEEES5_DpOT_.exit, %_ZN5boost9container8devectorIiSaIiEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SA_SA_NS_11move_detail5bool_ILb0EEE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test20vector_capacity_testINS0_8devectorIiSaIiEvEESt6vectorIiS4_EEEbRT_RT0_NS_11move_detail17integral_constantIbLb1EEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::devector.254", align 8 ; 14 uses
  %3 = alloca %"class.boost::container::devector.254", align 8 ; 14 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !597  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !598  ; 2 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = shl i64 %i.e, 1                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !600  ; 3 uses
  %.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i, label %_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = udiv i64 %i.h, 10
  %i.j = sub nuw i64 %i.h, %i.i
  br label %_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i

_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i: ; preds = %bb.b, %bb.a
  %i.k = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ]
  %i.l = icmp ult i64 %i.k, %i.f
  br i1 %i.l, label %bb.c, label %_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit

bb.c:                                             ; preds = %_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i
  %i.m = add i64 %i.f, 8
  %i.n = udiv i64 %i.m, 9
  %i.o = mul i64 %i.n, 10                         ; 2 uses
  %.neg.i = sub i64 %i.d, %i.b
  %i.p = add i64 %.neg.i, %i.o
  %i.q = lshr i64 %i.p, 1
  tail call void @_ZN5boost9container8devectorIiSaIiEvE13reallocate_atEmm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.o, i64 noundef %i.q)
  br label %_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit

_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit: ; preds = %_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 13 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !595  ; 2 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !350    ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64                 ; 3 uses
  %i.w = sub i64 %i.u, %i.v                       ; 4 uses
  %i.x = ashr exact i64 %i.w, 1                   ; 3 uses
  %i.y = icmp ugt i64 %i.x, 2305843009213693951
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.691) #28
  unreachable

bb.e:                                             ; preds = %_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !351
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.v
  %i.ad = ashr exact i64 %i.ac, 2
  %i.ae = icmp ult i64 %i.ad, %i.x
  br i1 %i.ae, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %bb.e
  %i.af = shl nuw nsw i64 %i.w, 1
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #29 ; 6 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !350   ; 4 uses
  %i.ai = load ptr, ptr %i.r, align 8, !tbaa !595
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  %i.am = icmp sgt i64 %i.al, 0
  br i1 %i.am, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ag, ptr align 4 %i.ah, i64 %i.al, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.f, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.ah, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.an = load ptr, ptr %i.z, align 8, !tbaa !351
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = sub i64 %i.ao, %i.ak
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.ap) #30
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i: ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  store ptr %i.ag, ptr %1, align 8, !tbaa !350
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.w ; 2 uses
  store ptr %i.aq, ptr %i.r, align 8, !tbaa !595
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.x
  store ptr %i.ar, ptr %i.z, align 8, !tbaa !351
  %.pre202 = ptrtoint ptr %i.ag to i64
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %bb.e, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
  %.pre-phi203 = phi i64 [ %i.v, %bb.e ], [ %.pre202, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ]
  %i.as = phi ptr [ %i.t, %bb.e ], [ %i.ag, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ] ; 2 uses
  %i.at = phi ptr [ %i.s, %bb.e ], [ %i.aq, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ]
  %i.au = load i64, ptr %i.a, align 8, !tbaa !597 ; 3 uses
  %i.av = load i64, ptr %i.c, align 8, !tbaa !598 ; 3 uses
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %i.ax = ashr exact i64 %i.w, 2
  %.not.i = icmp eq i64 %i.aw, %i.ax
  br i1 %.not.i, label %bb.h, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiSaIiEvEESt6vectorIiS4_EEEbRKT_RKT0_.exit.thread

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  %i.ay = load ptr, ptr %0, align 8, !tbaa !599   ; 2 uses
  %.idx23.i = shl nuw nsw i64 %i.av, 2            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.au, 2              ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx.i
  %gepdiff.i = sub nsw i64 %.idx.i, %.idx23.i
  %i.ba = ashr exact i64 %gepdiff.i, 2
  %.not19.i = icmp eq i64 %i.ba, %i.aw
  br i1 %.not19.i, label %.preheader.i, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiSaIiEvEESt6vectorIiS4_EEEbRKT_RKT0_.exit.thread

.preheader.i:                                     ; preds = %bb.h
  %.not2124.i = icmp samesign eq i64 %.idx23.i, %.idx.i
  br i1 %.not2124.i, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiSaIiEvEESt6vectorIiS4_EEEbRKT_RKT0_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx23.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.preheader.i
  %.01826.i = phi ptr [ %i.bf, %bb.i ], [ %i.bb, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.0.025.i = phi ptr [ %i.bg, %bb.i ], [ %i.as, %.lr.ph.preheader.i ] ; 2 uses
  %i.bc = load i32, ptr %.01826.i, align 4, !tbaa !260
  %i.bd = load i32, ptr %.sroa.0.025.i, align 4, !tbaa !260
  %i.be = icmp eq i32 %i.bc, %i.bd
  br i1 %i.be, label %bb.i, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiSaIiEvEESt6vectorIiS4_EEEbRKT_RKT0_.exit.thread

bb.i:                                             ; preds = %.lr.ph.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.01826.i, i64 4 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.025.i, i64 4
  %.not21.i = icmp eq ptr %i.bf, %i.az
  br i1 %.not21.i, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiSaIiEvEESt6vectorIiS4_EEEbRKT_RKT0_.exit, label %.lr.ph.i, !llvm.loop !84

_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiSaIiEvEESt6vectorIiS4_EEEbRKT_RKT0_.exit: ; preds = %bb.i, %.preheader.i
  %i.bh = load i64, ptr %i.g, align 8, !tbaa !600 ; 3 uses
  %.not.i56 = icmp eq i64 %i.bh, 0
  br i1 %.not.i56, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit65, label %_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i58

_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i58: ; preds = %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiSaIiEvEESt6vectorIiS4_EEEbRKT_RKT0_.exit
  %i.bi = udiv i64 %i.bh, 10
  %i.bj = sub nuw i64 %i.bh, %i.bi                ; 3 uses
  %i.bk = shl i64 %i.bj, 1                        ; 6 uses
  %i.bl = icmp sgt i64 %i.bj, 0
  br i1 %i.bl, label %bb.j, label %_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit60

bb.j:                                             ; preds = %_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i58
  %i.bm = add i64 %i.bk, 8
  %i.bn = udiv i64 %i.bm, 9
  %i.bo = mul i64 %i.bn, 10                       ; 2 uses
  %.neg.i59 = sub i64 %i.av, %i.au
  %i.bp = add i64 %.neg.i59, %i.bo
  %i.bq = lshr i64 %i.bp, 1
  tail call void @_ZN5boost9container8devectorIiSaIiEvE13reallocate_atEmm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.bo, i64 noundef %i.bq)
  br label %_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit60

_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit60: ; preds = %_ZNK5boost9container8devectorIiSaIiEvE8capacityEv.exit.i58, %bb.j
  %i.br = icmp ugt i64 %i.bk, 2305843009213693951
  br i1 %i.br, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit60
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.691) #28
  unreachable

bb.l:                                             ; preds = %_ZN5boost9container8devectorIiSaIiEvE7reserveEm.exit60
  %i.bs = load ptr, ptr %i.z, align 8, !tbaa !351
  %i.bt = load ptr, ptr %1, align 8, !tbaa !350   ; 2 uses
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %i.bt to i64               ; 3 uses
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = ashr exact i64 %i.bw, 2
  %i.by = icmp ult i64 %i.bx, %i.bk
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !595 ; 2 uses
  br i1 %i.by, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i61, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit65

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i61: ; preds = %bb.l
  %i.bz = ptrtoint ptr %.pre to i64
  %i.ca = sub i64 %i.bz, %i.bv
  %i.cb = shl i64 %i.bj, 3
  %i.cc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #29 ; 6 uses
  %i.cd = load ptr, ptr %1, align 8, !tbaa !350   ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN5boost9containerleERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_:bb.a
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.l ; 2 uses
  %.not16.i.i.i = icmp samesign eq i64 %i.c, %i.e
  br i1 %.not16.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.c
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.01318.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.j, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %.01417.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.n, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.o = icmp eq ptr %.01318.i.i.i, %i.m
  br i1 %i.o, label %_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.p = load i32, ptr %.01318.i.i.i, align 4, !tbaa !260 ; 2 uses
  %i.q = load i32, ptr %.01417.i.i.i, align 4, !tbaa !260 ; 2 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = icmp slt i32 %i.q, %i.p
  br i1 %i.s, label %_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01318.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, %i.f
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !97

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %.013.lcssa.i.i.i = phi ptr [ %i.j, %bb.a ], [ %i.u, %bb.d ]
  %i.v = icmp eq ptr %.013.lcssa.i.i.i, %i.m
  br label %_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit

_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.v, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9containergeERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %1) local_unnamed_addr #3 comdat {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !729    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !728  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !727  ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.e
  %i.g = load ptr, ptr %1, align 8, !tbaa !729    ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !728
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.i ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !727
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.l ; 2 uses
  %.not16.i.i.i = icmp samesign eq i64 %i.c, %i.e
  br i1 %.not16.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.preheader.i

.lr.ph.i.i.preheader.i:                           ; preds = %bb.a
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.c
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.d, %.lr.ph.i.i.preheader.i
  %.01318.i.i.i = phi ptr [ %i.u, %bb.d ], [ %i.j, %.lr.ph.i.i.preheader.i ] ; 3 uses
  %.01417.i.i.i = phi ptr [ %i.t, %bb.d ], [ %i.n, %.lr.ph.i.i.preheader.i ] ; 2 uses
  %i.o = icmp eq ptr %.01318.i.i.i, %i.m
  br i1 %i.o, label %_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.p = load i32, ptr %.01318.i.i.i, align 4, !tbaa !260 ; 2 uses
  %i.q = load i32, ptr %.01417.i.i.i, align 4, !tbaa !260 ; 2 uses
  %i.r = icmp slt i32 %i.p, %i.q
  br i1 %i.r, label %_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.s = icmp slt i32 %i.q, %i.p
  br i1 %i.s, label %_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01318.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, %i.f
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !97

._crit_edge.i.i.i:                                ; preds = %bb.d, %bb.a
  %.013.lcssa.i.i.i = phi ptr [ %i.j, %bb.a ], [ %i.u, %bb.d ]
  %i.v = icmp eq ptr %.013.lcssa.i.i.i, %i.m
  br label %_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit

_ZN5boost9containerltERKNS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEES6_.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.c, %._crit_edge.i.i.i
  %.0.i.i.i = phi i1 [ %i.v, %._crit_edge.i.i.i ], [ true, %.lr.ph.i.i.i ], [ true, %bb.b ], [ false, %bb.c ]
  ret i1 %.0.i.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE6assignISt14_List_iteratorIiEEEvT_S8_PNS_11move_detail13disable_if_orIvNS9_14is_convertibleIS8_mEENS0_3dtl17is_input_iteratorIS8_Xsr21has_iterator_categoryIS8_EE5valueEEENS9_5bool_ILb0EEESH_E4typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not4.i.i = icmp eq ptr %1, %2
  br i1 %.not4.i.i, label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S8_.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %.lr.ph.i.i
  %.06.i.i = phi i64 [ %i.a, %.lr.ph.i.i ], [ 0, %bb.a ] ; 2 uses
  %.sroa.02.05.i.i = phi ptr [ %i.b, %.lr.ph.i.i ], [ %1, %bb.a ]
  %i.a = add nuw nsw i64 %.06.i.i, 1
  %i.b = load ptr, ptr %.sroa.02.05.i.i, align 8, !tbaa !678 ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, %2
  br i1 %.not.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, label %.lr.ph.i.i, !llvm.loop !98

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit: ; preds = %.lr.ph.i.i
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i64, ptr %i.c, align 8, !tbaa !784
  %.not.not = icmp ugt i64 %i.d, %.06.i.i
  br i1 %.not.not, label %.lr.ph.i.i.i.i, label %bb.b

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi i64 [ %i.e, %.lr.ph.i.i.i.i ], [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ] ; 2 uses
  %.sroa.02.05.i.i.i.i = phi ptr [ %i.f, %.lr.ph.i.i.i.i ], [ %1, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit ]
  %i.e = add nuw i64 %.06.i.i.i.i, 1              ; 6 uses
  %i.f = load ptr, ptr %.sroa.02.05.i.i.i.i, align 8, !tbaa !678 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, %2
  br i1 %.not.i.i.i.i, label %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !98

_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.g = load ptr, ptr %0, align 8, !tbaa !729    ; 2 uses
  %xtraiter = and i64 %i.e, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i, %.lr.ph.i.i.i.prol
  %.018.i.i.i.prol = phi i64 [ %i.h, %.lr.ph.i.i.i.prol ], [ %i.e, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ]
  %.01417.i.i.i.prol = phi ptr [ %i.l, %.lr.ph.i.i.i.prol ], [ %i.g, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ] ; 3 uses
  %.sroa.0.016.i.i.i.prol = phi ptr [ %i.k, %.lr.ph.i.i.i.prol ], [ %1, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ]
  %i.h = add nsw i64 %.018.i.i.i.prol, -1         ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.prol, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.prol) ]
  %i.j = load i32, ptr %i.i, align 4, !tbaa !260
  store i32 %i.j, ptr %.01417.i.i.i.prol, align 4, !tbaa !260
  %i.k = load ptr, ptr %.sroa.0.016.i.i.i.prol, align 8, !tbaa !678 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !6047

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i
  %.018.i.i.i.unr = phi i64 [ %i.e, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ], [ %i.h, %.lr.ph.i.i.i.prol ]
  %.01417.i.i.i.unr = phi ptr [ %i.g, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ], [ %i.l, %.lr.ph.i.i.i.prol ]
  %.sroa.0.016.i.i.i.unr = phi ptr [ %1, %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit.i.i ], [ %i.k, %.lr.ph.i.i.i.prol ]
  %i.m = icmp ult i64 %.06.i.i.i.i, 3
  br i1 %i.m, label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S8_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.018.i.i.i = phi i64 [ %i.z, %.lr.ph.i.i.i ], [ %.018.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01417.i.i.i = phi ptr [ %i.ad, %.lr.ph.i.i.i ], [ %.01417.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %.sroa.0.016.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i) ]
  %i.o = load i32, ptr %i.n, align 4, !tbaa !260
  store i32 %i.o, ptr %.01417.i.i.i, align 4, !tbaa !260
  %i.p = load ptr, ptr %.sroa.0.016.i.i.i, align 8, !tbaa !678 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.s = load i32, ptr %i.r, align 4, !tbaa !260
  store i32 %i.s, ptr %i.q, align 4, !tbaa !260
  %i.t = load ptr, ptr %i.p, align 8, !tbaa !678  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.w = load i32, ptr %i.v, align 4, !tbaa !260
  store i32 %i.w, ptr %i.u, align 4, !tbaa !260
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !678  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 12
  %i.z = add nsw i64 %.018.i.i.i, -4              ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !260
  store i32 %i.ab, ptr %i.y, align 4, !tbaa !260
  %i.ac = load ptr, ptr %i.x, align 8, !tbaa !678
  %i.ad = getelementptr inbounds nuw i8, ptr %.01417.i.i.i, i64 16
  %.not.i.i.i.3 = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.3, label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S8_.exit, label %.lr.ph.i.i.i, !llvm.loop !6048

_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S8_.exit: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.a
  %.0.lcssa.i.i8.i.i = phi i64 [ 0, %bb.a ], [ %i.e, %.lr.ph.i.i.i ], [ %i.e, %.lr.ph.i.i.i.prol.loopexit ]
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.ae, align 8, !tbaa !728
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.0.lcssa.i.i8.i.i, ptr %i.af, align 8, !tbaa !720
  br label %bb.c

bb.b:                                             ; preds = %_ZN5boost9intrusive18iterator_udistanceISt14_List_iteratorIiEEENS_7movelib9iter_sizeIT_E4typeES6_S6_.exit
  tail call void @_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE23allocate_and_copy_rangeISt14_List_iteratorIiEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, ptr %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE16overwrite_bufferISt14_List_iteratorIiEEEvT_S8_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE6assignINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEEvT_SB_PNS_11move_detail13disable_if_orIvNSC_14is_convertibleISB_mEENS0_3dtl21is_not_input_iteratorISB_EENSC_5bool_ILb0EEESK_E4typeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, ptr %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !729    ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = icmp eq ptr %1, %2
  %i.d = load i64, ptr %i.b, align 8
  %.not43.i = icmp eq i64 %i.d, 0
  %or.cond44.i = select i1 %i.c, i1 true, i1 %.not43.i
  br i1 %or.cond44.i, label %.critedge.preheader.i, label %.lr.ph.i

.critedge.preheader.i:                            ; preds = %.lr.ph.i, %bb.a
  %.0.lcssa.i = phi ptr [ %i.a, %bb.a ], [ %i.h, %.lr.ph.i ] ; 2 uses
  %.sroa.034.0.lcssa.i = phi ptr [ %1, %bb.a ], [ %i.i, %.lr.ph.i ] ; 3 uses
  %.not3945.i = icmp eq ptr %.sroa.034.0.lcssa.i, %2
  br i1 %.not3945.i, label %.critedge2.i, label %.critedge.preheader.i.a

.critedge.preheader.i.a:                          ; preds = %.critedge.preheader.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !727
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.f ; 2 uses
  br label %4

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.sroa.034.046.i = phi ptr [ %i.i, %.lr.ph.i ], [ %1, %bb.a ] ; 2 uses
  %.045.i = phi ptr [ %i.h, %.lr.ph.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.045.i, i64 4 ; 3 uses
  %i.i = load ptr, ptr %.sroa.034.046.i, align 8, !tbaa !678 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.034.046.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.045.i) ]
  %i.k = load i32, ptr %i.j, align 8, !tbaa !260
  store i32 %i.k, ptr %.045.i, align 4, !tbaa !260
  %i.l = icmp eq ptr %i.i, %2
  %i.m = load i64, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.m
  %.not.i = icmp eq ptr %i.h, %i.n
  %or.cond.i = select i1 %i.l, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %.critedge.preheader.i, label %.lr.ph.i, !llvm.loop !6049

4:                                                ; preds = %.critedge.i, %.critedge.preheader.i.a
  %.sroa.034.147.i = phi ptr [ %.sroa.034.0.lcssa.i, %.critedge.preheader.i.a ], [ %i.o, %.critedge.i ] ; 3 uses
  %.146.i = phi ptr [ %.0.lcssa.i, %.critedge.preheader.i.a ], [ %i.r, %.critedge.i ] ; 3 uses
  %.not10.i = icmp eq ptr %.146.i, %i.g
  br i1 %.not10.i, label %.critedge2.i, label %.critedge.i

.critedge.i:                                      ; preds = %4
  %i.o = load ptr, ptr %.sroa.034.147.i, align 8, !tbaa !678 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.034.147.i, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !260
  %i.r = getelementptr inbounds nuw i8, ptr %.146.i, i64 4 ; 2 uses
  store i32 %i.q, ptr %.146.i, align 4, !tbaa !260
  %.not10.i.a = icmp eq ptr %i.o, %2
  br i1 %.not10.i.a, label %.critedge2.i, label %4, !llvm.loop !6050

.critedge2.i:                                     ; preds = %.critedge.i, %4, %.critedge.preheader.i
  %.1.lcssa.i = phi ptr [ %.0.lcssa.i, %.critedge.preheader.i ], [ %i.g, %4 ], [ %i.r, %.critedge.i ] ; 3 uses
  %.sroa.034.1.lcssa.i = phi ptr [ %.sroa.034.0.lcssa.i, %.critedge.preheader.i ], [ %.sroa.034.147.i, %4 ], [ %i.o, %.critedge.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.t = load i64, ptr %i.s, align 8, !tbaa !784
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.t ; 2 uses
  %i.v = icmp ne ptr %.sroa.034.1.lcssa.i, %2
  %i.w = icmp ne ptr %.1.lcssa.i, %i.u
  %i.x = select i1 %i.v, i1 %i.w, i1 false
  br i1 %i.x, label %.lr.ph58.i, label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SB_SB_NS_11move_detail5bool_ILb0EEE.exit

.lr.ph58.i:                                       ; preds = %.critedge2.i, %.lr.ph58.i
  %.sroa.034.257.i = phi ptr [ %i.z, %.lr.ph58.i ], [ %.sroa.034.1.lcssa.i, %.critedge2.i ] ; 2 uses
  %.256.i = phi ptr [ %i.y, %.lr.ph58.i ], [ %.1.lcssa.i, %.critedge2.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.256.i, i64 4 ; 3 uses
  %i.z = load ptr, ptr %.sroa.034.257.i, align 8, !tbaa !678 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.034.257.i, i64 16
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.256.i) ]
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !260
  store i32 %i.ab, ptr %.256.i, align 4, !tbaa !260
  %i.ac = icmp ne ptr %i.z, %2
  %i.ad = icmp ne ptr %i.y, %i.u
  %i.ae = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %i.ae, label %.lr.ph58.i, label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SB_SB_NS_11move_detail5bool_ILb0EEE.exit, !llvm.loop !6051

_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SB_SB_NS_11move_detail5bool_ILb0EEE.exit: ; preds = %.lr.ph58.i, %.critedge2.i
  %.2.lcssa.i = phi ptr [ %.1.lcssa.i, %.critedge2.i ], [ %i.y, %.lr.ph58.i ]
  %.sroa.034.2.lcssa.i = phi ptr [ %.sroa.034.1.lcssa.i, %.critedge2.i ], [ %i.z, %.lr.ph58.i ] ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !728
  %i.af = ptrtoint ptr %.2.lcssa.i to i64
  %i.ag = ptrtoint ptr %i.a to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  store i64 %i.ai, ptr %5, align 8, !tbaa !720
  %.not11 = icmp eq ptr %.sroa.034.2.lcssa.i, %2
  br i1 %.not11, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SB_SB_NS_11move_detail5bool_ILb0EEE.exit, %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE12emplace_backIJRiEEES6_DpOT_.exit
  %.sroa.05.012 = phi ptr [ %i.aj, %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE12emplace_backIJRiEEES6_DpOT_.exit ], [ %.sroa.034.2.lcssa.i, %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SB_SB_NS_11move_detail5bool_ILb0EEE.exit ] ; 2 uses
  %i.aj = load ptr, ptr %.sroa.05.012, align 8, !tbaa !678 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.sroa.05.012, i64 16 ; 2 uses
  %i.al = load i64, ptr %i.s, align 8, !tbaa !784 ; 2 uses
  %i.am = load i64, ptr %5, align 8, !tbaa !727   ; 3 uses
  %.not.i3 = icmp eq i64 %i.al, %i.am
  %i.an = load ptr, ptr %0, align 8, !tbaa !729   ; 2 uses
  br i1 %.not.i3, label %bb.c, label %bb.b, !prof !268

bb.b:                                             ; preds = %.lr.ph
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.am
  %i.ap = load i32, ptr %i.ak, align 8, !tbaa !260
  store i32 %i.ap, ptr %i.ao, align 4, !tbaa !260
  %i.aq = add i64 %i.am, 1
  store i64 %i.aq, ptr %5, align 8, !tbaa !727
  br label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE12emplace_backIJRiEEES6_DpOT_.exit

bb.c:                                             ; preds = %.lr.ph
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.an, i64 %i.al
  %i.as = tail call noundef ptr @_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE22insert_range_slow_pathINS0_3dtl20insert_emplace_proxyIS3_JRiEEEEEPiPKimT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %i.ar, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.ak) ; 0 uses
  br label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE12emplace_backIJRiEEES6_DpOT_.exit

_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE12emplace_backIJRiEEES6_DpOT_.exit: ; preds = %bb.b, %bb.c
  %.not = icmp eq ptr %i.aj, %2
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !6052

._crit_edge:                                      ; preds = %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE12emplace_backIJRiEEES6_DpOT_.exit, %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE21overwrite_buffer_implINS0_4test22input_iterator_wrapperISt14_List_iteratorIiEEEEET_SB_SB_NS_11move_detail5bool_ILb0EEE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZN5boost9container4test20vector_capacity_testINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEESt6vectorIiSaIiEEEEbRT_RT0_NS_11move_detail17integral_constantIbLb1EEE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::devector.381", align 8 ; 13 uses
  %3 = alloca %"class.boost::container::devector.381", align 8 ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !727  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !728  ; 2 uses
  %i.e = sub i64 %i.b, %i.d
  %i.f = shl i64 %i.e, 1                          ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !784  ; 3 uses
  %.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i, label %_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = udiv i64 %i.h, 10
  %i.j = sub nuw i64 %i.h, %i.i
  br label %_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i

_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i: ; preds = %bb.b, %bb.a
  %i.k = phi i64 [ %i.j, %bb.b ], [ 0, %bb.a ]
  %i.l = icmp ult i64 %i.k, %i.f
  br i1 %i.l, label %bb.c, label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit

bb.c:                                             ; preds = %_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i
  %i.m = add i64 %i.f, 8
  %i.n = udiv i64 %i.m, 9
  %i.o = mul i64 %i.n, 10                         ; 2 uses
  %.neg.i = sub i64 %i.d, %i.b
  %i.p = add i64 %.neg.i, %i.o
  %i.q = lshr i64 %i.p, 1
  tail call void @_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE13reallocate_atEmm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.o, i64 noundef %i.q)
  br label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit

_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit: ; preds = %_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 13 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !595  ; 2 uses
  %i.t = load ptr, ptr %1, align 8, !tbaa !350    ; 2 uses
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = ptrtoint ptr %i.t to i64                 ; 3 uses
  %i.w = sub i64 %i.u, %i.v                       ; 4 uses
  %i.x = ashr exact i64 %i.w, 1                   ; 3 uses
  %i.y = icmp ugt i64 %i.x, 2305843009213693951
  br i1 %i.y, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.691) #28
  unreachable

bb.e:                                             ; preds = %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !351
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.v
  %i.ad = ashr exact i64 %i.ac, 2
  %i.ae = icmp ult i64 %i.ad, %i.x
  br i1 %i.ae, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %bb.e
  %i.af = shl nuw nsw i64 %i.w, 1
  %i.ag = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.af) #29 ; 6 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !350   ; 4 uses
  %i.ai = load ptr, ptr %i.r, align 8, !tbaa !595
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ah to i64               ; 2 uses
  %i.al = sub i64 %i.aj, %i.ak                    ; 2 uses
  %i.am = icmp sgt i64 %i.al, 0
  br i1 %i.am, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ag, ptr align 4 %i.ah, i64 %i.al, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.f, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.ah, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.an = load ptr, ptr %i.z, align 8, !tbaa !351
  %i.ao = ptrtoint ptr %i.an to i64
  %i.ap = sub i64 %i.ao, %i.ak
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.ap) #30
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i: ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  store ptr %i.ag, ptr %1, align 8, !tbaa !350
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 %i.w ; 2 uses
  store ptr %i.aq, ptr %i.r, align 8, !tbaa !595
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.ag, i64 %i.x
  store ptr %i.ar, ptr %i.z, align 8, !tbaa !351
  %.pre198 = ptrtoint ptr %i.ag to i64
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %bb.e, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i
  %.pre-phi199 = phi i64 [ %i.v, %bb.e ], [ %.pre198, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ]
  %i.as = phi ptr [ %i.t, %bb.e ], [ %i.ag, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ] ; 2 uses
  %i.at = phi ptr [ %i.s, %bb.e ], [ %i.aq, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i ]
  %i.au = load i64, ptr %i.a, align 8, !tbaa !727 ; 3 uses
  %i.av = load i64, ptr %i.c, align 8, !tbaa !728 ; 3 uses
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %i.ax = ashr exact i64 %i.w, 2
  %.not.i = icmp eq i64 %i.aw, %i.ax
  br i1 %.not.i, label %bb.h, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit.thread

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  %i.ay = load ptr, ptr %0, align 8, !tbaa !729   ; 2 uses
  %.idx23.i = shl nuw nsw i64 %i.av, 2            ; 3 uses
  %.idx.i = shl nuw nsw i64 %i.au, 2              ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx.i
  %gepdiff.i = sub nsw i64 %.idx.i, %.idx23.i
  %i.ba = ashr exact i64 %gepdiff.i, 2
  %.not19.i = icmp eq i64 %i.ba, %i.aw
  br i1 %.not19.i, label %.preheader.i, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit.thread

.preheader.i:                                     ; preds = %bb.h
  %.not2124.i = icmp samesign eq i64 %.idx23.i, %.idx.i
  br i1 %.not2124.i, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 %.idx23.i
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.i, %.lr.ph.preheader.i
  %.01826.i = phi ptr [ %i.bf, %bb.i ], [ %i.bb, %.lr.ph.preheader.i ] ; 2 uses
  %.sroa.0.025.i = phi ptr [ %i.bg, %bb.i ], [ %i.as, %.lr.ph.preheader.i ] ; 2 uses
  %i.bc = load i32, ptr %.01826.i, align 4, !tbaa !260
  %i.bd = load i32, ptr %.sroa.0.025.i, align 4, !tbaa !260
  %i.be = icmp eq i32 %i.bc, %i.bd
  br i1 %i.be, label %bb.i, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit.thread

bb.i:                                             ; preds = %.lr.ph.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.01826.i, i64 4 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.025.i, i64 4
  %.not21.i = icmp eq ptr %i.bf, %i.az
  br i1 %.not21.i, label %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit, label %.lr.ph.i, !llvm.loop !179

_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit: ; preds = %bb.i, %.preheader.i
  %i.bh = load i64, ptr %i.g, align 8, !tbaa !784 ; 3 uses
  %.not.i56 = icmp eq i64 %i.bh, 0
  br i1 %.not.i56, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit65, label %_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i58

_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i58: ; preds = %_ZN5boost9container4test20CheckEqualContainersINS0_8devectorIiNS0_9allocatorIiLj2ELj0EEEvEESt6vectorIiSaIiEEEEbRKT_RKT0_.exit
  %i.bi = udiv i64 %i.bh, 10
  %i.bj = sub nuw i64 %i.bh, %i.bi                ; 3 uses
  %i.bk = shl i64 %i.bj, 1                        ; 6 uses
  %i.bl = icmp sgt i64 %i.bj, 0
  br i1 %i.bl, label %bb.j, label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit60

bb.j:                                             ; preds = %_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i58
  %i.bm = add i64 %i.bk, 8
  %i.bn = udiv i64 %i.bm, 9
  %i.bo = mul i64 %i.bn, 10                       ; 2 uses
  %.neg.i59 = sub i64 %i.av, %i.au
  %i.bp = add i64 %.neg.i59, %i.bo
  %i.bq = lshr i64 %i.bp, 1
  tail call void @_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE13reallocate_atEmm(ptr noundef nonnull align 8 dereferenceable(40) %0, i64 noundef %i.bo, i64 noundef %i.bq)
  br label %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit60

_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit60: ; preds = %_ZNK5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE8capacityEv.exit.i58, %bb.j
  %i.br = icmp ugt i64 %i.bk, 2305843009213693951
  br i1 %i.br, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit60
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.691) #28
  unreachable

bb.l:                                             ; preds = %_ZN5boost9container8devectorIiNS0_9allocatorIiLj2ELj0EEEvE7reserveEm.exit60
  %i.bs = load ptr, ptr %i.z, align 8, !tbaa !351
  %i.bt = load ptr, ptr %1, align 8, !tbaa !350   ; 2 uses
  %i.bu = ptrtoint ptr %i.bs to i64
  %i.bv = ptrtoint ptr %i.bt to i64               ; 3 uses
  %i.bw = sub i64 %i.bu, %i.bv
  %i.bx = ashr exact i64 %i.bw, 2
  %i.by = icmp ult i64 %i.bx, %i.bk
  %.pre = load ptr, ptr %i.r, align 8, !tbaa !595 ; 2 uses
  br i1 %i.by, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i61, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit65

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i61: ; preds = %bb.l
  %i.bz = ptrtoint ptr %.pre to i64
  %i.ca = sub i64 %i.bz, %i.bv
  %i.cb = shl i64 %i.bj, 3
  %i.cc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cb) #29 ; 6 uses
  %i.cd = load ptr, ptr %1, align 8, !tbaa !350   ; 4 uses
end_hunk_1
