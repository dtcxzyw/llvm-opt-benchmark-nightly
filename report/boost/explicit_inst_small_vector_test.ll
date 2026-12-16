Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/explicit_inst_small_vector_test?download=true
inline.NumInlined: 2912
inline.NumDeleted: 1057
loop-unroll.NumRuntimeUnrolled: 100
loop-unroll.NumUnrolled: 100
begin_hunk_0_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE:bb.a
  %i.fs = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 24
  %i.ft = load i32, ptr %i.fr, align 4, !tbaa !79
  store i32 %i.ft, ptr %i.fs, align 4, !tbaa !79
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fa, i64 28
  %i.fv = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 28
  %i.fw = add i64 %.046.i.i, -8                   ; 2 uses
  %i.fx = load i32, ptr %i.fu, align 4, !tbaa !79
  store i32 %i.fx, ptr %i.fv, align 4, !tbaa !79
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fz = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 32 ; 2 uses
  %.not.i15.i.7 = icmp eq i64 %i.fw, 0
  br i1 %.not.i15.i.7, label %_ZN5boost9container6copy_nINS0_12vec_iteratorIPNS0_4test24movable_and_copyable_intELb1EEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i13.i, !llvm.loop !378

_ZN5boost9container6copy_nINS0_12vec_iteratorIPNS0_4test24movable_and_copyable_intELb1EEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i13.i.prol.loopexit, %.lr.ph.i13.i, %middle.block, %bb.i
  %.0.lcssa.i.i15 = phi ptr [ %i.bo, %bb.i ], [ %i.en, %middle.block ], [ %.lcssa123.unr, %.lr.ph.i13.i.prol.loopexit ], [ %i.fz, %.lr.ph.i13.i ] ; 2 uses
  %i.ga = sub nuw i64 %i.br, %i.f                 ; 4 uses
  %.not3.i16.i = icmp eq i64 %i.ga, 0
  br i1 %.not3.i16.i, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i17.i.preheader

.lr.ph.i17.i.preheader:                           ; preds = %_ZN5boost9container6copy_nINS0_12vec_iteratorIPNS0_4test24movable_and_copyable_intELb1EEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter124 = and i64 %i.ga, 3                 ; 2 uses
  %lcmp.mod125.not = icmp eq i64 %xtraiter124, 0
  br i1 %lcmp.mod125.not, label %.lr.ph.i17.i.prol.loopexit, label %.lr.ph.i17.i.prol

.lr.ph.i17.i.prol:                                ; preds = %.lr.ph.i17.i.preheader, %.lr.ph.i17.i.prol
  %.05.i.i16.prol = phi i64 [ %i.gb, %.lr.ph.i17.i.prol ], [ %i.ga, %.lr.ph.i17.i.preheader ]
  %storemerge4.i.i17.prol = phi ptr [ %i.ge, %.lr.ph.i17.i.prol ], [ %.0.lcssa.i.i15, %.lr.ph.i17.i.preheader ] ; 2 uses
  %prol.iter126 = phi i64 [ %prol.iter126.next, %.lr.ph.i17.i.prol ], [ 0, %.lr.ph.i17.i.preheader ]
  %i.gb = add i64 %.05.i.i16.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i17.prol, align 4, !tbaa !79
  %i.gc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.gd = add i32 %i.gc, -1
  store i32 %i.gd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ge = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17.prol, i64 4 ; 2 uses
  %prol.iter126.next = add i64 %prol.iter126, 1   ; 2 uses
  %prol.iter126.cmp.not = icmp eq i64 %prol.iter126.next, %xtraiter124
  br i1 %prol.iter126.cmp.not, label %.lr.ph.i17.i.prol.loopexit, label %.lr.ph.i17.i.prol, !llvm.loop !379

.lr.ph.i17.i.prol.loopexit:                       ; preds = %.lr.ph.i17.i.prol, %.lr.ph.i17.i.preheader
  %.05.i.i16.unr = phi i64 [ %i.ga, %.lr.ph.i17.i.preheader ], [ %i.gb, %.lr.ph.i17.i.prol ]
  %storemerge4.i.i17.unr = phi ptr [ %.0.lcssa.i.i15, %.lr.ph.i17.i.preheader ], [ %i.ge, %.lr.ph.i17.i.prol ]
  %i.gf = sub i64 %i.f, %i.br
  %i.gg = icmp ugt i64 %i.gf, -4
  br i1 %i.gg, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i17.i

.lr.ph.i17.i:                                     ; preds = %.lr.ph.i17.i.prol.loopexit, %.lr.ph.i17.i
  %.05.i.i16 = phi i64 [ %i.go, %.lr.ph.i17.i ], [ %.05.i.i16.unr, %.lr.ph.i17.i.prol.loopexit ]
  %storemerge4.i.i17 = phi ptr [ %i.gq, %.lr.ph.i17.i ], [ %storemerge4.i.i17.unr, %.lr.ph.i17.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i17, align 4, !tbaa !79
  %i.gh = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.gi = add i32 %i.gh, -1
  store i32 %i.gi, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.gj = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17, i64 4
  store i32 -2147483648, ptr %i.gj, align 4, !tbaa !79
  %i.gk = add i32 %i.gh, -2
  store i32 %i.gk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.gl = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17, i64 8
  store i32 -2147483648, ptr %i.gl, align 4, !tbaa !79
  %i.gm = add i32 %i.gh, -3
  store i32 %i.gm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.gn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17, i64 12
  %i.go = add i64 %.05.i.i16, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.gn, align 4, !tbaa !79
  %i.gp = add i32 %i.gh, -4
  store i32 %i.gp, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.gq = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17, i64 16
  %.not.i18.i.3 = icmp eq i64 %i.go, 0
  br i1 %.not.i18.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i17.i, !llvm.loop !1

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i17.i.prol.loopexit, %.lr.ph.i17.i, %.lr.ph.i11.i.prol.loopexit, %.lr.ph.i11.i, %_ZN5boost9container6copy_nINS0_12vec_iteratorIPNS0_4test24movable_and_copyable_intELb1EEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  store i64 %i.f, ptr %i.bq, align 8, !tbaa !76
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC2ERKS6_RKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC5ERKS6_RKS5_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %4 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !77
  tail call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %i.d = load ptr, ptr %1, align 8, !tbaa !75, !noalias !389 ; 2 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !84, !alias.scope !389
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !82, !noalias !390
  %i.g = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %4, align 8, !tbaa !84, !alias.scope !390
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef null)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #20
  resume { ptr, i32 } %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC2ERKNS0_17small_vector_baseIS3_S5_vEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC5ERKNS0_17small_vector_baseIS3_S5_vEE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %3 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !77
  tail call void @llvm.experimental.noalias.scope.decl(metadata !395)
  %i.d = load ptr, ptr %1, align 8, !tbaa !75, !noalias !395 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !84, !alias.scope !395
  tail call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !82, !noalias !396
  %i.g = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %3, align 8, !tbaa !84, !alias.scope !396
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %2, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef null)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #20
  resume { ptr, i32 } %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC2EONS0_17small_vector_baseIS3_S5_vEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC5EONS0_17small_vector_baseIS3_S5_vEE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !77
  %i.d = load ptr, ptr %1, align 8, !tbaa !75     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !75
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !33
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !40
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2INS0_22small_vector_allocatorIS3_NS4_IvEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !82   ; 6 uses
  %.not17.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !79
  store i32 %i.k, ptr %i.a, align 8, !tbaa !79
  store i32 0, ptr %i.d, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.020.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.prol ]
  %.0919.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.prol ]
  %.01618.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.020.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.0919.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %.0919.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %.01618.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i, align 4, !tbaa !79
  store i32 %i.q, ptr %.01618.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.0919.i.i.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i, -2                  ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !79
  store i32 %i.w, ptr %i.u, align 4, !tbaa !79
  store i32 0, ptr %i.t, align 4, !tbaa !79
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = add i32 %2, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 8
  %.not.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !82
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !82  ; 5 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  %xtraiter5 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.05.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.prol, -1         ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.prol, align 4, !tbaa !79
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !397

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.05.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i, align 4, !tbaa !79
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !79
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !79
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i, -4              ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !79
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !82
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2INS0_22small_vector_allocatorIS3_NS4_IvEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit

_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2INS0_22small_vector_allocatorIS3_NS4_IvEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC2EOS6_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC5EOS6_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !77
  %i.d = load ptr, ptr %1, align 8, !tbaa !75     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !75
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !33
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !40
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2INS0_22small_vector_allocatorIS3_NS4_IvEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !82   ; 6 uses
  %.not17.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !79
  store i32 %i.k, ptr %i.a, align 8, !tbaa !79
  store i32 0, ptr %i.d, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.020.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.prol ]
  %.0919.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.prol ]
  %.01618.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.020.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.0919.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %.0919.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %.01618.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i, align 4, !tbaa !79
  store i32 %i.q, ptr %.01618.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.0919.i.i.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i, -2                  ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !79
  store i32 %i.w, ptr %i.u, align 4, !tbaa !79
  store i32 0, ptr %i.t, align 4, !tbaa !79
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = add i32 %2, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 8
  %.not.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !82
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !82  ; 5 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  %xtraiter5 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.05.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.prol, -1         ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.prol, align 4, !tbaa !79
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !398

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.05.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i, align 4, !tbaa !79
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !79
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !79
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i, -4              ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !79
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !82
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2INS0_22small_vector_allocatorIS3_NS4_IvEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit

_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2INS0_22small_vector_allocatorIS3_NS4_IvEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC2EOS6_RKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC5EOS6_RKS5_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !77
  %i.d = load ptr, ptr %1, align 8, !tbaa !75     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !75
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !33
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !40
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2IRKS5_EENS0_18initial_capacity_tEmOT_RS6_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !82   ; 6 uses
  %.not17.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !79
  store i32 %i.k, ptr %i.a, align 8, !tbaa !79
  store i32 0, ptr %i.d, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.020.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.prol ]
  %.0919.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.prol ]
  %.01618.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.020.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.0919.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %.0919.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %.01618.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i, align 4, !tbaa !79
  store i32 %i.q, ptr %.01618.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.0919.i.i.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i, -2                  ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !79
  store i32 %i.w, ptr %i.u, align 4, !tbaa !79
  store i32 0, ptr %i.t, align 4, !tbaa !79
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = add i32 %3, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 8
  %.not.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !4

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !82
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !82  ; 5 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  %xtraiter5 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.05.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.prol, -1         ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.prol, align 4, !tbaa !79
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !399

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.05.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i, align 4, !tbaa !79
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !79
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !79
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i, -4              ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !79
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !82
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2IRKS5_EENS0_18initial_capacity_tEmOT_RS6_.exit

_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS2_16simple_allocatorIS3_EEvEC2IRKS5_EENS0_18initial_capacity_tEmOT_RS6_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE5clearEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC2ESt16initializer_listIS3_ERKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS2_16simple_allocatorIS3_EEvEC5ESt16initializer_listIS3_ERKS5_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !75
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !76
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE6assignIPKS3_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_7is_sameINSD_17integral_constantIjLj1EEENSG_IjLj0EEEEENSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %i.d, ptr noundef null)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #20
  resume { ptr, i32 } %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE6assignIPKS3_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_7is_sameINSD_17integral_constantIjLj1EEENSG_IjLj0EEEEENSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64                   ; 2 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 4 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !77   ; 2 uses
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.d, 4611686018427387903
  br i1 %i.h, label %bb.c, label %bb.d, !prof !32

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #23 ; 7 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !75     ; 5 uses
  %.not17 = icmp eq ptr %i.j, null
  br i1 %.not17, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !82   ; 5 uses
  %.not3.i.i = icmp eq i64 %i.l, 0
  br i1 %.not3.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.e
  %xtraiter115 = and i64 %i.l, 3                  ; 2 uses
  %lcmp.mod116.not = icmp eq i64 %xtraiter115, 0
  br i1 %lcmp.mod116.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.m, %.lr.ph.i.i.prol ], [ %i.l, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.prol ], [ %i.j, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter117 = phi i64 [ %prol.iter117.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.m = add i64 %.05.i.i.prol, -1                ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !79
  %i.n = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.o = add i32 %i.n, -1
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.p = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter117.next = add i64 %prol.iter117, 1   ; 2 uses
  %prol.iter117.cmp.not = icmp eq i64 %prol.iter117.next, %xtraiter115
  br i1 %prol.iter117.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !400

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.l, %.lr.ph.i.i.preheader ], [ %i.m, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.preheader ], [ %i.p, %.lr.ph.i.i.prol ]
  %i.q = icmp ult i64 %i.l, 4
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.y, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.aa, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.s = add i32 %i.r, -1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.t, align 4, !tbaa !79
  %i.u = add i32 %i.r, -2
  store i32 %i.u, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.v = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.v, align 4, !tbaa !79
  %i.w = add i32 %i.r, -3
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.y = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.x, align 4, !tbaa !79
  %i.z = add i32 %i.r, -4
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i, !llvm.loop !1

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.e
  store i64 0, ptr %i.k, align 8, !tbaa !82
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = icmp eq ptr %i.ab, %i.j
  br i1 %i.ac, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.ad = shl nuw i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ad) #20
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.i, ptr %0, align 8, !tbaa !75
  store i64 %i.d, ptr %i.e, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not16.i.i = icmp eq ptr %1, %2
  br i1 %.not16.i.i, label %.loopexit, label %.lr.ph.i.i18.preheader

.lr.ph.i.i18.preheader:                           ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit
  %_ZN5boost9container4test24movable_and_copyable_int5countE.promoted = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 3 uses
  %i.af = add i64 %i.a, -4
  %i.ag = sub i64 %i.af, %i.b                     ; 3 uses
  %i.ah = lshr i64 %i.ag, 2
  %i.ai = add nuw nsw i64 %i.ah, 1                ; 2 uses
  %min.iters.check79 = icmp ult i64 %i.ag, 60
  br i1 %min.iters.check79, label %.lr.ph.i.i18.preheader96, label %vector.memcheck80

end_hunk_0
begin_hunk_1_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE:bb.a
  %i.ey = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 24
  %i.ez = load i32, ptr %i.ex, align 4, !tbaa !79
  store i32 %i.ez, ptr %i.ey, align 4, !tbaa !79
  %i.fa = getelementptr inbounds nuw i8, ptr %i.eg, i64 28
  %i.fb = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 28
  %i.fc = add i64 %.046.i.i, -8                   ; 2 uses
  %i.fd = load i32, ptr %i.fa, align 4, !tbaa !79
  store i32 %i.fd, ptr %i.fb, align 4, !tbaa !79
  %i.fe = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ff = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 32 ; 2 uses
  %.not.i15.i.7 = icmp eq i64 %i.fc, 0
  br i1 %.not.i15.i.7, label %_ZN5boost9container6copy_nINS0_12vec_iteratorIPNS0_4test24movable_and_copyable_intELb1EEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i13.i, !llvm.loop !441

_ZN5boost9container6copy_nINS0_12vec_iteratorIPNS0_4test24movable_and_copyable_intELb1EEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i13.i.prol.loopexit, %.lr.ph.i13.i, %middle.block, %bb.k
  %.0.lcssa.i.i15 = phi ptr [ %i.au, %bb.k ], [ %i.dt, %middle.block ], [ %.lcssa85.unr, %.lr.ph.i13.i.prol.loopexit ], [ %i.ff, %.lr.ph.i13.i ] ; 2 uses
  %i.fg = sub nuw i64 %i.ax, %i.f                 ; 4 uses
  %.not3.i16.i = icmp eq i64 %i.fg, 0
  br i1 %.not3.i16.i, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i17.i.preheader

.lr.ph.i17.i.preheader:                           ; preds = %_ZN5boost9container6copy_nINS0_12vec_iteratorIPNS0_4test24movable_and_copyable_intELb1EEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter86 = and i64 %i.fg, 3                  ; 2 uses
  %lcmp.mod87.not = icmp eq i64 %xtraiter86, 0
  br i1 %lcmp.mod87.not, label %.lr.ph.i17.i.prol.loopexit, label %.lr.ph.i17.i.prol

.lr.ph.i17.i.prol:                                ; preds = %.lr.ph.i17.i.preheader, %.lr.ph.i17.i.prol
  %.05.i.i16.prol = phi i64 [ %i.fh, %.lr.ph.i17.i.prol ], [ %i.fg, %.lr.ph.i17.i.preheader ]
  %storemerge4.i.i17.prol = phi ptr [ %i.fk, %.lr.ph.i17.i.prol ], [ %.0.lcssa.i.i15, %.lr.ph.i17.i.preheader ] ; 2 uses
  %prol.iter88 = phi i64 [ %prol.iter88.next, %.lr.ph.i17.i.prol ], [ 0, %.lr.ph.i17.i.preheader ]
  %i.fh = add i64 %.05.i.i16.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i17.prol, align 4, !tbaa !79
  %i.fi = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.fj = add i32 %i.fi, -1
  store i32 %i.fj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.fk = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17.prol, i64 4 ; 2 uses
  %prol.iter88.next = add i64 %prol.iter88, 1     ; 2 uses
  %prol.iter88.cmp.not = icmp eq i64 %prol.iter88.next, %xtraiter86
  br i1 %prol.iter88.cmp.not, label %.lr.ph.i17.i.prol.loopexit, label %.lr.ph.i17.i.prol, !llvm.loop !442

.lr.ph.i17.i.prol.loopexit:                       ; preds = %.lr.ph.i17.i.prol, %.lr.ph.i17.i.preheader
  %.05.i.i16.unr = phi i64 [ %i.fg, %.lr.ph.i17.i.preheader ], [ %i.fh, %.lr.ph.i17.i.prol ]
  %storemerge4.i.i17.unr = phi ptr [ %.0.lcssa.i.i15, %.lr.ph.i17.i.preheader ], [ %i.fk, %.lr.ph.i17.i.prol ]
  %i.fl = sub i64 %i.f, %i.ax
  %i.fm = icmp ugt i64 %i.fl, -4
  br i1 %i.fm, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i17.i

.lr.ph.i17.i:                                     ; preds = %.lr.ph.i17.i.prol.loopexit, %.lr.ph.i17.i
  %.05.i.i16 = phi i64 [ %i.fu, %.lr.ph.i17.i ], [ %.05.i.i16.unr, %.lr.ph.i17.i.prol.loopexit ]
  %storemerge4.i.i17 = phi ptr [ %i.fw, %.lr.ph.i17.i ], [ %storemerge4.i.i17.unr, %.lr.ph.i17.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i17, align 4, !tbaa !79
  %i.fn = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.fo = add i32 %i.fn, -1
  store i32 %i.fo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.fp = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17, i64 4
  store i32 -2147483648, ptr %i.fp, align 4, !tbaa !79
  %i.fq = add i32 %i.fn, -2
  store i32 %i.fq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.fr = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17, i64 8
  store i32 -2147483648, ptr %i.fr, align 4, !tbaa !79
  %i.fs = add i32 %i.fn, -3
  store i32 %i.fs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ft = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17, i64 12
  %i.fu = add i64 %.05.i.i16, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.ft, align 4, !tbaa !79
  %i.fv = add i32 %i.fn, -4
  store i32 %i.fv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.fw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i17, i64 16
  %.not.i18.i.3 = icmp eq i64 %i.fu, 0
  br i1 %.not.i18.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i17.i, !llvm.loop !6

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i17.i.prol.loopexit, %.lr.ph.i17.i, %.lr.ph.i11.i.prol.loopexit, %.lr.ph.i11.i, %_ZN5boost9container6copy_nINS0_12vec_iteratorIPNS0_4test24movable_and_copyable_intELb1EEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  store i64 %i.f, ptr %i.aw, align 8, !tbaa !88
  br label %bb.l

bb.l:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS0_12vec_iteratorIPS4_Lb1EEES9_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC2ERKS6_RKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC5ERKS6_RKS5_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %4 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !89
  tail call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.d = load ptr, ptr %1, align 8, !tbaa !87, !noalias !448 ; 2 uses
  store ptr %i.d, ptr %3, align 8, !tbaa !84, !alias.scope !448
  tail call void @llvm.experimental.noalias.scope.decl(metadata !449)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !91, !noalias !449
  %i.g = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %4, align 8, !tbaa !84, !alias.scope !449
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef nonnull align 8 dead_on_return %4, ptr noundef null)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #20
  resume { ptr, i32 } %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC2ERKNS0_17small_vector_baseIS3_S5_vEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC5ERKNS0_17small_vector_baseIS3_S5_vEE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %3 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !89
  tail call void @llvm.experimental.noalias.scope.decl(metadata !454)
  %i.d = load ptr, ptr %1, align 8, !tbaa !87, !noalias !454 ; 2 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !84, !alias.scope !454
  tail call void @llvm.experimental.noalias.scope.decl(metadata !455)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !91, !noalias !455
  %i.g = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.f
  store ptr %i.g, ptr %3, align 8, !tbaa !84, !alias.scope !455
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignINS0_12vec_iteratorIPS3_Lb1EEEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %2, ptr noundef nonnull align 8 dead_on_return %3, ptr noundef null)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #20
  resume { ptr, i32 } %i.h
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC2EONS0_17small_vector_baseIS3_S5_vEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC5EONS0_17small_vector_baseIS3_S5_vEE) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !89
  %i.d = load ptr, ptr %1, align 8, !tbaa !87     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !87
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !33
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !40
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2INS0_22small_vector_allocatorIS3_NS4_IvLj2ELj0EEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !91   ; 6 uses
  %.not17.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !79
  store i32 %i.k, ptr %i.a, align 8, !tbaa !79
  store i32 0, ptr %i.d, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.020.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.prol ]
  %.0919.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.prol ]
  %.01618.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.020.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.0919.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %.0919.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %.01618.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i, align 4, !tbaa !79
  store i32 %i.q, ptr %.01618.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.0919.i.i.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i, -2                  ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !79
  store i32 %i.w, ptr %i.u, align 4, !tbaa !79
  store i32 0, ptr %i.t, align 4, !tbaa !79
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = add i32 %2, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 8
  %.not.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !9

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !91
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !91  ; 5 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  %xtraiter5 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.05.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.prol, -1         ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.prol, align 4, !tbaa !79
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !456

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.05.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i, align 4, !tbaa !79
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !79
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !79
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i, -4              ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !79
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !91
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2INS0_22small_vector_allocatorIS3_NS4_IvLj2ELj0EEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit

_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2INS0_22small_vector_allocatorIS3_NS4_IvLj2ELj0EEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC2EOS6_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC5EOS6_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !89
  %i.d = load ptr, ptr %1, align 8, !tbaa !87     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !87
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !33
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !40
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2INS0_22small_vector_allocatorIS3_NS4_IvLj2ELj0EEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !91   ; 6 uses
  %.not17.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !79
  store i32 %i.k, ptr %i.a, align 8, !tbaa !79
  store i32 0, ptr %i.d, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.020.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.prol ]
  %.0919.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.prol ]
  %.01618.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.020.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.0919.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %.0919.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %.01618.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i, align 4, !tbaa !79
  store i32 %i.q, ptr %.01618.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.0919.i.i.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i, -2                  ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !79
  store i32 %i.w, ptr %i.u, align 4, !tbaa !79
  store i32 0, ptr %i.t, align 4, !tbaa !79
  %2 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = add i32 %2, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 8
  %.not.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !9

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !91
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !91  ; 5 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  %xtraiter5 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.05.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.prol, -1         ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.prol, align 4, !tbaa !79
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !457

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.05.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i, align 4, !tbaa !79
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !79
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !79
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i, -4              ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !79
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !91
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2INS0_22small_vector_allocatorIS3_NS4_IvLj2ELj0EEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit

_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2INS0_22small_vector_allocatorIS3_NS4_IvLj2ELj0EEEvEEEENS0_18initial_capacity_tEmOT_RS6_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC2EOS6_RKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC5EOS6_RKS5_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !89
  %i.d = load ptr, ptr %1, align 8, !tbaa !87     ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.not.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !tbaa !87
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load <2 x i64>, ptr %i.f, align 8, !tbaa !33
  store <2 x i64> %i.g, ptr %i.b, align 8, !tbaa !33
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !40
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2IRKS5_EENS0_18initial_capacity_tEmOT_RS6_.exit

bb.c:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !91   ; 6 uses
  %.not17.i.i.i = icmp eq i64 %i.i, 0
  br i1 %.not17.i.i.i, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.c
  %xtraiter = and i64 %i.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader
  %i.j = add nsw i64 %i.i, -1
  %i.k = load i32, ptr %i.d, align 4, !tbaa !79
  store i32 %i.k, ptr %i.a, align 8, !tbaa !79
  store i32 0, ptr %i.d, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 28
  br label %.lr.ph.i.i.i.prol.loopexit

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.020.i.i.i.unr = phi i64 [ %i.i, %.lr.ph.i.i.i.preheader ], [ %i.j, %.lr.ph.i.i.i.prol ]
  %.0919.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.prol ]
  %.01618.i.i.i.unr = phi ptr [ %i.a, %.lr.ph.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.prol ]
  %i.p = icmp eq i64 %i.i, 1
  br i1 %i.p, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.020.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i ], [ %.020.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  %.0919.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i ], [ %.0919.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i ], [ %.01618.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 3 uses
  %i.q = load i32, ptr %.0919.i.i.i, align 4, !tbaa !79
  store i32 %i.q, ptr %.01618.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.0919.i.i.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 4
  %i.v = add i64 %.020.i.i.i, -2                  ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !79
  store i32 %i.w, ptr %i.u, align 4, !tbaa !79
  store i32 0, ptr %i.t, align 4, !tbaa !79
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = add i32 %3, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.0919.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i.i.i, i64 8
  %.not.i.i.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.1, label %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !9

_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i: ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i, %bb.c
  store i64 %i.i, ptr %i.b, align 8, !tbaa !91
  %i.aa = load i64, ptr %i.h, align 8, !tbaa !91  ; 5 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not3.i.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  %xtraiter5 = and i64 %i.aa, 3                   ; 2 uses
  %lcmp.mod6.not = icmp eq i64 %xtraiter5, 0
  br i1 %lcmp.mod6.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.prol
  %.05.i.i.i.i.i.prol = phi i64 [ %i.ab, %.lr.ph.i.i.i.i.i.prol ], [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ]
  %storemerge4.i.i.i.i.i.prol = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.prol ], [ %i.d, %.lr.ph.i.i.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.preheader ]
  %i.ab = add i64 %.05.i.i.i.i.i.prol, -1         ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i.prol, align 4, !tbaa !79
  %i.ac = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = add i32 %i.ac, -1
  store i32 %i.ad, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ae = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter5
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !458

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.05.i.i.i.i.i.unr = phi i64 [ %i.aa, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %.lr.ph.i.i.i.i.i.prol ]
  %storemerge4.i.i.i.i.i.unr = phi ptr [ %i.d, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ae, %.lr.ph.i.i.i.i.i.prol ]
  %i.af = icmp ult i64 %i.aa, 4
  br i1 %i.af, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi i64 [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.05.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %storemerge4.i.i.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.i ], [ %storemerge4.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.i.i, align 4, !tbaa !79
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ah = add i32 %i.ag, -1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 4
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !79
  %i.aj = add i32 %i.ag, -2
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 8
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !79
  %i.al = add i32 %i.ag, -3
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.am = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 12
  %i.an = add i64 %.05.i.i.i.i.i, -4              ; 2 uses
  store i32 -2147483648, ptr %i.am, align 4, !tbaa !79
  %i.ao = add i32 %i.ag, -4
  store i32 %i.ao, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ap = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.an, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !6

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %_ZN5boost9container33uninitialized_move_alloc_n_sourceINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SB_E4typeERT_SB_mSC_.exit.i.i
  store i64 0, ptr %i.h, align 8, !tbaa !91
  br label %_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2IRKS5_EENS0_18initial_capacity_tEmOT_RS6_.exit

_ZN5boost9container17small_vector_baseINS0_4test24movable_and_copyable_intENS0_9allocatorIS3_Lj2ELj0EEEvEC2IRKS5_EENS0_18initial_capacity_tEmOT_RS6_.exit: ; preds = %bb.b, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE5clearEv.exit.i.i
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr hidden void @_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC2ESt16initializer_listIS3_ERKS5_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr %1, i64 %2, ptr noundef nonnull align 1 dereferenceable(1) %3) unnamed_addr #3 comdat($_ZN5boost9container12small_vectorINS0_4test24movable_and_copyable_intELm10ENS0_9allocatorIS3_Lj2ELj0EEEvEC5ESt16initializer_listIS3_ERKS5_) align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.a, ptr %0, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !88
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 10, ptr %i.c, align 8, !tbaa !89
  %i.d = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %2
  invoke void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignIPKS3_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_7is_sameINSD_17integral_constantIjLj1EEENSG_IjLj0EEEEENSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %i.d, ptr noundef null)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #20
  resume { ptr, i32 } %i.e
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignIPKS3_EEvT_SC_PNS_11move_detail13disable_if_orIvNSD_7is_sameINSD_17integral_constantIjLj1EEENSG_IjLj0EEEEENSD_14is_convertibleISC_mEENS0_3dtl17is_input_iteratorISC_Xsr21has_iterator_categoryISC_EE5valueEEENSD_5bool_ILb0EEEE4typeE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.c = sub i64 %i.a, %i.b                       ; 2 uses
  %i.d = ashr exact i64 %i.c, 2                   ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !89
  %i.g = icmp ugt i64 %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.d, 2305843009213693951
  br i1 %i.h, label %bb.c, label %bb.d, !prof !32

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #22
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.i = tail call noundef ptr @_ZN5boost9container17dlmalloc_memalignEmm(i64 noundef %i.c, i64 noundef 4) ; 5 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.e, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN5boost9container15throw_bad_allocEv() #22
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit: ; preds = %bb.d
  %i.j = load ptr, ptr %0, align 8, !tbaa !87     ; 5 uses
  %.not17 = icmp eq ptr %i.j, null
  br i1 %.not17, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.l = load i64, ptr %i.k, align 8, !tbaa !91   ; 5 uses
  %.not3.i.i = icmp eq i64 %i.l, 0
  br i1 %.not3.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.f
  %xtraiter93 = and i64 %i.l, 3                   ; 2 uses
  %lcmp.mod94.not = icmp eq i64 %xtraiter93, 0
  br i1 %lcmp.mod94.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.m, %.lr.ph.i.i.prol ], [ %i.l, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.p, %.lr.ph.i.i.prol ], [ %i.j, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter95 = phi i64 [ %prol.iter95.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.m = add i64 %.05.i.i.prol, -1                ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !79
  %i.n = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.o = add i32 %i.n, -1
  store i32 %i.o, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.p = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter95.next = add i64 %prol.iter95, 1     ; 2 uses
  %prol.iter95.cmp.not = icmp eq i64 %prol.iter95.next, %xtraiter93
  br i1 %prol.iter95.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !459

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.l, %.lr.ph.i.i.preheader ], [ %i.m, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.j, %.lr.ph.i.i.preheader ], [ %i.p, %.lr.ph.i.i.prol ]
  %i.q = icmp ult i64 %i.l, 4
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.y, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.aa, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.s = add i32 %i.r, -1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.t, align 4, !tbaa !79
  %i.u = add i32 %i.r, -2
  store i32 %i.u, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.v = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.v, align 4, !tbaa !79
  %i.w = add i32 %i.r, -3
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.y = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.x, align 4, !tbaa !79
  %i.z = add i32 %i.r, -4
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i, !llvm.loop !6

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.f
  store i64 0, ptr %i.k, align 8, !tbaa !91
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
  tail call void @__clang_call_terminate(ptr %i.ae) #21
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.g, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  store ptr %i.i, ptr %0, align 8, !tbaa !87
end_hunk_1
begin_hunk_2_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE6assignINS_13move_iteratorIPS3_EEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE:bb.a
  %i.y = add i64 %.05.i.i, -4                     ; 2 uses
  store i32 -2147483648, ptr %i.x, align 4, !tbaa !79
  %i.z = add i32 %i.r, -4
  store i32 %i.z, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aa = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.y, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i, !llvm.loop !1

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.e
  store i64 0, ptr %i.k, align 8, !tbaa !82
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ac = icmp eq ptr %i.ab, %i.j
  br i1 %i.ac, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit
  %i.ad = shl nuw i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ad) #20
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.f, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE16priv_destroy_allEv.exit, %bb.d
  store ptr %i.i, ptr %0, align 8, !tbaa !75
  store i64 %i.d, ptr %i.e, align 8, !tbaa !33
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not13.i.i = icmp eq ptr %1, %2
  br i1 %.not13.i.i, label %.loopexit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.aj, %.lr.ph.i.i19 ], [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.ai, %.lr.ph.i.i19 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 3 uses
  %i.af = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !79
  store i32 %i.af, ptr %.015.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.010.014.i.i, align 4, !tbaa !79
  %i.ag = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ah = add i32 %i.ag, 1
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.ai, %2
  br i1 %.not.i.i20, label %.loopexit, label %.lr.ph.i.i19, !llvm.loop !538

.loopexit:                                        ; preds = %.lr.ph.i.i19, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit
  %.0.lcssa.i.i = phi ptr [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ], [ %i.aj, %.lr.ph.i.i19 ]
  %i.ak = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.al = ptrtoint ptr %i.i to i64
  %i.am = sub i64 %i.ak, %i.al
  %i.an = ashr exact i64 %i.am, 2
  store i64 %i.an, ptr %i.ae, align 8, !tbaa !76
  br label %bb.j

bb.g:                                             ; preds = %bb.a
  %i.ao = load ptr, ptr %0, align 8, !tbaa !75    ; 14 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !82 ; 13 uses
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
  %wide.load77 = load <4 x i32>, ptr %next.gep76, align 4, !tbaa !79, !alias.scope !553
  %wide.load78 = load <4 x i32>, ptr %i.ba, align 4, !tbaa !79, !alias.scope !553
  %i.bb = getelementptr i8, ptr %next.gep75, i64 16
  store <4 x i32> %wide.load77, ptr %next.gep75, align 4, !tbaa !79, !alias.scope !554, !noalias !553
  store <4 x i32> %wide.load78, ptr %i.bb, align 4, !tbaa !79, !alias.scope !554, !noalias !553
  store <4 x i32> zeroinitializer, ptr %next.gep76, align 4, !tbaa !79, !alias.scope !553
  store <4 x i32> zeroinitializer, ptr %i.ba, align 4, !tbaa !79, !alias.scope !553
  %index.next79 = add nuw i64 %index74, 8         ; 2 uses
  %i.bc = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.bc, label %middle.block80, label %vector.body73, !llvm.loop !542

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
  %i.bg = load i32, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !79
  store i32 %i.bg, ptr %i.be, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !79
  %i.bh = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 4 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 4 ; 3 uses
  %prol.iter96.next = add i64 %prol.iter96, 1     ; 2 uses
  %prol.iter96.cmp.not = icmp eq i64 %prol.iter96.next, %xtraiter94
  br i1 %prol.iter96.cmp.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol, !llvm.loop !543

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
  %i.bl = load i32, ptr %.sroa.0.05.i.i, align 4, !tbaa !79
  store i32 %i.bl, ptr %i.bk, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.05.i.i, align 4, !tbaa !79
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 4 ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 4
  %i.bo = load i32, ptr %i.bm, align 4, !tbaa !79
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !79
  store i32 0, ptr %i.bm, align 4, !tbaa !79
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !79
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !79
  store i32 0, ptr %i.bp, align 4, !tbaa !79
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 12 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %i.bu = add i64 %.06.i.i, -4                    ; 2 uses
  %i.bv = load i32, ptr %i.bs, align 4, !tbaa !79
  store i32 %i.bv, ptr %i.bt, align 4, !tbaa !79
  store i32 0, ptr %i.bs, align 4, !tbaa !79
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bk, i64 16 ; 2 uses
  %.not.i.i26.3 = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i26.3, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25, !llvm.loop !544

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
  %i.ca = load i32, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !79
  store i32 %i.ca, ptr %.0.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !79
  %i.cb = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cc = add i32 %i.cb, 1
  store i32 %i.cc, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.lcssa.i.i, i64 4
  %i.ce = getelementptr inbounds nuw i8, ptr %.0.i, i64 4
  br label %.lr.ph.i15.i.prol.loopexit

.lr.ph.i15.i.prol.loopexit:                       ; preds = %.lr.ph.i15.i.prol, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i
  %.018.i.i.unr = phi i64 [ %i.by, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.bz, %.lr.ph.i15.i.prol ]
  %.01417.i.i.unr = phi ptr [ %.0.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.ce, %.lr.ph.i15.i.prol ]
  %.sroa.0.016.i.i.unr = phi ptr [ %.sroa.0.0.lcssa.i.i, %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i ], [ %i.cd, %.lr.ph.i15.i.prol ]
  %i.cf = icmp eq i64 %i.d, %.neg
  br i1 %i.cf, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i

.lr.ph.i15.i:                                     ; preds = %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i
  %.018.i.i = phi i64 [ %i.cl, %.lr.ph.i15.i ], [ %.018.i.i.unr, %.lr.ph.i15.i.prol.loopexit ]
  %.01417.i.i = phi ptr [ %i.cp, %.lr.ph.i15.i ], [ %.01417.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i = phi ptr [ %i.co, %.lr.ph.i15.i ], [ %.sroa.0.016.i.i.unr, %.lr.ph.i15.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i) ]
  %i.cg = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !79
  store i32 %i.cg, ptr %.01417.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.016.i.i, align 4, !tbaa !79
  %i.ch = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ci = add i32 %i.ch, 1
  store i32 %i.ci, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cj = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cl = add i64 %.018.i.i, -2                   ; 2 uses
  %i.cm = load i32, ptr %i.cj, align 4, !tbaa !79
  store i32 %i.cm, ptr %i.ck, align 4, !tbaa !79
  store i32 0, ptr %i.cj, align 4, !tbaa !79
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cn = add i32 %4, 1
  store i32 %i.cn, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.co = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8
  %i.cp = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cl, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !545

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
  %wide.load = load <4 x i32>, ptr %next.gep56, align 4, !tbaa !79, !alias.scope !555
  %wide.load57 = load <4 x i32>, ptr %i.cw, align 4, !tbaa !79, !alias.scope !555
  %i.cx = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !79, !alias.scope !556, !noalias !555
  store <4 x i32> %wide.load57, ptr %i.cx, align 4, !tbaa !79, !alias.scope !556, !noalias !555
  store <4 x i32> zeroinitializer, ptr %next.gep56, align 4, !tbaa !79, !alias.scope !555
  store <4 x i32> zeroinitializer, ptr %i.cw, align 4, !tbaa !79, !alias.scope !555
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cy = icmp eq i64 %index.next, %n.vec
  br i1 %i.cy, label %middle.block, label %vector.body, !llvm.loop !549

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
  %i.db = load i32, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !79
  store i32 %i.db, ptr %.09.i.i.prol, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !79
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 4 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !550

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
  %i.df = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !79
  store i32 %i.df, ptr %.09.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.07.i.i, align 4, !tbaa !79
  %i.dg = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.di = load i32, ptr %i.dg, align 4, !tbaa !79
  store i32 %i.di, ptr %i.dh, align 4, !tbaa !79
  store i32 0, ptr %i.dg, align 4, !tbaa !79
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !79
  store i32 %i.dl, ptr %i.dk, align 4, !tbaa !79
  store i32 0, ptr %i.dj, align 4, !tbaa !79
  %i.dm = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.do = add i64 %.048.i.i, -4                   ; 2 uses
  %i.dp = load i32, ptr %i.dm, align 4, !tbaa !79
  store i32 %i.dp, ptr %i.dn, align 4, !tbaa !79
  store i32 0, ptr %i.dm, align 4, !tbaa !79
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.dr = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.do, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !551

_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i: ; preds = %.lr.ph.i18.i.prol.loopexit, %.lr.ph.i18.i, %middle.block, %bb.i
  %.0.lcssa.i.i21 = phi ptr [ %i.ao, %bb.i ], [ %i.cs, %middle.block ], [ %.lcssa90.unr, %.lr.ph.i18.i.prol.loopexit ], [ %i.dr, %.lr.ph.i18.i ] ; 2 uses
  %i.ds = sub nuw i64 %i.aq, %i.d                 ; 4 uses
  %.not3.i.i22 = icmp eq i64 %i.ds, 0
  br i1 %.not3.i.i22, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i.preheader

.lr.ph.i21.i.preheader:                           ; preds = %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  %xtraiter91 = and i64 %i.ds, 3                  ; 2 uses
  %lcmp.mod92.not = icmp eq i64 %xtraiter91, 0
  br i1 %lcmp.mod92.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol

.lr.ph.i21.i.prol:                                ; preds = %.lr.ph.i21.i.preheader, %.lr.ph.i21.i.prol
  %.05.i.i23.prol = phi i64 [ %i.dt, %.lr.ph.i21.i.prol ], [ %i.ds, %.lr.ph.i21.i.preheader ]
  %storemerge4.i.i24.prol = phi ptr [ %i.dw, %.lr.ph.i21.i.prol ], [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ] ; 2 uses
  %prol.iter93 = phi i64 [ %prol.iter93.next, %.lr.ph.i21.i.prol ], [ 0, %.lr.ph.i21.i.preheader ]
  %i.dt = add i64 %.05.i.i23.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i24.prol, align 4, !tbaa !79
  %i.du = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.dv = add i32 %i.du, -1
  store i32 %i.dv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.dw = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !552

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i23.unr = phi i64 [ %i.ds, %.lr.ph.i21.i.preheader ], [ %i.dt, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i24.unr = phi ptr [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ], [ %i.dw, %.lr.ph.i21.i.prol ]
  %i.dx = sub i64 %i.d, %i.aq
  %i.dy = icmp ugt i64 %i.dx, -4
  br i1 %i.dy, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i23 = phi i64 [ %i.eg, %.lr.ph.i21.i ], [ %.05.i.i23.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i24 = phi ptr [ %i.ei, %.lr.ph.i21.i ], [ %storemerge4.i.i24.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i24, align 4, !tbaa !79
  %i.dz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ea = add i32 %i.dz, -1
  store i32 %i.ea, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.eb = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 4
  store i32 -2147483648, ptr %i.eb, align 4, !tbaa !79
  %i.ec = add i32 %i.dz, -2
  store i32 %i.ec, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ed = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 8
  store i32 -2147483648, ptr %i.ed, align 4, !tbaa !79
  %i.ee = add i32 %i.dz, -3
  store i32 %i.ee, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ef = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 12
  %i.eg = add i64 %.05.i.i23, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.ef, align 4, !tbaa !79
  %i.eh = add i32 %i.dz, -4
  store i32 %i.eh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ei = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.eg, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !1

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  store i64 %i.d, ptr %i.ap, align 8, !tbaa !76
  br label %bb.j

bb.j:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE15prot_swap_smallINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %4 = alloca %"class.boost::container::vec_iterator.91", align 8 ; 3 uses
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.f, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !75     ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !75     ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = icmp ne ptr %i.d, %i.b                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = icmp ne ptr %i.f, %i.c                   ; 2 uses
  %or.cond.i.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.c

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !85
  store ptr %i.b, ptr %1, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.h, align 8, !tbaa !33
  %i.k = load i64, ptr %i.i, align 8, !tbaa !33
  store i64 %i.k, ptr %i.h, align 8, !tbaa !33
  store i64 %i.j, ptr %i.i, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !33
  %i.o = load i64, ptr %i.m, align 8, !tbaa !33
  store i64 %i.o, ptr %i.l, align 8, !tbaa !33
  store i64 %i.n, ptr %i.m, align 8, !tbaa !33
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
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.p, align 8, !tbaa !98
  store i64 0, ptr %i.s, align 8, !tbaa !76
  store i64 %2, ptr %i.t, align 8, !tbaa !33
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !75   ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !82   ; 6 uses
  %.not17.i = icmp eq i64 %i.y, 0
  br i1 %.not17.i, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %xtraiter122 = and i64 %i.y, 1
  %lcmp.mod123.not = icmp eq i64 %xtraiter122, 0
  br i1 %lcmp.mod123.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.z = add nsw i64 %i.y, -1
  %i.aa = load i32, ptr %i.w, align 4, !tbaa !79
  store i32 %i.aa, ptr %i.v, align 8, !tbaa !79
  store i32 0, ptr %i.w, align 4, !tbaa !79
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.y, %.lr.ph.i.preheader ], [ %i.z, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.w, %.lr.ph.i.preheader ], [ %i.ad, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.ae, %.lr.ph.i.prol ]
  %i.af = icmp eq i64 %i.y, 1
  br i1 %i.af, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.al, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.ag = load i32, ptr %.0819.i, align 4, !tbaa !79
  store i32 %i.ag, ptr %.01618.i, align 4, !tbaa !79
  store i32 0, ptr %.0819.i, align 4, !tbaa !79
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aj = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.al = add i64 %.020.i, -2                     ; 2 uses
  %i.am = load i32, ptr %i.aj, align 4, !tbaa !79
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !79
  store i32 0, ptr %i.aj, align 4, !tbaa !79
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.an = add i32 %5, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ao = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.al, 0
  br i1 %.not.i.1, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEEED2Ev.exit, label %.lr.ph.i, !llvm.loop !10

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEEED2Ev.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.d
  store i64 %i.y, ptr %i.s, align 8, !tbaa !76
  %i.aq = load i64, ptr %i.x, align 8, !tbaa !82  ; 5 uses
  %.not3.i83 = icmp eq i64 %i.aq, 0
  br i1 %.not3.i83, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84.preheader

.lr.ph.i84.preheader:                             ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEEED2Ev.exit
  %xtraiter125 = and i64 %i.aq, 3                 ; 2 uses
  %lcmp.mod126.not = icmp eq i64 %xtraiter125, 0
  br i1 %lcmp.mod126.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol

.lr.ph.i84.prol:                                  ; preds = %.lr.ph.i84.preheader, %.lr.ph.i84.prol
  %.05.i.prol = phi i64 [ %i.ar, %.lr.ph.i84.prol ], [ %i.aq, %.lr.ph.i84.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.au, %.lr.ph.i84.prol ], [ %i.w, %.lr.ph.i84.preheader ] ; 2 uses
  %prol.iter127 = phi i64 [ %prol.iter127.next, %.lr.ph.i84.prol ], [ 0, %.lr.ph.i84.preheader ]
  %i.ar = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !79
  %i.as = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter127.next = add i64 %prol.iter127, 1   ; 2 uses
  %prol.iter127.cmp.not = icmp eq i64 %prol.iter127.next, %xtraiter125
  br i1 %prol.iter127.cmp.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol, !llvm.loop !557

.lr.ph.i84.prol.loopexit:                         ; preds = %.lr.ph.i84.prol, %.lr.ph.i84.preheader
  %.05.i.unr = phi i64 [ %i.aq, %.lr.ph.i84.preheader ], [ %i.ar, %.lr.ph.i84.prol ]
  %storemerge4.i.unr = phi ptr [ %i.w, %.lr.ph.i84.preheader ], [ %i.au, %.lr.ph.i84.prol ]
  %i.av = icmp ult i64 %i.aq, 4
  br i1 %i.av, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84

.lr.ph.i84:                                       ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84
  %.05.i = phi i64 [ %i.bd, %.lr.ph.i84 ], [ %.05.i.unr, %.lr.ph.i84.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bf, %.lr.ph.i84 ], [ %storemerge4.i.unr, %.lr.ph.i84.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !79
  %i.aw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ax = add i32 %i.aw, -1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ay = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ay, align 4, !tbaa !79
  %i.az = add i32 %i.aw, -2
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ba, align 4, !tbaa !79
  %i.bb = add i32 %i.aw, -3
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.bd = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bc, align 4, !tbaa !79
  %i.be = add i32 %i.aw, -4
  store i32 %i.be, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bf = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i85.3 = icmp eq i64 %i.bd, 0
  br i1 %.not.i85.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84, !llvm.loop !1

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84, %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEEED2Ev.exit
  store ptr %i.r, ptr %i.q, align 8, !tbaa !98
  store <2 x i64> %i.u, ptr %i.x, align 8, !tbaa !33
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !82
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !82
  %i.bk = icmp ult i64 %i.bh, %i.bj               ; 4 uses
  %i.bl = select i1 %i.bk, ptr %0, ptr %1         ; 2 uses
  %i.bm = select i1 %i.bk, ptr %1, ptr %0
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !82 ; 8 uses
  %.not79112 = icmp eq i64 %i.bo, 0
  %i.bp = select i1 %i.bk, ptr %i.b, ptr %i.c     ; 2 uses
  %i.bq = select i1 %i.bk, ptr %i.c, ptr %i.b     ; 2 uses
  br i1 %.not79112, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.idx111 = shl nsw i64 %i.bo, 2
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %.idx111 ; 3 uses
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bo
  store ptr %i.bs, ptr %3, align 8, !tbaa !84, !alias.scope !564
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !82, !noalias !565
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.bv = sub nsw i64 %i.bu, %i.bo
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.91") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bv, ptr %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.bw = load i64, ptr %i.bt, align 8, !tbaa !82 ; 2 uses
  %i.bx = sub i64 %i.bw, %i.bo                    ; 4 uses
  %.not3.i93 = icmp eq i64 %i.bx, 0
  br i1 %.not3.i93, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94.preheader

.lr.ph.i94.preheader:                             ; preds = %._crit_edge
  %xtraiter = and i64 %i.bx, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol

.lr.ph.i94.prol:                                  ; preds = %.lr.ph.i94.preheader, %.lr.ph.i94.prol
  %.05.i95.prol = phi i64 [ %i.by, %.lr.ph.i94.prol ], [ %i.bx, %.lr.ph.i94.preheader ]
  %storemerge4.i96.prol = phi ptr [ %i.cb, %.lr.ph.i94.prol ], [ %i.br, %.lr.ph.i94.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i94.prol ], [ 0, %.lr.ph.i94.preheader ]
  %i.by = add i64 %.05.i95.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i96.prol, align 4, !tbaa !79
  %i.bz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ca = add i32 %i.bz, -1
  store i32 %i.ca, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cb = getelementptr inbounds nuw i8, ptr %storemerge4.i96.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i94.prol.loopexit, label %.lr.ph.i94.prol, !llvm.loop !562

.lr.ph.i94.prol.loopexit:                         ; preds = %.lr.ph.i94.prol, %.lr.ph.i94.preheader
  %.05.i95.unr = phi i64 [ %i.bx, %.lr.ph.i94.preheader ], [ %i.by, %.lr.ph.i94.prol ]
  %storemerge4.i96.unr = phi ptr [ %i.br, %.lr.ph.i94.preheader ], [ %i.cb, %.lr.ph.i94.prol ]
  %i.cc = sub i64 %i.bo, %i.bw
  %i.cd = icmp ugt i64 %i.cc, -4
  br i1 %i.cd, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94

.lr.ph.i94:                                       ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94
  %.05.i95 = phi i64 [ %i.cl, %.lr.ph.i94 ], [ %.05.i95.unr, %.lr.ph.i94.prol.loopexit ]
  %storemerge4.i96 = phi ptr [ %i.cn, %.lr.ph.i94 ], [ %storemerge4.i96.unr, %.lr.ph.i94.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i96, align 4, !tbaa !79
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cg = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 4
  store i32 -2147483648, ptr %i.cg, align 4, !tbaa !79
  %i.ch = add i32 %i.ce, -2
  store i32 %i.ch, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ci = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 8
  store i32 -2147483648, ptr %i.ci, align 4, !tbaa !79
  %i.cj = add i32 %i.ce, -3
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ck = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 12
  %i.cl = add i64 %.05.i95, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ck, align 4, !tbaa !79
  %i.cm = add i32 %i.ce, -4
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cn = getelementptr inbounds nuw i8, ptr %storemerge4.i96, i64 16
  %.not.i97.3 = icmp eq i64 %i.cl, 0
  br i1 %.not.i97.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, label %.lr.ph.i94, !llvm.loop !1

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98: ; preds = %.lr.ph.i94.prol.loopexit, %.lr.ph.i94, %._crit_edge
  store i64 %i.bo, ptr %i.bt, align 8, !tbaa !76
  br label %bb.f

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0113 = phi i64 [ %i.cw, %.lr.ph ], [ 0, %bb.e ] ; 3 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %.0113 ; 3 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %.0113 ; 2 uses
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !79
  store i32 0, ptr %i.co, align 4, !tbaa !79
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ct = load i32, ptr %i.cp, align 4, !tbaa !79
  store i32 %i.ct, ptr %i.co, align 4, !tbaa !79
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !79
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cw = add nuw i64 %.0113, 1                   ; 2 uses
  %.not79 = icmp eq i64 %i.cw, %i.bo
  br i1 %.not79, label %._crit_edge, label %.lr.ph, !llvm.loop !563

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_EEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit98, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.91") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !85     ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !77
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82   ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !75     ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 19 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter89 = and i64 %3, 1
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.k = load i32, ptr %4, align 4, !tbaa !79
  store i32 %i.k, ptr %i.i, align 4, !tbaa !79
  store i32 0, ptr %4, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %i.q = icmp eq i64 %3, 1
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.r = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !79
  store i32 %i.r, ptr %.01417.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !79
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.w = load i32, ptr %i.u, align 4, !tbaa !79
  store i32 %i.w, ptr %i.v, align 4, !tbaa !79
  store i32 0, ptr %i.u, align 4, !tbaa !79
  %i.x = add i32 %i.s, 2
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aa = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !11

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !32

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
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !79
  store i32 %i.ai, ptr %i.i, align 4, !tbaa !79
  store i32 0, ptr %i.ag, align 4, !tbaa !79
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ah, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ag, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.am, %.lr.ph.i.i10.i.i.prol ]
  %i.an = icmp eq i64 %3, 1
  br i1 %i.an, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ao = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !79
  store i32 %i.ao, ptr %.01618.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !79
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ar = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.at = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !79
  store i32 %i.au, ptr %i.as, align 4, !tbaa !79
  store i32 0, ptr %i.ar, align 4, !tbaa !79
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.av = add i32 %5, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aw = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !10

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ag
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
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
  %wide.load = load <4 x i32>, ptr %i.bx, align 4, !tbaa !79, !alias.scope !583
  %wide.load24 = load <4 x i32>, ptr %i.by, align 4, !tbaa !79, !alias.scope !583
  %i.bz = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ca = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bz, align 4, !tbaa !79, !alias.scope !584, !noalias !583
  store <4 x i32> %wide.load24, ptr %i.ca, align 4, !tbaa !79, !alias.scope !584, !noalias !583
  store <4 x i32> zeroinitializer, ptr %i.bx, align 4, !tbaa !79, !alias.scope !583
  store <4 x i32> zeroinitializer, ptr %i.by, align 4, !tbaa !79, !alias.scope !583
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !569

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
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !79
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !79
  store i32 0, ptr %i.cc, align 4, !tbaa !79
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cc
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !570

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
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
  %wide.load43 = load <4 x i32>, ptr %next.gep42, align 4, !tbaa !79, !alias.scope !585
  %wide.load44 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !79, !alias.scope !585
  %i.co = getelementptr i8, ptr %next.gep41, i64 16
  store <4 x i32> %wide.load43, ptr %next.gep41, align 4, !tbaa !79, !alias.scope !586, !noalias !585
  store <4 x i32> %wide.load44, ptr %i.co, align 4, !tbaa !79, !alias.scope !586, !noalias !585
  store <4 x i32> zeroinitializer, ptr %next.gep42, align 4, !tbaa !79, !alias.scope !585
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !79, !alias.scope !585
  %index.next45 = add nuw i64 %index40, 8         ; 2 uses
  %i.cp = icmp eq i64 %index.next45, %n.vec38
  br i1 %i.cp, label %middle.block46, label %vector.body39, !llvm.loop !574

middle.block46:                                   ; preds = %vector.body39
  %cmp.n47 = icmp eq i64 %3, %n.vec38
  br i1 %cmp.n47, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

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
  %i.cs = load i32, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !79
  store i32 %i.cs, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !79
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter81
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !575

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cr, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %.lr.ph.i.i.i.i.i.prol ]
  %i.cv = icmp ult i64 %i.cq, 3
  br i1 %i.cv, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cw = load i32, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !79
  store i32 %i.cw, ptr %.048.i.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !79
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 4 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !79
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !79
  store i32 0, ptr %i.cx, align 4, !tbaa !79
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !79
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !79
  store i32 0, ptr %i.da, align 4, !tbaa !79
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 12 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.df = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !79
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !79
  store i32 0, ptr %i.dd, align 4, !tbaa !79
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !576

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dn, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i48.i.i.i ], [ %i.dj, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dk = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !79
  store i32 %i.dk, ptr %.01517.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !79
  %i.dl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
end_hunk_2
begin_hunk_3_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE:bb.a
  %.01417.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.aj = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !79
  store i32 %i.aj, ptr %.01417.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !79
  %i.ak = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 2 uses
  %i.al = add i32 %i.ak, 1
  store i32 %i.al, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !79
  store i32 %i.ao, ptr %i.an, align 4, !tbaa !79
  store i32 0, ptr %i.am, align 4, !tbaa !79
  %i.ap = add i32 %i.ak, 2
  store i32 %i.ap, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.ar = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.as = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.as, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !11

_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i: ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %_ZN5boost9container24uninitialized_move_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_SB_SC_.exit.i.i
  %.not16.i19.i.i = icmp eq ptr %2, %i.w
  br i1 %.not16.i19.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.preheader.i.i

.lr.ph.i20.preheader.i.i:                         ; preds = %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.015.lcssa.i.i.i, i64 %3
  br label %.lr.ph.i20.i.i

.lr.ph.i20.i.i:                                   ; preds = %.lr.ph.i20.i.i, %.lr.ph.i20.preheader.i.i
  %.018.i21.i.i = phi ptr [ %i.ax, %.lr.ph.i20.i.i ], [ %2, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  %.01517.i22.i.i = phi ptr [ %i.ay, %.lr.ph.i20.i.i ], [ %i.at, %.lr.ph.i20.preheader.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i22.i.i) ]
  %i.au = load i32, ptr %.018.i21.i.i, align 4, !tbaa !79
  store i32 %i.au, ptr %.01517.i22.i.i, align 4, !tbaa !79
  store i32 0, ptr %.018.i21.i.i, align 4, !tbaa !79
  %i.av = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aw = add i32 %i.av, 1
  store i32 %i.aw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ax = getelementptr inbounds nuw i8, ptr %.018.i21.i.i, i64 4 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.01517.i22.i.i, i64 4
  %.not.i23.i.i = icmp eq ptr %i.ax, %i.w
  br i1 %.not.i23.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, label %.lr.ph.i20.i.i, !llvm.loop !12

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i: ; preds = %.lr.ph.i20.i.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS4_16simple_allocatorIvEEvEENS_13move_iteratorIPS5_EEE31uninitialized_copy_n_and_updateISA_EEvRS8_T_m.exit.i.i
  %.not.i = icmp eq ptr %i.u, null
  br i1 %.not.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit, label %bb.i

bb.i:                                             ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i
  %.not3.i.i = icmp eq i64 %i.v, 0
  br i1 %.not3.i.i, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i.preheader

.lr.ph.i.i.preheader:                             ; preds = %bb.i
  %xtraiter17 = and i64 %i.v, 3                   ; 2 uses
  %lcmp.mod18.not = icmp eq i64 %xtraiter17, 0
  br i1 %lcmp.mod18.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol

.lr.ph.i.i.prol:                                  ; preds = %.lr.ph.i.i.preheader, %.lr.ph.i.i.prol
  %.05.i.i.prol = phi i64 [ %i.az, %.lr.ph.i.i.prol ], [ %i.v, %.lr.ph.i.i.preheader ]
  %storemerge4.i.i.prol = phi ptr [ %i.bc, %.lr.ph.i.i.prol ], [ %i.u, %.lr.ph.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.prol ], [ 0, %.lr.ph.i.i.preheader ]
  %i.az = add i64 %.05.i.i.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.prol, align 4, !tbaa !79
  %i.ba = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bb = add i32 %i.ba, -1
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter17
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.prol.loopexit, label %.lr.ph.i.i.prol, !llvm.loop !589

.lr.ph.i.i.prol.loopexit:                         ; preds = %.lr.ph.i.i.prol, %.lr.ph.i.i.preheader
  %.05.i.i.unr = phi i64 [ %i.v, %.lr.ph.i.i.preheader ], [ %i.az, %.lr.ph.i.i.prol ]
  %storemerge4.i.i.unr = phi ptr [ %i.u, %.lr.ph.i.i.preheader ], [ %i.bc, %.lr.ph.i.i.prol ]
  %i.bd = icmp ult i64 %i.v, 4
  br i1 %i.bd, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i
  %.05.i.i = phi i64 [ %i.bl, %.lr.ph.i.i ], [ %.05.i.i.unr, %.lr.ph.i.i.prol.loopexit ]
  %storemerge4.i.i = phi ptr [ %i.bn, %.lr.ph.i.i ], [ %storemerge4.i.i.unr, %.lr.ph.i.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i, align 4, !tbaa !79
  %i.be = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.bf = add i32 %i.be, -1
  store i32 %i.bf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 4
  store i32 -2147483648, ptr %i.bg, align 4, !tbaa !79
  %i.bh = add i32 %i.be, -2
  store i32 %i.bh, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bi = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 8
  store i32 -2147483648, ptr %i.bi, align 4, !tbaa !79
  %i.bj = add i32 %i.be, -3
  store i32 %i.bj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bk = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 12
  %i.bl = add i64 %.05.i.i, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.bk, align 4, !tbaa !79
  %i.bm = add i32 %i.be, -4
  store i32 %i.bm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bn = getelementptr inbounds nuw i8, ptr %storemerge4.i.i, i64 16
  %.not.i.i.3 = icmp eq i64 %i.bl, 0
  br i1 %.not.i.i.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, label %.lr.ph.i.i, !llvm.loop !1

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.i
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bp = icmp eq ptr %i.bo, %i.u
  br i1 %i.bp, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !77
  %i.br = shl i64 %i.bq, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.u, i64 noundef %i.br) #20
  %.pre.i = load i64, ptr %i.d, align 8, !tbaa !76
  br label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_.exit: ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i, %bb.j
  %i.bs = phi i64 [ %i.v, %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i ], [ %.pre.i, %bb.j ], [ %i.v, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit.i ]
  %i.bt = ptrtoint ptr %2 to i64
  %i.bu = ptrtoint ptr %i.u to i64
  %i.bv = sub i64 %i.bt, %i.bu
  store ptr %i.t, ptr %1, align 8, !tbaa !75
  %i.bw = add i64 %i.bs, %3
  store i64 %i.bw, ptr %i.d, align 8, !tbaa !76
  store i64 %i.p, ptr %i.a, align 8, !tbaa !33
  %i.bx = getelementptr inbounds i8, ptr %i.t, i64 %i.bv
  store ptr %i.bx, ptr %0, align 8, !tbaa !100
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE24prot_shrink_to_fit_smallEPS3_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !77   ; 4 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !98     ; 13 uses
  %.not22 = icmp eq ptr %i.c, %1
  br i1 %.not22, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !82   ; 15 uses
  %.not23 = icmp eq i64 %i.e, 0
  br i1 %.not23, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %.not24 = icmp eq ptr %i.c, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = icmp eq ptr %i.f, %i.c
  %or.cond = select i1 %.not24, i1 true, i1 %i.g, !prof !41
  br i1 %or.cond, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.e, !prof !41

bb.e:                                             ; preds = %bb.d
  %i.h = shl i64 %i.b, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #20
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.e, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !98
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
  %i.j = load i32, ptr %i.c, align 4, !tbaa !79
  store i32 %i.j, ptr %1, align 4, !tbaa !79
  store i32 0, ptr %i.c, align 4, !tbaa !79
  %i.k = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.l = add i32 %i.k, 1
  store i32 %i.l, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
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
  %i.p = load i32, ptr %.0819.i, align 4, !tbaa !79
  store i32 %i.p, ptr %.01618.i, align 4, !tbaa !79
  store i32 0, ptr %.0819.i, align 4, !tbaa !79
  %i.q = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.r = add i32 %i.q, 1
  store i32 %i.r, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.s = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.u = add i64 %.020.i, -2                      ; 2 uses
  %i.v = load i32, ptr %i.s, align 4, !tbaa !79
  store i32 %i.v, ptr %i.t, align 4, !tbaa !79
  store i32 0, ptr %i.s, align 4, !tbaa !79
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.w = add i32 %3, 1
  store i32 %i.w, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.y = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.u, 0
  br i1 %.not.i.1, label %.lr.ph.i27.preheader, label %.lr.ph.i, !llvm.loop !10

.lr.ph.i27.preheader:                             ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %xtraiter39 = and i64 %i.e, 3                   ; 2 uses
  %lcmp.mod40.not = icmp eq i64 %xtraiter39, 0
  br i1 %lcmp.mod40.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol

.lr.ph.i27.prol:                                  ; preds = %.lr.ph.i27.preheader, %.lr.ph.i27.prol
  %.05.i.prol = phi i64 [ %i.z, %.lr.ph.i27.prol ], [ %i.e, %.lr.ph.i27.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.ac, %.lr.ph.i27.prol ], [ %i.c, %.lr.ph.i27.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i27.prol ], [ 0, %.lr.ph.i27.preheader ]
  %i.z = add i64 %.05.i.prol, -1                  ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !79
  %i.aa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ab = add i32 %i.aa, -1
  store i32 %i.ab, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ac = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter39
  br i1 %prol.iter.cmp.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol, !llvm.loop !590

.lr.ph.i27.prol.loopexit:                         ; preds = %.lr.ph.i27.prol, %.lr.ph.i27.preheader
  %.05.i.unr = phi i64 [ %i.e, %.lr.ph.i27.preheader ], [ %i.z, %.lr.ph.i27.prol ]
  %storemerge4.i.unr = phi ptr [ %i.c, %.lr.ph.i27.preheader ], [ %i.ac, %.lr.ph.i27.prol ]
  %i.ad = icmp ult i64 %i.e, 4
  br i1 %i.ad, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %.lr.ph.i27.prol.loopexit, %.lr.ph.i27
  %.05.i = phi i64 [ %i.al, %.lr.ph.i27 ], [ %.05.i.unr, %.lr.ph.i27.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.an, %.lr.ph.i27 ], [ %storemerge4.i.unr, %.lr.ph.i27.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !79
  %i.ae = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.af = add i32 %i.ae, -1
  store i32 %i.af, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ag = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ag, align 4, !tbaa !79
  %i.ah = add i32 %i.ae, -2
  store i32 %i.ah, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ai, align 4, !tbaa !79
  %i.aj = add i32 %i.ae, -3
  store i32 %i.aj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.al = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.ak, align 4, !tbaa !79
  %i.am = add i32 %i.ae, -4
  store i32 %i.am, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.an = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i28.3 = icmp eq i64 %i.al, 0
  br i1 %.not.i28.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27, !llvm.loop !1

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i27, %.lr.ph.i27.prol.loopexit
  %.not26 = icmp eq ptr %i.c, null
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ap = icmp eq ptr %i.ao, %i.c
  %or.cond32 = select i1 %.not26, i1 true, i1 %i.ap, !prof !41
  br i1 %or.cond32, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29, label %bb.g, !prof !41

bb.g:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  %i.aq = shl i64 %i.b, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.aq) #20
  br label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29: ; preds = %bb.g, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  store ptr %1, ptr %0, align 8, !tbaa !98
  br label %.sink.split

bb.h:                                             ; preds = %bb.f
  %i.ar = icmp ult i64 %i.e, %i.b
  br i1 %i.ar, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  %i.as = icmp ugt i64 %i.e, 4611686018427387903
  br i1 %i.as, label %bb.j, label %bb.k, !prof !32

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #22
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.at = icmp samesign ugt i64 %i.e, 2305843009213693951
  br i1 %i.at, label %bb.l, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i, !prof !32

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN5boost9container15throw_bad_allocEv() #22
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i: ; preds = %bb.k
  %i.au = shl nuw nsw i64 %i.e, 2
  %i.av = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.au) #23 ; 3 uses
  %i.aw = load ptr, ptr %0, align 8, !tbaa !75    ; 10 uses
  %i.ax = load i64, ptr %i.d, align 8, !tbaa !82  ; 8 uses
  %.idx.i = shl i64 %i.ax, 2                      ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 %.idx.i
  %.not16.i.i.i.i = icmp eq i64 %i.ax, 0
  br i1 %.not16.i.i.i.i, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %i.az = add i64 %.idx.i, -4                     ; 2 uses
  %i.ba = lshr exact i64 %i.az, 2
  %i.bb = add nuw nsw i64 %i.ba, 1
  %xtraiter41 = and i64 %i.bb, 3                  ; 2 uses
  %lcmp.mod42.not = icmp eq i64 %xtraiter41, 0
  br i1 %lcmp.mod42.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i.prol
  %.018.i.i.i.i.prol = phi ptr [ %i.bf, %.lr.ph.i.i.i.i.prol ], [ %i.aw, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %.01517.i.i.i.i.prol = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.prol ], [ %i.av, %.lr.ph.i.i.i.i.preheader ] ; 2 uses
  %prol.iter43 = phi i64 [ %prol.iter43.next, %.lr.ph.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.preheader ]
  %i.bc = load i32, ptr %.018.i.i.i.i.prol, align 4, !tbaa !79
  store i32 %i.bc, ptr %.01517.i.i.i.i.prol, align 4, !tbaa !79
  store i32 0, ptr %.018.i.i.i.i.prol, align 4, !tbaa !79
  %i.bd = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.be = add i32 %i.bd, 1
  store i32 %i.be, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bf = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i.prol, i64 4 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter43.next = add i64 %prol.iter43, 1     ; 2 uses
  %prol.iter43.cmp.not = icmp eq i64 %prol.iter43.next, %xtraiter41
  br i1 %prol.iter43.cmp.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol, !llvm.loop !591

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi ptr [ %i.aw, %.lr.ph.i.i.i.i.preheader ], [ %i.bf, %.lr.ph.i.i.i.i.prol ]
  %.01517.i.i.i.i.unr = phi ptr [ %i.av, %.lr.ph.i.i.i.i.preheader ], [ %i.bg, %.lr.ph.i.i.i.i.prol ]
  %i.bh = icmp ult i64 %i.az, 12
  br i1 %i.bh, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi ptr [ %i.bx, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01517.i.i.i.i = phi ptr [ %i.by, %.lr.ph.i.i.i.i ], [ %.01517.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 5 uses
  %i.bi = load i32, ptr %.018.i.i.i.i, align 4, !tbaa !79
  store i32 %i.bi, ptr %.01517.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.018.i.i.i.i, align 4, !tbaa !79
  %i.bj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.bk = add i32 %i.bj, 1
  store i32 %i.bk, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bl = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 4 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 4
  %i.bn = load i32, ptr %i.bl, align 4, !tbaa !79
  store i32 %i.bn, ptr %i.bm, align 4, !tbaa !79
  store i32 0, ptr %i.bl, align 4, !tbaa !79
  %i.bo = add i32 %i.bj, 2
  store i32 %i.bo, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bp = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 8 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 8
  %i.br = load i32, ptr %i.bp, align 4, !tbaa !79
  store i32 %i.br, ptr %i.bq, align 4, !tbaa !79
  store i32 0, ptr %i.bp, align 4, !tbaa !79
  %i.bs = add i32 %i.bj, 3
  store i32 %i.bs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bt = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 12 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 12
  %i.bv = load i32, ptr %i.bt, align 4, !tbaa !79
  store i32 %i.bv, ptr %i.bu, align 4, !tbaa !79
  store i32 0, ptr %i.bt, align 4, !tbaa !79
  %i.bw = add i32 %i.bj, 4
  store i32 %i.bw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 16 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.01517.i.i.i.i, i64 16
  %.not.i.i.i.i.3 = icmp eq ptr %i.bx, %i.ay
  br i1 %.not.i.i.i.i.3, label %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i, label %.lr.ph.i.i.i.i, !llvm.loop !12

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.i: ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit.i
  %.not.i.i = icmp eq ptr %i.aw, null
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ca = icmp eq ptr %i.bz, %i.aw
  %or.cond.i = select i1 %.not.i.i, i1 true, i1 %i.ca
  br i1 %or.cond.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %bb.m

_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i: ; preds = %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit
  %.not.i5.i = icmp eq ptr %i.aw, null
  br i1 %.not.i5.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS2_16simple_allocatorIvEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %_ZN5boost9container35uninitialized_move_and_insert_allocINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS3_16simple_allocatorIvEEvEEPS4_S8_NS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIS8_EEEEEEvRT_T0_SG_SG_T1_mT2_.exit.i.thread.i
  %xtraiter44 = and i64 %i.ax, 3                  ; 2 uses
  %lcmp.mod45.not = icmp eq i64 %xtraiter44, 0
  br i1 %lcmp.mod45.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.05.i.i.i.prol = phi i64 [ %i.cb, %.lr.ph.i.i.i.prol ], [ %i.ax, %.lr.ph.i.i.i.preheader ]
  %storemerge4.i.i.i.prol = phi ptr [ %i.ce, %.lr.ph.i.i.i.prol ], [ %i.aw, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %prol.iter46 = phi i64 [ %prol.iter46.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  %i.cb = add i64 %.05.i.i.i.prol, -1             ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.i.i.prol, align 4, !tbaa !79
  %i.cc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cd = add i32 %i.cc, -1
  store i32 %i.cd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ce = getelementptr inbounds nuw i8, ptr %storemerge4.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter46.next = add i64 %prol.iter46, 1     ; 2 uses
  %prol.iter46.cmp.not = icmp eq i64 %prol.iter46.next, %xtraiter44
  br i1 %prol.iter46.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !592

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.05.i.i.i.unr = phi i64 [ %i.ax, %.lr.ph.i.i.i.preheader ], [ %i.cb, %.lr.ph.i.i.i.prol ]
  %storemerge4.i.i.i.unr = phi ptr [ %i.aw, %.lr.ph.i.i.i.preheader ], [ %i.ce, %.lr.ph.i.i.i.prol ]
  %i.cf = icmp ult i64 %i.ax, 4
end_hunk_3
begin_hunk_4_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE6assignINS_13move_iteratorIPS3_EEEEvT_SD_PNS_11move_detail13disable_if_orIvNSE_7is_sameINSE_17integral_constantIjLj1EEENSH_IjLj0EEEEENSE_14is_convertibleISD_mEENS0_3dtl17is_input_iteratorISD_Xsr21has_iterator_categoryISD_EE5valueEEENSE_5bool_ILb0EEEE4typeE:bb.a
  br i1 %.not.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit, label %.lr.ph.i.i, !llvm.loop !6

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit: ; preds = %.lr.ph.i.i.prol.loopexit, %.lr.ph.i.i, %bb.f
  store i64 0, ptr %i.k, align 8, !tbaa !91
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
  tail call void @__clang_call_terminate(ptr %i.ae) #21
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.g, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE16priv_destroy_allEv.exit, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE18allocation_commandEjmRmRPS4_.exit
  store ptr %i.i, ptr %0, align 8, !tbaa !87
  store i64 %i.d, ptr %i.e, align 8, !tbaa !33
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.not13.i.i = icmp eq ptr %1, %2
  br i1 %.not13.i.i, label %.loopexit, label %.lr.ph.i.i19

.lr.ph.i.i19:                                     ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %.lr.ph.i.i19
  %.015.i.i = phi ptr [ %i.ak, %.lr.ph.i.i19 ], [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 2 uses
  %.sroa.010.014.i.i = phi ptr [ %i.aj, %.lr.ph.i.i19 ], [ %1, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ] ; 3 uses
  %i.ag = load i32, ptr %.sroa.010.014.i.i, align 4, !tbaa !79
  store i32 %i.ag, ptr %.015.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.010.014.i.i, align 4, !tbaa !79
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.010.014.i.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.015.i.i, i64 4 ; 2 uses
  %.not.i.i20 = icmp eq ptr %i.aj, %2
  br i1 %.not.i.i20, label %.loopexit, label %.lr.ph.i.i19, !llvm.loop !613

.loopexit:                                        ; preds = %.lr.ph.i.i19, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit
  %.0.lcssa.i.i = phi ptr [ %i.i, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit ], [ %i.ak, %.lr.ph.i.i19 ]
  %i.al = ptrtoint ptr %.0.lcssa.i.i to i64
  %i.am = ptrtoint ptr %i.i to i64
  %i.an = sub i64 %i.al, %i.am
  %i.ao = ashr exact i64 %i.an, 2
  store i64 %i.ao, ptr %i.af, align 8, !tbaa !88
  br label %bb.l

bb.i:                                             ; preds = %bb.a
  %i.ap = load ptr, ptr %0, align 8, !tbaa !87    ; 14 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !91 ; 13 uses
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
  %wide.load77 = load <4 x i32>, ptr %next.gep76, align 4, !tbaa !79, !alias.scope !628
  %wide.load78 = load <4 x i32>, ptr %i.bb, align 4, !tbaa !79, !alias.scope !628
  %i.bc = getelementptr i8, ptr %next.gep75, i64 16
  store <4 x i32> %wide.load77, ptr %next.gep75, align 4, !tbaa !79, !alias.scope !629, !noalias !628
  store <4 x i32> %wide.load78, ptr %i.bc, align 4, !tbaa !79, !alias.scope !629, !noalias !628
  store <4 x i32> zeroinitializer, ptr %next.gep76, align 4, !tbaa !79, !alias.scope !628
  store <4 x i32> zeroinitializer, ptr %i.bb, align 4, !tbaa !79, !alias.scope !628
  %index.next79 = add nuw i64 %index74, 8         ; 2 uses
  %i.bd = icmp eq i64 %index.next79, %n.vec72
  br i1 %i.bd, label %middle.block80, label %vector.body73, !llvm.loop !617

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
  %i.bh = load i32, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !79
  store i32 %i.bh, ptr %i.bf, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.05.i.i.prol, align 4, !tbaa !79
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i.prol, i64 4 ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 4 ; 3 uses
  %prol.iter96.next = add i64 %prol.iter96, 1     ; 2 uses
  %prol.iter96.cmp.not = icmp eq i64 %prol.iter96.next, %xtraiter94
  br i1 %prol.iter96.cmp.not, label %.lr.ph.i.i25.prol.loopexit, label %.lr.ph.i.i25.prol, !llvm.loop !618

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
  %i.bm = load i32, ptr %.sroa.0.05.i.i, align 4, !tbaa !79
  store i32 %i.bm, ptr %i.bl, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.05.i.i, align 4, !tbaa !79
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 4 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bl, i64 4
  %i.bp = load i32, ptr %i.bn, align 4, !tbaa !79
  store i32 %i.bp, ptr %i.bo, align 4, !tbaa !79
  store i32 0, ptr %i.bn, align 4, !tbaa !79
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bs = load i32, ptr %i.bq, align 4, !tbaa !79
  store i32 %i.bs, ptr %i.br, align 4, !tbaa !79
  store i32 0, ptr %i.bq, align 4, !tbaa !79
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 12 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bl, i64 12
  %i.bv = add i64 %.06.i.i, -4                    ; 2 uses
  %i.bw = load i32, ptr %i.bt, align 4, !tbaa !79
  store i32 %i.bw, ptr %i.bu, align 4, !tbaa !79
  store i32 0, ptr %i.bt, align 4, !tbaa !79
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.0.05.i.i, i64 16 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bl, i64 16 ; 2 uses
  %.not.i.i26.3 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i26.3, label %_ZN5boost9container18copy_n_source_destINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S9_E4typeES9_mRSA_.exit.i, label %.lr.ph.i.i25, !llvm.loop !619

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
  %i.cb = load i32, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !79
  store i32 %i.cb, ptr %.0.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.0.lcssa.i.i, align 4, !tbaa !79
  %i.cc = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cd = add i32 %i.cc, 1
  store i32 %i.cd, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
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
  %i.ch = load i32, ptr %.sroa.0.016.i.i, align 4, !tbaa !79
  store i32 %i.ch, ptr %.01417.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.016.i.i, align 4, !tbaa !79
  %i.ci = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cj = add i32 %i.ci, 1
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 4 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 4
  %i.cm = add i64 %.018.i.i, -2                   ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !79
  store i32 %i.cn, ptr %i.cl, align 4, !tbaa !79
  store i32 0, ptr %i.ck, align 4, !tbaa !79
  %4 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.co = add i32 %4, 1
  store i32 %i.co, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cp = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i, i64 8
  %i.cq = getelementptr inbounds nuw i8, ptr %.01417.i.i, i64 8
  %.not.i16.i.1 = icmp eq i64 %i.cm, 0
  br i1 %.not.i16.i.1, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i15.i, !llvm.loop !620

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
  %wide.load = load <4 x i32>, ptr %next.gep56, align 4, !tbaa !79, !alias.scope !630
  %wide.load57 = load <4 x i32>, ptr %i.cx, align 4, !tbaa !79, !alias.scope !630
  %i.cy = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !79, !alias.scope !631, !noalias !630
  store <4 x i32> %wide.load57, ptr %i.cy, align 4, !tbaa !79, !alias.scope !631, !noalias !630
  store <4 x i32> zeroinitializer, ptr %next.gep56, align 4, !tbaa !79, !alias.scope !630
  store <4 x i32> zeroinitializer, ptr %i.cx, align 4, !tbaa !79, !alias.scope !630
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !624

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
  %i.dc = load i32, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !79
  store i32 %i.dc, ptr %.09.i.i.prol, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.07.i.i.prol, align 4, !tbaa !79
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.prol, i64 4 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.09.i.i.prol, i64 4 ; 3 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i18.i.prol.loopexit, label %.lr.ph.i18.i.prol, !llvm.loop !625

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
  %i.dg = load i32, ptr %.sroa.0.07.i.i, align 4, !tbaa !79
  store i32 %i.dg, ptr %.09.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.07.i.i, align 4, !tbaa !79
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 4 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 4
  %i.dj = load i32, ptr %i.dh, align 4, !tbaa !79
  store i32 %i.dj, ptr %i.di, align 4, !tbaa !79
  store i32 0, ptr %i.dh, align 4, !tbaa !79
  %i.dk = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 8 ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 8
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !79
  store i32 %i.dm, ptr %i.dl, align 4, !tbaa !79
  store i32 0, ptr %i.dk, align 4, !tbaa !79
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 12 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 12
  %i.dp = add i64 %.048.i.i, -4                   ; 2 uses
  %i.dq = load i32, ptr %i.dn, align 4, !tbaa !79
  store i32 %i.dq, ptr %i.do, align 4, !tbaa !79
  store i32 0, ptr %i.dn, align 4, !tbaa !79
  %i.dr = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i, i64 16
  %i.ds = getelementptr inbounds nuw i8, ptr %.09.i.i, i64 16 ; 2 uses
  %.not.i19.i.3 = icmp eq i64 %i.dp, 0
  br i1 %.not.i19.i.3, label %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i, label %.lr.ph.i18.i, !llvm.loop !626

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
  store i32 -2147483648, ptr %storemerge4.i.i24.prol, align 4, !tbaa !79
  %i.dv = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.dw = add i32 %i.dv, -1
  store i32 %i.dw, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.dx = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24.prol, i64 4 ; 2 uses
  %prol.iter93.next = add i64 %prol.iter93, 1     ; 2 uses
  %prol.iter93.cmp.not = icmp eq i64 %prol.iter93.next, %xtraiter91
  br i1 %prol.iter93.cmp.not, label %.lr.ph.i21.i.prol.loopexit, label %.lr.ph.i21.i.prol, !llvm.loop !627

.lr.ph.i21.i.prol.loopexit:                       ; preds = %.lr.ph.i21.i.prol, %.lr.ph.i21.i.preheader
  %.05.i.i23.unr = phi i64 [ %i.dt, %.lr.ph.i21.i.preheader ], [ %i.du, %.lr.ph.i21.i.prol ]
  %storemerge4.i.i24.unr = phi ptr [ %.0.lcssa.i.i21, %.lr.ph.i21.i.preheader ], [ %i.dx, %.lr.ph.i21.i.prol ]
  %i.dy = sub i64 %i.d, %i.ar
  %i.dz = icmp ugt i64 %i.dy, -4
  br i1 %i.dz, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i

.lr.ph.i21.i:                                     ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i
  %.05.i.i23 = phi i64 [ %i.eh, %.lr.ph.i21.i ], [ %.05.i.i23.unr, %.lr.ph.i21.i.prol.loopexit ]
  %storemerge4.i.i24 = phi ptr [ %i.ej, %.lr.ph.i21.i ], [ %storemerge4.i.i24.unr, %.lr.ph.i21.i.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i.i24, align 4, !tbaa !79
  %i.ea = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.eb = add i32 %i.ea, -1
  store i32 %i.eb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ec = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 4
  store i32 -2147483648, ptr %i.ec, align 4, !tbaa !79
  %i.ed = add i32 %i.ea, -2
  store i32 %i.ed, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ee = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 8
  store i32 -2147483648, ptr %i.ee, align 4, !tbaa !79
  %i.ef = add i32 %i.ea, -3
  store i32 %i.ef, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.eg = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 12
  %i.eh = add i64 %.05.i.i23, -4                  ; 2 uses
  store i32 -2147483648, ptr %i.eg, align 4, !tbaa !79
  %i.ei = add i32 %i.ea, -4
  store i32 %i.ei, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ej = getelementptr inbounds nuw i8, ptr %storemerge4.i.i24, i64 16
  %.not.i22.i.3 = icmp eq i64 %i.eh, 0
  br i1 %.not.i22.i.3, label %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit, label %.lr.ph.i21.i, !llvm.loop !6

_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit: ; preds = %.lr.ph.i21.i.prol.loopexit, %.lr.ph.i21.i, %.lr.ph.i15.i.prol.loopexit, %.lr.ph.i15.i, %_ZN5boost9container6copy_nINS_13move_iteratorIPNS0_4test24movable_and_copyable_intEEES5_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_SA_E4typeES9_mSA_.exit.i
  store i64 %i.d, ptr %i.aq, align 8, !tbaa !88
  br label %bb.l

bb.l:                                             ; preds = %.loopexit, %_ZN5boost9container25copy_assign_range_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS4_EES9_EEvRT_T0_mT1_m.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE15prot_swap_smallINS0_17small_vector_baseIS3_NS5_IS3_Lj2ELj0EEEvEEEEvRT_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.boost::container::vec_iterator.52", align 8 ; 2 uses
  %4 = alloca %"class.boost::container::vec_iterator.91", align 8 ; 3 uses
  %i.a = icmp eq ptr %1, %0
  br i1 %i.a, label %bb.f, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %0, align 8, !tbaa !87     ; 5 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !87     ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = icmp ne ptr %i.d, %i.b                   ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = icmp ne ptr %i.f, %i.c                   ; 2 uses
  %or.cond.i.i = select i1 %i.e, i1 %i.g, i1 false
  br i1 %or.cond.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_Lj2ELj0EEEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.c

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_Lj2ELj0EEEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %bb.b
  store ptr %i.c, ptr %0, align 8, !tbaa !85
  store ptr %i.b, ptr %1, align 8, !tbaa !85
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.j = load i64, ptr %i.h, align 8, !tbaa !33
  %i.k = load i64, ptr %i.i, align 8, !tbaa !33
  store i64 %i.k, ptr %i.h, align 8, !tbaa !33
  store i64 %i.j, ptr %i.i, align 8, !tbaa !33
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.l, align 8, !tbaa !33
  %i.o = load i64, ptr %i.m, align 8, !tbaa !33
  store i64 %i.o, ptr %i.l, align 8, !tbaa !33
  store i64 %i.n, ptr %i.m, align 8, !tbaa !33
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
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !33
  %i.v = getelementptr inbounds nuw i8, ptr %i.p, i64 24 ; 3 uses
  store ptr %i.v, ptr %i.p, align 8, !tbaa !101
  store i64 0, ptr %i.s, align 8, !tbaa !88
  store i64 %2, ptr %i.t, align 8, !tbaa !33
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !87   ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 3 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !91   ; 6 uses
  %.not17.i = icmp eq i64 %i.y, 0
  br i1 %.not17.i, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEED2Ev.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.d
  %xtraiter113 = and i64 %i.y, 1
  %lcmp.mod114.not = icmp eq i64 %xtraiter113, 0
  br i1 %lcmp.mod114.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.z = add nsw i64 %i.y, -1
  %i.aa = load i32, ptr %i.w, align 4, !tbaa !79
  store i32 %i.aa, ptr %i.v, align 8, !tbaa !79
  store i32 0, ptr %i.w, align 4, !tbaa !79
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ac = add i32 %i.ab, 1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.ae = getelementptr inbounds nuw i8, ptr %i.p, i64 28
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.y, %.lr.ph.i.preheader ], [ %i.z, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.w, %.lr.ph.i.preheader ], [ %i.ad, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %i.v, %.lr.ph.i.preheader ], [ %i.ae, %.lr.ph.i.prol ]
  %i.af = icmp eq i64 %i.y, 1
  br i1 %i.af, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEED2Ev.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.al, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.ao, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.ap, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 3 uses
  %i.ag = load i32, ptr %.0819.i, align 4, !tbaa !79
  store i32 %i.ag, ptr %.01618.i, align 4, !tbaa !79
  store i32 0, ptr %.0819.i, align 4, !tbaa !79
  %i.ah = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ai = add i32 %i.ah, 1
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aj = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.al = add i64 %.020.i, -2                     ; 2 uses
  %i.am = load i32, ptr %i.aj, align 4, !tbaa !79
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !79
  store i32 0, ptr %i.aj, align 4, !tbaa !79
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.an = add i32 %5, 1
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ao = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.al, 0
  br i1 %.not.i.1, label %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEED2Ev.exit, label %.lr.ph.i, !llvm.loop !15

_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEED2Ev.exit: ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %bb.d
  store i64 %i.y, ptr %i.s, align 8, !tbaa !88
  %i.aq = load i64, ptr %i.x, align 8, !tbaa !91  ; 5 uses
  %.not3.i83 = icmp eq i64 %i.aq, 0
  br i1 %.not3.i83, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84.preheader

.lr.ph.i84.preheader:                             ; preds = %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEED2Ev.exit
  %xtraiter116 = and i64 %i.aq, 3                 ; 2 uses
  %lcmp.mod117.not = icmp eq i64 %xtraiter116, 0
  br i1 %lcmp.mod117.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol

.lr.ph.i84.prol:                                  ; preds = %.lr.ph.i84.preheader, %.lr.ph.i84.prol
  %.05.i.prol = phi i64 [ %i.ar, %.lr.ph.i84.prol ], [ %i.aq, %.lr.ph.i84.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.au, %.lr.ph.i84.prol ], [ %i.w, %.lr.ph.i84.preheader ] ; 2 uses
  %prol.iter118 = phi i64 [ %prol.iter118.next, %.lr.ph.i84.prol ], [ 0, %.lr.ph.i84.preheader ]
  %i.ar = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !79
  %i.as = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.at = add i32 %i.as, -1
  store i32 %i.at, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.au = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter118.next = add i64 %prol.iter118, 1   ; 2 uses
  %prol.iter118.cmp.not = icmp eq i64 %prol.iter118.next, %xtraiter116
  br i1 %prol.iter118.cmp.not, label %.lr.ph.i84.prol.loopexit, label %.lr.ph.i84.prol, !llvm.loop !632

.lr.ph.i84.prol.loopexit:                         ; preds = %.lr.ph.i84.prol, %.lr.ph.i84.preheader
  %.05.i.unr = phi i64 [ %i.aq, %.lr.ph.i84.preheader ], [ %i.ar, %.lr.ph.i84.prol ]
  %storemerge4.i.unr = phi ptr [ %i.w, %.lr.ph.i84.preheader ], [ %i.au, %.lr.ph.i84.prol ]
  %i.av = icmp ult i64 %i.aq, 4
  br i1 %i.av, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84

.lr.ph.i84:                                       ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84
  %.05.i = phi i64 [ %i.bd, %.lr.ph.i84 ], [ %.05.i.unr, %.lr.ph.i84.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.bf, %.lr.ph.i84 ], [ %storemerge4.i.unr, %.lr.ph.i84.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !79
  %i.aw = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ax = add i32 %i.aw, -1
  store i32 %i.ax, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ay = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ay, align 4, !tbaa !79
  %i.az = add i32 %i.aw, -2
  store i32 %i.az, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ba = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.ba, align 4, !tbaa !79
  %i.bb = add i32 %i.aw, -3
  store i32 %i.bb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bc = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.bd = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.bc, align 4, !tbaa !79
  %i.be = add i32 %i.aw, -4
  store i32 %i.be, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.bf = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i85.3 = icmp eq i64 %i.bd, 0
  br i1 %.not.i85.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i84, !llvm.loop !6

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i84.prol.loopexit, %.lr.ph.i84, %_ZN5boost9container3dtl24scoped_array_deallocatorINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEED2Ev.exit
  store ptr %i.r, ptr %i.q, align 8, !tbaa !101
  store <2 x i64> %i.u, ptr %i.x, align 8, !tbaa !33
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !91
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !91
  %i.bk = icmp ult i64 %i.bh, %i.bj               ; 4 uses
  %i.bl = select i1 %i.bk, ptr %0, ptr %1         ; 2 uses
  %i.bm = select i1 %i.bk, ptr %1, ptr %0
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bl, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !91 ; 8 uses
  %.not79103 = icmp eq i64 %i.bo, 0
  %i.bp = select i1 %i.bk, ptr %i.b, ptr %i.c     ; 2 uses
  %i.bq = select i1 %i.bk, ptr %i.c, ptr %i.b     ; 2 uses
  br i1 %.not79103, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e
  %.idx102 = shl nsw i64 %i.bo, 2
  %i.br = getelementptr inbounds i8, ptr %i.bq, i64 %.idx102 ; 3 uses
  %i.bs = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bo
  store ptr %i.bs, ptr %3, align 8, !tbaa !84, !alias.scope !639
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bm, i64 8 ; 3 uses
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !91, !noalias !640
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.bv = sub nsw i64 %i.bu, %i.bo
  call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.91") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef %i.bv, ptr %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.bw = load i64, ptr %i.bt, align 8, !tbaa !91 ; 2 uses
  %i.bx = sub i64 %i.bw, %i.bo                    ; 4 uses
  %.not3.i90 = icmp eq i64 %i.bx, 0
  br i1 %.not3.i90, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit95, label %.lr.ph.i91.preheader

.lr.ph.i91.preheader:                             ; preds = %._crit_edge
  %xtraiter = and i64 %i.bx, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i91.prol.loopexit, label %.lr.ph.i91.prol

.lr.ph.i91.prol:                                  ; preds = %.lr.ph.i91.preheader, %.lr.ph.i91.prol
  %.05.i92.prol = phi i64 [ %i.by, %.lr.ph.i91.prol ], [ %i.bx, %.lr.ph.i91.preheader ]
  %storemerge4.i93.prol = phi ptr [ %i.cb, %.lr.ph.i91.prol ], [ %i.br, %.lr.ph.i91.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i91.prol ], [ 0, %.lr.ph.i91.preheader ]
  %i.by = add i64 %.05.i92.prol, -1               ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i93.prol, align 4, !tbaa !79
  %i.bz = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ca = add i32 %i.bz, -1
  store i32 %i.ca, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cb = getelementptr inbounds nuw i8, ptr %storemerge4.i93.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i91.prol.loopexit, label %.lr.ph.i91.prol, !llvm.loop !637

.lr.ph.i91.prol.loopexit:                         ; preds = %.lr.ph.i91.prol, %.lr.ph.i91.preheader
  %.05.i92.unr = phi i64 [ %i.bx, %.lr.ph.i91.preheader ], [ %i.by, %.lr.ph.i91.prol ]
  %storemerge4.i93.unr = phi ptr [ %i.br, %.lr.ph.i91.preheader ], [ %i.cb, %.lr.ph.i91.prol ]
  %i.cc = sub i64 %i.bo, %i.bw
  %i.cd = icmp ugt i64 %i.cc, -4
  br i1 %i.cd, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit95, label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %.lr.ph.i91.prol.loopexit, %.lr.ph.i91
  %.05.i92 = phi i64 [ %i.cl, %.lr.ph.i91 ], [ %.05.i92.unr, %.lr.ph.i91.prol.loopexit ]
  %storemerge4.i93 = phi ptr [ %i.cn, %.lr.ph.i91 ], [ %storemerge4.i93.unr, %.lr.ph.i91.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i93, align 4, !tbaa !79
  %i.ce = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.cf = add i32 %i.ce, -1
  store i32 %i.cf, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cg = getelementptr inbounds nuw i8, ptr %storemerge4.i93, i64 4
  store i32 -2147483648, ptr %i.cg, align 4, !tbaa !79
  %i.ch = add i32 %i.ce, -2
  store i32 %i.ch, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ci = getelementptr inbounds nuw i8, ptr %storemerge4.i93, i64 8
  store i32 -2147483648, ptr %i.ci, align 4, !tbaa !79
  %i.cj = add i32 %i.ce, -3
  store i32 %i.cj, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ck = getelementptr inbounds nuw i8, ptr %storemerge4.i93, i64 12
  %i.cl = add i64 %.05.i92, -4                    ; 2 uses
  store i32 -2147483648, ptr %i.ck, align 4, !tbaa !79
  %i.cm = add i32 %i.ce, -4
  store i32 %i.cm, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cn = getelementptr inbounds nuw i8, ptr %storemerge4.i93, i64 16
  %.not.i94.3 = icmp eq i64 %i.cl, 0
  br i1 %.not.i94.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit95, label %.lr.ph.i91, !llvm.loop !6

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit95: ; preds = %.lr.ph.i91.prol.loopexit, %.lr.ph.i91, %._crit_edge
  store i64 %i.bo, ptr %i.bt, align 8, !tbaa !88
  br label %bb.f

.lr.ph:                                           ; preds = %bb.e, %.lr.ph
  %.0104 = phi i64 [ %i.cw, %.lr.ph ], [ 0, %bb.e ] ; 3 uses
  %i.co = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %.0104 ; 3 uses
  %i.cp = getelementptr inbounds [4 x i8], ptr %i.bq, i64 %.0104 ; 2 uses
  %i.cq = load i32, ptr %i.co, align 4, !tbaa !79
  store i32 0, ptr %i.co, align 4, !tbaa !79
  %i.cr = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cs = add i32 %i.cr, 1
  store i32 %i.cs, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ct = load i32, ptr %i.cp, align 4, !tbaa !79
  store i32 %i.ct, ptr %i.co, align 4, !tbaa !79
  store i32 %i.cq, ptr %i.cp, align 4, !tbaa !79
  %i.cu = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cv = add i32 %i.cu, -1
  store i32 %i.cv, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.cw = add nuw i64 %.0104, 1                   ; 2 uses
  %.not79 = icmp eq i64 %i.cw, %i.bo
  br i1 %.not79, label %._crit_edge, label %.lr.ph, !llvm.loop !638

bb.f:                                             ; preds = %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE9priv_swapINS0_17small_vector_baseIS3_NS5_IS3_Lj2ELj0EEEvEEEEvRT_NS_11move_detail17integral_constantIbLb0EEE.exit, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit95, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.91") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %3, ptr %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %2, align 8, !tbaa !85     ; 19 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.c = load i64, ptr %i.b, align 8, !tbaa !89
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !91   ; 5 uses
  %i.f = sub i64 %i.c, %i.e
  %.not = icmp ugt i64 %3, %i.f
  br i1 %.not, label %bb.g, label %bb.b, !prof !32

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %1, align 8, !tbaa !87     ; 7 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.e ; 19 uses
  %i.j = icmp eq ptr %i.i, %i.a
  %.not15.i.i.i.i = icmp eq i64 %3, 0             ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.c
  %xtraiter89 = and i64 %3, 1
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %.lr.ph.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.prol

.lr.ph.i.i.i.i.prol:                              ; preds = %.lr.ph.i.i.i.i.preheader
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.k = load i32, ptr %4, align 4, !tbaa !79
  store i32 %i.k, ptr %i.i, align 4, !tbaa !79
  store i32 0, ptr %4, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.p = add nsw i64 %3, -1
  br label %.lr.ph.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.prol.loopexit:                     ; preds = %.lr.ph.i.i.i.i.prol, %.lr.ph.i.i.i.i.preheader
  %.018.i.i.i.i.unr = phi i64 [ %3, %.lr.ph.i.i.i.i.preheader ], [ %i.p, %.lr.ph.i.i.i.i.prol ]
  %.01417.i.i.i.i.unr = phi ptr [ %i.i, %.lr.ph.i.i.i.i.preheader ], [ %i.o, %.lr.ph.i.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.unr = phi ptr [ %4, %.lr.ph.i.i.i.i.preheader ], [ %i.n, %.lr.ph.i.i.i.i.prol ]
  %i.q = icmp eq i64 %3, 1
  br i1 %i.q, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i
  %.018.i.i.i.i = phi i64 [ %i.aa, %.lr.ph.i.i.i.i ], [ %.018.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i = phi ptr [ %i.z, %.lr.ph.i.i.i.i ], [ %.01417.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i = phi ptr [ %i.y, %.lr.ph.i.i.i.i ], [ %.sroa.0.016.i.i.i.i.unr, %.lr.ph.i.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i) ]
  %i.r = load i32, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !79
  store i32 %i.r, ptr %.01417.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.016.i.i.i.i, align 4, !tbaa !79
  %i.s = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 2 uses
  %i.t = add i32 %i.s, 1
  store i32 %i.t, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 4 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 4
  %i.w = load i32, ptr %i.u, align 4, !tbaa !79
  store i32 %i.w, ptr %i.v, align 4, !tbaa !79
  store i32 0, ptr %i.u, align 4, !tbaa !79
  %i.x = add i32 %i.s, 2
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i, i64 8
  %i.aa = add i64 %.018.i.i.i.i, -2               ; 2 uses
  %.not.i.i.i.i.1 = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i, !llvm.loop !14

bb.d:                                             ; preds = %bb.b
  br i1 %.not15.i.i.i.i, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %bb.e, !prof !32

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
  %i.ai = load i32, ptr %i.ag, align 4, !tbaa !79
  store i32 %i.ai, ptr %i.i, align 4, !tbaa !79
  store i32 0, ptr %i.ag, align 4, !tbaa !79
  %i.aj = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ak = add i32 %i.aj, 1
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 4
  %i.am = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  br label %.lr.ph.i.i10.i.i.prol.loopexit

.lr.ph.i.i10.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i10.i.i.prol, %bb.f
  %.020.i.i.i.i.unr = phi i64 [ %3, %bb.f ], [ %i.ah, %.lr.ph.i.i10.i.i.prol ]
  %.0819.i.i.i.i.unr = phi ptr [ %i.ag, %bb.f ], [ %i.al, %.lr.ph.i.i10.i.i.prol ]
  %.01618.i.i.i.i.unr = phi ptr [ %i.i, %bb.f ], [ %i.am, %.lr.ph.i.i10.i.i.prol ]
  %i.an = icmp eq i64 %3, 1
  br i1 %i.an, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i

.lr.ph.i.i10.i.i:                                 ; preds = %.lr.ph.i.i10.i.i.prol.loopexit, %.lr.ph.i.i10.i.i
  %.020.i.i.i.i = phi i64 [ %i.at, %.lr.ph.i.i10.i.i ], [ %.020.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ]
  %.0819.i.i.i.i = phi ptr [ %i.aw, %.lr.ph.i.i10.i.i ], [ %.0819.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  %.01618.i.i.i.i = phi ptr [ %i.ax, %.lr.ph.i.i10.i.i ], [ %.01618.i.i.i.i.unr, %.lr.ph.i.i10.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i.i.i.i) ]
  %i.ao = load i32, ptr %.0819.i.i.i.i, align 4, !tbaa !79
  store i32 %i.ao, ptr %.01618.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.0819.i.i.i.i, align 4, !tbaa !79
  %i.ap = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aq = add i32 %i.ap, 1
  store i32 %i.aq, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ar = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 4 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 4
  %i.at = add i64 %.020.i.i.i.i, -2               ; 2 uses
  %i.au = load i32, ptr %i.ar, align 4, !tbaa !79
  store i32 %i.au, ptr %i.as, align 4, !tbaa !79
  store i32 0, ptr %i.ar, align 4, !tbaa !79
  %5 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.av = add i32 %5, 1
  store i32 %i.av, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aw = getelementptr inbounds nuw i8, ptr %.0819.i.i.i.i, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.01618.i.i.i.i, i64 8
  %.not.i.i11.i.i.1 = icmp eq i64 %i.at, 0
  br i1 %.not.i.i11.i.i.1, label %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i, label %.lr.ph.i.i10.i.i, !llvm.loop !15

_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i: ; preds = %.lr.ph.i.i10.i.i, %.lr.ph.i.i10.i.i.prol.loopexit
  %.not8.i.i.i.i = icmp eq ptr %i.a, %i.ag
  br i1 %.not8.i.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i.preheader

.lr.ph.i40.i.i.i.preheader:                       ; preds = %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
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
  %wide.load = load <4 x i32>, ptr %i.bx, align 4, !tbaa !79, !alias.scope !658
  %wide.load24 = load <4 x i32>, ptr %i.by, align 4, !tbaa !79, !alias.scope !658
  %i.bz = getelementptr inbounds i8, ptr %next.gep, i64 -16
  %i.ca = getelementptr inbounds i8, ptr %next.gep, i64 -32
  store <4 x i32> %wide.load, ptr %i.bz, align 4, !tbaa !79, !alias.scope !659, !noalias !658
  store <4 x i32> %wide.load24, ptr %i.ca, align 4, !tbaa !79, !alias.scope !659, !noalias !658
  store <4 x i32> zeroinitializer, ptr %i.bx, align 4, !tbaa !79, !alias.scope !658
  store <4 x i32> zeroinitializer, ptr %i.by, align 4, !tbaa !79, !alias.scope !658
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.cb = icmp eq i64 %index.next, %n.vec
  br i1 %i.cb, label %middle.block, label %vector.body, !llvm.loop !644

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
  %i.ce = load i32, ptr %i.cc, align 4, !tbaa !79
  store i32 %i.ce, ptr %i.cd, align 4, !tbaa !79
  store i32 0, ptr %i.cc, align 4, !tbaa !79
  %.not.i41.i.i.i = icmp eq ptr %i.a, %i.cc
  br i1 %.not.i41.i.i.i, label %_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i, label %.lr.ph.i40.i.i.i, !llvm.loop !645

_ZN5boost9container13move_backwardIPNS0_4test24movable_and_copyable_intES4_EENS0_3dtl38disable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_S7_S8_.exit.i.i.i: ; preds = %.lr.ph.i40.i.i.i, %middle.block, %_ZN5boost9container26uninitialized_move_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_S8_EENS0_3dtl41disable_if_memtransfer_copy_constructibleIT0_T1_SC_E4typeERT_SB_mSC_.exit.i.i.i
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
  %wide.load43 = load <4 x i32>, ptr %next.gep42, align 4, !tbaa !79, !alias.scope !660
  %wide.load44 = load <4 x i32>, ptr %i.cn, align 4, !tbaa !79, !alias.scope !660
  %i.co = getelementptr i8, ptr %next.gep41, i64 16
  store <4 x i32> %wide.load43, ptr %next.gep41, align 4, !tbaa !79, !alias.scope !661, !noalias !660
  store <4 x i32> %wide.load44, ptr %i.co, align 4, !tbaa !79, !alias.scope !661, !noalias !660
  store <4 x i32> zeroinitializer, ptr %next.gep42, align 4, !tbaa !79, !alias.scope !660
  store <4 x i32> zeroinitializer, ptr %i.cn, align 4, !tbaa !79, !alias.scope !660
  %index.next45 = add nuw i64 %index40, 8         ; 2 uses
  %i.cp = icmp eq i64 %index.next45, %n.vec38
  br i1 %i.cp, label %middle.block46, label %vector.body39, !llvm.loop !649

middle.block46:                                   ; preds = %vector.body39
  %cmp.n47 = icmp eq i64 %3, %n.vec38
  br i1 %cmp.n47, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i.preheader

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
  %i.cs = load i32, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !79
  store i32 %i.cs, ptr %.048.i.i.i.i.i.prol, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i.prol, align 4, !tbaa !79
  %i.ct = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i.prol, i64 4 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter81
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol, !llvm.loop !650

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %.09.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cr, %.lr.ph.i.i.i.i.i.prol ]
  %.048.i.i.i.i.i.unr = phi ptr [ %.048.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cu, %.lr.ph.i.i.i.i.i.prol ]
  %.sroa.0.07.i.i.i.i.i.unr = phi ptr [ %.sroa.0.07.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ct, %.lr.ph.i.i.i.i.i.prol ]
  %i.cv = icmp ult i64 %i.cq, 3
  br i1 %i.cv, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %.09.i.i.i.i.i = phi i64 [ %i.df, %.lr.ph.i.i.i.i.i ], [ %.09.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.048.i.i.i.i.i = phi ptr [ %i.di, %.lr.ph.i.i.i.i.i ], [ %.048.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 5 uses
  %.sroa.0.07.i.i.i.i.i = phi ptr [ %i.dh, %.lr.ph.i.i.i.i.i ], [ %.sroa.0.07.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %i.cw = load i32, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !79
  store i32 %i.cw, ptr %.048.i.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.07.i.i.i.i.i, align 4, !tbaa !79
  %i.cx = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 4 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 4
  %i.cz = load i32, ptr %i.cx, align 4, !tbaa !79
  store i32 %i.cz, ptr %i.cy, align 4, !tbaa !79
  store i32 0, ptr %i.cx, align 4, !tbaa !79
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 8 ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 8
  %i.dc = load i32, ptr %i.da, align 4, !tbaa !79
  store i32 %i.dc, ptr %i.db, align 4, !tbaa !79
  store i32 0, ptr %i.da, align 4, !tbaa !79
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 12 ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 12
  %i.df = add i64 %.09.i.i.i.i.i, -4              ; 2 uses
  %i.dg = load i32, ptr %i.dd, align 4, !tbaa !79
  store i32 %i.dg, ptr %i.de, align 4, !tbaa !79
  store i32 0, ptr %i.dd, align 4, !tbaa !79
  %i.dh = getelementptr inbounds nuw i8, ptr %.sroa.0.07.i.i.i.i.i, i64 16
  %i.di = getelementptr inbounds nuw i8, ptr %.048.i.i.i.i.i, i64 16
  %.not.i.i.i.i.i.3 = icmp eq i64 %i.df, 0
  br i1 %.not.i.i.i.i.i.3, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !651

.lr.ph.i48.preheader.i.i.i:                       ; preds = %bb.e
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %3
  br label %.lr.ph.i48.i.i.i

.lr.ph.i48.i.i.i:                                 ; preds = %.lr.ph.i48.i.i.i, %.lr.ph.i48.preheader.i.i.i
  %.018.i.i12.i.i = phi ptr [ %i.dn, %.lr.ph.i48.i.i.i ], [ %i.a, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  %.01517.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i48.i.i.i ], [ %i.dj, %.lr.ph.i48.preheader.i.i.i ] ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01517.i.i.i.i) ]
  %i.dk = load i32, ptr %.018.i.i12.i.i, align 4, !tbaa !79
  store i32 %i.dk, ptr %.01517.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.018.i.i12.i.i, align 4, !tbaa !79
  %i.dl = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
end_hunk_4
begin_hunk_5_@_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE25priv_insert_forward_rangeINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEERKSD_mT_:bb.a
  store i32 %i.es, ptr %i.i, align 4, !tbaa !79
  store i32 0, ptr %.lcssa, align 4, !tbaa !79
  %i.et = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.eu = add i32 %i.et, 1
  store i32 %i.eu, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ev = getelementptr inbounds nuw i8, ptr %.lcssa, i64 4
  %i.ew = getelementptr inbounds nuw i8, ptr %i.i, i64 4
  %i.ex = add nsw i64 %i.er, -1
  br label %.lr.ph.i.i60.i.i.i.prol.loopexit

.lr.ph.i.i60.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i60.i.i.i.prol, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS5_EEE17copy_n_and_updateISA_EEvRS8_T_m.exit58.i.i.i
  %.018.i.i.i.i.i.unr = phi i64 [ %i.er, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS5_EEE17copy_n_and_updateISA_EEvRS8_T_m.exit58.i.i.i ], [ %i.ex, %.lr.ph.i.i60.i.i.i.prol ]
  %.01417.i.i.i.i.i.unr = phi ptr [ %i.i, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS5_EEE17copy_n_and_updateISA_EEvRS8_T_m.exit58.i.i.i ], [ %i.ew, %.lr.ph.i.i60.i.i.i.prol ]
  %.sroa.0.016.i.i.i.i.i.unr = phi ptr [ %.lcssa, %_ZN5boost9container3dtl18insert_range_proxyINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEENS_13move_iteratorIPS5_EEE17copy_n_and_updateISA_EEvRS8_T_m.exit58.i.i.i ], [ %i.ev, %.lr.ph.i.i60.i.i.i.prol ]
  %i.ey = icmp eq i64 %3, %.neg
  br i1 %i.ey, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i60.i.i.i

.lr.ph.i.i60.i.i.i:                               ; preds = %.lr.ph.i.i60.i.i.i.prol.loopexit, %.lr.ph.i.i60.i.i.i
  %.018.i.i.i.i.i = phi i64 [ %i.fi, %.lr.ph.i.i60.i.i.i ], [ %.018.i.i.i.i.i.unr, %.lr.ph.i.i60.i.i.i.prol.loopexit ]
  %.01417.i.i.i.i.i = phi ptr [ %i.fh, %.lr.ph.i.i60.i.i.i ], [ %.01417.i.i.i.i.i.unr, %.lr.ph.i.i60.i.i.i.prol.loopexit ] ; 4 uses
  %.sroa.0.016.i.i.i.i.i = phi ptr [ %i.fg, %.lr.ph.i.i60.i.i.i ], [ %.sroa.0.016.i.i.i.i.i.unr, %.lr.ph.i.i60.i.i.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01417.i.i.i.i.i) ]
  %i.ez = load i32, ptr %.sroa.0.016.i.i.i.i.i, align 4, !tbaa !79
  store i32 %i.ez, ptr %.01417.i.i.i.i.i, align 4, !tbaa !79
  store i32 0, ptr %.sroa.0.016.i.i.i.i.i, align 4, !tbaa !79
  %i.fa = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 2 uses
  %i.fb = add i32 %i.fa, 1
  store i32 %i.fb, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i, i64 4 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 4
  %i.fe = load i32, ptr %i.fc, align 4, !tbaa !79
  store i32 %i.fe, ptr %i.fd, align 4, !tbaa !79
  store i32 0, ptr %i.fc, align 4, !tbaa !79
  %i.ff = add i32 %i.fa, 2
  store i32 %i.ff, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.016.i.i.i.i.i, i64 8
  %i.fh = getelementptr inbounds nuw i8, ptr %.01417.i.i.i.i.i, i64 8
  %i.fi = add i64 %.018.i.i.i.i.i, -2             ; 2 uses
  %.not.i.i61.i.i.i.1 = icmp eq i64 %i.fi, 0
  br i1 %.not.i.i61.i.i.i.1, label %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit, label %.lr.ph.i.i60.i.i.i, !llvm.loop !14

_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit: ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i, %.lr.ph.i.i60.i.i.i.prol.loopexit, %.lr.ph.i.i60.i.i.i, %.lr.ph.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i, %middle.block46, %bb.c, %bb.d
  %i.fj = add i64 %i.e, %3
  store i64 %i.fj, ptr %i.d, align 8, !tbaa !88
  store ptr %i.a, ptr %0, align 8, !tbaa !100
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind writable sret(%"class.boost::container::vec_iterator.91") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %i.a, i64 noundef %3, ptr %4)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_expand_forwardINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mT_NS_11move_detail17integral_constantIbLb0EEE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE37priv_insert_forward_range_no_capacityINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEENS0_12vec_iteratorISD_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind noalias writable sret(%"class.boost::container::vec_iterator.91") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef %2, i64 noundef %3, ptr %4) local_unnamed_addr #5 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !89   ; 6 uses
  %i.c = sub i64 2305843009213693951, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !88   ; 2 uses
  %.neg.i = sub i64 %3, %i.b
  %i.f = add i64 %.neg.i, %i.e
  %i.g = icmp ult i64 %i.c, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #22
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.h = icmp ult i64 %i.b, 2305843009213693952
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = shl nuw i64 %i.b, 3
  %i.j = udiv i64 %i.i, 5
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp ugt i64 %i.b, -6917529027641081857
  %i.l = shl i64 %i.b, 3
  %spec.select.i.i = select i1 %i.k, i64 -1, i64 %i.l
  br label %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit

_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit: ; preds = %bb.d, %bb.e
  %.0.i.i = phi i64 [ %i.j, %bb.d ], [ %spec.select.i.i, %bb.e ]
  %i.m = add i64 %i.e, %3                         ; 2 uses
  %i.n = tail call i64 @llvm.umin.i64(i64 %.0.i.i, i64 2305843009213693951)
  %i.o = tail call noundef i64 @llvm.umax.i64(i64 %i.m, i64 %i.n) ; 2 uses
  %i.p = icmp ugt i64 %i.m, 2305843009213693951
  br i1 %i.p, label %bb.f, label %bb.g, !prof !32

bb.f:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  tail call void @_ZN5boost9container18throw_length_errorEPKc(ptr noundef nonnull @.str) #22
  unreachable

bb.g:                                             ; preds = %_ZNK5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE13next_capacityINS0_16growth_factor_60EEEmm.exit
  %i.q = shl nuw nsw i64 %i.o, 2
  %i.r = tail call noundef ptr @_ZN5boost9container17dlmalloc_memalignEmm(i64 noundef %i.q, i64 noundef 4) ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i, label %bb.h, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN5boost9container15throw_bad_allocEv() #22
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE8allocateEm.exit: ; preds = %bb.g
  %i.s = load ptr, ptr %1, align 8, !tbaa !87
  %i.t = ptrtoint ptr %2 to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE40priv_insert_forward_range_new_allocationINS0_3dtl18insert_range_proxyIS7_NS_13move_iteratorIPS3_EEEEEEvSD_mSD_mT_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.r, i64 noundef %i.o, ptr noundef %2, i64 noundef %3, ptr %4)
  %i.w = load ptr, ptr %1, align 8, !tbaa !87
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.v
  store ptr %i.x, ptr %0, align 8, !tbaa !100
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE24prot_shrink_to_fit_smallEPS3_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, i64 noundef %2) local_unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !89   ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %bb.l, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !101    ; 13 uses
  %.not22 = icmp eq ptr %i.c, %1
  br i1 %.not22, label %bb.l, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !91   ; 12 uses
  %.not23 = icmp eq i64 %i.e, 0
  br i1 %.not23, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  %.not24 = icmp eq ptr %i.c, null
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = icmp eq ptr %i.f, %i.c
  %or.cond = select i1 %.not24, i1 true, i1 %i.g, !prof !41
  br i1 %or.cond, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, label %bb.e, !prof !41

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef nonnull %i.c)
          to label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          catch ptr null
  %i.i = extractvalue { ptr, i32 } %i.h, 0
  tail call void @__clang_call_terminate(ptr %i.i) #21
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit: ; preds = %bb.e, %bb.d
  store ptr %1, ptr %0, align 8, !tbaa !101
  store i64 %2, ptr %i.a, align 8, !tbaa !33
  br label %bb.l

bb.g:                                             ; preds = %bb.c
  %.not25 = icmp ugt i64 %i.e, %2
  br i1 %.not25, label %bb.j, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.g
  %xtraiter = and i64 %i.e, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader
  %i.j = add nsw i64 %i.e, -1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.k = load i32, ptr %i.c, align 4, !tbaa !79
  store i32 %i.k, ptr %1, align 4, !tbaa !79
  store i32 0, ptr %i.c, align 4, !tbaa !79
  %i.l = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %.lr.ph.i.prol.loopexit

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %.020.i.unr = phi i64 [ %i.e, %.lr.ph.i.preheader ], [ %i.j, %.lr.ph.i.prol ]
  %.0819.i.unr = phi ptr [ %i.c, %.lr.ph.i.preheader ], [ %i.n, %.lr.ph.i.prol ]
  %.01618.i.unr = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.o, %.lr.ph.i.prol ]
  %i.p = icmp eq i64 %i.e, 1
  br i1 %i.p, label %.lr.ph.i27.preheader, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %.020.i = phi i64 [ %i.v, %.lr.ph.i ], [ %.020.i.unr, %.lr.ph.i.prol.loopexit ]
  %.0819.i = phi ptr [ %i.y, %.lr.ph.i ], [ %.0819.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %.01618.i = phi ptr [ %i.z, %.lr.ph.i ], [ %.01618.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.01618.i) ]
  %i.q = load i32, ptr %.0819.i, align 4, !tbaa !79
  store i32 %i.q, ptr %.01618.i, align 4, !tbaa !79
  store i32 0, ptr %.0819.i, align 4, !tbaa !79
  %i.r = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.s = add i32 %i.r, 1
  store i32 %i.s, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.t = getelementptr inbounds nuw i8, ptr %.0819.i, i64 4 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.01618.i, i64 4
  %i.v = add i64 %.020.i, -2                      ; 2 uses
  %i.w = load i32, ptr %i.t, align 4, !tbaa !79
  store i32 %i.w, ptr %i.u, align 4, !tbaa !79
  store i32 0, ptr %i.t, align 4, !tbaa !79
  %3 = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.x = add i32 %3, 1
  store i32 %i.x, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.y = getelementptr inbounds nuw i8, ptr %.0819.i, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %.01618.i, i64 8
  %.not.i.1 = icmp eq i64 %i.v, 0
  br i1 %.not.i.1, label %.lr.ph.i27.preheader, label %.lr.ph.i, !llvm.loop !15

.lr.ph.i27.preheader:                             ; preds = %.lr.ph.i, %.lr.ph.i.prol.loopexit
  %xtraiter37 = and i64 %i.e, 3                   ; 2 uses
  %lcmp.mod38.not = icmp eq i64 %xtraiter37, 0
  br i1 %lcmp.mod38.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol

.lr.ph.i27.prol:                                  ; preds = %.lr.ph.i27.preheader, %.lr.ph.i27.prol
  %.05.i.prol = phi i64 [ %i.aa, %.lr.ph.i27.prol ], [ %i.e, %.lr.ph.i27.preheader ]
  %storemerge4.i.prol = phi ptr [ %i.ad, %.lr.ph.i27.prol ], [ %i.c, %.lr.ph.i27.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i27.prol ], [ 0, %.lr.ph.i27.preheader ]
  %i.aa = add i64 %.05.i.prol, -1                 ; 2 uses
  store i32 -2147483648, ptr %storemerge4.i.prol, align 4, !tbaa !79
  %i.ab = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ac = add i32 %i.ab, -1
  store i32 %i.ac, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ad = getelementptr inbounds nuw i8, ptr %storemerge4.i.prol, i64 4 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter37
  br i1 %prol.iter.cmp.not, label %.lr.ph.i27.prol.loopexit, label %.lr.ph.i27.prol, !llvm.loop !664

.lr.ph.i27.prol.loopexit:                         ; preds = %.lr.ph.i27.prol, %.lr.ph.i27.preheader
  %.05.i.unr = phi i64 [ %i.e, %.lr.ph.i27.preheader ], [ %i.aa, %.lr.ph.i27.prol ]
  %storemerge4.i.unr = phi ptr [ %i.c, %.lr.ph.i27.preheader ], [ %i.ad, %.lr.ph.i27.prol ]
  %i.ae = icmp ult i64 %i.e, 4
  br i1 %i.ae, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %.lr.ph.i27.prol.loopexit, %.lr.ph.i27
  %.05.i = phi i64 [ %i.am, %.lr.ph.i27 ], [ %.05.i.unr, %.lr.ph.i27.prol.loopexit ]
  %storemerge4.i = phi ptr [ %i.ao, %.lr.ph.i27 ], [ %storemerge4.i.unr, %.lr.ph.i27.prol.loopexit ] ; 5 uses
  store i32 -2147483648, ptr %storemerge4.i, align 4, !tbaa !79
  %i.af = load i32, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62 ; 4 uses
  %i.ag = add i32 %i.af, -1
  store i32 %i.ag, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ah = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 4
  store i32 -2147483648, ptr %i.ah, align 4, !tbaa !79
  %i.ai = add i32 %i.af, -2
  store i32 %i.ai, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.aj = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 8
  store i32 -2147483648, ptr %i.aj, align 4, !tbaa !79
  %i.ak = add i32 %i.af, -3
  store i32 %i.ak, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.al = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 12
  %i.am = add i64 %.05.i, -4                      ; 2 uses
  store i32 -2147483648, ptr %i.al, align 4, !tbaa !79
  %i.an = add i32 %i.af, -4
  store i32 %i.an, ptr @_ZN5boost9container4test24movable_and_copyable_int5countE, align 4, !tbaa !62
  %i.ao = getelementptr inbounds nuw i8, ptr %storemerge4.i, i64 16
  %.not.i28.3 = icmp eq i64 %i.am, 0
  br i1 %.not.i28.3, label %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit, label %.lr.ph.i27, !llvm.loop !6

_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit: ; preds = %.lr.ph.i27, %.lr.ph.i27.prol.loopexit
  %.not26 = icmp eq ptr %i.c, null
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aq = icmp eq ptr %i.ap, %i.c
  %or.cond32 = select i1 %.not26, i1 true, i1 %i.aq, !prof !41
  br i1 %or.cond32, label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29, label %bb.h, !prof !41

bb.h:                                             ; preds = %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef nonnull %i.c)
          to label %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29 unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  tail call void @__clang_call_terminate(ptr %i.as) #21
  unreachable

_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29: ; preds = %bb.h, %_ZN5boost9container15destroy_alloc_nINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEPS4_EENS0_3dtl33disable_if_trivially_destructibleIT0_vE4typeERT_SB_m.exit
  store ptr %1, ptr %0, align 8, !tbaa !101
  store i64 %2, ptr %i.a, align 8, !tbaa !33
  br label %bb.l

bb.j:                                             ; preds = %bb.g
  %i.at = icmp ult i64 %i.e, %i.b
  br i1 %i.at, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN5boost9container6vectorINS0_4test24movable_and_copyable_intENS0_22small_vector_allocatorIS3_NS0_9allocatorIvLj2ELj0EEEvEEvE23priv_move_to_new_bufferEmNS_11move_detail17integral_constantIjLj1EEE(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.e)
  br label %bb.l

bb.l:                                             ; preds = %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit, %bb.j, %bb.k, %_ZN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorINS0_4test24movable_and_copyable_intENS0_9allocatorIvLj2ELj0EEEvEEmNS_11move_detail17integral_constantIjLj1EEEE10deallocateERKPS4_m.exit29, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal void @_GLOBAL__sub_I_explicit_inst_small_vector_test.cpp() #17 section ".text.startup" {
bb.a:
  tail call void @_ZN5boost9container12small_vectorI5emptyLm2EvvEC1Ev(ptr noundef nonnull align 8 dereferenceable(26) @dummy) #20
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZN5boost9container6vectorI5emptyNS0_22small_vector_allocatorIS2_NS0_13new_allocatorIvEEvEEvED2Ev, ptr nonnull @dummy, ptr nonnull @__dso_handle) #20 ; 0 uses
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #18

attributes #0 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold nofree noreturn }
attributes #3 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold noreturn }
attributes #13 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #17 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { noreturn }
attributes #23 = { allocsize(0) }
attributes #24 = { builtin nounwind }

!llvm.module.flags = !{!16, !17, !18}
!llvm.ident = !{!19}
!llvm.errno.tbaa = !{!24}

!0 = distinct !{!0, !63}
!1 = distinct !{!1, !63}
!2 = distinct !{!2, !63}
!3 = distinct !{!3, !63}
!4 = distinct !{!4, !63}
!5 = distinct !{!5, !63}
!6 = distinct !{!6, !63}
!7 = distinct !{!7, !63}
!8 = distinct !{!8, !63}
!9 = distinct !{!9, !63}
!10 = distinct !{!10, !63}
!11 = distinct !{!11, !63}
!12 = distinct !{!12, !63}
!13 = distinct !{!13, !63}
!14 = distinct !{!14, !63}
!15 = distinct !{!15, !63}
!16 = !{i32 8, !"PIC Level", i32 2}
!17 = !{i32 7, !"PIE Level", i32 2}
!18 = !{i32 7, !"uwtable", i32 2}
!19 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!20 = !{!"Simple C++ TBAA"}
!21 = !{!"omnipotent char", !20, i64 0}
!22 = !{!"int", !21, i64 0}
!23 = !{!"__libc_errno", !22, i64 0}
!24 = !{!23, !22, i64 0}
!25 = !{!"any pointer", !21, i64 0}
!26 = !{!"p1 _ZTS5empty", !25, i64 0}
!27 = !{!"long", !21, i64 0}
!28 = !{!"_ZTSN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorI5emptyNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEEE", !26, i64 0, !27, i64 8, !27, i64 16}
!29 = !{!28, !26, i64 0}
!30 = !{!28, !27, i64 8}
!31 = !{!28, !27, i64 16}
!32 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!33 = !{!27, !27, i64 0}
!34 = !{!"_ZTSN5boost9container12vec_iteratorIP5emptyLb1EEE", !26, i64 0}
!35 = !{!34, !26, i64 0}
!36 = !{!"_ZTSN5boost9container6vectorI5emptyNS0_22small_vector_allocatorIS2_NS0_13new_allocatorIvEEvEEvEE", !28, i64 0}
!37 = !{!36, !27, i64 8}
!38 = !{!26, !26, i64 0}
!39 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!40 = !{!21, !21, i64 0}
!41 = !{!"branch_weights", i32 2002, i32 2000}
!42 = !{!36, !26, i64 0}
!43 = !{!36, !27, i64 16}
!44 = !{!"p1 omnipotent char", !25, i64 0}
!45 = !{!"_ZTSN5boost9container19vector_alloc_holderINS0_22small_vector_allocatorIcNS0_13new_allocatorIvEEvEEmNS_11move_detail17integral_constantIjLj1EEEEE", !44, i64 0, !27, i64 8, !27, i64 16}
!46 = !{!45, !44, i64 0}
!47 = !{!45, !27, i64 8}
!48 = !{!45, !27, i64 16}
!49 = !{!"_ZTSN5boost9container12vec_iteratorIPcLb1EEE", !44, i64 0}
!50 = !{!49, !44, i64 0}
!51 = !{!"_ZTSN5boost9container6vectorIcNS0_22small_vector_allocatorIcNS0_13new_allocatorIvEEvEEvEE", !45, i64 0}
!52 = !{!51, !27, i64 8}
!53 = !{!44, !44, i64 0}
!54 = !{!51, !44, i64 0}
!55 = !{!51, !27, i64 16}
!56 = !{!"branch_weights", !"expected", i32 2145874, i32 2145337774}
end_hunk_5
