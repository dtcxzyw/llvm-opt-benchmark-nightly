Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_tree_test?download=true
inline.NumInlined: 27420
inline.NumDeleted: 3413
loop-unroll.NumRuntimeUnrolled: 498
loop-unroll.NumUnrolled: 506
begin_hunk_0_@_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ESaIS6_EE21adopt_sequence_uniqueENS0_22ordered_unique_range_tEONS0_6vectorIS6_SB_vEE:bb.a
  %i.b = load i64, ptr %i.a, align 8, !tbaa !366  ; 2 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not3.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE5clearEv.exit.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.b
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.c = trunc i64 %i.b to i32
  %i.d = shl i32 %i.c, 1
  %i.e = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i, %i.d
  store i32 %i.e, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE5clearEv.exit.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE5clearEv.exit.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %bb.b
  store i64 0, ptr %i.a, align 8, !tbaa !366
  %i.f = load ptr, ptr %0, align 8, !tbaa !370    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE16priv_move_assignIS7_EEvONS1_IS6_T_vEEPNS_11move_detail13disable_if_orIvNS2_10is_versionINS0_14real_allocatorIS6_SA_E4typeELj0EEENSD_12is_differentISI_S7_EENSD_5bool_ILb0EEESN_E4typeE.exit.i, label %bb.c, !prof !342

bb.c:                                             ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE5clearEv.exit.i.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.h = load i64, ptr %i.g, align 8, !tbaa !371
  %i.i = shl i64 %i.h, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef %i.i) #24
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE16priv_move_assignIS7_EEvONS1_IS6_T_vEEPNS_11move_detail13disable_if_orIvNS2_10is_versionINS0_14real_allocatorIS6_SA_E4typeELj0EEENSD_12is_differentISI_S7_EENSD_5bool_ILb0EEESN_E4typeE.exit.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE16priv_move_assignIS7_EEvONS1_IS6_T_vEEPNS_11move_detail13disable_if_orIvNS2_10is_versionINS0_14real_allocatorIS6_SA_E4typeELj0EEENSD_12is_differentISI_S7_EENSD_5bool_ILb0EEESN_E4typeE.exit.i: ; preds = %bb.c, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE5clearEv.exit.i.i.i
  %i.j = load ptr, ptr %1, align 8, !tbaa !367
  store ptr %i.j, ptr %0, align 8, !tbaa !367
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = load <2 x i64>, ptr %i.k, align 8, !tbaa !343
  store <2 x i64> %i.l, ptr %i.a, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvEaSEOS8_.exit

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvEaSEOS8_.exit: ; preds = %bb.a, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE16priv_move_assignIS7_EEvONS1_IS6_T_vEEPNS_11move_detail13disable_if_orIvNS2_10is_versionINS0_14real_allocatorIS6_SA_E4typeELj0EEENSD_12is_differentISI_S7_EENSD_5bool_ILb0EEESN_E4typeE.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZNK5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ESaIS6_EE20priv_in_range_or_endENS0_12vec_iteratorIPS6_Lb1EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !367, !noalias !1749 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !356    ; 2 uses
  %.not = icmp ule ptr %i.a, %i.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.d
  %i.f = icmp ule ptr %i.b, %i.e
  %i.g = select i1 %.not, i1 %i.f, i1 false
  ret i1 %i.g
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC2Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC5Ev) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC2ERKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC5ERKNS0_13new_allocatorIS6_EE) align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC5ERKSA_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC2ERKSA_RKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC5ERKSA_RKNS0_13new_allocatorIS6_EE) align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC2ERKSE_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC5ERKSE_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::vec_iterator.0", align 8 ; 4 uses
  %3 = alloca %"class.boost::container::vec_iterator.0", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1754)
  %i.d = load ptr, ptr %1, align 8, !tbaa !373, !noalias !1754 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !356, !alias.scope !1754
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1755)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !377, !noalias !1755
  %i.g = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %3, align 8, !tbaa !356, !alias.scope !1755
  invoke void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6assignINS0_12vec_iteratorIPS6_Lb1EEEEEvT_SG_PNS_11move_detail13disable_if_orIvNSH_7is_sameINSH_17integral_constantIjLj1EEENSK_IjLj0EEEEENSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dead_on_return %2, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef null)
          to label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2ERKS7_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(104) %0) #21
  resume { ptr, i32 } %i.h

_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2ERKS7_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC2EOSE_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC5EOSE_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  %i.d = load ptr, ptr %1, align 8, !tbaa !373    ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !373
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !343
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !377  ; 6 uses
  %.not17.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !346
  store i32 %i.k, ptr %i.a, align 8, !tbaa !346
  store i32 0, ptr %i.d, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !346
  store i32 %i.o, ptr %i.m, align 4, !tbaa !346
  store i32 0, ptr %i.n, align 4, !tbaa !346
  %i.p = add i32 %i.l, 2
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.020.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.prol ]
  %.0919.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.prol ]
  %i.s = icmp eq i64 %i.i, 1
  br i1 %i.s, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %i.ab, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i ], [ %.0919.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01618.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.t = load i32, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  store i32 %i.t, ptr %.01618.i.i.i.i, align 8, !tbaa !346
  store i32 0, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.v = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !346
  store i32 %i.x, ptr %i.v, align 4, !tbaa !346
  store i32 0, ptr %i.w, align 4, !tbaa !346
  %i.y = add i32 %i.u, 2
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.z = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %i.ab = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !346
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !346
  store i32 0, ptr %i.z, align 4, !tbaa !346
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !346
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !346
  store i32 0, ptr %i.ae, align 4, !tbaa !346
  %i.ag = add i32 %2, 2
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 16
  %.not.i.i.i.i.1 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !20

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !377
  %i.aj = load i64, ptr %i.h, align 8, !tbaa !377 ; 2 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not3.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ak = trunc i64 %i.aj to i32
  %i.al = shl i32 %i.ak, 1
  %i.am = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i, %i.al
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !377
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_.exit

_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC2ERKSE_RKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC5ERKSE_RKNS0_13new_allocatorIS6_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.0", align 8 ; 4 uses
  %4 = alloca %"class.boost::container::vec_iterator.0", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1760)
  %i.d = load ptr, ptr %1, align 8, !tbaa !373, !noalias !1760 ; 2 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !356, !alias.scope !1760
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1761)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !377, !noalias !1761
  %i.g = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %4, align 8, !tbaa !356, !alias.scope !1761
  invoke void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6assignINS0_12vec_iteratorIPS6_Lb1EEEEEvT_SG_PNS_11move_detail13disable_if_orIvNSH_7is_sameINSH_17integral_constantIjLj1EEENSK_IjLj0EEEEENSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef null)
          to label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2ERKS7_RKNS0_13new_allocatorIS6_EE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(104) %0) #21
  resume { ptr, i32 } %i.h

_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2ERKS7_RKNS0_13new_allocatorIS6_EE.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC2EOSE_RKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC5EOSE_RKNS0_13new_allocatorIS6_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  %i.d = load ptr, ptr %1, align 8, !tbaa !373    ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !373
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !343
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_RKNS0_13new_allocatorIS6_EE.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !377  ; 6 uses
  %.not17.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !346
  store i32 %i.k, ptr %i.a, align 8, !tbaa !346
  store i32 0, ptr %i.d, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !346
  store i32 %i.o, ptr %i.m, align 4, !tbaa !346
  store i32 0, ptr %i.n, align 4, !tbaa !346
  %i.p = add i32 %i.l, 2
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.020.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.prol ]
  %.0919.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.prol ]
  %i.s = icmp eq i64 %i.i, 1
  br i1 %i.s, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %i.ab, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i ], [ %.0919.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01618.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.t = load i32, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  store i32 %i.t, ptr %.01618.i.i.i.i, align 8, !tbaa !346
  store i32 0, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.v = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !346
  store i32 %i.x, ptr %i.v, align 4, !tbaa !346
  store i32 0, ptr %i.w, align 4, !tbaa !346
  %i.y = add i32 %i.u, 2
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.z = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %i.ab = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !346
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !346
  store i32 0, ptr %i.z, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !346
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !346
  store i32 0, ptr %i.ae, align 4, !tbaa !346
  %i.ag = add i32 %3, 2
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 16
  %.not.i.i.i.i.1 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !20

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !377
  %i.aj = load i64, ptr %i.h, align 8, !tbaa !377 ; 2 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not3.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ak = trunc i64 %i.aj to i32
  %i.al = shl i32 %i.ak, 1
  %i.am = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i, %i.al
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !377
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_RKNS0_13new_allocatorIS6_EE.exit

_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_RKNS0_13new_allocatorIS6_EE.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataaSERKSE_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSERKS7_.exit, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !373    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !377
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.c
  tail call void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6assignIPS6_EEvT_SE_PNS_11move_detail13disable_if_orIvNSF_7is_sameINSF_17integral_constantIjLj1EEENSI_IjLj0EEEEENSF_14is_convertibleISE_mEENS2_17is_input_iteratorISE_Xsr21has_iterator_categoryISE_EE5valueEEENSF_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %i.a, ptr noundef %i.d, ptr noundef null)
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSERKS7_.exit

_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSERKS7_.exit: ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataaSEOSE_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSEOS7_.exit, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !373    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.a
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !377  ; 2 uses
  %.not3.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not3.i.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %bb.c
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.e = trunc i64 %i.d to i32
  %i.f = shl i32 %i.e, 1
  %i.g = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i.i, %i.f
  store i32 %i.g, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i, %bb.c
  store i64 0, ptr %i.c, align 8, !tbaa !377
  %i.h = load ptr, ptr %0, align 8, !tbaa !378    ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = icmp eq ptr %i.i, %i.h
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 true, i1 %i.j, !prof !379
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignISA_EEvONS1_IS6_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i, label %bb.d, !prof !379

bb.d:                                             ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !380
  %i.m = shl i64 %i.l, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #21
  %.pre.i.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !373
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignISA_EEvONS1_IS6_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignISA_EEvONS1_IS6_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i: ; preds = %bb.d, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i
  %i.n = phi ptr [ %i.a, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %bb.d ]
  store ptr %i.n, ptr %0, align 8, !tbaa !373
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load <2 x i64>, ptr %i.o, align 8, !tbaa !343
  store <2 x i64> %i.p, ptr %i.c, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSEOS7_.exit

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !377, !noalias !1764
  %i.s = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.r
  invoke void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS6_EEEEvT_SG_PNS_11move_detail13disable_if_orIvNSH_7is_sameINSH_17integral_constantIjLj1EEENSK_IjLj0EEEEENSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %i.a, ptr %i.s, ptr noundef null)
          to label %.noexc.i.i.i unwind label %bb.f

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.t = load i64, ptr %i.q, align 8, !tbaa !377  ; 2 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %.noexc.i.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.u = trunc i64 %i.t to i32
  %i.v = shl i32 %i.u, 1
  %i.w = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i, %i.v
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i, %.noexc.i.i.i
  store i64 0, ptr %i.q, align 8, !tbaa !377
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSEOS7_.exit

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #22
  unreachable

_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSEOS7_.exit: ; preds = %bb.a, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignISA_EEvONS1_IS6_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4Data4swapERSE_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE15prot_swap_smallINS0_17small_vector_baseIS6_vvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef 10)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC2Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC5Ev) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC1Ev(ptr noundef nonnull align 8 dereferenceable(104) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC5ERKSA_) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC1ERKSA_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC2ERKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC5ERKNS0_13new_allocatorIS6_EE) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC1ERKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC2ERKSA_RKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC5ERKSA_RKNS0_13new_allocatorIS6_EE) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC1ERKSA_RKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC2ERKSD_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC5ERKSD_) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC1ERKSE_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC2EOSD_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) unnamed_addr #1 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC5EOSD_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC1EOSE_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #22
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC2ERKSD_RKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEEC5ERKSD_RKNS0_13new_allocatorIS6_EE) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE4DataC1ERKSE_RKNS0_13new_allocatorIS6_EE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
end_hunk_0
begin_hunk_1_@_ZNK5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE8capacityEv:bb.a
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !375
  ret i64 %i.b
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !375
  %i.c = icmp ult i64 %i.b, %1
  br i1 %i.c, label %bb.b, label %_ZN5boost9container3dtl17flat_tree_reserveINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEEEEvRT_NS9_9size_typeENS_11move_detail5bool_ILb1EEE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ugt i64 %1, 1152921504606846975
  br i1 %i.d, label %bb.c, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i.i.i, !prof !342

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i.i.i: ; preds = %bb.b
  %i.e = shl nuw nsw i64 %1, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #20 ; 5 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !373    ; 11 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !377  ; 5 uses
  %.idx.i.i.i = shl i64 %i.i, 3                   ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx.i.i.i
  %.not16.i.i.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not16.i.i.i.i.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i.i.i
  %i.k = add i64 %.idx.i.i.i, -8                  ; 2 uses
  %i.l = and i64 %i.k, 8
  %lcmp.mod.not.not = icmp eq i64 %i.l, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph.i.i.i.i.i.i.prol, label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.m = load i32, ptr %i.g, align 4, !tbaa !346
  store i32 %i.m, ptr %i.f, align 4, !tbaa !346
  store i32 0, ptr %i.g, align 4, !tbaa !346
  %i.n = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.o = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !346
  store i32 %i.q, ptr %i.o, align 4, !tbaa !346
  store i32 0, ptr %i.p, align 4, !tbaa !346
  %i.r = add i32 %i.n, 2                          ; 2 uses
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ]
  %.018.i.i.i.i.i.i.unr = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.s, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01517.i.i.i.i.i.i.unr = phi ptr [ %i.f, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.u = icmp eq i64 %i.k, 0
  br i1 %i.u, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.018.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i ], [ %.018.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01517.i.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.i ], [ %.01517.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.v = load i32, ptr %.018.i.i.i.i.i.i, align 4, !tbaa !346
  store i32 %i.v, ptr %.01517.i.i.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i.i.i, align 4, !tbaa !346
  %i.w = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.z, ptr %i.x, align 4, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %i.aa = add i32 %i.w, 2
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 8
  %i.ad = load i32, ptr %i.ab, align 4, !tbaa !346
  store i32 %i.ad, ptr %i.ac, align 4, !tbaa !346
  store i32 0, ptr %i.ab, align 4, !tbaa !346
  %i.ae = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 12
  %i.af = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !346
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !346
  store i32 0, ptr %i.af, align 4, !tbaa !346
  %i.ah = add i32 %i.w, 4                         ; 2 uses
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ai = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.1 = icmp eq ptr %i.ai, %i.j
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !27

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i.i.i: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = icmp eq ptr %i.ak, %i.g
  %or.cond.i.i.i = select i1 %.not.i.i.i.i, i1 true, i1 %i.al
  br i1 %or.cond.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i, label %bb.d

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %.lcssa = phi i32 [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ], [ %i.ah, %.lr.ph.i.i.i.i.i.i ]
  %.not.i5.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i5.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i.i.i
  %i.am = trunc i64 %i.i to i32
  %i.an = shl i32 %i.am, 1
  %i.ao = sub i32 %.lcssa, %i.an
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.old.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.old6.i.i.i = icmp eq ptr %.old.i.i.i, %i.g
  br i1 %.old6.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.lr.ph.preheader.i.i.i.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i.i.i
  %i.ap = load i64, ptr %i.a, align 8, !tbaa !375
  %i.aq = shl i64 %i.ap, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.aq) #21
  %.pre.i.i.i.i = load i64, ptr %i.h, align 8, !tbaa !374
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i: ; preds = %bb.d, %.lr.ph.preheader.i.i.i.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i.i.i
  %i.ar = phi i64 [ 0, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.d ], [ %i.i, %.lr.ph.preheader.i.i.i.i.i ], [ %i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i.i.i ]
  store ptr %i.f, ptr %0, align 8, !tbaa !373
  store i64 %i.ar, ptr %i.h, align 8, !tbaa !374
  store i64 %1, ptr %i.a, align 8, !tbaa !343
  br label %_ZN5boost9container3dtl17flat_tree_reserveINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEEEEvRT_NS9_9size_typeENS_11move_detail5bool_ILb1EEE.exit

_ZN5boost9container3dtl17flat_tree_reserveINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEEEEvRT_NS9_9size_typeENS_11move_detail5bool_ILb1EEE.exit: ; preds = %bb.a, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE16extract_sequenceEv(ptr dead_on_unwind noalias writable sret(%"class.boost::container::small_vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !375
  %i.d = load ptr, ptr %1, align 8, !tbaa !373    ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !373
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !343
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !377  ; 7 uses
  %.not17.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i.thread, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !346
  store i32 %i.k, ptr %i.a, align 8, !tbaa !346
  store i32 0, ptr %i.d, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !346
  store i32 %i.o, ptr %i.m, align 4, !tbaa !346
  store i32 0, ptr %i.n, align 4, !tbaa !346
  %i.p = add i32 %i.l, 2                          ; 2 uses
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.020.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.prol ]
  %.0919.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.prol ]
  %i.s = icmp eq i64 %i.i, 1
  br i1 %i.s, label %.lr.ph.preheader.i.i.i.i.i.i, label %.lr.ph.i.i.i.i

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i.thread: ; preds = %bb.c
  store i64 0, ptr %i.b, align 8, !tbaa !377
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %i.ab, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i ], [ %.0919.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01618.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.t = load i32, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  store i32 %i.t, ptr %.01618.i.i.i.i, align 8, !tbaa !346
  store i32 0, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.v = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !346
  store i32 %i.x, ptr %i.v, align 4, !tbaa !346
  store i32 0, ptr %i.w, align 4, !tbaa !346
  %i.y = add i32 %i.u, 2
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.z = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %i.ab = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !346
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !346
  store i32 0, ptr %i.z, align 4, !tbaa !346
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !346
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !346
  store i32 0, ptr %i.ae, align 4, !tbaa !346
  %i.ag = add i32 %2, 2                           ; 2 uses
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 16
  %.not.i.i.i.i.1 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.1, label %.lr.ph.preheader.i.i.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !20

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  %.lcssa = phi i32 [ %.lcssa.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.ag, %.lr.ph.i.i.i.i ]
  store i64 %i.i, ptr %i.b, align 8, !tbaa !377
  %i.aj = trunc i64 %i.i to i32
  %i.ak = shl i32 %i.aj, 1
  %i.al = sub i32 %.lcssa, %i.ak
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i: ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SD_E4typeERT_SD_mSE_.exit.i.i.i.thread, %.lr.ph.preheader.i.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !377
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_.exit

_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEC2EOS7_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE16get_sequence_refEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZNK5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE17get_sequence_crefEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE20adopt_sequence_equalEOSC_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl30flat_tree_adopt_sequence_equalINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_NS_11move_detail5bool_ILb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container3dtl30flat_tree_adopt_sequence_equalINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_NS_11move_detail5bool_ILb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !377  ; 2 uses
  %.not3.i.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not3.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.a
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.c = trunc i64 %i.b to i32
  %i.d = shl i32 %i.c, 1
  %i.e = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i, %i.d
  store i32 %i.e, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i: ; preds = %.lr.ph.preheader.i.i.i.i, %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !377
  %i.f = load ptr, ptr %1, align 8, !tbaa !373
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !377
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !332
  invoke void @_ZN5boost7movelib15detail_adaptive18adaptive_sort_implIPNS_9container3dtl4pairINS3_4test24movable_and_copyable_intES7_EENS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEENS0_13adaptive_xbufIS8_S9_mEEEEvT_NS0_9iter_sizeISI_E4typeET0_RT1_(ptr noundef %i.f, i64 noundef %i.h, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i
  %i.j = load i64, ptr %i.i, align 8, !tbaa !362  ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i.i, label %_ZN5boost9container3dtl34flat_tree_sort_contiguous_to_adoptINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_.exit, label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %bb.b
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.k = trunc i64 %i.j to i32
  %i.l = shl i32 %i.k, 1
  %i.m = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i, %i.l
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container3dtl34flat_tree_sort_contiguous_to_adoptINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_.exit

bb.c:                                             ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load i64, ptr %i.i, align 8, !tbaa !362  ; 2 uses
  %.not.i.i6.i.i = icmp eq i64 %i.o, 0
  br i1 %.not.i.i6.i.i, label %_ZN5boost7movelib13adaptive_xbufINS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEPS7_mED2Ev.exit9.i.i, label %.preheader.i.i.i7.i.i

.preheader.i.i.i7.i.i:                            ; preds = %bb.c
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i8.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.p = trunc i64 %i.o to i32
  %i.q = shl i32 %i.p, 1
  %i.r = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i8.i.i, %i.q
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost7movelib13adaptive_xbufINS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEPS7_mED2Ev.exit9.i.i

_ZN5boost7movelib13adaptive_xbufINS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEPS7_mED2Ev.exit9.i.i: ; preds = %.preheader.i.i.i7.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %i.n

_ZN5boost9container3dtl34flat_tree_sort_contiguous_to_adoptINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_.exit: ; preds = %bb.b, %.preheader.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSEOS7_.exit, label %bb.d, !prof !342

bb.d:                                             ; preds = %_ZN5boost9container3dtl34flat_tree_sort_contiguous_to_adoptINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_.exit
  %i.s = load ptr, ptr %1, align 8, !tbaa !373    ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.t, %i.s
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.a, align 8, !tbaa !377  ; 2 uses
  %.not3.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.u, 0
  br i1 %.not3.i.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %bb.e
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.v = trunc i64 %i.u to i32
  %i.w = shl i32 %i.v, 1
  %i.x = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i.i, %i.w
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i, %bb.e
  store i64 0, ptr %i.a, align 8, !tbaa !377
  %i.y = load ptr, ptr %0, align 8, !tbaa !378    ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.y, null
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aa = icmp eq ptr %i.z, %i.y
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 true, i1 %i.aa, !prof !379
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignISA_EEvONS1_IS6_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i, label %bb.f, !prof !379

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !380
  %i.ad = shl i64 %i.ac, 3
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef %i.ad) #21
  %.pre.i.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !373
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignISA_EEvONS1_IS6_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignISA_EEvONS1_IS6_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i
  %i.ae = phi ptr [ %i.s, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %bb.f ]
  store ptr %i.ae, ptr %0, align 8, !tbaa !373
  %i.af = load <2 x i64>, ptr %i.g, align 8, !tbaa !343
  store <2 x i64> %i.af, ptr %i.a, align 8, !tbaa !343
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSEOS7_.exit

bb.g:                                             ; preds = %bb.d
  %i.ag = load i64, ptr %i.g, align 8, !tbaa !377, !noalias !2333
  %i.ah = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.ag
  invoke void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS6_EEEEvT_SG_PNS_11move_detail13disable_if_orIvNSH_7is_sameINSH_17integral_constantIjLj1EEENSK_IjLj0EEEEENSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %i.s, ptr %i.ah, ptr noundef null)
          to label %.noexc.i.i.i unwind label %bb.h

.noexc.i.i.i:                                     ; preds = %bb.g
  %i.ai = load i64, ptr %i.g, align 8, !tbaa !377 ; 2 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %.noexc.i.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.aj = trunc i64 %i.ai to i32
  %i.ak = shl i32 %i.aj, 1
  %i.al = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i, %i.ak
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i, %.noexc.i.i.i
  store i64 0, ptr %i.g, align 8, !tbaa !377
  br label %_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSEOS7_.exit

bb.h:                                             ; preds = %bb.g
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #22
  unreachable

_ZN5boost9container12small_vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EELm10EvvEaSEOS7_.exit: ; preds = %_ZN5boost9container3dtl34flat_tree_sort_contiguous_to_adoptINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_.exit, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignISA_EEvONS1_IS6_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS1_4pairINS0_4test24movable_and_copyable_intES5_EENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10EvvEEE21adopt_sequence_uniqueEOSC_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl31flat_tree_adopt_sequence_uniqueINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_NS_11move_detail5bool_ILb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container3dtl31flat_tree_adopt_sequence_uniqueINS0_12small_vectorINS1_4pairINS0_4test24movable_and_copyable_intES6_EELm10EvvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSF_T0_NS_11move_detail5bool_ILb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 7 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !377  ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPNS2_3dtl4pairINS2_4test24movable_and_copyable_intES7_EELb0EEENS0_6negateINS4_23flat_tree_value_compareISt4lessIS7_ES8_NS4_9select1stIS7_EEEEEEEET_SJ_SJ_T0_.exit.thread, label %_ZN5boost7movelib7pdqsortIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEvT_SF_T0_.exit

end_hunk_1
begin_hunk_2_@_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ESaIS4_EE21adopt_sequence_uniqueENS0_22ordered_unique_range_tEONS0_6vectorIS4_SA_vEE:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.k, align 4, !tbaa !346
  %i.l = add i32 %i.i, -2
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.m, align 4, !tbaa !346
  %i.n = add i32 %i.i, -3
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 12
  %i.p = add i64 %.05.i.i.i.i.i.i, -4             ; 2 uses
  store i32 -2147483648, ptr %i.o, align 4, !tbaa !346
  %i.q = add i32 %i.i, -4
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !47

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.b
  store i64 0, ptr %i.a, align 8, !tbaa !434
  %i.s = load ptr, ptr %0, align 8, !tbaa !438    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, null
  br i1 %.not.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE16priv_move_assignIS4_EEvONS1_IS3_T_vEEPNS_11move_detail13disable_if_orIvNS0_3dtl10is_versionINS0_14real_allocatorIS3_S7_E4typeELj0EEENSA_12is_differentISG_S4_EENSA_5bool_ILb0EEESL_E4typeE.exit.i, label %bb.c, !prof !342

bb.c:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE5clearEv.exit.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i64, ptr %i.t, align 8, !tbaa !439
  %i.v = shl i64 %i.u, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.v) #24
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE16priv_move_assignIS4_EEvONS1_IS3_T_vEEPNS_11move_detail13disable_if_orIvNS0_3dtl10is_versionINS0_14real_allocatorIS3_S7_E4typeELj0EEENSA_12is_differentISG_S4_EENSA_5bool_ILb0EEESL_E4typeE.exit.i

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE16priv_move_assignIS4_EEvONS1_IS3_T_vEEPNS_11move_detail13disable_if_orIvNS0_3dtl10is_versionINS0_14real_allocatorIS3_S7_E4typeELj0EEENSA_12is_differentISG_S4_EENSA_5bool_ILb0EEESL_E4typeE.exit.i: ; preds = %bb.c, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE5clearEv.exit.i.i.i
  %i.w = load ptr, ptr %1, align 8, !tbaa !435
  store ptr %i.w, ptr %0, align 8, !tbaa !435
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load <2 x i64>, ptr %i.x, align 8, !tbaa !343
  store <2 x i64> %i.y, ptr %i.a, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvEaSEOS5_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvEaSEOS5_.exit: ; preds = %bb.a, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE16priv_move_assignIS4_EEvONS1_IS3_T_vEEPNS_11move_detail13disable_if_orIvNS0_3dtl10is_versionINS0_14real_allocatorIS3_S7_E4typeELj0EEENSA_12is_differentISG_S4_EENSA_5bool_ILb0EEESL_E4typeE.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden noundef zeroext i1 @_ZNK5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ESaIS4_EE20priv_in_range_or_endENS0_12vec_iteratorIPS4_Lb1EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !435, !noalias !4312 ; 2 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !426    ; 2 uses
  %.not = icmp ule ptr %i.a, %i.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8
  %i.e = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.d
  %i.f = icmp ule ptr %i.b, %i.e
  %i.g = select i1 %.not, i1 %i.f, i1 false
  ret i1 %i.g
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC5Ev) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !442
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC2ERKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC5ERKNS0_13new_allocatorIS4_EE) align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !442
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC2ERKS9_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC5ERKS9_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !442
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC2ERKS9_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC5ERKS9_RKNS0_13new_allocatorIS4_EE) align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !442
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC2ERKSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC5ERKSD_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::vec_iterator.39", align 8 ; 4 uses
  %3 = alloca %"class.boost::container::vec_iterator.39", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !442
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4317)
  %i.d = load ptr, ptr %1, align 8, !tbaa !441, !noalias !4317 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !426, !alias.scope !4317
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4318)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !445, !noalias !4318
  %i.g = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %3, align 8, !tbaa !426, !alias.scope !4318
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dead_on_return %2, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef null)
          to label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2ERKS4_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(64) %0) #21
  resume { ptr, i32 } %i.h

_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2ERKS4_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC2EOSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC5EOSD_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !442
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  %i.d = load ptr, ptr %1, align 8, !tbaa !441    ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !441
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !343
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !445  ; 6 uses
  %.not17.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !346
  store i32 %i.k, ptr %i.a, align 8, !tbaa !346
  store i32 0, ptr %i.d, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.020.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.prol ]
  %.0919.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.0919.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  store i32 %i.q, ptr %.01618.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i.i, -2                ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !346
  store i32 %i.w, ptr %i.u, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = add i32 %2, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !55

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !445
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !445 ; 5 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i
  %xtraiter5 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.i.prol, -1       ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.prol, align 4, !tbaa !346
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !4319

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i, align 4, !tbaa !346
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !346
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !346
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i.i, -4            ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !346
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !56

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !445
  br label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_.exit

_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC2ERKSD_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC5ERKSD_RKNS0_13new_allocatorIS4_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.39", align 8 ; 4 uses
  %4 = alloca %"class.boost::container::vec_iterator.39", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !442
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4324)
  %i.d = load ptr, ptr %1, align 8, !tbaa !441, !noalias !4324 ; 2 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !426, !alias.scope !4324
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4325)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !445, !noalias !4325
  %i.g = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %4, align 8, !tbaa !426, !alias.scope !4325
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef null)
          to label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2ERKS4_RKNS0_13new_allocatorIS3_EE.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(64) %0) #21
  resume { ptr, i32 } %i.h

_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2ERKS4_RKNS0_13new_allocatorIS3_EE.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC2EOSD_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC5EOSD_RKNS0_13new_allocatorIS4_EE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !442
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  %i.d = load ptr, ptr %1, align 8, !tbaa !441    ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !441
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !343
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_RKNS0_13new_allocatorIS3_EE.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !445  ; 6 uses
  %.not17.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !346
  store i32 %i.k, ptr %i.a, align 8, !tbaa !346
  store i32 0, ptr %i.d, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.020.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.prol ]
  %.0919.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.0919.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  store i32 %i.q, ptr %.01618.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i.i, -2                ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !346
  store i32 %i.w, ptr %i.u, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = add i32 %3, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !55

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !445
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !445 ; 5 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i
  %xtraiter6 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod7.not = icmp eq i64 %xtraiter6, 0
  br i1 %lcmp.mod7.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.i.prol, -1       ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.prol, align 4, !tbaa !346
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter6
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !4326

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i, align 4, !tbaa !346
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !346
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !346
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i.i, -4            ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !346
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !56

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !445
  br label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_RKNS0_13new_allocatorIS3_EE.exit

_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_RKNS0_13new_allocatorIS3_EE.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataaSERKSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEaSERKS4_.exit, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !441    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !445
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.c
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignIPS3_EEvT_SB_PNS_11move_detail13disable_if_orIvNSC_7is_sameINSC_17integral_constantIjLj1EEENSF_IjLj0EEEEENSC_14is_convertibleISB_mEENS0_3dtl17is_input_iteratorISB_Xsr21has_iterator_categoryISB_EE5valueEEENSC_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.a, ptr noundef %i.d, ptr noundef null)
  br label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEaSERKS4_.exit

_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEaSERKS4_.exit: ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataaSEOSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEaSEOS4_.exit, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb0EEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEaSEOS4_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #22
  unreachable

_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEaSEOS4_.exit: ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4Data4swapERSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE15prot_swap_smallINS0_17small_vector_baseIS3_vvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, i64 noundef 10)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC2Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC5Ev) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC1Ev(ptr noundef nonnull align 8 dereferenceable(64) %0)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC2ERKS9_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC5ERKS9_) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC1ERKS9_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC2ERKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC5ERKNS0_13new_allocatorIS4_EE) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC1ERKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC2ERKS9_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC5ERKS9_RKNS0_13new_allocatorIS4_EE) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC1ERKS9_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC2ERKSC_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC5ERKSC_) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC1ERKSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC2EOSC_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #1 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC5EOSC_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  invoke void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC1EOSD_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #22
  unreachable
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC2ERKSC_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC5ERKSC_RKNS0_13new_allocatorIS4_EE) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC1ERKSD_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC2EOSC_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #0 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEEC5EOSC_RKNS0_13new_allocatorIS4_EE) align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE4DataC1EOSD_RKNS0_13new_allocatorIS4_EE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEED2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) unnamed_addr #1 comdat($_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEED5Ev) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !441    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !445  ; 5 uses
  %.not3.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not3.i.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.a
  %xtraiter = and i64 %i.c, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.05.i.i.i.prol = phi i64 [ %i.d, %.lr.ph.i.i.i.prol ], [ %i.c, %.lr.ph.i.i.i.preheader ]
  %storemerge4.i.i.i.prol = phi ptr [ %i.g, %.lr.ph.i.i.i.prol ], [ %i.a, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.d = add i64 %.05.i.i.i.prol, -1              ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE7reserveEm:bb.a
  %.01517.i.i.i.i.i.i.prol = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.f, %.lr.ph.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  %i.n = load i32, ptr %.018.i.i.i.i.i.i.prol, align 4, !tbaa !346
  store i32 %i.n, ptr %.01517.i.i.i.i.i.i.prol, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i.i.i.prol, align 4, !tbaa !346
  %i.o = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.p = add i32 %i.o, 1
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.q = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !4907

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.018.i.i.i.i.i.i.unr = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01517.i.i.i.i.i.i.unr = phi ptr [ %i.f, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.s = icmp ult i64 %i.k, 12
  br i1 %i.s, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.018.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i ], [ %.018.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01517.i.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.i ], [ %.01517.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.t = load i32, ptr %.018.i.i.i.i.i.i, align 4, !tbaa !346
  store i32 %i.t, ptr %.01517.i.i.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i.i.i, align 4, !tbaa !346
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.w = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 4
  %i.y = load i32, ptr %i.w, align 4, !tbaa !346
  store i32 %i.y, ptr %i.x, align 4, !tbaa !346
  store i32 0, ptr %i.w, align 4, !tbaa !346
  %i.z = add i32 %i.u, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aa = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 8
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !346
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !346
  store i32 0, ptr %i.aa, align 4, !tbaa !346
  %i.ad = add i32 %i.u, 3
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ae = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 12
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !346
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !346
  store i32 0, ptr %i.ae, align 4, !tbaa !346
  %i.ah = add i32 %i.u, 4
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ai = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.3 = icmp eq ptr %i.ai, %i.j
  br i1 %.not.i.i.i.i.i.i.3, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !63

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i.i.i: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i.i.i
  %.not.i.i.i.i = icmp eq ptr %i.g, null
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.al = icmp eq ptr %i.ak, %i.g
  %or.cond.i.i.i = select i1 %.not.i.i.i.i, i1 true, i1 %i.al
  br i1 %or.cond.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i, label %bb.d

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %.not.i5.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i5.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i.i.i
  %xtraiter3 = and i64 %i.i, 3                    ; 2 uses
  %lcmp.mod4.not = icmp eq i64 %xtraiter3, 0
  br i1 %lcmp.mod4.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.05.i.i.i.i.i.prol = phi i64 [ %i.am, %.lr.ph.i.i.i.i.i.prol ], [ %i.i, %.lr.ph.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.prol = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.prol ], [ %i.g, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter5 = phi i64 [ %prol.iter5.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.am = add i64 %.05.i.i.i.i.i.prol, -1         ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.prol, align 4, !tbaa !346
  %i.an = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ao = add i32 %i.an, -1
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter5.next = add i64 %prol.iter5, 1       ; 2 uses
  %prol.iter5.cmp.not = icmp eq i64 %prol.iter5.next, %xtraiter3
  br i1 %prol.iter5.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !4908

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.i.preheader ], [ %i.am, %.lr.ph.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.unr = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ap, %.lr.ph.i.i.i.i.i.prol ]
  %i.aq = icmp ult i64 %i.i, 4
  br i1 %i.aq, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi i64 [ %i.ay, %.lr.ph.i.i.i.i.i ], [ %.05.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i, align 4, !tbaa !346
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.as = add i32 %i.ar, -1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.at, align 4, !tbaa !346
  %i.au = add i32 %i.ar, -2
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.av, align 4, !tbaa !346
  %i.aw = add i32 %i.ar, -3
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ax = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 12
  %i.ay = add i64 %.05.i.i.i.i.i, -4              ; 2 uses
  store i32 -2147483648, ptr %i.ax, align 4, !tbaa !346
  %i.az = add i32 %i.ar, -4
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.ay, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !56

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.i.i.i.prol.loopexit
  %.old.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.old6.i.i.i = icmp eq ptr %.old.i.i.i, %i.g
  br i1 %.old6.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i.i.i
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !443
  %i.bc = shl i64 %i.bb, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.bc) #21
  %.pre.i.i.i.i = load i64, ptr %i.h, align 8, !tbaa !442
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i: ; preds = %bb.d, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i.i.i
  %i.bd = phi i64 [ 0, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.d ], [ %i.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i.i.i ], [ %i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i.i.i ]
  store ptr %i.f, ptr %0, align 8, !tbaa !441
  store i64 %i.bd, ptr %i.h, align 8, !tbaa !442
  store i64 %1, ptr %i.a, align 8, !tbaa !343
  br label %_ZN5boost9container3dtl17flat_tree_reserveINS0_12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEEEEvRT_NS7_9size_typeENS_11move_detail5bool_ILb1EEE.exit

_ZN5boost9container3dtl17flat_tree_reserveINS0_12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEEEEvRT_NS7_9size_typeENS_11move_detail5bool_ILb1EEE.exit: ; preds = %bb.a, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE16extract_sequenceEv(ptr dead_on_unwind noalias writable sret(%"class.boost::container::small_vector.56") align 8 %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !441
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !443
  %i.d = load ptr, ptr %1, align 8, !tbaa !441    ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !441
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !343
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !343
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 0, i64 24, i1 false), !tbaa !332
  br label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !445  ; 10 uses
  %.not17.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !346
  store i32 %i.k, ptr %i.a, align 8, !tbaa !346
  store i32 0, ptr %i.d, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.020.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.prol ]
  %.0919.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i.i.i

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread: ; preds = %bb.c
  store i64 0, ptr %i.b, align 8, !tbaa !445
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.0919.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  store i32 %i.q, ptr %.01618.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.0919.i.i.i.i, align 4, !tbaa !346
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i.i, -2                ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !346
  store i32 %i.w, ptr %i.u, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = add i32 %2, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !55

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  store i64 %i.i, ptr %i.b, align 8, !tbaa !445
  %xtraiter2 = and i64 %i.i, 3                    ; 2 uses
  %lcmp.mod3.not = icmp eq i64 %xtraiter2, 0
  br i1 %lcmp.mod3.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.prol = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i ]
  %storemerge4.i.i.i.i.i.i.prol = phi ptr [ %i.ad, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.d, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i ]
  %i.aa = add i64 %.05.i.i.i.i.i.i.prol, -1       ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.prol, align 4, !tbaa !346
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = add i32 %i.ab, -1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter2
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !4909

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i
  %.05.i.i.i.i.i.i.unr = phi i64 [ %i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.i.unr = phi ptr [ %i.d, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i ], [ %i.ad, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.ae = icmp ult i64 %i.i, 4
  br i1 %i.ae, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi i64 [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i, align 4, !tbaa !346
  %i.af = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.ag = add i32 %i.af, -1
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ah, align 4, !tbaa !346
  %i.ai = add i32 %i.af, -2
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aj = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.aj, align 4, !tbaa !346
  %i.ak = add i32 %i.af, -3
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.al = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 12
  %i.am = add i64 %.05.i.i.i.i.i.i, -4            ; 2 uses
  store i32 -2147483648, ptr %i.al, align 4, !tbaa !346
  %i.an = add i32 %i.af, -4
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ao = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.3 = icmp eq i64 %i.am, 0
  br i1 %.not.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !56

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.thread
  store i64 0, ptr %i.h, align 8, !tbaa !445
  br label %_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_.exit

_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEC2EOS4_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE16get_sequence_refEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZNK5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE17get_sequence_crefEv(ptr noundef nonnull align 8 dereferenceable(64) %0) local_unnamed_addr #1 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10EvvEEE20adopt_sequence_equalEOSB_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::movelib::adaptive_xbuf.178", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !445  ; 5 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !441    ; 2 uses
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.preheader.i.i.i.i, %.lr.ph.i.i.i.i.i.prol
  %.05.i.i.i.i.i.prol = phi i64 [ %i.d, %.lr.ph.i.i.i.i.i.prol ], [ %i.b, %.lr.ph.i.preheader.i.i.i.i ]
  %storemerge4.i.i.i.i.i.prol = phi ptr [ %i.g, %.lr.ph.i.i.i.i.i.prol ], [ %i.c, %.lr.ph.i.preheader.i.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.preheader.i.i.i.i ]
  %i.d = add i64 %.05.i.i.i.i.i.prol, -1          ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.prol, align 4, !tbaa !346
  %i.e = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.f = add i32 %i.e, -1
  store i32 %i.f, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.g = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !4910

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.preheader.i.i.i.i
  %.05.i.i.i.i.i.unr = phi i64 [ %i.b, %.lr.ph.i.preheader.i.i.i.i ], [ %i.d, %.lr.ph.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.unr = phi ptr [ %i.c, %.lr.ph.i.preheader.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.i.i.prol ]
  %i.h = icmp ult i64 %i.b, 4
  br i1 %i.h, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi i64 [ %i.p, %.lr.ph.i.i.i.i.i ], [ %.05.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i, align 4, !tbaa !346
  %i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.j = add i32 %i.i, -1
  store i32 %i.j, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.k = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.k, align 4, !tbaa !346
  %i.l = add i32 %i.i, -2
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.m, align 4, !tbaa !346
  %i.n = add i32 %i.i, -3
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 12
  %i.p = add i64 %.05.i.i.i.i.i, -4               ; 2 uses
  store i32 -2147483648, ptr %i.o, align 4, !tbaa !346
  %i.q = add i32 %i.i, -4
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !56

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !445
  %i.s = load ptr, ptr %1, align 8, !tbaa !441
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.u = load i64, ptr %i.t, align 8, !tbaa !445
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !332
  invoke void @_ZN5boost7movelib15detail_adaptive18adaptive_sort_implIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEENS0_13adaptive_xbufIS5_S6_mEEEEvT_NS0_9iter_sizeISH_E4typeET0_RT1_(ptr noundef %i.s, i64 noundef %i.u, ptr noundef nonnull align 8 dereferenceable(24) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i
  %i.w = load i64, ptr %i.v, align 8, !tbaa !430  ; 4 uses
  %.not.i.i.i10.i.i = icmp eq i64 %i.w, 0
  br i1 %.not.i.i.i10.i.i, label %_ZN5boost9container3dtl34flat_tree_sort_contiguous_to_adoptINS0_12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEENS1_23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvRT_OSE_T0_.exit.i, label %.preheader.i.i.i.i.i.i

.preheader.i.i.i.i.i.i:                           ; preds = %bb.b
  %i.x = load ptr, ptr %2, align 8, !tbaa !431    ; 5 uses
  %xtraiter10 = and i64 %i.w, 3                   ; 3 uses
  %i.y = icmp ult i64 %i.w, 4
  br i1 %i.y, label %.epil.preheader9, label %.preheader.i.i.i.i.i.i.new

.preheader.i.i.i.i.i.i.new:                       ; preds = %.preheader.i.i.i.i.i.i
  %unroll_iter14 = and i64 %i.w, -4
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.preheader.i.i.i.i.i.i.new
  %.07.i.i.i.i.i.i = phi i64 [ 0, %.preheader.i.i.i.i.i.i.new ], [ %i.ao, %bb.c ] ; 5 uses
  %niter15 = phi i64 [ 0, %.preheader.i.i.i.i.i.i.new ], [ %niter15.next.3, %bb.c ]
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.07.i.i.i.i.i.i
  store i32 -2147483648, ptr %i.z, align 4, !tbaa !346
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = add i32 %i.aa, -1
  store i32 %i.ab, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.07.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 4
  store i32 -2147483648, ptr %i.ad, align 4, !tbaa !346
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.07.i.i.i.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i32 -2147483648, ptr %i.ah, align 4, !tbaa !346
  %i.ai = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aj = add i32 %i.ai, -1
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %.07.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 -2147483648, ptr %i.al, align 4, !tbaa !346
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = add i32 %i.am, -1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ao = add nuw i64 %.07.i.i.i.i.i.i, 4         ; 2 uses
  %niter15.next.3 = add nuw i64 %niter15, 4       ; 2 uses
  %niter15.ncmp.3 = icmp eq i64 %niter15.next.3, %unroll_iter14
  br i1 %niter15.ncmp.3, label %_ZN5boost9container3dtl34flat_tree_sort_contiguous_to_adoptINS0_12small_vectorINS0_4test24movable_and_copyable_intELm10EvvEENS1_23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEEvRT_OSE_T0_.exit.i.loopexit.unr-lcssa, label %bb.c, !llvm.loop !44

bb.d:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE5clearEv.exit.i.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  %i.aq = load i64, ptr %i.v, align 8, !tbaa !430 ; 4 uses
  %.not.i.i6.i.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i6.i.i.i, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit10.i.i.i, label %.preheader.i.i.i7.i.i.i

.preheader.i.i.i7.i.i.i:                          ; preds = %bb.d
end_hunk_3
begin_hunk_4_@_ZN5boost7movelib17op_buffered_mergeIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEENS0_7move_opENS0_10range_xbufIS8_mSF_EEEEvT_SI_SI_T0_T1_RT2_:bb.a
  %index.next204 = add nuw i64 %index191, 4       ; 2 uses
  %i.dz = icmp eq i64 %index.next204, %n.vec189
  br i1 %i.dz, label %middle.block205, label %vector.body190, !llvm.loop !6968

middle.block205:                                  ; preds = %vector.body190
  %cmp.n206 = icmp eq i64 %i.dp, %n.vec189
  br i1 %cmp.n206, label %_ZN5boost7movelib10range_xbufIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEmNS0_7move_opEE11move_assignIS8_EEvT_m.exit61, label %.lr.ph.i.i.i56.preheader212

.lr.ph.i.i.i56.preheader212:                      ; preds = %vector.memcheck184, %.lr.ph.i.i.i56.preheader, %middle.block205
  %.010.i.i.i57.ph = phi ptr [ %i.dl, %vector.memcheck184 ], [ %i.dl, %.lr.ph.i.i.i56.preheader ], [ %i.dv, %middle.block205 ]
  %.079.i.i.i58.ph = phi ptr [ %1, %vector.memcheck184 ], [ %1, %.lr.ph.i.i.i56.preheader ], [ %i.dw, %middle.block205 ]
  br label %.lr.ph.i.i.i56

.lr.ph.i.i.i56:                                   ; preds = %.lr.ph.i.i.i56.preheader212, %.lr.ph.i.i.i56
  %.010.i.i.i57 = phi ptr [ %i.ef, %.lr.ph.i.i.i56 ], [ %.010.i.i.i57.ph, %.lr.ph.i.i.i56.preheader212 ] ; 3 uses
  %.079.i.i.i58 = phi ptr [ %i.ee, %.lr.ph.i.i.i56 ], [ %.079.i.i.i58.ph, %.lr.ph.i.i.i56.preheader212 ] ; 4 uses
  %i.ea = load i32, ptr %.079.i.i.i58, align 4, !tbaa !346
  store i32 %i.ea, ptr %.010.i.i.i57, align 4, !tbaa !346
  store i32 0, ptr %.079.i.i.i58, align 4, !tbaa !346
  %i.eb = getelementptr inbounds nuw i8, ptr %.079.i.i.i58, i64 4 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %.010.i.i.i57, i64 4
  %i.ed = load i32, ptr %i.eb, align 4, !tbaa !346
  store i32 %i.ed, ptr %i.ec, align 4, !tbaa !346
  store i32 0, ptr %i.eb, align 4, !tbaa !346
  %i.ee = getelementptr inbounds nuw i8, ptr %.079.i.i.i58, i64 8 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %.010.i.i.i57, i64 8 ; 2 uses
  %.not.i.i.i59 = icmp eq ptr %i.ee, %.114.i51
  br i1 %.not.i.i.i59, label %_ZN5boost7movelib10range_xbufIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEmNS0_7move_opEE11move_assignIS8_EEvT_m.exit61, label %.lr.ph.i.i.i56, !llvm.loop !6969

_ZN5boost7movelib10range_xbufIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEmNS0_7move_opEE11move_assignIS8_EEvT_m.exit61: ; preds = %.lr.ph.i.i.i56, %middle.block205
  %.lcssa = phi ptr [ %i.dv, %middle.block205 ], [ %i.ef, %.lr.ph.i.i.i56 ] ; 2 uses
  %i.eg = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.lcssa, ptr %i.eg, align 8, !tbaa !493
  br label %.lr.ph.i62

.lr.ph.i62:                                       ; preds = %_ZN5boost7movelib10range_xbufIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEmNS0_7move_opEE11move_assignIS8_EEvT_m.exit61, %bb.m
  %.030.i = phi ptr [ %.1.i63, %bb.m ], [ %.lcssa, %_ZN5boost7movelib10range_xbufIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEmNS0_7move_opEE11move_assignIS8_EEvT_m.exit61 ] ; 4 uses
  %.01929.i = phi ptr [ %.120.i, %bb.m ], [ %1, %_ZN5boost7movelib10range_xbufIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEmNS0_7move_opEE11move_assignIS8_EEvT_m.exit61 ] ; 4 uses
  %.02128.i = phi ptr [ %i.et, %bb.m ], [ %.114.i51, %_ZN5boost7movelib10range_xbufIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EEmNS0_7move_opEE11move_assignIS8_EEvT_m.exit61 ] ; 3 uses
  %i.eh = icmp eq ptr %0, %.01929.i
  br i1 %i.eh, label %.lr.ph.i.i.i65, label %bb.j

.lr.ph.i.i.i65:                                   ; preds = %.lr.ph.i62, %.lr.ph.i.i.i65
  %.010.i.i.i66 = phi ptr [ %i.ej, %.lr.ph.i.i.i65 ], [ %.02128.i, %.lr.ph.i62 ] ; 2 uses
  %.079.i.i.i67 = phi ptr [ %i.ei, %.lr.ph.i.i.i65 ], [ %.030.i, %.lr.ph.i62 ] ; 2 uses
  %i.ei = getelementptr inbounds i8, ptr %.079.i.i.i67, i64 -8 ; 4 uses
  %i.ej = getelementptr inbounds i8, ptr %.010.i.i.i66, i64 -8 ; 2 uses
  %i.ek = load i32, ptr %i.ei, align 4, !tbaa !346
  store i32 %i.ek, ptr %i.ej, align 4, !tbaa !346
  store i32 0, ptr %i.ei, align 4, !tbaa !346
  %i.el = getelementptr inbounds i8, ptr %.079.i.i.i67, i64 -4 ; 2 uses
  %i.em = getelementptr inbounds i8, ptr %.010.i.i.i66, i64 -4
  %i.en = load i32, ptr %i.el, align 4, !tbaa !346
  store i32 %i.en, ptr %i.em, align 4, !tbaa !346
  store i32 0, ptr %i.el, align 4, !tbaa !346
  %.not.i.i.i68 = icmp eq ptr %i.dl, %i.ei
  br i1 %.not.i.i.i68, label %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_SE_NS0_7move_opEEEvT0_SG_T1_SH_SH_T_T2_.exit, label %.lr.ph.i.i.i65, !llvm.loop !100

bb.j:                                             ; preds = %.lr.ph.i62
  %i.eo = getelementptr inbounds i8, ptr %.030.i, i64 -8 ; 3 uses
  %i.ep = getelementptr inbounds i8, ptr %.01929.i, i64 -8 ; 3 uses
  %i.eq = load i32, ptr %i.eo, align 4, !tbaa !346 ; 2 uses
  %i.er = load i32, ptr %i.ep, align 4, !tbaa !346 ; 2 uses
  %i.es = icmp slt i32 %i.eq, %i.er
  %i.et = getelementptr inbounds i8, ptr %.02128.i, i64 -8 ; 3 uses
  %i.eu = getelementptr inbounds i8, ptr %.02128.i, i64 -4
  br i1 %i.es, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 %i.er, ptr %i.et, align 4, !tbaa !346
  store i32 0, ptr %i.ep, align 4, !tbaa !346
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  store i32 %i.eq, ptr %i.et, align 4, !tbaa !346
  store i32 0, ptr %i.eo, align 4, !tbaa !346
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.030.sink.i = phi ptr [ %.030.i, %bb.l ], [ %.01929.i, %bb.k ]
  %.120.i = phi ptr [ %.01929.i, %bb.l ], [ %i.ep, %bb.k ]
  %.1.i63 = phi ptr [ %i.eo, %bb.l ], [ %.030.i, %bb.k ] ; 2 uses
  %i.ev = getelementptr inbounds i8, ptr %.030.sink.i, i64 -4 ; 2 uses
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !346
  store i32 %i.ew, ptr %i.eu, align 4, !tbaa !346
  store i32 0, ptr %i.ev, align 4, !tbaa !346
  %.not.i64 = icmp eq ptr %i.dl, %.1.i63
  br i1 %.not.i64, label %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_SE_NS0_7move_opEEEvT0_SG_T1_SH_SH_T_T2_.exit, label %.lr.ph.i62, !llvm.loop !104

_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_SE_NS0_7move_opEEEvT0_SG_T1_SH_SH_T_T2_.exit.sink.split: ; preds = %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEET_SF_SF_RKT0_T1_.exit, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEET_SF_SF_RKT0_T1_.exit
  %.sink = phi ptr [ %i.q, %_ZN5boost7movelib11upper_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEET_SF_SF_RKT0_T1_.exit ], [ %i.dl, %_ZN5boost7movelib11lower_boundIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EES7_NS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEET_SF_SF_RKT0_T1_.exit ]
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sink, ptr %i.ex, align 8, !tbaa !493
  br label %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_SE_NS0_7move_opEEEvT0_SG_T1_SH_SH_T_T2_.exit

_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_SE_NS0_7move_opEEEvT0_SG_T1_SH_SH_T_T2_.exit: ; preds = %bb.h, %.lr.ph.i.i.i42.prol.loopexit, %.lr.ph.i.i.i42, %bb.m, %.lr.ph.i.i.i65, %middle.block169, %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEENS3_4pairIS7_S7_EENS3_9select1stIS7_EEEEPSA_SE_NS0_7move_opEEEvT0_SG_T1_SH_SH_T_T2_.exit.sink.split, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEENS2_23flat_tree_value_compareISt4lessIS5_ES6_NS2_9select1stIS5_EEEENS_11move_detail17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !338
  %i.c = add i64 %i.b, %2                         ; 4 uses
  %i.d = icmp ugt i64 %i.c, 2305843009213693951
  br i1 %i.d, label %bb.b, label %bb.c, !prof !342

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp samesign ugt i64 %i.c, 1152921504606846975
  br i1 %i.e, label %bb.d, label %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit, !prof !342

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container15throw_bad_allocEv() #19
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit: ; preds = %bb.c
  %i.f = shl nuw nsw i64 %i.c, 3
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #20 ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !339    ; 4 uses
  %i.i = load i64, ptr %i.a, align 8, !tbaa !338  ; 4 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i ; 3 uses
  %.not70 = icmp eq i64 %2, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit
  %.032.lcssa = phi ptr [ %i.h, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ], [ %.133, %bb.h ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ], [ %.1, %bb.h ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.j
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_S9_EENS4_41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.q, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 4 uses
  %.01517.i = phi ptr [ %i.r, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.k = load i32, ptr %.018.i, align 4, !tbaa !346
  store i32 %i.k, ptr %.01517.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !346
  store i32 %i.o, ptr %i.m, align 4, !tbaa !346
  store i32 0, ptr %i.n, align 4, !tbaa !346
  %i.p = add i32 %i.l, 2
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.q = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01517.i, i64 8
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_S9_EENS4_41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i, !llvm.loop !10

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit, %bb.h
  %.073 = phi ptr [ %.1, %bb.h ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ] ; 8 uses
  %.03272 = phi ptr [ %.133, %bb.h ], [ %i.h, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ] ; 6 uses
  %.03671 = phi i64 [ %.137, %bb.h ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ] ; 6 uses
  %i.s = icmp eq ptr %.03272, %i.j
  %i.t = load ptr, ptr %1, align 8, !tbaa !352    ; 9 uses
  br i1 %i.s, label %.lr.ph.i41.preheader, label %bb.e

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03671, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.u = add nsw i64 %.03671, -1
  %i.v = load i32, ptr %i.t, align 4, !tbaa !346
  store i32 %i.v, ptr %.073, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %i.w = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = getelementptr inbounds nuw i8, ptr %.073, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.z, ptr %i.x, align 4, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %i.aa = add i32 %i.w, 2
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.073, i64 8
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.t, %.lr.ph.i41.preheader ], [ %i.ab, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03671, %.lr.ph.i41.preheader ], [ %i.u, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.073, %.lr.ph.i41.preheader ], [ %i.ac, %.lr.ph.i41.prol ]
  %i.ad = icmp eq i64 %.03671, 1
  br i1 %i.ad, label %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_S9_EENS4_41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.ae = phi ptr [ %i.at, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  %.016.i = phi i64 [ %i.an, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.au, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !346
  store i32 %i.af, ptr %.01315.i, align 4, !tbaa !346
  store i32 0, ptr %i.ae, align 4, !tbaa !346
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !346
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.ak = add i32 %i.ag, 2
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %i.an = add i64 %.016.i, -2                     ; 2 uses
  %i.ao = load i32, ptr %i.al, align 4, !tbaa !346
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !346
  store i32 0, ptr %i.al, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ap = getelementptr inbounds nuw i8, ptr %.01315.i, i64 12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 12 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !346
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !346
  store i32 0, ptr %i.aq, align 4, !tbaa !346
  %i.as = add i32 %3, 2
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.01315.i, i64 16
  %.not.i42.1 = icmp eq i64 %i.an, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_S9_EENS4_41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41, !llvm.loop !6976

bb.e:                                             ; preds = %.lr.ph
  %i.av = load i32, ptr %i.t, align 4, !tbaa !346 ; 2 uses
  %i.aw = load i32, ptr %.03272, align 4, !tbaa !346 ; 2 uses
  %i.ax = icmp slt i32 %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %.073, i64 4 ; 2 uses
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.av, ptr %.073, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !346
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !346
  store i32 0, ptr %i.ba, align 4, !tbaa !346
  %i.bc = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.bc, ptr %1, align 8, !tbaa !354
  %i.bd = add i64 %.03671, -1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i32 %i.aw, ptr %.073, align 4, !tbaa !346
  store i32 0, ptr %.03272, align 4, !tbaa !346
  %i.be = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bf = getelementptr inbounds nuw i8, ptr %.03272, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !346
  store i32 %i.bg, ptr %i.ay, align 4, !tbaa !346
  store i32 0, ptr %i.bf, align 4, !tbaa !346
  %i.bh = getelementptr inbounds nuw i8, ptr %.03272, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.in = phi i32 [ %i.az, %bb.f ], [ %i.be, %bb.g ]
  %.137 = phi i64 [ %i.bd, %bb.f ], [ %.03671, %bb.g ] ; 2 uses
  %.133 = phi ptr [ %.03272, %bb.f ], [ %i.bh, %bb.g ] ; 2 uses
  %.sink = add i32 %.sink.in, 2
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.1 = getelementptr inbounds nuw i8, ptr %.073, i64 8 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !6977

_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_S9_EENS4_41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !341 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_EENS4_33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_S9_EENS4_41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.bk = trunc i64 %i.i to i32
  %i.bl = shl i32 %i.bk, 1
  %i.bm = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.bl
  store i32 %i.bm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_EENS4_33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit

_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_EENS4_33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.preheader.i, %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_S9_EENS4_41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %.not39 = icmp eq i64 %i.bj, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_4test16simple_allocatorINS1_4pairINS3_24movable_and_copyable_intES6_EEEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_EENS4_33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bn = shl i64 %i.bj, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.bn) #21
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_4test16simple_allocatorINS1_4pairINS3_24movable_and_copyable_intES6_EEEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_4test16simple_allocatorINS1_4pairINS3_24movable_and_copyable_intES6_EEEEED2Ev.exit: ; preds = %bb.i, %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS0_3dtl4pairINS2_24movable_and_copyable_intES6_EEEEPS7_EENS4_33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bo = add i64 %i.i, %2
  store i64 %i.bo, ptr %i.a, align 8, !tbaa !340
  store ptr %i.g, ptr %0, align 8, !tbaa !339
  store i64 %i.c, ptr %i.bi, align 8, !tbaa !343
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEENS2_23flat_tree_value_compareISt4lessIS5_ES6_NS2_9select1stIS5_EEEEEEvT_SM_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 7 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.128", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !338  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !339, !noalias !6986 ; 3 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.b ; 5 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !352    ; 8 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !352    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !6987
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !341, !noalias !6988 ; 2 uses
  %i.m = sub i64 %i.l, %i.b
  %.not.i.i = icmp ugt i64 %i.j, %i.m
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.b
  %i.n = and i64 %i.i, 8
  %lcmp.mod.not = icmp eq i64 %i.n, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.o = load i32, ptr %i.e, align 4, !tbaa !346, !noalias !6989
  store i32 %i.o, ptr %i.d, align 4, !tbaa !346, !noalias !6989
  store i32 0, ptr %i.e, align 4, !tbaa !346, !noalias !6989
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !6989
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !346, !noalias !6989
  store i32 %i.s, ptr %i.q, align 4, !tbaa !346, !noalias !6989
  store i32 0, ptr %i.r, align 4, !tbaa !346, !noalias !6989
  %i.t = add i32 %i.p, 2
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !6989
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = add nsw i64 %i.j, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.x = icmp eq i64 %i.i, 8
  br i1 %i.x, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %i.y = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346, !noalias !6989
  store i32 %i.z, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !346, !noalias !6989
  store i32 0, ptr %i.y, align 4, !tbaa !346, !noalias !6989
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !6989 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !346, !noalias !6989
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !346, !noalias !6989
  store i32 0, ptr %i.ac, align 4, !tbaa !346, !noalias !6989
  %i.ae = add i32 %i.aa, 2
  store i32 %i.ae, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !6989
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !346, !noalias !6989
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !346, !noalias !6989
  store i32 0, ptr %i.af, align 4, !tbaa !346, !noalias !6989
  %i.ai = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 12 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !346, !noalias !6989
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !346, !noalias !6989
  store i32 0, ptr %i.aj, align 4, !tbaa !346, !noalias !6989
  %i.al = add i32 %i.aa, 4
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !6989
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 16
  %i.ao = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !96

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.b
  %i.ap = add i64 %i.j, %i.b                      ; 2 uses
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !340, !noalias !6988
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESE_NSC_ISD_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS2_17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESP_E4typeE.exit

bb.c:                                             ; preds = %bb.a
  store ptr %i.e, ptr %4, align 8, !tbaa !354, !noalias !6988
  call void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE37priv_insert_forward_range_no_capacityINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEESF_SE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.d, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  %.pre = load ptr, ptr %0, align 8, !tbaa !339
  %.pre15 = load i64, ptr %i.a, align 8, !tbaa !338
  %.pre16 = load i64, ptr %i.k, align 8, !tbaa !341
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESE_NSC_ISD_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS2_17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESP_E4typeE.exit

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESE_NSC_ISD_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS2_17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESP_E4typeE.exit: ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.c
  %i.aq = phi i64 [ %i.l, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre16, %bb.c ]
  %i.ar = phi i64 [ %i.ap, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre15, %bb.c ] ; 2 uses
  %i.as = phi ptr [ %i.c, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS8_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !6987
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.idx8 = shl nuw nsw i64 %i.ar, 3               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 3                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx ; 5 uses
  %i.av = sub i64 %i.aq, %i.ar
  %i.aw = icmp eq i64 %i.b, 0
  %i.ax = icmp samesign eq i64 %.idx, %.idx8
  %or.cond.i = or i1 %i.aw, %i.ax
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEvT_SF_SF_T0_PNS0_15iterator_traitsISF_E10value_typeENS0_9iter_sizeISF_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS4_16simple_allocatorIS6_EEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESE_NSC_ISD_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS2_17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESP_E4typeE.exit
end_hunk_4
begin_hunk_5_@_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_new_allocationINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mSD_mT_:bb.a
  %i.w = icmp eq i64 %4, 1
  br i1 %i.w, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.x = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i ], [ %.015.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01214.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %.01214.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !346, !noalias !7977
  store i32 %i.y, ptr %.01214.i.i.i, align 4, !tbaa !346, !noalias !7977
  store i32 0, ptr %i.x, align 4, !tbaa !346, !noalias !7977
  %i.z = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !7977 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !346, !noalias !7977
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !346, !noalias !7977
  store i32 0, ptr %i.ab, align 4, !tbaa !346, !noalias !7977
  %i.ad = add i32 %i.z, 2
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !7977
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 8
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !346, !noalias !7977
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !346, !noalias !7977
  store i32 0, ptr %i.ae, align 4, !tbaa !346, !noalias !7977
  %i.ah = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 12 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !346, !noalias !7977
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !346, !noalias !7977
  store i32 0, ptr %i.ai, align 4, !tbaa !346, !noalias !7977
  %i.ak = add i32 %i.z, 4
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !7977
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 16
  %i.an = add i64 %.015.i.i.i, -2                 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.1, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !151

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %_ZN5boost9container24uninitialized_move_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit.i
  %.not16.i19.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SH_SH_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %.loopexit.i
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.015.lcssa.i.i, i64 %4
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.av, %.lr.ph.i20.i ], [ %3, %.lr.ph.i20.preheader.i ] ; 4 uses
  %.01517.i22.i = phi ptr [ %i.aw, %.lr.ph.i20.i ], [ %i.ao, %.lr.ph.i20.preheader.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i) ]
  %i.ap = load i32, ptr %.018.i21.i, align 4, !tbaa !346
  store i32 %i.ap, ptr %.01517.i22.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !346
  %i.aq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ar = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !346
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !346
  store i32 0, ptr %i.as, align 4, !tbaa !346
  %i.au = add i32 %i.aq, 2
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 8
  %.not.i23.i = icmp eq ptr %i.av, %i.d
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SH_SH_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !19

_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SH_SH_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %.loopexit.i
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN5boost9container3dtl24scoped_array_deallocatorISaINS1_4pairINS0_4test24movable_and_copyable_intES5_EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SH_SH_T1_mT2_.exit
  %.not3.i = icmp eq i64 %i.c, 0
  br i1 %.not3.i, label %bb.c, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ax = trunc i64 %i.c to i32
  %i.ay = shl i32 %i.ax, 1
  %i.az = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.ay
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.lr.ph.preheader.i
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !369
  %i.bc = shl i64 %i.bb, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.bc) #24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !368
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorISaINS1_4pairINS0_4test24movable_and_copyable_intES5_EEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorISaINS1_4pairINS0_4test24movable_and_copyable_intES5_EEEED2Ev.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SH_SH_T1_mT2_.exit, %bb.c
  %i.bd = phi i64 [ %i.c, %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_NS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SH_SH_T1_mT2_.exit ], [ %.pre, %bb.c ]
  store ptr %1, ptr %0, align 8, !tbaa !367
  %i.be = add i64 %i.bd, %4
  store i64 %i.be, ptr %i.b, align 8, !tbaa !368
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.bf, align 8, !tbaa !343
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEENS2_23flat_tree_value_compareISt4lessIS5_ES6_NS2_9select1stIS5_EEEENS_11move_detail17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !366
  %i.c = add i64 %i.b, %2                         ; 4 uses
  %i.d = icmp ugt i64 %i.c, 2305843009213693951
  br i1 %i.d, label %bb.b, label %bb.c, !prof !342

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp samesign ugt i64 %i.c, 1152921504606846975
  br i1 %i.e, label %bb.d, label %_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit, !prof !342

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #19
  unreachable

_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit: ; preds = %bb.c
  %i.f = shl nuw nsw i64 %i.c, 3
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #23 ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !367    ; 4 uses
  %i.i = load i64, ptr %i.a, align 8, !tbaa !366  ; 4 uses
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i ; 3 uses
  %.not70 = icmp eq i64 %2, 0
  br i1 %.not70, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit
  %.032.lcssa = phi ptr [ %i.h, %_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ], [ %.133, %bb.h ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ], [ %.1, %bb.h ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.j
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.q, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 4 uses
  %.01517.i = phi ptr [ %i.r, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.k = load i32, ptr %.018.i, align 4, !tbaa !346
  store i32 %i.k, ptr %.01517.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !346
  store i32 %i.o, ptr %i.m, align 4, !tbaa !346
  store i32 0, ptr %i.n, align 4, !tbaa !346
  %i.p = add i32 %i.l, 2
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.q = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.01517.i, i64 8
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit, label %.lr.ph.i, !llvm.loop !19

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit, %bb.h
  %.073 = phi ptr [ %.1, %bb.h ], [ %i.g, %_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 8 uses
  %.03272 = phi ptr [ %.133, %bb.h ], [ %i.h, %_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 6 uses
  %.03671 = phi i64 [ %.137, %bb.h ], [ %2, %_ZN5boost9container19vector_alloc_holderISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS6_.exit ] ; 6 uses
  %i.s = icmp eq ptr %.03272, %i.j
  %i.t = load ptr, ptr %1, align 8, !tbaa !352    ; 9 uses
  br i1 %i.s, label %.lr.ph.i41.preheader, label %bb.e

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03671, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.u = add nsw i64 %.03671, -1
  %i.v = load i32, ptr %i.t, align 4, !tbaa !346
  store i32 %i.v, ptr %.073, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %i.w = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = getelementptr inbounds nuw i8, ptr %.073, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.z, ptr %i.x, align 4, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %i.aa = add i32 %i.w, 2
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.ac = getelementptr inbounds nuw i8, ptr %.073, i64 8
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.t, %.lr.ph.i41.preheader ], [ %i.ab, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03671, %.lr.ph.i41.preheader ], [ %i.u, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.073, %.lr.ph.i41.preheader ], [ %i.ac, %.lr.ph.i41.prol ]
  %i.ad = icmp eq i64 %.03671, 1
  br i1 %i.ad, label %_ZN5boost9container24uninitialized_move_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.ae = phi ptr [ %i.at, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  %.016.i = phi i64 [ %i.an, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.au, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !346
  store i32 %i.af, ptr %.01315.i, align 4, !tbaa !346
  store i32 0, ptr %i.ae, align 4, !tbaa !346
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 4 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !346
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.ak = add i32 %i.ag, 2
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %i.an = add i64 %.016.i, -2                     ; 2 uses
  %i.ao = load i32, ptr %i.al, align 4, !tbaa !346
  store i32 %i.ao, ptr %i.am, align 4, !tbaa !346
  store i32 0, ptr %i.al, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ap = getelementptr inbounds nuw i8, ptr %.01315.i, i64 12
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 12 ; 2 uses
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !346
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !346
  store i32 0, ptr %i.aq, align 4, !tbaa !346
  %i.as = add i32 %3, 2
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.au = getelementptr inbounds nuw i8, ptr %.01315.i, i64 16
  %.not.i42.1 = icmp eq i64 %i.an, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit, label %.lr.ph.i41, !llvm.loop !7978

bb.e:                                             ; preds = %.lr.ph
  %i.av = load i32, ptr %i.t, align 4, !tbaa !346 ; 2 uses
  %i.aw = load i32, ptr %.03272, align 4, !tbaa !346 ; 2 uses
  %i.ax = icmp slt i32 %i.av, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %.073, i64 4 ; 2 uses
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.av, ptr %.073, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ba = getelementptr inbounds nuw i8, ptr %i.t, i64 4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !346
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !346
  store i32 0, ptr %i.ba, align 4, !tbaa !346
  %i.bc = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store ptr %i.bc, ptr %1, align 8, !tbaa !354
  %i.bd = add i64 %.03671, -1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i32 %i.aw, ptr %.073, align 4, !tbaa !346
  store i32 0, ptr %.03272, align 4, !tbaa !346
  %i.be = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bf = getelementptr inbounds nuw i8, ptr %.03272, i64 4 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !346
  store i32 %i.bg, ptr %i.ay, align 4, !tbaa !346
  store i32 0, ptr %i.bf, align 4, !tbaa !346
  %i.bh = getelementptr inbounds nuw i8, ptr %.03272, i64 8
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.in = phi i32 [ %i.az, %bb.f ], [ %i.be, %bb.g ]
  %.137 = phi i64 [ %i.bd, %bb.f ], [ %.03671, %bb.g ] ; 2 uses
  %.133 = phi ptr [ %.03272, %bb.f ], [ %i.bh, %bb.g ] ; 2 uses
  %.sink = add i32 %.sink.in, 2
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.1 = getelementptr inbounds nuw i8, ptr %.073, i64 8 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !7979

_ZN5boost9container24uninitialized_move_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !369 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_SA_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container24uninitialized_move_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.bk = trunc i64 %i.i to i32
  %i.bl = shl i32 %i.bk, 1
  %i.bm = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.bl
  store i32 %i.bm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container15destroy_alloc_nISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_SA_m.exit

_ZN5boost9container15destroy_alloc_nISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_SA_m.exit: ; preds = %.lr.ph.preheader.i, %_ZN5boost9container24uninitialized_move_allocISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_S8_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SA_SA_SB_.exit
  %.not39 = icmp eq i64 %i.bj, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorISaINS1_4pairINS0_4test24movable_and_copyable_intES5_EEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container15destroy_alloc_nISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_SA_m.exit
  %i.bn = shl i64 %i.bj, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.bn) #24
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorISaINS1_4pairINS0_4test24movable_and_copyable_intES5_EEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorISaINS1_4pairINS0_4test24movable_and_copyable_intES5_EEEED2Ev.exit: ; preds = %bb.i, %_ZN5boost9container15destroy_alloc_nISaINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EEEPS6_EENS2_33disable_if_trivially_destructibleIT0_vE4typeERT_SA_m.exit
  %i.bo = add i64 %i.i, %2
  store i64 %i.bo, ptr %i.a, align 8, !tbaa !368
  store ptr %i.g, ptr %0, align 8, !tbaa !367
  store i64 %i.c, ptr %i.bi, align 8, !tbaa !343
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEENS2_23flat_tree_value_compareISt4lessIS5_ES6_NS2_9select1stIS5_EEEEEEvT_SL_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 7 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.141", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !366  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !367, !noalias !7988 ; 3 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.b ; 5 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !352    ; 8 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !352    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !7989
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !369, !noalias !7990 ; 2 uses
  %i.m = sub i64 %i.l, %i.b
  %.not.i.i = icmp ugt i64 %i.j, %i.m
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.b
  %i.n = and i64 %i.i, 8
  %lcmp.mod.not = icmp eq i64 %i.n, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.o = load i32, ptr %i.e, align 4, !tbaa !346, !noalias !7991
  store i32 %i.o, ptr %i.d, align 4, !tbaa !346, !noalias !7991
  store i32 0, ptr %i.e, align 4, !tbaa !346, !noalias !7991
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !7991
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !346, !noalias !7991
  store i32 %i.s, ptr %i.q, align 4, !tbaa !346, !noalias !7991
  store i32 0, ptr %i.r, align 4, !tbaa !346, !noalias !7991
  %i.t = add i32 %i.p, 2
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !7991
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = add nsw i64 %i.j, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.x = icmp eq i64 %i.i, 8
  br i1 %i.x, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %i.y = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346, !noalias !7991
  store i32 %i.z, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !346, !noalias !7991
  store i32 0, ptr %i.y, align 4, !tbaa !346, !noalias !7991
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !7991 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !346, !noalias !7991
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !346, !noalias !7991
  store i32 0, ptr %i.ac, align 4, !tbaa !346, !noalias !7991
  %i.ae = add i32 %i.aa, 2
  store i32 %i.ae, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !7991
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !346, !noalias !7991
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !346, !noalias !7991
  store i32 0, ptr %i.af, align 4, !tbaa !346, !noalias !7991
  %i.ai = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 12 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !346, !noalias !7991
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !346, !noalias !7991
  store i32 0, ptr %i.aj, align 4, !tbaa !346, !noalias !7991
  %i.al = add i32 %i.aa, 4
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !7991
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 16
  %i.ao = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !151

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.b
  %i.ap = add i64 %i.j, %i.b                      ; 2 uses
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !368, !noalias !7990
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESO_E4typeE.exit

bb.c:                                             ; preds = %bb.a
  store ptr %i.e, ptr %4, align 8, !tbaa !354, !noalias !7990
  call void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE37priv_insert_forward_range_no_capacityINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEESE_SD_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.d, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  %.pre = load ptr, ptr %0, align 8, !tbaa !367
  %.pre15 = load i64, ptr %i.a, align 8, !tbaa !366
  %.pre16 = load i64, ptr %i.k, align 8, !tbaa !369
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESO_E4typeE.exit

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESO_E4typeE.exit: ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.c
  %i.aq = phi i64 [ %i.l, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre16, %bb.c ]
  %i.ar = phi i64 [ %i.ap, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre15, %bb.c ] ; 2 uses
  %i.as = phi ptr [ %i.c, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !7989
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.idx8 = shl nuw nsw i64 %i.ar, 3               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 3                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx ; 5 uses
  %i.av = sub i64 %i.aq, %i.ar
  %i.aw = icmp eq i64 %i.b, 0
  %i.ax = icmp samesign eq i64 %.idx, %.idx8
  %or.cond.i = or i1 %i.aw, %i.ax
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container3dtl4pairINS2_4test24movable_and_copyable_intES6_EENS3_23flat_tree_value_compareISt4lessIS6_ES7_NS3_9select1stIS6_EEEEEEvT_SF_SF_T0_PNS0_15iterator_traitsISF_E10value_typeENS0_9iter_sizeISF_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EESaIS6_EvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESD_NSB_ISC_Lb1EEET_SG_PNS_11move_detail13disable_if_orIvNSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEESO_E4typeE.exit
end_hunk_5
begin_hunk_6_@_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS6_EEEEvT_SG_PNS_11move_detail13disable_if_orIvNSH_7is_sameINSH_17integral_constantIjLj1EEENSK_IjLj0EEEEENSH_14is_convertibleISG_mEENS2_17is_input_iteratorISG_Xsr21has_iterator_categoryISG_EE5valueEEENSH_5bool_ILb0EEEE4typeE:bb.a
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %bb.e, %.lr.ph.preheader.i.i
  store i64 0, ptr %i.k, align 8, !tbaa !377
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = icmp eq ptr %i.p, %i.j
  br i1 %i.q, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.r = shl nuw i64 %i.f, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.r) #21
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.i, ptr %0, align 8, !tbaa !373
  store i64 %i.d, ptr %i.e, align 8, !tbaa !343
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not13.i.i = icmp eq ptr %1, %2
  br i1 %.not13.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit, %.lr.ph.i.i
  %.015.i.i = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.x, %.lr.ph.i.i ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4
  %i.u = load <2 x i32>, ptr %.sroa.010.014.i.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.010.014.i.i, align 4, !tbaa !346
  %i.v = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  store <2 x i32> %i.u, ptr %.015.i.i, align 4, !tbaa !346
  store i32 0, ptr %i.t, align 4, !tbaa !346
  %i.w = add i32 %i.v, 2
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %2
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !8048

.loopexit:                                        ; preds = %.lr.ph.i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit
  %.0.lcssa.i.i = phi ptr [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit ], [ %i.y, %.lr.ph.i.i ]
  %i.z = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.aa = ptrtoint ptr %i.i to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 3
  store i64 %i.ac, ptr %i.s, align 8, !tbaa !374
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.ad = load ptr, ptr %0, align 8, !tbaa !373   ; 15 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !377 ; 13 uses
  %i.ag = icmp ult i64 %i.af, %i.d
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not4.i.i = icmp eq i64 %i.af, 0
  br i1 %.not4.i.i, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i, label %.lr.ph.i.i22.preheader

.lr.ph.i.i22.preheader:                           ; preds = %bb.h
  %min.iters.check60 = icmp ult i64 %i.af, 6
  br i1 %min.iters.check60, label %.lr.ph.i.i22.preheader87, label %vector.memcheck61

vector.memcheck61:                                ; preds = %.lr.ph.i.i22.preheader
  %i.ah = shl i64 %i.af, 3                        ; 2 uses
  %i.ai = getelementptr i8, ptr %i.ad, i64 %i.ah
  %i.aj = getelementptr i8, ptr %1, i64 %i.ah
  %bound062 = icmp ult ptr %i.ad, %i.aj
  %bound163 = icmp ult ptr %1, %i.ai
  %found.conflict64 = and i1 %bound062, %bound163
  br i1 %found.conflict64, label %.lr.ph.i.i22.preheader87, label %vector.ph65

vector.ph65:                                      ; preds = %vector.memcheck61
  %n.vec66 = and i64 %i.af, -4                    ; 3 uses
  %i.ak = shl i64 %n.vec66, 3                     ; 2 uses
  %i.al = getelementptr i8, ptr %i.ad, i64 %i.ak  ; 2 uses
  %i.am = and i64 %i.af, 3
  %i.an = getelementptr i8, ptr %1, i64 %i.ak     ; 2 uses
  br label %vector.body67

vector.body67:                                    ; preds = %vector.body67, %vector.ph65
  %index68 = phi i64 [ 0, %vector.ph65 ], [ %index.next81, %vector.body67 ] ; 2 uses
  %i.ao = shl i64 %index68, 3                     ; 3 uses
  %i.ap = or disjoint i64 %i.ao, 16               ; 2 uses
  %next.gep69 = getelementptr i8, ptr %i.ad, i64 %i.ao
  %next.gep70 = getelementptr i8, ptr %i.ad, i64 %i.ap
  %next.gep71 = getelementptr i8, ptr %1, i64 %i.ao ; 2 uses
  %next.gep72 = getelementptr i8, ptr %1, i64 %i.ap ; 2 uses
  %wide.vec73 = load <4 x i32>, ptr %next.gep71, align 4, !tbaa !346, !alias.scope !8060
  %wide.vec76 = load <4 x i32>, ptr %next.gep72, align 4, !tbaa !346, !alias.scope !8060
  store <4 x i32> %wide.vec73, ptr %next.gep69, align 4, !tbaa !346, !alias.scope !8061, !noalias !8060
  store <4 x i32> %wide.vec76, ptr %next.gep70, align 4, !tbaa !346, !alias.scope !8061, !noalias !8060
  store <4 x i32> zeroinitializer, ptr %next.gep71, align 4, !tbaa !346, !alias.scope !8060
  store <4 x i32> zeroinitializer, ptr %next.gep72, align 4, !tbaa !346, !alias.scope !8060
  %index.next81 = add nuw i64 %index68, 4         ; 2 uses
  %i.aq = icmp eq i64 %index.next81, %n.vec66
  br i1 %i.aq, label %middle.block82, label %vector.body67, !llvm.loop !8052

middle.block82:                                   ; preds = %vector.body67
  %cmp.n83 = icmp eq i64 %i.af, %n.vec66
  br i1 %cmp.n83, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i, label %.lr.ph.i.i22.preheader87

.lr.ph.i.i22.preheader87:                         ; preds = %vector.memcheck61, %.lr.ph.i.i22.preheader, %middle.block82
  %.ph = phi ptr [ %i.ad, %vector.memcheck61 ], [ %i.ad, %.lr.ph.i.i22.preheader ], [ %i.al, %middle.block82 ] ; 4 uses
  %.06.i.i.ph = phi i64 [ %i.af, %vector.memcheck61 ], [ %i.af, %.lr.ph.i.i22.preheader ], [ %i.am, %middle.block82 ] ; 4 uses
  %.sroa.0.05.i.i.ph = phi ptr [ %1, %vector.memcheck61 ], [ %1, %.lr.ph.i.i22.preheader ], [ %i.an, %middle.block82 ] ; 5 uses
  %xtraiter91 = and i64 %.06.i.i.ph, 1
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i.i22.prol.loopexit, label %.lr.ph.i.i22.prol

.lr.ph.i.i22.prol:                                ; preds = %.lr.ph.i.i22.preheader87
  %i.ar = add nsw i64 %.06.i.i.ph, -1
  %i.as = load i32, ptr %.sroa.0.05.i.i.ph, align 4, !tbaa !346
  store i32 %i.as, ptr %.ph, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.05.i.i.ph, align 4, !tbaa !346
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.ph, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.ph, i64 4
  %i.av = load i32, ptr %i.at, align 4, !tbaa !346
  store i32 %i.av, ptr %i.au, align 4, !tbaa !346
  store i32 0, ptr %i.at, align 4, !tbaa !346
  %i.aw = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.ph, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.ph, i64 8 ; 2 uses
  br label %.lr.ph.i.i22.prol.loopexit

.lr.ph.i.i22.prol.loopexit:                       ; preds = %.lr.ph.i.i22.prol, %.lr.ph.i.i22.preheader87
  %.lcssa89.unr = phi ptr [ poison, %.lr.ph.i.i22.preheader87 ], [ %i.aw, %.lr.ph.i.i22.prol ]
  %.lcssa88.unr = phi ptr [ poison, %.lr.ph.i.i22.preheader87 ], [ %i.ax, %.lr.ph.i.i22.prol ]
  %.unr = phi ptr [ %.ph, %.lr.ph.i.i22.preheader87 ], [ %i.ax, %.lr.ph.i.i22.prol ]
  %.06.i.i.unr = phi i64 [ %.06.i.i.ph, %.lr.ph.i.i22.preheader87 ], [ %i.ar, %.lr.ph.i.i22.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i22.preheader87 ], [ %i.aw, %.lr.ph.i.i22.prol ]
  %i.ay = icmp eq i64 %.06.i.i.ph, 1
  br i1 %i.ay, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i, label %.lr.ph.i.i22

.lr.ph.i.i22:                                     ; preds = %.lr.ph.i.i22.prol.loopexit, %.lr.ph.i.i22
  %i.az = phi ptr [ %i.bm, %.lr.ph.i.i22 ], [ %.unr, %.lr.ph.i.i22.prol.loopexit ] ; 5 uses
  %.06.i.i = phi i64 [ %i.bg, %.lr.ph.i.i22 ], [ %.06.i.i.unr, %.lr.ph.i.i22.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bl, %.lr.ph.i.i22 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i22.prol.loopexit ] ; 6 uses
  %i.ba = load i32, ptr %.sroa.0.05.i.i, align 4, !tbaa !346
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.05.i.i, align 4, !tbaa !346
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bd = load i32, ptr %i.bb, align 4, !tbaa !346
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !346
  store i32 0, ptr %i.bb, align 4, !tbaa !346
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bg = add i64 %.06.i.i, -2                    ; 2 uses
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !346
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !346
  store i32 0, ptr %i.be, align 4, !tbaa !346
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 12 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.bk = load i32, ptr %i.bi, align 4, !tbaa !346
  store i32 %i.bk, ptr %i.bj, align 4, !tbaa !346
  store i32 0, ptr %i.bi, align 4, !tbaa !346
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %.not.i.i23.1 = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i23.1, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i, label %.lr.ph.i.i22, !llvm.loop !8053

_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i: ; preds = %.lr.ph.i.i22.prol.loopexit, %.lr.ph.i.i22, %middle.block82, %bb.h
  %.0.i = phi ptr [ %i.ad, %bb.h ], [ %i.al, %middle.block82 ], [ %.lcssa88.unr, %.lr.ph.i.i22.prol.loopexit ], [ %i.bm, %.lr.ph.i.i22 ] ; 5 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.h ], [ %i.an, %middle.block82 ], [ %.lcssa89.unr, %.lr.ph.i.i22.prol.loopexit ], [ %i.bl, %.lr.ph.i.i22 ] ; 5 uses
  %i.bn = sub i64 %i.d, %i.af                     ; 3 uses
  %.neg = add i64 %i.af, 1
  %xtraiter93 = and i64 %i.bn, 1
  %lcmp.mod94.not = icmp eq i64 %xtraiter93, 0
  br i1 %lcmp.mod94.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i
  %i.bo = add nsw i64 %i.bn, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.bp = load i32, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !346
  store i32 %i.bp, ptr %.0.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !346
  %i.bq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !346
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !346
  store i32 0, ptr %i.bs, align 4, !tbaa !346
  %i.bu = add i32 %i.bq, 2
  store i32 %i.bu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i
  %.018.i.i.unr = phi i64 [ %i.bn, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i ], [ %i.bo, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i ], [ %i.bw, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i ], [ %i.bv, %.lr.ph.i15.i.prol ]
  %i.bx = icmp eq i64 %i.d, %.neg
  br i1 %i.bx, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS7_EESC_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cg, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cn, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i = phi ptr [ %i.cm, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.by = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !346
  store i32 %i.by, ptr %.01417.i.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.016.i.i, align 4, !tbaa !346
  %i.bz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ca = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !346
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !346
  store i32 0, ptr %i.cb, align 4, !tbaa !346
  %i.cd = add i32 %i.bz, 2
  store i32 %i.cd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %i.cg = add i64 %.018.i.i, -2                   ; 2 uses
  %i.ch = load i32, ptr %i.ce, align 4, !tbaa !346
  store i32 %i.ch, ptr %i.cf, align 4, !tbaa !346
  store i32 0, ptr %i.ce, align 4, !tbaa !346
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ci = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 12
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 12 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !346
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !346
  store i32 0, ptr %i.cj, align 4, !tbaa !346
  %i.cl = add i32 %4, 2
  store i32 %i.cl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 16
  %.not.i16.i.1 = icmp eq i64 %i.cg, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS7_EESC_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !8054

bb.i:                                             ; preds = %bb.g
  %.not6.i.i = icmp eq ptr %2, %1
  br i1 %.not6.i.i, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, label %.lr.ph.i18.i.preheader

.lr.ph.i18.i.preheader:                           ; preds = %bb.i
  %min.iters.check = icmp ult i64 %i.d, 4
  br i1 %min.iters.check, label %.lr.ph.i18.i.preheader90, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i18.i.preheader
  %i.co = getelementptr i8, ptr %i.ad, i64 %i.c
  %bound0 = icmp ult ptr %i.ad, %2
  %bound1 = icmp ult ptr %1, %i.co
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i18.i.preheader90, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.d, -4                       ; 3 uses
  %i.cp = shl nsw i64 %n.vec, 3                   ; 2 uses
  %i.cq = getelementptr i8, ptr %i.ad, i64 %i.cp
  %i.cr = and i64 %i.d, 3
  %i.cs = getelementptr i8, ptr %1, i64 %i.cp
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ct = shl i64 %index, 3                       ; 3 uses
  %i.cu = or disjoint i64 %i.ct, 16               ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ad, i64 %i.ct
  %next.gep44 = getelementptr i8, ptr %i.ad, i64 %i.cu
  %next.gep45 = getelementptr i8, ptr %1, i64 %i.ct ; 2 uses
  %next.gep46 = getelementptr i8, ptr %1, i64 %i.cu ; 2 uses
  %wide.vec = load <4 x i32>, ptr %next.gep45, align 4, !tbaa !346, !alias.scope !8062
  %wide.vec48 = load <4 x i32>, ptr %next.gep46, align 4, !tbaa !346, !alias.scope !8062
  store <4 x i32> %wide.vec, ptr %next.gep, align 4, !tbaa !346, !alias.scope !8063, !noalias !8062
  store <4 x i32> %wide.vec48, ptr %next.gep44, align 4, !tbaa !346, !alias.scope !8063, !noalias !8062
  store <4 x i32> zeroinitializer, ptr %next.gep45, align 4, !tbaa !346, !alias.scope !8062
  store <4 x i32> zeroinitializer, ptr %next.gep46, align 4, !tbaa !346, !alias.scope !8062
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !8058

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, label %.lr.ph.i18.i.preheader90

.lr.ph.i18.i.preheader90:                         ; preds = %vector.memcheck, %.lr.ph.i18.i.preheader, %middle.block
  %.09.i.i.ph = phi ptr [ %i.ad, %vector.memcheck ], [ %i.ad, %.lr.ph.i18.i.preheader ], [ %i.cq, %middle.block ] ; 4 uses
  %.048.i.i.ph = phi i64 [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.cr, %middle.block ] ; 4 uses
  %.sroa.0.07.i.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i18.i.preheader ], [ %i.cs, %middle.block ] ; 5 uses
  %xtraiter = and i64 %.048.i.i.ph, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader90
  %i.cw = add nsw i64 %.048.i.i.ph, -1
  %i.cx = load i32, ptr %.sroa.0.07.i.i.ph, align 4, !tbaa !346
  store i32 %i.cx, ptr %.09.i.i.ph, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.07.i.i.ph, align 4, !tbaa !346
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.ph, i64 4 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.09.i.i.ph, i64 4
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !346
  store i32 %i.da, ptr %i.cz, align 4, !tbaa !346
  store i32 0, ptr %i.cy, align 4, !tbaa !346
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.ph, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %.09.i.i.ph, i64 8
  br label %.lr.ph.i18.i.prol.loopexit

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader90
  %.09.i.i.unr = phi ptr [ %.09.i.i.ph, %.lr.ph.i18.i.preheader90 ], [ %i.dc, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %.048.i.i.ph, %.lr.ph.i18.i.preheader90 ], [ %i.cw, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader90 ], [ %i.db, %.lr.ph.i18.i.prol ]
  %i.dd = icmp eq i64 %.048.i.i.ph, 1
  br i1 %i.dd, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, label %.lr.ph.i18.i

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.dq, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.dk, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.dp, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 6 uses
  %i.de = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !346
  store i32 %i.de, ptr %.09.i.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.07.i.i, align 4, !tbaa !346
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !346
  store i32 %i.dh, ptr %i.dg, align 4, !tbaa !346
  store i32 0, ptr %i.df, align 4, !tbaa !346
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.dk = add i64 %.048.i.i, -2                   ; 2 uses
  %i.dl = load i32, ptr %i.di, align 4, !tbaa !346
  store i32 %i.dl, ptr %i.dj, align 4, !tbaa !346
  store i32 0, ptr %i.di, align 4, !tbaa !346
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !346
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !346
  store i32 0, ptr %i.dm, align 4, !tbaa !346
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.dq = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16
  %.not.i19.i.1 = icmp eq i64 %i.dk, 0
  br i1 %.not.i19.i.1, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, label %.lr.ph.i18.i, !llvm.loop !8059

_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %middle.block, %bb.i
  %.not3.i.i19 = icmp eq i64 %i.af, %i.d
  br i1 %.not3.i.i19, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS7_EESC_EEvRT_T0_mT1_m.exit, label %.lr.ph.preheader.i.i20

.lr.ph.preheader.i.i20:                           ; preds = %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i
  %.neg.i = sub i64 %i.d, %i.af
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i21 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %.neg21.i = trunc i64 %.neg.i to i32
  %.neg22.i = shl i32 %.neg21.i, 1
  %i.dr = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i21, %.neg22.i
  store i32 %i.dr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS7_EESC_EEvRT_T0_mT1_m.exit

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS7_EESC_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EEEES8_EENS3_38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, %.lr.ph.preheader.i.i20
  store i64 %i.d, ptr %i.ae, align 8, !tbaa !374
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS7_EESC_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE15prot_swap_smallINS0_17small_vector_baseIS6_vvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.h, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !373    ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !373    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = icmp ne ptr %i.d, %i.b                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = icmp ne ptr %i.f, %i.c                   ; 2 uses
  %or.cond.i.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS6_vvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.c

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS6_vvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !352
  store ptr %i.b, ptr %1, align 8, !tbaa !352
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.h, align 8, !tbaa !343
  %i.k = load i64, ptr %i.i, align 8, !tbaa !343
  store i64 %i.k, ptr %i.h, align 8, !tbaa !343
  store i64 %i.j, ptr %i.i, align 8, !tbaa !343
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !343
  %i.o = load i64, ptr %i.m, align 8, !tbaa !343
  store i64 %i.o, ptr %i.l, align 8, !tbaa !343
  store i64 %i.n, ptr %i.m, align 8, !tbaa !343
  br label %bb.h

bb.c:                                             ; preds = %bb.b
  %.not = icmp ne i64 %2, 0
  %or.cond = or i1 %i.e, %i.g
  %or.cond80 = and i1 %.not, %or.cond
  br i1 %or.cond80, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = select i1 %i.e, ptr %0, ptr %1           ; 6 uses
  %i.q = select i1 %i.e, ptr %1, ptr %0           ; 3 uses
  %i.r = select i1 %i.e, ptr %i.b, ptr %i.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !343
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.p, align 8, !tbaa !378
  store i64 0, ptr %i.s, align 8, !tbaa !374
  store i64 %2, ptr %i.t, align 8, !tbaa !343
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !377  ; 6 uses
  %.not17.i = icmp eq i64 %i.x, 0
  br i1 %.not17.i, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !373  ; 5 uses
  %xtraiter120 = and i64 %i.x, 1
  %lcmp.mod121.not = icmp eq i64 %xtraiter120, 0
  br i1 %lcmp.mod121.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.z = add nsw i64 %i.x, -1
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.aa, ptr %i.v, align 8, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !346
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !346
  store i32 0, ptr %i.ad, align 4, !tbaa !346
  %i.af = add i32 %i.ab, 2
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.x, %.lr.ph.i.preheader ], [ %i.z, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.y, %.lr.ph.i.preheader ], [ %i.ag, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.ah, %.lr.ph.i.prol ]
  %i.ai = icmp eq i64 %i.x, 1
  br i1 %i.ai, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.ar, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ax, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %.01618.i = phi ptr [ %i.ay, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.aj = load i32, ptr %.0819.i, align 4, !tbaa !346
  store i32 %i.aj, ptr %.01618.i, align 8, !tbaa !346
  store i32 0, ptr %.0819.i, align 4, !tbaa !346
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.al = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !346
  store i32 %i.an, ptr %i.al, align 4, !tbaa !346
  store i32 0, ptr %i.am, align 4, !tbaa !346
  %i.ao = add i32 %i.ak, 2
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ap = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %i.ar = add i64 %.020.i, -2                     ; 2 uses
  %i.as = load i32, ptr %i.ap, align 4, !tbaa !346
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !346
  store i32 0, ptr %i.ap, align 4, !tbaa !346
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = getelementptr inbounds nuw i8, ptr %.01618.i, i64 12
  %i.au = getelementptr inbounds nuw i8, ptr %.0819.i, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !346
  store i32 %i.av, ptr %i.at, align 4, !tbaa !346
  store i32 0, ptr %i.au, align 4, !tbaa !346
  %i.aw = add i32 %4, 2
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ax = getelementptr inbounds nuw i8, ptr %.0819.i, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %.01618.i, i64 16
  %.not.i.1 = icmp eq i64 %i.ar, 0
  br i1 %.not.i.1, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i, !llvm.loop !153

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.d
  store i64 %i.x, ptr %i.s, align 8, !tbaa !374
  %i.az = load i64, ptr %i.w, align 8, !tbaa !377 ; 2 uses
  %.not3.i = icmp eq i64 %i.az, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i83 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ba = trunc i64 %i.az to i32
  %i.bb = shl i32 %i.ba, 1
  %i.bc = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i83, %i.bb
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit: ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit, %.lr.ph.preheader.i
  store ptr %i.r, ptr %i.q, align 8, !tbaa !378
  store <2 x i64> %i.u, ptr %i.w, align 8, !tbaa !343
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !377
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !377
  %i.bh = icmp ult i64 %i.be, %i.bg               ; 4 uses
  %i.bi = select i1 %i.bh, ptr %0, ptr %1         ; 3 uses
  %i.bj = select i1 %i.bh, ptr %1, ptr %0
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !377 ; 9 uses
  %.not79108 = icmp eq i64 %i.bl, 0
  %i.bm = select i1 %i.bh, ptr %i.b, ptr %i.c     ; 3 uses
  %i.bn = select i1 %i.bh, ptr %i.c, ptr %i.b     ; 2 uses
  br i1 %.not79108, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.idx105 = shl nsw i64 %i.bl, 3                 ; 3 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 %.idx105 ; 6 uses
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.bl ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 3 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !377, !noalias !8071
  %.idx = shl nsw i64 %i.br, 3                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %gepdiff = sub nsw i64 %.idx, %.idx105          ; 3 uses
  %i.bs = ashr exact i64 %gepdiff, 3              ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !375, !noalias !8072
  %i.bv = sub i64 %i.bu, %i.bl
  %.not.i.i = icmp ugt i64 %i.bs, %i.bv
  br i1 %.not.i.i, label %bb.g, label %bb.f, !prof !342

bb.f:                                             ; preds = %._crit_edge
  %.not15.i.i.i.i.i.i = icmp eq i64 %.idx, %.idx105
  br i1 %.not15.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorIPS6_EEEEEEvSF_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.f
  %i.bw = and i64 %gepdiff, 8
  %lcmp.mod.not = icmp eq i64 %i.bw, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  %i.bx = load i32, ptr %i.bo, align 4, !tbaa !346, !noalias !8072
  store i32 %i.bx, ptr %i.bp, align 4, !tbaa !346, !noalias !8072
  store i32 0, ptr %i.bo, align 4, !tbaa !346, !noalias !8072
  %i.by = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8072
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !346, !noalias !8072
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !346, !noalias !8072
  store i32 0, ptr %i.ca, align 4, !tbaa !346, !noalias !8072
  %i.cc = add i32 %i.by, 2
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8072
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.cf = add nsw i64 %i.bs, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.018.i.i.i.i.i.i.unr = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.cf, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.i.unr = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ce, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.i.unr = phi ptr [ %i.bo, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.cd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.cg = icmp eq i64 %gepdiff, 8
  br i1 %i.cg, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorIPS6_EEEEEEvSF_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.018.i.i.i.i.i.i = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i.i ], [ %.018.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i.i = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i ], [ %.01417.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.sroa.0.016.i.i.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i.i) ]
  %i.ch = load i32, ptr %.sroa.0.016.i.i.i.i.i.i, align 4, !tbaa !346, !noalias !8072
  store i32 %i.ch, ptr %.01417.i.i.i.i.i.i, align 4, !tbaa !346, !noalias !8072
  store i32 0, ptr %.sroa.0.016.i.i.i.i.i.i, align 4, !tbaa !346, !noalias !8072
  %i.ci = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8072 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 4
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !346, !noalias !8072
  store i32 %i.cl, ptr %i.cj, align 4, !tbaa !346, !noalias !8072
  store i32 0, ptr %i.ck, align 4, !tbaa !346, !noalias !8072
  %i.cm = add i32 %i.ci, 2
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8072
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 8
  %i.cp = load i32, ptr %i.cn, align 4, !tbaa !346, !noalias !8072
  store i32 %i.cp, ptr %i.co, align 4, !tbaa !346, !noalias !8072
  store i32 0, ptr %i.cn, align 4, !tbaa !346, !noalias !8072
  %i.cq = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 12
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !346, !noalias !8072
  store i32 %i.cs, ptr %i.cq, align 4, !tbaa !346, !noalias !8072
  store i32 0, ptr %i.cr, align 4, !tbaa !346, !noalias !8072
  %i.ct = add i32 %i.ci, 4
  store i32 %i.ct, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8072
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 16
  %i.cw = add i64 %.018.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.cw, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorIPS6_EEEEEEvSF_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !152

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorIPS6_EEEEEEvSF_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.f
  %i.cx = add i64 %i.bs, %i.bl
  store i64 %i.cx, ptr %i.bk, align 8, !tbaa !374, !noalias !8072
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6insertINS_13move_iteratorIPS6_EEEENS0_12vec_iteratorISE_Lb0EEENSG_ISE_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS2_17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESR_E4typeE.exit

bb.g:                                             ; preds = %._crit_edge
  call void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS2_18insert_range_proxyISA_NS_13move_iteratorIPS6_EEEEEENS0_12vec_iteratorISF_Lb0EEESF_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef %i.bp, i64 noundef %i.bs, ptr %i.bo)
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6insertINS_13move_iteratorIPS6_EEEENS0_12vec_iteratorISE_Lb0EEENSG_ISE_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS2_17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESR_E4typeE.exit

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6insertINS_13move_iteratorIPS6_EEEENS0_12vec_iteratorISE_Lb0EEENSG_ISE_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS2_17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESR_E4typeE.exit: ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorIPS6_EEEEEEvSF_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %i.cy = load i64, ptr %i.bq, align 8, !tbaa !377 ; 2 uses
  %.not3.i91 = icmp eq i64 %i.cy, %i.bl
  br i1 %.not3.i91, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit94, label %.lr.ph.preheader.i92

.lr.ph.preheader.i92:                             ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6insertINS_13move_iteratorIPS6_EEEENS0_12vec_iteratorISE_Lb0EEENSG_ISE_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS2_17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESR_E4typeE.exit
  %.neg = sub i64 %i.bl, %i.cy
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i93 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %.neg106 = trunc i64 %.neg to i32
  %.neg107 = shl i32 %.neg106, 1
  %i.cz = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i93, %.neg107
  store i32 %i.cz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit94

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit94: ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6insertINS_13move_iteratorIPS6_EEEENS0_12vec_iteratorISE_Lb0EEENSG_ISE_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS2_17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESR_E4typeE.exit, %.lr.ph.preheader.i92
  store i64 %i.bl, ptr %i.bq, align 8, !tbaa !374
  br label %bb.h

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0109 = phi i64 [ %i.di, %.lr.ph ], [ 0, %bb.e ] ; 3 uses
  %i.da = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %.0109 ; 4 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %.0109 ; 3 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !346
  store i32 0, ptr %i.da, align 4, !tbaa !346
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !346
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !346
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !346
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 4 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !346
  store i32 0, ptr %i.de, align 4, !tbaa !346
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !346
  store i32 %i.dh, ptr %i.de, align 4, !tbaa !346
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !346
  %i.di = add nuw i64 %.0109, 1                   ; 2 uses
  %.not79 = icmp eq i64 %i.di, %i.bl
  br i1 %.not79, label %._crit_edge, label %.lr.ph, !llvm.loop !8070

bb.h:                                             ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS6_vvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit94, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS2_18insert_range_proxyISA_NS_13move_iteratorIPS6_EEEEEENS0_12vec_iteratorISF_Lb0EEESF_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3, ptr %4) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !375  ; 6 uses
  %i.c = sub i64 1152921504606846975, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !374  ; 2 uses
  %.neg.i = sub i64 %3, %i.b
  %i.f = add i64 %.neg.i, %i.e
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.b, 3
  %i.j = udiv i64 %i.i, 5
end_hunk_6
begin_hunk_7_@_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS2_20insert_emplace_proxyISA_JS6_EEEEENS0_12vec_iteratorIPS6_Lb0EEESG_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ugt i64 %i.b, -6917529027641081857
  %i.l = shl i64 %i.b, 3
  %spec.select.i.i = select i1 %i.k, i64 -1, i64 %i.l
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi i64 [ %i.j, %bb.d ], [ %spec.select.i.i, %bb.e ]
  %i.m = add i64 %i.e, %3                         ; 2 uses
  %i.n = tail call i64 @llvm.umin.i64(i64 %.0.i.i, i64 1152921504606846975)
  %i.o = tail call noundef i64 @llvm.umax.i64(i64 %i.m, i64 %i.n) ; 2 uses
  %i.p = icmp ugt i64 %i.m, 1152921504606846975
  br i1 %i.p, label %bb.f, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, !prof !342

bb.f:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit: ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  %i.q = shl nuw nsw i64 %i.o, 3
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #20 ; 4 uses
  %i.s = load ptr, ptr %1, align 8, !tbaa !373    ; 7 uses
  %i.t = load i64, ptr %i.d, align 8, !tbaa !377  ; 5 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t ; 2 uses
  %.not16.i.i.i = icmp eq ptr %i.s, %2
  br i1 %.not16.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, %.lr.ph.i.i.i
  %.018.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i ], [ %i.s, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit ] ; 4 uses
  %.01517.i.i.i = phi ptr [ %i.ac, %.lr.ph.i.i.i ], [ %i.r, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit ] ; 3 uses
  %i.v = load i32, ptr %.018.i.i.i, align 4, !tbaa !346
  store i32 %i.v, ptr %.01517.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i, align 4, !tbaa !346
  %i.w = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = getelementptr inbounds nuw i8, ptr %.01517.i.i.i, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %.018.i.i.i, i64 4 ; 2 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.z, ptr %i.x, align 4, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %i.aa = add i32 %i.w, 2
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = getelementptr inbounds nuw i8, ptr %.018.i.i.i, i64 8 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01517.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ab, %2
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !27

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit
  %.015.lcssa.i.i.i = phi ptr [ %i.r, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.ae = load <2 x i32>, ptr %4, align 4, !tbaa !346
  store i32 0, ptr %4, align 4, !tbaa !346
  %i.af = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  store <2 x i32> %i.ae, ptr %.015.lcssa.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %i.ad, align 4, !tbaa !346
  %i.ag = add i32 %i.af, 2                        ; 2 uses
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.not16.i19.i.i = icmp eq ptr %2, %i.u
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_20insert_emplace_proxyISA_JS7_EEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %.loopexit.i.i
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.am, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 4 uses
  %.01517.i22.i.i = phi ptr [ %i.an, %.lr.ph.i20.i.i ], [ %i.ah, %.lr.ph.i20.preheader.i.i ] ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4
  %i.aj = load <2 x i32>, ptr %.018.i21.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !346
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  store <2 x i32> %i.aj, ptr %.01517.i22.i.i, align 4, !tbaa !346
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.al = add i32 %i.ak, 2                        ; 2 uses
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.am = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 8 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 8
  %.not.i23.i.i = icmp eq ptr %i.am, %i.u
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_20insert_emplace_proxyISA_JS7_EEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !27

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_20insert_emplace_proxyISA_JS7_EEEEEvRT_T0_SG_SG_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %.loopexit.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i = phi i32 [ %i.ag, %.loopexit.i.i ], [ %i.al, %.lr.ph.i20.i.i ]
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS2_20insert_emplace_proxyISA_JS6_EEEEEvPS6_mSF_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_20insert_emplace_proxyISA_JS7_EEEEEvRT_T0_SG_SG_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.g
  %i.ao = trunc i64 %i.t to i32
  %i.ap = shl i32 %i.ao, 1
  %i.aq = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i, %i.ap
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit.i

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit.i: ; preds = %.lr.ph.preheader.i.i, %bb.g
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.as = icmp eq ptr %i.ar, %i.s
  br i1 %i.as, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS2_20insert_emplace_proxyISA_JS6_EEEEEvPS6_mSF_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit.i
  %i.at = load i64, ptr %i.a, align 8, !tbaa !375
  %i.au = shl i64 %i.at, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.au) #21
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !374
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS2_20insert_emplace_proxyISA_JS6_EEEEEvPS6_mSF_mT_.exit

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS2_20insert_emplace_proxyISA_JS6_EEEEEvPS6_mSF_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_20insert_emplace_proxyISA_JS7_EEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit.i, %bb.h
  %i.av = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_20insert_emplace_proxyISA_JS7_EEEEEvRT_T0_SG_SG_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.t, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit.i ]
  %i.aw = ptrtoint ptr %2 to i64
  %i.ax = ptrtoint ptr %i.s to i64
  %i.ay = sub i64 %i.aw, %i.ax
  store ptr %i.r, ptr %1, align 8, !tbaa !373
  %i.az = add i64 %i.av, %3
  store i64 %i.az, ptr %i.d, align 8, !tbaa !374
  store i64 %i.o, ptr %i.a, align 8, !tbaa !343
  %i.ba = getelementptr inbounds i8, ptr %i.r, i64 %i.ay
  store ptr %i.ba, ptr %0, align 8, !tbaa !354
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE24prot_shrink_to_fit_smallEPS6_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !375  ; 4 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !378    ; 12 uses
  %.not22 = icmp eq ptr %i.c, %1
  br i1 %.not22, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !377  ; 11 uses
  %.not23 = icmp eq i64 %i.e, 0
  br i1 %.not23, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not24 = icmp eq ptr %i.c, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = icmp eq ptr %i.f, %i.c
  %or.cond = select i1 %.not24, i1 true, i1 %i.g, !prof !379
  br i1 %or.cond, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit, label %bb.e, !prof !379

bb.e:                                             ; preds = %bb.d
  %i.h = shl i64 %i.b, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #21
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit: ; preds = %bb.e, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !378
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  %.not25 = icmp ugt i64 %i.e, %2
  br i1 %.not25, label %bb.h, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %xtraiter = and i64 %i.e, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.i = add nsw i64 %i.e, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.j = load i32, ptr %i.c, align 4, !tbaa !346
  store i32 %i.j, ptr %1, align 4, !tbaa !346
  store i32 0, ptr %i.c, align 4, !tbaa !346
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !346
  store i32 %i.n, ptr %i.l, align 4, !tbaa !346
  store i32 0, ptr %i.m, align 4, !tbaa !346
  %i.o = add i32 %i.k, 2                          ; 2 uses
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa39.unr = phi i32 [ poison, %.lr.ph.i.preheader ], [ %i.o, %.lr.ph.i.prol ]
  %.020.i.unr = phi i64 [ %i.e, %.lr.ph.i.preheader ], [ %i.i, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.c, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp eq i64 %i.e, 1
  br i1 %i.r, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.aa, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ag, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %.01618.i = phi ptr [ %i.ah, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.s = load i32, ptr %.0819.i, align 4, !tbaa !346
  store i32 %i.s, ptr %.01618.i, align 4, !tbaa !346
  store i32 0, ptr %.0819.i, align 4, !tbaa !346
  %i.t = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !346
  store i32 %i.w, ptr %i.u, align 4, !tbaa !346
  store i32 0, ptr %i.v, align 4, !tbaa !346
  %i.x = add i32 %i.t, 2
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.y = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %i.aa = add i64 %.020.i, -2                     ; 2 uses
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = getelementptr inbounds nuw i8, ptr %.01618.i, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %.0819.i, i64 12 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !346
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !346
  store i32 0, ptr %i.ad, align 4, !tbaa !346
  %i.af = add i32 %3, 2                           ; 2 uses
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = getelementptr inbounds nuw i8, ptr %.0819.i, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %.01618.i, i64 16
  %.not.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.1, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit, label %.lr.ph.i, !llvm.loop !153

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.lcssa39 = phi i32 [ %.lcssa39.unr, %.lr.ph.i.prol.loopexit ], [ %i.af, %.lr.ph.i ]
  %i.ai = trunc i64 %i.e to i32
  %i.aj = shl i32 %i.ai, 1
  %i.ak = sub i32 %.lcssa39, %i.aj
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.not26 = icmp eq ptr %i.c, null
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = icmp eq ptr %i.al, %i.c
  %or.cond30 = select i1 %.not26, i1 true, i1 %i.am, !prof !379
  br i1 %or.cond30, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit27, label %bb.g, !prof !379

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit
  %i.an = shl i64 %i.b, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.an) #21
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit27

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit27: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit
  store ptr %1, ptr %0, align 8, !tbaa !378
  br label %.sink.split

bb.h:                                             ; preds = %bb.f
  %i.ao = icmp ult i64 %i.e, %i.b
  br i1 %i.ao, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.ap = icmp ugt i64 %i.e, 1152921504606846975
  br i1 %i.ap, label %bb.j, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i, !prof !342

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i: ; preds = %bb.i
  %i.aq = shl nuw nsw i64 %i.e, 3
  %i.ar = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aq) #20 ; 5 uses
  %i.as = load ptr, ptr %0, align 8, !tbaa !373   ; 11 uses
  %i.at = load i64, ptr %i.d, align 8, !tbaa !377 ; 5 uses
  %.idx.i = shl i64 %i.at, 3                      ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx.i
  %.not16.i.i.i.i = icmp eq i64 %i.at, 0
  br i1 %.not16.i.i.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %i.av = add i64 %.idx.i, -8                     ; 2 uses
  %i.aw = and i64 %i.av, 8
  %lcmp.mod41.not.not = icmp eq i64 %i.aw, 0
  br i1 %lcmp.mod41.not.not, label %.lr.ph.i.i.i.i.prol, label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.ax = load i32, ptr %i.as, align 4, !tbaa !346
  store i32 %i.ax, ptr %i.ar, align 4, !tbaa !346
  store i32 0, ptr %i.as, align 4, !tbaa !346
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !346
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !346
  store i32 0, ptr %i.ba, align 4, !tbaa !346
  %i.bc = add i32 %i.ay, 2                        ; 2 uses
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bd = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.bc, %.lr.ph.i.i.i.i.prol ]
  %.018.i.i.i.i.unr = phi ptr [ %i.as, %.lr.ph.i.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.i.prol ]
  %.01517.i.i.i.i.unr = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.prol ]
  %i.bf = icmp eq i64 %i.av, 0
  br i1 %i.bf, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.bt, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01517.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i ], [ %.01517.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.bg = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !346
  store i32 %i.bg, ptr %.01517.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !346
  %i.bh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %i.bj = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 4 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !346
  store i32 %i.bk, ptr %i.bi, align 4, !tbaa !346
  store i32 0, ptr %i.bj, align 4, !tbaa !346
  %i.bl = add i32 %i.bh, 2
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bm = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 8 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 8
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !346
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !346
  store i32 0, ptr %i.bm, align 4, !tbaa !346
  %i.bp = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 12
  %i.bq = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 12 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !346
  store i32 %i.br, ptr %i.bp, align 4, !tbaa !346
  store i32 0, ptr %i.bq, align 4, !tbaa !346
  %i.bs = add i32 %i.bh, 4                        ; 2 uses
  store i32 %i.bs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bt = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 16 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 16
  %.not.i.i.i.i.1 = icmp eq ptr %i.bt, %i.au
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i, !llvm.loop !27

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %.not.i.i = icmp eq ptr %i.as, null
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bw = icmp eq ptr %i.bv, %i.as
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %i.bw
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.k

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  %.lcssa = phi i32 [ %.lcssa.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.bs, %.lr.ph.i.i.i.i ]
  %.not.i5.i = icmp eq ptr %i.as, null
  br i1 %.not.i5.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i
  %i.bx = trunc i64 %i.at to i32
  %i.by = shl i32 %i.bx, 1
  %i.bz = sub i32 %.lcssa, %i.by
  store i32 %i.bz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.old.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.old6.i = icmp eq ptr %.old.i, %i.as
  br i1 %.old6.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.k

bb.k:                                             ; preds = %.lr.ph.preheader.i.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i
  %i.ca = load i64, ptr %i.a, align 8, !tbaa !375
  %i.cb = shl i64 %i.ca, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.cb) #21
  %.pre.i.i = load i64, ptr %i.d, align 8, !tbaa !374
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i, %.lr.ph.preheader.i.i.i, %bb.k
  %i.cc = phi i64 [ 0, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.i ], [ %.pre.i.i, %bb.k ], [ %i.at, %.lr.ph.preheader.i.i.i ], [ %i.at, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorISB_EEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i.thread.i ]
  store ptr %i.ar, ptr %0, align 8, !tbaa !373
  store i64 %i.cc, ptr %i.d, align 8, !tbaa !374
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit27, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit
  %.sink = phi i64 [ %2, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit ], [ %i.e, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS7_m.exit27 ]
  store i64 %.sink, ptr %i.a, align 8, !tbaa !343
  br label %bb.l

bb.l:                                             ; preds = %.sink.split, %bb.h, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEENS2_23flat_tree_value_compareISt4lessIS5_ES6_NS2_9select1stIS5_EEEEEEvT_SO_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.151", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !354    ; 3 uses
  %i.c = load ptr, ptr %2, align 8, !tbaa !354    ; 2 uses
  %.not2529 = icmp eq ptr %i.b, %i.c
  br i1 %.not2529, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !373    ; 6 uses
  %i.e = load i64, ptr %i.a, align 8, !tbaa !377  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.g = icmp eq i64 %i.e, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph62

.lr.ph62:                                         ; preds = %.lr.ph
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  br label %bb.d

bb.b:                                             ; preds = %bb.k
  %i.i = icmp eq ptr %.218, %.2
  br i1 %i.i, label %._crit_edge, label %bb.d, !llvm.loop !8073

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa57 = phi ptr [ %i.b, %.lr.ph ], [ %i.by, %bb.b ] ; 7 uses
  %.lcssa55 = phi ptr [ %i.d, %.lr.ph ], [ %i.bz, %bb.b ] ; 2 uses
  %.lcssa = phi ptr [ %i.c, %.lr.ph ], [ %i.cb, %bb.b ]
  %i.j = load i64, ptr %i.a, align 8, !tbaa !377, !noalias !8082 ; 3 uses
  %i.k = getelementptr inbounds [8 x i8], ptr %.lcssa55, i64 %i.j ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.l = ptrtoint ptr %.lcssa to i64
  %i.m = ptrtoint ptr %.lcssa57 to i64
  %i.n = sub i64 %i.l, %i.m                       ; 3 uses
  %i.o = ashr exact i64 %i.n, 3                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !8083
  %i.p = load i64, ptr %i.f, align 8, !tbaa !375, !noalias !8084
  %i.q = sub i64 %i.p, %i.j
  %.not.i.i = icmp ugt i64 %i.o, %i.q
  br i1 %.not.i.i, label %bb.c, label %.lr.ph.i.i.i.i.i.i.preheader, !prof !342

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %._crit_edge
  %i.r = and i64 %i.n, 8
  %lcmp.mod.not = icmp eq i64 %i.r, 0
end_hunk_7
begin_hunk_8_@_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mSG_mT_:bb.a
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.preheader ], [ %i.t, %.lr.ph.i.i.i.prol ]
  %.015.i.i.i.unr = phi i64 [ %4, %.lr.ph.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.prol ]
  %.01214.i.i.i.unr = phi ptr [ %.015.lcssa.i.i, %.lr.ph.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.prol ]
  %i.w = icmp eq i64 %4, 1
  br i1 %i.w, label %.loopexit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %i.x = phi ptr [ %i.al, %.lr.ph.i.i.i ], [ %.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i ], [ %.015.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.01214.i.i.i = phi ptr [ %i.am, %.lr.ph.i.i.i ], [ %.01214.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !346, !noalias !8088
  store i32 %i.y, ptr %.01214.i.i.i, align 4, !tbaa !346, !noalias !8088
  store i32 0, ptr %i.x, align 4, !tbaa !346, !noalias !8088
  %i.z = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8088 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !346, !noalias !8088
  store i32 %i.ac, ptr %i.aa, align 4, !tbaa !346, !noalias !8088
  store i32 0, ptr %i.ab, align 4, !tbaa !346, !noalias !8088
  %i.ad = add i32 %i.z, 2
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8088
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 8
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !346, !noalias !8088
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !346, !noalias !8088
  store i32 0, ptr %i.ae, align 4, !tbaa !346, !noalias !8088
  %i.ah = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 12
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 12 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !346, !noalias !8088
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !346, !noalias !8088
  store i32 0, ptr %i.ai, align 4, !tbaa !346, !noalias !8088
  %i.ak = add i32 %i.z, 4
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8088
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.01214.i.i.i, i64 16
  %i.an = add i64 %.015.i.i.i, -2                 ; 2 uses
  %.not.i.i.i.1 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.1, label %.loopexit.i, label %.lr.ph.i.i.i, !llvm.loop !154

.loopexit.i:                                      ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit.i
  %.not16.i19.i = icmp eq ptr %3, %i.d
  br i1 %.not16.i19.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorISB_Lb0EEEEEEEEEvRT_T0_SK_SK_T1_mT2_.exit, label %.lr.ph.i20.preheader.i

.lr.ph.i20.preheader.i:                           ; preds = %.loopexit.i
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %.015.lcssa.i.i, i64 %4
  br label %.lr.ph.i20.i

.lr.ph.i20.i:                                     ; preds = %.lr.ph.i20.i, %.lr.ph.i20.preheader.i
  %.018.i21.i = phi ptr [ %i.av, %.lr.ph.i20.i ], [ %3, %.lr.ph.i20.preheader.i ] ; 4 uses
  %.01517.i22.i = phi ptr [ %i.aw, %.lr.ph.i20.i ], [ %i.ao, %.lr.ph.i20.preheader.i ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i) ]
  %i.ap = load i32, ptr %.018.i21.i, align 4, !tbaa !346
  store i32 %i.ap, ptr %.01517.i22.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i21.i, align 4, !tbaa !346
  %i.aq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ar = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 4
  %i.as = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 4 ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !346
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !346
  store i32 0, ptr %i.as, align 4, !tbaa !346
  %i.au = add i32 %i.aq, 2
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = getelementptr inbounds nuw i8, ptr %.018.i21.i, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %.01517.i22.i, i64 8
  %.not.i23.i = icmp eq ptr %i.av, %i.d
  br i1 %.not.i23.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorISB_Lb0EEEEEEEEEvRT_T0_SK_SK_T1_mT2_.exit, label %.lr.ph.i20.i, !llvm.loop !27

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorISB_Lb0EEEEEEEEEvRT_T0_SK_SK_T1_mT2_.exit: ; preds = %.lr.ph.i20.i, %.loopexit.i
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorISB_Lb0EEEEEEEEEvRT_T0_SK_SK_T1_mT2_.exit
  %.not3.i = icmp eq i64 %i.c, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ax = trunc i64 %i.c to i32
  %i.ay = shl i32 %i.ax, 1
  %i.az = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.ay
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit: ; preds = %.lr.ph.preheader.i, %bb.b
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = icmp eq ptr %i.ba, %i.a
  br i1 %i.bb, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !375
  %i.be = shl i64 %i.bd, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef %i.be) #21
  %.pre = load i64, ptr %i.b, align 8, !tbaa !374
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorISB_Lb0EEEEEEEEEvRT_T0_SK_SK_T1_mT2_.exit, %bb.c, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit
  %i.bf = phi i64 [ %i.c, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_NS3_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorISB_Lb0EEEEEEEEEvRT_T0_SK_SK_T1_mT2_.exit ], [ %.pre, %bb.c ], [ %i.c, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit ]
  store ptr %1, ptr %0, align 8, !tbaa !373
  %i.bg = add i64 %i.bf, %4
  store i64 %i.bg, ptr %i.b, align 8, !tbaa !374
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.bh, align 8, !tbaa !343
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEENS2_23flat_tree_value_compareISt4lessIS5_ES6_NS2_9select1stIS5_EEEENS_11move_detail17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !377
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %i.d = icmp ugt i64 %i.c, 1152921504606846975
  br i1 %i.d, label %bb.b, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit, !prof !342

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 3
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #20 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !373    ; 5 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !377  ; 4 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %.not73 = icmp eq i64 %2, 0
  br i1 %.not73, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit
  %.032.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ], [ %.133, %bb.f ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ], [ %.1, %bb.f ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.i
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.p, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 4 uses
  %.01517.i = phi ptr [ %i.q, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !346
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i, align 4, !tbaa !346
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.l = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !346
  store i32 %i.n, ptr %i.l, align 4, !tbaa !346
  store i32 0, ptr %i.m, align 4, !tbaa !346
  %i.o = add i32 %i.k, 2
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.p = getelementptr inbounds nuw i8, ptr %.018.i, i64 8 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01517.i, i64 8
  %.not.i = icmp eq ptr %i.p, %i.i
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit, label %.lr.ph.i, !llvm.loop !27

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit, %bb.f
  %.076 = phi ptr [ %.1, %bb.f ], [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ] ; 8 uses
  %.03275 = phi ptr [ %.133, %bb.f ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ] ; 6 uses
  %.03674 = phi i64 [ %.137, %bb.f ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS7_.exit ] ; 6 uses
  %i.r = icmp eq ptr %.03275, %i.i
  %i.s = load ptr, ptr %1, align 8, !tbaa !352    ; 9 uses
  br i1 %i.r, label %.lr.ph.i41.preheader, label %bb.c

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03674, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.t = add nsw i64 %.03674, -1
  %i.u = load i32, ptr %i.s, align 4, !tbaa !346
  store i32 %i.u, ptr %.076, align 4, !tbaa !346
  store i32 0, ptr %i.s, align 4, !tbaa !346
  %i.v = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.w = getelementptr inbounds nuw i8, ptr %.076, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !346
  store i32 %i.y, ptr %i.w, align 4, !tbaa !346
  store i32 0, ptr %i.x, align 4, !tbaa !346
  %i.z = add i32 %i.v, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.076, i64 8
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.s, %.lr.ph.i41.preheader ], [ %i.aa, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03674, %.lr.ph.i41.preheader ], [ %i.t, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.076, %.lr.ph.i41.preheader ], [ %i.ab, %.lr.ph.i41.prol ]
  %i.ac = icmp eq i64 %.03674, 1
  br i1 %i.ac, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.ad = phi ptr [ %i.as, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  %.016.i = phi i64 [ %i.am, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.at, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !346
  store i32 %i.ae, ptr %.01315.i, align 4, !tbaa !346
  store i32 0, ptr %i.ad, align 4, !tbaa !346
  %i.af = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 4 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !346
  store i32 %i.ai, ptr %i.ag, align 4, !tbaa !346
  store i32 0, ptr %i.ah, align 4, !tbaa !346
  %i.aj = add i32 %i.af, 2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %i.am = add i64 %.016.i, -2                     ; 2 uses
  %i.an = load i32, ptr %i.ak, align 4, !tbaa !346
  store i32 %i.an, ptr %i.al, align 4, !tbaa !346
  store i32 0, ptr %i.ak, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ao = getelementptr inbounds nuw i8, ptr %.01315.i, i64 12
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 12 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !346
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !346
  store i32 0, ptr %i.ap, align 4, !tbaa !346
  %i.ar = add i32 %3, 2
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %.01315.i, i64 16
  %.not.i42.1 = icmp eq i64 %i.am, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit, label %.lr.ph.i41, !llvm.loop !8089

bb.c:                                             ; preds = %.lr.ph
  %i.au = load i32, ptr %i.s, align 4, !tbaa !346 ; 2 uses
  %i.av = load i32, ptr %.03275, align 4, !tbaa !346 ; 2 uses
  %i.aw = icmp slt i32 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %.076, i64 4 ; 2 uses
  br i1 %i.aw, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.au, ptr %.076, align 4, !tbaa !346
  store i32 0, ptr %i.s, align 4, !tbaa !346
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.az = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !346
  store i32 %i.ba, ptr %i.ax, align 4, !tbaa !346
  store i32 0, ptr %i.az, align 4, !tbaa !346
  %i.bb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.bb, ptr %1, align 8, !tbaa !354
  %i.bc = add i64 %.03674, -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %i.av, ptr %.076, align 4, !tbaa !346
  store i32 0, ptr %.03275, align 4, !tbaa !346
  %i.bd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.be = getelementptr inbounds nuw i8, ptr %.03275, i64 4 ; 2 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !346
  store i32 %i.bf, ptr %i.ax, align 4, !tbaa !346
  store i32 0, ptr %i.be, align 4, !tbaa !346
  %i.bg = getelementptr inbounds nuw i8, ptr %.03275, i64 8
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.in = phi i32 [ %i.ay, %bb.d ], [ %i.bd, %bb.e ]
  %.137 = phi i64 [ %i.bc, %bb.d ], [ %.03674, %bb.e ] ; 2 uses
  %.133 = phi ptr [ %.03275, %bb.d ], [ %i.bg, %bb.e ] ; 2 uses
  %.sink = add i32 %.sink.in, 2
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.1 = getelementptr inbounds nuw i8, ptr %.076, i64 8 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !8090

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !375 ; 2 uses
  %.not3.i = icmp eq i64 %i.h, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.bj = trunc i64 %i.h to i32
  %i.bk = shl i32 %i.bj, 1
  %i.bl = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %i.bk
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  br label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit: ; preds = %.lr.ph.preheader.i, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_SB_EENS3_41disable_if_memtransfer_copy_constructibleIT0_T1_SE_E4typeERT_SD_SD_SE_.exit
  %.not39 = icmp eq i64 %i.bi, 0
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bn = icmp eq ptr %i.bm, %i.g
  %or.cond = select i1 %.not39, i1 true, i1 %i.bn
  br i1 %or.cond, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit
  %i.bo = shl i64 %i.bi, 3
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.bo) #21
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS1_4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES6_EENS0_13new_allocatorIvEEvEEPS7_EENS3_33disable_if_trivially_destructibleIT0_vE4typeERT_SD_m.exit
  %i.bp = add i64 %i.h, %2
  store i64 %i.bp, ptr %i.a, align 8, !tbaa !374
  store ptr %i.f, ptr %0, align 8, !tbaa !373
  store i64 %i.c, ptr %i.bh, align 8, !tbaa !343
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEENS2_23flat_tree_value_compareISt4lessIS5_ES6_NS2_9select1stIS5_EEEEEEvT_SO_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 7 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.151", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !377  ; 5 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !373, !noalias !8099 ; 3 uses
  %i.d = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.b ; 5 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !352    ; 8 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !352    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h                       ; 3 uses
  %i.j = ashr exact i64 %i.i, 3                   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !8100
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !375, !noalias !8101 ; 2 uses
  %i.m = sub i64 %i.l, %i.b
  %.not.i.i = icmp ugt i64 %i.j, %i.m
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %.not13.i.i.i.i.i.i = icmp eq ptr %i.f, %i.e
  br i1 %.not13.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.b
  %i.n = and i64 %i.i, 8
  %lcmp.mod.not = icmp eq i64 %i.n, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.c) ]
  %i.o = load i32, ptr %i.e, align 4, !tbaa !346, !noalias !8102
  store i32 %i.o, ptr %i.d, align 4, !tbaa !346, !noalias !8102
  store i32 0, ptr %i.e, align 4, !tbaa !346, !noalias !8102
  %i.p = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8102
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.e, i64 4 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !346, !noalias !8102
  store i32 %i.s, ptr %i.q, align 4, !tbaa !346, !noalias !8102
  store i32 0, ptr %i.r, align 4, !tbaa !346, !noalias !8102
  %i.t = add i32 %i.p, 2
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8102
  %i.u = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.w = add nsw i64 %i.j, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.unr = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.u, %.lr.ph.i.i.i.i.i.i.prol ]
  %.015.i.i.i.i.i.i.unr = phi i64 [ %i.j, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.w, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01214.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.v, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.x = icmp eq i64 %i.i, 8
  br i1 %i.x, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %i.y = phi ptr [ %i.am, %.lr.ph.i.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.015.i.i.i.i.i.i = phi i64 [ %i.ao, %.lr.ph.i.i.i.i.i.i ], [ %.015.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i.i ], [ %.01214.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i.i.i) ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346, !noalias !8102
  store i32 %i.z, ptr %.01214.i.i.i.i.i.i, align 4, !tbaa !346, !noalias !8102
  store i32 0, ptr %i.y, align 4, !tbaa !346, !noalias !8102
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8102 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 4
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !346, !noalias !8102
  store i32 %i.ad, ptr %i.ab, align 4, !tbaa !346, !noalias !8102
  store i32 0, ptr %i.ac, align 4, !tbaa !346, !noalias !8102
  %i.ae = add i32 %i.aa, 2
  store i32 %i.ae, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8102
  %i.af = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 8
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !346, !noalias !8102
  store i32 %i.ah, ptr %i.ag, align 4, !tbaa !346, !noalias !8102
  store i32 0, ptr %i.af, align 4, !tbaa !346, !noalias !8102
  %i.ai = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 12
  %i.aj = getelementptr inbounds nuw i8, ptr %i.y, i64 12 ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !346, !noalias !8102
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !346, !noalias !8102
  store i32 0, ptr %i.aj, align 4, !tbaa !346, !noalias !8102
  %i.al = add i32 %i.aa, 4
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !8102
  %i.am = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.an = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i.i.i, i64 16
  %i.ao = add i64 %.015.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !154

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.b
  %i.ap = add i64 %i.j, %i.b                      ; 2 uses
  store i64 %i.ap, ptr %i.a, align 8, !tbaa !374, !noalias !8101
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESG_NSE_ISF_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS2_17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESR_E4typeE.exit

bb.c:                                             ; preds = %bb.a
  store ptr %i.e, ptr %4, align 8, !tbaa !354, !noalias !8101
  call void @_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEESH_SG_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator") align 8 %5, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.d, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  %.pre = load ptr, ptr %0, align 8, !tbaa !373
  %.pre15 = load i64, ptr %i.a, align 8, !tbaa !377
  %.pre16 = load i64, ptr %i.k, align 8, !tbaa !375
  br label %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESG_NSE_ISF_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS2_17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESR_E4typeE.exit

_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE6insertINS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEESG_NSE_ISF_Lb1EEET_SJ_PNS_11move_detail13disable_if_orIvNSK_14is_convertibleISJ_mEENS2_17is_input_iteratorISJ_Xsr21has_iterator_categoryISJ_EE5valueEEENSK_5bool_ILb0EEESR_E4typeE.exit: ; preds = %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.c
  %i.aq = phi i64 [ %i.l, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre16, %bb.c ]
  %i.ar = phi i64 [ %i.ap, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre15, %bb.c ] ; 2 uses
  %i.as = phi ptr [ %i.c, %_ZN5boost9container6vectorINS0_3dtl4pairINS0_4test24movable_and_copyable_intES5_EENS0_22small_vector_allocatorIS6_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS2_18insert_range_proxyISA_NS_13move_iteratorINS0_12vec_iteratorIPS6_Lb0EEEEEEEEEvSG_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i ], [ %.pre, %bb.c ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4), !noalias !8100
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  %.idx8 = shl nuw nsw i64 %i.ar, 3               ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx8 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 3                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 %.idx ; 5 uses
  %i.av = sub i64 %i.aq, %i.ar
  %i.aw = icmp eq i64 %i.b, 0
  %i.ax = icmp samesign eq i64 %.idx, %.idx8
  %or.cond.i = or i1 %i.aw, %i.ax
end_hunk_8
begin_hunk_9_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SL_T0_:bb.a
  %i.q = phi ptr [ %i.d, %.lr.ph57 ], [ %i.ar, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.b, %.lr.ph57 ], [ %i.aq, %bb.b ] ; 6 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !346  ; 3 uses
  %i.t = load i32, ptr %.0163055, align 4, !tbaa !346 ; 2 uses
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.a, align 8, !tbaa !416  ; 4 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !419
  %.not.i = icmp eq i64 %i.v, %i.w
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !342

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  store i32 %i.s, ptr %i.x, align 4, !tbaa !346
  store i32 0, ptr %i.r, align 4, !tbaa !346
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aa = add i64 %i.v, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !416
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS5_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESC_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.38") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.ab, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %.pre = load ptr, ptr %0, align 8, !tbaa !417
  %.pre35 = load ptr, ptr %1, align 8, !tbaa !424
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit: ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.r, %bb.e ], [ %.pre35, %bb.f ]
  %i.ad = phi ptr [ %i.q, %bb.e ], [ %.pre, %bb.f ] ; 6 uses
  %.not = icmp eq ptr %.0192956, %i.ad            ; 3 uses
  %i.ae = ptrtoint ptr %.0163055 to i64
  %i.af = ptrtoint ptr %.0192956 to i64           ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = ptrtoint ptr %.03154 to i64
  %i.aj = sub i64 %i.ai, %i.af
  %i.ak = getelementptr inbounds i8, ptr %i.ad, i64 %i.aj
  %.120 = select i1 %.not, ptr %.0192956, ptr %i.ad
  %.117 = select i1 %.not, ptr %.0163055, ptr %i.ah
  %.1 = select i1 %.not, ptr %.03154, ptr %i.ak
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  store ptr %i.al, ptr %1, align 8, !tbaa !424
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.am = icmp slt i32 %i.t, %i.s
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !424
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi ptr [ %i.an, %bb.h ], [ %i.r, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0163055, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit
  %i.aq = phi ptr [ %i.al, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ao, %bb.i ] ; 3 uses
  %i.ar = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.q, %bb.i ] ; 2 uses
  %i.as = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.p, %bb.i ]
  %.221 = phi ptr [ %.120, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.0192956, %bb.i ]
  %.218 = phi ptr [ %.117, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ap, %bb.i ] ; 2 uses
  %.2 = phi ptr [ %.1, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.03154, %bb.i ] ; 2 uses
  %i.at = load ptr, ptr %2, align 8, !tbaa !424   ; 2 uses
  %.not24 = icmp eq ptr %i.aq, %i.at
  br i1 %.not24, label %.loopexit, label %bb.b, !llvm.loop !13489

.loopexit:                                        ; preds = %bb.j, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.38") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.177", align 8 ; 2 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !422    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !419
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !416  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  %i.g = load ptr, ptr %4, align 8, !tbaa !422    ; 17 uses
  br i1 %.not, label %bb.g, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !417    ; 7 uses
  %i.i = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.e ; 19 uses
  %i.k = icmp eq ptr %i.j, %i.a
  %.not13.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter90 = and i64 %3, 1
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.l = load i32, ptr %i.g, align 4, !tbaa !346, !noalias !13522
  store i32 %i.l, ptr %i.j, align 4, !tbaa !346, !noalias !13522
  store i32 0, ptr %i.g, align 4, !tbaa !346, !noalias !13522
  %i.m = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !13522
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !13522
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.q = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.unr93 = phi ptr [ %i.g, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %i.r = icmp eq i64 %3, 1
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %i.s = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %.unr93, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.015.i.i.i.i = phi i64 [ %i.ac, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.t = load i32, ptr %i.s, align 4, !tbaa !346, !noalias !13522
  store i32 %i.t, ptr %.01214.i.i.i.i, align 4, !tbaa !346, !noalias !13522
  store i32 0, ptr %i.s, align 4, !tbaa !346, !noalias !13522
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !13522 ; 2 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !13522
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.y = load i32, ptr %i.w, align 4, !tbaa !346, !noalias !13522
  store i32 %i.y, ptr %i.x, align 4, !tbaa !346, !noalias !13522
  store i32 0, ptr %i.w, align 4, !tbaa !346, !noalias !13522
  %i.z = add i32 %i.u, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !13522
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.ac = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !211

bb.d:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !342

bb.e:                                             ; preds = %bb.d
  %i.ad = ptrtoint ptr %i.j to i64
  %i.ae = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = ashr exact i64 %i.af, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ag, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = sub i64 0, %3
  %i.ai = getelementptr [4 x i8], ptr %i.j, i64 %i.ah ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.aj = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.ak, ptr %i.j, align 4, !tbaa !346
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.aj, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ai, %bb.f ], [ %i.an, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.j, %bb.f ], [ %i.ao, %.lr.ph.i.i10.i.i.prol ]
  %i.ap = icmp eq i64 %3, 1
  br i1 %i.ap, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.aq = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  store i32 %i.aq, ptr %.01618.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.av = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.aw = load i32, ptr %i.at, align 4, !tbaa !346
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !346
  store i32 0, ptr %i.at, align 4, !tbaa !346
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ax = add i32 %6, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ay = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !13498

_ZN5boost9container26uninitialized_move_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ai
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %i.ba = shl i64 %i.e, 2
  %i.bb = shl i64 %3, 2
  %i.bc = add i64 %i.ba, %i.i
  %i.bd = add i64 %i.bc, -4
  %i.be = add i64 %i.bb, %i.ae
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = lshr i64 %i.bf, 2
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bf, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader79, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bi = shl i64 %i.e, 2                         ; 2 uses
  %i.bj = shl i64 %3, 2                           ; 2 uses
  %i.bk = add i64 %i.bi, %i.i
  %i.bl = add i64 %i.bk, -4
  %i.bm = add i64 %i.bj, %i.ae
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = and i64 %i.bn, -4                       ; 2 uses
  %i.bp = add i64 %i.bi, -4                       ; 2 uses
  %i.bq = sub i64 %i.bp, %i.bo
  %i.br = getelementptr i8, ptr %i.h, i64 %i.bq
  %i.bs = add i64 %i.bj, %i.bo
  %i.bt = sub i64 %i.bp, %i.bs
  %i.bu = getelementptr i8, ptr %i.h, i64 %i.bt
  %bound0 = icmp ult ptr %i.br, %i.ai
  %bound1 = icmp ult ptr %i.bu, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bh, 9223372036854775800     ; 3 uses
  %i.bv = mul i64 %n.vec, -4                      ; 2 uses
  %i.bw = getelementptr i8, ptr %i.j, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.ai, i64 %i.bv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.by ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.ai, i64 %i.by ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %next.gep21, i64 -16 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %next.gep21, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bz, align 4, !tbaa !346, !alias.scope !13523
  %wide.load22 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !346, !alias.scope !13523
  %i.cb = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cc = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cb, align 4, !tbaa !346, !alias.scope !13524, !noalias !13523
  store <4 x i32> %wide.load22, ptr %i.cc, align 4, !tbaa !346, !alias.scope !13524, !noalias !13523
  store <4 x i32> zeroinitializer, ptr %i.bz, align 4, !tbaa !346, !alias.scope !13523
  store <4 x i32> zeroinitializer, ptr %i.ca, align 4, !tbaa !346, !alias.scope !13523
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !13502

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader79

.lr.ph.i40.i.i.i.preheader79:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.j, %vector.memcheck ], [ %i.j, %.lr.ph.i40.i.i.i.preheader ], [ %i.bw, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ai, %vector.memcheck ], [ %i.ai, %.lr.ph.i40.i.i.i.preheader ], [ %i.bx, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader79, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %.079.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %i.ce = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cf = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !346
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !346
  store i32 0, ptr %i.ce, align 4, !tbaa !346
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.ce
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !13503

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %min.iters.check30 = icmp ult i64 %3, 8
  br i1 %min.iters.check30, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck31

vector.memcheck31:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.ch = shl i64 %3, 2                           ; 2 uses
  %i.ci = getelementptr i8, ptr %i.a, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.g, i64 %i.ch
  %bound032 = icmp ult ptr %i.a, %i.cj
  %bound133 = icmp ult ptr %i.g, %i.ci
  %found.conflict34 = and i1 %bound032, %bound133
  br i1 %found.conflict34, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph35

vector.ph35:                                      ; preds = %vector.memcheck31
  %n.vec36 = and i64 %3, -8                       ; 3 uses
  %i.ck = shl i64 %n.vec36, 2                     ; 2 uses
  %i.cl = getelementptr i8, ptr %i.g, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.a, i64 %i.ck
  %i.cn = and i64 %3, 7
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph35
  %index38 = phi i64 [ 0, %vector.ph35 ], [ %index.next43, %vector.body37 ] ; 2 uses
  %i.co = shl i64 %index38, 2                     ; 2 uses
  %next.gep39 = getelementptr i8, ptr %i.g, i64 %i.co ; 3 uses
  %next.gep40 = getelementptr i8, ptr %i.a, i64 %i.co ; 2 uses
  %i.cp = getelementptr i8, ptr %next.gep39, i64 16 ; 2 uses
  %wide.load41 = load <4 x i32>, ptr %next.gep39, align 4, !tbaa !346, !alias.scope !13525, !noalias !13526
  %wide.load42 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !346, !alias.scope !13525, !noalias !13526
  %i.cq = getelementptr i8, ptr %next.gep40, i64 16
  store <4 x i32> %wide.load41, ptr %next.gep40, align 4, !tbaa !346, !alias.scope !13527, !noalias !13528
  store <4 x i32> %wide.load42, ptr %i.cq, align 4, !tbaa !346, !alias.scope !13527, !noalias !13528
  store <4 x i32> zeroinitializer, ptr %next.gep39, align 4, !tbaa !346, !alias.scope !13525, !noalias !13526
  store <4 x i32> zeroinitializer, ptr %i.cp, align 4, !tbaa !346, !alias.scope !13525, !noalias !13526
  %index.next43 = add nuw i64 %index38, 8         ; 2 uses
  %i.cr = icmp eq i64 %index.next43, %n.vec36
  br i1 %i.cr, label %middle.block44, label %vector.body37, !llvm.loop !13509

middle.block44:                                   ; preds = %vector.body37
  %cmp.n45 = icmp eq i64 %3, %n.vec36
  br i1 %cmp.n45, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck31, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block44
  %.ph77 = phi ptr [ %i.g, %vector.memcheck31 ], [ %i.g, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block44 ] ; 2 uses
  %.06.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck31 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cm, %middle.block44 ] ; 2 uses
  %.035.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck31 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cn, %middle.block44 ] ; 4 uses
  %i.cs = add i64 %.035.i.i.i.i.i.ph, -1
  %xtraiter80 = and i64 %.035.i.i.i.i.i.ph, 3     ; 2 uses
  %lcmp.mod81.not = icmp eq i64 %xtraiter80, 0
  br i1 %lcmp.mod81.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.ct = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i.prol ], [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.06.i.i.i.i.i.prol = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i.prol ], [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.035.i.i.i.i.i.prol = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cu = add i64 %.035.i.i.i.i.i.prol, -1        ; 2 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !346, !noalias !13526
  store i32 %i.cv, ptr %.06.i.i.i.i.i.prol, align 4, !tbaa !346, !noalias !13526
  store i32 0, ptr %i.ct, align 4, !tbaa !346, !noalias !13526
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter80
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !13510

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.unr = phi ptr [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cw, %.lr.ph.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.unr = phi ptr [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i.prol ]
  %.035.i.i.i.i.i.unr = phi i64 [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %i.cy = icmp ult i64 %i.cs, 3
  br i1 %i.cy, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.cz = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.06.i.i.i.i.i = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i ], [ %.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.035.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i ], [ %.035.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !346, !noalias !13526
  store i32 %i.da, ptr %.06.i.i.i.i.i, align 4, !tbaa !346, !noalias !13526
  store i32 0, ptr %i.cz, align 4, !tbaa !346, !noalias !13526
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 4
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !346, !noalias !13526
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !346, !noalias !13526
  store i32 0, ptr %i.db, align 4, !tbaa !346, !noalias !13526
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !346, !noalias !13526
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !346, !noalias !13526
  store i32 0, ptr %i.de, align 4, !tbaa !346, !noalias !13526
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 12 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 12
  %i.dj = add i64 %.035.i.i.i.i.i, -4             ; 2 uses
  %i.dk = load i32, ptr %i.dh, align 4, !tbaa !346, !noalias !13526
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !346, !noalias !13526
  store i32 0, ptr %i.dh, align 4, !tbaa !346, !noalias !13526
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !13511

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i48.i.i.i ], [ %i.dn, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.do = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !346
  store i32 %i.do, ptr %.01517.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !346
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
end_hunk_9
begin_hunk_10_@_ZN5boost7movelib17op_buffered_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEENS0_7move_opENS0_10range_xbufIS5_mSE_EEEEvT_SH_SH_T0_T1_RT2_:bb.a
  %.01929.i = phi ptr [ %1, %_ZN5boost7movelib10range_xbufIPNS_9container4test24movable_and_copyable_intEmNS0_7move_opEE11move_assignIS5_EEvT_m.exit61 ], [ %.120.i, %bb.m ] ; 3 uses
  %.02128.i = phi ptr [ %.114.i51, %_ZN5boost7movelib10range_xbufIPNS_9container4test24movable_and_copyable_intEmNS0_7move_opEE11move_assignIS5_EEvT_m.exit61 ], [ %i.fa, %bb.m ] ; 6 uses
  %i.dx = icmp eq ptr %0, %.01929.i
  br i1 %i.dx, label %.lr.ph.i.i.i65.preheader, label %bb.j

.lr.ph.i.i.i65.preheader:                         ; preds = %.lr.ph.i62
  %.030.i205 = ptrtoaddr ptr %.030.i to i64
  %i.dy = add i64 %.030.i205, -4
  %i.dz = sub i64 %i.dy, %i.dd                    ; 3 uses
  %i.ea = lshr i64 %i.dz, 2
  %i.eb = add nuw nsw i64 %i.ea, 1                ; 2 uses
  %min.iters.check207 = icmp ult i64 %i.dz, 108
  br i1 %min.iters.check207, label %.lr.ph.i.i.i65.preheader225, label %vector.memcheck208

vector.memcheck208:                               ; preds = %.lr.ph.i.i.i65.preheader
  %i.ec = shl i64 %indvar203, 2
  %i.ed = and i64 %i.dz, -4                       ; 2 uses
  %i.ee = add i64 %i.ec, %i.ed
  %i.ef = sub nuw nsw i64 -4, %i.ee
  %i.eg = getelementptr i8, ptr %.114.i51, i64 %i.ef
  %i.eh = sub nuw nsw i64 -4, %i.ed
  %i.ei = getelementptr i8, ptr %.030.i, i64 %i.eh
  %bound0209 = icmp ult ptr %i.eg, %.030.i
  %bound1210 = icmp ult ptr %i.ei, %.02128.i
  %found.conflict211 = and i1 %bound0209, %bound1210
  br i1 %found.conflict211, label %.lr.ph.i.i.i65.preheader225, label %vector.ph212

vector.ph212:                                     ; preds = %vector.memcheck208
  %n.vec213 = and i64 %i.eb, 9223372036854775800  ; 3 uses
  %i.ej = mul i64 %n.vec213, -4                   ; 2 uses
  %i.ek = getelementptr i8, ptr %.02128.i, i64 %i.ej
  %i.el = getelementptr i8, ptr %.030.i, i64 %i.ej
  br label %vector.body214

vector.body214:                                   ; preds = %vector.body214, %vector.ph212
  %index215 = phi i64 [ 0, %vector.ph212 ], [ %index.next220, %vector.body214 ] ; 2 uses
  %i.em = mul i64 %index215, -4                   ; 2 uses
  %next.gep216 = getelementptr i8, ptr %.02128.i, i64 %i.em ; 2 uses
  %next.gep217 = getelementptr i8, ptr %.030.i, i64 %i.em ; 2 uses
  %i.en = getelementptr inbounds i8, ptr %next.gep217, i64 -16 ; 2 uses
  %i.eo = getelementptr inbounds i8, ptr %next.gep217, i64 -32 ; 2 uses
  %wide.load218 = load <4 x i32>, ptr %i.en, align 4, !tbaa !346, !alias.scope !14005
  %wide.load219 = load <4 x i32>, ptr %i.eo, align 4, !tbaa !346, !alias.scope !14005
  %i.ep = getelementptr inbounds i8, ptr %next.gep216, i64 -16
  %i.eq = getelementptr inbounds i8, ptr %next.gep216, i64 -32
  store <4 x i32> %wide.load218, ptr %i.ep, align 4, !tbaa !346, !alias.scope !14006, !noalias !14005
  store <4 x i32> %wide.load219, ptr %i.eq, align 4, !tbaa !346, !alias.scope !14006, !noalias !14005
  store <4 x i32> zeroinitializer, ptr %i.en, align 4, !tbaa !346, !alias.scope !14005
  store <4 x i32> zeroinitializer, ptr %i.eo, align 4, !tbaa !346, !alias.scope !14005
  %index.next220 = add nuw i64 %index215, 8       ; 2 uses
  %i.er = icmp eq i64 %index.next220, %n.vec213
  br i1 %i.er, label %middle.block221, label %vector.body214, !llvm.loop !13997

middle.block221:                                  ; preds = %vector.body214
  %cmp.n222 = icmp eq i64 %i.eb, %n.vec213
  br i1 %cmp.n222, label %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_SD_NS0_7move_opEEEvT0_SF_T1_SG_SG_T_T2_.exit, label %.lr.ph.i.i.i65.preheader225

.lr.ph.i.i.i65.preheader225:                      ; preds = %vector.memcheck208, %.lr.ph.i.i.i65.preheader, %middle.block221
  %.010.i.i.i66.ph = phi ptr [ %.02128.i, %vector.memcheck208 ], [ %.02128.i, %.lr.ph.i.i.i65.preheader ], [ %i.ek, %middle.block221 ]
  %.079.i.i.i67.ph = phi ptr [ %.030.i, %vector.memcheck208 ], [ %.030.i, %.lr.ph.i.i.i65.preheader ], [ %i.el, %middle.block221 ]
  br label %.lr.ph.i.i.i65

.lr.ph.i.i.i65:                                   ; preds = %.lr.ph.i.i.i65.preheader225, %.lr.ph.i.i.i65
  %.010.i.i.i66 = phi ptr [ %i.et, %.lr.ph.i.i.i65 ], [ %.010.i.i.i66.ph, %.lr.ph.i.i.i65.preheader225 ]
  %.079.i.i.i67 = phi ptr [ %i.es, %.lr.ph.i.i.i65 ], [ %.079.i.i.i67.ph, %.lr.ph.i.i.i65.preheader225 ]
  %i.es = getelementptr inbounds i8, ptr %.079.i.i.i67, i64 -4 ; 4 uses
  %i.et = getelementptr inbounds i8, ptr %.010.i.i.i66, i64 -4 ; 2 uses
  %i.eu = load i32, ptr %i.es, align 4, !tbaa !346
  store i32 %i.eu, ptr %i.et, align 4, !tbaa !346
  store i32 0, ptr %i.es, align 4, !tbaa !346
  %.not.i.i.i68 = icmp eq ptr %i.dc, %i.es
  br i1 %.not.i.i.i68, label %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_SD_NS0_7move_opEEEvT0_SF_T1_SG_SG_T_T2_.exit, label %.lr.ph.i.i.i65, !llvm.loop !13998

bb.j:                                             ; preds = %.lr.ph.i62
  %i.ev = getelementptr inbounds i8, ptr %.030.i, i64 -4 ; 3 uses
  %i.ew = getelementptr inbounds i8, ptr %.01929.i, i64 -4 ; 3 uses
  %i.ex = load i32, ptr %i.ev, align 4, !tbaa !346 ; 2 uses
  %i.ey = load i32, ptr %i.ew, align 4, !tbaa !346 ; 2 uses
  %i.ez = icmp slt i32 %i.ex, %i.ey
  %i.fa = getelementptr i8, ptr %.02128.i, i64 -4 ; 3 uses
  br i1 %i.ez, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 %i.ey, ptr %i.fa, align 4, !tbaa !346
  store i32 0, ptr %i.ew, align 4, !tbaa !346
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  store i32 %i.ex, ptr %i.fa, align 4, !tbaa !346
  store i32 0, ptr %i.ev, align 4, !tbaa !346
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.120.i = phi ptr [ %i.ew, %bb.k ], [ %.01929.i, %bb.l ]
  %.1.i63 = phi ptr [ %.030.i, %bb.k ], [ %i.ev, %bb.l ] ; 2 uses
  %.not.i64 = icmp eq ptr %i.dc, %.1.i63
  %indvar.next204 = add i64 %indvar203, 1
  br i1 %.not.i64, label %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_SD_NS0_7move_opEEEvT0_SF_T1_SG_SG_T_T2_.exit, label %.lr.ph.i62, !llvm.loop !219

_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_SD_NS0_7move_opEEEvT0_SF_T1_SG_SG_T_T2_.exit.sink.split: ; preds = %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEET_SE_SE_RKT0_T1_.exit, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEET_SE_SE_RKT0_T1_.exit
  %.sink = phi ptr [ %i.q, %_ZN5boost7movelib11upper_boundIPNS_9container4test24movable_and_copyable_intES4_NS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEET_SE_SE_RKT0_T1_.exit ], [ %i.dc, %_ZN5boost7movelib11lower_boundIPNS_9container4test24movable_and_copyable_intES4_NS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEET_SE_SE_RKT0_T1_.exit ]
  %i.fb = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.sink, ptr %i.fb, align 8, !tbaa !529
  br label %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_SD_NS0_7move_opEEEvT0_SF_T1_SG_SG_T_T2_.exit

_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_SD_NS0_7move_opEEEvT0_SF_T1_SG_SG_T_T2_.exit: ; preds = %bb.h, %.lr.ph.i.i.i42.prol.loopexit, %.lr.ph.i.i.i42, %bb.m, %.lr.ph.i.i.i65, %middle.block161, %middle.block221, %_ZN5boost7movelib26op_merge_with_right_placedINS_9container3dtl23flat_tree_value_compareISt4lessINS2_4test24movable_and_copyable_intEES7_NS_11move_detail8identityIS7_EEEEPS7_SD_NS0_7move_opEEEvT0_SF_T1_SG_SG_T_T2_.exit.sink.split, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEENSH_17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !416
  %i.c = add i64 %i.b, %2                         ; 4 uses
  %i.d = icmp ugt i64 %i.c, 4611686018427387903
  br i1 %i.d, label %bb.b, label %bb.c, !prof !342

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp samesign ugt i64 %i.c, 2305843009213693951
  br i1 %i.e, label %bb.d, label %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, !prof !342

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN5boost9container15throw_bad_allocEv() #19
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit: ; preds = %bb.c
  %i.f = shl nuw nsw i64 %i.c, 2
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #20 ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !417    ; 6 uses
  %i.i = load i64, ptr %i.a, align 8, !tbaa !416  ; 7 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.i ; 3 uses
  %.not74 = icmp eq i64 %2, 0
  br i1 %.not74, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  %.032.lcssa = phi ptr [ %i.h, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.133, %bb.h ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.1, %bb.h ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.j
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.n, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 3 uses
  %.01517.i = phi ptr [ %i.o, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.k = load i32, ptr %.018.i, align 4, !tbaa !346
  store i32 %i.k, ptr %.01517.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.n, %i.j
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i, !llvm.loop !43

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, %bb.h
  %.077 = phi ptr [ %.1, %bb.h ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %.03276 = phi ptr [ %.133, %bb.h ], [ %i.h, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 5 uses
  %.03675 = phi i64 [ %.137, %bb.h ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %i.p = icmp eq ptr %.03276, %i.j
  %i.q = load ptr, ptr %1, align 8, !tbaa !422    ; 7 uses
  br i1 %i.p, label %.lr.ph.i41.preheader, label %bb.e

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03675, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.r = add nsw i64 %.03675, -1
  %i.s = load i32, ptr %i.q, align 4, !tbaa !346
  store i32 %i.s, ptr %.077, align 4, !tbaa !346
  store i32 0, ptr %i.q, align 4, !tbaa !346
  %i.t = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.077, i64 4
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.q, %.lr.ph.i41.preheader ], [ %i.v, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03675, %.lr.ph.i41.preheader ], [ %i.r, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.077, %.lr.ph.i41.preheader ], [ %i.w, %.lr.ph.i41.prol ]
  %i.x = icmp eq i64 %.03675, 1
  br i1 %i.x, label %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.y = phi ptr [ %i.ah, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  %.016.i = phi i64 [ %i.ae, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.ai, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.z, ptr %.01315.i, align 4, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ae = add i64 %.016.i, -2                     ; 2 uses
  %i.af = load i32, ptr %i.ac, align 4, !tbaa !346
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !346
  store i32 0, ptr %i.ac, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = add i32 %3, 1
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %.not.i42.1 = icmp eq i64 %i.ae, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit, label %.lr.ph.i41, !llvm.loop !14007

bb.e:                                             ; preds = %.lr.ph
  %i.aj = load i32, ptr %i.q, align 4, !tbaa !346 ; 2 uses
  %i.ak = load i32, ptr %.03276, align 4, !tbaa !346 ; 2 uses
  %i.al = icmp slt i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.aj, ptr %.077, align 4, !tbaa !346
  store i32 0, ptr %i.q, align 4, !tbaa !346
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store ptr %i.an, ptr %1, align 8, !tbaa !424
  %i.ao = add i64 %.03675, -1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i32 %i.ak, ptr %.077, align 4, !tbaa !346
  store i32 0, ptr %.03276, align 4, !tbaa !346
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aq = getelementptr inbounds nuw i8, ptr %.03276, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.in = phi i32 [ %i.am, %bb.f ], [ %i.ap, %bb.g ]
  %.137 = phi i64 [ %i.ao, %bb.f ], [ %.03675, %bb.g ] ; 2 uses
  %.133 = phi ptr [ %.03276, %bb.f ], [ %i.aq, %bb.g ] ; 2 uses
  %.sink = add i32 %.sink.in, 1
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.1 = getelementptr inbounds nuw i8, ptr %.077, i64 4 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !14008

_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !419 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %xtraiter100 = and i64 %i.i, 3                  ; 2 uses
  %lcmp.mod101.not = icmp eq i64 %xtraiter100, 0
  br i1 %lcmp.mod101.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol

.lr.ph.i43.prol:                                  ; preds = %.lr.ph.i43.preheader, %.lr.ph.i43.prol
  %.05.i.prol = phi i64 [ %i.at, %.lr.ph.i43.prol ], [ %i.i, %.lr.ph.i43.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.aw, %.lr.ph.i43.prol ], [ %i.h, %.lr.ph.i43.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i43.prol ], [ 0, %.lr.ph.i43.preheader ]
  %i.at = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !346
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = add i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aw = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter100
  br i1 %prol.iter.cmp.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol, !llvm.loop !14009

.lr.ph.i43.prol.loopexit:                         ; preds = %.lr.ph.i43.prol, %.lr.ph.i43.preheader
  %.05.i.unr = phi i64 [ %i.i, %.lr.ph.i43.preheader ], [ %i.at, %.lr.ph.i43.prol ]
  %storemerge4.i.unr = phi ptr [ %i.h, %.lr.ph.i43.preheader ], [ %i.aw, %.lr.ph.i43.prol ]
  %i.ax = icmp ult i64 %i.i, 4
  br i1 %i.ax, label %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43
  %.05.i = phi i64 [ %i.bf, %.lr.ph.i43 ], [ %.05.i.unr, %.lr.ph.i43.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bh, %.lr.ph.i43 ], [ %storemerge4.i.unr, %.lr.ph.i43.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !346
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ba, align 4, !tbaa !346
  %i.bb = add i32 %i.ay, -2
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.bc, align 4, !tbaa !346
  %i.bd = add i32 %i.ay, -3
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.bf = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.be, align 4, !tbaa !346
  %i.bg = add i32 %i.ay, -4
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bh = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i44.3 = icmp eq i64 %i.bf, 0
  br i1 %.not.i44.3, label %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit, label %.lr.ph.i43, !llvm.loop !34

_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit: ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43, %_ZN5boost9container24uninitialized_move_allocINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_S6_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_S9_SA_.exit
  %.not39 = icmp eq i64 %i.as, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_4test16simple_allocatorINS3_24movable_and_copyable_intEEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit
  %i.bi = shl i64 %i.as, 2
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.bi) #21
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_4test16simple_allocatorINS3_24movable_and_copyable_intEEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_4test16simple_allocatorINS3_24movable_and_copyable_intEEEED2Ev.exit: ; preds = %bb.i, %_ZN5boost9container15destroy_alloc_nINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S9_m.exit
  %i.bj = add i64 %i.i, %2
  store i64 %i.bj, ptr %i.a, align 8, !tbaa !418
  store ptr %i.g, ptr %0, align 8, !tbaa !417
  store i64 %i.c, ptr %i.ar, align 8, !tbaa !343
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SL_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.178", align 8 ; 9 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.177", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.39", align 8 ; 2 uses
  %6 = alloca %"class.boost::container::vec_iterator.38", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !416  ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !14016)
  %i.c = load ptr, ptr %0, align 8, !tbaa !417, !noalias !14016
  %i.d = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.b
  store ptr %i.d, ptr %5, align 8, !tbaa !426, !alias.scope !14016
  %i.e = load ptr, ptr %1, align 8, !tbaa !422    ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !422
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2
  store ptr %i.e, ptr %4, align 8, !tbaa !424, !noalias !14017
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS5_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.38") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.k = load ptr, ptr %0, align 8, !tbaa !417    ; 3 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !416  ; 2 uses
  %.idx7 = shl nuw nsw i64 %i.l, 2                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx7 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 2                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !419
  %i.q = sub i64 %i.p, %i.l
  %i.r = icmp eq i64 %i.b, 0
  %i.s = icmp samesign eq i64 %.idx, %.idx7
  %or.cond.i = or i1 %i.r, %i.s
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.t = load i32, ptr %i.n, align 4, !tbaa !346
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.i
  %.0.i = phi ptr [ %i.w, %bb.c ], [ %i.k, %.preheader.i ] ; 4 uses
  %i.u = load i32, ptr %.0.i, align 4, !tbaa !346
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.n
  br i1 %i.x, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.b, !llvm.loop !86

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.025.i = phi ptr [ %i.m, %bb.d ], [ %i.aa, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.025.i, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !346
  %i.ac = icmp slt i32 %i.ab, %i.z
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %i.m, ptr %3, align 8, !tbaa !431
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.ad, align 8, !tbaa !430
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.q, ptr %i.ae, align 8, !tbaa !520
  %i.af = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ag = ptrtoint ptr %.0.i to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  %i.aj = ptrtoint ptr %.025.i to i64
  %i.ak = sub i64 %i.aj, %i.af
  %i.al = ashr exact i64 %i.ak, 2
  invoke void @_ZN5boost7movelib15detail_adaptive19adaptive_merge_implIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEENS0_13adaptive_xbufIS5_S6_mEEEEvT_NS0_9iter_sizeISH_E4typeESK_T0_RT1_(ptr noundef nonnull %.0.i, i64 noundef %i.ai, i64 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.h unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.am = icmp eq ptr %i.aa, %i.n
  br i1 %i.am, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.e, !llvm.loop !87

bb.h:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.ad, align 8, !tbaa !430 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.an, 0
end_hunk_10
begin_hunk_11_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SK_T0_:bb.a
  %i.q = phi ptr [ %i.d, %.lr.ph57 ], [ %i.ar, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.b, %.lr.ph57 ], [ %i.aq, %bb.b ] ; 6 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !346  ; 3 uses
  %i.t = load i32, ptr %.0163055, align 4, !tbaa !346 ; 2 uses
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.a, align 8, !tbaa !434  ; 4 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !437
  %.not.i = icmp eq i64 %i.v, %i.w
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !342

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  store i32 %i.s, ptr %i.x, align 4, !tbaa !346
  store i32 0, ptr %i.r, align 4, !tbaa !346
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aa = add i64 %i.v, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !434
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS4_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESB_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.38") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.ab, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %.pre = load ptr, ptr %0, align 8, !tbaa !435
  %.pre35 = load ptr, ptr %1, align 8, !tbaa !424
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit: ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.r, %bb.e ], [ %.pre35, %bb.f ]
  %i.ad = phi ptr [ %i.q, %bb.e ], [ %.pre, %bb.f ] ; 6 uses
  %.not = icmp eq ptr %.0192956, %i.ad            ; 3 uses
  %i.ae = ptrtoint ptr %.0163055 to i64
  %i.af = ptrtoint ptr %.0192956 to i64           ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = ptrtoint ptr %.03154 to i64
  %i.aj = sub i64 %i.ai, %i.af
  %i.ak = getelementptr inbounds i8, ptr %i.ad, i64 %i.aj
  %.120 = select i1 %.not, ptr %.0192956, ptr %i.ad
  %.117 = select i1 %.not, ptr %.0163055, ptr %i.ah
  %.1 = select i1 %.not, ptr %.03154, ptr %i.ak
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  store ptr %i.al, ptr %1, align 8, !tbaa !424
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.am = icmp slt i32 %i.t, %i.s
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !424
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi ptr [ %i.an, %bb.h ], [ %i.r, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0163055, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit
  %i.aq = phi ptr [ %i.al, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ao, %bb.i ] ; 3 uses
  %i.ar = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.q, %bb.i ] ; 2 uses
  %i.as = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.p, %bb.i ]
  %.221 = phi ptr [ %.120, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.0192956, %bb.i ]
  %.218 = phi ptr [ %.117, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ap, %bb.i ] ; 2 uses
  %.2 = phi ptr [ %.1, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.03154, %bb.i ] ; 2 uses
  %i.at = load ptr, ptr %2, align 8, !tbaa !424   ; 2 uses
  %.not24 = icmp eq ptr %i.aq, %i.at
  br i1 %.not24, label %.loopexit, label %bb.b, !llvm.loop !15242

.loopexit:                                        ; preds = %bb.j, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESC_RKSB_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.38") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.196", align 8 ; 2 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !422    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !437
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !434  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  %i.g = load ptr, ptr %4, align 8, !tbaa !422    ; 17 uses
  br i1 %.not, label %bb.g, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !435    ; 7 uses
  %i.i = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.e ; 19 uses
  %i.k = icmp eq ptr %i.j, %i.a
  %.not13.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter90 = and i64 %3, 1
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.l = load i32, ptr %i.g, align 4, !tbaa !346, !noalias !15275
  store i32 %i.l, ptr %i.j, align 4, !tbaa !346, !noalias !15275
  store i32 0, ptr %i.g, align 4, !tbaa !346, !noalias !15275
  %i.m = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15275
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15275
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.q = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.unr93 = phi ptr [ %i.g, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %i.r = icmp eq i64 %3, 1
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %i.s = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %.unr93, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.015.i.i.i.i = phi i64 [ %i.ac, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.t = load i32, ptr %i.s, align 4, !tbaa !346, !noalias !15275
  store i32 %i.t, ptr %.01214.i.i.i.i, align 4, !tbaa !346, !noalias !15275
  store i32 0, ptr %i.s, align 4, !tbaa !346, !noalias !15275
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15275 ; 2 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15275
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.y = load i32, ptr %i.w, align 4, !tbaa !346, !noalias !15275
  store i32 %i.y, ptr %i.x, align 4, !tbaa !346, !noalias !15275
  store i32 0, ptr %i.w, align 4, !tbaa !346, !noalias !15275
  %i.z = add i32 %i.u, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15275
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.ac = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !260

bb.d:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !342

bb.e:                                             ; preds = %bb.d
  %i.ad = ptrtoint ptr %i.j to i64
  %i.ae = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = ashr exact i64 %i.af, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ag, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = sub i64 0, %3
  %i.ai = getelementptr [4 x i8], ptr %i.j, i64 %i.ah ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.aj = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.ak, ptr %i.j, align 4, !tbaa !346
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.aj, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ai, %bb.f ], [ %i.an, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.j, %bb.f ], [ %i.ao, %.lr.ph.i.i10.i.i.prol ]
  %i.ap = icmp eq i64 %3, 1
  br i1 %i.ap, label %_ZN5boost9container26uninitialized_move_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.aq = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  store i32 %i.aq, ptr %.01618.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.av = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.aw = load i32, ptr %i.at, align 4, !tbaa !346
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !346
  store i32 0, ptr %i.at, align 4, !tbaa !346
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ax = add i32 %6, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ay = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !15251

_ZN5boost9container26uninitialized_move_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ai
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i.i.i
  %i.ba = shl i64 %i.e, 2
  %i.bb = shl i64 %3, 2
  %i.bc = add i64 %i.ba, %i.i
  %i.bd = add i64 %i.bc, -4
  %i.be = add i64 %i.bb, %i.ae
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = lshr i64 %i.bf, 2
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bf, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader79, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bi = shl i64 %i.e, 2                         ; 2 uses
  %i.bj = shl i64 %3, 2                           ; 2 uses
  %i.bk = add i64 %i.bi, %i.i
  %i.bl = add i64 %i.bk, -4
  %i.bm = add i64 %i.bj, %i.ae
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = and i64 %i.bn, -4                       ; 2 uses
  %i.bp = add i64 %i.bi, -4                       ; 2 uses
  %i.bq = sub i64 %i.bp, %i.bo
  %i.br = getelementptr i8, ptr %i.h, i64 %i.bq
  %i.bs = add i64 %i.bj, %i.bo
  %i.bt = sub i64 %i.bp, %i.bs
  %i.bu = getelementptr i8, ptr %i.h, i64 %i.bt
  %bound0 = icmp ult ptr %i.br, %i.ai
  %bound1 = icmp ult ptr %i.bu, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bh, 9223372036854775800     ; 3 uses
  %i.bv = mul i64 %n.vec, -4                      ; 2 uses
  %i.bw = getelementptr i8, ptr %i.j, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.ai, i64 %i.bv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.by ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.ai, i64 %i.by ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %next.gep21, i64 -16 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %next.gep21, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bz, align 4, !tbaa !346, !alias.scope !15276
  %wide.load22 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !346, !alias.scope !15276
  %i.cb = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cc = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cb, align 4, !tbaa !346, !alias.scope !15277, !noalias !15276
  store <4 x i32> %wide.load22, ptr %i.cc, align 4, !tbaa !346, !alias.scope !15277, !noalias !15276
  store <4 x i32> zeroinitializer, ptr %i.bz, align 4, !tbaa !346, !alias.scope !15276
  store <4 x i32> zeroinitializer, ptr %i.ca, align 4, !tbaa !346, !alias.scope !15276
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !15255

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader79

.lr.ph.i40.i.i.i.preheader79:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.j, %vector.memcheck ], [ %i.j, %.lr.ph.i40.i.i.i.preheader ], [ %i.bw, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ai, %vector.memcheck ], [ %i.ai, %.lr.ph.i40.i.i.i.preheader ], [ %i.bx, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader79, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %.079.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %i.ce = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cf = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !346
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !346
  store i32 0, ptr %i.ce, align 4, !tbaa !346
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.ce
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !15256

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_mS9_.exit.i.i.i
  %min.iters.check30 = icmp ult i64 %3, 8
  br i1 %min.iters.check30, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck31

vector.memcheck31:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.ch = shl i64 %3, 2                           ; 2 uses
  %i.ci = getelementptr i8, ptr %i.a, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.g, i64 %i.ch
  %bound032 = icmp ult ptr %i.a, %i.cj
  %bound133 = icmp ult ptr %i.g, %i.ci
  %found.conflict34 = and i1 %bound032, %bound133
  br i1 %found.conflict34, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph35

vector.ph35:                                      ; preds = %vector.memcheck31
  %n.vec36 = and i64 %3, -8                       ; 3 uses
  %i.ck = shl i64 %n.vec36, 2                     ; 2 uses
  %i.cl = getelementptr i8, ptr %i.g, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.a, i64 %i.ck
  %i.cn = and i64 %3, 7
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph35
  %index38 = phi i64 [ 0, %vector.ph35 ], [ %index.next43, %vector.body37 ] ; 2 uses
  %i.co = shl i64 %index38, 2                     ; 2 uses
  %next.gep39 = getelementptr i8, ptr %i.g, i64 %i.co ; 3 uses
  %next.gep40 = getelementptr i8, ptr %i.a, i64 %i.co ; 2 uses
  %i.cp = getelementptr i8, ptr %next.gep39, i64 16 ; 2 uses
  %wide.load41 = load <4 x i32>, ptr %next.gep39, align 4, !tbaa !346, !alias.scope !15278, !noalias !15279
  %wide.load42 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !346, !alias.scope !15278, !noalias !15279
  %i.cq = getelementptr i8, ptr %next.gep40, i64 16
  store <4 x i32> %wide.load41, ptr %next.gep40, align 4, !tbaa !346, !alias.scope !15280, !noalias !15281
  store <4 x i32> %wide.load42, ptr %i.cq, align 4, !tbaa !346, !alias.scope !15280, !noalias !15281
  store <4 x i32> zeroinitializer, ptr %next.gep39, align 4, !tbaa !346, !alias.scope !15278, !noalias !15279
  store <4 x i32> zeroinitializer, ptr %i.cp, align 4, !tbaa !346, !alias.scope !15278, !noalias !15279
  %index.next43 = add nuw i64 %index38, 8         ; 2 uses
  %i.cr = icmp eq i64 %index.next43, %n.vec36
  br i1 %i.cr, label %middle.block44, label %vector.body37, !llvm.loop !15262

middle.block44:                                   ; preds = %vector.body37
  %cmp.n45 = icmp eq i64 %3, %n.vec36
  br i1 %cmp.n45, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck31, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block44
  %.ph77 = phi ptr [ %i.g, %vector.memcheck31 ], [ %i.g, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block44 ] ; 2 uses
  %.06.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck31 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cm, %middle.block44 ] ; 2 uses
  %.035.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck31 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cn, %middle.block44 ] ; 4 uses
  %i.cs = add i64 %.035.i.i.i.i.i.ph, -1
  %xtraiter80 = and i64 %.035.i.i.i.i.i.ph, 3     ; 2 uses
  %lcmp.mod81.not = icmp eq i64 %xtraiter80, 0
  br i1 %lcmp.mod81.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.ct = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i.prol ], [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.06.i.i.i.i.i.prol = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i.prol ], [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.035.i.i.i.i.i.prol = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cu = add i64 %.035.i.i.i.i.i.prol, -1        ; 2 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !346, !noalias !15279
  store i32 %i.cv, ptr %.06.i.i.i.i.i.prol, align 4, !tbaa !346, !noalias !15279
  store i32 0, ptr %i.ct, align 4, !tbaa !346, !noalias !15279
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter80
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !15263

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.unr = phi ptr [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cw, %.lr.ph.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.unr = phi ptr [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i.prol ]
  %.035.i.i.i.i.i.unr = phi i64 [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %i.cy = icmp ult i64 %i.cs, 3
  br i1 %i.cy, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.cz = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.06.i.i.i.i.i = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i ], [ %.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.035.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i ], [ %.035.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !346, !noalias !15279
  store i32 %i.da, ptr %.06.i.i.i.i.i, align 4, !tbaa !346, !noalias !15279
  store i32 0, ptr %i.cz, align 4, !tbaa !346, !noalias !15279
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 4
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !346, !noalias !15279
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !346, !noalias !15279
  store i32 0, ptr %i.db, align 4, !tbaa !346, !noalias !15279
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !346, !noalias !15279
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !346, !noalias !15279
  store i32 0, ptr %i.de, align 4, !tbaa !346, !noalias !15279
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 12 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 12
  %i.dj = add i64 %.035.i.i.i.i.i, -4             ; 2 uses
  %i.dk = load i32, ptr %i.dh, align 4, !tbaa !346, !noalias !15279
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !346, !noalias !15279
  store i32 0, ptr %i.dh, align 4, !tbaa !346, !noalias !15279
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !15264

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i48.i.i.i ], [ %i.dn, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.do = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !346
  store i32 %i.do, ptr %.01517.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !346
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
end_hunk_11
begin_hunk_12_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESC_SB_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %i.ar = add i32 %i.am, 2
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15290
  %i.as = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.au = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.au, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !260

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.x
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIS5_Lb0EEEEEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %.loopexit.i.i
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.az, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.ba, %.lr.ph.i20.i.i ], [ %i.av, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.aw = load i32, ptr %.018.i21.i.i, align 4, !tbaa !346
  store i32 %i.aw, ptr %.01517.i22.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !346
  %i.ax = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.az = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.az, %i.x
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIS5_Lb0EEEEEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !54

_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIS5_Lb0EEEEEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %.loopexit.i.i
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mSB_mT_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIS5_Lb0EEEEEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.w, 0
  br i1 %.not3.i.i, label %.loopexit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.i
  %xtraiter16 = and i64 %i.w, 3                   ; 2 uses
  %lcmp.mod17.not = icmp eq i64 %xtraiter16, 0
  br i1 %lcmp.mod17.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.bb, %.lr.ph.i.i.prol ], [ %i.w, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.prol ], [ %i.u, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.bb = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !346
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bd = add i32 %i.bc, -1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter16
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !15289

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.w, %.lr.ph.i.i.preheader ], [ %i.bb, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.u, %.lr.ph.i.i.preheader ], [ %i.be, %.lr.ph.i.i.prol ]
  %i.bf = icmp ult i64 %i.w, 4
  br i1 %i.bf, label %.loopexit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bn, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bp, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !346
  %i.bg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.bh = add i32 %i.bg, -1
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !346
  %i.bj = add i32 %i.bg, -2
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bk = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bk, align 4, !tbaa !346
  %i.bl = add i32 %i.bg, -3
  store i32 %i.bl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bm = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bn = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bm, align 4, !tbaa !346
  %i.bo = add i32 %i.bg, -4
  store i32 %i.bo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bp = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i.3, label %.loopexit.i, label %.lr.ph.i.i, !llvm.loop !47

.loopexit.i:                                      ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.i
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !437
  %i.br = shl i64 %i.bq, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.br) #24
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !436
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mSB_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSB_mSB_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIS5_Lb0EEEEEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i, %.loopexit.i
  %i.bs = phi i64 [ %i.w, %_ZN5boost9container35uninitialized_move_and_insert_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_NS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIS5_Lb0EEEEEEEEEvRT_T0_SF_SF_T1_mT2_.exit.i ], [ %.pre.i, %.loopexit.i ]
  %i.bt = ptrtoint ptr %2 to i64
  %i.bu = ptrtoint ptr %i.u to i64
  %i.bv = sub i64 %i.bt, %i.bu
  store ptr %i.t, ptr %1, align 8, !tbaa !435
  %i.bw = add i64 %i.bs, %3
  store i64 %i.bw, ptr %i.d, align 8, !tbaa !436
  store i64 %i.p, ptr %i.a, align 8, !tbaa !343
  %i.bx = getelementptr inbounds i8, ptr %i.t, i64 %i.bv
  store ptr %i.bx, ptr %0, align 8, !tbaa !424
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEENSG_17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !434
  %i.c = add i64 %i.b, %2                         ; 4 uses
  %i.d = icmp ugt i64 %i.c, 4611686018427387903
  br i1 %i.d, label %bb.b, label %bb.c, !prof !342

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp samesign ugt i64 %i.c, 2305843009213693951
  br i1 %i.e, label %bb.d, label %_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit, !prof !342

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #19
  unreachable

_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit: ; preds = %bb.c
  %i.f = shl nuw nsw i64 %i.c, 2
  %i.g = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #23 ; 3 uses
  %i.h = load ptr, ptr %0, align 8, !tbaa !435    ; 6 uses
  %i.i = load i64, ptr %i.a, align 8, !tbaa !434  ; 7 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.i ; 3 uses
  %.not74 = icmp eq i64 %2, 0
  br i1 %.not74, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.h, %_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit
  %.032.lcssa = phi ptr [ %i.h, %_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit ], [ %.133, %bb.h ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit ], [ %.1, %bb.h ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.j
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.n, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 3 uses
  %.01517.i = phi ptr [ %i.o, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.k = load i32, ptr %.018.i, align 4, !tbaa !346
  store i32 %i.k, ptr %.01517.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.n = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.n, %i.j
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit, label %.lr.ph.i, !llvm.loop !54

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit, %bb.h
  %.077 = phi ptr [ %.1, %bb.h ], [ %i.g, %_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit ] ; 6 uses
  %.03276 = phi ptr [ %.133, %bb.h ], [ %i.h, %_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit ] ; 5 uses
  %.03675 = phi i64 [ %.137, %bb.h ], [ %2, %_ZN5boost9container19vector_alloc_holderISaINS0_4test24movable_and_copyable_intEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS3_.exit ] ; 6 uses
  %i.p = icmp eq ptr %.03276, %i.j
  %i.q = load ptr, ptr %1, align 8, !tbaa !422    ; 7 uses
  br i1 %i.p, label %.lr.ph.i41.preheader, label %bb.e

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03675, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.r = add nsw i64 %.03675, -1
  %i.s = load i32, ptr %i.q, align 4, !tbaa !346
  store i32 %i.s, ptr %.077, align 4, !tbaa !346
  store i32 0, ptr %i.q, align 4, !tbaa !346
  %i.t = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.u = add i32 %i.t, 1
  store i32 %i.u, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.077, i64 4
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.q, %.lr.ph.i41.preheader ], [ %i.v, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03675, %.lr.ph.i41.preheader ], [ %i.r, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.077, %.lr.ph.i41.preheader ], [ %i.w, %.lr.ph.i41.prol ]
  %i.x = icmp eq i64 %.03675, 1
  br i1 %i.x, label %_ZN5boost9container24uninitialized_move_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.y = phi ptr [ %i.ah, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  %.016.i = phi i64 [ %i.ae, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.ai, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  store i32 %i.z, ptr %.01315.i, align 4, !tbaa !346
  store i32 0, ptr %i.y, align 4, !tbaa !346
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ae = add i64 %.016.i, -2                     ; 2 uses
  %i.af = load i32, ptr %i.ac, align 4, !tbaa !346
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !346
  store i32 0, ptr %i.ac, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = add i32 %3, 1
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %.not.i42.1 = icmp eq i64 %i.ae, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit, label %.lr.ph.i41, !llvm.loop !15291

bb.e:                                             ; preds = %.lr.ph
  %i.aj = load i32, ptr %i.q, align 4, !tbaa !346 ; 2 uses
  %i.ak = load i32, ptr %.03276, align 4, !tbaa !346 ; 2 uses
  %i.al = icmp slt i32 %i.aj, %i.ak
  br i1 %i.al, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 %i.aj, ptr %.077, align 4, !tbaa !346
  store i32 0, ptr %i.q, align 4, !tbaa !346
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store ptr %i.an, ptr %1, align 8, !tbaa !424
  %i.ao = add i64 %.03675, -1
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store i32 %i.ak, ptr %.077, align 4, !tbaa !346
  store i32 0, ptr %.03276, align 4, !tbaa !346
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aq = getelementptr inbounds nuw i8, ptr %.03276, i64 4
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.sink.in = phi i32 [ %i.am, %bb.f ], [ %i.ap, %bb.g ]
  %.137 = phi i64 [ %i.ao, %bb.f ], [ %.03675, %bb.g ] ; 2 uses
  %.133 = phi ptr [ %.03276, %bb.f ], [ %i.aq, %bb.g ] ; 2 uses
  %.sink = add i32 %.sink.in, 1
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.1 = getelementptr inbounds nuw i8, ptr %.077, i64 4 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !15292

_ZN5boost9container24uninitialized_move_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !437 ; 2 uses
  %.not3.i = icmp eq i64 %i.i, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S8_m.exit, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit
  %xtraiter100 = and i64 %i.i, 3                  ; 2 uses
  %lcmp.mod101.not = icmp eq i64 %xtraiter100, 0
  br i1 %lcmp.mod101.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol

.lr.ph.i43.prol:                                  ; preds = %.lr.ph.i43.preheader, %.lr.ph.i43.prol
  %.05.i.prol = phi i64 [ %i.at, %.lr.ph.i43.prol ], [ %i.i, %.lr.ph.i43.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.aw, %.lr.ph.i43.prol ], [ %i.h, %.lr.ph.i43.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i43.prol ], [ 0, %.lr.ph.i43.preheader ]
  %i.at = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !346
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = add i32 %i.au, -1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aw = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter100
  br i1 %prol.iter.cmp.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol, !llvm.loop !15293

.lr.ph.i43.prol.loopexit:                         ; preds = %.lr.ph.i43.prol, %.lr.ph.i43.preheader
  %.05.i.unr = phi i64 [ %i.i, %.lr.ph.i43.preheader ], [ %i.at, %.lr.ph.i43.prol ]
  %storemerge4.i.unr = phi ptr [ %i.h, %.lr.ph.i43.preheader ], [ %i.aw, %.lr.ph.i43.prol ]
  %i.ax = icmp ult i64 %i.i, 4
  br i1 %i.ax, label %_ZN5boost9container15destroy_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S8_m.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43
  %.05.i = phi i64 [ %i.bf, %.lr.ph.i43 ], [ %.05.i.unr, %.lr.ph.i43.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bh, %.lr.ph.i43 ], [ %storemerge4.i.unr, %.lr.ph.i43.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !346
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ba, align 4, !tbaa !346
  %i.bb = add i32 %i.ay, -2
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.bc, align 4, !tbaa !346
  %i.bd = add i32 %i.ay, -3
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.be = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.bf = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.be, align 4, !tbaa !346
  %i.bg = add i32 %i.ay, -4
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bh = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i44.3 = icmp eq i64 %i.bf, 0
  br i1 %.not.i44.3, label %_ZN5boost9container15destroy_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S8_m.exit, label %.lr.ph.i43, !llvm.loop !47

_ZN5boost9container15destroy_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S8_m.exit: ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43, %_ZN5boost9container24uninitialized_move_allocISaINS0_4test24movable_and_copyable_intEEPS3_S5_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_S9_E4typeERT_S8_S8_S9_.exit
  %.not39 = icmp eq i64 %i.as, 0
  br i1 %.not39, label %_ZN5boost9container3dtl24scoped_array_deallocatorISaINS0_4test24movable_and_copyable_intEEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container15destroy_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S8_m.exit
  %i.bi = shl i64 %i.as, 2
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.bi) #24
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorISaINS0_4test24movable_and_copyable_intEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorISaINS0_4test24movable_and_copyable_intEEED2Ev.exit: ; preds = %bb.i, %_ZN5boost9container15destroy_alloc_nISaINS0_4test24movable_and_copyable_intEEPS3_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_S8_m.exit
  %i.bj = add i64 %i.i, %2
  store i64 %i.bj, ptr %i.a, align 8, !tbaa !436
  store ptr %i.g, ptr %0, align 8, !tbaa !435
  store i64 %i.c, ptr %i.ar, align 8, !tbaa !343
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SK_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.178", align 8 ; 9 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.196", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.39", align 8 ; 2 uses
  %6 = alloca %"class.boost::container::vec_iterator.38", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !434  ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15300)
  %i.c = load ptr, ptr %0, align 8, !tbaa !435, !noalias !15300
  %i.d = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.b
  store ptr %i.d, ptr %5, align 8, !tbaa !426, !alias.scope !15300
  %i.e = load ptr, ptr %1, align 8, !tbaa !422    ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !422
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2
  store ptr %i.e, ptr %4, align 8, !tbaa !424, !noalias !15301
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intESaIS3_EvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS4_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESC_RKSB_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.38") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.k = load ptr, ptr %0, align 8, !tbaa !435    ; 3 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !434  ; 2 uses
  %.idx7 = shl nuw nsw i64 %i.l, 2                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx7 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 2                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !437
  %i.q = sub i64 %i.p, %i.l
  %i.r = icmp eq i64 %i.b, 0
  %i.s = icmp samesign eq i64 %.idx, %.idx7
  %or.cond.i = or i1 %i.r, %i.s
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.t = load i32, ptr %i.n, align 4, !tbaa !346
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.i
  %.0.i = phi ptr [ %i.w, %bb.c ], [ %i.k, %.preheader.i ] ; 4 uses
  %i.u = load i32, ptr %.0.i, align 4, !tbaa !346
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.n
  br i1 %i.x, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.b, !llvm.loop !86

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.025.i = phi ptr [ %i.m, %bb.d ], [ %i.aa, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.025.i, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !346
  %i.ac = icmp slt i32 %i.ab, %i.z
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %i.m, ptr %3, align 8, !tbaa !431
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.ad, align 8, !tbaa !430
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.q, ptr %i.ae, align 8, !tbaa !520
  %i.af = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ag = ptrtoint ptr %.0.i to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  %i.aj = ptrtoint ptr %.025.i to i64
  %i.ak = sub i64 %i.aj, %i.af
  %i.al = ashr exact i64 %i.ak, 2
  invoke void @_ZN5boost7movelib15detail_adaptive19adaptive_merge_implIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEENS0_13adaptive_xbufIS5_S6_mEEEEvT_NS0_9iter_sizeISH_E4typeESK_T0_RT1_(ptr noundef nonnull %.0.i, i64 noundef %i.ai, i64 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.h unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.am = icmp eq ptr %i.aa, %i.n
  br i1 %i.am, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.e, !llvm.loop !87

bb.h:                                             ; preds = %bb.f
  %i.an = load i64, ptr %i.ad, align 8, !tbaa !430 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.an, 0
end_hunk_12
begin_hunk_13_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS3_EEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE:bb.a
  %i.y = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.x, align 4, !tbaa !346
  %i.z = add i32 %i.r, -4
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i, !llvm.loop !56

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.e
  store i64 0, ptr %i.k, align 8, !tbaa !445
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = icmp eq ptr %i.ab, %i.j
  br i1 %i.ac, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.ad = shl nuw i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ad) #21
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.i, ptr %0, align 8, !tbaa !441
  store i64 %i.d, ptr %i.e, align 8, !tbaa !343
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not13.i.i = icmp eq ptr %1, %2
  br i1 %.not13.i.i, label %.loopexit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.aj, %.lr.ph.i.i19 ], [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ai, %.lr.ph.i.i19 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 3 uses
  %i.af = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !346
  store i32 %i.af, ptr %.015.i.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.010.014.i.i, align 4, !tbaa !346
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.ai, %2
  br i1 %.not.i.i20, label %.loopexit, label %.lr.ph.i.i19, !llvm.loop !15349

.loopexit:                                        ; preds = %.lr.ph.i.i19, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit
  %.0.lcssa.i.i = phi ptr [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ], [ %i.aj, %.lr.ph.i.i19 ]
  %i.ak = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.al = ptrtoint ptr %i.i to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 2
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !442
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.ao = load ptr, ptr %0, align 8, !tbaa !441   ; 14 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !445 ; 13 uses
  %i.ar = icmp ult i64 %i.aq, %i.d
  br i1 %i.ar, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not4.i.i = icmp eq i64 %i.aq, 0
  br i1 %.not4.i.i, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25.preheader

.lr.ph.i.i25.preheader:                           ; preds = %bb.h
  %min.iters.check66 = icmp ult i64 %i.aq, 8
  br i1 %min.iters.check66, label %.lr.ph.i.i25.preheader85, label %vector.memcheck67

vector.memcheck67:                                ; preds = %.lr.ph.i.i25.preheader
  %i.as = shl i64 %i.aq, 2                        ; 2 uses
  %i.at = getelementptr i8, ptr %i.ao, i64 %i.as
  %i.au = getelementptr i8, ptr %1, i64 %i.as
  %bound068 = icmp ult ptr %i.ao, %i.au
  %bound169 = icmp ult ptr %1, %i.at
  %found.conflict70 = and i1 %bound068, %bound169
  br i1 %found.conflict70, label %.lr.ph.i.i25.preheader85, label %vector.ph71

vector.ph71:                                      ; preds = %vector.memcheck67
  %n.vec72 = and i64 %i.aq, -8                    ; 3 uses
  %i.av = shl i64 %n.vec72, 2                     ; 2 uses
  %i.aw = getelementptr i8, ptr %i.ao, i64 %i.av  ; 2 uses
  %i.ax = and i64 %i.aq, 7
  %i.ay = getelementptr i8, ptr %1, i64 %i.av     ; 2 uses
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph71
  %index74 = phi i64 [ 0, %vector.ph71 ], [ %index.next79, %vector.body73 ] ; 2 uses
  %i.az = shl i64 %index74, 2                     ; 2 uses
  %next.gep75 = getelementptr i8, ptr %i.ao, i64 %i.az ; 2 uses
  %next.gep76 = getelementptr i8, ptr %1, i64 %i.az ; 3 uses
  %i.ba = getelementptr i8, ptr %next.gep76, i64 16 ; 2 uses
  %wide.load77 = load <4 x i32>, ptr %next.gep76, align 4, !tbaa !346, !alias.scope !15364
  %wide.load78 = load <4 x i32>, ptr %i.ba, align 4, !tbaa !346, !alias.scope !15364
  %i.bb = getelementptr i8, ptr %next.gep75, i64 16
  store <4 x i32> %wide.load77, ptr %next.gep75, align 4, !tbaa !346, !alias.scope !15365, !noalias !15364
  store <4 x i32> %wide.load78, ptr %i.bb, align 4, !tbaa !346, !alias.scope !15365, !noalias !15364
  store <4 x i32> zeroinitializer, ptr %next.gep76, align 4, !tbaa !346, !alias.scope !15364
  store <4 x i32> zeroinitializer, ptr %i.ba, align 4, !tbaa !346, !alias.scope !15364
  %index.next79 = add nuw i64 %index74, 8         ; 2 uses
  %i.bc = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.bc, label %middle.block80, label %vector.body73, !llvm.loop !15353

middle.block80:                                   ; preds = %vector.body73
  %cmp.n81 = icmp eq i64 %i.aq, %n.vec72
  br i1 %cmp.n81, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25.preheader85

.lr.ph.i.i25.preheader85:                         ; preds = %vector.memcheck67, %.lr.ph.i.i25.preheader, %middle.block80
  %.ph = phi ptr [ %i.ao, %vector.memcheck67 ], [ %i.ao, %.lr.ph.i.i25.preheader ], [ %i.aw, %middle.block80 ] ; 2 uses
  %.06.i.i.ph = phi i64 [ %i.aq, %vector.memcheck67 ], [ %i.aq, %.lr.ph.i.i25.preheader ], [ %i.ax, %middle.block80 ] ; 4 uses
  %.sroa.0.05.i.i.ph = phi ptr [ %1, %vector.memcheck67 ], [ %1, %.lr.ph.i.i25.preheader ], [ %i.ay, %middle.block80 ] ; 2 uses
  %i.bd = add i64 %.06.i.i.ph, -1
  %xtraiter94 = and i64 %.06.i.i.ph, 3            ; 2 uses
  %lcmp.mod95.not = icmp eq i64 %xtraiter94, 0
  br i1 %lcmp.mod95.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol

.lr.ph.i.i25.prol:                                ; preds = %.lr.ph.i.i25.preheader85, %.lr.ph.i.i25.prol
  %i.be = phi ptr [ %i.bi, %.lr.ph.i.i25.prol ], [ %.ph, %.lr.ph.i.i25.preheader85 ] ; 2 uses
  %.06.i.i.prol = phi i64 [ %i.bf, %.lr.ph.i.i25.prol ], [ %.06.i.i.ph, %.lr.ph.i.i25.preheader85 ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.bh, %.lr.ph.i.i25.prol ], [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i25.preheader85 ] ; 3 uses
  %prol.iter96 = phi i64 [ %prol.iter96.next, %.lr.ph.i.i25.prol ], [ 0, %.lr.ph.i.i25.preheader85 ]
  %i.bf = add i64 %.06.i.i.prol, -1               ; 2 uses
  %i.bg = load i32, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !346
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !346
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 4 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 3 uses
  %prol.iter96.next = add i64 %prol.iter96, 1     ; 2 uses
  %prol.iter96.cmp.not = icmp eq i64 %prol.iter96.next, %xtraiter94
  br i1 %prol.iter96.cmp.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol, !llvm.loop !15354

.lr.ph.i.i25.prol.loopexit:                       ; preds = %.lr.ph.i.i25.prol, %.lr.ph.i.i25.preheader85
  %.lcssa87.unr = phi ptr [ poison, %.lr.ph.i.i25.preheader85 ], [ %i.bh, %.lr.ph.i.i25.prol ]
  %.lcssa86.unr = phi ptr [ poison, %.lr.ph.i.i25.preheader85 ], [ %i.bi, %.lr.ph.i.i25.prol ]
  %.unr = phi ptr [ %.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bi, %.lr.ph.i.i25.prol ]
  %.06.i.i.unr = phi i64 [ %.06.i.i.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bf, %.lr.ph.i.i25.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bh, %.lr.ph.i.i25.prol ]
  %i.bj = icmp ult i64 %i.bd, 3
  br i1 %i.bj, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25

.lr.ph.i.i25:                                     ; preds = %.lr.ph.i.i25.prol.loopexit, %.lr.ph.i.i25
  %i.bk = phi ptr [ %i.bx, %.lr.ph.i.i25 ], [ %.unr, %.lr.ph.i.i25.prol.loopexit ] ; 5 uses
  %.06.i.i = phi i64 [ %i.bu, %.lr.ph.i.i25 ], [ %.06.i.i.unr, %.lr.ph.i.i25.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bw, %.lr.ph.i.i25 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i25.prol.loopexit ] ; 6 uses
  %i.bl = load i32, ptr %.sroa.0.05.i.i, align 4, !tbaa !346
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.05.i.i, align 4, !tbaa !346
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 4 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !346
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !346
  store i32 0, ptr %i.bm, align 4, !tbaa !346
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !346
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !346
  store i32 0, ptr %i.bp, align 4, !tbaa !346
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 12 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bu = add i64 %.06.i.i, -4                    ; 2 uses
  %i.bv = load i32, ptr %i.bs, align 4, !tbaa !346
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !346
  store i32 0, ptr %i.bs, align 4, !tbaa !346
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %.not.i.i26.3 = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i26.3, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25, !llvm.loop !15355

_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i: ; preds = %.lr.ph.i.i25.prol.loopexit, %.lr.ph.i.i25, %middle.block80, %bb.h
  %.0.i = phi ptr [ %i.ao, %bb.h ], [ %i.aw, %middle.block80 ], [ %.lcssa86.unr, %.lr.ph.i.i25.prol.loopexit ], [ %i.bx, %.lr.ph.i.i25 ] ; 4 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.h ], [ %i.ay, %middle.block80 ], [ %.lcssa87.unr, %.lr.ph.i.i25.prol.loopexit ], [ %i.bw, %.lr.ph.i.i25 ] ; 4 uses
  %i.by = sub i64 %i.d, %i.aq                     ; 3 uses
  %.neg = add i64 %i.aq, 1
  %xtraiter97 = and i64 %i.by, 1
  %lcmp.mod98.not = icmp eq i64 %xtraiter97, 0
  br i1 %lcmp.mod98.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %i.bz = add nsw i64 %i.by, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.ca = load i32, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !346
  store i32 %i.ca, ptr %.0.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !346
  %i.cb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %.018.i.i.unr = phi i64 [ %i.by, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.bz, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ce, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.cd, %.lr.ph.i15.i.prol ]
  %i.cf = icmp eq i64 %i.d, %.neg
  br i1 %i.cf, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cl, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cp, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i = phi ptr [ %i.co, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.cg = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !346
  store i32 %i.cg, ptr %.01417.i.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.016.i.i, align 4, !tbaa !346
  %i.ch = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cl = add i64 %.018.i.i, -2                   ; 2 uses
  %i.cm = load i32, ptr %i.cj, align 4, !tbaa !346
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !346
  store i32 0, ptr %i.cj, align 4, !tbaa !346
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cn = add i32 %4, 1
  store i32 %i.cn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cl, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !15356

bb.i:                                             ; preds = %bb.g
  %.not6.i.i = icmp eq ptr %2, %1
  br i1 %.not6.i.i, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i.preheader

.lr.ph.i18.i.preheader:                           ; preds = %bb.i
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.i18.i.preheader89, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i18.i.preheader
  %i.cq = getelementptr i8, ptr %i.ao, i64 %i.c
  %bound0 = icmp ult ptr %i.ao, %2
  %bound1 = icmp ult ptr %1, %i.cq
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i18.i.preheader89, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.d, -8                       ; 3 uses
  %i.cr = shl nsw i64 %n.vec, 2                   ; 2 uses
  %i.cs = getelementptr i8, ptr %i.ao, i64 %i.cr  ; 2 uses
  %i.ct = and i64 %i.d, 7
  %i.cu = getelementptr i8, ptr %1, i64 %i.cr
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cv = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ao, i64 %i.cv ; 2 uses
  %next.gep56 = getelementptr i8, ptr %1, i64 %i.cv ; 3 uses
  %i.cw = getelementptr i8, ptr %next.gep56, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep56, align 4, !tbaa !346, !alias.scope !15366
  %wide.load57 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !346, !alias.scope !15366
  %i.cx = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !346, !alias.scope !15367, !noalias !15366
  store <4 x i32> %wide.load57, ptr %i.cx, align 4, !tbaa !346, !alias.scope !15367, !noalias !15366
  store <4 x i32> zeroinitializer, ptr %next.gep56, align 4, !tbaa !346, !alias.scope !15366
  store <4 x i32> zeroinitializer, ptr %i.cw, align 4, !tbaa !346, !alias.scope !15366
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cy = icmp eq i64 %index.next, %n.vec
  br i1 %i.cy, label %middle.block, label %vector.body, !llvm.loop !15360

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i.preheader89

.lr.ph.i18.i.preheader89:                         ; preds = %vector.memcheck, %.lr.ph.i18.i.preheader, %middle.block
  %.09.i.i.ph = phi ptr [ %i.ao, %vector.memcheck ], [ %i.ao, %.lr.ph.i18.i.preheader ], [ %i.cs, %middle.block ] ; 2 uses
  %.048.i.i.ph = phi i64 [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.ct, %middle.block ] ; 4 uses
  %.sroa.0.07.i.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i18.i.preheader ], [ %i.cu, %middle.block ] ; 2 uses
  %i.cz = add nsw i64 %.048.i.i.ph, -1
  %xtraiter = and i64 %.048.i.i.ph, 3             ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader89, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.dd, %.lr.ph.i18.i.prol ], [ %.09.i.i.ph, %.lr.ph.i18.i.preheader89 ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.da, %.lr.ph.i18.i.prol ], [ %.048.i.i.ph, %.lr.ph.i18.i.preheader89 ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.dc, %.lr.ph.i18.i.prol ], [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader89 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader89 ]
  %i.da = add i64 %.048.i.i.prol, -1              ; 2 uses
  %i.db = load i32, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !346
  store i32 %i.db, ptr %.09.i.i.prol, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !346
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !15361

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader89
  %.lcssa90.unr = phi ptr [ poison, %.lr.ph.i18.i.preheader89 ], [ %i.dd, %.lr.ph.i18.i.prol ]
  %.09.i.i.unr = phi ptr [ %.09.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.dd, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %.048.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.da, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.dc, %.lr.ph.i18.i.prol ]
  %i.de = icmp ult i64 %i.cz, 3
  br i1 %i.de, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.dr, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.do, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.dq, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 6 uses
  %i.df = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !346
  store i32 %i.df, ptr %.09.i.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.07.i.i, align 4, !tbaa !346
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.di = load i32, ptr %i.dg, align 4, !tbaa !346
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !346
  store i32 0, ptr %i.dg, align 4, !tbaa !346
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !346
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !346
  store i32 0, ptr %i.dj, align 4, !tbaa !346
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.do = add i64 %.048.i.i, -4                   ; 2 uses
  %i.dp = load i32, ptr %i.dm, align 4, !tbaa !346
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !346
  store i32 0, ptr %i.dm, align 4, !tbaa !346
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.do, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !15362

_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %middle.block, %bb.i
  %.0.lcssa.i.i21 = phi ptr [ %i.ao, %bb.i ], [ %i.cs, %middle.block ], [ %.lcssa90.unr, %.lr.ph.i18.i.prol.loopexit ], [ %i.dr, %.lr.ph.i18.i ] ; 2 uses
  %i.ds = sub nuw i64 %i.aq, %i.d                 ; 4 uses
  %.not3.i.i22 = icmp eq i64 %i.ds, 0
  br i1 %.not3.i.i22, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter91 = and i64 %i.ds, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i23.prol = phi i64 [ %i.dt, %.lr.ph.i21.i.prol ], [ %i.ds, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i24.prol = phi ptr [ %i.dw, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter93 = phi i64 [ %prol.iter93.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.dt = add i64 %.05.i.i23.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i24.prol, align 4, !tbaa !346
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dv = add i32 %i.du, -1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.dw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !15363

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i23.unr = phi i64 [ %i.ds, %.lr.ph.i21.i.preheader ], [ %i.dt, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i24.unr = phi ptr [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ], [ %i.dw, %.lr.ph.i21.i.prol ]
  %i.dx = sub i64 %i.d, %i.aq
  %i.dy = icmp ugt i64 %i.dx, -4
  br i1 %i.dy, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i23 = phi i64 [ %i.eg, %.lr.ph.i21.i ], [ %.05.i.i23.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i24 = phi ptr [ %i.ei, %.lr.ph.i21.i ], [ %storemerge4.i.i24.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i24, align 4, !tbaa !346
  %i.dz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.ea = add i32 %i.dz, -1
  store i32 %i.ea, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.eb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 4
  store i32 -2147483648, ptr %i.eb, align 4, !tbaa !346
  %i.ec = add i32 %i.dz, -2
  store i32 %i.ec, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ed = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 8
  store i32 -2147483648, ptr %i.ed, align 4, !tbaa !346
  %i.ee = add i32 %i.dz, -3
  store i32 %i.ee, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ef = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 12
  %i.eg = add i64 %.05.i.i23, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.ef, align 4, !tbaa !346
  %i.eh = add i32 %i.dz, -4
  store i32 %i.eh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ei = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.eg, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !56

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  store i64 %i.d, ptr %i.ap, align 8, !tbaa !442
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE15prot_swap_smallINS0_17small_vector_baseIS3_vvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.39", align 8 ; 2 uses
  %4 = alloca %"class.boost::container::vec_iterator.38", align 8 ; 3 uses
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.f, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !441    ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !441    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = icmp ne ptr %i.d, %i.b                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = icmp ne ptr %i.f, %i.c                   ; 2 uses
  %or.cond.i.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_vvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.c

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_vvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !422
  store ptr %i.b, ptr %1, align 8, !tbaa !422
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.h, align 8, !tbaa !343
  %i.k = load i64, ptr %i.i, align 8, !tbaa !343
  store i64 %i.k, ptr %i.h, align 8, !tbaa !343
  store i64 %i.j, ptr %i.i, align 8, !tbaa !343
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !343
  %i.o = load i64, ptr %i.m, align 8, !tbaa !343
  store i64 %i.o, ptr %i.l, align 8, !tbaa !343
  store i64 %i.n, ptr %i.m, align 8, !tbaa !343
  br label %bb.f

bb.c:                                             ; preds = %bb.b
  %.not = icmp ne i64 %2, 0
  %or.cond = or i1 %i.e, %i.g
  %or.cond80 = and i1 %.not, %or.cond
  br i1 %or.cond80, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.p = select i1 %i.e, ptr %0, ptr %1           ; 5 uses
  %i.q = select i1 %i.e, ptr %1, ptr %0           ; 3 uses
  %i.r = select i1 %i.e, ptr %i.b, ptr %i.c
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !343
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.p, align 8, !tbaa !535
  store i64 0, ptr %i.s, align 8, !tbaa !442
  store i64 %2, ptr %i.t, align 8, !tbaa !343
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !441  ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !445  ; 6 uses
  %.not17.i = icmp eq i64 %i.y, 0
  br i1 %.not17.i, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %xtraiter122 = and i64 %i.y, 1
  %lcmp.mod123.not = icmp eq i64 %xtraiter122, 0
  br i1 %lcmp.mod123.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.z = add nsw i64 %i.y, -1
  %i.aa = load i32, ptr %i.w, align 4, !tbaa !346
  store i32 %i.aa, ptr %i.v, align 8, !tbaa !346
  store i32 0, ptr %i.w, align 4, !tbaa !346
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.y, %.lr.ph.i.preheader ], [ %i.z, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.w, %.lr.ph.i.preheader ], [ %i.ad, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.ae, %.lr.ph.i.prol ]
  %i.af = icmp eq i64 %i.y, 1
  br i1 %i.af, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.al, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.ag = load i32, ptr %.0819.i, align 4, !tbaa !346
  store i32 %i.ag, ptr %.01618.i, align 4, !tbaa !346
  store i32 0, ptr %.0819.i, align 4, !tbaa !346
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aj = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.al = add i64 %.020.i, -2                     ; 2 uses
  %i.am = load i32, ptr %i.aj, align 4, !tbaa !346
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !346
  store i32 0, ptr %i.aj, align 4, !tbaa !346
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = add i32 %5, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ao = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.al, 0
  br i1 %.not.i.1, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i, !llvm.loop !261

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.d
  store i64 %i.y, ptr %i.s, align 8, !tbaa !442
  %i.aq = load i64, ptr %i.x, align 8, !tbaa !445 ; 5 uses
  %.not3.i83 = icmp eq i64 %i.aq, 0
  br i1 %.not3.i83, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84.preheader

.lr.ph.i84.preheader:                             ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit
  %xtraiter125 = and i64 %i.aq, 3                 ; 2 uses
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol

.lr.ph.i84.prol:                                  ; preds = %.lr.ph.i84.preheader, %.lr.ph.i84.prol
  %.05.i.prol = phi i64 [ %i.ar, %.lr.ph.i84.prol ], [ %i.aq, %.lr.ph.i84.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.au, %.lr.ph.i84.prol ], [ %i.w, %.lr.ph.i84.preheader ] ; 2 uses
  %prol.iter127 = phi i64 [ %prol.iter127.next, %.lr.ph.i84.prol ], [ 0, %.lr.ph.i84.preheader ]
  %i.ar = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !346
  %i.as = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter127.next = add i64 %prol.iter127, 1   ; 2 uses
  %prol.iter127.cmp.not = icmp eq i64 %prol.iter127.next, %xtraiter125
  br i1 %prol.iter127.cmp.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol, !llvm.loop !15368

.lr.ph.i84.prol.loopexit:                         ; preds = %.lr.ph.i84.prol, %.lr.ph.i84.preheader
  %.05.i.unr = phi i64 [ %i.aq, %.lr.ph.i84.preheader ], [ %i.ar, %.lr.ph.i84.prol ]
  %storemerge4.i.unr = phi ptr [ %i.w, %.lr.ph.i84.preheader ], [ %i.au, %.lr.ph.i84.prol ]
  %i.av = icmp ult i64 %i.aq, 4
  br i1 %i.av, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84

.lr.ph.i84:                                       ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84
  %.05.i = phi i64 [ %i.bd, %.lr.ph.i84 ], [ %.05.i.unr, %.lr.ph.i84.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bf, %.lr.ph.i84 ], [ %storemerge4.i.unr, %.lr.ph.i84.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !346
  %i.aw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.ax = add i32 %i.aw, -1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ay = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ay, align 4, !tbaa !346
  %i.az = add i32 %i.aw, -2
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ba, align 4, !tbaa !346
  %i.bb = add i32 %i.aw, -3
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.bd = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bc, align 4, !tbaa !346
  %i.be = add i32 %i.aw, -4
  store i32 %i.be, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bf = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i85.3 = icmp eq i64 %i.bd, 0
  br i1 %.not.i85.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84, !llvm.loop !56

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84, %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit
  store ptr %i.r, ptr %i.q, align 8, !tbaa !535
  store <2 x i64> %i.u, ptr %i.x, align 8, !tbaa !343
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !445
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !445
  %i.bk = icmp ult i64 %i.bh, %i.bj               ; 4 uses
  %i.bl = select i1 %i.bk, ptr %0, ptr %1         ; 2 uses
  %i.bm = select i1 %i.bk, ptr %1, ptr %0
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !445 ; 8 uses
  %.not79112 = icmp eq i64 %i.bo, 0
  %i.bp = select i1 %i.bk, ptr %i.b, ptr %i.c     ; 2 uses
  %i.bq = select i1 %i.bk, ptr %i.c, ptr %i.b     ; 2 uses
  br i1 %.not79112, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.idx111 = shl nsw i64 %i.bo, 2
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %.idx111 ; 3 uses
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bo
  store ptr %i.bs, ptr %3, align 8, !tbaa !426, !alias.scope !15375
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !445, !noalias !15376
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #21
  %i.bv = sub nsw i64 %i.bu, %i.bo
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.38") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bv, ptr %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #21
  %i.bw = load i64, ptr %i.bt, align 8, !tbaa !445 ; 2 uses
  %i.bx = sub i64 %i.bw, %i.bo                    ; 4 uses
  %.not3.i93 = icmp eq i64 %i.bx, 0
  br i1 %.not3.i93, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94.preheader

.lr.ph.i94.preheader:                             ; preds = %._crit_edge
  %xtraiter = and i64 %i.bx, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol

.lr.ph.i94.prol:                                  ; preds = %.lr.ph.i94.preheader, %.lr.ph.i94.prol
  %.05.i95.prol = phi i64 [ %i.by, %.lr.ph.i94.prol ], [ %i.bx, %.lr.ph.i94.preheader ]
  %storemerge4.i96.prol = phi ptr [ %i.cb, %.lr.ph.i94.prol ], [ %i.br, %.lr.ph.i94.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i94.prol ], [ 0, %.lr.ph.i94.preheader ]
  %i.by = add i64 %.05.i95.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i96.prol, align 4, !tbaa !346
  %i.bz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ca = add i32 %i.bz, -1
  store i32 %i.ca, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cb = getelementptr inbounds nuw i8, ptr %storemerge4.i96.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol, !llvm.loop !15373

.lr.ph.i94.prol.loopexit:                         ; preds = %.lr.ph.i94.prol, %.lr.ph.i94.preheader
  %.05.i95.unr = phi i64 [ %i.bx, %.lr.ph.i94.preheader ], [ %i.by, %.lr.ph.i94.prol ]
  %storemerge4.i96.unr = phi ptr [ %i.br, %.lr.ph.i94.preheader ], [ %i.cb, %.lr.ph.i94.prol ]
  %i.cc = sub i64 %i.bo, %i.bw
  %i.cd = icmp ugt i64 %i.cc, -4
  br i1 %i.cd, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94
  %.05.i95 = phi i64 [ %i.cl, %.lr.ph.i94 ], [ %.05.i95.unr, %.lr.ph.i94.prol.loopexit ]
  %storemerge4.i96 = phi ptr [ %i.cn, %.lr.ph.i94 ], [ %storemerge4.i96.unr, %.lr.ph.i94.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i96, align 4, !tbaa !346
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cg = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 4
  store i32 -2147483648, ptr %i.cg, align 4, !tbaa !346
  %i.ch = add i32 %i.ce, -2
  store i32 %i.ch, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ci = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 8
  store i32 -2147483648, ptr %i.ci, align 4, !tbaa !346
  %i.cj = add i32 %i.ce, -3
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ck = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 12
  %i.cl = add i64 %.05.i95, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ck, align 4, !tbaa !346
  %i.cm = add i32 %i.ce, -4
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cn = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 16
  %.not.i97.3 = icmp eq i64 %i.cl, 0
  br i1 %.not.i97.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94, !llvm.loop !56

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98: ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94, %._crit_edge
  store i64 %i.bo, ptr %i.bt, align 8, !tbaa !442
  br label %bb.f

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0113 = phi i64 [ %i.cw, %.lr.ph ], [ 0, %bb.e ] ; 3 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %.0113 ; 3 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %.0113 ; 2 uses
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !346
  store i32 0, ptr %i.co, align 4, !tbaa !346
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ct = load i32, ptr %i.cp, align 4, !tbaa !346
  store i32 %i.ct, ptr %i.co, align 4, !tbaa !346
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !346
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cw = add nuw i64 %.0113, 1                   ; 2 uses
  %.not79 = icmp eq i64 %i.cw, %i.bo
  br i1 %.not79, label %._crit_edge, label %.lr.ph, !llvm.loop !15374

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_vvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.38") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !422    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !443
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !445  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !441    ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 19 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter89 = and i64 %3, 1
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.k = load i32, ptr %4, align 4, !tbaa !346
  store i32 %i.k, ptr %i.i, align 4, !tbaa !346
  store i32 0, ptr %4, align 4, !tbaa !346
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %i.q = icmp eq i64 %3, 1
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.r = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !346
  store i32 %i.r, ptr %.01417.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !346
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.w = load i32, ptr %i.u, align 4, !tbaa !346
  store i32 %i.w, ptr %i.v, align 4, !tbaa !346
  store i32 0, ptr %i.u, align 4, !tbaa !346
  %i.x = add i32 %i.s, 2
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aa = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !262

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !342

bb.e:                                             ; preds = %bb.d
  %i.ab = ptrtoint ptr %i.i to i64
  %i.ac = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.ad = sub i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = ashr exact i64 %i.ad, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ae, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.af = sub i64 0, %3
  %i.ag = getelementptr [4 x i8], ptr %i.i, i64 %i.af ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.ah = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !346
  store i32 %i.ai, ptr %i.i, align 4, !tbaa !346
  store i32 0, ptr %i.ag, align 4, !tbaa !346
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ah, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ag, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.am, %.lr.ph.i.i10.i.i.prol ]
  %i.an = icmp eq i64 %3, 1
  br i1 %i.an, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ao = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  store i32 %i.ao, ptr %.01618.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ar = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.at = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !346
  store i32 %i.au, ptr %i.as, align 4, !tbaa !346
  store i32 0, ptr %i.ar, align 4, !tbaa !346
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = add i32 %5, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aw = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !261

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ag
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.ay = shl i64 %i.e, 2
  %i.az = shl i64 %3, 2
  %i.ba = add i64 %i.ay, %i.h
  %i.bb = add i64 %i.ba, -4
  %i.bc = add i64 %i.az, %i.ac
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = lshr i64 %i.bd, 2
  %i.bf = add nuw nsw i64 %i.be, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bd, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader80, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bg = shl i64 %i.e, 2                         ; 2 uses
  %i.bh = shl i64 %3, 2                           ; 2 uses
  %i.bi = add i64 %i.bg, %i.h
  %i.bj = add i64 %i.bi, -4
  %i.bk = add i64 %i.bh, %i.ac
  %i.bl = sub i64 %i.bj, %i.bk
  %i.bm = and i64 %i.bl, -4                       ; 2 uses
  %i.bn = add i64 %i.bg, -4                       ; 2 uses
  %i.bo = sub i64 %i.bn, %i.bm
  %i.bp = getelementptr i8, ptr %i.g, i64 %i.bo
  %i.bq = add i64 %i.bh, %i.bm
  %i.br = sub i64 %i.bn, %i.bq
  %i.bs = getelementptr i8, ptr %i.g, i64 %i.br
  %bound0 = icmp ult ptr %i.bp, %i.ag
  %bound1 = icmp ult ptr %i.bs, %i.i
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader80, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bf, 9223372036854775800     ; 3 uses
  %i.bt = mul i64 %n.vec, -4                      ; 2 uses
  %i.bu = getelementptr i8, ptr %i.i, i64 %i.bt
  %i.bv = getelementptr i8, ptr %i.ag, i64 %i.bt
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bw = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.i, i64 %i.bw ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.ag, i64 %i.bw ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.by = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bx, align 4, !tbaa !346, !alias.scope !15394
  %wide.load24 = load <4 x i32>, ptr %i.by, align 4, !tbaa !346, !alias.scope !15394
  %i.bz = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ca = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bz, align 4, !tbaa !346, !alias.scope !15395, !noalias !15394
  store <4 x i32> %wide.load24, ptr %i.ca, align 4, !tbaa !346, !alias.scope !15395, !noalias !15394
  store <4 x i32> zeroinitializer, ptr %i.bx, align 4, !tbaa !346, !alias.scope !15394
  store <4 x i32> zeroinitializer, ptr %i.by, align 4, !tbaa !346, !alias.scope !15394
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !15380

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bf, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader80

.lr.ph.i40.i.i.i.preheader80:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.i, %vector.memcheck ], [ %i.i, %.lr.ph.i40.i.i.i.preheader ], [ %i.bu, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ag, %vector.memcheck ], [ %i.ag, %.lr.ph.i40.i.i.i.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader80, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cd, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %.079.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader80 ]
  %i.cc = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cd = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !346
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !346
  store i32 0, ptr %i.cc, align 4, !tbaa !346
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cc
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !15381

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %min.iters.check32 = icmp ult i64 %3, 8
  br i1 %min.iters.check32, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck33

vector.memcheck33:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.cf = shl i64 %3, 2                           ; 2 uses
  %i.cg = getelementptr i8, ptr %i.a, i64 %i.cf
  %i.ch = getelementptr i8, ptr %4, i64 %i.cf
  %bound034 = icmp ult ptr %i.a, %i.ch
  %bound135 = icmp ult ptr %4, %i.cg
  %found.conflict36 = and i1 %bound034, %bound135
  br i1 %found.conflict36, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph37

vector.ph37:                                      ; preds = %vector.memcheck33
  %n.vec38 = and i64 %3, -8                       ; 3 uses
  %i.ci = and i64 %3, 7
  %i.cj = shl i64 %n.vec38, 2                     ; 2 uses
  %i.ck = getelementptr i8, ptr %i.a, i64 %i.cj
  %i.cl = getelementptr i8, ptr %4, i64 %i.cj
  br label %vector.body39

vector.body39:                                    ; preds = %vector.body39, %vector.ph37
  %index40 = phi i64 [ 0, %vector.ph37 ], [ %index.next45, %vector.body39 ] ; 2 uses
  %i.cm = shl i64 %index40, 2                     ; 2 uses
  %next.gep41 = getelementptr i8, ptr %i.a, i64 %i.cm ; 2 uses
  %next.gep42 = getelementptr i8, ptr %4, i64 %i.cm ; 3 uses
  %i.cn = getelementptr i8, ptr %next.gep42, i64 16 ; 2 uses
  %wide.load43 = load <4 x i32>, ptr %next.gep42, align 4, !tbaa !346, !alias.scope !15396
  %wide.load44 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !346, !alias.scope !15396
  %i.co = getelementptr i8, ptr %next.gep41, i64 16
  store <4 x i32> %wide.load43, ptr %next.gep41, align 4, !tbaa !346, !alias.scope !15397, !noalias !15396
  store <4 x i32> %wide.load44, ptr %i.co, align 4, !tbaa !346, !alias.scope !15397, !noalias !15396
  store <4 x i32> zeroinitializer, ptr %next.gep42, align 4, !tbaa !346, !alias.scope !15396
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !346, !alias.scope !15396
  %index.next45 = add nuw i64 %index40, 8         ; 2 uses
  %i.cp = icmp eq i64 %index.next45, %n.vec38
  br i1 %i.cp, label %middle.block46, label %vector.body39, !llvm.loop !15385

middle.block46:                                   ; preds = %vector.body39
  %cmp.n47 = icmp eq i64 %3, %n.vec38
  br i1 %cmp.n47, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck33, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block46
  %.09.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck33 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ci, %middle.block46 ] ; 4 uses
  %.048.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck33 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ck, %middle.block46 ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.ph = phi ptr [ %4, %vector.memcheck33 ], [ %4, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block46 ] ; 2 uses
  %i.cq = add i64 %.09.i.i.i.i.i.ph, -1
  %xtraiter81 = and i64 %.09.i.i.i.i.i.ph, 3      ; 2 uses
  %lcmp.mod82.not = icmp eq i64 %xtraiter81, 0
  br i1 %lcmp.mod82.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.09.i.i.i.i.i.prol = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i.prol ], [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %.048.i.i.i.i.i.prol = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.sroa.0.07.i.i.i.i.i.prol = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i.prol ], [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cr = add i64 %.09.i.i.i.i.i.prol, -1         ; 2 uses
  %i.cs = load i32, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !346
  store i32 %i.cs, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !346
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter81
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !15386

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cr, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %.lr.ph.i.i.i.i.i.prol ]
  %i.cv = icmp ult i64 %i.cq, 3
  br i1 %i.cv, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cw = load i32, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !346
  store i32 %i.cw, ptr %.048.i.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !346
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 4 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !346
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !346
  store i32 0, ptr %i.cx, align 4, !tbaa !346
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !346
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !346
  store i32 0, ptr %i.da, align 4, !tbaa !346
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 12 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.df = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !346
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !346
  store i32 0, ptr %i.dd, align 4, !tbaa !346
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !15387

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dn, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i48.i.i.i ], [ %i.dj, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dk = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !346
  store i32 %i.dk, ptr %.01517.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !346
  %i.dl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
end_hunk_13
begin_hunk_14_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  br i1 %.not16.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit, %.lr.ph.i.i.i
  %.018.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %i.s, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit ] ; 3 uses
  %.01517.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %i.r, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit ] ; 2 uses
  %i.v = load i32, ptr %.018.i.i.i, align 4, !tbaa !346
  store i32 %i.v, ptr %.01517.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i, align 4, !tbaa !346
  %i.w = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = add i32 %i.w, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.y = getelementptr inbounds nuw i8, ptr %.018.i.i.i, i64 4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01517.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, %2
  br i1 %.not.i.i.i, label %.loopexit.i.i, label %.lr.ph.i.i.i, !llvm.loop !63

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit
  %.015.lcssa.i.i.i = phi ptr [ %i.r, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit ], [ %i.z, %.lr.ph.i.i.i ] ; 2 uses
  %i.aa = load i32, ptr %4, align 4, !tbaa !346
  store i32 %i.aa, ptr %.015.lcssa.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %4, align 4, !tbaa !346
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.not16.i19.i.i = icmp eq ptr %2, %i.u
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %.loopexit.i.i
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.ah, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.ai, %.lr.ph.i20.i.i ], [ %i.ad, %.lr.ph.i20.preheader.i.i ] ; 2 uses
  %i.ae = load i32, ptr %.018.i21.i.i, align 4, !tbaa !346
  store i32 %i.ae, ptr %.01517.i22.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !346
  %i.af = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = add i32 %i.af, 1
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ah = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.ah, %i.u
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !63

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %.loopexit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter = and i64 %i.t, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.aj, %.lr.ph.i.i.prol ], [ %i.t, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.am, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.aj = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !346
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.al = add i32 %i.ak, -1
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !15402

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.t, %.lr.ph.i.i.preheader ], [ %i.aj, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.am, %.lr.ph.i.i.prol ]
  %i.an = icmp ult i64 %i.t, 4
  br i1 %i.an, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.av, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.ax, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !346
  %i.ao = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.ap = add i32 %i.ao, -1
  store i32 %i.ap, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.aq, align 4, !tbaa !346
  %i.ar = add i32 %i.ao, -2
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.as = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.as, align 4, !tbaa !346
  %i.at = add i32 %i.ao, -3
  store i32 %i.at, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.av = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.au, align 4, !tbaa !346
  %i.aw = add i32 %i.ao, -4
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ax = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !56

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.az = icmp eq ptr %i.ay, %i.s
  br i1 %i.az, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.ba = load i64, ptr %i.a, align 8, !tbaa !443
  %i.bb = shl i64 %i.ba, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.bb) #21
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !442
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEEvPS3_mSD_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.h
  %i.bc = phi i64 [ %i.t, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl20insert_emplace_proxyIS7_JS4_EEEEEvRT_T0_SE_SE_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.t, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.bd = ptrtoint ptr %2 to i64
  %i.be = ptrtoint ptr %i.s to i64
  %i.bf = sub i64 %i.bd, %i.be
  store ptr %i.r, ptr %1, align 8, !tbaa !441
  %i.bg = add i64 %i.bc, %3
  store i64 %i.bg, ptr %i.d, align 8, !tbaa !442
  store i64 %i.o, ptr %i.a, align 8, !tbaa !343
  %i.bh = getelementptr inbounds i8, ptr %i.r, i64 %i.bf
  store ptr %i.bh, ptr %0, align 8, !tbaa !424
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE24prot_shrink_to_fit_smallEPS3_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !443  ; 4 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !535    ; 13 uses
  %.not22 = icmp eq ptr %i.c, %1
  br i1 %.not22, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !445  ; 14 uses
  %.not23 = icmp eq i64 %i.e, 0
  br i1 %.not23, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not24 = icmp eq ptr %i.c, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = icmp eq ptr %i.f, %i.c
  %or.cond = select i1 %.not24, i1 true, i1 %i.g, !prof !379
  br i1 %or.cond, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.e, !prof !379

bb.e:                                             ; preds = %bb.d
  %i.h = shl i64 %i.b, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #21
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.e, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !535
  br label %.sink.split

bb.f:                                             ; preds = %bb.c
  %.not25 = icmp ugt i64 %i.e, %2
  br i1 %.not25, label %bb.h, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.f
  %xtraiter = and i64 %i.e, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.i = add nsw i64 %i.e, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.j = load i32, ptr %i.c, align 4, !tbaa !346
  store i32 %i.j, ptr %1, align 4, !tbaa !346
  store i32 0, ptr %i.c, align 4, !tbaa !346
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.e, %.lr.ph.i.preheader ], [ %i.i, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.c, %.lr.ph.i.preheader ], [ %i.m, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %i.o = icmp eq i64 %i.e, 1
  br i1 %i.o, label %.lr.ph.i27.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.u, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.x, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.y, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.p = load i32, ptr %.0819.i, align 4, !tbaa !346
  store i32 %i.p, ptr %.01618.i, align 4, !tbaa !346
  store i32 0, ptr %.0819.i, align 4, !tbaa !346
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.s = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.u = add i64 %.020.i, -2                      ; 2 uses
  %i.v = load i32, ptr %i.s, align 4, !tbaa !346
  store i32 %i.v, ptr %i.t, align 4, !tbaa !346
  store i32 0, ptr %i.s, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.w = add i32 %3, 1
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.x = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.u, 0
  br i1 %.not.i.1, label %.lr.ph.i27.preheader, label %.lr.ph.i, !llvm.loop !261

.lr.ph.i27.preheader:                             ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %xtraiter39 = and i64 %i.e, 3                   ; 2 uses
  %lcmp.mod40.not = icmp eq i64 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol

.lr.ph.i27.prol:                                  ; preds = %.lr.ph.i27.preheader, %.lr.ph.i27.prol
  %.05.i.prol = phi i64 [ %i.z, %.lr.ph.i27.prol ], [ %i.e, %.lr.ph.i27.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.ac, %.lr.ph.i27.prol ], [ %i.c, %.lr.ph.i27.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i27.prol ], [ 0, %.lr.ph.i27.preheader ]
  %i.z = add i64 %.05.i.prol, -1                  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !346
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = add i32 %i.aa, -1
  store i32 %i.ab, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter39
  br i1 %prol.iter.cmp.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol, !llvm.loop !15403

.lr.ph.i27.prol.loopexit:                         ; preds = %.lr.ph.i27.prol, %.lr.ph.i27.preheader
  %.05.i.unr = phi i64 [ %i.e, %.lr.ph.i27.preheader ], [ %i.z, %.lr.ph.i27.prol ]
  %storemerge4.i.unr = phi ptr [ %i.c, %.lr.ph.i27.preheader ], [ %i.ac, %.lr.ph.i27.prol ]
  %i.ad = icmp ult i64 %i.e, 4
  br i1 %i.ad, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %.lr.ph.i27.prol.loopexit, %.lr.ph.i27
  %.05.i = phi i64 [ %i.al, %.lr.ph.i27 ], [ %.05.i.unr, %.lr.ph.i27.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.an, %.lr.ph.i27 ], [ %storemerge4.i.unr, %.lr.ph.i27.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !346
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ag, align 4, !tbaa !346
  %i.ah = add i32 %i.ae, -2
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !346
  %i.aj = add i32 %i.ae, -3
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.al = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !346
  %i.am = add i32 %i.ae, -4
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i28.3 = icmp eq i64 %i.al, 0
  br i1 %.not.i28.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27, !llvm.loop !56

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i27, %.lr.ph.i27.prol.loopexit
  %.not26 = icmp eq ptr %i.c, null
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = icmp eq ptr %i.ao, %i.c
  %or.cond32 = select i1 %.not26, i1 true, i1 %i.ap, !prof !379
  br i1 %or.cond32, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29, label %bb.g, !prof !379

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.aq = shl i64 %i.b, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aq) #21
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  store ptr %1, ptr %0, align 8, !tbaa !535
  br label %.sink.split

bb.h:                                             ; preds = %bb.f
  %i.ar = icmp ult i64 %i.e, %i.b
  br i1 %i.ar, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.as = icmp ugt i64 %i.e, 2305843009213693951
  br i1 %i.as, label %bb.j, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i, !prof !342

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i: ; preds = %bb.i
  %i.at = shl nuw nsw i64 %i.e, 2
  %i.au = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.at) #20 ; 3 uses
  %i.av = load ptr, ptr %0, align 8, !tbaa !441   ; 10 uses
  %i.aw = load i64, ptr %i.d, align 8, !tbaa !445 ; 8 uses
  %.idx.i = shl i64 %i.aw, 2                      ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i
  %.not16.i.i.i.i = icmp eq i64 %i.aw, 0
  br i1 %.not16.i.i.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %i.ay = add i64 %.idx.i, -4                     ; 2 uses
  %i.az = lshr exact i64 %i.ay, 2
  %i.ba = add nuw nsw i64 %i.az, 1
  %xtraiter41 = and i64 %i.ba, 3                  ; 2 uses
  %lcmp.mod42.not = icmp eq i64 %xtraiter41, 0
  br i1 %lcmp.mod42.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.018.i.i.i.i.prol = phi ptr [ %i.be, %.lr.ph.i.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.01517.i.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.prol ], [ %i.au, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %prol.iter43 = phi i64 [ %prol.iter43.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.bb = load i32, ptr %.018.i.i.i.i.prol, align 4, !tbaa !346
  store i32 %i.bb, ptr %.01517.i.i.i.i.prol, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i.prol, align 4, !tbaa !346
  %i.bc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bd = add i32 %i.bc, 1
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.be = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.prol, i64 4 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter43.next = add i64 %prol.iter43, 1     ; 2 uses
  %prol.iter43.cmp.not = icmp eq i64 %prol.iter43.next, %xtraiter41
  br i1 %prol.iter43.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !15404

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.prol ]
  %.01517.i.i.i.i.unr = phi ptr [ %i.au, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %i.bg = icmp ult i64 %i.ay, 12
  br i1 %i.bg, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01517.i.i.i.i = phi ptr [ %i.bx, %.lr.ph.i.i.i.i ], [ %.01517.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.bh = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !346
  store i32 %i.bh, ptr %.01517.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !346
  %i.bi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.bj = add i32 %i.bi, 1
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bk = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 4 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %i.bm = load i32, ptr %i.bk, align 4, !tbaa !346
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !346
  store i32 0, ptr %i.bk, align 4, !tbaa !346
  %i.bn = add i32 %i.bi, 2
  store i32 %i.bn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bo = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 8 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 8
  %i.bq = load i32, ptr %i.bo, align 4, !tbaa !346
  store i32 %i.bq, ptr %i.bp, align 4, !tbaa !346
  store i32 0, ptr %i.bo, align 4, !tbaa !346
  %i.br = add i32 %i.bi, 3
  store i32 %i.br, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 12 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 12
  %i.bu = load i32, ptr %i.bs, align 4, !tbaa !346
  store i32 %i.bu, ptr %i.bt, align 4, !tbaa !346
  store i32 0, ptr %i.bs, align 4, !tbaa !346
  %i.bv = add i32 %i.bi, 4
  store i32 %i.bv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq ptr %i.bw, %i.ax
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i, !llvm.loop !63

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %.not.i.i = icmp eq ptr %i.av, null
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bz = icmp eq ptr %i.by, %i.av
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %i.bz
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.k

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  %.not.i5.i = icmp eq ptr %i.av, null
  br i1 %.not.i5.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i
  %xtraiter44 = and i64 %i.aw, 3                  ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.05.i.i.i.prol = phi i64 [ %i.ca, %.lr.ph.i.i.i.prol ], [ %i.aw, %.lr.ph.i.i.i.preheader ]
  %storemerge4.i.i.i.prol = phi ptr [ %i.cd, %.lr.ph.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.ca = add i64 %.05.i.i.i.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.prol, align 4, !tbaa !346
  %i.cb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cc = add i32 %i.cb, -1
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cd = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !15405

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.05.i.i.i.unr = phi i64 [ %i.aw, %.lr.ph.i.i.i.preheader ], [ %i.ca, %.lr.ph.i.i.i.prol ]
  %storemerge4.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.preheader ], [ %i.cd, %.lr.ph.i.i.i.prol ]
  %i.ce = icmp ult i64 %i.aw, 4
  br i1 %i.ce, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.05.i.i.i = phi i64 [ %i.cm, %.lr.ph.i.i.i ], [ %.05.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i = phi ptr [ %i.co, %.lr.ph.i.i.i ], [ %storemerge4.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i, align 4, !tbaa !346
  %i.cf = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.cg = add i32 %i.cf, -1
end_hunk_14
begin_hunk_15_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SN_T0_:bb.a
  %i.q = phi ptr [ %i.d, %.lr.ph57 ], [ %i.ar, %bb.b ] ; 2 uses
  %i.r = phi ptr [ %i.b, %.lr.ph57 ], [ %i.aq, %bb.b ] ; 6 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !346  ; 3 uses
  %i.t = load i32, ptr %.0163055, align 4, !tbaa !346 ; 2 uses
  %i.u = icmp slt i32 %i.s, %i.t
  br i1 %i.u, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %i.v = load i64, ptr %i.a, align 8, !tbaa !445  ; 4 uses
  %i.w = load i64, ptr %i.f, align 8, !tbaa !443
  %.not.i = icmp eq i64 %i.v, %i.w
  br i1 %.not.i, label %bb.f, label %bb.e, !prof !342

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  store i32 %i.s, ptr %i.x, align 4, !tbaa !346
  store i32 0, ptr %i.r, align 4, !tbaa !346
  %i.y = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.z = add i32 %i.y, 1
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aa = add i64 %i.v, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !445
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %i.v
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS7_JS3_EEEEENS0_12vec_iteratorIPS3_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.38") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.ab, i64 noundef 1, ptr nonnull align 4 dereferenceable(4) %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %.pre = load ptr, ptr %0, align 8, !tbaa !441
  %.pre35 = load ptr, ptr %1, align 8, !tbaa !424
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit: ; preds = %bb.e, %bb.f
  %i.ac = phi ptr [ %i.r, %bb.e ], [ %.pre35, %bb.f ]
  %i.ad = phi ptr [ %i.q, %bb.e ], [ %.pre, %bb.f ] ; 6 uses
  %.not = icmp eq ptr %.0192956, %i.ad            ; 3 uses
  %i.ae = ptrtoint ptr %.0163055 to i64
  %i.af = ptrtoint ptr %.0192956 to i64           ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = ptrtoint ptr %.03154 to i64
  %i.aj = sub i64 %i.ai, %i.af
  %i.ak = getelementptr inbounds i8, ptr %i.ad, i64 %i.aj
  %.120 = select i1 %.not, ptr %.0192956, ptr %i.ad
  %.117 = select i1 %.not, ptr %.0163055, ptr %i.ah
  %.1 = select i1 %.not, ptr %.03154, ptr %i.ak
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 4 ; 2 uses
  store ptr %i.al, ptr %1, align 8, !tbaa !424
  br label %bb.j

bb.g:                                             ; preds = %bb.c
  %i.am = icmp slt i32 %i.t, %i.s
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 4 ; 2 uses
  store ptr %i.an, ptr %1, align 8, !tbaa !424
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ao = phi ptr [ %i.an, %bb.h ], [ %i.r, %bb.g ]
  %i.ap = getelementptr inbounds nuw i8, ptr %.0163055, i64 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit
  %i.aq = phi ptr [ %i.al, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ao, %bb.i ] ; 3 uses
  %i.ar = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.q, %bb.i ] ; 2 uses
  %i.as = phi ptr [ %i.ad, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.p, %bb.i ]
  %.221 = phi ptr [ %.120, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.0192956, %bb.i ]
  %.218 = phi ptr [ %.117, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %i.ap, %bb.i ] ; 2 uses
  %.2 = phi ptr [ %.1, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE12emplace_backIJS3_EEERS3_DpOT_.exit ], [ %.03154, %bb.i ] ; 2 uses
  %i.at = load ptr, ptr %2, align 8, !tbaa !424   ; 2 uses
  %.not24 = icmp eq ptr %i.aq, %i.at
  br i1 %.not24, label %.loopexit, label %bb.b, !llvm.loop !15408

.loopexit:                                        ; preds = %bb.j, %bb.a, %._crit_edge
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESF_RKSE_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.38") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.boost::container::dtl::insert_range_proxy.206", align 8 ; 2 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !422    ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !443
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !445  ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  %i.g = load ptr, ptr %4, align 8, !tbaa !422    ; 17 uses
  br i1 %.not, label %bb.g, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !441    ; 7 uses
  %i.i = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.e ; 19 uses
  %i.k = icmp eq ptr %i.j, %i.a
  %.not13.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter90 = and i64 %3, 1
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.l = load i32, ptr %i.g, align 4, !tbaa !346, !noalias !15440
  store i32 %i.l, ptr %i.j, align 4, !tbaa !346, !noalias !15440
  store i32 0, ptr %i.g, align 4, !tbaa !346, !noalias !15440
  %i.m = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15440
  %i.n = add i32 %i.m, 1
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15440
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  %i.q = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.unr93 = phi ptr [ %i.g, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %i.r = icmp eq i64 %3, 1
  br i1 %i.r, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %i.s = phi ptr [ %i.aa, %.lr.ph.i.i.i.i ], [ %.unr93, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.015.i.i.i.i = phi i64 [ %i.ac, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.t = load i32, ptr %i.s, align 4, !tbaa !346, !noalias !15440
  store i32 %i.t, ptr %.01214.i.i.i.i, align 4, !tbaa !346, !noalias !15440
  store i32 0, ptr %i.s, align 4, !tbaa !346, !noalias !15440
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15440 ; 2 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15440
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.y = load i32, ptr %i.w, align 4, !tbaa !346, !noalias !15440
  store i32 %i.y, ptr %i.x, align 4, !tbaa !346, !noalias !15440
  store i32 0, ptr %i.w, align 4, !tbaa !346, !noalias !15440
  %i.z = add i32 %i.u, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15440
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.ac = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !263

bb.d:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !342

bb.e:                                             ; preds = %bb.d
  %i.ad = ptrtoint ptr %i.j to i64
  %i.ae = ptrtoint ptr %i.a to i64                ; 3 uses
  %i.af = sub i64 %i.ad, %i.ae                    ; 2 uses
  %i.ag = ashr exact i64 %i.af, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ag, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = sub i64 0, %3
  %i.ai = getelementptr [4 x i8], ptr %i.j, i64 %i.ah ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.aj = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.ak = load i32, ptr %i.ai, align 4, !tbaa !346
  store i32 %i.ak, ptr %i.j, align 4, !tbaa !346
  store i32 0, ptr %i.ai, align 4, !tbaa !346
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.am = add i32 %i.al, 1
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 4
  %i.ao = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.aj, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ai, %bb.f ], [ %i.an, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.j, %bb.f ], [ %i.ao, %.lr.ph.i.i10.i.i.prol ]
  %i.ap = icmp eq i64 %3, 1
  br i1 %i.ap, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.ay, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.aq = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  store i32 %i.aq, ptr %.01618.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.at = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.av = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.aw = load i32, ptr %i.at, align 4, !tbaa !346
  store i32 %i.aw, ptr %i.au, align 4, !tbaa !346
  store i32 0, ptr %i.at, align 4, !tbaa !346
  %6 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ax = add i32 %6, 1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ay = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.az = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.av, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !261

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ai
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.ba = shl i64 %i.e, 2
  %i.bb = shl i64 %3, 2
  %i.bc = add i64 %i.ba, %i.i
  %i.bd = add i64 %i.bc, -4
  %i.be = add i64 %i.bb, %i.ae
  %i.bf = sub i64 %i.bd, %i.be                    ; 2 uses
  %i.bg = lshr i64 %i.bf, 2
  %i.bh = add nuw nsw i64 %i.bg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bf, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader79, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bi = shl i64 %i.e, 2                         ; 2 uses
  %i.bj = shl i64 %3, 2                           ; 2 uses
  %i.bk = add i64 %i.bi, %i.i
  %i.bl = add i64 %i.bk, -4
  %i.bm = add i64 %i.bj, %i.ae
  %i.bn = sub i64 %i.bl, %i.bm
  %i.bo = and i64 %i.bn, -4                       ; 2 uses
  %i.bp = add i64 %i.bi, -4                       ; 2 uses
  %i.bq = sub i64 %i.bp, %i.bo
  %i.br = getelementptr i8, ptr %i.h, i64 %i.bq
  %i.bs = add i64 %i.bj, %i.bo
  %i.bt = sub i64 %i.bp, %i.bs
  %i.bu = getelementptr i8, ptr %i.h, i64 %i.bt
  %bound0 = icmp ult ptr %i.br, %i.ai
  %bound1 = icmp ult ptr %i.bu, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bh, 9223372036854775800     ; 3 uses
  %i.bv = mul i64 %n.vec, -4                      ; 2 uses
  %i.bw = getelementptr i8, ptr %i.j, i64 %i.bv
  %i.bx = getelementptr i8, ptr %i.ai, i64 %i.bv
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.by ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.ai, i64 %i.by ; 2 uses
  %i.bz = getelementptr inbounds i8, ptr %next.gep21, i64 -16 ; 2 uses
  %i.ca = getelementptr inbounds i8, ptr %next.gep21, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bz, align 4, !tbaa !346, !alias.scope !15441
  %wide.load22 = load <4 x i32>, ptr %i.ca, align 4, !tbaa !346, !alias.scope !15441
  %i.cb = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.cc = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cb, align 4, !tbaa !346, !alias.scope !15442, !noalias !15441
  store <4 x i32> %wide.load22, ptr %i.cc, align 4, !tbaa !346, !alias.scope !15442, !noalias !15441
  store <4 x i32> zeroinitializer, ptr %i.bz, align 4, !tbaa !346, !alias.scope !15441
  store <4 x i32> zeroinitializer, ptr %i.ca, align 4, !tbaa !346, !alias.scope !15441
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !15420

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bh, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader79

.lr.ph.i40.i.i.i.preheader79:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.j, %vector.memcheck ], [ %i.j, %.lr.ph.i40.i.i.i.preheader ], [ %i.bw, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.ai, %vector.memcheck ], [ %i.ai, %.lr.ph.i40.i.i.i.preheader ], [ %i.bx, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader79, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %.079.i.i.i.i = phi ptr [ %i.ce, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %i.ce = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cf = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.cg = load i32, ptr %i.ce, align 4, !tbaa !346
  store i32 %i.cg, ptr %i.cf, align 4, !tbaa !346
  store i32 0, ptr %i.ce, align 4, !tbaa !346
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.ce
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !15421

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %min.iters.check30 = icmp ult i64 %3, 8
  br i1 %min.iters.check30, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck31

vector.memcheck31:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.ch = shl i64 %3, 2                           ; 2 uses
  %i.ci = getelementptr i8, ptr %i.a, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.g, i64 %i.ch
  %bound032 = icmp ult ptr %i.a, %i.cj
  %bound133 = icmp ult ptr %i.g, %i.ci
  %found.conflict34 = and i1 %bound032, %bound133
  br i1 %found.conflict34, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph35

vector.ph35:                                      ; preds = %vector.memcheck31
  %n.vec36 = and i64 %3, -8                       ; 3 uses
  %i.ck = shl i64 %n.vec36, 2                     ; 2 uses
  %i.cl = getelementptr i8, ptr %i.g, i64 %i.ck
  %i.cm = getelementptr i8, ptr %i.a, i64 %i.ck
  %i.cn = and i64 %3, 7
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph35
  %index38 = phi i64 [ 0, %vector.ph35 ], [ %index.next43, %vector.body37 ] ; 2 uses
  %i.co = shl i64 %index38, 2                     ; 2 uses
  %next.gep39 = getelementptr i8, ptr %i.g, i64 %i.co ; 3 uses
  %next.gep40 = getelementptr i8, ptr %i.a, i64 %i.co ; 2 uses
  %i.cp = getelementptr i8, ptr %next.gep39, i64 16 ; 2 uses
  %wide.load41 = load <4 x i32>, ptr %next.gep39, align 4, !tbaa !346, !alias.scope !15443, !noalias !15444
  %wide.load42 = load <4 x i32>, ptr %i.cp, align 4, !tbaa !346, !alias.scope !15443, !noalias !15444
  %i.cq = getelementptr i8, ptr %next.gep40, i64 16
  store <4 x i32> %wide.load41, ptr %next.gep40, align 4, !tbaa !346, !alias.scope !15445, !noalias !15446
  store <4 x i32> %wide.load42, ptr %i.cq, align 4, !tbaa !346, !alias.scope !15445, !noalias !15446
  store <4 x i32> zeroinitializer, ptr %next.gep39, align 4, !tbaa !346, !alias.scope !15443, !noalias !15444
  store <4 x i32> zeroinitializer, ptr %i.cp, align 4, !tbaa !346, !alias.scope !15443, !noalias !15444
  %index.next43 = add nuw i64 %index38, 8         ; 2 uses
  %i.cr = icmp eq i64 %index.next43, %n.vec36
  br i1 %i.cr, label %middle.block44, label %vector.body37, !llvm.loop !15427

middle.block44:                                   ; preds = %vector.body37
  %cmp.n45 = icmp eq i64 %3, %n.vec36
  br i1 %cmp.n45, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck31, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block44
  %.ph77 = phi ptr [ %i.g, %vector.memcheck31 ], [ %i.g, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cl, %middle.block44 ] ; 2 uses
  %.06.i.i.i.i.i.ph = phi ptr [ %i.a, %vector.memcheck31 ], [ %i.a, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cm, %middle.block44 ] ; 2 uses
  %.035.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck31 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cn, %middle.block44 ] ; 4 uses
  %i.cs = add i64 %.035.i.i.i.i.i.ph, -1
  %xtraiter80 = and i64 %.035.i.i.i.i.i.ph, 3     ; 2 uses
  %lcmp.mod81.not = icmp eq i64 %xtraiter80, 0
  br i1 %lcmp.mod81.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.ct = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i.prol ], [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.06.i.i.i.i.i.prol = phi ptr [ %i.cx, %.lr.ph.i.i.i.i.i.prol ], [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.035.i.i.i.i.i.prol = phi i64 [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cu = add i64 %.035.i.i.i.i.i.prol, -1        ; 2 uses
  %i.cv = load i32, ptr %i.ct, align 4, !tbaa !346, !noalias !15444
  store i32 %i.cv, ptr %.06.i.i.i.i.i.prol, align 4, !tbaa !346, !noalias !15444
  store i32 0, ptr %i.ct, align 4, !tbaa !346, !noalias !15444
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ct, i64 4 ; 2 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter80
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !15428

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.unr = phi ptr [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cw, %.lr.ph.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.unr = phi ptr [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cx, %.lr.ph.i.i.i.i.i.prol ]
  %.035.i.i.i.i.i.unr = phi i64 [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %i.cy = icmp ult i64 %i.cs, 3
  br i1 %i.cy, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.cz = phi ptr [ %i.dl, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.06.i.i.i.i.i = phi ptr [ %i.dm, %.lr.ph.i.i.i.i.i ], [ %.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.035.i.i.i.i.i = phi i64 [ %i.dj, %.lr.ph.i.i.i.i.i ], [ %.035.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !346, !noalias !15444
  store i32 %i.da, ptr %.06.i.i.i.i.i, align 4, !tbaa !346, !noalias !15444
  store i32 0, ptr %i.cz, align 4, !tbaa !346, !noalias !15444
  %i.db = getelementptr inbounds nuw i8, ptr %i.cz, i64 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 4
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !346, !noalias !15444
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !346, !noalias !15444
  store i32 0, ptr %i.db, align 4, !tbaa !346, !noalias !15444
  %i.de = getelementptr inbounds nuw i8, ptr %i.cz, i64 8 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !346, !noalias !15444
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !346, !noalias !15444
  store i32 0, ptr %i.de, align 4, !tbaa !346, !noalias !15444
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cz, i64 12 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 12
  %i.dj = add i64 %.035.i.i.i.i.i, -4             ; 2 uses
  %i.dk = load i32, ptr %i.dh, align 4, !tbaa !346, !noalias !15444
  store i32 %i.dk, ptr %i.di, align 4, !tbaa !346, !noalias !15444
  store i32 0, ptr %i.dh, align 4, !tbaa !346, !noalias !15444
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dm = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.dj, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !15429

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.ds, %.lr.ph.i48.i.i.i ], [ %i.dn, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.do = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !346
  store i32 %i.do, ptr %.01517.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !346
  %i.dp = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
end_hunk_15
begin_hunk_16_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESF_SE_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !346, !noalias !15455
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !346, !noalias !15455
  store i32 0, ptr %i.am, align 4, !tbaa !346, !noalias !15455
  %i.ap = add i32 %i.ak, 2
  store i32 %i.ap, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !15455
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.as = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !263

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.v
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %.loopexit.i.i
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.ax, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.ay, %.lr.ph.i20.i.i ], [ %i.at, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.au = load i32, ptr %.018.i21.i.i, align 4, !tbaa !346
  store i32 %i.au, ptr %.01517.i22.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !346
  %i.av = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ax = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.ax, %i.v
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !63

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %.loopexit.i.i
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mSE_mT_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.u, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.g
  %xtraiter15 = and i64 %i.u, 3                   ; 2 uses
  %lcmp.mod16.not = icmp eq i64 %xtraiter15, 0
  br i1 %lcmp.mod16.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.az, %.lr.ph.i.i.prol ], [ %i.u, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.bc, %.lr.ph.i.i.prol ], [ %i.s, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.az = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !346
  %i.ba = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bb = add i32 %i.ba, -1
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter15
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !15454

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.u, %.lr.ph.i.i.preheader ], [ %i.az, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.s, %.lr.ph.i.i.preheader ], [ %i.bc, %.lr.ph.i.i.prol ]
  %i.bd = icmp ult i64 %i.u, 4
  br i1 %i.bd, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !346
  %i.be = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.bf = add i32 %i.be, -1
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.bg, align 4, !tbaa !346
  %i.bh = add i32 %i.be, -2
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !346
  %i.bj = add i32 %i.be, -3
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bk = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bl = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bk, align 4, !tbaa !346
  %i.bm = add i32 %i.be, -4
  store i32 %i.bm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !56

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.g
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = icmp eq ptr %i.bo, %i.s
  br i1 %i.bp, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mSE_mT_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !443
  %i.br = shl i64 %i.bq, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef %i.br) #21
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !442
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mSE_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSE_mSE_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.h
  %i.bs = phi i64 [ %i.u, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIS8_Lb0EEEEEEEEEvRT_T0_SI_SI_T1_mT2_.exit.i ], [ %.pre.i, %bb.h ], [ %i.u, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.bt = ptrtoint ptr %2 to i64
  %i.bu = ptrtoint ptr %i.s to i64
  %i.bv = sub i64 %i.bt, %i.bu
  store ptr %i.r, ptr %1, align 8, !tbaa !441
  %i.bw = add i64 %i.bs, %3
  store i64 %i.bw, ptr %i.d, align 8, !tbaa !442
  store i64 %i.o, ptr %i.a, align 8, !tbaa !343
  %i.bx = getelementptr inbounds i8, ptr %i.r, i64 %i.bv
  store ptr %i.bx, ptr %0, align 8, !tbaa !424
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE24priv_merge_in_new_bufferINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEENSJ_17integral_constantIjLj1EEEEEvT_mT0_T1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !445
  %i.c = add i64 %i.b, %2                         ; 3 uses
  %i.d = icmp ugt i64 %i.c, 2305843009213693951
  br i1 %i.d, label %bb.b, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, !prof !342

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #19
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit: ; preds = %bb.a
  %i.e = shl nuw nsw i64 %i.c, 2
  %i.f = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.e) #20 ; 3 uses
  %i.g = load ptr, ptr %0, align 8, !tbaa !441    ; 7 uses
  %i.h = load i64, ptr %i.a, align 8, !tbaa !445  ; 7 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.h ; 3 uses
  %.not77 = icmp eq i64 %2, 0
  br i1 %.not77, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  %.032.lcssa = phi ptr [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.133, %bb.f ] ; 2 uses
  %.0.lcssa = phi ptr [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ], [ %.1, %bb.f ]
  %.not16.i = icmp eq ptr %.032.lcssa, %i.i
  br i1 %.not16.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge, %.lr.ph.i
  %.018.i = phi ptr [ %i.m, %.lr.ph.i ], [ %.032.lcssa, %._crit_edge ] ; 3 uses
  %.01517.i = phi ptr [ %i.n, %.lr.ph.i ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i) ]
  %i.j = load i32, ptr %.018.i, align 4, !tbaa !346
  store i32 %i.j, ptr %.01517.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i, align 4, !tbaa !346
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.m = getelementptr inbounds nuw i8, ptr %.018.i, i64 4 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.01517.i, i64 4
  %.not.i = icmp eq ptr %i.m, %i.i
  br i1 %.not.i, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i, !llvm.loop !63

.lr.ph:                                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit, %bb.f
  %.080 = phi ptr [ %.1, %bb.f ], [ %i.f, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %.03279 = phi ptr [ %.133, %bb.f ], [ %i.g, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 5 uses
  %.03678 = phi i64 [ %.137, %bb.f ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit ] ; 6 uses
  %i.o = icmp eq ptr %.03279, %i.i
  %i.p = load ptr, ptr %1, align 8, !tbaa !422    ; 7 uses
  br i1 %i.o, label %.lr.ph.i41.preheader, label %bb.c

.lr.ph.i41.preheader:                             ; preds = %.lr.ph
  %xtraiter = and i64 %.03678, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i41.prol.loopexit, label %.lr.ph.i41.prol

.lr.ph.i41.prol:                                  ; preds = %.lr.ph.i41.preheader
  %i.q = add nsw i64 %.03678, -1
  %i.r = load i32, ptr %i.p, align 4, !tbaa !346
  store i32 %i.r, ptr %.080, align 4, !tbaa !346
  store i32 0, ptr %i.p, align 4, !tbaa !346
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %.080, i64 4
  br label %.lr.ph.i41.prol.loopexit

.lr.ph.i41.prol.loopexit:                         ; preds = %.lr.ph.i41.prol, %.lr.ph.i41.preheader
  %.unr = phi ptr [ %i.p, %.lr.ph.i41.preheader ], [ %i.u, %.lr.ph.i41.prol ]
  %.016.i.unr = phi i64 [ %.03678, %.lr.ph.i41.preheader ], [ %i.q, %.lr.ph.i41.prol ]
  %.01315.i.unr = phi ptr [ %.080, %.lr.ph.i41.preheader ], [ %i.v, %.lr.ph.i41.prol ]
  %i.w = icmp eq i64 %.03678, 1
  br i1 %i.w, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41

.lr.ph.i41:                                       ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41
  %i.x = phi ptr [ %i.ag, %.lr.ph.i41 ], [ %.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  %.016.i = phi i64 [ %i.ad, %.lr.ph.i41 ], [ %.016.i.unr, %.lr.ph.i41.prol.loopexit ]
  %.01315.i = phi ptr [ %i.ah, %.lr.ph.i41 ], [ %.01315.i.unr, %.lr.ph.i41.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01315.i) ]
  %i.y = load i32, ptr %i.x, align 4, !tbaa !346
  store i32 %i.y, ptr %.01315.i, align 4, !tbaa !346
  store i32 0, ptr %i.x, align 4, !tbaa !346
  %i.z = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aa = add i32 %i.z, 1
  store i32 %i.aa, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 4 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.01315.i, i64 4
  %i.ad = add i64 %.016.i, -2                     ; 2 uses
  %i.ae = load i32, ptr %i.ab, align 4, !tbaa !346
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !346
  store i32 0, ptr %i.ab, align 4, !tbaa !346
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.af = add i32 %3, 1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ag = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %.01315.i, i64 8
  %.not.i42.1 = icmp eq i64 %i.ad, 0
  br i1 %.not.i42.1, label %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit, label %.lr.ph.i41, !llvm.loop !15456

bb.c:                                             ; preds = %.lr.ph
  %i.ai = load i32, ptr %i.p, align 4, !tbaa !346 ; 2 uses
  %i.aj = load i32, ptr %.03279, align 4, !tbaa !346 ; 2 uses
  %i.ak = icmp slt i32 %i.ai, %i.aj
  br i1 %i.ak, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 %i.ai, ptr %.080, align 4, !tbaa !346
  store i32 0, ptr %i.p, align 4, !tbaa !346
  %i.al = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  store ptr %i.am, ptr %1, align 8, !tbaa !424
  %i.an = add i64 %.03678, -1
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  store i32 %i.aj, ptr %.080, align 4, !tbaa !346
  store i32 0, ptr %.03279, align 4, !tbaa !346
  %i.ao = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ap = getelementptr inbounds nuw i8, ptr %.03279, i64 4
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sink.in = phi i32 [ %i.al, %bb.d ], [ %i.ao, %bb.e ]
  %.137 = phi i64 [ %i.an, %bb.d ], [ %.03678, %bb.e ] ; 2 uses
  %.133 = phi ptr [ %.03279, %bb.d ], [ %i.ap, %bb.e ] ; 2 uses
  %.sink = add i32 %.sink.in, 1
  store i32 %.sink, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %.1 = getelementptr inbounds nuw i8, ptr %.080, i64 4 ; 2 uses
  %.not = icmp eq i64 %.137, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !15457

_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit: ; preds = %.lr.ph.i41.prol.loopexit, %.lr.ph.i41, %.lr.ph.i, %._crit_edge
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !443 ; 2 uses
  %.not3.i = icmp eq i64 %i.h, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i43.preheader

.lr.ph.i43.preheader:                             ; preds = %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %xtraiter104 = and i64 %i.h, 3                  ; 2 uses
  %lcmp.mod105.not = icmp eq i64 %xtraiter104, 0
  br i1 %lcmp.mod105.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol

.lr.ph.i43.prol:                                  ; preds = %.lr.ph.i43.preheader, %.lr.ph.i43.prol
  %.05.i.prol = phi i64 [ %i.as, %.lr.ph.i43.prol ], [ %i.h, %.lr.ph.i43.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.av, %.lr.ph.i43.prol ], [ %i.g, %.lr.ph.i43.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i43.prol ], [ 0, %.lr.ph.i43.preheader ]
  %i.as = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !346
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.au = add i32 %i.at, -1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter104
  br i1 %prol.iter.cmp.not, label %.lr.ph.i43.prol.loopexit, label %.lr.ph.i43.prol, !llvm.loop !15458

.lr.ph.i43.prol.loopexit:                         ; preds = %.lr.ph.i43.prol, %.lr.ph.i43.preheader
  %.05.i.unr = phi i64 [ %i.h, %.lr.ph.i43.preheader ], [ %i.as, %.lr.ph.i43.prol ]
  %storemerge4.i.unr = phi ptr [ %i.g, %.lr.ph.i43.preheader ], [ %i.av, %.lr.ph.i43.prol ]
  %i.aw = icmp ult i64 %i.h, 4
  br i1 %i.aw, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i43

.lr.ph.i43:                                       ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43
  %.05.i = phi i64 [ %i.be, %.lr.ph.i43 ], [ %.05.i.unr, %.lr.ph.i43.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bg, %.lr.ph.i43 ], [ %storemerge4.i.unr, %.lr.ph.i43.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !346
  %i.ax = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344 ; 4 uses
  %i.ay = add i32 %i.ax, -1
  store i32 %i.ay, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.az = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.az, align 4, !tbaa !346
  %i.ba = add i32 %i.ax, -2
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bb = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.bb, align 4, !tbaa !346
  %i.bc = add i32 %i.ax, -3
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bd = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.be = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bd, align 4, !tbaa !346
  %i.bf = add i32 %i.ax, -4
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i44.3 = icmp eq i64 %i.be, 0
  br i1 %.not.i44.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i43, !llvm.loop !56

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i43.prol.loopexit, %.lr.ph.i43, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit
  %.not39 = icmp eq i64 %i.ar, 0
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bi = icmp eq ptr %i.bh, %i.g
  %or.cond = select i1 %.not39, i1 true, i1 %i.bi
  br i1 %or.cond, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bj = shl i64 %i.ar, 2
  tail call void @_ZdlPvm(ptr noundef %i.g, i64 noundef %i.bj) #21
  br label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEED2Ev.exit: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_13new_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.bk = add i64 %i.h, %2
  store i64 %i.bk, ptr %i.a, align 8, !tbaa !442
  store ptr %i.f, ptr %0, align 8, !tbaa !441
  store i64 %i.c, ptr %i.aq, align 8, !tbaa !343
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE18priv_merge_genericINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS0_3dtl23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SN_T0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.178", align 8 ; 9 uses
  %4 = alloca %"struct.boost::container::dtl::insert_range_proxy.206", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.39", align 8 ; 2 uses
  %6 = alloca %"class.boost::container::vec_iterator.38", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !445  ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15465)
  %i.c = load ptr, ptr %0, align 8, !tbaa !441, !noalias !15465
  %i.d = getelementptr inbounds [4 x i8], ptr %i.c, i64 %i.b
  store ptr %i.d, ptr %5, align 8, !tbaa !426, !alias.scope !15465
  %i.e = load ptr, ptr %1, align 8, !tbaa !422    ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !422
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = ashr exact i64 %i.i, 2
  store ptr %i.e, ptr %4, align 8, !tbaa !424, !noalias !15466
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_13new_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESF_RKSE_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.38") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %i.j, ptr noundef nonnull align 8 dead_on_return %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  %i.k = load ptr, ptr %0, align 8, !tbaa !441    ; 3 uses
  %i.l = load i64, ptr %i.a, align 8, !tbaa !445  ; 2 uses
  %.idx7 = shl nuw nsw i64 %i.l, 2                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx7 ; 2 uses
  %.idx = shl nuw nsw i64 %i.b, 2                 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 %.idx ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !443
  %i.q = sub i64 %i.p, %i.l
  %i.r = icmp eq i64 %i.b, 0
  %i.s = icmp samesign eq i64 %.idx, %.idx7
  %or.cond.i = or i1 %i.r, %i.s
  br i1 %or.cond.i, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %.preheader.i

.preheader.i:                                     ; preds = %bb.a
  %i.t = load i32, ptr %i.n, align 4, !tbaa !346
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.preheader.i
  %.0.i = phi ptr [ %i.w, %bb.c ], [ %i.k, %.preheader.i ] ; 4 uses
  %i.u = load i32, ptr %.0.i, align 4, !tbaa !346
  %i.v = icmp slt i32 %i.t, %i.u
  br i1 %i.v, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 4 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.n
  br i1 %i.x, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.b, !llvm.loop !86

bb.d:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.z = load i32, ptr %i.y, align 4, !tbaa !346
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %bb.d
  %.025.i = phi ptr [ %i.m, %bb.d ], [ %i.aa, %bb.g ] ; 2 uses
  %i.aa = getelementptr inbounds i8, ptr %.025.i, i64 -4 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !346
  %i.ac = icmp slt i32 %i.ab, %i.z
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  store ptr %i.m, ptr %3, align 8, !tbaa !431
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 0, ptr %i.ad, align 8, !tbaa !430
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 %i.q, ptr %i.ae, align 8, !tbaa !520
  %i.af = ptrtoint ptr %i.n to i64                ; 2 uses
  %i.ag = ptrtoint ptr %.0.i to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 2
  %i.aj = ptrtoint ptr %.025.i to i64
  %i.ak = sub i64 %i.aj, %i.af
  %i.al = ashr exact i64 %i.ak, 2
  invoke void @_ZN5boost7movelib15detail_adaptive19adaptive_merge_implIPNS_9container4test24movable_and_copyable_intENS3_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEENS0_13adaptive_xbufIS5_S6_mEEEEvT_NS0_9iter_sizeISH_E4typeESK_T0_RT1_(ptr noundef nonnull %.0.i, i64 noundef %i.ai, i64 noundef %i.al, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.h unwind label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.am = icmp eq ptr %i.aa, %i.n
  br i1 %i.am, label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit, label %bb.e, !llvm.loop !87

end_hunk_16
begin_hunk_17_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE12merge_uniqueINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS4_23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEENSH_11enable_if_cIXaantsr3dtl17is_input_iteratorIT_EE5valuesr3dtl7is_sameIS3_NS_7movelib15iterator_traitsISM_E10value_typeEEE5valueEvE4typeESM_SM_T0_:bb.a
  %epil.iter64.cmp.not = icmp eq i64 %epil.iter64.next, %xtraiter63
  br i1 %epil.iter64.cmp.not, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit.i, label %bb.p, !llvm.loop !20970

_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit.i: ; preds = %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit.i.loopexit.unr-lcssa, %bb.p, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit

bb.q:                                             ; preds = %bb.l
  %i.bv = landingpad { ptr, i32 }
          cleanup
  %i.bw = load i64, ptr %i.ao, align 8, !tbaa !430 ; 4 uses
  %.not.i.i30.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i30.i, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i, label %.preheader.i.i.i31.i

.preheader.i.i.i31.i:                             ; preds = %bb.q
  %i.bx = load ptr, ptr %3, align 8, !tbaa !431   ; 5 uses
  %xtraiter = and i64 %i.bw, 3                    ; 3 uses
  %i.by = icmp ult i64 %i.bw, 4
  br i1 %i.by, label %.epil.preheader, label %.preheader.i.i.i31.i.new

.preheader.i.i.i31.i.new:                         ; preds = %.preheader.i.i.i31.i
  %unroll_iter = and i64 %i.bw, -4
  br label %bb.r

bb.r:                                             ; preds = %bb.r, %.preheader.i.i.i31.i.new
  %.07.i.i.i32.i = phi i64 [ 0, %.preheader.i.i.i31.i.new ], [ %i.co, %bb.r ] ; 5 uses
  %niter = phi i64 [ 0, %.preheader.i.i.i31.i.new ], [ %niter.next.3, %bb.r ]
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.07.i.i.i32.i
  store i32 -2147483648, ptr %i.bz, align 4, !tbaa !346
  %i.ca = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cb = add i32 %i.ca, -1
  store i32 %i.cb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.07.i.i.i32.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 4
  store i32 -2147483648, ptr %i.cd, align 4, !tbaa !346
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.07.i.i.i32.i
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store i32 -2147483648, ptr %i.ch, align 4, !tbaa !346
  %i.ci = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cj = add i32 %i.ci, -1
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.07.i.i.i32.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 12
  store i32 -2147483648, ptr %i.cl, align 4, !tbaa !346
  %i.cm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cn = add i32 %i.cm, -1
  store i32 %i.cn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.co = add nuw i64 %.07.i.i.i32.i, 4           ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.loopexit.unr-lcssa, label %bb.r, !llvm.loop !44

_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.loopexit.unr-lcssa: ; preds = %bb.r
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.loopexit.unr-lcssa, %.preheader.i.i.i31.i
  %.07.i.i.i32.i.epil.init = phi i64 [ 0, %.preheader.i.i.i31.i ], [ %i.co, %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.loopexit.unr-lcssa ]
  %lcmp.mod61 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod61)
  br label %bb.s

bb.s:                                             ; preds = %bb.s, %.epil.preheader
  %.07.i.i.i32.i.epil = phi i64 [ %.07.i.i.i32.i.epil.init, %.epil.preheader ], [ %i.cs, %bb.s ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.s ]
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.07.i.i.i32.i.epil
  store i32 -2147483648, ptr %i.cp, align 4, !tbaa !346
  %i.cq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cr = add i32 %i.cq, -1
  store i32 %i.cr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.cs = add nuw i64 %.07.i.i.i32.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i, label %bb.s, !llvm.loop !20971

_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i: ; preds = %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit34.i.loopexit.unr-lcssa, %bb.s, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  resume { ptr, i32 } %i.bv

_ZN5boost7movelib14adaptive_mergeIPNS_9container4test24movable_and_copyable_intENS2_3dtl23flat_tree_value_compareISt4lessIS4_ES4_NS_11move_detail8identityIS4_EEEEEEvT_SE_SE_T0_PNS0_15iterator_traitsISE_E10value_typeENS0_9iter_sizeISE_E4typeE.exit: ; preds = %bb.i, %bb.m, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE24priv_set_difference_backINS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEENS4_23flat_tree_value_compareISt4lessIS3_ES3_NS_11move_detail8identityIS3_EEEEEEvT_SL_T0_.exit, %_ZN5boost7movelib13adaptive_xbufINS_9container4test24movable_and_copyable_intEPS4_mED2Ev.exit.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE25priv_insert_forward_rangeINS4_18insert_range_proxyIS6_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEESD_RKSC_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.38") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64                  ; 2 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !422    ; 18 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !463  ; 5 uses
  %i.e = sub i64 10, %i.d
  %.not = icmp ugt i64 %3, %i.e
  br i1 %.not, label %bb.g, label %bb.b, !prof !342

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %4, align 8, !tbaa !422    ; 16 uses
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.d ; 19 uses
  %i.h = icmp eq ptr %i.g, %i.b
  %.not13.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE40priv_insert_forward_range_expand_forwardINS4_18insert_range_proxyIS6_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter90 = and i64 %3, 1
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.i = load i32, ptr %i.f, align 4, !tbaa !346, !noalias !21002
  store i32 %i.i, ptr %i.g, align 4, !tbaa !346, !noalias !21002
  store i32 0, ptr %i.f, align 4, !tbaa !346, !noalias !21002
  %i.j = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !21002
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !21002
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  %i.n = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.unr93 = phi ptr [ %i.f, %.lr.ph.i.i.i.i.preheader ], [ %i.l, %.lr.ph.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %i.g, %.lr.ph.i.i.i.i.preheader ], [ %i.m, %.lr.ph.i.i.i.i.prol ]
  %i.o = icmp eq i64 %3, 1
  br i1 %i.o, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE40priv_insert_forward_range_expand_forwardINS4_18insert_range_proxyIS6_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %i.p = phi ptr [ %i.x, %.lr.ph.i.i.i.i ], [ %.unr93, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.015.i.i.i.i = phi i64 [ %i.z, %.lr.ph.i.i.i.i ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.q = load i32, ptr %i.p, align 4, !tbaa !346, !noalias !21002
  store i32 %i.q, ptr %.01214.i.i.i.i, align 4, !tbaa !346, !noalias !21002
  store i32 0, ptr %i.p, align 4, !tbaa !346, !noalias !21002
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !21002 ; 2 uses
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !21002
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.v = load i32, ptr %i.t, align 4, !tbaa !346, !noalias !21002
  store i32 %i.v, ptr %i.u, align 4, !tbaa !346, !noalias !21002
  store i32 0, ptr %i.t, align 4, !tbaa !346, !noalias !21002
  %i.w = add i32 %i.r, 2
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344, !noalias !21002
  %i.x = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.z = add i64 %.015.i.i.i.i, -2                ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.z, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE40priv_insert_forward_range_expand_forwardINS4_18insert_range_proxyIS6_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !20976

bb.d:                                             ; preds = %bb.b
  br i1 %.not13.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE40priv_insert_forward_range_expand_forwardINS4_18insert_range_proxyIS6_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !342

bb.e:                                             ; preds = %bb.d
  %i.aa = ptrtoint ptr %i.g to i64
  %i.ab = ptrtoint ptr %i.b to i64                ; 3 uses
  %i.ac = sub i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = ashr exact i64 %i.ac, 2                 ; 9 uses
  %.not.i.i.i = icmp ult i64 %i.ad, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ae = sub i64 0, %3
  %i.af = getelementptr [4 x i8], ptr %i.g, i64 %i.ae ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i10.i.i.prol.loopexit, label %.lr.ph.i.i10.i.i.prol

.lr.ph.i.i10.i.i.prol:                            ; preds = %bb.f
  %i.ag = add nsw i64 %3, -1
  %i.ah = load i32, ptr %i.af, align 4, !tbaa !346
  store i32 %i.ah, ptr %i.g, align 4, !tbaa !346
  store i32 0, ptr %i.af, align 4, !tbaa !346
  %i.ai = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aj = add i32 %i.ai, 1
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ag, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.af, %bb.f ], [ %i.ak, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.g, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %i.am = icmp eq i64 %3, 1
  br i1 %i.am, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_S7_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.as, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.av, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.an = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  store i32 %i.an, ptr %.01618.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !346
  %i.ao = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.aq = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.as = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.at = load i32, ptr %i.aq, align 4, !tbaa !346
  store i32 %i.at, ptr %i.ar, align 4, !tbaa !346
  store i32 0, ptr %i.aq, align 4, !tbaa !346
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.au = add i32 %5, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
  %i.av = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_S7_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !20977

_ZN5boost9container26uninitialized_move_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_S7_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.b, %i.af
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_S7_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %i.ax = shl i64 %i.d, 2
  %i.ay = shl i64 %3, 2
  %i.az = add i64 %i.ax, %i.a
  %i.ba = add i64 %i.az, -4
  %i.bb = add i64 %i.ay, %i.ab
  %i.bc = sub i64 %i.ba, %i.bb                    ; 2 uses
  %i.bd = lshr i64 %i.bc, 2
  %i.be = add nuw nsw i64 %i.bd, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bc, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader79, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bf = shl i64 %i.d, 2                         ; 2 uses
  %i.bg = shl i64 %3, 2                           ; 2 uses
  %i.bh = add i64 %i.bf, %i.a
  %i.bi = add i64 %i.bh, -4
  %i.bj = add i64 %i.bg, %i.ab
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = and i64 %i.bk, -4                       ; 2 uses
  %i.bm = add i64 %i.bf, -4                       ; 2 uses
  %i.bn = sub i64 %i.bm, %i.bl
  %i.bo = getelementptr i8, ptr %1, i64 %i.bn
  %i.bp = add i64 %i.bg, %i.bl
  %i.bq = sub i64 %i.bm, %i.bp
  %i.br = getelementptr i8, ptr %1, i64 %i.bq
  %bound0 = icmp ult ptr %i.bo, %i.af
  %bound1 = icmp ult ptr %i.br, %i.g
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader79, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.be, 9223372036854775800     ; 3 uses
  %i.bs = mul i64 %n.vec, -4                      ; 2 uses
  %i.bt = getelementptr i8, ptr %i.g, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.af, i64 %i.bs
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bv = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.g, i64 %i.bv ; 2 uses
  %next.gep21 = getelementptr i8, ptr %i.af, i64 %i.bv ; 2 uses
  %i.bw = getelementptr inbounds i8, ptr %next.gep21, i64 -16 ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %next.gep21, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.bw, align 4, !tbaa !346, !alias.scope !21003
  %wide.load22 = load <4 x i32>, ptr %i.bx, align 4, !tbaa !346, !alias.scope !21003
  %i.by = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.bz = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.by, align 4, !tbaa !346, !alias.scope !21004, !noalias !21003
  store <4 x i32> %wide.load22, ptr %i.bz, align 4, !tbaa !346, !alias.scope !21004, !noalias !21003
  store <4 x i32> zeroinitializer, ptr %i.bw, align 4, !tbaa !346, !alias.scope !21003
  store <4 x i32> zeroinitializer, ptr %i.bx, align 4, !tbaa !346, !alias.scope !21003
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ca = icmp eq i64 %index.next, %n.vec
  br i1 %i.ca, label %middle.block, label %vector.body, !llvm.loop !20981

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.be, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader79

.lr.ph.i40.i.i.i.preheader79:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.g, %vector.memcheck ], [ %i.g, %.lr.ph.i40.i.i.i.preheader ], [ %i.bt, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.af, %vector.memcheck ], [ %i.af, %.lr.ph.i40.i.i.i.preheader ], [ %i.bu, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader79, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cc, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %.079.i.i.i.i = phi ptr [ %i.cb, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader79 ]
  %i.cb = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cc = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.cd = load i32, ptr %i.cb, align 4, !tbaa !346
  store i32 %i.cd, ptr %i.cc, align 4, !tbaa !346
  store i32 0, ptr %i.cb, align 4, !tbaa !346
  %.not.i41.i.i.i = icmp eq ptr %i.b, %i.cb
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !20982

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_3dtl24static_storage_allocatorINS0_4test24movable_and_copyable_intELm10ELm0ELb1EEEPS5_S7_EENS2_41disable_if_memtransfer_copy_constructibleIT0_T1_SA_E4typeERT_S9_mSA_.exit.i.i.i
  %min.iters.check30 = icmp ult i64 %3, 8
  br i1 %min.iters.check30, label %.lr.ph.i.i.i.i.i.preheader, label %vector.memcheck31

vector.memcheck31:                                ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %i.ce = shl i64 %3, 2                           ; 2 uses
  %i.cf = getelementptr i8, ptr %i.b, i64 %i.ce
  %i.cg = getelementptr i8, ptr %i.f, i64 %i.ce
  %bound032 = icmp ult ptr %i.b, %i.cg
  %bound133 = icmp ult ptr %i.f, %i.cf
  %found.conflict34 = and i1 %bound032, %bound133
  br i1 %found.conflict34, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph35

vector.ph35:                                      ; preds = %vector.memcheck31
  %n.vec36 = and i64 %3, -8                       ; 3 uses
  %i.ch = shl i64 %n.vec36, 2                     ; 2 uses
  %i.ci = getelementptr i8, ptr %i.f, i64 %i.ch
  %i.cj = getelementptr i8, ptr %i.b, i64 %i.ch
  %i.ck = and i64 %3, 7
  br label %vector.body37

vector.body37:                                    ; preds = %vector.body37, %vector.ph35
  %index38 = phi i64 [ 0, %vector.ph35 ], [ %index.next43, %vector.body37 ] ; 2 uses
  %i.cl = shl i64 %index38, 2                     ; 2 uses
  %next.gep39 = getelementptr i8, ptr %i.f, i64 %i.cl ; 3 uses
  %next.gep40 = getelementptr i8, ptr %i.b, i64 %i.cl ; 2 uses
  %i.cm = getelementptr i8, ptr %next.gep39, i64 16 ; 2 uses
  %wide.load41 = load <4 x i32>, ptr %next.gep39, align 4, !tbaa !346, !alias.scope !21005, !noalias !21006
  %wide.load42 = load <4 x i32>, ptr %i.cm, align 4, !tbaa !346, !alias.scope !21005, !noalias !21006
  %i.cn = getelementptr i8, ptr %next.gep40, i64 16
  store <4 x i32> %wide.load41, ptr %next.gep40, align 4, !tbaa !346, !alias.scope !21007, !noalias !21008
  store <4 x i32> %wide.load42, ptr %i.cn, align 4, !tbaa !346, !alias.scope !21007, !noalias !21008
  store <4 x i32> zeroinitializer, ptr %next.gep39, align 4, !tbaa !346, !alias.scope !21005, !noalias !21006
  store <4 x i32> zeroinitializer, ptr %i.cm, align 4, !tbaa !346, !alias.scope !21005, !noalias !21006
  %index.next43 = add nuw i64 %index38, 8         ; 2 uses
  %i.co = icmp eq i64 %index.next43, %n.vec36
  br i1 %i.co, label %middle.block44, label %vector.body37, !llvm.loop !20988

middle.block44:                                   ; preds = %vector.body37
  %cmp.n45 = icmp eq i64 %3, %n.vec36
  br i1 %cmp.n45, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE40priv_insert_forward_range_expand_forwardINS4_18insert_range_proxyIS6_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %vector.memcheck31, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block44
  %.ph77 = phi ptr [ %i.f, %vector.memcheck31 ], [ %i.f, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ci, %middle.block44 ] ; 2 uses
  %.06.i.i.i.i.i.ph = phi ptr [ %i.b, %vector.memcheck31 ], [ %i.b, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cj, %middle.block44 ] ; 2 uses
  %.035.i.i.i.i.i.ph = phi i64 [ %3, %vector.memcheck31 ], [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ck, %middle.block44 ] ; 4 uses
  %i.cp = add i64 %.035.i.i.i.i.i.ph, -1
  %xtraiter80 = and i64 %.035.i.i.i.i.i.ph, 3     ; 2 uses
  %lcmp.mod81.not = icmp eq i64 %xtraiter80, 0
  br i1 %lcmp.mod81.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %i.cq = phi ptr [ %i.ct, %.lr.ph.i.i.i.i.i.prol ], [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.06.i.i.i.i.i.prol = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.prol ], [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.035.i.i.i.i.i.prol = phi i64 [ %i.cr, %.lr.ph.i.i.i.i.i.prol ], [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cr = add i64 %.035.i.i.i.i.i.prol, -1        ; 2 uses
  %i.cs = load i32, ptr %i.cq, align 4, !tbaa !346, !noalias !21006
  store i32 %i.cs, ptr %.06.i.i.i.i.i.prol, align 4, !tbaa !346, !noalias !21006
  store i32 0, ptr %i.cq, align 4, !tbaa !346, !noalias !21006
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter80
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !20989

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.unr = phi ptr [ %.ph77, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %.lr.ph.i.i.i.i.i.prol ]
  %.06.i.i.i.i.i.unr = phi ptr [ %.06.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %.035.i.i.i.i.i.unr = phi i64 [ %.035.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cr, %.lr.ph.i.i.i.i.i.prol ]
  %i.cv = icmp ult i64 %i.cp, 3
  br i1 %i.cv, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE40priv_insert_forward_range_expand_forwardINS4_18insert_range_proxyIS6_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %i.cw = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.06.i.i.i.i.i = phi ptr [ %i.dj, %.lr.ph.i.i.i.i.i ], [ %.06.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.035.i.i.i.i.i = phi i64 [ %i.dg, %.lr.ph.i.i.i.i.i ], [ %.035.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !346, !noalias !21006
  store i32 %i.cx, ptr %.06.i.i.i.i.i, align 4, !tbaa !346, !noalias !21006
  store i32 0, ptr %i.cw, align 4, !tbaa !346, !noalias !21006
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 4
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !346, !noalias !21006
  store i32 %i.da, ptr %i.cz, align 4, !tbaa !346, !noalias !21006
  store i32 0, ptr %i.cy, align 4, !tbaa !346, !noalias !21006
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 8
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !346, !noalias !21006
  store i32 %i.dd, ptr %i.dc, align 4, !tbaa !346, !noalias !21006
  store i32 0, ptr %i.db, align 4, !tbaa !346, !noalias !21006
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 12 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 12
  %i.dg = add i64 %.035.i.i.i.i.i, -4             ; 2 uses
  %i.dh = load i32, ptr %i.de, align 4, !tbaa !346, !noalias !21006
  store i32 %i.dh, ptr %i.df, align 4, !tbaa !346, !noalias !21006
  store i32 0, ptr %i.de, align 4, !tbaa !346, !noalias !21006
  %i.di = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.dj = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.dg, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_3dtl24static_storage_allocatorIS3_Lm10ELm0ELb1EEEvE40priv_insert_forward_range_expand_forwardINS4_18insert_range_proxyIS6_NS_13move_iteratorINS0_12vec_iteratorIPS3_Lb0EEEEEEEEEvSC_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !20990

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i48.i.i.i ], [ %i.b, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.dp, %.lr.ph.i48.i.i.i ], [ %i.dk, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dl = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !346
  store i32 %i.dl, ptr %.01517.i.i.i.i, align 4, !tbaa !346
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !346
  %i.dm = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !344
end_hunk_17
