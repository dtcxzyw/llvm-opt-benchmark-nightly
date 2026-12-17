Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_map_adaptor_test?download=true
inline.NumInlined: 32437
inline.NumDeleted: 3902
loop-unroll.NumCompletelyUnrolled: 264
loop-unroll.NumRuntimeUnrolled: 278
loop-unroll.NumUnrolled: 549
begin_hunk_0_@_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_13static_vectorISt4pairIiiELm500EvEEE7emplaceIJiiEEENS0_12vec_iteratorIPS6_Lb0EEEDpOT_:bb.a
  br label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE13emplace_equalIJiiEEENS0_12vec_iteratorIPS4_Lb0EEEDpOT_.exit

bb.c:                                             ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE11upper_boundERKi.exit.thread.i.i
  %i.q = ptrtoint ptr %i.m to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.r, %i.q
  %i.t = ashr exact i64 %i.s, 3                   ; 2 uses
  %i.u = getelementptr inbounds i8, ptr %i.n, i64 -8 ; 2 uses
  %i.v = load <2 x i32>, ptr %i.u, align 8, !tbaa !337, !noalias !10029
  store <2 x i32> %i.v, ptr %i.n, align 8, !tbaa !337, !noalias !10029
  %i.w = add i64 %i.d, 1
  store i64 %i.w, ptr %i.c, align 8, !tbaa !443, !noalias !10029
  %i.x = add nsw i64 %i.t, -1                     ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i, label %bb.d, !prof !343

bb.d:                                             ; preds = %bb.c
  %i.y = sub nsw i64 1, %i.t                      ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %i.n, i64 %i.y
  %i.aa = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.y
  %i.ab = shl i64 %i.x, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.z, ptr nonnull align 8 %i.aa, i64 %i.ab, i1 false), !noalias !10029
  br label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i

_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  store i32 %i.a, ptr %i.m, align 4, !tbaa !346, !noalias !10029
  %i.ac = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  store i32 %i.b, ptr %i.ac, align 4, !tbaa !347, !noalias !10029
  br label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE13emplace_equalIJiiEEENS0_12vec_iteratorIPS4_Lb0EEEDpOT_.exit

.noexc.i:                                         ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE11upper_boundERKi.exit.i.i
  tail call void @_ZN5boost9container3dtl24static_storage_allocatorISt4pairIiiELm500ELm0ELb1EE20on_capacity_overflowENS_11move_detail17integral_constantIbLb1EEE() #22, !noalias !10029
  unreachable

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE13emplace_equalIJiiEEENS0_12vec_iteratorIPS4_Lb0EEEDpOT_.exit: ; preds = %bb.b, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i
  store ptr %i.m, ptr %0, align 8, !tbaa !349, !alias.scope !10030
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_13static_vectorISt4pairIiiELm500EvEEE14adopt_sequenceEOS7_(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull align 8 dereferenceable(4008) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 3 uses
  store i64 0, ptr %i.a, align 8, !tbaa !443
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4000 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !443
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !306
  call void @_ZN5boost7movelib15detail_adaptive18adaptive_sort_implIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES4_NS7_9select1stIiEEEENS0_13adaptive_xbufIS4_S5_mEEEEvT_NS0_9iter_sizeISG_E4typeET0_RT1_(ptr noundef nonnull align 8 dereferenceable(4008) %1, i64 noundef %i.c, ptr noundef nonnull align 8 dereferenceable(24) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %.not.i.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE20adopt_sequence_equalEOSA_.exit, label %bb.b, !prof !343

bb.b:                                             ; preds = %bb.a
  %i.d = load i64, ptr %i.a, align 8, !tbaa !443  ; 6 uses
  %i.e = load i64, ptr %i.b, align 8, !tbaa !443  ; 5 uses
  %i.f = icmp ult i64 %i.d, %i.e
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i.i.i, label %bb.d, !prof !343

bb.d:                                             ; preds = %bb.c
  %i.g = shl i64 %i.d, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(4008) %0, ptr nonnull align 8 dereferenceable(4008) %1, i64 %i.g, i1 false)
  %i.h = getelementptr inbounds [8 x i8], ptr %1, i64 %i.d
  %i.i = getelementptr inbounds [8 x i8], ptr %0, i64 %i.d
  br label %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i.i.i

_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i.i = phi ptr [ %0, %bb.c ], [ %i.i, %bb.d ]
  %.0.i.i.i.i.i.i.i.i = phi ptr [ %1, %bb.c ], [ %i.h, %bb.d ]
  %i.j = sub nuw i64 %i.e, %i.d
  %i.k = shl i64 %i.j, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i.i.i.i, ptr nonnull align 1 %.0.i.i.i.i.i.i.i.i, i64 %i.k, i1 false)
  br label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i.i

bb.e:                                             ; preds = %bb.b
  %.not.i.i17.i.i.i.i.i.i = icmp eq i64 %i.e, 0
  br i1 %.not.i.i17.i.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i.i, label %bb.f, !prof !343

bb.f:                                             ; preds = %bb.e
  %i.l = shl i64 %i.e, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(4008) %0, ptr nonnull align 8 dereferenceable(4008) %1, i64 %i.l, i1 false)
  br label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i.i

_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i.i: ; preds = %bb.f, %bb.e, %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i.i.i
  store i64 %i.e, ptr %i.a, align 8, !tbaa !441
  store i64 0, ptr %i.b, align 8, !tbaa !443
  br label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE20adopt_sequence_equalEOSA_.exit

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE20adopt_sequence_equalEOSA_.exit: ; preds = %bb.a, %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container13flat_multimapIiiSt4lessIiENS0_13static_vectorISt4pairIiiELm500EvEEE14adopt_sequenceENS0_15ordered_range_tEOS7_(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull align 8 dereferenceable(4008) %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not.i.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE20adopt_sequence_equalENS0_15ordered_range_tEOSA_.exit, label %bb.b, !prof !343

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !443  ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4000 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !443  ; 5 uses
  %i.e = icmp ult i64 %i.b, %i.d
  br i1 %i.e, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i.i, label %bb.d, !prof !343

bb.d:                                             ; preds = %bb.c
  %i.f = shl i64 %i.b, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(4008) %0, ptr nonnull align 8 dereferenceable(4008) %1, i64 %i.f, i1 false)
  %i.g = getelementptr inbounds [8 x i8], ptr %1, i64 %i.b
  %i.h = getelementptr inbounds [8 x i8], ptr %0, i64 %i.b
  br label %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i.i

_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i = phi ptr [ %0, %bb.c ], [ %i.h, %bb.d ]
  %.0.i.i.i.i.i.i.i = phi ptr [ %1, %bb.c ], [ %i.g, %bb.d ]
  %i.i = sub nuw i64 %i.d, %i.b
  %i.j = shl i64 %i.i, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i.i.i, ptr nonnull align 1 %.0.i.i.i.i.i.i.i, i64 %i.j, i1 false)
  br label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i

bb.e:                                             ; preds = %bb.b
  %.not.i.i17.i.i.i.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i17.i.i.i.i.i, label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i, label %bb.f, !prof !343

bb.f:                                             ; preds = %bb.e
  %i.k = shl i64 %i.d, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(4008) %0, ptr nonnull align 8 dereferenceable(4008) %1, i64 %i.k, i1 false)
  br label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i

_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i: ; preds = %bb.f, %bb.e, %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i.i
  store i64 %i.d, ptr %i.a, align 8, !tbaa !441
  store i64 0, ptr %i.c, align 8, !tbaa !443
  br label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE20adopt_sequence_equalENS0_15ordered_range_tEOSA_.exit

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13static_vectorIS4_Lm500EvEEE20adopt_sequence_equalENS0_15ordered_range_tEOSA_.exit: ; preds = %bb.a, %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container3dtl31flat_tree_adopt_sequence_uniqueINS0_13static_vectorISt4pairIiiELm500EvEENS1_23flat_tree_value_compareISt4lessIiES5_NS1_9select1stIiEEEEEEvRT_OSD_T0_NS_11move_detail5bool_ILb1EEE(ptr noundef nonnull align 8 dereferenceable(4008) %0, ptr noundef nonnull align 8 dereferenceable(4008) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4000 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !443  ; 3 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESA_.exit, label %_ZN5boost7movelib7pdqsortIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES3_NS6_9select1stIiEEEEEEvT_SD_T0_.exit

_ZN5boost7movelib7pdqsortIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES3_NS6_9select1stIiEEEEEEvT_SD_T0_.exit: ; preds = %bb.a
  %.idx = shl nuw nsw i64 %i.b, 3
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.e = lshr i64 %i.b, 1
  %i.f = tail call range(i64 1, 65) i64 @llvm.ctlz.i64(i64 %i.e, i1 false)
  %i.g = sub nuw nsw i64 64, %i.f
  tail call void @_ZN5boost7movelib14pdqsort_detail12pdqsort_loopIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES4_NS7_9select1stIiEEEEEEvT_SE_T0_NS0_9iter_sizeISE_E4typeEb(ptr noundef nonnull %1, ptr noundef nonnull %i.d, i64 noundef %i.g, i1 noundef zeroext true)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !443, !noalias !10037 ; 4 uses
  %.idx18 = shl i64 %.pre, 3                      ; 3 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 %.idx18 ; 5 uses
  switch i64 %.pre, label %.lr.ph.i.preheader [
    i64 0, label %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairIiiELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIiES5_NS9_9select1stIiEEEEEEEET_SH_SH_T0_.exit
    i64 1, label %.loopexit.i
  ]

.lr.ph.i.preheader:                               ; preds = %_ZN5boost7movelib7pdqsortIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES3_NS6_9select1stIiEEEEEEvT_SD_T0_.exit
  %.sroa.0.015.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr i8, ptr %1, i64 %.idx18
  %scevgep = getelementptr i8, ptr %i.i, i64 -8
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %bb.f
  %indvar = phi i64 [ 0, %.lr.ph.i.preheader ], [ %indvar.next, %bb.f ] ; 2 uses
  %i.j = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.at, %bb.f ] ; 7 uses
  %.sroa.0.017.i = phi ptr [ %.sroa.0.015.i, %.lr.ph.i.preheader ], [ %.sroa.0.0.i, %bb.f ] ; 6 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !337, !noalias !10038 ; 4 uses
  %i.l = load i32, ptr %.sroa.0.017.i, align 8, !tbaa !337, !noalias !10038
  %.not9.i = icmp slt i32 %i.k, %i.l
  br i1 %.not9.i, label %bb.f, label %.preheader.i

.preheader.i:                                     ; preds = %.lr.ph.i
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 8 ; 4 uses
  %.not1018.i = icmp eq ptr %i.m, %i.h
  br i1 %.not1018.i, label %.loopexit.i, label %.lr.ph20.i.preheader

.lr.ph20.i.preheader:                             ; preds = %.preheader.i
  %i.n = add i64 %.idx18, -24                     ; 2 uses
  %i.o = shl i64 %indvar, 3                       ; 2 uses
  %i.p = sub i64 %i.n, %i.o
  %i.q = and i64 %i.p, 8
  %lcmp.mod.not.not = icmp eq i64 %i.q, 0
  br i1 %lcmp.mod.not.not, label %.lr.ph20.i.prol, label %.lr.ph20.i.prol.loopexit

.lr.ph20.i.prol:                                  ; preds = %.lr.ph20.i.preheader
  %i.r = load i32, ptr %i.m, align 8, !tbaa !337, !noalias !10038 ; 3 uses
  %.not11.i.prol = icmp slt i32 %i.k, %i.r
  br i1 %.not11.i.prol, label %bb.b, label %.lr.ph20.i.prol.loopexit.unr-lcssa

bb.b:                                             ; preds = %.lr.ph20.i.prol
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  store i32 %i.r, ptr %i.s, align 8, !tbaa !346, !noalias !10038
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 12
  %i.u = load i32, ptr %i.t, align 4, !tbaa !337, !noalias !10038
  %i.v = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i32 %i.u, ptr %i.v, align 4, !tbaa !347, !noalias !10038
  br label %.lr.ph20.i.prol.loopexit.unr-lcssa

.lr.ph20.i.prol.loopexit.unr-lcssa:               ; preds = %bb.b, %.lr.ph20.i.prol
  %i.w = phi i32 [ %i.r, %bb.b ], [ %i.k, %.lr.ph20.i.prol ]
  %i.x = phi ptr [ %i.s, %bb.b ], [ %i.j, %.lr.ph20.i.prol ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 16
  br label %.lr.ph20.i.prol.loopexit

.lr.ph20.i.prol.loopexit:                         ; preds = %.lr.ph20.i.prol.loopexit.unr-lcssa, %.lr.ph20.i.preheader
  %.lcssa.unr = phi ptr [ poison, %.lr.ph20.i.preheader ], [ %i.x, %.lr.ph20.i.prol.loopexit.unr-lcssa ]
  %.unr = phi i32 [ %i.k, %.lr.ph20.i.preheader ], [ %i.w, %.lr.ph20.i.prol.loopexit.unr-lcssa ]
  %.unr68 = phi ptr [ %i.j, %.lr.ph20.i.preheader ], [ %i.x, %.lr.ph20.i.prol.loopexit.unr-lcssa ]
  %.unr69 = phi ptr [ %i.m, %.lr.ph20.i.preheader ], [ %i.y, %.lr.ph20.i.prol.loopexit.unr-lcssa ]
  %.sroa.0.119.i.unr = phi ptr [ %.sroa.0.017.i, %.lr.ph20.i.preheader ], [ %i.m, %.lr.ph20.i.prol.loopexit.unr-lcssa ]
  %i.z = icmp eq i64 %i.n, %i.o
  br i1 %i.z, label %.loopexit.i, label %.lr.ph20.i

.lr.ph20.i:                                       ; preds = %.lr.ph20.i.prol.loopexit, %bb.e
  %i.aa = phi i32 [ %i.aq, %bb.e ], [ %.unr, %.lr.ph20.i.prol.loopexit ] ; 2 uses
  %i.ab = phi ptr [ %i.ar, %bb.e ], [ %.unr68, %.lr.ph20.i.prol.loopexit ] ; 3 uses
  %i.ac = phi ptr [ %i.as, %bb.e ], [ %.unr69, %.lr.ph20.i.prol.loopexit ] ; 4 uses
  %.sroa.0.119.i = phi ptr [ %i.ak, %bb.e ], [ %.sroa.0.119.i.unr, %.lr.ph20.i.prol.loopexit ]
  %i.ad = load i32, ptr %i.ac, align 8, !tbaa !337, !noalias !10038 ; 3 uses
  %.not11.i = icmp slt i32 %i.aa, %i.ad
  br i1 %.not11.i, label %bb.c, label %.lr.ph20.i.1

bb.c:                                             ; preds = %.lr.ph20.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 2 uses
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !346, !noalias !10038
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.119.i, i64 12
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !337, !noalias !10038
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ab, i64 12
  store i32 %i.ag, ptr %i.ah, align 4, !tbaa !347, !noalias !10038
  br label %.lr.ph20.i.1

.lr.ph20.i.1:                                     ; preds = %bb.c, %.lr.ph20.i
  %i.ai = phi i32 [ %i.ad, %bb.c ], [ %i.aa, %.lr.ph20.i ] ; 2 uses
  %i.aj = phi ptr [ %i.ae, %bb.c ], [ %i.ab, %.lr.ph20.i ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !337, !noalias !10038 ; 3 uses
  %.not11.i.1 = icmp slt i32 %i.ai, %i.al
  br i1 %.not11.i.1, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.lr.ph20.i.1
  %i.am = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 2 uses
  store i32 %i.al, ptr %i.am, align 4, !tbaa !346, !noalias !10038
  %i.an = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !337, !noalias !10038
  %i.ap = getelementptr inbounds nuw i8, ptr %i.aj, i64 12
  store i32 %i.ao, ptr %i.ap, align 4, !tbaa !347, !noalias !10038
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph20.i.1
  %i.aq = phi i32 [ %i.al, %bb.d ], [ %i.ai, %.lr.ph20.i.1 ]
  %i.ar = phi ptr [ %i.am, %bb.d ], [ %i.aj, %.lr.ph20.i.1 ] ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ac, i64 16 ; 2 uses
  %.not10.i.1 = icmp eq ptr %i.as, %i.h
  br i1 %.not10.i.1, label %.loopexit.i, label %.lr.ph20.i, !llvm.loop !102

bb.f:                                             ; preds = %.lr.ph.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %.sroa.0.0.i = getelementptr inbounds nuw i8, ptr %.sroa.0.017.i, i64 8 ; 2 uses
  %.not8.i = icmp eq ptr %.sroa.0.0.i, %i.h
  %indvar.next = add i64 %indvar, 1
  br i1 %.not8.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !103

.loopexit.i:                                      ; preds = %bb.f, %.lr.ph20.i.prol.loopexit, %bb.e, %_ZN5boost7movelib7pdqsortIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES3_NS6_9select1stIiEEEEEEvT_SD_T0_.exit, %.preheader.i
  %i.au = phi ptr [ %i.ar, %bb.e ], [ %i.j, %.preheader.i ], [ %1, %_ZN5boost7movelib7pdqsortIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES3_NS6_9select1stIiEEEEEEvT_SD_T0_.exit ], [ %.lcssa.unr, %.lr.ph20.i.prol.loopexit ], [ %scevgep, %bb.f ]
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  br label %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairIiiELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIiES5_NS9_9select1stIiEEEEEEEET_SH_SH_T0_.exit

_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairIiiELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIiES5_NS9_9select1stIiEEEEEEEET_SH_SH_T0_.exit: ; preds = %_ZN5boost7movelib7pdqsortIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES3_NS6_9select1stIiEEEEEEvT_SD_T0_.exit, %.loopexit.i
  %i.aw = phi ptr [ %i.av, %.loopexit.i ], [ %1, %_ZN5boost7movelib7pdqsortIPSt4pairIiiENS_9container3dtl23flat_tree_value_compareISt4lessIiES3_NS6_9select1stIiEEEEEEvT_SD_T0_.exit ] ; 2 uses
  %.not.i10 = icmp eq ptr %i.aw, %i.h
  br i1 %.not.i10, label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESA_.exit, label %_ZN5boost9container4moveIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i

_ZN5boost9container4moveIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i: ; preds = %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairIiiELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIiES5_NS9_9select1stIiEEEEEEEET_SH_SH_T0_.exit
  %i.ax = ptrtoint ptr %i.h to i64
  %i.ay = ptrtoint ptr %i.aw to i64
  %i.az = sub i64 %i.ax, %i.ay
  %i.ba = ashr exact i64 %i.az, 3
  %i.bb = sub i64 %.pre, %i.ba                    ; 2 uses
  store i64 %i.bb, ptr %i.a, align 8, !tbaa !441, !noalias !10039
  br label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESA_.exit

_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESA_.exit: ; preds = %bb.a, %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairIiiELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIiES5_NS9_9select1stIiEEEEEEEET_SH_SH_T0_.exit, %_ZN5boost9container4moveIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i
  %i.bc = phi i64 [ %.pre, %_ZN5boost7movelib6uniqueINS_9container12vec_iteratorIPSt4pairIiiELb0EEENS0_6negateINS2_3dtl23flat_tree_value_compareISt4lessIiES5_NS9_9select1stIiEEEEEEEET_SH_SH_T0_.exit ], [ %i.bb, %_ZN5boost9container4moveIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i ], [ 0, %bb.a ] ; 5 uses
  %.not.i.i = icmp eq ptr %1, %0
  br i1 %.not.i.i, label %_ZN5boost9container13static_vectorISt4pairIiiELm500EvEaSEOS4_.exit, label %bb.g, !prof !343

bb.g:                                             ; preds = %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESA_.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 4000 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !443 ; 6 uses
  %i.bf = icmp ult i64 %i.be, %i.bc
  br i1 %i.bf, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %.not.i.i.i.i.i.i = icmp eq i64 %i.be, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i, label %bb.i, !prof !343

bb.i:                                             ; preds = %bb.h
  %i.bg = shl i64 %i.be, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(4008) %0, ptr nonnull align 8 dereferenceable(4008) %1, i64 %i.bg, i1 false)
  %i.bh = getelementptr inbounds [8 x i8], ptr %1, i64 %i.be
  %i.bi = getelementptr inbounds [8 x i8], ptr %0, i64 %i.be
  br label %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i

_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i: ; preds = %bb.i, %bb.h
  %.0.i.i.i.i = phi ptr [ %0, %bb.h ], [ %i.bi, %bb.i ]
  %.0.i.i.i.i.i.i = phi ptr [ %1, %bb.h ], [ %i.bh, %bb.i ]
  %i.bj = sub nuw i64 %i.bc, %i.be
  %i.bk = shl i64 %i.bj, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.0.i.i.i.i, ptr nonnull align 1 %.0.i.i.i.i.i.i, i64 %i.bk, i1 false)
  br label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i

bb.j:                                             ; preds = %bb.g
  %.not.i.i17.i.i.i.i = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i17.i.i.i.i, label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i, label %bb.k, !prof !343

bb.k:                                             ; preds = %bb.j
  %i.bl = shl i64 %i.bc, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 dereferenceable(4008) %0, ptr nonnull align 8 dereferenceable(4008) %1, i64 %i.bl, i1 false)
  br label %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i

_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i: ; preds = %bb.k, %bb.j, %_ZN5boost9container18move_n_source_destIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S7_E4typeES7_mRS8_.exit.i.i.i.i
  store i64 %i.bc, ptr %i.bd, align 8, !tbaa !441
  store i64 0, ptr %i.a, align 8, !tbaa !443
  br label %_ZN5boost9container13static_vectorISt4pairIiiELm500EvEaSEOS4_.exit

_ZN5boost9container13static_vectorISt4pairIiiELm500EvEaSEOS4_.exit: ; preds = %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE5eraseENS0_12vec_iteratorIPS3_Lb1EEESA_.exit, %_ZN5boost9container6vectorISt4pairIiiENS0_3dtl24static_storage_allocatorIS3_Lm500ELm0ELb1EEEvE16priv_move_assignIS6_EEvONS1_IS3_T_vEEPNS_11move_detail11enable_if_cIXsr3dtl10is_versionINS0_14real_allocatorIS3_S9_E4typeELi0EEE5valueENSC_13enable_if_natEE4typeE.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost9container4test8map_testINS0_8flat_mapIiiSt4lessIiENS0_13stable_vectorISt4pairIiiEvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiv() local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::movelib::unique_ptr.142", align 8 ; 5 uses
  %1 = alloca %"class.boost::movelib::unique_ptr.0", align 8 ; 5 uses
  %2 = alloca %"class.boost::movelib::unique_ptr.146", align 8 ; 5 uses
  %3 = alloca %"class.boost::movelib::unique_ptr.8", align 8 ; 5 uses
  %i.a = tail call noundef i32 @_ZN5boost9container4test14map_test_rangeINS0_8flat_mapIiiSt4lessIiENS0_13stable_vectorISt4pairIiiEvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiv()
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.b, label %bb.ak

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10048)
  %i.b = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24, !noalias !10048 ; 13 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, i8 0, i64 40, i1 false), !tbaa !306, !noalias !10048
  store ptr %i.b, ptr %0, align 8, !tbaa !452, !alias.scope !10048
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10049)
  %i.c = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24
          to label %bb.c unwind label %bb.g, !noalias !10049 ; 18 uses

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false), !noalias !10049
  store ptr %i.d, ptr %i.e, align 8, !tbaa !314, !noalias !10049
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr %i.d, ptr %i.f, align 16, !tbaa !315, !noalias !10049
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 0, ptr %i.g, align 8, !tbaa !316, !noalias !10049
  store ptr %i.c, ptr %1, align 8, !tbaa !319, !alias.scope !10049
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10050)
  %i.h = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #24
          to label %bb.d unwind label %bb.h, !noalias !10050 ; 13 uses

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i8 0, i64 40, i1 false), !tbaa !306, !noalias !10050
  store ptr %i.h, ptr %2, align 8, !tbaa !455, !alias.scope !10050
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !10051)
  %i.i = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #24
          to label %bb.e unwind label %bb.i, !noalias !10051 ; 18 uses

bb.e:                                             ; preds = %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.i, i8 0, i64 32, i1 false), !noalias !10051
  store ptr %i.j, ptr %i.k, align 8, !tbaa !314, !noalias !10051
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.j, ptr %i.l, align 16, !tbaa !315, !noalias !10051
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 0, ptr %i.m, align 8, !tbaa !316, !noalias !10051
  store ptr %i.i, ptr %3, align 8, !tbaa !325, !alias.scope !10051
  %i.n = invoke noundef i32 @_ZN5boost9container4test13map_test_stepINS0_8flat_mapIiiSt4lessIiENS0_13stable_vectorISt4pairIiiEvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiRT_RT0_RT1_RT2_(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.f unwind label %bb.ac

bb.f:                                             ; preds = %bb.e
  %.not44 = icmp eq i32 %i.n, 0
  br i1 %.not44, label %bb.j, label %bb.ad

bb.g:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

bb.h:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.i:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.j:                                             ; preds = %bb.f
  %i.r = invoke noundef i32 @_ZN5boost9container4test15map_test_insertINS0_8flat_mapIiiSt4lessIiENS0_13stable_vectorISt4pairIiiEvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiRT_RT0_RT1_RT2_(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.k unwind label %bb.ac

bb.k:                                             ; preds = %bb.j
  %.not45 = icmp eq i32 %i.r, 0
  br i1 %.not45, label %bb.l, label %bb.ad

bb.l:                                             ; preds = %bb.k
  %i.s = invoke noundef i32 @_ZN5boost9container4test14map_test_eraseINS0_8flat_mapIiiSt4lessIiENS0_13stable_vectorISt4pairIiiEvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiRT_RT0_RT1_RT2_(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.m unwind label %bb.ac

bb.m:                                             ; preds = %bb.l
  %.not46 = icmp eq i32 %i.s, 0
  br i1 %.not46, label %bb.n, label %bb.ad

bb.n:                                             ; preds = %bb.m
  %i.t = invoke noundef i32 @_ZN5boost9container4test16map_test_insert2INS0_8flat_mapIiiSt4lessIiENS0_13stable_vectorISt4pairIiiEvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiRT_RT0_RT1_RT2_(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.o unwind label %bb.ac

bb.o:                                             ; preds = %bb.n
  %.not47 = icmp eq i32 %i.t, 0
  br i1 %.not47, label %bb.p, label %bb.ad

bb.p:                                             ; preds = %bb.o
  %i.u = invoke noundef i32 @_ZN5boost9container4test15map_test_searchINS0_8flat_mapIiiSt4lessIiENS0_13stable_vectorISt4pairIiiEvEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiRT_RT0_RT1_RT2_(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %i.h, ptr noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %bb.q unwind label %bb.ac

bb.q:                                             ; preds = %bb.p
  %.not48 = icmp eq i32 %i.u, 0
end_hunk_0
