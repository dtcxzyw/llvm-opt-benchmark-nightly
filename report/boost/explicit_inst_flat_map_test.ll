Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_flat_map_test?download=true
inline.NumInlined: 24578
inline.NumDeleted: 2913
loop-unroll.NumRuntimeUnrolled: 171
loop-unroll.NumUnrolled: 179
begin_hunk_0_@_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC2ENS0_22ordered_unique_range_tESt16initializer_listIS8_ERKS5_:bb.a

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2IPKS6_EENS0_22ordered_unique_range_tET_SJ_RKSA_.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC2ENS0_22ordered_unique_range_tESt16initializer_listIS8_ERKS5_RKS9_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 1 dereferenceable(1) %4) unnamed_addr #3 comdat($_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC5ENS0_22ordered_unique_range_tESt16initializer_listIS8_ERKS5_RKS9_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.boost::container::vec_iterator.16", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !251
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !252
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !253
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %.not.i.i.i = icmp ugt i64 %2, 10
  br i1 %.not.i.i.i, label %bb.c, label %bb.b, !prof !226

bb.b:                                             ; preds = %bb.a
  %.not17.i.i.i.i.i.i.i = icmp eq i64 %2, 0
  br i1 %.not17.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.b
  %xtraiter = and i64 %2, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.i.prol:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %i.d = load i32, ptr %1, align 4, !tbaa !255, !noalias !1140
  store i32 %i.d, ptr %i.a, align 8, !tbaa !255, !noalias !1140
  %i.e = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !1140
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !255, !noalias !1140
  store i32 %i.h, ptr %i.f, align 4, !tbaa !255, !noalias !1140
  %i.i = add i32 %i.e, 2
  store i32 %i.i, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !1140
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = add nsw i64 %2, -1
  br label %.lr.ph.i.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.i.preheader
  %.020.i.i.i.i.i.i.i.unr = phi i64 [ %2, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.l, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.0919.i.i.i.i.i.i.i.unr = phi ptr [ %1, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %.01618.i.i.i.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.k, %.lr.ph.i.i.i.i.i.i.i.prol ]
  %i.m = icmp eq i64 %2, 1
  br i1 %i.m, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i
  %.020.i.i.i.i.i.i.i = phi i64 [ %i.ac, %.lr.ph.i.i.i.i.i.i.i ], [ %.020.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i.i.i.i = phi ptr [ %i.aa, %.lr.ph.i.i.i.i.i.i.i ], [ %.0919.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.01618.i.i.i.i.i.i.i = phi ptr [ %i.ab, %.lr.ph.i.i.i.i.i.i.i ], [ %.01618.i.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.n = load i32, ptr %.0919.i.i.i.i.i.i.i, align 4, !tbaa !255, !noalias !1140
  store i32 %i.n, ptr %.01618.i.i.i.i.i.i.i, align 8, !tbaa !255, !noalias !1140
  %i.o = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !1140 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i.i, i64 4
  %i.q = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i.i, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !255, !noalias !1140
  store i32 %i.r, ptr %i.p, align 4, !tbaa !255, !noalias !1140
  %i.s = add i32 %i.o, 2
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !1140
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i.i, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i.i, i64 8
  %i.v = load i32, ptr %i.t, align 4, !tbaa !255, !noalias !1140
  store i32 %i.v, ptr %i.u, align 8, !tbaa !255, !noalias !1140
  %i.w = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i.i, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i.i, i64 12
  %i.y = load i32, ptr %i.x, align 4, !tbaa !255, !noalias !1140
  store i32 %i.y, ptr %i.w, align 4, !tbaa !255, !noalias !1140
  %i.z = add i32 %i.o, 4
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !1140
  %i.aa = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i.i, i64 16
  %i.ab = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i.i, i64 16
  %i.ac = add nsw i64 %.020.i.i.i.i.i.i.i, -2     ; 2 uses
  %.not.i.i.i.i.i.i.i.1 = icmp eq i64 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !2

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i.i, %bb.b
  store i64 %2, ptr %i.b, align 8, !tbaa !252, !noalias !1140
  br label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2IPKS6_EENS0_22ordered_unique_range_tET_SJ_RKSA_RKSC_.exit

bb.c:                                             ; preds = %bb.a
  invoke void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS8_PKS5_EEEENS0_12vec_iteratorIPS5_Lb0EEESH_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.16") align 8 %5, ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull %i.a, i64 noundef %2, ptr %1)
          to label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2IPKS6_EENS0_22ordered_unique_range_tET_SJ_RKSA_RKSC_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE4DataD2Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) #23
  resume { ptr, i32 } %i.ad

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2IPKS6_EENS0_22ordered_unique_range_tET_SJ_RKSA_RKSC_.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC2ERKSB_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) unnamed_addr #3 comdat($_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC5ERKSB_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  %3 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !251
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !252
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !253
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1145)
  %i.d = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1145 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !258, !alias.scope !1145
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1146)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !260, !noalias !1146
  %i.g = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %3, align 8, !tbaa !258, !alias.scope !1146
  invoke void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6assignINS0_12vec_iteratorIPS5_Lb1EEEEEvT_SE_PNS_11move_detail13disable_if_orIvNSF_7is_sameINSF_17integral_constantIjLj1EEENSI_IjLj0EEEEENSF_14is_convertibleISE_mEENS0_3dtl17is_input_iteratorISE_Xsr21has_iterator_categoryISE_EE5valueEEENSF_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dead_on_return %2, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef null)
          to label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2ERKSE_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(104) %0) #23
  resume { ptr, i32 } %i.h

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2ERKSE_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC2EOSB_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) unnamed_addr #0 comdat($_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC5EOSB_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !251
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !252
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !253
  %i.d = load ptr, ptr %1, align 8, !tbaa !251    ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !251
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !227
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !227
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !214
  br label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2EOSE_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !260  ; 6 uses
  %.not17.i.i.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !255
  store i32 %i.k, ptr %i.a, align 8, !tbaa !255
  store i32 0, ptr %i.d, align 4, !tbaa !255
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !255
  store i32 %i.o, ptr %i.m, align 4, !tbaa !255
  store i32 0, ptr %i.n, align 4, !tbaa !255
  %i.p = add i32 %i.l, 2
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.020.i.i.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0919.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01618.i.i.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.s = icmp eq i64 %i.i, 1
  br i1 %i.s, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.020.i.i.i.i.i.i = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i ], [ %.020.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i ], [ %.0919.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01618.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i ], [ %.01618.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.t = load i32, ptr %.0919.i.i.i.i.i.i, align 4, !tbaa !255
  store i32 %i.t, ptr %.01618.i.i.i.i.i.i, align 8, !tbaa !255
  store i32 0, ptr %.0919.i.i.i.i.i.i, align 4, !tbaa !255
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.v = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !255
  store i32 %i.x, ptr %i.v, align 4, !tbaa !255
  store i32 0, ptr %i.w, align 4, !tbaa !255
  %i.y = add i32 %i.u, 2
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.z = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 8
  %i.ab = add i64 %.020.i.i.i.i.i.i, -2           ; 2 uses
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !255
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !255
  store i32 0, ptr %i.z, align 4, !tbaa !255
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ad = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !255
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !255
  store i32 0, ptr %i.ae, align 4, !tbaa !255
  %i.ag = add i32 %2, 2
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ah = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !260
  %i.aj = load i64, ptr %i.h, align 8, !tbaa !260 ; 2 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ak = trunc i64 %i.aj to i32
  %i.al = shl i32 %i.ak, 1
  %i.am = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i, %i.al
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !260
  br label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2EOSE_.exit

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2EOSE_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC2ERKSB_RKS9_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat($_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC5ERKSB_RKS9_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  %4 = alloca %"class.boost::container::vec_iterator.17", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !251
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !252
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !253
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1151)
  %i.d = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1151 ; 2 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !258, !alias.scope !1151
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1152)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !260, !noalias !1152
  %i.g = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %4, align 8, !tbaa !258, !alias.scope !1152
  invoke void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6assignINS0_12vec_iteratorIPS5_Lb1EEEEEvT_SE_PNS_11move_detail13disable_if_orIvNSF_7is_sameINSF_17integral_constantIjLj1EEENSI_IjLj0EEEEENSF_14is_convertibleISE_mEENS0_3dtl17is_input_iteratorISE_Xsr21has_iterator_categoryISE_EE5valueEEENSF_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef null)
          to label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2ERKSE_RKSC_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(104) %0) #23
  resume { ptr, i32 } %i.h

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2ERKSE_RKSC_.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC2EOSB_RKS9_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat($_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEC5EOSB_RKS9_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !251
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !252
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !253
  %i.d = load ptr, ptr %1, align 8, !tbaa !251    ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !251
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !227
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !227
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !214
  br label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2EOSE_RKSC_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !260  ; 6 uses
  %.not17.i.i.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !255
  store i32 %i.k, ptr %i.a, align 8, !tbaa !255
  store i32 0, ptr %i.d, align 4, !tbaa !255
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !255
  store i32 %i.o, ptr %i.m, align 4, !tbaa !255
  store i32 0, ptr %i.n, align 4, !tbaa !255
  %i.p = add i32 %i.l, 2
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.q = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.020.i.i.i.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.i.i.i.prol ]
  %.0919.i.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.q, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01618.i.i.i.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.r, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.s = icmp eq i64 %i.i, 1
  br i1 %i.s, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.020.i.i.i.i.i.i = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.i ], [ %.020.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i ], [ %.0919.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01618.i.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i.i ], [ %.01618.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.t = load i32, ptr %.0919.i.i.i.i.i.i, align 4, !tbaa !255
  store i32 %i.t, ptr %.01618.i.i.i.i.i.i, align 8, !tbaa !255
  store i32 0, ptr %.0919.i.i.i.i.i.i, align 4, !tbaa !255
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.v = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !255
  store i32 %i.x, ptr %i.v, align 4, !tbaa !255
  store i32 0, ptr %i.w, align 4, !tbaa !255
  %i.y = add i32 %i.u, 2
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.z = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 8
  %i.ab = add i64 %.020.i.i.i.i.i.i, -2           ; 2 uses
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !255
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !255
  store i32 0, ptr %i.z, align 4, !tbaa !255
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ad = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !255
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !255
  store i32 0, ptr %i.ae, align 4, !tbaa !255
  %i.ag = add i32 %3, 2
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ah = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !3

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !260
  %i.aj = load i64, ptr %i.h, align 8, !tbaa !260 ; 2 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.aj, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ak = trunc i64 %i.aj to i32
  %i.al = shl i32 %i.ak, 1
  %i.am = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i, %i.al
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !260
  br label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2EOSE_RKSC_.exit

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEC2EOSE_RKSC_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEaSERKSB_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEaSERKSE_.exit, label %bb.b, !prof !226

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !251    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !260
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.c
  tail call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6assignIPS5_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_7is_sameINSD_17integral_constantIjLj1EEENSG_IjLj0EEEEENSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %i.a, ptr noundef %i.d, ptr noundef null)
  br label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEaSERKSE_.exit

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEaSERKSE_.exit: ; preds = %bb.a, %bb.b
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEaSEOSB_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = invoke noundef nonnull align 8 dereferenceable(104) ptr @_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE4DataaSEOSF_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
          to label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEaSEOSE_.exit unwind label %bb.b ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #24
  unreachable

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEEaSEOSE_.exit: ; preds = %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEEaSESt16initializer_listIS8_E(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %1, i64 %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !260  ; 2 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE5clearEv.exit, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %bb.a
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.c = trunc i64 %i.b to i32
  %i.d = shl i32 %i.c, 1
  %i.e = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i, %i.d
  store i32 %i.e, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE5clearEv.exit

_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE5clearEv.exit: ; preds = %bb.a, %.lr.ph.preheader.i.i.i.i.i
  store i64 0, ptr %i.a, align 8, !tbaa !260
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  tail call void @_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE19insert_unique_rangeIPKS6_EEvT_SI_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef %1, ptr noundef %i.f)
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !260  ; 2 uses
  %.not3.i.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not3.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE5clearEv.exit, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.a
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.c = trunc i64 %i.b to i32
  %i.d = shl i32 %i.c, 1
  %i.e = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i, %i.d
  store i32 %i.e, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE5clearEv.exit

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE5clearEv.exit: ; preds = %bb.a, %.lr.ph.preheader.i.i.i.i
  store i64 0, ptr %i.a, align 8, !tbaa !260
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZNK5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE13get_allocatorEv(ptr dead_on_unwind noalias writable sret(%"class.std::allocator") align 1 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 1 dereferenceable(1) ptr @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE20get_stored_allocatorEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 1 dereferenceable(1) ptr @_ZNK5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE20get_stored_allocatorEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE5beginEv(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.16") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1157)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1158)
  %i.a = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1159
  store ptr %i.a, ptr %0, align 8, !tbaa !262, !alias.scope !1159
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZNK5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE5beginEv(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.17") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1166)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1167)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1168)
  %i.a = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1169
  store ptr %i.a, ptr %0, align 8, !tbaa !258, !alias.scope !1169
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE3endEv(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.16") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1174)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1175)
  %i.a = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1176
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !260, !noalias !1176
  %i.d = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.c
  store ptr %i.d, ptr %0, align 8, !tbaa !262, !alias.scope !1176
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZNK5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE3endEv(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.17") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1185)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1186)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1187)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1188)
  %i.a = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1189
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !260, !noalias !1189
  %i.d = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.c
  store ptr %i.d, ptr %0, align 8, !tbaa !258, !alias.scope !1189
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE6rbeginEv(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.18") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1196)
  %i.a = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1197
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !260, !noalias !1197
  %i.d = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.c
  store ptr %i.d, ptr %0, align 8, !tbaa !262, !alias.scope !1196
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZNK5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE6rbeginEv(ptr dead_on_unwind noalias writable sret(%"class.boost::movelib::reverse_iterator.19") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1208)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1209)
  %i.a = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1210
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !260, !noalias !1210
  %i.d = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.c
  store ptr %i.d, ptr %0, align 8, !tbaa !258, !alias.scope !1211
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
end_hunk_0
begin_hunk_1_@_ZNK5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE11upper_boundERKS3_:bb.a

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.d = load i32, ptr %2, align 4, !tbaa !255, !noalias !1684
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i
  %i.e = phi ptr [ %i.a, %.lr.ph.i.i ], [ %i.l, %bb.b ] ; 2 uses
  %.013.i.i = phi i64 [ %i.c, %.lr.ph.i.i ], [ %.1.i.i, %bb.b ] ; 2 uses
  %i.f = lshr i64 %.013.i.i, 1                    ; 3 uses
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !255, !noalias !1684
  %i.i = icmp slt i32 %i.d, %i.h                  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %.neg.i.i = xor i64 %i.f, -1
  %i.k = add i64 %.013.i.i, %.neg.i.i
  %i.l = select i1 %i.i, ptr %i.e, ptr %i.j       ; 2 uses
  %.1.i.i = select i1 %i.i, i64 %i.f, i64 %i.k    ; 2 uses
  %.not.i.i = icmp eq i64 %.1.i.i, 0
  br i1 %.not.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE11upper_boundERKS5_.exit, label %bb.b, !llvm.loop !11

_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE11upper_boundERKS5_.exit: ; preds = %bb.b, %bb.a
  %i.m = phi ptr [ %i.a, %bb.a ], [ %i.l, %bb.b ]
  store ptr %i.m, ptr %0, align 8, !tbaa !258, !alias.scope !1684
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE11equal_rangeERKS3_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.25") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1699)
  %i.a = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1700 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !260, !noalias !1701 ; 3 uses
  %.idx.i = shl nsw i64 %i.c, 3
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1702)
  %.not12.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not12.i.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb0EEES5_EET_SJ_SJ_RKT0_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.e = load i32, ptr %2, align 4, !tbaa !255, !noalias !1703
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %i.f = phi ptr [ %i.a, %.lr.ph.i.i.i ], [ %i.m, %bb.b ] ; 2 uses
  %.013.i.i.i = phi i64 [ %i.c, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 2 uses
  %i.g = lshr i64 %.013.i.i.i, 1                  ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !255, !noalias !1703
  %i.j = icmp slt i32 %i.i, %i.e                  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.neg.i.i.i = xor i64 %i.g, -1
  %i.l = add i64 %.013.i.i.i, %.neg.i.i.i
  %i.m = select i1 %i.j, ptr %i.k, ptr %i.f       ; 2 uses
  %.1.i.i.i = select i1 %i.j, i64 %i.l, i64 %i.g  ; 2 uses
  %.not.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb0EEES5_EET_SJ_SJ_RKT0_.exit.i.i, label %bb.b, !llvm.loop !5

_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb0EEES5_EET_SJ_SJ_RKT0_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.n = phi ptr [ %i.a, %bb.a ], [ %i.m, %bb.b ] ; 4 uses
  %.not.i.i = icmp eq ptr %i.n, %i.d
  br i1 %.not.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE17lower_bound_rangeERKS5_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb0EEES5_EET_SJ_SJ_RKT0_.exit.i.i
  %i.o = load i32, ptr %2, align 4, !tbaa !255, !noalias !1704
  %i.p = load i32, ptr %i.n, align 4, !tbaa !255, !noalias !1704
  %i.q = icmp slt i32 %i.o, %i.p
  %spec.select.idx.i.i = select i1 %i.q, i64 0, i64 8
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 %spec.select.idx.i.i
  br label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE17lower_bound_rangeERKS5_.exit

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE17lower_bound_rangeERKS5_.exit: ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb0EEES5_EET_SJ_SJ_RKT0_.exit.i.i, %bb.c
  %.sroa.0.0.i.i = phi ptr [ %spec.select.i.i, %bb.c ], [ %i.d, %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb0EEES5_EET_SJ_SJ_RKT0_.exit.i.i ]
  store ptr %i.n, ptr %0, align 8, !tbaa !262, !alias.scope !1704
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.i, ptr %i.r, align 8, !tbaa !262, !alias.scope !1704
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZNK5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE11equal_rangeERKS3_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.27") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1721)
  %i.a = load ptr, ptr %1, align 8, !tbaa !251, !noalias !1722 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load i64, ptr %i.b, align 8, !tbaa !260, !noalias !1723 ; 3 uses
  %.idx.i = shl nsw i64 %i.c, 3
  %i.d = getelementptr inbounds i8, ptr %i.a, i64 %.idx.i ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1724)
  %.not12.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not12.i.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb1EEES5_EET_SJ_SJ_RKT0_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.e = load i32, ptr %2, align 4, !tbaa !255, !noalias !1725
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i
  %i.f = phi ptr [ %i.a, %.lr.ph.i.i.i ], [ %i.m, %bb.b ] ; 2 uses
  %.013.i.i.i = phi i64 [ %i.c, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.b ] ; 2 uses
  %i.g = lshr i64 %.013.i.i.i, 1                  ; 3 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.g ; 2 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !255, !noalias !1725
  %i.j = icmp slt i32 %i.i, %i.e                  ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.neg.i.i.i = xor i64 %i.g, -1
  %i.l = add i64 %.013.i.i.i, %.neg.i.i.i
  %i.m = select i1 %i.j, ptr %i.k, ptr %i.f       ; 2 uses
  %.1.i.i.i = select i1 %i.j, i64 %i.l, i64 %i.g  ; 2 uses
  %.not.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb1EEES5_EET_SJ_SJ_RKT0_.exit.i.i, label %bb.b, !llvm.loop !6

_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb1EEES5_EET_SJ_SJ_RKT0_.exit.i.i: ; preds = %bb.b, %bb.a
  %i.n = phi ptr [ %i.a, %bb.a ], [ %i.m, %bb.b ] ; 4 uses
  %.not.i.i = icmp eq ptr %i.n, %i.d
  br i1 %.not.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE17lower_bound_rangeERKS5_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb1EEES5_EET_SJ_SJ_RKT0_.exit.i.i
  %i.o = load i32, ptr %2, align 4, !tbaa !255, !noalias !1726
  %i.p = load i32, ptr %i.n, align 4, !tbaa !255, !noalias !1726
  %i.q = icmp slt i32 %i.o, %i.p
  %spec.select.idx.i.i = select i1 %i.q, i64 0, i64 8
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 %spec.select.idx.i.i
  br label %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE17lower_bound_rangeERKS5_.exit

_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE17lower_bound_rangeERKS5_.exit: ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb1EEES5_EET_SJ_SJ_RKT0_.exit.i.i, %bb.c
  %.sroa.0.0.i.i = phi ptr [ %spec.select.i.i, %bb.c ], [ %i.d, %_ZNK5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE16priv_lower_boundINS0_12vec_iteratorIPS6_Lb1EEES5_EET_SJ_SJ_RKT0_.exit.i.i ]
  store ptr %i.n, ptr %0, align 8, !tbaa !258, !alias.scope !1726
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i.i, ptr %i.r, align 8, !tbaa !258, !alias.scope !1726
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE16extract_sequenceEv(ptr dead_on_unwind noalias writable sret(%"class.boost::container::small_vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !251
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !253
  %i.d = load ptr, ptr %1, align 8, !tbaa !251    ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !251
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !227
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !227
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !214
  br label %_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEC2EOS7_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !260  ; 7 uses
  %.not17.i.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.thread, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !255
  store i32 %i.k, ptr %i.a, align 8, !tbaa !255
  store i32 0, ptr %i.d, align 4, !tbaa !255
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4 ; 2 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !255
  store i32 %i.o, ptr %i.m, align 4, !tbaa !255
  store i32 0, ptr %i.n, align 4, !tbaa !255
  %i.p = add i32 %i.l, 2                          ; 2 uses
  store i32 %i.p, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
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

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.thread: ; preds = %bb.c
  store i64 0, ptr %i.b, align 8, !tbaa !260
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.020.i.i.i.i = phi i64 [ %i.ab, %.lr.ph.i.i.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.0919.i.i.i.i = phi ptr [ %i.ah, %.lr.ph.i.i.i.i ], [ %.0919.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01618.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.t = load i32, ptr %.0919.i.i.i.i, align 4, !tbaa !255
  store i32 %i.t, ptr %.01618.i.i.i.i, align 8, !tbaa !255
  store i32 0, ptr %.0919.i.i.i.i, align 4, !tbaa !255
  %i.u = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.v = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.w = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 4 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !255
  store i32 %i.x, ptr %i.v, align 4, !tbaa !255
  store i32 0, ptr %i.w, align 4, !tbaa !255
  %i.y = add i32 %i.u, 2
  store i32 %i.y, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.z = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %i.ab = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.ac = load i32, ptr %i.z, align 4, !tbaa !255
  store i32 %i.ac, ptr %i.aa, align 8, !tbaa !255
  store i32 0, ptr %i.z, align 4, !tbaa !255
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ad = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 12
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 12 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !255
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !255
  store i32 0, ptr %i.ae, align 4, !tbaa !255
  %i.ag = add i32 %2, 2                           ; 2 uses
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ah = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i, i64 16
  %i.ai = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 16
  %.not.i.i.i.i.1 = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i.i.i.1, label %.lr.ph.preheader.i.i.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !3

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  %.lcssa = phi i32 [ %.lcssa.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.ag, %.lr.ph.i.i.i.i ]
  store i64 %i.i, ptr %i.b, align 8, !tbaa !260
  %i.aj = trunc i64 %i.i to i32
  %i.ak = shl i32 %i.aj, 1
  %i.al = sub i32 %.lcssa, %i.ak
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i: ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SC_mSD_.exit.i.i.i.thread, %.lr.ph.preheader.i.i.i.i.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !260
  br label %_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEC2EOS7_.exit

_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEC2EOS7_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE14adopt_sequenceEOSA_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl31flat_tree_adopt_sequence_uniqueINS0_12small_vectorISt4pairINS0_4test24movable_and_copyable_intES6_ELm10ESaIS7_EvEENS1_23flat_tree_value_compareISt4lessIS6_ES7_NS1_9select1stIS6_EEEEEEvRT_OSG_T0_NS_11move_detail5bool_ILb1EEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE14adopt_sequenceENS0_22ordered_unique_range_tEOSA_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE21adopt_sequence_uniqueENS0_22ordered_unique_range_tEOSD_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE21adopt_sequence_uniqueENS0_22ordered_unique_range_tEOSD_(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(104) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEaSEOS7_.exit, label %bb.b, !prof !226

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !251    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i.i.i.i = icmp eq ptr %i.b, %i.a
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !260  ; 2 uses
  %.not3.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not3.i.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i.i:               ; preds = %bb.c
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.e = trunc i64 %i.d to i32
  %i.f = shl i32 %i.e, 1
  %i.g = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i.i, %i.f
  store i32 %i.g, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i.i, %bb.c
  store i64 0, ptr %i.c, align 8, !tbaa !260
  %i.h = load ptr, ptr %0, align 8, !tbaa !272    ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.h, null
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = icmp eq ptr %i.i, %i.h
  %or.cond.i.i.i.i.i.i = select i1 %.not.i.i.i.i.i.i, i1 true, i1 %i.j, !prof !273
  br i1 %or.cond.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE32priv_move_assign_steal_or_assignIS8_EEvONS1_IS5_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i, label %bb.d, !prof !273

bb.d:                                             ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load i64, ptr %i.k, align 8, !tbaa !274
  %i.m = shl i64 %i.l, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #28
  %.pre.i.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !251
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE32priv_move_assign_steal_or_assignIS8_EEvONS1_IS5_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE32priv_move_assign_steal_or_assignIS8_EEvONS1_IS5_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i: ; preds = %bb.d, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i
  %i.n = phi ptr [ %i.a, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i, %bb.d ]
  store ptr %i.n, ptr %0, align 8, !tbaa !251
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load <2 x i64>, ptr %i.o, align 8, !tbaa !227
  store <2 x i64> %i.p, ptr %i.c, align 8, !tbaa !227
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %1, i8 0, i64 24, i1 false), !tbaa !214
  br label %_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEaSEOS7_.exit

bb.e:                                             ; preds = %bb.b
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !260, !noalias !1729
  %i.s = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.r
  invoke void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6assignINS_13move_iteratorIPS5_EEEEvT_SE_PNS_11move_detail13disable_if_orIvNSF_7is_sameINSF_17integral_constantIjLj1EEENSI_IjLj0EEEEENSF_14is_convertibleISE_mEENS0_3dtl17is_input_iteratorISE_Xsr21has_iterator_categoryISE_EE5valueEEENSF_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr %i.a, ptr %i.s, ptr noundef null)
          to label %.noexc.i.i.i unwind label %bb.f

.noexc.i.i.i:                                     ; preds = %bb.e
  %i.t = load i64, ptr %i.q, align 8, !tbaa !260  ; 2 uses
  %.not3.i.i.i.i.i.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not3.i.i.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i, label %.lr.ph.preheader.i.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %.noexc.i.i.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.u = trunc i64 %i.t to i32
  %i.v = shl i32 %i.u, 1
  %i.w = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i.i.i.i.i.i.i, %i.v
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i.i.i.i.i, %.noexc.i.i.i
  store i64 0, ptr %i.q, align 8, !tbaa !260
  br label %_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEaSEOS7_.exit

bb.f:                                             ; preds = %bb.e
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  tail call void @__clang_call_terminate(ptr %i.y) #24
  unreachable

_ZN5boost9container12small_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ELm10ESaIS5_EvEaSEOS7_.exit: ; preds = %bb.a, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE32priv_move_assign_steal_or_assignIS8_EEvONS1_IS5_T_vEENS_11move_detail17integral_constantIbLb1EEE.exit.i.i.i.i.i, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE5clearEv.exit.i.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(104) ptr @_ZNK5boost9container8flat_mapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_12small_vectorISt4pairIS3_S3_ELm10ESaIS8_EvEEE8sequenceEv(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEE4treeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden noundef nonnull align 8 dereferenceable(40) ptr @_ZNK5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEE4treeEv(ptr noundef nonnull align 8 dereferenceable(40) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr %0
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define weak_odr hidden void @_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC2Ev(ptr noundef nonnull align 8 dereferenceable(40) %0) unnamed_addr #0 comdat($_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC5Ev) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false), !tbaa !214
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC2ERKSA_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #3 comdat($_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC5ERKSA_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false), !tbaa !214
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC2ERKS5_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #3 comdat($_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC5ERKS5_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false), !tbaa !214
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC2ERKS5_RKSA_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat($_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC5ERKS5_RKSA_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false), !tbaa !214
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC2ESt16initializer_listIS8_E(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, i64 %2) unnamed_addr #3 comdat($_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC5ESt16initializer_listIS8_E) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false), !tbaa !214
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_13stable_vectorIS6_NS0_9allocatorIS6_Lj2ELj0EEEEEE18insert_equal_rangeIPKS6_EEvT_SJ_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %i.a)
          to label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_13stable_vectorIS6_NS0_9allocatorIS6_Lj2ELj0EEEEEEC2IPKS6_EEbT_SJ_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5boost9container13stable_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_9allocatorIS5_Lj2ELj0EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
  resume { ptr, i32 } %i.b

_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_13stable_vectorIS6_NS0_9allocatorIS6_Lj2ELj0EEEEEEC2IPKS6_EEbT_SJ_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC2ESt16initializer_listIS8_ERKSA_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #3 comdat($_ZN5boost9container13flat_multimapINS0_4test24movable_and_copyable_intES3_St4lessIS3_ENS0_13stable_vectorISt4pairIS3_S3_ENS0_9allocatorIS8_Lj2ELj0EEEEEEC5ESt16initializer_listIS8_ERKSA_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false), !tbaa !214
  invoke void @_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_13stable_vectorIS6_NS0_9allocatorIS6_Lj2ELj0EEEEEE18insert_equal_rangeIPKS6_EEvT_SJ_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef %1, ptr noundef %i.a)
          to label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_13stable_vectorIS6_NS0_9allocatorIS6_Lj2ELj0EEEEEEC2IPKS6_EEbT_SJ_RKSD_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5boost9container13stable_vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_9allocatorIS5_Lj2ELj0EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) #23
end_hunk_1
begin_hunk_2_@_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6assignINS_13move_iteratorIPS5_EEEEvT_SE_PNS_11move_detail13disable_if_orIvNSF_7is_sameINSF_17integral_constantIjLj1EEENSI_IjLj0EEEEENSF_14is_convertibleISE_mEENS0_3dtl17is_input_iteratorISE_Xsr21has_iterator_categoryISE_EE5valueEEENSF_5bool_ILb0EEEE4typeE:bb.a
  %i.o = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i, %i.n
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE16priv_destroy_allEv.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE16priv_destroy_allEv.exit: ; preds = %bb.e, %.lr.ph.preheader.i.i
  store i64 0, ptr %i.k, align 8, !tbaa !260
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = icmp eq ptr %i.p, %i.j
  br i1 %i.q, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE16priv_destroy_allEv.exit
  %i.r = shl nuw i64 %i.f, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.r) #28
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.i, ptr %0, align 8, !tbaa !251
  store i64 %i.d, ptr %i.e, align 8, !tbaa !227
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not13.i.i = icmp eq ptr %1, %2
  br i1 %.not13.i.i, label %.loopexit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit, %.lr.ph.i.i
  %.015.i.i = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.x, %.lr.ph.i.i ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit ] ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4
  %i.u = load <2 x i32>, ptr %.sroa.010.014.i.i, align 4, !tbaa !255
  store i32 0, ptr %.sroa.010.014.i.i, align 4, !tbaa !255
  %i.v = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  store <2 x i32> %i.u, ptr %.015.i.i, align 4, !tbaa !255
  store i32 0, ptr %i.t, align 4, !tbaa !255
  %i.w = add i32 %i.v, 2
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 8 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %2
  br i1 %.not.i.i, label %.loopexit, label %.lr.ph.i.i, !llvm.loop !4978

.loopexit:                                        ; preds = %.lr.ph.i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit
  %.0.lcssa.i.i = phi ptr [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit ], [ %i.y, %.lr.ph.i.i ]
  %i.z = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.aa = ptrtoint ptr %i.i to i64
  %i.ab = sub i64 %i.z, %i.aa
  %i.ac = ashr exact i64 %i.ab, 3
  store i64 %i.ac, ptr %i.s, align 8, !tbaa !252
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.ad = load ptr, ptr %0, align 8, !tbaa !251   ; 15 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !260 ; 13 uses
  %i.ag = icmp ult i64 %i.af, %i.d
  br i1 %i.ag, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %.not4.i.i = icmp eq i64 %i.af, 0
  br i1 %.not4.i.i, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i, label %.lr.ph.i.i22.preheader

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
  %wide.vec73 = load <4 x i32>, ptr %next.gep71, align 4, !tbaa !255, !alias.scope !4990
  %wide.vec76 = load <4 x i32>, ptr %next.gep72, align 4, !tbaa !255, !alias.scope !4990
  store <4 x i32> %wide.vec73, ptr %next.gep69, align 4, !tbaa !255, !alias.scope !4991, !noalias !4990
  store <4 x i32> %wide.vec76, ptr %next.gep70, align 4, !tbaa !255, !alias.scope !4991, !noalias !4990
  store <4 x i32> zeroinitializer, ptr %next.gep71, align 4, !tbaa !255, !alias.scope !4990
  store <4 x i32> zeroinitializer, ptr %next.gep72, align 4, !tbaa !255, !alias.scope !4990
  %index.next81 = add nuw i64 %index68, 4         ; 2 uses
  %i.aq = icmp eq i64 %index.next81, %n.vec66
  br i1 %i.aq, label %middle.block82, label %vector.body67, !llvm.loop !4982

middle.block82:                                   ; preds = %vector.body67
  %cmp.n83 = icmp eq i64 %i.af, %n.vec66
  br i1 %cmp.n83, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i, label %.lr.ph.i.i22.preheader87

.lr.ph.i.i22.preheader87:                         ; preds = %vector.memcheck61, %.lr.ph.i.i22.preheader, %middle.block82
  %.ph = phi ptr [ %i.ad, %vector.memcheck61 ], [ %i.ad, %.lr.ph.i.i22.preheader ], [ %i.al, %middle.block82 ] ; 4 uses
  %.06.i.i.ph = phi i64 [ %i.af, %vector.memcheck61 ], [ %i.af, %.lr.ph.i.i22.preheader ], [ %i.am, %middle.block82 ] ; 4 uses
  %.sroa.0.05.i.i.ph = phi ptr [ %1, %vector.memcheck61 ], [ %1, %.lr.ph.i.i22.preheader ], [ %i.an, %middle.block82 ] ; 5 uses
  %xtraiter91 = and i64 %.06.i.i.ph, 1
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i.i22.prol.loopexit, label %.lr.ph.i.i22.prol

.lr.ph.i.i22.prol:                                ; preds = %.lr.ph.i.i22.preheader87
  %i.ar = add nsw i64 %.06.i.i.ph, -1
  %i.as = load i32, ptr %.sroa.0.05.i.i.ph, align 4, !tbaa !255
  store i32 %i.as, ptr %.ph, align 4, !tbaa !255
  store i32 0, ptr %.sroa.0.05.i.i.ph, align 4, !tbaa !255
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.ph, i64 4 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.ph, i64 4
  %i.av = load i32, ptr %i.at, align 4, !tbaa !255
  store i32 %i.av, ptr %i.au, align 4, !tbaa !255
  store i32 0, ptr %i.at, align 4, !tbaa !255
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
  br i1 %i.ay, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i, label %.lr.ph.i.i22

.lr.ph.i.i22:                                     ; preds = %.lr.ph.i.i22.prol.loopexit, %.lr.ph.i.i22
  %i.az = phi ptr [ %i.bm, %.lr.ph.i.i22 ], [ %.unr, %.lr.ph.i.i22.prol.loopexit ] ; 5 uses
  %.06.i.i = phi i64 [ %i.bg, %.lr.ph.i.i22 ], [ %.06.i.i.unr, %.lr.ph.i.i22.prol.loopexit ]
  %.sroa.0.05.i.i = phi ptr [ %i.bl, %.lr.ph.i.i22 ], [ %.sroa.0.05.i.i.unr, %.lr.ph.i.i22.prol.loopexit ] ; 6 uses
  %i.ba = load i32, ptr %.sroa.0.05.i.i, align 4, !tbaa !255
  store i32 %i.ba, ptr %i.az, align 4, !tbaa !255
  store i32 0, ptr %.sroa.0.05.i.i, align 4, !tbaa !255
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 4 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  %i.bd = load i32, ptr %i.bb, align 4, !tbaa !255
  store i32 %i.bd, ptr %i.bc, align 4, !tbaa !255
  store i32 0, ptr %i.bb, align 4, !tbaa !255
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  %i.bg = add i64 %.06.i.i, -2                    ; 2 uses
  %i.bh = load i32, ptr %i.be, align 4, !tbaa !255
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !255
  store i32 0, ptr %i.be, align 4, !tbaa !255
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 12 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.bk = load i32, ptr %i.bi, align 4, !tbaa !255
  store i32 %i.bk, ptr %i.bj, align 4, !tbaa !255
  store i32 0, ptr %i.bi, align 4, !tbaa !255
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  %.not.i.i23.1 = icmp eq i64 %i.bg, 0
  br i1 %.not.i.i23.1, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i, label %.lr.ph.i.i22, !llvm.loop !4983

_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i: ; preds = %.lr.ph.i.i22.prol.loopexit, %.lr.ph.i.i22, %middle.block82, %bb.h
  %.0.i = phi ptr [ %i.ad, %bb.h ], [ %i.al, %middle.block82 ], [ %.lcssa88.unr, %.lr.ph.i.i22.prol.loopexit ], [ %i.bm, %.lr.ph.i.i22 ] ; 4 uses
  %.sroa.0.0.lcssa.i.i = phi ptr [ %1, %bb.h ], [ %i.an, %middle.block82 ], [ %.lcssa89.unr, %.lr.ph.i.i22.prol.loopexit ], [ %i.bl, %.lr.ph.i.i22 ] ; 5 uses
  %i.bn = sub i64 %i.d, %i.af                     ; 3 uses
  %.neg = add i64 %i.af, 1
  %xtraiter93 = and i64 %i.bn, 1
  %lcmp.mod94.not = icmp eq i64 %xtraiter93, 0
  br i1 %lcmp.mod94.not, label %.lr.ph.i15.i.prol.loopexit, label %.lr.ph.i15.i.prol

.lr.ph.i15.i.prol:                                ; preds = %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i
  %i.bo = add nsw i64 %i.bn, -1
  %i.bp = load i32, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !255
  store i32 %i.bp, ptr %.0.i, align 4, !tbaa !255
  store i32 0, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !255
  %i.bq = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.br = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !255
  store i32 %i.bt, ptr %i.br, align 4, !tbaa !255
  store i32 0, ptr %i.bs, align 4, !tbaa !255
  %i.bu = add i32 %i.bq, 2
  store i32 %i.bu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 8
  %i.bw = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i
  %.018.i.i.unr = phi i64 [ %i.bn, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i ], [ %i.bo, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i ], [ %i.bw, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SB_E4typeESB_mRSC_.exit.i ], [ %i.bv, %.lr.ph.i15.i.prol ]
  %i.bx = icmp eq i64 %i.d, %.neg
  br i1 %i.bx, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEENS_13move_iteratorIPS6_EESA_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cg, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cn, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 5 uses
  %.sroa.0.016.i.i = phi ptr [ %i.cm, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 6 uses
  %i.by = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !255
  store i32 %i.by, ptr %.01417.i.i, align 4, !tbaa !255
  store i32 0, ptr %.sroa.0.016.i.i, align 4, !tbaa !255
  %i.bz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ca = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4 ; 2 uses
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !255
  store i32 %i.cc, ptr %i.ca, align 4, !tbaa !255
  store i32 0, ptr %i.cb, align 4, !tbaa !255
  %i.cd = add i32 %i.bz, 2
  store i32 %i.cd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ce = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %i.cg = add i64 %.018.i.i, -2                   ; 2 uses
  %i.ch = load i32, ptr %i.ce, align 4, !tbaa !255
  store i32 %i.ch, ptr %i.cf, align 4, !tbaa !255
  store i32 0, ptr %i.ce, align 4, !tbaa !255
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ci = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 12
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 12 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !255
  store i32 %i.ck, ptr %i.ci, align 4, !tbaa !255
  store i32 0, ptr %i.cj, align 4, !tbaa !255
  %i.cl = add i32 %4, 2
  store i32 %i.cl, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.cm = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 16
  %i.cn = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 16
  %.not.i16.i.1 = icmp eq i64 %i.cg, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEENS_13move_iteratorIPS6_EESA_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !4984

bb.i:                                             ; preds = %bb.g
  %.not6.i.i = icmp eq ptr %2, %1
  br i1 %.not6.i.i, label %_ZN5boost9container6copy_nINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, label %.lr.ph.i18.i.preheader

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
  %wide.vec = load <4 x i32>, ptr %next.gep45, align 4, !tbaa !255, !alias.scope !4992
  %wide.vec48 = load <4 x i32>, ptr %next.gep46, align 4, !tbaa !255, !alias.scope !4992
  store <4 x i32> %wide.vec, ptr %next.gep, align 4, !tbaa !255, !alias.scope !4993, !noalias !4992
  store <4 x i32> %wide.vec48, ptr %next.gep44, align 4, !tbaa !255, !alias.scope !4993, !noalias !4992
  store <4 x i32> zeroinitializer, ptr %next.gep45, align 4, !tbaa !255, !alias.scope !4992
  store <4 x i32> zeroinitializer, ptr %next.gep46, align 4, !tbaa !255, !alias.scope !4992
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !4988

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.d, %n.vec
  br i1 %cmp.n, label %_ZN5boost9container6copy_nINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, label %.lr.ph.i18.i.preheader90

.lr.ph.i18.i.preheader90:                         ; preds = %vector.memcheck, %.lr.ph.i18.i.preheader, %middle.block
  %.09.i.i.ph = phi ptr [ %i.ad, %vector.memcheck ], [ %i.ad, %.lr.ph.i18.i.preheader ], [ %i.cq, %middle.block ] ; 4 uses
  %.048.i.i.ph = phi i64 [ %i.d, %vector.memcheck ], [ %i.d, %.lr.ph.i18.i.preheader ], [ %i.cr, %middle.block ] ; 4 uses
  %.sroa.0.07.i.i.ph = phi ptr [ %1, %vector.memcheck ], [ %1, %.lr.ph.i18.i.preheader ], [ %i.cs, %middle.block ] ; 5 uses
  %xtraiter = and i64 %.048.i.i.ph, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol

.lr.ph.i18.i.prol:                                ; preds = %.lr.ph.i18.i.preheader90
  %i.cw = add nsw i64 %.048.i.i.ph, -1
  %i.cx = load i32, ptr %.sroa.0.07.i.i.ph, align 4, !tbaa !255
  store i32 %i.cx, ptr %.09.i.i.ph, align 4, !tbaa !255
  store i32 0, ptr %.sroa.0.07.i.i.ph, align 4, !tbaa !255
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.ph, i64 4 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.09.i.i.ph, i64 4
  %i.da = load i32, ptr %i.cy, align 4, !tbaa !255
  store i32 %i.da, ptr %i.cz, align 4, !tbaa !255
  store i32 0, ptr %i.cy, align 4, !tbaa !255
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.ph, i64 8
  %i.dc = getelementptr inbounds nuw i8, ptr %.09.i.i.ph, i64 8
  br label %.lr.ph.i18.i.prol.loopexit

.lr.ph.i18.i.prol.loopexit:                       ; preds = %.lr.ph.i18.i.prol, %.lr.ph.i18.i.preheader90
  %.09.i.i.unr = phi ptr [ %.09.i.i.ph, %.lr.ph.i18.i.preheader90 ], [ %i.dc, %.lr.ph.i18.i.prol ]
  %.048.i.i.unr = phi i64 [ %.048.i.i.ph, %.lr.ph.i18.i.preheader90 ], [ %i.cw, %.lr.ph.i18.i.prol ]
  %.sroa.0.07.i.i.unr = phi ptr [ %.sroa.0.07.i.i.ph, %.lr.ph.i18.i.preheader90 ], [ %i.db, %.lr.ph.i18.i.prol ]
  %i.dd = icmp eq i64 %.048.i.i.ph, 1
  br i1 %i.dd, label %_ZN5boost9container6copy_nINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, label %.lr.ph.i18.i

.lr.ph.i18.i:                                     ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i
  %.09.i.i = phi ptr [ %i.dq, %.lr.ph.i18.i ], [ %.09.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 5 uses
  %.048.i.i = phi i64 [ %i.dk, %.lr.ph.i18.i ], [ %.048.i.i.unr, %.lr.ph.i18.i.prol.loopexit ]
  %.sroa.0.07.i.i = phi ptr [ %i.dp, %.lr.ph.i18.i ], [ %.sroa.0.07.i.i.unr, %.lr.ph.i18.i.prol.loopexit ] ; 6 uses
  %i.de = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !255
  store i32 %i.de, ptr %.09.i.i, align 4, !tbaa !255
  store i32 0, ptr %.sroa.0.07.i.i, align 4, !tbaa !255
  %i.df = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !255
  store i32 %i.dh, ptr %i.dg, align 4, !tbaa !255
  store i32 0, ptr %i.df, align 4, !tbaa !255
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.dk = add i64 %.048.i.i, -2                   ; 2 uses
  %i.dl = load i32, ptr %i.di, align 4, !tbaa !255
  store i32 %i.dl, ptr %i.dj, align 4, !tbaa !255
  store i32 0, ptr %i.di, align 4, !tbaa !255
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !255
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !255
  store i32 0, ptr %i.dm, align 4, !tbaa !255
  %i.dp = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.dq = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16
  %.not.i19.i.1 = icmp eq i64 %i.dk, 0
  br i1 %.not.i19.i.1, label %_ZN5boost9container6copy_nINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, label %.lr.ph.i18.i, !llvm.loop !4989

_ZN5boost9container6copy_nINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %middle.block, %bb.i
  %.not3.i.i19 = icmp eq i64 %i.af, %i.d
  br i1 %.not3.i.i19, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEENS_13move_iteratorIPS6_EESA_EEvRT_T0_mT1_m.exit, label %.lr.ph.preheader.i.i20

.lr.ph.preheader.i.i20:                           ; preds = %_ZN5boost9container6copy_nINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i
  %.neg.i = sub i64 %i.d, %i.af
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i21 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %.neg21.i = trunc i64 %.neg.i to i32
  %.neg22.i = shl i32 %.neg21.i, 1
  %i.dr = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i.i21, %.neg22.i
  store i32 %i.dr, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEENS_13move_iteratorIPS6_EESA_EEvRT_T0_mT1_m.exit

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEENS_13move_iteratorIPS6_EESA_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %_ZN5boost9container6copy_nINS_13move_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES5_EEES7_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SC_E4typeESB_mSC_.exit.i, %.lr.ph.preheader.i.i20
  store i64 %i.d, ptr %i.ae, align 8, !tbaa !252
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEENS_13move_iteratorIPS6_EESA_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE24prot_shrink_to_fit_smallEPS5_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !253  ; 4 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !272    ; 12 uses
  %.not22 = icmp eq ptr %i.c, %1
  br i1 %.not22, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !260  ; 12 uses
  %.not23 = icmp eq i64 %i.e, 0
  br i1 %.not23, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not24 = icmp eq ptr %i.c, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = icmp eq ptr %i.f, %i.c
  %or.cond = select i1 %.not24, i1 true, i1 %i.g, !prof !273
  br i1 %or.cond, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit, label %bb.e, !prof !273

bb.e:                                             ; preds = %bb.d
  %i.h = shl i64 %i.b, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #28
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit: ; preds = %bb.e, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !272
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
  %i.j = load i32, ptr %i.c, align 4, !tbaa !255
  store i32 %i.j, ptr %1, align 4, !tbaa !255
  store i32 0, ptr %i.c, align 4, !tbaa !255
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 4 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !255
  store i32 %i.n, ptr %i.l, align 4, !tbaa !255
  store i32 0, ptr %i.m, align 4, !tbaa !255
  %i.o = add i32 %i.k, 2                          ; 2 uses
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.lcssa39.unr = phi i32 [ poison, %.lr.ph.i.preheader ], [ %i.o, %.lr.ph.i.prol ]
  %.020.i.unr = phi i64 [ %i.e, %.lr.ph.i.preheader ], [ %i.i, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.c, %.lr.ph.i.preheader ], [ %i.p, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.q, %.lr.ph.i.prol ]
  %i.r = icmp eq i64 %i.e, 1
  br i1 %i.r, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.aa, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ag, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %.01618.i = phi ptr [ %i.ah, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.s = load i32, ptr %.0819.i, align 4, !tbaa !255
  store i32 %i.s, ptr %.01618.i, align 4, !tbaa !255
  store i32 0, ptr %.0819.i, align 4, !tbaa !255
  %i.t = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.v = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !255
  store i32 %i.w, ptr %i.u, align 4, !tbaa !255
  store i32 0, ptr %i.v, align 4, !tbaa !255
  %i.x = add i32 %i.t, 2
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.y = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %i.aa = add i64 %.020.i, -2                     ; 2 uses
  %i.ab = load i32, ptr %i.y, align 4, !tbaa !255
  store i32 %i.ab, ptr %i.z, align 4, !tbaa !255
  store i32 0, ptr %i.y, align 4, !tbaa !255
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ac = getelementptr inbounds nuw i8, ptr %.01618.i, i64 12
  %i.ad = getelementptr inbounds nuw i8, ptr %.0819.i, i64 12 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !255
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !255
  store i32 0, ptr %i.ad, align 4, !tbaa !255
  %i.af = add i32 %3, 2                           ; 2 uses
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ag = getelementptr inbounds nuw i8, ptr %.0819.i, i64 16
  %i.ah = getelementptr inbounds nuw i8, ptr %.01618.i, i64 16
  %.not.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.1, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit, label %.lr.ph.i, !llvm.loop !93

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit: ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %.lcssa39 = phi i32 [ %.lcssa39.unr, %.lr.ph.i.prol.loopexit ], [ %i.af, %.lr.ph.i ]
  %i.ai = trunc i64 %i.e to i32
  %i.aj = shl i32 %i.ai, 1
  %i.ak = sub i32 %.lcssa39, %i.aj
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %.not26 = icmp eq ptr %i.c, null
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.am = icmp eq ptr %i.al, %i.c
  %or.cond30 = select i1 %.not26, i1 true, i1 %i.am, !prof !273
  br i1 %or.cond30, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit27, label %bb.g, !prof !273

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit
  %i.an = shl i64 %i.b, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.an) #28
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit27

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit27: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit
  store ptr %1, ptr %0, align 8, !tbaa !272
  br label %.sink.split

bb.h:                                             ; preds = %bb.f
  %i.ao = icmp ult i64 %i.e, %i.b
  br i1 %i.ao, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.ap = icmp ugt i64 %i.e, 2305843009213693951
  br i1 %i.ap, label %bb.j, label %bb.k, !prof !226

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.4) #25
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.aq = icmp samesign ugt i64 %i.e, 1152921504606846975
  br i1 %i.aq, label %bb.l, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i, !prof !226

bb.l:                                             ; preds = %bb.k
  tail call void @_ZSt17__throw_bad_allocv() #25
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i: ; preds = %bb.k
  %i.ar = shl nuw nsw i64 %i.e, 3
  %i.as = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #27 ; 5 uses
  %i.at = load ptr, ptr %0, align 8, !tbaa !251   ; 11 uses
  %i.au = load i64, ptr %i.d, align 8, !tbaa !260 ; 5 uses
  %.idx.i = shl i64 %i.au, 3                      ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 %.idx.i
  %.not16.i.i.i.i = icmp eq i64 %i.au, 0
  br i1 %.not16.i.i.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %i.aw = add i64 %.idx.i, -8                     ; 2 uses
  %i.ax = and i64 %i.aw, 8
  %lcmp.mod41.not.not = icmp eq i64 %i.ax, 0
  br i1 %lcmp.mod41.not.not, label %.lr.ph.i.i.i.i.prol, label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  %i.ay = load i32, ptr %i.at, align 4, !tbaa !255
  store i32 %i.ay, ptr %i.as, align 4, !tbaa !255
  store i32 0, ptr %i.at, align 4, !tbaa !255
  %i.az = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ba = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %i.bb = getelementptr inbounds nuw i8, ptr %i.at, i64 4 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !255
  store i32 %i.bc, ptr %i.ba, align 4, !tbaa !255
  store i32 0, ptr %i.bb, align 4, !tbaa !255
  %i.bd = add i32 %i.az, 2                        ; 2 uses
  store i32 %i.bd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.be = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.lcssa.unr = phi i32 [ poison, %.lr.ph.i.i.i.i.preheader ], [ %i.bd, %.lr.ph.i.i.i.i.prol ]
  %.018.i.i.i.i.unr = phi ptr [ %i.at, %.lr.ph.i.i.i.i.preheader ], [ %i.be, %.lr.ph.i.i.i.i.prol ]
  %.01517.i.i.i.i.unr = phi ptr [ %i.as, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %i.bg = icmp eq i64 %i.aw, 0
  br i1 %i.bg, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.bu, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01517.i.i.i.i = phi ptr [ %i.bv, %.lr.ph.i.i.i.i ], [ %.01517.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.bh = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !255
  store i32 %i.bh, ptr %.01517.i.i.i.i, align 4, !tbaa !255
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !255
  %i.bi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %i.bk = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 4 ; 2 uses
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !255
  store i32 %i.bl, ptr %i.bj, align 4, !tbaa !255
  store i32 0, ptr %i.bk, align 4, !tbaa !255
  %i.bm = add i32 %i.bi, 2
  store i32 %i.bm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.bn = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 8 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 8
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !255
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !255
  store i32 0, ptr %i.bn, align 4, !tbaa !255
  %i.bq = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 12
  %i.br = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 12 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !255
  store i32 %i.bs, ptr %i.bq, align 4, !tbaa !255
  store i32 0, ptr %i.br, align 4, !tbaa !255
  %i.bt = add i32 %i.bi, 4                        ; 2 uses
  store i32 %i.bt, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.bu = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 16 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 16
  %.not.i.i.i.i.1 = icmp eq ptr %i.bu, %i.av
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.i: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %.not.i.i = icmp eq ptr %i.at, null
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bx = icmp eq ptr %i.bw, %i.at
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %i.bx
  br i1 %or.cond.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.m

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.thread.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  %.lcssa = phi i32 [ %.lcssa.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.bt, %.lr.ph.i.i.i.i ]
  %.not.i5.i = icmp eq ptr %i.at, null
  br i1 %.not.i5.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.thread.i
  %i.by = trunc i64 %i.au to i32
  %i.bz = shl i32 %i.by, 1
  %i.ca = sub i32 %.lcssa, %i.bz
  store i32 %i.ca, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %.old.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.old6.i = icmp eq ptr %.old.i, %i.at
  br i1 %.old6.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.m

bb.m:                                             ; preds = %.lr.ph.preheader.i.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.i
  %i.cb = load i64, ptr %i.a, align 8, !tbaa !253
  %i.cc = shl i64 %i.cb, 3
  tail call void @_ZdlPvm(ptr noundef nonnull %i.at, i64 noundef %i.cc) #28
  %.pre.i.i = load i64, ptr %i.d, align 8, !tbaa !252
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.i, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.thread.i, %.lr.ph.preheader.i.i.i, %bb.m
  %i.cd = phi i64 [ 0, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.i ], [ %.pre.i.i, %bb.m ], [ %i.au, %.lr.ph.preheader.i.i.i ], [ %i.au, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_S9_NS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIS9_EEEEEEvRT_T0_SH_SH_T1_mT2_.exit.i.thread.i ]
  store ptr %i.as, ptr %0, align 8, !tbaa !251
  store i64 %i.cd, ptr %i.d, align 8, !tbaa !252
  br label %.sink.split

.sink.split:                                      ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit27, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit
  %.sink = phi i64 [ %2, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit ], [ %i.e, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit ], [ %2, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS6_m.exit27 ]
  store i64 %.sink, ptr %i.a, align 8, !tbaa !227
  br label %bb.n

bb.n:                                             ; preds = %.sink.split, %bb.h, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE12insert_equalENS0_12vec_iteratorIPS6_Lb1EEEOS6_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.16") align 8 %0, ptr noundef nonnull align 8 dereferenceable(104) %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 4 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !263    ; 9 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !251, !noalias !5010 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !260, !noalias !5010 ; 4 uses
  %i.e = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.d ; 15 uses
  %i.f = icmp eq ptr %i.a, %i.e
  br i1 %i.f, label %.critedge.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = load i32, ptr %i.a, align 4, !tbaa !255
  %i.h = load i32, ptr %3, align 4, !tbaa !255    ; 2 uses
  %i.i = icmp slt i32 %i.g, %i.h
  br i1 %i.i, label %.lr.ph.i13.i, label %.critedge.i

.critedge.i:                                      ; preds = %bb.b, %bb.a
  %i.j = icmp eq ptr %i.a, %i.b
  br i1 %i.j, label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE25priv_insert_equal_prepareENS0_12vec_iteratorIPS6_Lb1EEERKS6_RNSE_18insert_commit_dataE.exit, label %bb.c

bb.c:                                             ; preds = %.critedge.i
  %i.k = getelementptr inbounds i8, ptr %i.a, i64 -8
  %i.l = load i32, ptr %3, align 4, !tbaa !255    ; 2 uses
  %i.m = load i32, ptr %i.k, align 4, !tbaa !255
  %i.n = icmp slt i32 %i.l, %i.m
  br i1 %i.n, label %.lr.ph.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairINS0_4test24movable_and_copyable_intES5_ENS1_9select1stIS5_EESt4lessIS5_ENS0_12small_vectorIS6_Lm10ESaIS6_EvEEE25priv_insert_equal_prepareENS0_12vec_iteratorIPS6_Lb1EEERKS6_RNSE_18insert_commit_dataE.exit

.lr.ph.i.i:                                       ; preds = %bb.c
  %i.o = ptrtoint ptr %i.b to i64
  %i.p = ptrtoint ptr %i.a to i64
  %i.q = sub i64 %i.p, %i.o
  %i.r = ashr exact i64 %i.q, 3
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i
  %i.s = phi ptr [ %i.b, %.lr.ph.i.i ], [ %i.z, %bb.d ] ; 2 uses
  %.013.i.i = phi i64 [ %i.r, %.lr.ph.i.i ], [ %.1.i.i, %bb.d ] ; 2 uses
  %i.t = lshr i64 %.013.i.i, 1                    ; 3 uses
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.t ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE24priv_set_difference_backIPKS5_NS0_3dtl23flat_tree_value_compareISt4lessIS4_ES5_NSD_9select1stIS4_EEEEEEvT_SK_T0_:bb.a
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5069 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !255, !noalias !5069
  store i32 %i.af, ptr %i.ad, align 4, !tbaa !255, !noalias !5069
  %i.ag = add i32 %i.ac, 2
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5069
  %i.ah = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 8
  %i.ai = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 8
  %i.aj = load i32, ptr %i.ah, align 4, !tbaa !255, !noalias !5069
  store i32 %i.aj, ptr %i.ai, align 4, !tbaa !255, !noalias !5069
  %i.ak = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 12
  %i.al = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 12
  %i.am = load i32, ptr %i.al, align 4, !tbaa !255, !noalias !5069
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !255, !noalias !5069
  %i.an = add i32 %i.ac, 4
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5069
  %i.ao = getelementptr inbounds nuw i8, ptr %.0919.i.i.i.i.i.i, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i.i.i, i64 16
  %i.aq = add i64 %.020.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol.loopexit
  %i.ar = add i64 %i.i, %i.n
  store i64 %i.ar, ptr %i.a, align 8, !tbaa !252, !noalias !5069
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertIPKS5_EENS0_12vec_iteratorIPS5_Lb0EEENSD_ISE_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS8_PKS5_EEEENS0_12vec_iteratorIPS5_Lb0EEESH_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.16") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.j, i64 noundef %i.n, ptr %.03139)
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertIPKS5_EENS0_12vec_iteratorIPS5_Lb0EEENSD_ISE_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertIPKS5_EENS0_12vec_iteratorIPS5_Lb0EEENSD_ISE_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_PKS5_EEEEvPS5_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.loopexit

bb.e:                                             ; preds = %bb.b
  %i.as = load i32, ptr %.03139, align 4, !tbaa !255 ; 3 uses
  %i.at = load i32, ptr %.02541, align 4, !tbaa !255 ; 2 uses
  %i.au = icmp slt i32 %i.as, %i.at
  br i1 %i.au, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.av = load i64, ptr %i.a, align 8, !tbaa !260 ; 4 uses
  %i.aw = load i64, ptr %i.e, align 8, !tbaa !253
  %.not.i = icmp eq i64 %i.av, %i.aw
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !226

bb.g:                                             ; preds = %bb.f
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.av ; 2 uses
  store i32 %i.as, ptr %i.ax, align 4, !tbaa !255
  %i.ay = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.az = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.ba = getelementptr inbounds nuw i8, ptr %.03139, i64 4
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !255
  store i32 %i.bb, ptr %i.az, align 4, !tbaa !255
  %i.bc = add i32 %i.ay, 2
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.bd = add i64 %i.av, 1
  store i64 %i.bd, ptr %i.a, align 8, !tbaa !260
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.av
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS8_JRKS5_EEEEENS0_12vec_iteratorIPS5_Lb0EEESH_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.16") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.be, i64 noundef 1, ptr nonnull align 4 dereferenceable(8) %.03139)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %.pre = load ptr, ptr %0, align 8, !tbaa !251
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit: ; preds = %bb.g, %bb.h
  %i.bf = phi ptr [ %i.f, %bb.g ], [ %.pre, %bb.h ] ; 6 uses
  %.not36 = icmp eq ptr %.02840, %i.bf            ; 3 uses
  %i.bg = ptrtoint ptr %.02541 to i64
  %i.bh = ptrtoint ptr %.02840 to i64             ; 2 uses
  %i.bi = sub i64 %i.bg, %i.bh
  %i.bj = getelementptr inbounds i8, ptr %i.bf, i64 %i.bi
  %i.bk = ptrtoint ptr %.042 to i64
  %i.bl = sub i64 %i.bk, %i.bh
  %i.bm = getelementptr inbounds i8, ptr %i.bf, i64 %i.bl
  %.129 = select i1 %.not36, ptr %.02840, ptr %i.bf
  %.126 = select i1 %.not36, ptr %.02541, ptr %i.bj
  %.1 = select i1 %.not36, ptr %.042, ptr %i.bm
  %i.bn = getelementptr inbounds nuw i8, ptr %.03139, i64 8
  br label %bb.j

bb.i:                                             ; preds = %bb.e
  %i.bo = icmp slt i32 %i.at, %i.as
  %spec.select.idx = select i1 %i.bo, i64 0, i64 8
  %spec.select = getelementptr inbounds nuw i8, ptr %.03139, i64 %spec.select.idx
  %i.bp = getelementptr inbounds nuw i8, ptr %.02541, i64 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit
  %i.bq = phi ptr [ %i.bf, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit ], [ %i.f, %bb.i ]
  %i.br = phi ptr [ %i.bf, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit ], [ %i.g, %bb.i ]
  %.233 = phi ptr [ %i.bn, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit ], [ %spec.select, %bb.i ] ; 2 uses
  %.230 = phi ptr [ %.129, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit ], [ %.02840, %bb.i ]
  %.227 = phi ptr [ %.126, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit ], [ %i.bp, %bb.i ]
  %.2 = phi ptr [ %.1, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE12emplace_backIJRKS5_EEERS5_DpOT_.exit ], [ %.042, %bb.i ]
  %.not = icmp eq ptr %.233, %2
  br i1 %.not, label %.loopexit, label %bb.b, !llvm.loop !5067

.loopexit:                                        ; preds = %bb.j, %bb.a, %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertIPKS5_EENS0_12vec_iteratorIPS5_Lb0EEENSD_ISE_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE15prot_swap_smallINS0_17small_vector_baseIS5_SaIS5_EvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.16", align 8 ; 3 uses
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.h, label %bb.b, !prof !226

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !251    ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !251    ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = icmp ne ptr %i.d, %i.b                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = icmp ne ptr %i.f, %i.c                   ; 2 uses
  %or.cond.i.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE9priv_swapINS0_17small_vector_baseIS5_SaIS5_EvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.c

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE9priv_swapINS0_17small_vector_baseIS5_SaIS5_EvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !263
  store ptr %i.b, ptr %1, align 8, !tbaa !263
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.h, align 8, !tbaa !227
  %i.k = load i64, ptr %i.i, align 8, !tbaa !227
  store i64 %i.k, ptr %i.h, align 8, !tbaa !227
  store i64 %i.j, ptr %i.i, align 8, !tbaa !227
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !227
  %i.o = load i64, ptr %i.m, align 8, !tbaa !227
  store i64 %i.o, ptr %i.l, align 8, !tbaa !227
  store i64 %i.n, ptr %i.m, align 8, !tbaa !227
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
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !227
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.p, align 8, !tbaa !272
  store i64 0, ptr %i.s, align 8, !tbaa !252
  store i64 %2, ptr %i.t, align 8, !tbaa !227
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !260  ; 6 uses
  %.not17.i = icmp eq i64 %i.x, 0
  br i1 %.not17.i, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_ESaIvEvEEED2Ev.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %i.y = load ptr, ptr %i.q, align 8, !tbaa !251  ; 5 uses
  %xtraiter120 = and i64 %i.x, 1
  %lcmp.mod121.not = icmp eq i64 %xtraiter120, 0
  br i1 %lcmp.mod121.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.z = add nsw i64 %i.x, -1
  %i.aa = load i32, ptr %i.y, align 4, !tbaa !255
  store i32 %i.aa, ptr %i.v, align 8, !tbaa !255
  store i32 0, ptr %i.y, align 4, !tbaa !255
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ac = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 4 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !255
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !255
  store i32 0, ptr %i.ad, align 4, !tbaa !255
  %i.af = add i32 %i.ab, 2
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ag = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.x, %.lr.ph.i.preheader ], [ %i.z, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.y, %.lr.ph.i.preheader ], [ %i.ag, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.ah, %.lr.ph.i.prol ]
  %i.ai = icmp eq i64 %i.x, 1
  br i1 %i.ai, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_ESaIvEvEEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.ar, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ax, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 6 uses
  %.01618.i = phi ptr [ %i.ay, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 5 uses
  %i.aj = load i32, ptr %.0819.i, align 4, !tbaa !255
  store i32 %i.aj, ptr %.01618.i, align 8, !tbaa !255
  store i32 0, ptr %.0819.i, align 4, !tbaa !255
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.al = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !255
  store i32 %i.an, ptr %i.al, align 4, !tbaa !255
  store i32 0, ptr %i.am, align 4, !tbaa !255
  %i.ao = add i32 %i.ak, 2
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ap = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %i.ar = add i64 %.020.i, -2                     ; 2 uses
  %i.as = load i32, ptr %i.ap, align 4, !tbaa !255
  store i32 %i.as, ptr %i.aq, align 8, !tbaa !255
  store i32 0, ptr %i.ap, align 4, !tbaa !255
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.at = getelementptr inbounds nuw i8, ptr %.01618.i, i64 12
  %i.au = getelementptr inbounds nuw i8, ptr %.0819.i, i64 12 ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !255
  store i32 %i.av, ptr %i.at, align 4, !tbaa !255
  store i32 0, ptr %i.au, align 4, !tbaa !255
  %i.aw = add i32 %4, 2
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  %i.ax = getelementptr inbounds nuw i8, ptr %.0819.i, i64 16
  %i.ay = getelementptr inbounds nuw i8, ptr %.01618.i, i64 16
  %.not.i.1 = icmp eq i64 %i.ar, 0
  br i1 %.not.i.1, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_ESaIvEvEEED2Ev.exit, label %.lr.ph.i, !llvm.loop !93

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_ESaIvEvEEED2Ev.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.d
  store i64 %i.x, ptr %i.s, align 8, !tbaa !252
  %i.az = load i64, ptr %i.w, align 8, !tbaa !260 ; 2 uses
  %.not3.i = icmp eq i64 %i.az, 0
  br i1 %.not3.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_ESaIvEvEEED2Ev.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i83 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %i.ba = trunc i64 %i.az to i32
  %i.bb = shl i32 %i.ba, 1
  %i.bc = sub i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i83, %i.bb
  store i32 %i.bc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit: ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES6_ESaIvEvEEED2Ev.exit, %.lr.ph.preheader.i
  store ptr %i.r, ptr %i.q, align 8, !tbaa !272
  store <2 x i64> %i.u, ptr %i.w, align 8, !tbaa !227
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !260
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !260
  %i.bh = icmp ult i64 %i.be, %i.bg               ; 4 uses
  %i.bi = select i1 %i.bh, ptr %0, ptr %1         ; 3 uses
  %i.bj = select i1 %i.bh, ptr %1, ptr %0
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !260 ; 9 uses
  %.not79108 = icmp eq i64 %i.bl, 0
  %i.bm = select i1 %i.bh, ptr %i.b, ptr %i.c     ; 2 uses
  %i.bn = select i1 %i.bh, ptr %i.c, ptr %i.b     ; 2 uses
  br i1 %.not79108, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.idx105 = shl nsw i64 %i.bl, 3                 ; 3 uses
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 %.idx105 ; 6 uses
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %i.bl ; 5 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 3 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !260, !noalias !5077
  %.idx = shl nsw i64 %i.br, 3                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %gepdiff = sub nsw i64 %.idx, %.idx105          ; 3 uses
  %i.bs = ashr exact i64 %gepdiff, 3              ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !253, !noalias !5078
  %i.bv = sub i64 %i.bu, %i.bl
  %.not.i.i = icmp ugt i64 %i.bs, %i.bv
  br i1 %.not.i.i, label %bb.g, label %bb.f, !prof !226

bb.f:                                             ; preds = %._crit_edge
  %.not15.i.i.i.i.i.i = icmp eq i64 %.idx, %.idx105
  br i1 %.not15.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIPS5_EEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %bb.f
  %i.bw = and i64 %gepdiff, 8
  %lcmp.mod.not = icmp eq i64 %i.bw, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader
  %i.bx = load i32, ptr %i.bo, align 4, !tbaa !255, !noalias !5078
  store i32 %i.bx, ptr %i.bp, align 4, !tbaa !255, !noalias !5078
  store i32 0, ptr %i.bo, align 4, !tbaa !255, !noalias !5078
  %i.by = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5078
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bo, i64 4 ; 2 uses
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !255, !noalias !5078
  store i32 %i.cb, ptr %i.bz, align 4, !tbaa !255, !noalias !5078
  store i32 0, ptr %i.ca, align 4, !tbaa !255, !noalias !5078
  %i.cc = add i32 %i.by, 2
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5078
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.cf = add nsw i64 %i.bs, -1
  br label %.lr.ph.i.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.018.i.i.i.i.i.i.unr = phi i64 [ %i.bs, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.cf, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01417.i.i.i.i.i.i.unr = phi ptr [ %i.bp, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ce, %.lr.ph.i.i.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.i.unr = phi ptr [ %i.bo, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.cd, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.cg = icmp eq i64 %gepdiff, 8
  br i1 %i.cg, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIPS5_EEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.018.i.i.i.i.i.i = phi i64 [ %i.cw, %.lr.ph.i.i.i.i.i.i ], [ %.018.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i.i = phi ptr [ %i.cv, %.lr.ph.i.i.i.i.i.i ], [ %.01417.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.016.i.i.i.i.i.i = phi ptr [ %i.cu, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.ch = load i32, ptr %.sroa.0.016.i.i.i.i.i.i, align 4, !tbaa !255, !noalias !5078
  store i32 %i.ch, ptr %.01417.i.i.i.i.i.i, align 4, !tbaa !255, !noalias !5078
  store i32 0, ptr %.sroa.0.016.i.i.i.i.i.i, align 4, !tbaa !255, !noalias !5078
  %i.ci = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5078 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 4
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.cl = load i32, ptr %i.ck, align 4, !tbaa !255, !noalias !5078
  store i32 %i.cl, ptr %i.cj, align 4, !tbaa !255, !noalias !5078
  store i32 0, ptr %i.ck, align 4, !tbaa !255, !noalias !5078
  %i.cm = add i32 %i.ci, 2
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5078
  %i.cn = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 8
  %i.cp = load i32, ptr %i.cn, align 4, !tbaa !255, !noalias !5078
  store i32 %i.cp, ptr %i.co, align 4, !tbaa !255, !noalias !5078
  store i32 0, ptr %i.cn, align 4, !tbaa !255, !noalias !5078
  %i.cq = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 12
  %i.cr = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 12 ; 2 uses
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !255, !noalias !5078
  store i32 %i.cs, ptr %i.cq, align 4, !tbaa !255, !noalias !5078
  store i32 0, ptr %i.cr, align 4, !tbaa !255, !noalias !5078
  %i.ct = add i32 %i.ci, 4
  store i32 %i.ct, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !5078
  %i.cu = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i.i, i64 16
  %i.cv = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i.i, i64 16
  %i.cw = add i64 %.018.i.i.i.i.i.i, -2           ; 2 uses
  %.not.i.i.i.i.i.i.1 = icmp eq i64 %i.cw, 0
  br i1 %.not.i.i.i.i.i.i.1, label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIPS5_EEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !92

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIPS5_EEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.f
  %i.cx = add i64 %i.bs, %i.bl
  store i64 %i.cx, ptr %i.bk, align 8, !tbaa !252, !noalias !5078
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertINS_13move_iteratorIPS5_EEEENS0_12vec_iteratorISC_Lb0EEENSE_ISC_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit

bb.g:                                             ; preds = %._crit_edge
  call void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIPS5_EEEEEENS0_12vec_iteratorISE_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.16") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %i.bi, ptr noundef %i.bp, i64 noundef %i.bs, ptr %i.bo)
  br label %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertINS_13move_iteratorIPS5_EEEENS0_12vec_iteratorISC_Lb0EEENSE_ISC_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit

_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertINS_13move_iteratorIPS5_EEEENS0_12vec_iteratorISC_Lb0EEENSE_ISC_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIPS5_EEEEEEvSE_mT_NS_11move_detail17integral_constantIbLb0EEE.exit.i.i, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.cy = load i64, ptr %i.bq, align 8, !tbaa !260 ; 2 uses
  %.not3.i91 = icmp eq i64 %i.cy, %i.bl
  br i1 %.not3.i91, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit94, label %.lr.ph.preheader.i92

.lr.ph.preheader.i92:                             ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertINS_13move_iteratorIPS5_EEEENS0_12vec_iteratorISC_Lb0EEENSE_ISC_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit
  %.neg = sub i64 %i.bl, %i.cy
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i93 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4
  %.neg106 = trunc i64 %.neg to i32
  %.neg107 = shl i32 %.neg106, 1
  %i.cz = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i93, %.neg107
  store i32 %i.cz, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit94

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit94: ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE6insertINS_13move_iteratorIPS5_EEEENS0_12vec_iteratorISC_Lb0EEENSE_ISC_Lb1EEET_SH_PNS_11move_detail13disable_if_orIvNSI_14is_convertibleISH_mEENS0_3dtl17is_input_iteratorISH_Xsr21has_iterator_categoryISH_EE5valueEEENSI_5bool_ILb0EEESQ_E4typeE.exit, %.lr.ph.preheader.i92
  store i64 %i.bl, ptr %i.bq, align 8, !tbaa !252
  br label %bb.h

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0109 = phi i64 [ %i.di, %.lr.ph ], [ 0, %bb.e ] ; 3 uses
  %i.da = getelementptr inbounds [8 x i8], ptr %i.bm, i64 %.0109 ; 4 uses
  %i.db = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %.0109 ; 3 uses
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !255
  store i32 0, ptr %i.da, align 4, !tbaa !255
  %i.dd = load i32, ptr %i.db, align 4, !tbaa !255
  store i32 %i.dd, ptr %i.da, align 4, !tbaa !255
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !255
  %i.de = getelementptr inbounds nuw i8, ptr %i.da, i64 4 ; 3 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %i.dg = load i32, ptr %i.de, align 4, !tbaa !255
  store i32 0, ptr %i.de, align 4, !tbaa !255
  %i.dh = load i32, ptr %i.df, align 4, !tbaa !255
  store i32 %i.dh, ptr %i.de, align 4, !tbaa !255
  store i32 %i.dg, ptr %i.df, align 4, !tbaa !255
  %i.di = add nuw i64 %.0109, 1                   ; 2 uses
  %.not79 = icmp eq i64 %i.di, %i.bl
  br i1 %.not79, label %._crit_edge, label %.lr.ph, !llvm.loop !5076

bb.h:                                             ; preds = %_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE9priv_swapINS0_17small_vector_baseIS5_SaIS5_EvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit94, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEPS6_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SC_m.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorISt4pairINS0_4test24movable_and_copyable_intES4_ENS0_22small_vector_allocatorIS5_SaIvEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS8_NS_13move_iteratorIPS5_EEEEEENS0_12vec_iteratorISE_Lb0EEESE_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.16") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3, ptr %4) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !253  ; 6 uses
  %i.c = sub i64 2305843009213693951, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !252  ; 2 uses
  %.neg.i = sub i64 %3, %i.b
  %i.f = add i64 %.neg.i, %i.e
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str.4) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.b, 3
  %i.j = udiv i64 %i.i, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorISt4pairINS0_4test24movable_and_copyable_intES5_ESaIvEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

end_hunk_3
begin_hunk_4_@_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE11priv_assignINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvmT_:bb.a
  %.035.i.i29.i = phi i64 [ %i.da, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ], [ %.035.i.i29.i.unr, %.lr.ph.i.i27.i.prol.loopexit ]
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !255, !noalias !11987
  store i32 %i.cn, ptr %.06.i.i28.i, align 4, !tbaa !255, !noalias !11987
  %i.co = getelementptr inbounds nuw i8, ptr %.06.i.i28.i, i64 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 4
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !255, !noalias !11987
  store i32 %i.cq, ptr %i.co, align 4, !tbaa !255, !noalias !11987
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ck, i64 1024
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %bb.g, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i, !prof !226

bb.g:                                             ; preds = %.lr.ph.i.i27.i
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !263, !noalias !11987 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i: ; preds = %bb.g, %.lr.ph.i.i27.i
  %i.cw = phi ptr [ %i.ck, %.lr.ph.i.i27.i ], [ %i.cv, %bb.g ] ; 2 uses
  %i.cx = phi ptr [ %i.cl, %.lr.ph.i.i27.i ], [ %i.cu, %bb.g ] ; 2 uses
  %i.cy = phi ptr [ %i.cr, %.lr.ph.i.i27.i ], [ %i.cv, %bb.g ] ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.06.i.i28.i, i64 8
  %i.da = add nsw i64 %.035.i.i29.i, -2           ; 2 uses
  %i.db = load i32, ptr %i.cy, align 4, !tbaa !255, !noalias !11987
  store i32 %i.db, ptr %i.cz, align 4, !tbaa !255, !noalias !11987
  %i.dc = getelementptr inbounds nuw i8, ptr %.06.i.i28.i, i64 12
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !255, !noalias !11987
  store i32 %i.de, ptr %i.dc, align 4, !tbaa !255, !noalias !11987
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 1024
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %bb.h, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i.1, !prof !226

bb.h:                                             ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !263, !noalias !11987 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i.1

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i.1: ; preds = %bb.h, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i
  %i.dk = phi ptr [ %i.cw, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i ], [ %i.dj, %bb.h ]
  %i.dl = phi ptr [ %i.cx, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i ], [ %i.di, %bb.h ] ; 2 uses
  %i.dm = phi ptr [ %i.df, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i ], [ %i.dj, %bb.h ] ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.06.i.i28.i, i64 16
  %.not.i.i31.i.1 = icmp eq i64 %i.da, 0
  br i1 %.not.i.i31.i.1, label %_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorISt4pairINS3_24movable_and_copyable_intES6_EEENS0_14deque_iteratorIPS7_Lb1ELj0ELj0EmEEE17copy_n_and_updateISA_EEvRS8_T_m.exit32.i, label %.lr.ph.i.i27.i, !llvm.loop !11981

_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorISt4pairINS3_24movable_and_copyable_intES6_EEENS0_14deque_iteratorIPS7_Lb1ELj0ELj0EmEEE17copy_n_and_updateISA_EEvRS8_T_m.exit32.i: ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i.1, %.lr.ph.i.i27.i.prol.loopexit
  %.lcssa35 = phi ptr [ %.lcssa35.unr, %.lr.ph.i.i27.i.prol.loopexit ], [ %i.dl, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ] ; 2 uses
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i27.i.prol.loopexit ], [ %i.dm, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i30.i.1 ] ; 2 uses
  store ptr %.lcssa, ptr %2, align 8, !tbaa !309
  %i.do = sub nuw i64 %.02137.i, %i.bt            ; 2 uses
  %.not23.i = icmp eq i64 %i.do, 0
  br i1 %.not23.i, label %..loopexit_crit_edge.i, label %.lr.ph.i.preheader.i25.i, !llvm.loop !11984

..loopexit_crit_edge.i:                           ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorISt4pairINS3_24movable_and_copyable_intES6_EEENS0_14deque_iteratorIPS7_Lb1ELj0ELj0EmEEE17copy_n_and_updateISA_EEvRS8_T_m.exit32.i
  store ptr %.lcssa35, ptr %i.v, align 8, !tbaa !310
  br label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvNSC_ISD_Lb0ELj0ELj0EmEEmRT_.exit

_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvNSC_ISD_Lb0ELj0ELj0EmEEmRT_.exit: ; preds = %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE5beginEv.exit, %_ZN5boost9container3dtl18insert_range_proxyINS0_4test16simple_allocatorISt4pairINS3_24movable_and_copyable_intES6_EEENS0_14deque_iteratorIPS7_Lb1ELj0ELj0EmEEE17copy_n_and_updateISA_EEvRS8_T_m.exit.i, %..loopexit_crit_edge.i
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvNSC_ISD_Lb0ELj0ELj0EmEEmRT_.exit
  %i.dp = sub nuw i64 %1, %i.e
  %i.dq = load <2 x ptr>, ptr %2, align 8, !tbaa !315
  store <2 x ptr> %i.dq, ptr %3, align 16, !tbaa !315
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE25priv_insert_back_aux_implINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEENSC_ISD_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::deque_iterator") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dp, ptr noundef nonnull align 8 dead_on_return %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.k

bb.j:                                             ; preds = %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE38priv_segmented_proxy_copy_n_and_updateINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvNSC_ISD_Lb0ELj0ELj0EmEEmRT_.exit
  %i.dr = sub nuw i64 %i.e, %1
  tail call void @_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE17priv_erase_last_nEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.dr)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE25priv_insert_back_aux_implINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEENSC_ISD_Lb0ELj0ELj0EmEEmT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::deque_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2, ptr noundef align 8 dead_on_return %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !305
  %.not.i.i = icmp eq ptr %i.a, null              ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8              ; 2 uses
  %i.d = and i64 %i.c, 127
  %i.e = xor i64 %i.d, 127                        ; 2 uses
  %i.f = select i1 %.not.i.i, i64 0, i64 %i.e
  %i.g = icmp ugt i64 %2, %i.f
  br i1 %i.g, label %bb.b, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE29priv_reserve_elements_at_backEm.exit

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = sub i64 %2, %i.e
  tail call void @_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE29prot_reallocate_map_and_nodesENS_11move_detail5bool_ILb0EEESD_mb(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %i.h, i1 noundef zeroext false)
  %.pre = load i64, ptr %i.b, align 8, !tbaa !307, !noalias !11998
  br label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE29priv_reserve_elements_at_backEm.exit

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE29prot_initialize_map_and_nodesEm(ptr noundef nonnull align 8 dereferenceable(32) %1, i64 noundef %2)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !306
  br label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE29priv_reserve_elements_at_backEm.exit

_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE29priv_reserve_elements_at_backEm.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.k = phi i64 [ %i.c, %bb.a ], [ %.pre, %bb.c ], [ %i.j, %bb.d ] ; 3 uses
  %i.l = load ptr, ptr %1, align 8, !tbaa !305, !noalias !11999 ; 2 uses
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit, label %.split.i

.split.i:                                         ; preds = %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE29priv_reserve_elements_at_backEm.exit
  %i.m = lshr i64 %i.k, 7
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.m ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !263, !noalias !11999
  %i.p = and i64 %i.k, 127
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.p
  br label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit

_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit: ; preds = %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE29priv_reserve_elements_at_backEm.exit, %.split.i
  %.sink11 = phi ptr [ %i.q, %.split.i ], [ null, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE29priv_reserve_elements_at_backEm.exit ] ; 7 uses
  %.sink = phi ptr [ %i.n, %.split.i ], [ null, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE29priv_reserve_elements_at_backEm.exit ] ; 3 uses
  store ptr %.sink11, ptr %0, align 8, !tbaa !312
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.r, align 8, !tbaa !313
  %i.s = load ptr, ptr %3, align 8, !tbaa !309    ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !310  ; 5 uses
  %.not.i.i3 = icmp eq i64 %2, 0
  br i1 %.not.i.i3, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE53priv_insert_segmented_uninitialized_copy_n_and_updateINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvNSC_ISD_Lb0ELj0ELj0EmEEmT_.exit, label %bb.e, !prof !226

bb.e:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit
  %i.v = load ptr, ptr %.sink, align 8, !tbaa !263
  %i.w = ptrtoint ptr %.sink11 to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = ashr exact i64 %i.y, 3
  %i.aa = sub nsw i64 128, %i.z
  %i.ab = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.aa) ; 5 uses
  %.not13.i.i.i.i = icmp eq i64 %i.y, 1024
  br i1 %.not13.i.i.i.i, label %.loopexit38.i.i, label %.lr.ph.i.preheader.i.i.i

.lr.ph.i.preheader.i.i.i:                         ; preds = %bb.e
  %.pre.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !263, !noalias !12000 ; 3 uses
  %xtraiter = and i64 %i.ab, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.preheader.i.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sink11) ]
  %i.ac = load i32, ptr %i.s, align 4, !tbaa !255, !noalias !12000
  store i32 %i.ac, ptr %.sink11, align 4, !tbaa !255, !noalias !12000
  %i.ad = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12000
  %i.ae = getelementptr inbounds nuw i8, ptr %.sink11, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !255, !noalias !12000
  store i32 %i.ag, ptr %i.ae, align 4, !tbaa !255, !noalias !12000
  %i.ah = add i32 %i.ad, 2
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12000
  %i.ai = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.pre.i.i.i, i64 1024
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %bb.f, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol, !prof !226

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.prol
  %i.al = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 2 uses
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !263, !noalias !12000 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol: ; preds = %bb.f, %.lr.ph.i.i.i.i.prol
  %i.an = phi ptr [ %.pre.i.i.i, %.lr.ph.i.i.i.i.prol ], [ %i.am, %bb.f ]
  %i.ao = phi ptr [ %i.u, %.lr.ph.i.i.i.i.prol ], [ %i.al, %bb.f ] ; 2 uses
  %i.ap = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.prol ], [ %i.am, %bb.f ] ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.sink11, i64 8
  %i.ar = add nsw i64 %i.ab, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol, %.lr.ph.i.preheader.i.i.i
  %.lcssa30.unr = phi ptr [ poison, %.lr.ph.i.preheader.i.i.i ], [ %i.ao, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.lcssa29.unr = phi ptr [ poison, %.lr.ph.i.preheader.i.i.i ], [ %i.ap, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.unr = phi ptr [ %.pre.i.i.i, %.lr.ph.i.preheader.i.i.i ], [ %i.an, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.unr31 = phi ptr [ %i.u, %.lr.ph.i.preheader.i.i.i ], [ %i.ao, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.unr32 = phi ptr [ %i.s, %.lr.ph.i.preheader.i.i.i ], [ %i.ap, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.015.i.i.i.i.unr = phi i64 [ %i.ab, %.lr.ph.i.preheader.i.i.i ], [ %i.ar, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %.01214.i.i.i.i.unr = phi ptr [ %.sink11, %.lr.ph.i.preheader.i.i.i ], [ %i.aq, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.prol ]
  %i.as = icmp eq i64 %i.ab, 1
  br i1 %i.as, label %.loopexit38.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1
  %i.at = phi ptr [ %i.bv, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.au = phi ptr [ %i.bw, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.unr31, %.lr.ph.i.i.i.i.prol.loopexit ] ; 2 uses
  %i.av = phi ptr [ %i.bx, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.unr32, %.lr.ph.i.i.i.i.prol.loopexit ] ; 3 uses
  %.015.i.i.i.i = phi i64 [ %i.bz, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.015.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01214.i.i.i.i = phi ptr [ %i.by, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ], [ %.01214.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i.i.i) ]
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !255, !noalias !12000
  store i32 %i.aw, ptr %.01214.i.i.i.i, align 4, !tbaa !255, !noalias !12000
  %i.ax = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12000
  %i.ay = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !255, !noalias !12000
  store i32 %i.ba, ptr %i.ay, align 4, !tbaa !255, !noalias !12000
  %i.bb = add i32 %i.ax, 2
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12000
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 1024
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %bb.g, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i, !prof !226

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !263, !noalias !12000 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i
  %i.bh = phi ptr [ %i.at, %.lr.ph.i.i.i.i ], [ %i.bg, %bb.g ] ; 2 uses
  %i.bi = phi ptr [ %i.au, %.lr.ph.i.i.i.i ], [ %i.bf, %bb.g ] ; 2 uses
  %i.bj = phi ptr [ %i.bc, %.lr.ph.i.i.i.i ], [ %i.bg, %bb.g ] ; 3 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 8
  %i.bl = load i32, ptr %i.bj, align 4, !tbaa !255, !noalias !12000
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !255, !noalias !12000
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12000
  %i.bm = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 12
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !255, !noalias !12000
  store i32 %i.bo, ptr %i.bm, align 4, !tbaa !255, !noalias !12000
  %i.bp = add i32 %4, 2
  store i32 %i.bp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12000
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bj, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bh, i64 1024
  %i.bs = icmp eq ptr %i.bq, %i.br
  br i1 %i.bs, label %bb.h, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1, !prof !226

bb.h:                                             ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bi, i64 8 ; 2 uses
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !263, !noalias !12000 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1: ; preds = %bb.h, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i
  %i.bv = phi ptr [ %i.bh, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i ], [ %i.bu, %bb.h ]
  %i.bw = phi ptr [ %i.bi, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i ], [ %i.bt, %bb.h ] ; 2 uses
  %i.bx = phi ptr [ %i.bq, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i ], [ %i.bu, %bb.h ] ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.01214.i.i.i.i, i64 16
  %i.bz = add i64 %.015.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.bz, 0
  br i1 %.not.i.i.i.i.1, label %.loopexit38.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !11994

.loopexit38.i.i:                                  ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1, %bb.e
  %.promoted46.i.i = phi ptr [ %i.u, %bb.e ], [ %.lcssa30.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.bw, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ] ; 2 uses
  %.promoted.i.i = phi ptr [ %i.s, %bb.e ], [ %.lcssa29.unr, %.lr.ph.i.i.i.i.prol.loopexit ], [ %i.bx, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i.i.i.1 ]
  %i.ca = sub i64 %2, %i.ab                       ; 2 uses
  %.not2842.i.i = icmp eq i64 %i.ca, 0
  br i1 %.not2842.i.i, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE53priv_insert_segmented_uninitialized_copy_n_and_updateINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvNSC_ISD_Lb0ELj0ELj0EmEEmT_.exit, label %.lr.ph.i.preheader.i30.i.i.preheader

.lr.ph.i.preheader.i30.i.i.preheader:             ; preds = %.loopexit38.i.i
  %.pre.i31.i.i.pre = load ptr, ptr %.promoted46.i.i, align 8, !tbaa !263, !noalias !12001
  br label %.lr.ph.i.preheader.i30.i.i

.lr.ph.i.preheader.i30.i.i:                       ; preds = %.lr.ph.i.preheader.i30.i.i.preheader, %.unr-lcssa
  %.pre.i31.i.i = phi ptr [ %.pre.i31.i.i12.lcssa, %.unr-lcssa ], [ %.pre.i31.i.i.pre, %.lr.ph.i.preheader.i30.i.i.preheader ] ; 3 uses
  %i.cb = phi ptr [ %.lcssa28, %.unr-lcssa ], [ %.promoted46.i.i, %.lr.ph.i.preheader.i30.i.i.preheader ] ; 3 uses
  %.lcssa45.i.i = phi ptr [ %.lcssa, %.unr-lcssa ], [ %.promoted.i.i, %.lr.ph.i.preheader.i30.i.i.preheader ] ; 4 uses
  %.044.i.i = phi ptr [ %i.cc, %.unr-lcssa ], [ %.sink, %.lr.ph.i.preheader.i30.i.i.preheader ]
  %.02643.i.i = phi i64 [ %i.ed, %.unr-lcssa ], [ %i.ca, %.lr.ph.i.preheader.i30.i.i.preheader ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.044.i.i, i64 8 ; 2 uses
  %i.cd = tail call i64 @llvm.umin.i64(i64 %.02643.i.i, i64 128) ; 4 uses
  %i.ce = load ptr, ptr %i.cc, align 8, !tbaa !263 ; 5 uses
  %xtraiter33 = and i64 %i.cd, 1
  %lcmp.mod34.not = icmp eq i64 %xtraiter33, 0
  br i1 %lcmp.mod34.not, label %.lr.ph.i.i32.i.i.prol.loopexit, label %.lr.ph.i.i32.i.i.prol

.lr.ph.i.i32.i.i.prol:                            ; preds = %.lr.ph.i.preheader.i30.i.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ce) ]
  %i.cf = load i32, ptr %.lcssa45.i.i, align 4, !tbaa !255, !noalias !12001
  store i32 %i.cf, ptr %i.ce, align 4, !tbaa !255, !noalias !12001
  %i.cg = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12001
  %i.ch = getelementptr inbounds nuw i8, ptr %i.ce, i64 4
  %i.ci = getelementptr inbounds nuw i8, ptr %.lcssa45.i.i, i64 4
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !255, !noalias !12001
  store i32 %i.cj, ptr %i.ch, align 4, !tbaa !255, !noalias !12001
  %i.ck = add i32 %i.cg, 2
  store i32 %i.ck, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12001
  %i.cl = getelementptr inbounds nuw i8, ptr %.lcssa45.i.i, i64 8 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %.pre.i31.i.i, i64 1024
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %bb.i, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol, !prof !226

bb.i:                                             ; preds = %.lr.ph.i.i32.i.i.prol
  %i.co = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !263, !noalias !12001 ; 2 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol: ; preds = %bb.i, %.lr.ph.i.i32.i.i.prol
  %i.cq = phi ptr [ %.pre.i31.i.i, %.lr.ph.i.i32.i.i.prol ], [ %i.cp, %bb.i ] ; 2 uses
  %i.cr = phi ptr [ %i.cb, %.lr.ph.i.i32.i.i.prol ], [ %i.co, %bb.i ] ; 2 uses
  %i.cs = phi ptr [ %i.cl, %.lr.ph.i.i32.i.i.prol ], [ %i.cp, %bb.i ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  %i.cu = add nsw i64 %i.cd, -1
  br label %.lr.ph.i.i32.i.i.prol.loopexit

.lr.ph.i.i32.i.i.prol.loopexit:                   ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol, %.lr.ph.i.preheader.i30.i.i
  %.pre.i31.i.i12.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader.i30.i.i ], [ %i.cq, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.lcssa28.unr = phi ptr [ poison, %.lr.ph.i.preheader.i30.i.i ], [ %i.cr, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.i.preheader.i30.i.i ], [ %i.cs, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.unr35 = phi ptr [ %.pre.i31.i.i, %.lr.ph.i.preheader.i30.i.i ], [ %i.cq, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ] ; 2 uses
  %.unr36 = phi ptr [ %i.cb, %.lr.ph.i.preheader.i30.i.i ], [ %i.cr, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.unr37 = phi ptr [ %.lcssa45.i.i, %.lr.ph.i.preheader.i30.i.i ], [ %i.cs, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.015.i.i33.i.i.unr = phi i64 [ %i.cd, %.lr.ph.i.preheader.i30.i.i ], [ %i.cu, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %.01214.i.i34.i.i.unr = phi ptr [ %i.ce, %.lr.ph.i.preheader.i30.i.i ], [ %i.ct, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.prol ]
  %i.cv = icmp eq i64 %.02643.i.i, 1
  br i1 %i.cv, label %.unr-lcssa, label %.lr.ph.i.i32.i.i

.lr.ph.i.i32.i.i:                                 ; preds = %.lr.ph.i.i32.i.i.prol.loopexit, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1
  %.pre.i31.i.i13 = phi ptr [ %.pre.i31.i.i12.1, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.unr35, %.lr.ph.i.i32.i.i.prol.loopexit ]
  %i.cw = phi ptr [ %i.dy, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.unr35, %.lr.ph.i.i32.i.i.prol.loopexit ] ; 2 uses
  %i.cx = phi ptr [ %i.dz, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.unr36, %.lr.ph.i.i32.i.i.prol.loopexit ] ; 2 uses
  %i.cy = phi ptr [ %i.ea, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.unr37, %.lr.ph.i.i32.i.i.prol.loopexit ] ; 3 uses
  %.015.i.i33.i.i = phi i64 [ %i.ec, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.015.i.i33.i.i.unr, %.lr.ph.i.i32.i.i.prol.loopexit ]
  %.01214.i.i34.i.i = phi ptr [ %i.eb, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ], [ %.01214.i.i34.i.i.unr, %.lr.ph.i.i32.i.i.prol.loopexit ] ; 6 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01214.i.i34.i.i) ]
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !255, !noalias !12001
  store i32 %i.cz, ptr %.01214.i.i34.i.i, align 4, !tbaa !255, !noalias !12001
  %i.da = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12001
  %i.db = getelementptr inbounds nuw i8, ptr %.01214.i.i34.i.i, i64 4
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !255, !noalias !12001
  store i32 %i.dd, ptr %i.db, align 4, !tbaa !255, !noalias !12001
  %i.de = add i32 %i.da, 2
  store i32 %i.de, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12001
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 1024
  %i.dh = icmp eq ptr %i.df, %i.dg
  br i1 %i.dh, label %bb.j, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i, !prof !226

bb.j:                                             ; preds = %.lr.ph.i.i32.i.i
  %i.di = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !263, !noalias !12001 ; 3 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i: ; preds = %bb.j, %.lr.ph.i.i32.i.i
  %.pre.i31.i.i12 = phi ptr [ %.pre.i31.i.i13, %.lr.ph.i.i32.i.i ], [ %i.dj, %bb.j ]
  %i.dk = phi ptr [ %i.cw, %.lr.ph.i.i32.i.i ], [ %i.dj, %bb.j ] ; 2 uses
  %i.dl = phi ptr [ %i.cx, %.lr.ph.i.i32.i.i ], [ %i.di, %bb.j ] ; 2 uses
  %i.dm = phi ptr [ %i.df, %.lr.ph.i.i32.i.i ], [ %i.dj, %bb.j ] ; 3 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.01214.i.i34.i.i, i64 8
  %i.do = load i32, ptr %i.dm, align 4, !tbaa !255, !noalias !12001
  store i32 %i.do, ptr %i.dn, align 4, !tbaa !255, !noalias !12001
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12001
  %i.dp = getelementptr inbounds nuw i8, ptr %.01214.i.i34.i.i, i64 12
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dm, i64 4
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !255, !noalias !12001
  store i32 %i.dr, ptr %i.dp, align 4, !tbaa !255, !noalias !12001
  %i.ds = add i32 %5, 2
  store i32 %i.ds, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256, !noalias !12001
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dm, i64 8 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dk, i64 1024
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %bb.k, label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1, !prof !226

bb.k:                                             ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dl, i64 8 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !263, !noalias !12001 ; 3 uses
  br label %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1

_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1: ; preds = %bb.k, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i
  %.pre.i31.i.i12.1 = phi ptr [ %.pre.i31.i.i12, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i ], [ %i.dx, %bb.k ] ; 2 uses
  %i.dy = phi ptr [ %i.dk, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i ], [ %i.dx, %bb.k ]
  %i.dz = phi ptr [ %i.dl, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i ], [ %i.dw, %bb.k ] ; 2 uses
  %i.ea = phi ptr [ %i.dt, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i ], [ %i.dx, %bb.k ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.01214.i.i34.i.i, i64 16
  %i.ec = add nsw i64 %.015.i.i33.i.i, -2         ; 2 uses
  %.not.i.i36.i.i.1 = icmp eq i64 %i.ec, 0
  br i1 %.not.i.i36.i.i.1, label %.unr-lcssa, label %.lr.ph.i.i32.i.i, !llvm.loop !11994

.unr-lcssa:                                       ; preds = %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1, %.lr.ph.i.i32.i.i.prol.loopexit
  %.pre.i31.i.i12.lcssa = phi ptr [ %.pre.i31.i.i12.lcssa.unr, %.lr.ph.i.i32.i.i.prol.loopexit ], [ %.pre.i31.i.i12.1, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ]
  %.lcssa28 = phi ptr [ %.lcssa28.unr, %.lr.ph.i.i32.i.i.prol.loopexit ], [ %i.dz, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ]
  %.lcssa = phi ptr [ %.lcssa.unr, %.lr.ph.i.i32.i.i.prol.loopexit ], [ %i.ea, %_ZN5boost9container14deque_iteratorIPSt4pairINS0_4test24movable_and_copyable_intES4_ELb1ELj0ELj0EmEppEv.exit.i.i35.i.i.1 ]
  %i.ed = sub nuw i64 %.02643.i.i, %i.cd          ; 2 uses
  %.not28.i.i = icmp eq i64 %i.ed, 0
  br i1 %.not28.i.i, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE53priv_insert_segmented_uninitialized_copy_n_and_updateINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvNSC_ISD_Lb0ELj0ELj0EmEEmT_.exit, label %.lr.ph.i.preheader.i30.i.i, !llvm.loop !11997

_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE53priv_insert_segmented_uninitialized_copy_n_and_updateINS0_3dtl18insert_range_proxyIS7_NS0_14deque_iteratorIPS5_Lb1ELj0ELj0EmEEEEEEvNSC_ISD_Lb0ELj0ELj0EmEEmT_.exit: ; preds = %.unr-lcssa, %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit, %.loopexit38.i.i
  %i.ee = add i64 %i.k, %2
  store i64 %i.ee, ptr %i.b, align 8, !tbaa !307
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE17priv_erase_last_nEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !307  ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !306
  %.not = icmp eq i64 %i.b, %i.d
  br i1 %.not, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %0, align 8, !tbaa !305, !noalias !12006 ; 2 uses
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.thread, label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit

_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit: ; preds = %bb.b
  %i.f = lshr i64 %i.b, 7
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.f ; 11 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !263, !noalias !12006
  %i.i = and i64 %i.b, 127
  %i.j = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.i ; 6 uses
  %i.k = sub nsw i64 0, %1
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %.preheader.i, label %bb.c

_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.thread: ; preds = %bb.b
  %.not.i.i.i28 = icmp eq i64 %1, 0
  tail call void @llvm.assume(i1 %.not.i.i.i28)
  br label %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit

bb.c:                                             ; preds = %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit
  %i.l = load ptr, ptr %i.g, align 8, !tbaa !263, !noalias !12007
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  %i.q = sub nsw i64 %i.p, %1                     ; 4 uses
  %or.cond.i.i.i = icmp ult i64 %i.q, 128
  br i1 %or.cond.i.i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.k
  br label %.preheader.i

bb.e:                                             ; preds = %bb.c
  %i.s = icmp sgt i64 %i.q, 0
  %i.t = lshr i64 %i.q, 7                         ; 2 uses
  %i.u = or disjoint i64 %i.t, -144115188075855872
  %i.v = select i1 %i.s, i64 %i.t, i64 %i.u       ; 2 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.v ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !263, !noalias !12007
  %i.y = shl nsw i64 %i.v, 7
  %i.z = sub nsw i64 %i.q, %i.y
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.x, i64 %i.z
  br label %.preheader.i

.preheader.i:                                     ; preds = %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit, %bb.e, %bb.d
  %.sroa.0.0.i17 = phi ptr [ %i.r, %bb.d ], [ %i.aa, %bb.e ], [ %i.j, %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit ] ; 4 uses
  %.sroa.6.1.i15 = phi ptr [ %i.g, %bb.d ], [ %i.w, %bb.e ], [ %i.g, %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit ] ; 6 uses
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4 ; 2 uses
  %.031.i = getelementptr inbounds nuw i8, ptr %.sroa.6.1.i15, i64 8
  %i.ab = icmp ult ptr %.031.i, %i.g
  br i1 %i.ab, label %.lr.ph.preheader.i, label %bb.f

.lr.ph.preheader.i:                               ; preds = %.preheader.i
  %i.ac = ptrtoaddr ptr %.sroa.6.1.i15 to i64
  %i.ad = ptrtoaddr ptr %i.g to i64
  %i.ae = add i32 %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, -256
  %i.af = add i64 %i.ad, 134217719
  %i.ag = sub i64 %i.af, %i.ac
  %i.ah = trunc i64 %i.ag to i32
  %i.ai = shl i32 %i.ah, 5
  %i.aj = and i32 %i.ai, -256
  %i.ak = sub i32 %i.ae, %i.aj                    ; 2 uses
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %bb.f

bb.f:                                             ; preds = %.lr.ph.preheader.i, %.preheader.i
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i22.i = phi i32 [ %i.ak, %.lr.ph.preheader.i ], [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i, %.preheader.i ] ; 3 uses
  %.not12.i = icmp eq ptr %.sroa.6.1.i15, %i.g
  br i1 %.not12.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.al = load ptr, ptr %.sroa.6.1.i15, align 8, !tbaa !263
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 1024 ; 2 uses
  %.not3.i.i = icmp eq ptr %.sroa.0.0.i17, %i.am
  br i1 %.not3.i.i, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit.i, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.g
  %i.an = ptrtoaddr ptr %i.am to i64
  %i.ao = ptrtoaddr ptr %.sroa.0.0.i17 to i64
  %reass.sub = sub i64 %i.an, %i.ao
  %i.ap = add i64 %reass.sub, 17179869176
  %sh.diff.i.i = lshr i64 %i.ap, 2
  %tr.sh.diff.i.i = trunc i64 %sh.diff.i.i to i32
  %tr.sh.diff.i.not.i = and i32 %tr.sh.diff.i.i, -2
  %i.aq = xor i32 %tr.sh.diff.i.not.i, -2
  %i.ar = add i32 %i.aq, %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i22.i ; 2 uses
  store i32 %i.ar, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit.i

_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit.i: ; preds = %.lr.ph.preheader.i.i, %bb.g
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i16.i = phi i32 [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i22.i, %bb.g ], [ %i.ar, %.lr.ph.preheader.i.i ]
  %i.as = load ptr, ptr %i.g, align 8, !tbaa !263 ; 2 uses
  %.not3.i14.i = icmp eq ptr %i.as, %i.j
  br i1 %.not3.i14.i, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEESB_.exit, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit19.sink.split.i

bb.h:                                             ; preds = %bb.f
  %.not3.i20.i = icmp eq ptr %.sroa.0.0.i17, %i.j
  br i1 %.not3.i20.i, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEESB_.exit, label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit19.sink.split.i

_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit19.sink.split.i: ; preds = %bb.h, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit.i
  %.sink46.i = phi ptr [ %i.as, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit.i ], [ %.sroa.0.0.i17, %bb.h ]
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i22.sink.i = phi i32 [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i16.i, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit.i ], [ %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i22.i, %bb.h ]
  %i.at = ptrtoaddr ptr %i.j to i64
  %i.au = ptrtoaddr ptr %.sink46.i to i64
  %reass.sub34.i = add i64 %i.at, 17179869176
  %i.av = sub i64 %reass.sub34.i, %i.au
  %sh.diff.i23.i = lshr i64 %i.av, 2
  %tr.sh.diff.i24.i = trunc i64 %sh.diff.i23.i to i32
  %tr.sh.diff.i24.not.i = and i32 %tr.sh.diff.i24.i, -2
  %i.aw = xor i32 %tr.sh.diff.i24.not.i, -2
  %i.ax = add i32 %i.aw, %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted.i22.sink.i
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !256
  br label %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEESB_.exit

_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEESB_.exit: ; preds = %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit.i, %bb.h, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeEPS5_S9_.exit19.sink.split.i
  %i.ay = icmp ult ptr %.sroa.6.1.i15, %i.g
  br i1 %i.ay, label %.lr.ph.i.i, label %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit

.lr.ph.i.i:                                       ; preds = %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEESB_.exit, %.lr.ph.i.i
  %.06.i.i.pn = phi ptr [ %.06.i.i, %.lr.ph.i.i ], [ %.sroa.6.1.i15, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEESB_.exit ]
  %.06.i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.pn, i64 8 ; 3 uses
  %i.az = load ptr, ptr %.06.i.i, align 8, !tbaa !263
  tail call void @_ZdlPvm(ptr noundef %i.az, i64 noundef 1024) #23
  %i.ba = icmp ult ptr %.06.i.i, %i.g
  br i1 %i.ba, label %.lr.ph.i.i, label %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit.loopexit, !llvm.loop !152

_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit.loopexit: ; preds = %.lr.ph.i.i
  %.pre = load i64, ptr %i.a, align 8, !tbaa !307
  br label %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit

_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit: ; preds = %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.thread, %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit.loopexit, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEESB_.exit
  %i.bb = phi i64 [ %.pre, %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit.loopexit ], [ %i.b, %_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE18prot_destroy_rangeENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEESB_.exit ], [ %i.b, %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE14prot_off_to_itEm.exit.thread ]
  %i.bc = sub i64 %i.bb, %1
  store i64 %i.bc, ptr %i.a, align 8, !tbaa !307
  br label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE39prot_deallocate_nodes_if_not_reservableEPPS6_SC_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container10deque_implISt4pairINS0_4test24movable_and_copyable_intES4_ENS3_16simple_allocatorIS5_EELb0EvE7emplaceIJRKS5_EEENS0_14deque_iteratorIPS5_Lb0ELj0ELj0EmEENSC_ISD_Lb1ELj0ELj0EmEEDpOT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::deque_iterator") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef align 8 dead_on_return %2, ptr noundef nonnull align 4 dereferenceable(8) %3) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::container::deque_iterator", align 8 ; 3 uses
  %5 = alloca %"class.boost::container::deque_iterator", align 8 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !310  ; 3 uses
  %.not.i.i7 = icmp eq ptr %i.b, null
  br i1 %.not.i.i7, label %_ZNK5boost9container10deque_baseINS0_4test16simple_allocatorISt4pairINS2_24movable_and_copyable_intES5_EEENS0_9deque_optILm0ELm0EmLb0EEELb0EE20prot_it_to_start_offENS0_14deque_iteratorIPS6_Lb1ELj0ELj0EmEE.exit, label %bb.b, !prof !226

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %2, align 8, !tbaa !309
  %i.d = load ptr, ptr %1, align 8, !tbaa !305
end_hunk_4
