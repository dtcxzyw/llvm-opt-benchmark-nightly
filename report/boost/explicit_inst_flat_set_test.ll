Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_flat_set_test?download=true
inline.NumInlined: 23173
inline.NumDeleted: 2560
loop-unroll.NumRuntimeUnrolled: 285
loop-unroll.NumUnrolled: 296
begin_hunk_0_@_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC2ESt16initializer_listIS3_ERKS5_RKS8_:bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.d, align 8, !tbaa !244
  invoke void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE19insert_unique_rangeIPKS4_EEvT_SI_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, ptr noundef %i.a)
          to label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2IPKS4_EEbT_SI_RKS9_RKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #23
  resume { ptr, i32 } %i.e

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2IPKS4_EEbT_SI_RKS9_RKSC_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC2ENS0_22ordered_unique_range_tESt16initializer_listIS3_E(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i64 %2) unnamed_addr #4 comdat($_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC5ENS0_22ordered_unique_range_tESt16initializer_listIS3_E) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  %4 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !244
  store ptr %i.a, ptr %3, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_PKS3_EEEENS0_12vec_iteratorIPS3_Lb0EEERKSG_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.15") align 8 %4, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %2, ptr %1)
          to label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2IPKS4_EENS0_22ordered_unique_range_tET_SJ_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #23
  resume { ptr, i32 } %i.d

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2IPKS4_EENS0_22ordered_unique_range_tET_SJ_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC2ENS0_22ordered_unique_range_tESt16initializer_listIS3_ERKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #4 comdat($_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC5ENS0_22ordered_unique_range_tESt16initializer_listIS3_ERKS5_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !244
  store ptr %i.a, ptr %4, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_PKS3_EEEENS0_12vec_iteratorIPS3_Lb0EEERKSG_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.15") align 8 %5, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef %2, ptr %1)
          to label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2IPKS4_EENS0_22ordered_unique_range_tET_SJ_RKS9_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #23
  resume { ptr, i32 } %i.d

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2IPKS4_EENS0_22ordered_unique_range_tET_SJ_RKS9_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC2ENS0_22ordered_unique_range_tESt16initializer_listIS3_ERKS5_RKS8_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) unnamed_addr #4 comdat($_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC5ENS0_22ordered_unique_range_tESt16initializer_listIS3_ERKS5_RKS8_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !244
  store ptr %i.a, ptr %5, align 8, !tbaa !246
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_PKS3_EEEENS0_12vec_iteratorIPS3_Lb0EEERKSG_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.15") align 8 %6, ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef %2, ptr %1)
          to label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2IPKS4_EENS0_22ordered_unique_range_tET_SJ_RKS9_RKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %0) #23
  resume { ptr, i32 } %i.d

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2IPKS4_EENS0_22ordered_unique_range_tET_SJ_RKS9_RKSC_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #4 comdat($_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC5ERKSA_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  %3 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !244
  tail call void @llvm.experimental.noalias.scope.decl(metadata !605)
  %i.d = load ptr, ptr %1, align 8, !tbaa !242, !noalias !605 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !246, !alias.scope !605
  tail call void @llvm.experimental.noalias.scope.decl(metadata !606)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !248, !noalias !606
  %i.g = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %3, align 8, !tbaa !246, !alias.scope !606
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dead_on_return %2, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef null)
          to label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2ERKSE_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(64) %0) #23
  resume { ptr, i32 } %i.h

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2ERKSE_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC2EOSA_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #1 comdat($_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC5EOSA_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !244
  %i.d = load ptr, ptr %1, align 8, !tbaa !242    ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !242
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !226
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !226
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 0, i64 24, i1 false), !tbaa !213
  br label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2EOSE_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !248  ; 6 uses
  %.not17.i.i.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !250
  store i32 %i.k, ptr %i.a, align 8, !tbaa !250
  store i32 0, ptr %i.d, align 4, !tbaa !250
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.020.i.i.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0919.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01618.i.i.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.020.i.i.i.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.i ], [ %.020.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i.i ], [ %.0919.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i ], [ %.01618.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i.i.i.i, align 4, !tbaa !250
  store i32 %i.q, ptr %.01618.i.i.i.i.i.i, align 4, !tbaa !250
  store i32 0, ptr %.0919.i.i.i.i.i.i, align 4, !tbaa !250
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i.i.i.i, -2            ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !250
  store i32 %i.w, ptr %i.u, align 4, !tbaa !250
  store i32 0, ptr %i.t, align 4, !tbaa !250
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.x = add i32 %2, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !248
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !248 ; 5 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i
  %xtraiter4 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod5.not = icmp eq i64 %xtraiter4, 0
  br i1 %lcmp.mod5.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.i.i.i.prol, -1   ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i.i.prol, align 4, !tbaa !250
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter4
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !607

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i.i, align 4, !tbaa !250
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !250
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !250
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i.i.i.i, -4        ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !250
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !2

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !248
  br label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2EOSE_.exit

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2EOSE_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC2ERKSA_RKS8_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #4 comdat($_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC5ERKSA_RKS8_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  %4 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !244
  tail call void @llvm.experimental.noalias.scope.decl(metadata !612)
  %i.d = load ptr, ptr %1, align 8, !tbaa !242, !noalias !612 ; 2 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !246, !alias.scope !612
  tail call void @llvm.experimental.noalias.scope.decl(metadata !613)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !248, !noalias !613
  %i.g = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %4, align 8, !tbaa !246, !alias.scope !613
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef null)
          to label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2ERKSE_RKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(64) %0) #23
  resume { ptr, i32 } %i.h

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2ERKSE_RKSC_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC2EOSA_RKS8_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #4 comdat($_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEC5EOSA_RKS8_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !243
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !244
  %i.d = load ptr, ptr %1, align 8, !tbaa !242    ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !242
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !226
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !226
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %1, i8 0, i64 24, i1 false), !tbaa !213
  br label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2EOSE_RKSC_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !248  ; 6 uses
  %.not17.i.i.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !250
  store i32 %i.k, ptr %i.a, align 8, !tbaa !250
  store i32 0, ptr %i.d, align 4, !tbaa !250
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.020.i.i.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0919.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01618.i.i.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.020.i.i.i.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i.i.i.i ], [ %.020.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i.i.i ], [ %.0919.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i.i.i ], [ %.01618.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i.i.i.i, align 4, !tbaa !250
  store i32 %i.q, ptr %.01618.i.i.i.i.i.i, align 4, !tbaa !250
  store i32 0, ptr %.0919.i.i.i.i.i.i, align 4, !tbaa !250
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i.i.i.i, -2            ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !250
  store i32 %i.w, ptr %i.u, align 4, !tbaa !250
  store i32 0, ptr %i.t, align 4, !tbaa !250
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.x = add i32 %3, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 8
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !1

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !248
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !248 ; 5 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i
  %xtraiter5 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.i.prol:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.i.i.prol
  %.05.i.i.i.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.i.i.i.prol, -1   ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i.i.prol, align 4, !tbaa !250
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.i.prol, !llvm.loop !614

.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit:             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.05.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.i.i.i, align 4, !tbaa !250
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !250
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !250
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i.i.i.i, -4        ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !250
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !2

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !248
  br label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2EOSE_RKSC_.exit

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEC2EOSE_RKSC_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEaSERKSA_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEaSERKSE_.exit, label %bb.b, !prof !225

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !242    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !248
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %i.c
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignIPS3_EEvT_SB_PNS_11move_detail13disable_if_orIvNSC_7is_sameINSC_17integral_constantIjLj1EEENSF_IjLj0EEEEENSC_14is_convertibleISB_mEENS0_3dtl17is_input_iteratorISB_Xsr21has_iterator_categoryISB_EE5valueEEENSC_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %i.a, ptr noundef %i.d, ptr noundef null)
  br label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEaSERKSE_.exit

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEaSERKSE_.exit: ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEaSEOSA_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEaSEOSE_.exit, label %bb.b, !prof !225

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE32priv_move_assign_steal_or_assignIS7_EEvONS1_IS3_T_vEENS_11move_detail17integral_constantIbLb0EEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1)
          to label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEaSEOSE_.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.a = landingpad { ptr, i32 }
          catch ptr null
  %i.b = extractvalue { ptr, i32 } %i.a, 0
  tail call void @__clang_call_terminate(ptr %i.b) #24
  unreachable

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEEaSEOSE_.exit: ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZN5boost9container8flat_setINS0_4test24movable_and_copyable_intESt4lessIS3_ENS0_12small_vectorIS3_Lm10ENS0_9allocatorIS3_Lj2ELj0EEEvEEEaSESt16initializer_listIS3_E(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i64 %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !248  ; 5 uses
  %.not3.i.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not3.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE5clearEv.exit, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !242    ; 2 uses
  %xtraiter = and i64 %i.b, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.preheader.i.i.i, %.lr.ph.i.i.i.i.prol
  %.05.i.i.i.i.prol = phi i64 [ %i.d, %.lr.ph.i.i.i.i.prol ], [ %i.b, %.lr.ph.i.preheader.i.i.i ]
  %storemerge4.i.i.i.i.prol = phi ptr [ %i.g, %.lr.ph.i.i.i.i.prol ], [ %i.c, %.lr.ph.i.preheader.i.i.i ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.preheader.i.i.i ]
  %i.d = add i64 %.05.i.i.i.i.prol, -1            ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.prol, align 4, !tbaa !250
  %i.e = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.f = add i32 %i.e, -1
  store i32 %i.f, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.g = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !615

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.preheader.i.i.i
  %.05.i.i.i.i.unr = phi i64 [ %i.b, %.lr.ph.i.preheader.i.i.i ], [ %i.d, %.lr.ph.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.unr = phi ptr [ %i.c, %.lr.ph.i.preheader.i.i.i ], [ %i.g, %.lr.ph.i.i.i.i.prol ]
  %i.h = icmp ult i64 %i.b, 4
  br i1 %i.h, label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE5clearEv.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi i64 [ %i.p, %.lr.ph.i.i.i.i ], [ %.05.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i ], [ %storemerge4.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i, align 4, !tbaa !250
  %i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251 ; 4 uses
  %i.j = add i32 %i.i, -1
  store i32 %i.j, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.k = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.k, align 4, !tbaa !250
  %i.l = add i32 %i.i, -2
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.m, align 4, !tbaa !250
  %i.n = add i32 %i.i, -3
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 12
  %i.p = add i64 %.05.i.i.i.i, -4                 ; 2 uses
  store i32 -2147483648, ptr %i.o, align 4, !tbaa !250
  %i.q = add i32 %i.i, -4
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE5clearEv.exit, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE5clearEv.exit: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %bb.a
  store i64 0, ptr %i.a, align 8, !tbaa !248
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  tail call void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE19insert_unique_rangeIPKS4_EEvT_SI_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, ptr noundef %i.s)
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE19insert_unique_rangeIPKS4_EEvT_SI_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::movelib::adaptive_xbuf.62", align 8 ; 8 uses
  %4 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  %5 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  %6 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 6 uses
  %7 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 2 uses
  %8 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 4 uses
  %9 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 2 uses
  %10 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 2 uses
  %11 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 2 uses
  %12 = alloca %"class.boost::container::vec_iterator.15", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !631)
  %i.a = load ptr, ptr %0, align 8, !tbaa !242, !noalias !631
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !248, !noalias !631
  %i.d = getelementptr inbounds [4 x i8], ptr %i.a, i64 %i.c
  store ptr %i.d, ptr %7, align 8, !tbaa !246, !alias.scope !631
  %i.e = ptrtoint ptr %2 to i64
  %i.f = ptrtoint ptr %1 to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_PKS3_EEEENS0_12vec_iteratorIPS3_Lb0EEERKSG_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.15") align 8 %6, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %7, i64 noundef %i.h, ptr %1)
  %i.i = load ptr, ptr %6, align 8, !tbaa !253    ; 4 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !242, !noalias !632 ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5boost9container3dtl9flat_treeINS0_4test24movable_and_copyable_intENS_11move_detail8identityIS4_EESt4lessIS4_ENS0_12small_vectorIS4_Lm10ENS0_9allocatorIS4_Lj2ELj0EEEvEEE4DataD2Ev:bb.a
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.d = add i64 %.05.i.i.prol, -1                ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !250
  %i.e = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.f = add i32 %i.e, -1
  store i32 %i.f, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.g = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !1590

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.c, %.lr.ph.i.i.preheader ], [ %i.d, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.preheader ], [ %i.g, %.lr.ph.i.i.prol ]
  %i.h = icmp ult i64 %i.c, 4
  br i1 %i.h, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.p, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.r, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !250
  %i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251 ; 4 uses
  %i.j = add i32 %i.i, -1
  store i32 %i.j, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.k = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.k, align 4, !tbaa !250
  %i.l = add i32 %i.i, -2
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.m = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.m, align 4, !tbaa !250
  %i.n = add i32 %i.i, -3
  store i32 %i.n, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.o = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.p = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.o, align 4, !tbaa !250
  %i.q = add i32 %i.i, -4
  store i32 %i.q, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.p, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !2

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.t = load i64, ptr %i.s, align 8, !tbaa !244
  %.not.i1.i = icmp eq i64 %i.t, 0
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = icmp eq ptr %i.u, %i.a
  %or.cond.i = select i1 %.not.i1.i, i1 true, i1 %i.v
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef %i.a)
          to label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.w = landingpad { ptr, i32 }
          catch ptr null
  %i.x = extractvalue { ptr, i32 } %i.w, 0
  tail call void @__clang_call_terminate(ptr %i.x) #24
  unreachable

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvED2Ev.exit: ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_PKS3_EEEENS0_12vec_iteratorIPS3_Lb0EEERKSG_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.15") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %4 to i64                  ; 2 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !253    ; 14 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !244
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !248  ; 5 uses
  %i.g = sub i64 %i.d, %i.f
  %.not = icmp ugt i64 %3, %i.g
  br i1 %.not, label %bb.g, label %bb.b, !prof !225

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !tbaa !242    ; 5 uses
  %i.i = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.f ; 16 uses
  %i.k = icmp eq ptr %i.j, %i.b
  %.not17.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_PKS3_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %i.l = add i64 %3, -1
  %xtraiter78 = and i64 %3, 3                     ; 2 uses
  %lcmp.mod79.not = icmp eq i64 %xtraiter78, 0
  br i1 %lcmp.mod79.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.020.i.i.i.i.prol = phi i64 [ %i.r, %.lr.ph.i.i.i.i.prol ], [ %3, %.lr.ph.i.i.i.i.preheader ]
  %.0919.i.i.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.i.i.prol ], [ %4, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %.01618.i.i.i.i.prol = phi ptr [ %i.q, %.lr.ph.i.i.i.i.prol ], [ %i.j, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %prol.iter80 = phi i64 [ %prol.iter80.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i.prol) ]
  %i.m = load i32, ptr %.0919.i.i.i.i.prol, align 4, !tbaa !250
  store i32 %i.m, ptr %.01618.i.i.i.i.prol, align 4, !tbaa !250
  %i.n = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.p = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.prol, i64 4 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.prol, i64 4 ; 2 uses
  %i.r = add i64 %.020.i.i.i.i.prol, -1           ; 2 uses
  %prol.iter80.next = add i64 %prol.iter80, 1     ; 2 uses
  %prol.iter80.cmp.not = icmp eq i64 %prol.iter80.next, %xtraiter78
  br i1 %prol.iter80.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !1591

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.020.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.prol ]
  %.0919.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.prol ]
  %i.s = icmp ult i64 %i.l, 3
  br i1 %i.s, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_PKS3_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %i.ak, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %.0919.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %.01618.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.t = load i32, ptr %.0919.i.i.i.i, align 4, !tbaa !250
  store i32 %i.t, ptr %.01618.i.i.i.i, align 4, !tbaa !250
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251 ; 4 uses
  %i.v = add i32 %i.u, 1
  store i32 %i.v, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.w = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 4
  %i.x = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.y = load i32, ptr %i.w, align 4, !tbaa !250
  store i32 %i.y, ptr %i.x, align 4, !tbaa !250
  %i.z = add i32 %i.u, 2
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.aa = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !250
  store i32 %i.ac, ptr %i.ab, align 4, !tbaa !250
  %i.ad = add i32 %i.u, 3
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 12
  %i.af = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 12
  %i.ag = load i32, ptr %i.ae, align 4, !tbaa !250
  store i32 %i.ag, ptr %i.af, align 4, !tbaa !250
  %i.ah = add i32 %i.u, 4
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ai = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 16
  %i.ak = add i64 %.020.i.i.i.i, -4               ; 2 uses
  %.not.i.i.i.i.3 = icmp eq i64 %i.ak, 0
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_PKS3_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !32

bb.d:                                             ; preds = %bb.b
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_PKS3_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !225

bb.e:                                             ; preds = %bb.d
  %i.al = ptrtoint ptr %i.j to i64
  %i.am = ptrtoint ptr %i.b to i64                ; 5 uses
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 2                 ; 8 uses
  %.not.i.i.i = icmp ult i64 %i.ao, %3
  br i1 %.not.i.i.i, label %.lr.ph.i48.preheader.i.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ap = sub i64 0, %3
  %i.aq = getelementptr [4 x i8], ptr %i.j, i64 %i.ap ; 10 uses
  %xtraiter = and i64 %3, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i11.i.i.prol.loopexit, label %.lr.ph.i.i11.i.i.prol

.lr.ph.i.i11.i.i.prol:                            ; preds = %bb.f
  %i.ar = add nsw i64 %3, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.as = load i32, ptr %i.aq, align 4, !tbaa !250
  store i32 %i.as, ptr %i.j, align 4, !tbaa !250
  store i32 0, ptr %i.aq, align 4, !tbaa !250
  %i.at = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.au = add i32 %i.at, 1
  store i32 %i.au, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %i.aw = getelementptr inbounds nuw i8, ptr %i.j, i64 4
  br label %.lr.ph.i.i11.i.i.prol.loopexit

.lr.ph.i.i11.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i11.i.i.prol, %bb.f
  %.020.i.i12.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ar, %.lr.ph.i.i11.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.aq, %bb.f ], [ %i.av, %.lr.ph.i.i11.i.i.prol ]
  %.01618.i.i13.i.i.unr = phi ptr [ %i.j, %bb.f ], [ %i.aw, %.lr.ph.i.i11.i.i.prol ]
  %i.ax = icmp eq i64 %3, 1
  br i1 %i.ax, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i11.i.i

.lr.ph.i.i11.i.i:                                 ; preds = %.lr.ph.i.i11.i.i.prol.loopexit, %.lr.ph.i.i11.i.i
  %.020.i.i12.i.i = phi i64 [ %i.bd, %.lr.ph.i.i11.i.i ], [ %.020.i.i12.i.i.unr, %.lr.ph.i.i11.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i11.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i11.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i13.i.i = phi ptr [ %i.bh, %.lr.ph.i.i11.i.i ], [ %.01618.i.i13.i.i.unr, %.lr.ph.i.i11.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i13.i.i) ]
  %i.ay = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !250
  store i32 %i.ay, ptr %.01618.i.i13.i.i, align 4, !tbaa !250
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !250
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ba = add i32 %i.az, 1
  store i32 %i.ba, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bb = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.01618.i.i13.i.i, i64 4
  %i.bd = add i64 %.020.i.i12.i.i, -2             ; 2 uses
  %i.be = load i32, ptr %i.bb, align 4, !tbaa !250
  store i32 %i.be, ptr %i.bc, align 4, !tbaa !250
  store i32 0, ptr %i.bb, align 4, !tbaa !250
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bf = add i32 %5, 1
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.bg = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.bh = getelementptr inbounds nuw i8, ptr %.01618.i.i13.i.i, i64 8
  %.not.i.i14.i.i.1 = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i14.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i11.i.i, !llvm.loop !1592

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i11.i.i, %.lr.ph.i.i11.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.b, %i.aq
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %i.bi = shl i64 %i.f, 2
  %i.bj = shl i64 %3, 2
  %i.bk = add i64 %i.bi, %i.i
  %i.bl = add i64 %i.bk, -4
  %i.bm = add i64 %i.bj, %i.am
  %i.bn = sub i64 %i.bl, %i.bm                    ; 2 uses
  %i.bo = lshr i64 %i.bn, 2
  %i.bp = add nuw nsw i64 %i.bo, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bn, 156
  br i1 %min.iters.check, label %.lr.ph.i40.i.i.i.preheader69, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i40.i.i.i.preheader
  %i.bq = shl i64 %i.f, 2                         ; 2 uses
  %i.br = shl i64 %3, 2                           ; 2 uses
  %i.bs = add i64 %i.bq, %i.i
  %i.bt = add i64 %i.bs, -4
  %i.bu = add i64 %i.br, %i.am
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = and i64 %i.bv, -4                       ; 2 uses
  %i.bx = add i64 %i.bq, -4                       ; 2 uses
  %i.by = sub i64 %i.bx, %i.bw
  %i.bz = getelementptr i8, ptr %i.h, i64 %i.by
  %i.ca = add i64 %i.br, %i.bw
  %i.cb = sub i64 %i.bx, %i.ca
  %i.cc = getelementptr i8, ptr %i.h, i64 %i.cb
  %bound0 = icmp ult ptr %i.bz, %i.aq
  %bound1 = icmp ult ptr %i.cc, %i.j
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i40.i.i.i.preheader69, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bp, 9223372036854775800     ; 3 uses
  %i.cd = mul i64 %n.vec, -4                      ; 2 uses
  %i.ce = getelementptr i8, ptr %i.j, i64 %i.cd
  %i.cf = getelementptr i8, ptr %i.aq, i64 %i.cd
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cg = mul i64 %index, -4                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.j, i64 %i.cg ; 2 uses
  %next.gep23 = getelementptr i8, ptr %i.aq, i64 %i.cg ; 2 uses
  %i.ch = getelementptr inbounds i8, ptr %next.gep23, i64 -16 ; 2 uses
  %i.ci = getelementptr inbounds i8, ptr %next.gep23, i64 -32 ; 2 uses
  %wide.load = load <4 x i32>, ptr %i.ch, align 4, !tbaa !250, !alias.scope !1605
  %wide.load24 = load <4 x i32>, ptr %i.ci, align 4, !tbaa !250, !alias.scope !1605
  %i.cj = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ck = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.cj, align 4, !tbaa !250, !alias.scope !1606, !noalias !1605
  store <4 x i32> %wide.load24, ptr %i.ck, align 4, !tbaa !250, !alias.scope !1606, !noalias !1605
  store <4 x i32> zeroinitializer, ptr %i.ch, align 4, !tbaa !250, !alias.scope !1605
  store <4 x i32> zeroinitializer, ptr %i.ci, align 4, !tbaa !250, !alias.scope !1605
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !1596

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bp, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader69

.lr.ph.i40.i.i.i.preheader69:                     ; preds = %vector.memcheck, %.lr.ph.i40.i.i.i.preheader, %middle.block
  %.010.i.i.i.i.ph = phi ptr [ %i.j, %vector.memcheck ], [ %i.j, %.lr.ph.i40.i.i.i.preheader ], [ %i.ce, %middle.block ]
  %.079.i.i.i.i.ph = phi ptr [ %i.aq, %vector.memcheck ], [ %i.aq, %.lr.ph.i40.i.i.i.preheader ], [ %i.cf, %middle.block ]
  br label %.lr.ph.i40.i.i.i

.lr.ph.i40.i.i.i:                                 ; preds = %.lr.ph.i40.i.i.i.preheader69, %.lr.ph.i40.i.i.i
  %.010.i.i.i.i = phi ptr [ %i.cn, %.lr.ph.i40.i.i.i ], [ %.010.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader69 ]
  %.079.i.i.i.i = phi ptr [ %i.cm, %.lr.ph.i40.i.i.i ], [ %.079.i.i.i.i.ph, %.lr.ph.i40.i.i.i.preheader69 ]
  %i.cm = getelementptr inbounds i8, ptr %.079.i.i.i.i, i64 -4 ; 4 uses
  %i.cn = getelementptr inbounds i8, ptr %.010.i.i.i.i, i64 -4 ; 2 uses
  %i.co = load i32, ptr %i.cm, align 4, !tbaa !250
  store i32 %i.co, ptr %i.cn, align 4, !tbaa !250
  store i32 0, ptr %i.cm, align 4, !tbaa !250
  %.not.i41.i.i.i = icmp eq ptr %i.b, %i.cm
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !1597

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
  %min.iters.check28 = icmp ult i64 %3, 8
  %i.cp = sub i64 %i.a, %i.am
  %diff.check = icmp ugt i64 %i.cp, -32
  %or.cond = select i1 %min.iters.check28, i1 true, i1 %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.preheader, label %vector.ph30

vector.ph30:                                      ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i
  %n.vec31 = and i64 %3, -8                       ; 3 uses
  %i.cq = shl i64 %n.vec31, 2                     ; 2 uses
  %i.cr = getelementptr i8, ptr %i.b, i64 %i.cq
  %i.cs = and i64 %3, 7
  %i.ct = getelementptr i8, ptr %4, i64 %i.cq
  br label %vector.body32

vector.body32:                                    ; preds = %vector.body32, %vector.ph30
  %index33 = phi i64 [ 0, %vector.ph30 ], [ %index.next38, %vector.body32 ] ; 2 uses
  %i.cu = shl i64 %index33, 2                     ; 2 uses
  %next.gep34 = getelementptr i8, ptr %i.b, i64 %i.cu ; 2 uses
  %next.gep35 = getelementptr i8, ptr %4, i64 %i.cu ; 2 uses
  %i.cv = getelementptr i8, ptr %next.gep35, i64 16
  %wide.load36 = load <4 x i32>, ptr %next.gep35, align 4, !tbaa !250
  %wide.load37 = load <4 x i32>, ptr %i.cv, align 4, !tbaa !250
  %i.cw = getelementptr i8, ptr %next.gep34, i64 16
  store <4 x i32> %wide.load36, ptr %next.gep34, align 4, !tbaa !250
  store <4 x i32> %wide.load37, ptr %i.cw, align 4, !tbaa !250
  %index.next38 = add nuw i64 %index33, 8         ; 2 uses
  %i.cx = icmp eq i64 %index.next38, %n.vec31
  br i1 %i.cx, label %middle.block39, label %vector.body32, !llvm.loop !1598

middle.block39:                                   ; preds = %vector.body32
  %cmp.n40 = icmp eq i64 %3, %n.vec31
  br i1 %cmp.n40, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_PKS3_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, %middle.block39
  %.011.i.i.i.i.i.ph = phi ptr [ %i.b, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cr, %middle.block39 ] ; 2 uses
  %.0610.i.i.i.i.i.ph = phi i64 [ %3, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.cs, %middle.block39 ] ; 4 uses
  %.079.i.i.i.i.i.ph = phi ptr [ %4, %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i ], [ %i.ct, %middle.block39 ] ; 2 uses
  %i.cy = add i64 %.0610.i.i.i.i.i.ph, -1
  %xtraiter70 = and i64 %.0610.i.i.i.i.i.ph, 7    ; 2 uses
  %lcmp.mod71.not = icmp eq i64 %xtraiter70, 0
  br i1 %lcmp.mod71.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.011.i.i.i.i.i.prol = phi ptr [ %i.dc, %.lr.ph.i.i.i.i.i.prol ], [ %.011.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %.0610.i.i.i.i.i.prol = phi i64 [ %i.cz, %.lr.ph.i.i.i.i.i.prol ], [ %.0610.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ]
  %.079.i.i.i.i.i.prol = phi ptr [ %i.db, %.lr.ph.i.i.i.i.i.prol ], [ %.079.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.cz = add i64 %.0610.i.i.i.i.i.prol, -1       ; 2 uses
  %i.da = load i32, ptr %.079.i.i.i.i.i.prol, align 4, !tbaa !250
  store i32 %i.da, ptr %.011.i.i.i.i.i.prol, align 4, !tbaa !250
  %i.db = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter70
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !1599

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.011.i.i.i.i.i.unr = phi ptr [ %.011.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.dc, %.lr.ph.i.i.i.i.i.prol ]
  %.0610.i.i.i.i.i.unr = phi i64 [ %.0610.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cz, %.lr.ph.i.i.i.i.i.prol ]
  %.079.i.i.i.i.i.unr = phi ptr [ %.079.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.db, %.lr.ph.i.i.i.i.i.prol ]
  %i.dd = icmp ult i64 %i.cy, 7
  br i1 %i.dd, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_PKS3_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.011.i.i.i.i.i = phi ptr [ %i.ec, %.lr.ph.i.i.i.i.i ], [ %.011.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %.0610.i.i.i.i.i = phi i64 [ %i.dz, %.lr.ph.i.i.i.i.i ], [ %.0610.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.079.i.i.i.i.i = phi ptr [ %i.eb, %.lr.ph.i.i.i.i.i ], [ %.079.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 9 uses
  %i.de = load i32, ptr %.079.i.i.i.i.i, align 4, !tbaa !250
  store i32 %i.de, ptr %.011.i.i.i.i.i, align 4, !tbaa !250
  %i.df = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i, i64 4
  %i.dg = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 4
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !250
  store i32 %i.dh, ptr %i.dg, align 4, !tbaa !250
  %i.di = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 8
  %i.dk = load i32, ptr %i.di, align 4, !tbaa !250
  store i32 %i.dk, ptr %i.dj, align 4, !tbaa !250
  %i.dl = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i, i64 12
  %i.dm = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 12
  %i.dn = load i32, ptr %i.dl, align 4, !tbaa !250
  store i32 %i.dn, ptr %i.dm, align 4, !tbaa !250
  %i.do = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i, i64 16
  %i.dp = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 16
  %i.dq = load i32, ptr %i.do, align 4, !tbaa !250
  store i32 %i.dq, ptr %i.dp, align 4, !tbaa !250
  %i.dr = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i, i64 20
  %i.ds = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 20
  %i.dt = load i32, ptr %i.dr, align 4, !tbaa !250
  store i32 %i.dt, ptr %i.ds, align 4, !tbaa !250
  %i.du = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i, i64 24
  %i.dv = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 24
  %i.dw = load i32, ptr %i.du, align 4, !tbaa !250
  store i32 %i.dw, ptr %i.dv, align 4, !tbaa !250
  %i.dx = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i, i64 28
  %i.dy = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 28
  %i.dz = add i64 %.0610.i.i.i.i.i, -8            ; 2 uses
  %i.ea = load i32, ptr %i.dx, align 4, !tbaa !250
  store i32 %i.ea, ptr %i.dy, align 4, !tbaa !250
  %i.eb = getelementptr inbounds nuw i8, ptr %.079.i.i.i.i.i, i64 32
  %i.ec = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i.7 = icmp eq i64 %i.dz, 0
  br i1 %.not.i.i.i.i.i.7, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_PKS3_EEEEvPS3_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1600

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.eh, %.lr.ph.i48.i.i.i ], [ %i.b, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.ei, %.lr.ph.i48.i.i.i ], [ %i.ed, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.ee = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !250
end_hunk_1
begin_hunk_2_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignINS_13move_iteratorIPS3_EEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE:bb.a
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i, !llvm.loop !2

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.f
  store i64 0, ptr %i.k, align 8, !tbaa !248
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = icmp eq ptr %i.ab, %i.j
  br i1 %i.ac, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.g

bb.g:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef nonnull %i.j)
          to label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #24
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.g, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  store ptr %i.i, ptr %0, align 8, !tbaa !242
  store i64 %i.d, ptr %i.e, align 8, !tbaa !226
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not13.i.i = icmp eq ptr %1, %2
  br i1 %.not13.i.i, label %.loopexit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.ak, %.lr.ph.i.i19 ], [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.aj, %.lr.ph.i.i19 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 3 uses
  %i.ag = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !250
  store i32 %i.ag, ptr %.015.i.i, align 4, !tbaa !250
  store i32 0, ptr %.sroa.010.014.i.i, align 4, !tbaa !250
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.aj, %2
  br i1 %.not.i.i20, label %.loopexit, label %.lr.ph.i.i19, !llvm.loop !3297

.loopexit:                                        ; preds = %.lr.ph.i.i19, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit
  %.0.lcssa.i.i = phi ptr [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ], [ %i.ak, %.lr.ph.i.i19 ]
  %i.al = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.am = ptrtoint ptr %i.i to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 2
  store i64 %i.ao, ptr %i.af, align 8, !tbaa !243
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %i.ap = load ptr, ptr %0, align 8, !tbaa !242   ; 14 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !248 ; 13 uses
  %i.as = icmp ult i64 %i.ar, %i.d
  br i1 %i.as, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %.not4.i.i = icmp eq i64 %i.ar, 0
  br i1 %.not4.i.i, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25.preheader

.lr.ph.i.i25.preheader:                           ; preds = %bb.j
  %min.iters.check66 = icmp ult i64 %i.ar, 8
  br i1 %min.iters.check66, label %.lr.ph.i.i25.preheader85, label %vector.memcheck67

vector.memcheck67:                                ; preds = %.lr.ph.i.i25.preheader
  %i.at = shl i64 %i.ar, 2                        ; 2 uses
  %i.au = getelementptr i8, ptr %i.ap, i64 %i.at
  %i.av = getelementptr i8, ptr %1, i64 %i.at
  %bound068 = icmp ult ptr %i.ap, %i.av
  %bound169 = icmp ult ptr %1, %i.au
  %found.conflict70 = and i1 %bound068, %bound169
  br i1 %found.conflict70, label %.lr.ph.i.i25.preheader85, label %vector.ph71

vector.ph71:                                      ; preds = %vector.memcheck67
  %n.vec72 = and i64 %i.ar, -8                    ; 3 uses
  %i.aw = shl i64 %n.vec72, 2                     ; 2 uses
  %i.ax = getelementptr i8, ptr %i.ap, i64 %i.aw  ; 2 uses
  %i.ay = and i64 %i.ar, 7
  %i.az = getelementptr i8, ptr %1, i64 %i.aw     ; 2 uses
  br label %vector.body73

vector.body73:                                    ; preds = %vector.body73, %vector.ph71
  %index74 = phi i64 [ 0, %vector.ph71 ], [ %index.next79, %vector.body73 ] ; 2 uses
  %i.ba = shl i64 %index74, 2                     ; 2 uses
  %next.gep75 = getelementptr i8, ptr %i.ap, i64 %i.ba ; 2 uses
  %next.gep76 = getelementptr i8, ptr %1, i64 %i.ba ; 3 uses
  %i.bb = getelementptr i8, ptr %next.gep76, i64 16 ; 2 uses
  %wide.load77 = load <4 x i32>, ptr %next.gep76, align 4, !tbaa !250, !alias.scope !3312
  %wide.load78 = load <4 x i32>, ptr %i.bb, align 4, !tbaa !250, !alias.scope !3312
  %i.bc = getelementptr i8, ptr %next.gep75, i64 16
  store <4 x i32> %wide.load77, ptr %next.gep75, align 4, !tbaa !250, !alias.scope !3313, !noalias !3312
  store <4 x i32> %wide.load78, ptr %i.bc, align 4, !tbaa !250, !alias.scope !3313, !noalias !3312
  store <4 x i32> zeroinitializer, ptr %next.gep76, align 4, !tbaa !250, !alias.scope !3312
  store <4 x i32> zeroinitializer, ptr %i.bb, align 4, !tbaa !250, !alias.scope !3312
  %index.next79 = add nuw i64 %index74, 8         ; 2 uses
  %i.bd = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.bd, label %middle.block80, label %vector.body73, !llvm.loop !3301

middle.block80:                                   ; preds = %vector.body73
  %cmp.n81 = icmp eq i64 %i.ar, %n.vec72
  br i1 %cmp.n81, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25.preheader85

.lr.ph.i.i25.preheader85:                         ; preds = %vector.memcheck67, %.lr.ph.i.i25.preheader, %middle.block80
  %.ph = phi ptr [ %i.ap, %vector.memcheck67 ], [ %i.ap, %.lr.ph.i.i25.preheader ], [ %i.ax, %middle.block80 ] ; 2 uses
  %.06.i.i.ph = phi i64 [ %i.ar, %vector.memcheck67 ], [ %i.ar, %.lr.ph.i.i25.preheader ], [ %i.ay, %middle.block80 ] ; 4 uses
  %.sroa.0.05.i.i.ph = phi ptr [ %1, %vector.memcheck67 ], [ %1, %.lr.ph.i.i25.preheader ], [ %i.az, %middle.block80 ] ; 2 uses
  %i.be = add i64 %.06.i.i.ph, -1
  %xtraiter94 = and i64 %.06.i.i.ph, 3            ; 2 uses
  %lcmp.mod95.not = icmp eq i64 %xtraiter94, 0
  br i1 %lcmp.mod95.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol

.lr.ph.i.i25.prol:                                ; preds = %.lr.ph.i.i25.preheader85, %.lr.ph.i.i25.prol
  %i.bf = phi ptr [ %i.bj, %.lr.ph.i.i25.prol ], [ %.ph, %.lr.ph.i.i25.preheader85 ] ; 2 uses
  %.06.i.i.prol = phi i64 [ %i.bg, %.lr.ph.i.i25.prol ], [ %.06.i.i.ph, %.lr.ph.i.i25.preheader85 ]
  %.sroa.0.05.i.i.prol = phi ptr [ %i.bi, %.lr.ph.i.i25.prol ], [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i25.preheader85 ] ; 3 uses
  %prol.iter96 = phi i64 [ %prol.iter96.next, %.lr.ph.i.i25.prol ], [ 0, %.lr.ph.i.i25.preheader85 ]
  %i.bg = add i64 %.06.i.i.prol, -1               ; 2 uses
  %i.bh = load i32, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !250
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !250
  store i32 0, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !250
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 4 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 4 ; 3 uses
  %prol.iter96.next = add i64 %prol.iter96, 1     ; 2 uses
  %prol.iter96.cmp.not = icmp eq i64 %prol.iter96.next, %xtraiter94
  br i1 %prol.iter96.cmp.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol, !llvm.loop !3302

.lr.ph.i.i25.prol.loopexit:                       ; preds = %.lr.ph.i.i25.prol, %.lr.ph.i.i25.preheader85
  %.lcssa87.unr = phi ptr [ poison, %.lr.ph.i.i25.preheader85 ], [ %i.bi, %.lr.ph.i.i25.prol ]
  %.lcssa86.unr = phi ptr [ poison, %.lr.ph.i.i25.preheader85 ], [ %i.bj, %.lr.ph.i.i25.prol ]
  %.unr = phi ptr [ %.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bj, %.lr.ph.i.i25.prol ]
  %.06.i.i.unr = phi i64 [ %.06.i.i.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bg, %.lr.ph.i.i25.prol ]
  %.sroa.0.05.i.i.unr = phi ptr [ %.sroa.0.05.i.i.ph, %.lr.ph.i.i25.preheader85 ], [ %i.bi, %.lr.ph.i.i25.prol ]
  %i.bk = icmp ult i64 %i.be, 3
  br i1 %i.bk, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25

.lr.ph.i.i25:                                     ; preds = %.lr.ph.i.i25.prol.loopexit, %.lr.ph.i.i25
  %i.bl = phi ptr [ %i.by, %.lr.ph.i.i25 ], [ %.unr, %.lr.ph.i.i25.prol.loopexit ] ; 5 uses
  %.06.i.i = phi i64 [ %i.bv, %.lr.ph.i.i25 ], [ %.06.i.i.unr, %.lr.ph.i.i25.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bx, %.lr.ph.i.i25 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i25.prol.loopexit ] ; 6 uses
  %i.bm = load i32, ptr %.sroa.0.05.i.i, align 4, !tbaa !250
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !250
  store i32 0, ptr %.sroa.0.05.i.i, align 4, !tbaa !250
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !250
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !250
  store i32 0, ptr %i.bn, align 4, !tbaa !250
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bs = load i32, ptr %i.bq, align 4, !tbaa !250
  store i32 %i.bs, ptr %i.br, align 4, !tbaa !250
  store i32 0, ptr %i.bq, align 4, !tbaa !250
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 12 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bv = add i64 %.06.i.i, -4                    ; 2 uses
  %i.bw = load i32, ptr %i.bt, align 4, !tbaa !250
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !250
  store i32 0, ptr %i.bt, align 4, !tbaa !250
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %.not.i.i26.3 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i26.3, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25, !llvm.loop !3303

_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i: ; preds = %.lr.ph.i.i25.prol.loopexit, %.lr.ph.i.i25, %middle.block80, %bb.j
  %.0.i = phi ptr [ %i.ap, %bb.j ], [ %i.ax, %middle.block80 ], [ %.lcssa86.unr, %.lr.ph.i.i25.prol.loopexit ], [ %i.by, %.lr.ph.i.i25 ] ; 4 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.j ], [ %i.az, %middle.block80 ], [ %.lcssa87.unr, %.lr.ph.i.i25.prol.loopexit ], [ %i.bx, %.lr.ph.i.i25 ] ; 4 uses
  %i.bz = sub i64 %i.d, %i.ar                     ; 3 uses
  %.neg = add i64 %i.ar, 1
  %xtraiter97 = and i64 %i.bz, 1
  %lcmp.mod98.not = icmp eq i64 %xtraiter97, 0
  br i1 %lcmp.mod98.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %i.ca = add nsw i64 %i.bz, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.i) ]
  %i.cb = load i32, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !250
  store i32 %i.cb, ptr %.0.i, align 4, !tbaa !250
  store i32 0, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !250
  %i.cc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4
  %i.cf = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %.018.i.i.unr = phi i64 [ %i.bz, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ca, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.cf, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ce, %.lr.ph.i15.i.prol ]
  %i.cg = icmp eq i64 %i.d, %.neg
  br i1 %i.cg, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cm, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cq, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i = phi ptr [ %i.cp, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.ch = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !250
  store i32 %i.ch, ptr %.01417.i.i, align 4, !tbaa !250
  store i32 0, ptr %.sroa.0.016.i.i, align 4, !tbaa !250
  %i.ci = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cj = add i32 %i.ci, 1
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cm = add i64 %.018.i.i, -2                   ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !250
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !250
  store i32 0, ptr %i.ck, align 4, !tbaa !250
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.co = add i32 %4, 1
  store i32 %i.co, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cm, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !3304

bb.k:                                             ; preds = %bb.i
  %.not6.i.i = icmp eq ptr %2, %1
  br i1 %.not6.i.i, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i.preheader

.lr.ph.i18.i.preheader:                           ; preds = %bb.k
  %min.iters.check = icmp ult i64 %i.d, 8
  br i1 %min.iters.check, label %.lr.ph.i18.i.preheader89, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i18.i.preheader
  %i.cr = getelementptr i8, ptr %i.ap, i64 %i.c
  %bound0 = icmp ult ptr %i.ap, %2
  %bound1 = icmp ult ptr %1, %i.cr
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i18.i.preheader89, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.d, -8                       ; 3 uses
  %i.cs = shl nsw i64 %n.vec, 2                   ; 2 uses
  %i.ct = getelementptr i8, ptr %i.ap, i64 %i.cs  ; 2 uses
  %i.cu = and i64 %i.d, 7
  %i.cv = getelementptr i8, ptr %1, i64 %i.cs
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cw = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.cw ; 2 uses
  %next.gep56 = getelementptr i8, ptr %1, i64 %i.cw ; 3 uses
  %i.cx = getelementptr i8, ptr %next.gep56, i64 16 ; 2 uses
  %wide.load = load <4 x i32>, ptr %next.gep56, align 4, !tbaa !250, !alias.scope !3314
  %wide.load57 = load <4 x i32>, ptr %i.cx, align 4, !tbaa !250, !alias.scope !3314
  %i.cy = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !250, !alias.scope !3315, !noalias !3314
  store <4 x i32> %wide.load57, ptr %i.cy, align 4, !tbaa !250, !alias.scope !3315, !noalias !3314
  store <4 x i32> zeroinitializer, ptr %next.gep56, align 4, !tbaa !250, !alias.scope !3314
  store <4 x i32> zeroinitializer, ptr %i.cx, align 4, !tbaa !250, !alias.scope !3314
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !3308

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i.preheader89

.lr.ph.i18.i.preheader89:                         ; preds = %vector.memcheck, %.lr.ph.i18.i.preheader, %middle.block
  %.09.i.i.ph = phi ptr [ %i.ap, %vector.memcheck ], [ %i.ap, %.lr.ph.i18.i.preheader ], [ %i.ct, %middle.block ] ; 2 uses
  %.048.i.i.ph = phi i64 [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.cu, %middle.block ] ; 4 uses
  %.sroa.0.07.i.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i18.i.preheader ], [ %i.cv, %middle.block ] ; 2 uses
  %i.da = add nsw i64 %.048.i.i.ph, -1
  %xtraiter = and i64 %.048.i.i.ph, 3             ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader89, %.lr.ph.i18.i.prol
  %.09.i.i.prol = phi ptr [ %i.de, %.lr.ph.i18.i.prol ], [ %.09.i.i.ph, %.lr.ph.i18.i.preheader89 ] ; 2 uses
  %.048.i.i.prol = phi i64 [ %i.db, %.lr.ph.i18.i.prol ], [ %.048.i.i.ph, %.lr.ph.i18.i.preheader89 ]
  %.sroa.0.07.i.i.prol = phi ptr [ %i.dd, %.lr.ph.i18.i.prol ], [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader89 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i18.i.prol ], [ 0, %.lr.ph.i18.i.preheader89 ]
  %i.db = add i64 %.048.i.i.prol, -1              ; 2 uses
  %i.dc = load i32, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !250
  store i32 %i.dc, ptr %.09.i.i.prol, align 4, !tbaa !250
  store i32 0, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !250
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 4 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !3309

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader89
  %.lcssa90.unr = phi ptr [ poison, %.lr.ph.i18.i.preheader89 ], [ %i.de, %.lr.ph.i18.i.prol ]
  %.09.i.i.unr = phi ptr [ %.09.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.de, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %.048.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.db, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader89 ], [ %i.dd, %.lr.ph.i18.i.prol ]
  %i.df = icmp ult i64 %i.da, 3
  br i1 %i.df, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.ds, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.dp, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.dr, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 6 uses
  %i.dg = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !250
  store i32 %i.dg, ptr %.09.i.i, align 4, !tbaa !250
  store i32 0, ptr %.sroa.0.07.i.i, align 4, !tbaa !250
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !250
  store i32 %i.dj, ptr %i.di, align 4, !tbaa !250
  store i32 0, ptr %i.dh, align 4, !tbaa !250
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !250
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !250
  store i32 0, ptr %i.dk, align 4, !tbaa !250
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.dp = add i64 %.048.i.i, -4                   ; 2 uses
  %i.dq = load i32, ptr %i.dn, align 4, !tbaa !250
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !250
  store i32 0, ptr %i.dn, align 4, !tbaa !250
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.dp, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !3310

_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %middle.block, %bb.k
  %.0.lcssa.i.i21 = phi ptr [ %i.ap, %bb.k ], [ %i.ct, %middle.block ], [ %.lcssa90.unr, %.lr.ph.i18.i.prol.loopexit ], [ %i.ds, %.lr.ph.i18.i ] ; 2 uses
  %i.dt = sub nuw i64 %i.ar, %i.d                 ; 4 uses
  %.not3.i.i22 = icmp eq i64 %i.dt, 0
  br i1 %.not3.i.i22, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter91 = and i64 %i.dt, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i23.prol = phi i64 [ %i.du, %.lr.ph.i21.i.prol ], [ %i.dt, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i24.prol = phi ptr [ %i.dx, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter93 = phi i64 [ %prol.iter93.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.du = add i64 %.05.i.i23.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i24.prol, align 4, !tbaa !250
  %i.dv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dw = add i32 %i.dv, -1
  store i32 %i.dw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.dx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !3311

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i23.unr = phi i64 [ %i.dt, %.lr.ph.i21.i.preheader ], [ %i.du, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i24.unr = phi ptr [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ], [ %i.dx, %.lr.ph.i21.i.prol ]
  %i.dy = sub i64 %i.d, %i.ar
  %i.dz = icmp ugt i64 %i.dy, -4
  br i1 %i.dz, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i23 = phi i64 [ %i.eh, %.lr.ph.i21.i ], [ %.05.i.i23.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i24 = phi ptr [ %i.ej, %.lr.ph.i21.i ], [ %storemerge4.i.i24.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i24, align 4, !tbaa !250
  %i.ea = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251 ; 4 uses
  %i.eb = add i32 %i.ea, -1
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 4
  store i32 -2147483648, ptr %i.ec, align 4, !tbaa !250
  %i.ed = add i32 %i.ea, -2
  store i32 %i.ed, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ee = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 8
  store i32 -2147483648, ptr %i.ee, align 4, !tbaa !250
  %i.ef = add i32 %i.ea, -3
  store i32 %i.ef, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.eg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 12
  %i.eh = add i64 %.05.i.i23, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.eg, align 4, !tbaa !250
  %i.ei = add i32 %i.ea, -4
  store i32 %i.ei, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ej = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.eh, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !2

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  store i64 %i.d, ptr %i.aq, align 8, !tbaa !243
  br label %bb.l

bb.l:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost7movelib29inplace_set_unique_differenceINS_9container12vec_iteratorIPNS2_4test24movable_and_copyable_intELb0EEES7_NS2_3dtl23flat_tree_value_compareISt4lessIS5_ES5_NS_11move_detail8identityIS5_EEEEEET_SG_SG_T0_SH_T1_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.15") align 8 %0, ptr noundef align 8 dead_on_return %1, ptr noundef align 8 dead_on_return %2, ptr noundef align 8 dead_on_return %3, ptr noundef align 8 dead_on_return %4) local_unnamed_addr #5 comdat {
bb.a:
  %.sroa.047 = alloca ptr, align 8                ; 4 uses
  %.sroa.041 = alloca ptr, align 8                ; 3 uses
  %.sroa.036 = alloca ptr, align 8                ; 7 uses
  %.sroa.031 = alloca ptr, align 8                ; 4 uses
  %.sroa.025 = alloca ptr, align 8                ; 3 uses
  %.sroa.0 = alloca ptr, align 8                  ; 7 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !255    ; 4 uses
  %i.b = load ptr, ptr %2, align 8, !tbaa !255
  %.not82 = icmp eq ptr %i.a, %i.b
  br i1 %.not82, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %.pre114 = load ptr, ptr %3, align 8, !tbaa !255 ; 2 uses
  %i.c = load ptr, ptr %4, align 8, !tbaa !255
  %i.d = icmp eq ptr %.pre114, %i.c
  br i1 %i.d, label %.preheader, label %.lr.ph203

.preheader:                                       ; preds = %.lr.ph.backedge, %.lr.ph.preheader
  %.lcssa196 = phi ptr [ %i.a, %.lr.ph.preheader ], [ %.be159, %.lr.ph.backedge ] ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.lcssa196, i64 4 ; 3 uses
  store ptr %i.e, ptr %1, align 8, !tbaa !255
  %i.f = load ptr, ptr %2, align 8, !tbaa !255
  %.not6489 = icmp eq ptr %i.e, %i.f
end_hunk_2
begin_hunk_3_@_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE11priv_assignINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvmT_:bb.a
  %.unr43 = phi ptr [ %i.bi, %.lr.ph.i.preheader.i25.i ], [ %i.bu, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.prol ]
  %.unr44 = phi ptr [ %.lcssa39.i, %.lr.ph.i.preheader.i25.i ], [ %i.bv, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.prol ]
  %.06.i.i28.i.unr = phi ptr [ %i.bl, %.lr.ph.i.preheader.i25.i ], [ %i.bw, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.prol ]
  %.035.i.i29.i.unr = phi i64 [ %i.bk, %.lr.ph.i.preheader.i25.i ], [ %i.bm, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.prol ]
  %i.bx = icmp eq i64 %.02137.i, 1
  br i1 %i.bx, label %_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorINS3_24movable_and_copyable_intEEENS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEE17copy_n_and_updateIS8_EEvRS6_T_m.exit32.i, label %.lr.ph.i.i27.i

.lr.ph.i.i27.i:                                   ; preds = %.lr.ph.i.i27.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1
  %i.by = phi ptr [ %i.cs, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ], [ %.unr42, %.lr.ph.i.i27.i.prol.loopexit ] ; 2 uses
  %i.bz = phi ptr [ %i.ct, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ], [ %.unr43, %.lr.ph.i.i27.i.prol.loopexit ] ; 2 uses
  %i.ca = phi ptr [ %i.cu, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ], [ %.unr44, %.lr.ph.i.i27.i.prol.loopexit ] ; 2 uses
  %.06.i.i28.i = phi ptr [ %i.cv, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ], [ %.06.i.i28.i.unr, %.lr.ph.i.i27.i.prol.loopexit ] ; 3 uses
  %.035.i.i29.i = phi i64 [ %i.cl, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ], [ %.035.i.i29.i.unr, %.lr.ph.i.i27.i.prol.loopexit ]
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !250, !noalias !10282
  store i32 %i.cb, ptr %.06.i.i28.i, align 4, !tbaa !250, !noalias !10282
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 4 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.by, i64 1024
  %i.ce = icmp eq ptr %i.cc, %i.cd
  br i1 %i.ce, label %bb.g, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i, !prof !225

bb.g:                                             ; preds = %.lr.ph.i.i27.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bz, i64 8 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !253, !noalias !10282 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i: ; preds = %bb.g, %.lr.ph.i.i27.i
  %i.ch = phi ptr [ %i.by, %.lr.ph.i.i27.i ], [ %i.cg, %bb.g ] ; 2 uses
  %i.ci = phi ptr [ %i.bz, %.lr.ph.i.i27.i ], [ %i.cf, %bb.g ] ; 2 uses
  %i.cj = phi ptr [ %i.cc, %.lr.ph.i.i27.i ], [ %i.cg, %bb.g ] ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.06.i.i28.i, i64 4
  %i.cl = add nsw i64 %.035.i.i29.i, -2           ; 2 uses
  %i.cm = load i32, ptr %i.cj, align 4, !tbaa !250, !noalias !10282
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !250, !noalias !10282
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 4 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ch, i64 1024
  %i.cp = icmp eq ptr %i.cn, %i.co
  br i1 %i.cp, label %bb.h, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1, !prof !225

bb.h:                                             ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.ci, i64 8 ; 2 uses
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !253, !noalias !10282 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1: ; preds = %bb.h, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i
  %i.cs = phi ptr [ %i.ch, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i ], [ %i.cr, %bb.h ]
  %i.ct = phi ptr [ %i.ci, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i ], [ %i.cq, %bb.h ] ; 2 uses
  %i.cu = phi ptr [ %i.cn, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i ], [ %i.cr, %bb.h ] ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %.06.i.i28.i, i64 8
  %.not.i.i31.i.1 = icmp eq i64 %i.cl, 0
  br i1 %.not.i.i31.i.1, label %_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorINS3_24movable_and_copyable_intEEENS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEE17copy_n_and_updateIS8_EEvRS6_T_m.exit32.i, label %.lr.ph.i.i27.i, !llvm.loop !10276

_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorINS3_24movable_and_copyable_intEEENS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEE17copy_n_and_updateIS8_EEvRS6_T_m.exit32.i: ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1, %.lr.ph.i.i27.i.prol.loopexit
  %.lcssa35 = phi ptr [ %.lcssa35.unr, %.lr.ph.i.i27.i.prol.loopexit ], [ %i.ct, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ] ; 2 uses
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i27.i.prol.loopexit ], [ %i.cu, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ] ; 2 uses
  store ptr %.lcssa, ptr %2, align 8, !tbaa !289
  %i.cw = sub nuw i64 %.02137.i, %i.bk            ; 2 uses
  %.not23.i = icmp eq i64 %i.cw, 0
  br i1 %.not23.i, label %..loopexit_crit_edge.i, label %.lr.ph.i.preheader.i25.i, !llvm.loop !10279

..loopexit_crit_edge.i:                           ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorINS3_24movable_and_copyable_intEEENS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEE17copy_n_and_updateIS8_EEvRS6_T_m.exit32.i
  store ptr %.lcssa35, ptr %i.v, align 8, !tbaa !290
  br label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmRT_.exit

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmRT_.exit: ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE5beginEv.exit, %_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorINS3_24movable_and_copyable_intEEENS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEE17copy_n_and_updateIS8_EEvRS6_T_m.exit.i, %..loopexit_crit_edge.i
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmRT_.exit
  %i.cx = sub nuw i64 %1, %i.e
  %i.cy = load <2 x ptr>, ptr %2, align 8, !tbaa !294
  store <2 x ptr> %i.cy, ptr %3, align 16, !tbaa !294
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE25priv_insert_back_aux_implINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEENSA_ISB_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cx, ptr noundef nonnull align 8 dead_on_return %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.k

bb.j:                                             ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmRT_.exit
  %i.cz = sub nuw i64 %i.e, %1
  tail call void @_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE17priv_erase_last_nEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cz)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE25priv_insert_back_aux_implINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEENSA_ISB_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::deque_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !285
  %.not.i.i = icmp eq ptr %i.a, null              ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = and i64 %i.c, 255
  %i.e = xor i64 %i.d, 255                        ; 2 uses
  %i.f = select i1 %.not.i.i, i64 0, i64 %i.e
  %i.g = icmp ugt i64 %2, %i.f
  br i1 %i.g, label %bb.b, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE29priv_reserve_elements_at_backEm.exit

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = sub i64 %2, %i.e
  tail call void @_ZN5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE29prot_reallocate_map_and_nodesENS_11move_detail5bool_ILb0EEESB_mb(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h, i1 noundef zeroext false)
  %.pre = load i64, ptr %i.b, align 8, !tbaa !287, !noalias !10293
  br label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE29priv_reserve_elements_at_backEm.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE29prot_initialize_map_and_nodesEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !286
  br label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE29priv_reserve_elements_at_backEm.exit

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE29priv_reserve_elements_at_backEm.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.k = phi i64 [ %i.c, %bb.a ], [ %.pre, %bb.c ], [ %i.j, %bb.d ] ; 3 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !285, !noalias !10294 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit, label %.split.i

.split.i:                                         ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE29priv_reserve_elements_at_backEm.exit
  %i.m = lshr i64 %i.k, 8
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !253, !noalias !10294
  %i.p = and i64 %i.k, 255
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  br label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit

_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit: ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE29priv_reserve_elements_at_backEm.exit, %.split.i
  %.sink11 = phi ptr [ %i.q, %.split.i ], [ null, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE29priv_reserve_elements_at_backEm.exit ] ; 6 uses
  %.sink = phi ptr [ %i.n, %.split.i ], [ null, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE29priv_reserve_elements_at_backEm.exit ] ; 3 uses
  store ptr %.sink11, ptr %0, align 8, !tbaa !292
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.r, align 8, !tbaa !293
  %i.s = load ptr, ptr %3, align 8, !tbaa !289    ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !290  ; 5 uses
  %.not.i.i3 = icmp eq i64 %2, 0
  br i1 %.not.i.i3, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE53priv_insert_segmented_uninitialized_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmT_.exit, label %bb.e, !prof !225

bb.e:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit
  %i.v = load ptr, ptr %.sink, align 8, !tbaa !253
  %i.w = ptrtoint ptr %.sink11 to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = ashr exact i64 %i.y, 2
  %i.aa = sub nsw i64 256, %i.z
  %i.ab = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.aa) ; 5 uses
  %.not13.i.i.i.i = icmp eq i64 %i.y, 1024
  br i1 %.not13.i.i.i.i, label %.loopexit38.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.e
  %.pre.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !253, !noalias !10295 ; 3 uses
  %xtraiter = and i64 %i.ab, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.preheader.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sink11) ]
  %i.ac = load i32, ptr %i.s, align 4, !tbaa !250, !noalias !10295
  store i32 %i.ac, ptr %.sink11, align 4, !tbaa !250, !noalias !10295
  %i.ad = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10295
  %i.ae = add i32 %i.ad, 1
  store i32 %i.ae, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10295
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 4 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 1024
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %bb.f, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol, !prof !225

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.prol
  %i.ai = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !253, !noalias !10295 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol: ; preds = %bb.f, %.lr.ph.i.i.i.i.prol
  %i.ak = phi ptr [ %.pre.i.i.i, %.lr.ph.i.i.i.i.prol ], [ %i.aj, %bb.f ]
  %i.al = phi ptr [ %i.u, %.lr.ph.i.i.i.i.prol ], [ %i.ai, %bb.f ] ; 2 uses
  %i.am = phi ptr [ %i.af, %.lr.ph.i.i.i.i.prol ], [ %i.aj, %bb.f ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sink11, i64 4
  %i.ao = add nsw i64 %i.ab, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol, %.lr.ph.i.preheader.i.i.i
  %.lcssa30.unr = phi ptr [ poison, %.lr.ph.i.preheader.i.i.i ], [ %i.al, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.lcssa29.unr = phi ptr [ poison, %.lr.ph.i.preheader.i.i.i ], [ %i.am, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.unr = phi ptr [ %.pre.i.i.i, %.lr.ph.i.preheader.i.i.i ], [ %i.ak, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.unr31 = phi ptr [ %i.u, %.lr.ph.i.preheader.i.i.i ], [ %i.al, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.unr32 = phi ptr [ %i.s, %.lr.ph.i.preheader.i.i.i ], [ %i.am, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %i.ab, %.lr.ph.i.preheader.i.i.i ], [ %i.ao, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %.sink11, %.lr.ph.i.preheader.i.i.i ], [ %i.an, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %i.ap = icmp eq i64 %i.ab, 1
  br i1 %i.ap, label %.loopexit38.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1
  %i.aq = phi ptr [ %i.bm, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.ar = phi ptr [ %i.bn, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.unr31, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.as = phi ptr [ %i.bo, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.unr32, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %.015.i.i.i.i = phi i64 [ %i.bq, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.bp, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.at = load i32, ptr %i.as, align 4, !tbaa !250, !noalias !10295
  store i32 %i.at, ptr %.01214.i.i.i.i, align 4, !tbaa !250, !noalias !10295
  %i.au = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10295
  %i.av = add i32 %i.au, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10295
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 4 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aq, i64 1024
  %i.ay = icmp eq ptr %i.aw, %i.ax
  br i1 %i.ay, label %bb.g, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i, !prof !225

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !253, !noalias !10295 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i
  %i.bb = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %i.ba, %bb.g ] ; 2 uses
  %i.bc = phi ptr [ %i.ar, %.lr.ph.i.i.i.i ], [ %i.az, %bb.g ] ; 2 uses
  %i.bd = phi ptr [ %i.aw, %.lr.ph.i.i.i.i ], [ %i.ba, %bb.g ] ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.bf = load i32, ptr %i.bd, align 4, !tbaa !250, !noalias !10295
  store i32 %i.bf, ptr %i.be, align 4, !tbaa !250, !noalias !10295
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10295
  %i.bg = add i32 %4, 1
  store i32 %i.bg, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10295
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bb, i64 1024
  %i.bj = icmp eq ptr %i.bh, %i.bi
  br i1 %i.bj, label %bb.h, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1, !prof !225

bb.h:                                             ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bc, i64 8 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !253, !noalias !10295 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1: ; preds = %bb.h, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i
  %i.bm = phi ptr [ %i.bb, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i ], [ %i.bl, %bb.h ]
  %i.bn = phi ptr [ %i.bc, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i ], [ %i.bk, %bb.h ] ; 2 uses
  %i.bo = phi ptr [ %i.bh, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i ], [ %i.bl, %bb.h ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.bq = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit38.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !10289

.loopexit38.i.i:                                  ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1, %bb.e
  %.promoted46.i.i = phi ptr [ %i.u, %bb.e ], [ %.lcssa30.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.bn, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ] ; 2 uses
  %.promoted.i.i = phi ptr [ %i.s, %bb.e ], [ %.lcssa29.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.bo, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ]
  %i.br = sub i64 %2, %i.ab                       ; 2 uses
  %.not2842.i.i = icmp eq i64 %i.br, 0
  br i1 %.not2842.i.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE53priv_insert_segmented_uninitialized_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmT_.exit, label %.lr.ph.i.preheader.i30.i.i.preheader

.lr.ph.i.preheader.i30.i.i.preheader:             ; preds = %.loopexit38.i.i
  %.pre.i31.i.i.pre = load ptr, ptr %.promoted46.i.i, align 8, !tbaa !253, !noalias !10296
  br label %.lr.ph.i.preheader.i30.i.i

.lr.ph.i.preheader.i30.i.i:                       ; preds = %.lr.ph.i.preheader.i30.i.i.preheader, %.unr-lcssa
  %.pre.i31.i.i = phi ptr [ %.pre.i31.i.i12.lcssa, %.unr-lcssa ], [ %.pre.i31.i.i.pre, %.lr.ph.i.preheader.i30.i.i.preheader ] ; 3 uses
  %i.bs = phi ptr [ %.lcssa28, %.unr-lcssa ], [ %.promoted46.i.i, %.lr.ph.i.preheader.i30.i.i.preheader ] ; 3 uses
  %.lcssa45.i.i = phi ptr [ %.lcssa, %.unr-lcssa ], [ %.promoted.i.i, %.lr.ph.i.preheader.i30.i.i.preheader ] ; 3 uses
  %.044.i.i = phi ptr [ %i.bt, %.unr-lcssa ], [ %.sink, %.lr.ph.i.preheader.i30.i.i.preheader ]
  %.02643.i.i = phi i64 [ %i.dl, %.unr-lcssa ], [ %i.br, %.lr.ph.i.preheader.i30.i.i.preheader ] ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.044.i.i, i64 8 ; 2 uses
  %i.bu = tail call i64 @llvm.umin.i64(i64 %.02643.i.i, i64 256) ; 4 uses
  %i.bv = load ptr, ptr %i.bt, align 8, !tbaa !253 ; 4 uses
  %xtraiter33 = and i64 %i.bu, 1
  %lcmp.mod34.not = icmp eq i64 %xtraiter33, 0
  br i1 %lcmp.mod34.not, label %.lr.ph.i.i32.i.i.prol.loopexit, label %.lr.ph.i.i32.i.i.prol

.lr.ph.i.i32.i.i.prol:                            ; preds = %.lr.ph.i.preheader.i30.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bv) ]
  %i.bw = load i32, ptr %.lcssa45.i.i, align 4, !tbaa !250, !noalias !10296
  store i32 %i.bw, ptr %i.bv, align 4, !tbaa !250, !noalias !10296
  %i.bx = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10296
  %i.by = add i32 %i.bx, 1
  store i32 %i.by, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10296
  %i.bz = getelementptr inbounds nuw i8, ptr %.lcssa45.i.i, i64 4 ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %.pre.i31.i.i, i64 1024
  %i.cb = icmp eq ptr %i.bz, %i.ca
  br i1 %i.cb, label %bb.i, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol, !prof !225

bb.i:                                             ; preds = %.lr.ph.i.i32.i.i.prol
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !253, !noalias !10296 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol: ; preds = %bb.i, %.lr.ph.i.i32.i.i.prol
  %i.ce = phi ptr [ %.pre.i31.i.i, %.lr.ph.i.i32.i.i.prol ], [ %i.cd, %bb.i ] ; 2 uses
  %i.cf = phi ptr [ %i.bs, %.lr.ph.i.i32.i.i.prol ], [ %i.cc, %bb.i ] ; 2 uses
  %i.cg = phi ptr [ %i.bz, %.lr.ph.i.i32.i.i.prol ], [ %i.cd, %bb.i ] ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %i.bv, i64 4
  %i.ci = add nsw i64 %i.bu, -1
  br label %.lr.ph.i.i32.i.i.prol.loopexit

.lr.ph.i.i32.i.i.prol.loopexit:                   ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol, %.lr.ph.i.preheader.i30.i.i
  %.pre.i31.i.i12.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader.i30.i.i ], [ %i.ce, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.lcssa28.unr = phi ptr [ poison, %.lr.ph.i.preheader.i30.i.i ], [ %i.cf, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader.i30.i.i ], [ %i.cg, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.unr35 = phi ptr [ %.pre.i31.i.i, %.lr.ph.i.preheader.i30.i.i ], [ %i.ce, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ] ; 2 uses
  %.unr36 = phi ptr [ %i.bs, %.lr.ph.i.preheader.i30.i.i ], [ %i.cf, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.unr37 = phi ptr [ %.lcssa45.i.i, %.lr.ph.i.preheader.i30.i.i ], [ %i.cg, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.015.i.i33.i.i.unr = phi i64 [ %i.bu, %.lr.ph.i.preheader.i30.i.i ], [ %i.ci, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.01214.i.i34.i.i.unr = phi ptr [ %i.bv, %.lr.ph.i.preheader.i30.i.i ], [ %i.ch, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %i.cj = icmp eq i64 %.02643.i.i, 1
  br i1 %i.cj, label %.unr-lcssa, label %.lr.ph.i.i32.i.i

.lr.ph.i.i32.i.i:                                 ; preds = %.lr.ph.i.i32.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1
  %.pre.i31.i.i13 = phi ptr [ %.pre.i31.i.i12.1, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.unr35, %.lr.ph.i.i32.i.i.prol.loopexit ]
  %i.ck = phi ptr [ %i.dg, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.unr35, %.lr.ph.i.i32.i.i.prol.loopexit ] ; 2 uses
  %i.cl = phi ptr [ %i.dh, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.unr36, %.lr.ph.i.i32.i.i.prol.loopexit ] ; 2 uses
  %i.cm = phi ptr [ %i.di, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.unr37, %.lr.ph.i.i32.i.i.prol.loopexit ] ; 2 uses
  %.015.i.i33.i.i = phi i64 [ %i.dk, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.015.i.i33.i.i.unr, %.lr.ph.i.i32.i.i.prol.loopexit ]
  %.01214.i.i34.i.i = phi ptr [ %i.dj, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.01214.i.i34.i.i.unr, %.lr.ph.i.i32.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i34.i.i) ]
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !250, !noalias !10296
  store i32 %i.cn, ptr %.01214.i.i34.i.i, align 4, !tbaa !250, !noalias !10296
  %i.co = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10296
  %i.cp = add i32 %i.co, 1
  store i32 %i.cp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10296
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 4 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.ck, i64 1024
  %i.cs = icmp eq ptr %i.cq, %i.cr
  br i1 %i.cs, label %bb.j, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i, !prof !225

bb.j:                                             ; preds = %.lr.ph.i.i32.i.i
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !253, !noalias !10296 ; 3 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i: ; preds = %bb.j, %.lr.ph.i.i32.i.i
  %.pre.i31.i.i12 = phi ptr [ %.pre.i31.i.i13, %.lr.ph.i.i32.i.i ], [ %i.cu, %bb.j ]
  %i.cv = phi ptr [ %i.ck, %.lr.ph.i.i32.i.i ], [ %i.cu, %bb.j ] ; 2 uses
  %i.cw = phi ptr [ %i.cl, %.lr.ph.i.i32.i.i ], [ %i.ct, %bb.j ] ; 2 uses
  %i.cx = phi ptr [ %i.cq, %.lr.ph.i.i32.i.i ], [ %i.cu, %bb.j ] ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.01214.i.i34.i.i, i64 4
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !250, !noalias !10296
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !250, !noalias !10296
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10296
  %i.da = add i32 %5, 1
  store i32 %i.da, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251, !noalias !10296
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 4 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cv, i64 1024
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %bb.k, label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1, !prof !225

bb.k:                                             ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !253, !noalias !10296 ; 3 uses
  br label %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1

_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1: ; preds = %bb.k, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i
  %.pre.i31.i.i12.1 = phi ptr [ %.pre.i31.i.i12, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i ], [ %i.df, %bb.k ] ; 2 uses
  %i.dg = phi ptr [ %i.cv, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i ], [ %i.df, %bb.k ]
  %i.dh = phi ptr [ %i.cw, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i ], [ %i.de, %bb.k ] ; 2 uses
  %i.di = phi ptr [ %i.db, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i ], [ %i.df, %bb.k ] ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.01214.i.i34.i.i, i64 8
  %i.dk = add nsw i64 %.015.i.i33.i.i, -2         ; 2 uses
  %.not.i.i36.i.i.1 = icmp eq i64 %i.dk, 0
  br i1 %.not.i.i36.i.i.1, label %.unr-lcssa, label %.lr.ph.i.i32.i.i, !llvm.loop !10289

.unr-lcssa:                                       ; preds = %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1, %.lr.ph.i.i32.i.i.prol.loopexit
  %.pre.i31.i.i12.lcssa = phi ptr [ %.pre.i31.i.i12.lcssa.unr, %.lr.ph.i.i32.i.i.prol.loopexit ], [ %.pre.i31.i.i12.1, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ]
  %.lcssa28 = phi ptr [ %.lcssa28.unr, %.lr.ph.i.i32.i.i.prol.loopexit ], [ %i.dh, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i32.i.i.prol.loopexit ], [ %i.di, %_ZN5boost9container14deque_iteratorIPNS0_4test24movable_and_copyable_intELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ]
  %i.dl = sub nuw i64 %.02643.i.i, %i.bu          ; 2 uses
  %.not28.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not28.i.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE53priv_insert_segmented_uninitialized_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmT_.exit, label %.lr.ph.i.preheader.i30.i.i, !llvm.loop !10292

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE53priv_insert_segmented_uninitialized_copy_n_and_updateINS0_3dtl18insert_range_proxyIS5_NS0_14deque_iteratorIPS3_Lb1ELj0ELj0EmEEEEEEvNSA_ISB_Lb0ELj0ELj0EmEEmT_.exit: ; preds = %.unr-lcssa, %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit, %.loopexit38.i.i
  %i.dm = add i64 %i.k, %2
  store i64 %i.dm, ptr %i.b, align 8, !tbaa !287
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE17priv_erase_last_nEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !287  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !286
  %.not = icmp eq i64 %i.b, %i.d
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !285, !noalias !10301 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.thread, label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit

_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit: ; preds = %bb.b
  %i.f = lshr i64 %i.b, 8
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f ; 11 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !253, !noalias !10301
  %i.i = and i64 %i.b, 255
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.i ; 7 uses
  %i.k = sub nsw i64 0, %1
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %.preheader.i, label %bb.c

_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.thread: ; preds = %bb.b
  %.not.i.i.i28 = icmp eq i64 %1, 0
  tail call void @llvm.assume(i1 %.not.i.i.i28)
  br label %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS4_SA_.exit

bb.c:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !253, !noalias !10302
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 2
  %i.q = sub nsw i64 %i.p, %1                     ; 4 uses
  %or.cond.i.i.i = icmp ult i64 %i.q, 256
  br i1 %or.cond.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.k
  br label %.preheader.i

bb.e:                                             ; preds = %bb.c
  %i.s = icmp sgt i64 %i.q, 0
  %i.t = lshr i64 %i.q, 8                         ; 2 uses
  %i.u = or disjoint i64 %i.t, -72057594037927936
  %i.v = select i1 %i.s, i64 %i.t, i64 %i.u       ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.v ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !253, !noalias !10302
  %i.y = shl nsw i64 %i.v, 8
  %i.z = sub nsw i64 %i.q, %i.y
  %i.aa = getelementptr inbounds [4 x i8], ptr %i.x, i64 %i.z
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit, %bb.e, %bb.d
  %.sroa.0.0.i18 = phi ptr [ %i.r, %bb.d ], [ %i.aa, %bb.e ], [ %i.j, %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit ] ; 4 uses
  %.sroa.6.1.i16 = phi ptr [ %i.g, %bb.d ], [ %i.w, %bb.e ], [ %i.g, %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit ] ; 5 uses
  %.028.i = getelementptr inbounds nuw i8, ptr %.sroa.6.1.i16, i64 8 ; 2 uses
  %i.ab = icmp ult ptr %.028.i, %i.g
  br i1 %i.ab, label %.lr.ph.i, label %._crit_edge.i

._crit_edge.i:                                    ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit.i, %.preheader.i
  %.not12.i = icmp eq ptr %.sroa.6.1.i16, %i.g
  br i1 %.not12.i, label %bb.g, label %bb.f

.lr.ph.i:                                         ; preds = %.preheader.i, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit.i
  %.029.i = phi ptr [ %.0.i, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit.i ], [ %.028.i, %.preheader.i ] ; 2 uses
  %i.ac = load ptr, ptr %.029.i, align 8, !tbaa !253 ; 4 uses
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.i
  %storemerge4.i.idx.i = phi i64 [ 0, %.lr.ph.i ], [ %storemerge4.i.add.i.3, %.lr.ph.i.i ] ; 5 uses
  %storemerge4.i.ptr.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 %storemerge4.i.idx.i
  store i32 -2147483648, ptr %storemerge4.i.ptr.i, align 4, !tbaa !250
  %i.ad = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ae = add i32 %i.ad, -1
  store i32 %i.ae, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 %storemerge4.i.idx.i
  %storemerge4.i.ptr.i.1 = getelementptr inbounds nuw i8, ptr %i.af, i64 4
  store i32 -2147483648, ptr %storemerge4.i.ptr.i.1, align 4, !tbaa !250
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ac, i64 %storemerge4.i.idx.i
  %storemerge4.i.ptr.i.2 = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  store i32 -2147483648, ptr %storemerge4.i.ptr.i.2, align 4, !tbaa !250
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ak = add i32 %i.aj, -1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.al = getelementptr inbounds nuw i8, ptr %i.ac, i64 %storemerge4.i.idx.i
  %storemerge4.i.ptr.i.3 = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  store i32 -2147483648, ptr %storemerge4.i.ptr.i.3, align 4, !tbaa !250
  %i.am = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.an = add i32 %i.am, -1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %storemerge4.i.add.i.3 = add nuw nsw i64 %storemerge4.i.idx.i, 16 ; 2 uses
  %.not.i.i.3 = icmp eq i64 %storemerge4.i.add.i.3, 1024
  br i1 %.not.i.i.3, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit.i, label %.lr.ph.i.i, !llvm.loop !153

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit.i: ; preds = %.lr.ph.i.i
  %.0.i = getelementptr inbounds nuw i8, ptr %.029.i, i64 8 ; 2 uses
  %i.ao = icmp ult ptr %.0.i, %i.g
  br i1 %i.ao, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !180

bb.f:                                             ; preds = %._crit_edge.i
  %i.ap = load ptr, ptr %.sroa.6.1.i16, align 8, !tbaa !253
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1024 ; 2 uses
  %.not3.i.i = icmp eq ptr %.sroa.0.0.i18, %i.aq
  br i1 %.not3.i.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit16.i, label %.lr.ph.i13.i

.lr.ph.i13.i:                                     ; preds = %bb.f, %.lr.ph.i13.i
  %storemerge4.i14.i = phi ptr [ %i.at, %.lr.ph.i13.i ], [ %.sroa.0.0.i18, %bb.f ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i14.i, align 4, !tbaa !250
  %i.ar = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.as = add i32 %i.ar, -1
  store i32 %i.as, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.at = getelementptr inbounds nuw i8, ptr %storemerge4.i14.i, i64 4 ; 2 uses
  %.not.i15.i = icmp eq ptr %i.at, %i.aq
  br i1 %.not.i15.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit16.i, label %.lr.ph.i13.i, !llvm.loop !153

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit16.i: ; preds = %.lr.ph.i13.i, %bb.f
  %i.au = load ptr, ptr %i.g, align 8, !tbaa !253 ; 2 uses
  %.not3.i17.i = icmp eq ptr %i.au, %i.j
  br i1 %.not3.i17.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEES9_.exit, label %.lr.ph.i18.i

.lr.ph.i18.i:                                     ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit16.i, %.lr.ph.i18.i
  %storemerge4.i19.i = phi ptr [ %i.ax, %.lr.ph.i18.i ], [ %i.au, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit16.i ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i19.i, align 4, !tbaa !250
  %i.av = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.aw = add i32 %i.av, -1
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ax = getelementptr inbounds nuw i8, ptr %storemerge4.i19.i, i64 4 ; 2 uses
  %.not.i20.i = icmp eq ptr %i.ax, %i.j
  br i1 %.not.i20.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEES9_.exit, label %.lr.ph.i18.i, !llvm.loop !153

bb.g:                                             ; preds = %._crit_edge.i
  %.not3.i22.i = icmp eq ptr %.sroa.0.0.i18, %i.j
  br i1 %.not3.i22.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEES9_.exit, label %.lr.ph.i23.i

.lr.ph.i23.i:                                     ; preds = %bb.g, %.lr.ph.i23.i
  %storemerge4.i24.i = phi ptr [ %i.ba, %.lr.ph.i23.i ], [ %.sroa.0.0.i18, %bb.g ] ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i24.i, align 4, !tbaa !250
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.az = add i32 %i.ay, -1
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !251
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i24.i, i64 4 ; 2 uses
  %.not.i25.i = icmp eq ptr %i.ba, %i.j
  br i1 %.not.i25.i, label %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEES9_.exit, label %.lr.ph.i23.i, !llvm.loop !153

_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEES9_.exit: ; preds = %.lr.ph.i18.i, %.lr.ph.i23.i, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeEPS3_S7_.exit16.i, %bb.g
  %i.bb = icmp ult ptr %.sroa.6.1.i16, %i.g
  br i1 %i.bb, label %.lr.ph.i.i4, label %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS4_SA_.exit

.lr.ph.i.i4:                                      ; preds = %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEES9_.exit, %.lr.ph.i.i4
  %.06.i.i.pn = phi ptr [ %.06.i.i, %.lr.ph.i.i4 ], [ %.sroa.6.1.i16, %_ZN5boost9container10deque_implINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS3_Lb0ELj0ELj0EmEES9_.exit ]
  %.06.i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.pn, i64 8 ; 3 uses
  %i.bc = load ptr, ptr %.06.i.i, align 8, !tbaa !253
  tail call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef 1024) #23
  %i.bd = icmp ult ptr %.06.i.i, %i.g
  br i1 %i.bd, label %.lr.ph.i.i4, label %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS4_SA_.exit.loopexit, !llvm.loop !181

_ZN5boost9container10deque_baseINS0_4test16simple_allocatorINS2_24movable_and_copyable_intEEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS4_SA_.exit.loopexit: ; preds = %.lr.ph.i.i4
  %.pre = load i64, ptr %i.a, align 8, !tbaa !287
end_hunk_3
