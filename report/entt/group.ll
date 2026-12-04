Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/entt/original/group?download=true
inline.NumInlined: 24122
inline.NumDeleted: 8482
loop-unroll.NumCompletelyUnrolled: 22
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 42
begin_hunk_0_@_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIjEEEE7connectITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS3_S4_EELm0ELm2ELm0EE9remove_ifES3_EESG_EENS_10connectionERT0_:bb.a
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 576460752303423487)
  %i.an = select i1 %i.al, i64 576460752303423487, i64 %i.am ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.an, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ao = shl nuw nsw i64 %i.an, 4
  %i.ap = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #31 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ah ; 2 uses
  store ptr %2, ptr %i.aq, align 8, !tbaa !300
  %.sroa.7.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS2_S3_EELm0ELm2ELm0EE9remove_ifES2_EESD_JLm0EEEEDaRT0_St16integer_sequenceImJXspT1_EEEENUlPKvS5_S2_E_8__invokeESJ_S5_S2_, ptr %.sroa.7.0..sroa_idx7, align 8, !tbaa !300
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ae, %i.x
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i ], [ %i.ap, %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i ], [ %i.ae, %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !479, !alias.scope !4104
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.x
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !33

_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ap, %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.as, %.lr.ph.i.i.i.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.ah) #29
  br label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_.exit.i.i

_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i
  store ptr %i.ap, ptr %i.y, align 8, !tbaa !347
  store ptr %i.at, ptr %i.z, align 8, !tbaa !346
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.an
  store ptr %i.au, ptr %i.aa, align 8, !tbaa !480
  br label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE9push_backEOS8_.exit

_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE9push_backEOS8_.exit: ; preds = %bb.e, %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_.exit.i.i
  %i.av = load ptr, ptr %1, align 8, !tbaa !727
  store ptr %2, ptr %0, align 8, !tbaa !300
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE9remove_ifES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENUlPKvS1_E_8__invokeESQ_S1_, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !300
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !483
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE17push_on_constructES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENUlPKvS1_E_8__invokeESQ_S1_(ptr noundef %0, ptr noundef %1) #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !346  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !347    ; 3 uses
  %.not9.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not9.i.i.i.i, label %_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE17push_on_constructES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENKUlPKvS1_E_clESQ_S1_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub i64 %i.e, %i.d
  %i.g = ashr exact i64 %i.f, 4
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.h = phi ptr [ %i.b, %.lr.ph.i.i.i.i ], [ %i.u, %bb.d ] ; 2 uses
  %i.i = phi ptr [ %i.c, %.lr.ph.i.i.i.i ], [ %i.v, %bb.d ] ; 2 uses
  %.010.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i ], [ %i.j, %bb.d ]
  %i.j = add i64 %.010.i.i.i.i, -1                ; 3 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !349
  %i.n = icmp eq ptr %i.m, @_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS2_S3_EELm0ELm2ELm0EE17push_on_constructES2_EESD_JLm0EEEEDaRT0_St16integer_sequenceImJXspT1_EEEENUlPKvS5_S2_E_8__invokeESJ_S5_S2_
  %i.o = load ptr, ptr %i.k, align 8
  %i.p = icmp eq ptr %i.o, %0
  %i.q = select i1 %i.n, i1 %i.p, i1 false
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %i.h, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !479
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !346
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -16 ; 2 uses
  store ptr %i.t, ptr %i.a, align 8, !tbaa !346
  %.pre.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !347
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.u = phi ptr [ %i.t, %bb.c ], [ %i.h, %bb.b ]
  %i.v = phi ptr [ %.pre.i.i.i.i, %bb.c ], [ %i.i, %bb.b ]
  %.not.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i.i, label %_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE17push_on_constructES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENKUlPKvS1_E_clESQ_S1_.exit, label %bb.b, !llvm.loop !118

_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE17push_on_constructES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENKUlPKvS1_E_clESQ_S1_.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE9remove_ifES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENUlPKvS1_E_8__invokeESQ_S1_(ptr noundef %0, ptr noundef %1) #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !346  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !347    ; 3 uses
  %.not9.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not9.i.i.i.i, label %_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE9remove_ifES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENKUlPKvS1_E_clESQ_S1_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub i64 %i.e, %i.d
  %i.g = ashr exact i64 %i.f, 4
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.h = phi ptr [ %i.b, %.lr.ph.i.i.i.i ], [ %i.u, %bb.d ] ; 2 uses
  %i.i = phi ptr [ %i.c, %.lr.ph.i.i.i.i ], [ %i.v, %bb.d ] ; 2 uses
  %.010.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i ], [ %i.j, %bb.d ]
  %i.j = add i64 %.010.i.i.i.i, -1                ; 3 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !349
  %i.n = icmp eq ptr %i.m, @_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS2_S3_EELm0ELm2ELm0EE9remove_ifES2_EESD_JLm0EEEEDaRT0_St16integer_sequenceImJXspT1_EEEENUlPKvS5_S2_E_8__invokeESJ_S5_S2_
  %i.o = load ptr, ptr %i.k, align 8
  %i.p = icmp eq ptr %i.o, %0
  %i.q = select i1 %i.n, i1 %i.p, i1 false
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %i.h, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !479
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !346
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -16 ; 2 uses
  store ptr %i.t, ptr %i.a, align 8, !tbaa !346
  %.pre.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !347
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.u = phi ptr [ %i.t, %bb.c ], [ %i.h, %bb.b ]
  %i.v = phi ptr [ %.pre.i.i.i.i, %bb.c ], [ %i.i, %bb.b ]
  %.not.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i.i, label %_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE9remove_ifES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENKUlPKvS1_E_clESQ_S1_.exit, label %bb.b, !llvm.loop !119

_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIjEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm0ELm2ELm0EE9remove_ifES8_EERSL_EEvT0_S1_EESL_EEvRSN_ENKUlPKvS1_E_clESQ_S1_.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_T0_T1_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2) unnamed_addr #22 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i23 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i24 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i23 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i24 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph61

.lr.ph:                                           ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEET_SG_SG_T0_.exit"
  %i.f = icmp eq i64 %i.fe, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph61, !llvm.loop !4105

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa58 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.gm, %.lr.ph ] ; 2 uses
  %.lcssa56 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.gn, %.lr.ph ] ; 3 uses
  %i.g = inttoptr i64 %.lcssa58 to ptr
  %i.h = inttoptr i64 %.lcssa56 to ptr            ; 28 uses
  %i.i = sub i64 %.lcssa56, %.lcssa58
  %.fr.i.i.i = freeze i64 %i.i                    ; 3 uses
  %i.j = ashr i64 %.fr.i.i.i, 2                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2                     ; 2 uses
  %i.m = lshr i64 %i.l, 1                         ; 4 uses
  %i.n = add nsw i64 %i.j, -1
  %i.o = lshr i64 %i.n, 1                         ; 4 uses
  %i.p = and i64 %.fr.i.i.i, 4
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.split.preheader.i.i.i, label %.split.us.i.i.i

.split.preheader.i.i.i:                           ; preds = %bb.b
  %i.r = or disjoint i64 %i.l, 1
  %i.s = sub nsw i64 1, %i.j
  %i.t = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.v = sub nsw i64 0, %i.m
  %i.w = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4
  br label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %bb.b, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"
  %.08.us.i.i.i = phi i64 [ %i.bi, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i" ], [ %i.m, %bb.b ] ; 6 uses
  %i.y = sub nsw i64 0, %.08.us.i.i.i             ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !352 ; 2 uses
  %i.ac = icmp slt i64 %.08.us.i.i.i, %i.o
  br i1 %i.ac, label %.lr.ph.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

.lr.ph.i.us.i.i.i:                                ; preds = %.split.us.i.i.i, %.lr.ph.i.us.i.i.i
  %.032.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ], [ %.08.us.i.i.i, %.split.us.i.i.i ] ; 2 uses
  %i.ad = shl i64 %.032.i.us.i.i.i, 1             ; 4 uses
  %i.ae = add i64 %i.ad, 2
  %i.af = sub nuw nsw i64 -2, %i.ad
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.af
  %i.ah = or disjoint i64 %i.ad, 1
  %i.ai = xor i64 %i.ad, -1
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !352
  %i.am = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !352
  %i.ao = icmp ult i32 %i.al, %i.an
  %spec.select.i.us.i.i.i = select i1 %i.ao, i64 %i.ah, i64 %i.ae ; 4 uses
  %i.ap = sub i64 0, %spec.select.i.us.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !352
  %i.at = sub i64 0, %.032.i.us.i.i.i
  %i.au = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4
  store i32 %i.as, ptr %i.av, align 4, !tbaa !352
  %i.aw = icmp slt i64 %spec.select.i.us.i.i.i, %i.o
  br i1 %i.aw, label %.lr.ph.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i, !llvm.loop !4106

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.us.i.i.i, %bb.c
  %.097.i.i.us.i.i.i = phi i64 [ %.08.i.i.us.i.i.i, %bb.c ], [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ] ; 2 uses
  %.08.in.i.i.us.i.i.i = add nsw i64 %.097.i.i.us.i.i.i, -1
  %.08.i.i.us.i.i.i = sdiv i64 %.08.in.i.i.us.i.i.i, 2 ; 3 uses
  %i.ax = sub nsw i64 0, %.08.i.i.us.i.i.i        ; 2 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ax
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !352 ; 2 uses
  %i.bb = icmp ult i32 %i.ba, %i.ab
  %i.bc = sub nsw i64 0, %.097.i.i.us.i.i.i       ; 2 uses
  br i1 %i.bb, label %bb.c, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

bb.c:                                             ; preds = %.lr.ph.i.i.us.i.i.i
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 %i.ba, ptr %i.be, align 4, !tbaa !352
  %i.bf = icmp sgt i64 %.08.i.i.us.i.i.i, %.08.us.i.i.i
  br i1 %i.bf, label %.lr.ph.i.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", !llvm.loop !4107

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i": ; preds = %bb.c, %.lr.ph.i.i.us.i.i.i, %.split.us.i.i.i
  %.pre-phi.i.i = phi i64 [ %i.y, %.split.us.i.i.i ], [ %i.ax, %bb.c ], [ %i.bc, %.lr.ph.i.i.us.i.i.i ]
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.h, i64 %.pre-phi.i.i
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  store i32 %i.ab, ptr %i.bh, align 4, !tbaa !352
  %.not.us.i.i.i = icmp eq i64 %.08.us.i.i.i, 0
  %i.bi = add nsw i64 %.08.us.i.i.i, -1
  br i1 %.not.us.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %.split.us.i.i.i, !llvm.loop !4108

.split.i.i.i:                                     ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.split.preheader.i.i.i
  %.08.i.i.i = phi i64 [ %i.cx, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i" ], [ %i.m, %.split.preheader.i.i.i ] ; 8 uses
  %i.bj = sub nsw i64 0, %.08.i.i.i
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !352 ; 2 uses
  %i.bn = icmp slt i64 %.08.i.i.i, %i.o
  br i1 %i.bn, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i.i.i, %.lr.ph.i.i.i.i
  %.032.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.08.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.bo = shl i64 %.032.i.i.i.i, 1                ; 4 uses
  %i.bp = add i64 %i.bo, 2
  %i.bq = sub nuw nsw i64 -2, %i.bo
  %i.br = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bq
  %i.bs = or disjoint i64 %i.bo, 1
  %i.bt = xor i64 %i.bo, -1
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !352
  %i.bx = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !352
  %i.bz = icmp ult i32 %i.bw, %i.by
  %spec.select.i.i.i.i = select i1 %i.bz, i64 %i.bs, i64 %i.bp ; 4 uses
  %i.ca = sub i64 0, %spec.select.i.i.i.i
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !352
  %i.ce = sub i64 0, %.032.i.i.i.i
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -4
  store i32 %i.cd, ptr %i.cg, align 4, !tbaa !352
  %i.ch = icmp slt i64 %spec.select.i.i.i.i, %i.o
  br i1 %i.ch, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !4106

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.split.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %.08.i.i.i, %.split.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ci = icmp eq i64 %.0.lcssa.i.i.i.i, %i.m
  br i1 %i.ci, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cj = load i32, ptr %i.u, align 4, !tbaa !352
  store i32 %i.cj, ptr %i.x, align 4, !tbaa !352
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.122.i.i.i.i = phi i64 [ %i.r, %bb.d ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ck = icmp sgt i64 %.122.i.i.i.i, %.08.i.i.i
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.097.i.i.i.i.i = phi i64 [ %.08.i.i.i.i.i, %bb.f ], [ %.122.i.i.i.i, %bb.e ] ; 3 uses
  %.08.in.i.i.i.i.i = add nsw i64 %.097.i.i.i.i.i, -1
  %.08.i.i.i.i.i = sdiv i64 %.08.in.i.i.i.i.i, 2  ; 4 uses
  %i.cl = sub nsw i64 0, %.08.i.i.i.i.i
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cl
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !352 ; 2 uses
  %i.cp = icmp ult i32 %i.co, %i.bm
  br i1 %i.cp, label %bb.f, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i"

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cq = sub nsw i64 0, %.097.i.i.i.i.i
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4
  store i32 %i.co, ptr %i.cs, align 4, !tbaa !352
  %i.ct = icmp sgt i64 %.08.i.i.i.i.i, %.08.i.i.i
  br i1 %i.ct, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", !llvm.loop !4107

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i": ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.09.lcssa.i.i.i.i.i = phi i64 [ %.122.i.i.i.i, %bb.e ], [ %.097.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i, %bb.f ]
  %i.cu = sub nsw i64 0, %.09.lcssa.i.i.i.i.i
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -4
  store i32 %i.bm, ptr %i.cw, align 4, !tbaa !352
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.cx = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %.split.i.i.i, !llvm.loop !4108

"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i": ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.lr.ph._crit_edge
  %i.cy = icmp sgt i64 %.fr.i.i.i, 4
  br i1 %i.cy, label %.lr.ph.i3.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph.i3.preheader.i:                            ; preds = %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i"
  %i.cz = getelementptr inbounds i8, ptr %i.h, i64 -4
  br label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", %.lr.ph.i3.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.da, %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i" ], [ %i.g, %.lr.ph.i3.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.da to i64
  %i.db = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352 ; 2 uses
  %i.dc = load i32, ptr %i.cz, align 4, !tbaa !352
  store i32 %i.dc, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  %i.dd = sub i64 %.lcssa56, %.cast.i.i           ; 3 uses
  %i.de = ashr exact i64 %i.dd, 2                 ; 3 uses
  %i.df = add nsw i64 %i.de, -1
  %i.dg = lshr i64 %i.df, 1
  %i.dh = icmp sgt i64 %i.de, 2
  br i1 %i.dh, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i

.lr.ph.i.i.i11.i:                                 ; preds = %.lr.ph.i3.i, %.lr.ph.i.i.i11.i
  %.032.i.i.i12.i = phi i64 [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ], [ 0, %.lr.ph.i3.i ] ; 2 uses
  %i.di = shl i64 %.032.i.i.i12.i, 1              ; 4 uses
  %i.dj = add i64 %i.di, 2
  %i.dk = sub nuw nsw i64 -2, %i.di
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dk
  %i.dm = or disjoint i64 %i.di, 1
  %i.dn = xor i64 %i.di, -1
  %i.do = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dn
  %i.dp = getelementptr inbounds i8, ptr %i.dl, i64 -4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !352
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 -4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !352
  %i.dt = icmp ult i32 %i.dq, %i.ds
  %spec.select.i.i.i13.i = select i1 %i.dt, i64 %i.dm, i64 %i.dj ; 4 uses
  %i.du = sub i64 0, %spec.select.i.i.i13.i
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !352
  %i.dy = sub i64 0, %.032.i.i.i12.i
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dy
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -4
  store i32 %i.dx, ptr %i.ea, align 4, !tbaa !352
  %i.eb = icmp slt i64 %spec.select.i.i.i13.i, %i.dg
  br i1 %i.eb, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i, !llvm.loop !4106

._crit_edge.i.i.i4.i:                             ; preds = %.lr.ph.i.i.i11.i, %.lr.ph.i3.i
  %.0.lcssa.i.i.i5.i = phi i64 [ 0, %.lr.ph.i3.i ], [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ] ; 5 uses
  %i.ec = and i64 %i.dd, 4
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i4.i
  %i.ee = add nsw i64 %i.de, -2
  %i.ef = ashr exact i64 %i.ee, 1
  %i.eg = icmp eq i64 %.0.lcssa.i.i.i5.i, %i.ef
  br i1 %i.eg, label %.thread.i.i.i, label %bb.h

.thread.i.i.i:                                    ; preds = %bb.g
  %i.eh = shl nuw nsw i64 %.0.lcssa.i.i.i5.i, 1   ; 2 uses
  %i.ei = or disjoint i64 %i.eh, 1
  %i.ej = xor i64 %i.eh, -1
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ej
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !352
  %i.en = sub nsw i64 0, %.0.lcssa.i.i.i5.i
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -4
  store i32 %i.em, ptr %i.ep, align 4, !tbaa !352
  br label %.lr.ph.i.i.i.i7.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i4.i
  %.not.i.i6.i = icmp eq i64 %.0.lcssa.i.i.i5.i, 0
  br i1 %.not.i.i6.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i.preheader

.lr.ph.i.i.i.i7.i.preheader:                      ; preds = %bb.h, %.thread.i.i.i
  %.097.i.i.i.i8.i.ph = phi i64 [ %.0.lcssa.i.i.i5.i, %bb.h ], [ %i.ei, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i7.i

.lr.ph.i.i.i.i7.i:                                ; preds = %.lr.ph.i.i.i.i7.i.preheader, %bb.i
  %.097.i.i.i.i8.i = phi i64 [ %.08.i.i45.i.i.i, %bb.i ], [ %.097.i.i.i.i8.i.ph, %.lr.ph.i.i.i.i7.i.preheader ] ; 3 uses
  %.08.in.i.i.i.i9.i = add nsw i64 %.097.i.i.i.i8.i, -1
  %.08.i.i45.i.i.i = lshr i64 %.08.in.i.i.i.i9.i, 1 ; 3 uses
  %i.eq = sub nsw i64 0, %.08.i.i45.i.i.i
  %i.er = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.eq
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !352 ; 2 uses
  %i.eu = icmp ult i32 %i.et, %i.db
  br i1 %i.eu, label %bb.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i"

bb.i:                                             ; preds = %.lr.ph.i.i.i.i7.i
  %i.ev = sub nsw i64 0, %.097.i.i.i.i8.i
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ev
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -4
  store i32 %i.et, ptr %i.ex, align 4, !tbaa !352
  %.not6.i.i.i = icmp eq i64 %.08.i.i45.i.i.i, 0
  br i1 %.not6.i.i.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i, !llvm.loop !4107

"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i": ; preds = %bb.i, %.lr.ph.i.i.i.i7.i, %bb.h
  %.09.lcssa.i.i.i.i10.i = phi i64 [ 0, %bb.h ], [ %.097.i.i.i.i8.i, %.lr.ph.i.i.i.i7.i ], [ 0, %bb.i ]
  %i.ey = sub nsw i64 0, %.09.lcssa.i.i.i.i10.i
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ey
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -4
  store i32 %i.db, ptr %i.fa, align 4, !tbaa !352
  %i.fb = icmp sgt i64 %i.dd, 4
  br i1 %i.fb, label %.lr.ph.i3.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit", !llvm.loop !4109

.lr.ph61:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02560 = phi i64 [ %i.fe, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.fc = phi i64 [ %i.gn, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %i.fd = phi i64 [ %i.gm, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.fe = add nsw i64 %.02560, -1                 ; 3 uses
  %i.ff = inttoptr i64 %i.fc to ptr               ; 3 uses
  %i.fg = inttoptr i64 %i.fd to ptr               ; 4 uses
  %i.fh = sub i64 %i.fc, %i.fd
  %i.fi = ashr exact i64 %i.fh, 2
  %.neg.i = sdiv i64 %i.fi, -2
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.ff, i64 %.neg.i
  %i.fk = getelementptr inbounds i8, ptr %i.ff, i64 -4 ; 12 uses
  %i.fl = getelementptr inbounds i8, ptr %i.ff, i64 -8 ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !352, !noalias !4117 ; 5 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fj, i64 -4 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN7testing8internal7PrintToIJRKiRjEEEvRKSt5tupleIJDpT_EEPSo:bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.354, i64 noundef 1) ; 0 uses
  %i.g = load i32, ptr %i.c, align 4, !tbaa !284
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.g) ; 0 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.352, i64 noundef 2) ; 0 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !463, !nonnull !367, !align !461 ; 2 uses
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.353, i64 noundef 1) ; 0 uses
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.j)
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.354, i64 noundef 1) ; 0 uses
  %i.n = load i32, ptr %i.j, align 4, !tbaa !284
  %i.o = zext i32 %i.n to i64
  %i.p = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, i64 noundef %i.o) ; 0 uses
  %i.q = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.327, i64 noundef 1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing13PrintToStringISt5tupleIJijEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.351, i64 noundef 1)
          to label %.noexc unwind label %bb.e     ; 0 uses

.noexc:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !284
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.d)
          to label %.noexc2 unwind label %bb.e    ; 0 uses

.noexc2:                                          ; preds = %.noexc
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.352, i64 noundef 2)
          to label %.noexc3 unwind label %bb.e    ; 0 uses

.noexc3:                                          ; preds = %.noexc2
  %i.g = load i32, ptr %1, align 4, !tbaa !284
  %i.h = zext i32 %i.g to i64
  %i.i = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef %i.h)
          to label %.noexc4 unwind label %bb.e    ; 0 uses

.noexc4:                                          ; preds = %.noexc3
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.327, i64 noundef 1)
          to label %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJijEEE5PrintERKS3_PSo.exit unwind label %bb.e ; 0 uses

_ZN7testing8internal21UniversalTersePrinterISt5tupleIJijEEE5PrintERKS3_PSo.exit: ; preds = %.noexc4
  call void @llvm.experimental.noalias.scope.decl(metadata !4130)
  call void @llvm.experimental.noalias.scope.decl(metadata !4131)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !362, !alias.scope !4132
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !363, !alias.scope !4132
  store i8 0, ptr %i.k, align 8, !tbaa !295, !alias.scope !4132
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !698, !noalias !4132 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.n, null
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.p = load ptr, ptr %i.o, align 8, !noalias !4132 ; 2 uses
  %i.q = icmp ugt ptr %i.n, %i.p
  %.08.i.i.i = select i1 %i.q, ptr %i.n, ptr %i.p ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJijEEE5PrintERKS3_PSo.exit
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !699, !noalias !4132 ; 2 uses
  %i.t = ptrtoint ptr %.08.i.i.i to i64
  %i.u = ptrtoint ptr %i.s to i64
  %i.v = sub i64 %i.t, %i.u
  %i.w = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.s, i64 noundef %i.v)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.x = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.y = load ptr, ptr %0, align 8, !tbaa !315, !alias.scope !4132 ; 2 uses
  %i.z = icmp eq ptr %i.y, %i.k
  br i1 %i.z, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.aa = load i64, ptr %i.k, align 8, !tbaa !295, !alias.scope !4132
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ab) #29
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJijEEE5PrintERKS3_PSo.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ac)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.ad = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.ad, ptr %2, align 8, !tbaa !267
  %i.ae = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.af = getelementptr i8, ptr %i.ad, i64 -24
  %i.ag = load i64, ptr %i.af, align 8
  %i.ah = getelementptr inbounds i8, ptr %2, i64 %i.ag
  store ptr %i.ae, ptr %i.ah, align 8, !tbaa !267
  %i.ai = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ai, ptr %i.a, align 8, !tbaa !267
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.aj, align 8, !tbaa !267
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !315 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.an = icmp eq ptr %i.al, %i.am
  br i1 %i.an, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !295
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ap) #29
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.aj, align 8, !tbaa !267
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.aq) #28
  %i.ar = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ar, ptr %2, align 8, !tbaa !267
  %i.as = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.at = getelementptr i8, ptr %i.ar, i64 -24
  %i.au = load i64, ptr %i.at, align 8
  %i.av = getelementptr inbounds i8, ptr %2, i64 %i.au
  store ptr %i.as, ptr %i.av, align 8, !tbaa !267
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.aw, align 8, !tbaa !701
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ax) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.e:                                             ; preds = %.noexc4, %.noexc3, %.noexc2, %.noexc, %bb.a
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ay, %bb.e ], [ %i.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.x, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_S11_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #22 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.981", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.981", align 8 ; 6 uses
  %.sroa.02.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.08 = alloca [16 x i8], align 8           ; 2 uses
  %8 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %9 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %10 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.981", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i19 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i20 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i19 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i20 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %._crit_edge, label %.lr.ph47

bb.b:                                             ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEET_S17_S17_S10_.exit"
  %i.f = icmp eq i64 %i.ac, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph47, !llvm.loop !4133

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa44 = phi i64 [ %i.b, %.lr.ph ], [ %i.ey, %bb.b ] ; 2 uses
  %.lcssa42 = phi i64 [ %i.a, %.lr.ph ], [ %i.ez, %bb.b ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.08, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.1.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i)
  %i.g = inttoptr i64 %.lcssa44 to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.i, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  %i.h = inttoptr i64 %.lcssa42 to ptr            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.i = sub i64 %.lcssa42, %.lcssa44             ; 2 uses
  %i.j = ashr exact i64 %i.i, 2                   ; 3 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i", label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  store i64 %.lcssa42, ptr %6, align 8, !tbaa !300
  %.sroa.3.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx3.i, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.08.i.i.i = phi i64 [ %i.m, %bb.c ], [ %i.r, %bb.d ] ; 4 uses
  %i.n = sub nsw i64 0, %.08.i.i.i
  %i.o = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.i, i64 16, i1 false)
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_S10_S11_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %6, i64 noundef %.08.i.i.i, i64 noundef %i.j, i32 noundef %i.q, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %7)
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.r = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i.thread", label %bb.d, !llvm.loop !4134

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i.thread": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %.lr.ph.i1.preheader.i

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i": ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.s = icmp sgt i64 %i.i, 4
  br i1 %i.s, label %.lr.ph.i1.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S10_.exit"

.lr.ph.i1.preheader.i:                            ; preds = %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i.thread", %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i"
  %i.t = getelementptr inbounds i8, ptr %i.h, i64 -4
  %.sroa.3.0..sroa_idx9 = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %.lr.ph.i1.i

.lr.ph.i1.i:                                      ; preds = %.lr.ph.i1.i, %.lr.ph.i1.preheader.i
  %.sroa.0.0.copyload.i2.i6.i.i = phi ptr [ %i.u, %.lr.ph.i1.i ], [ %i.g, %.lr.ph.i1.preheader.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i6.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.u to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.v = load i32, ptr %.sroa.0.0.copyload.i2.i6.i.i, align 4, !tbaa !352
  %i.w = load i32, ptr %i.t, align 4, !tbaa !352
  store i32 %i.w, ptr %.sroa.0.0.copyload.i2.i6.i.i, align 4, !tbaa !352
  store i64 %.lcssa42, ptr %4, align 8, !tbaa !300
  %i.x = sub i64 %.lcssa42, %.cast.i.i            ; 2 uses
  %i.y = ashr exact i64 %i.x, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.08, i64 16, i1 false)
  store ptr %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx9, align 8
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_S10_S11_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.y, i32 noundef %i.v, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.z = icmp sgt i64 %i.x, 4
  br i1 %i.z, label %.lr.ph.i1.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S10_.exit", !llvm.loop !4135

"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S10_.exit": ; preds = %.lr.ph.i1.i, %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02.i)
  br label %.loopexit

.lr.ph47:                                         ; preds = %.lr.ph, %bb.b
  %.02146 = phi i64 [ %i.ac, %bb.b ], [ %2, %.lr.ph ]
  %i.aa = phi i64 [ %i.ez, %bb.b ], [ %i.a, %.lr.ph ] ; 2 uses
  %i.ab = phi i64 [ %i.ey, %bb.b ], [ %i.b, %.lr.ph ] ; 3 uses
  %i.ac = add nsw i64 %.02146, -1                 ; 3 uses
  %i.ad = inttoptr i64 %i.aa to ptr               ; 3 uses
  %i.ae = inttoptr i64 %i.ab to ptr               ; 4 uses
  %.sroa.1.0.copyload = load ptr, ptr %.sroa.1.0..sroa_idx, align 8 ; 2 uses
  %i.af = sub i64 %i.aa, %i.ab
  %i.ag = ashr exact i64 %i.af, 2
  %.neg.i = sdiv i64 %i.ag, -2
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %.neg.i
  %i.ai = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 12 uses
  %i.aj = getelementptr i8, ptr %.sroa.1.0.copyload, i64 8
  %.val4.val.i = load ptr, ptr %i.aj, align 8, !tbaa !372, !noalias !4143 ; 6 uses
  %i.ak = getelementptr i8, ptr %.sroa.1.0.copyload, i64 80
  %.val4.val5.i = load ptr, ptr %i.ak, align 8, !tbaa !373, !noalias !4143 ; 6 uses
  %i.al = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4143 ; 3 uses
  %i.an = getelementptr inbounds i8, ptr %i.ah, i64 -4 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !352, !noalias !4143 ; 3 uses
  %i.ap = and i32 %i.am, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.val4.val.i, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !300, !noalias !4143
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !352, !noalias !4143
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.val4.val5.i, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !375, !noalias !4143
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !284, !noalias !4143 ; 3 uses
  %i.bf = and i32 %i.ao, 1048575
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = lshr i64 %i.bg, 12
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.val4.val.i, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !300, !noalias !4143
  %i.bk = and i64 %i.bg, 4095
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !352, !noalias !4143
  %i.bn = and i32 %i.bm, 1048575
  %i.bo = zext nneg i32 %i.bn to i64              ; 2 uses
  %i.bp = lshr i64 %i.bo, 10
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.val4.val5.i, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !375, !noalias !4143
  %i.bs = and i64 %i.bo, 1023
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bs
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !284, !noalias !4143 ; 3 uses
  %i.bv = icmp sgt i32 %i.be, %i.bu
  %i.bw = load i32, ptr %i.ae, align 4, !tbaa !352, !noalias !4143 ; 3 uses
  %i.bx = and i32 %i.bw, 1048575
  %i.by = zext nneg i32 %i.bx to i64              ; 2 uses
  %i.bz = lshr i64 %i.by, 12
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %.val4.val.i, i64 %i.bz
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !300, !noalias !4143
  %i.cc = and i64 %i.by, 4095
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %i.cc
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !352, !noalias !4143
  %i.cf = and i32 %i.ce, 1048575
  %i.cg = zext nneg i32 %i.cf to i64              ; 2 uses
  %i.ch = lshr i64 %i.cg, 10
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %.val4.val5.i, i64 %i.ch
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !375, !noalias !4143
  %i.ck = and i64 %i.cg, 1023
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ck
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !284, !noalias !4143 ; 4 uses
  br i1 %i.bv, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.lr.ph47
  %i.cn = icmp sgt i32 %i.bu, %i.cm
  br i1 %i.cn, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.co = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4143
  store i32 %i.ao, ptr %i.ai, align 4, !tbaa !352, !noalias !4143
  store i32 %i.co, ptr %i.an, align 4, !tbaa !352, !noalias !4143
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.g:                                             ; preds = %bb.e
  %i.cp = icmp sgt i32 %i.be, %i.cm
  %i.cq = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4143 ; 2 uses
  br i1 %i.cp, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.bw, ptr %i.ai, align 4, !tbaa !352, !noalias !4143
  store i32 %i.cq, ptr %i.ae, align 4, !tbaa !352, !noalias !4143
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.i:                                             ; preds = %bb.g
  store i32 %i.am, ptr %i.ai, align 4, !tbaa !352, !noalias !4143
  store i32 %i.cq, ptr %i.al, align 4, !tbaa !352, !noalias !4143
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.j:                                             ; preds = %.lr.ph47
  %i.cr = icmp sgt i32 %i.be, %i.cm
  br i1 %i.cr, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cs = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4143
  store i32 %i.am, ptr %i.ai, align 4, !tbaa !352, !noalias !4143
  store i32 %i.cs, ptr %i.al, align 4, !tbaa !352, !noalias !4143
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.l:                                             ; preds = %bb.j
  %i.ct = icmp sgt i32 %i.bu, %i.cm
  %i.cu = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4143 ; 2 uses
  br i1 %i.ct, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.bw, ptr %i.ai, align 4, !tbaa !352, !noalias !4143
  store i32 %i.cu, ptr %i.ae, align 4, !tbaa !352, !noalias !4143
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.n:                                             ; preds = %bb.l
  store i32 %i.ao, ptr %i.ai, align 4, !tbaa !352, !noalias !4143
  store i32 %i.cu, ptr %i.an, align 4, !tbaa !352, !noalias !4143
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader": ; preds = %bb.n, %bb.m, %bb.k, %bb.i, %bb.h, %bb.f
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i": ; preds = %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader", %bb.q
  %.sroa.09.0.i = phi ptr [ %storemerge.i.i, %bb.q ], [ %i.ae, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader" ]
  %.sroa.010.0.i = phi ptr [ %i.dn, %bb.q ], [ %i.ai, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader" ]
  %i.cv = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4144
  %i.cw = and i32 %i.cv, 1048575
  %i.cx = zext nneg i32 %i.cw to i64              ; 2 uses
  %i.cy = lshr i64 %i.cx, 12
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %.val4.val.i, i64 %i.cy
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !300, !noalias !4144
  %i.db = and i64 %i.cx, 4095
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.da, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !352, !noalias !4144
  %i.de = and i32 %i.dd, 1048575
  %i.df = zext nneg i32 %i.de to i64              ; 2 uses
  %i.dg = lshr i64 %i.df, 10
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %.val4.val5.i, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !375, !noalias !4144
  %i.dj = and i64 %i.df, 1023
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.dj
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !284, !noalias !4144 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i"
  %i.dm = phi ptr [ %.sroa.010.0.i, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i" ], [ %i.dn, %bb.o ] ; 3 uses
  %i.dn = getelementptr inbounds i8, ptr %i.dm, i64 -4 ; 4 uses
end_hunk_1
begin_hunk_2_@"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_S10_S11_T2_":bb.a
  %i.dt = sub nsw i64 0, %.09.lcssa.i
  %i.du = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %i.dt
  %i.dv = getelementptr inbounds i8, ptr %i.du, i64 -4
  store i32 %3, ptr %i.dv, align 4, !tbaa !352
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofree readnone captures(address) %.0.val, ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #23 {
bb.a:
  %.sroa.0.0.copyload.i.i = load ptr, ptr %0, align 8 ; 3 uses
  %i.a = icmp eq ptr %.sroa.0.0.copyload.i.i, %.0.val
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i.i to i64
  br i1 %i.a, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.d = icmp eq ptr %i.c, %.0.val
  br i1 %i.d, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.val = load ptr, ptr %i.e, align 8, !tbaa !381 ; 2 uses
  %i.f = getelementptr i8, ptr %.val, i64 8
  %.val.val = load ptr, ptr %i.f, align 8, !tbaa !372 ; 2 uses
  %i.g = getelementptr i8, ptr %.val, i64 80
  %.val.val3 = load ptr, ptr %i.g, align 8, !tbaa !373 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.010.015 = phi ptr [ %i.c, %.lr.ph ], [ %i.h, %bb.h ] ; 4 uses
  %i.h = getelementptr inbounds i8, ptr %.sroa.010.015, i64 -4 ; 4 uses
  %i.i = load i32, ptr %i.h, align 4, !tbaa !352  ; 3 uses
  %i.j = load i32, ptr %i.c, align 4, !tbaa !352
  %i.k = and i32 %i.i, 1048575
  %i.l = zext nneg i32 %i.k to i64                ; 2 uses
  %i.m = lshr i64 %i.l, 12                        ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %.val.val, i64 %i.m
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !300
  %i.p = and i64 %i.l, 4095                       ; 2 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !352
  %i.s = and i32 %i.r, 1048575
  %i.t = zext nneg i32 %i.s to i64                ; 2 uses
  %i.u = lshr i64 %i.t, 10
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %.val.val3, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !375
  %i.x = and i64 %i.t, 1023
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !284
  %i.aa = and i32 %i.j, 1048575
  %i.ab = zext nneg i32 %i.aa to i64              ; 2 uses
  %i.ac = lshr i64 %i.ab, 12
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %.val.val, i64 %i.ac
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !300
  %i.af = and i64 %i.ab, 4095
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !352
  %i.ai = and i32 %i.ah, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 10
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %.val.val3, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !375
  %i.an = and i64 %i.aj, 1023
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !284
  %i.aq = icmp sgt i32 %i.z, %i.ap
  br i1 %i.aq, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.ar = ptrtoint ptr %.sroa.010.015 to i64
  %i.as = sub i64 %i.b, %i.ar                     ; 2 uses
  %i.at = icmp sgt i64 %i.as, 0
  br i1 %i.at, label %.lr.ph.i.i.i.i.i.preheader, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.h, ptr nonnull align 4 %.sroa.010.015, i64 %i.as, i1 false), !tbaa !352, !noalias !4164
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit: ; preds = %.lr.ph.i.i.i.i.i.preheader, %bb.d
  store i32 %i.i, ptr %i.c, align 4, !tbaa !352
  br label %bb.h

bb.e:                                             ; preds = %bb.c
  %.sroa.3.0.copyload = load i64, ptr %i.e, align 8
  %i.au = inttoptr i64 %.sroa.3.0.copyload to ptr ; 2 uses
  %i.av = getelementptr i8, ptr %i.au, i64 8
  %i.aw = getelementptr i8, ptr %i.au, i64 80
  %.val.val.i = load ptr, ptr %i.av, align 8, !tbaa !372 ; 2 uses
  %.val.val3.i = load ptr, ptr %i.aw, align 8, !tbaa !373 ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i, i64 %i.m
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !300
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ay, i64 %i.p
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.ba = phi ptr [ %.sroa.010.015, %bb.e ], [ %.sroa.01.0.i, %bb.g ] ; 4 uses
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !352 ; 2 uses
  %i.bc = load i32, ptr %i.az, align 4, !tbaa !352
  %i.bd = and i32 %i.bc, 1048575
  %i.be = zext nneg i32 %i.bd to i64              ; 2 uses
  %i.bf = lshr i64 %i.be, 10
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !375
  %i.bi = and i64 %i.be, 1023
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.bh, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !284
  %i.bl = and i32 %i.bb, 1048575
  %i.bm = zext nneg i32 %i.bl to i64              ; 2 uses
  %i.bn = lshr i64 %i.bm, 12
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i, i64 %i.bn
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !300
  %i.bq = and i64 %i.bm, 4095
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !352
  %i.bt = and i32 %i.bs, 1048575
  %i.bu = zext nneg i32 %i.bt to i64              ; 2 uses
  %i.bv = lshr i64 %i.bu, 10
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %.val.val3.i, i64 %i.bv
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !375
  %i.by = and i64 %i.bu, 1023
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.by
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !284
  %i.cb = icmp sgt i32 %i.bk, %i.ca
  br i1 %i.cb, label %bb.g, label %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit"

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  %i.cc = getelementptr inbounds i8, ptr %i.ba, i64 -4
  store i32 %i.bb, ptr %i.cc, align 4, !tbaa !352
  br label %bb.f, !llvm.loop !26

"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit": ; preds = %bb.f
  %i.cd = getelementptr inbounds i8, ptr %i.ba, i64 -4
  store i32 %i.i, ptr %i.cd, align 4, !tbaa !352
  br label %bb.h

bb.h:                                             ; preds = %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit, %"_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_1NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_.exit"
  %i.ce = icmp eq ptr %i.h, %.0.val
  br i1 %i.ce, label %.loopexit, label %bb.c, !llvm.loop !4163

.loopexit:                                        ; preds = %bb.h, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S10_S11_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %3) unnamed_addr #22 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %5 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.985", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %7 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.985", align 8 ; 6 uses
  %.sroa.02.i = alloca [16 x i8], align 8         ; 4 uses
  %.sroa.010 = alloca [16 x i8], align 8          ; 2 uses
  %8 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %9 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %10 = alloca %"struct.__gnu_cxx::__ops::_Iter_comp_iter.985", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i21 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i22 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i21 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i22 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %.sroa.1.0..sroa_idx = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %._crit_edge, label %.lr.ph43

bb.b:                                             ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEET_S17_S17_S10_.exit"
  %i.f = icmp eq i64 %i.ac, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph43, !llvm.loop !4165

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa40 = phi i64 [ %i.b, %.lr.ph ], [ %i.es, %bb.b ] ; 2 uses
  %.lcssa38 = phi i64 [ %i.a, %.lr.ph ], [ %i.et, %bb.b ] ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.1.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.02.i)
  %i.g = inttoptr i64 %.lcssa40 to ptr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.i, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false)
  %i.h = inttoptr i64 %.lcssa38 to ptr            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.i = sub i64 %.lcssa38, %.lcssa40             ; 2 uses
  %i.j = ashr exact i64 %i.i, 2                   ; 3 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i", label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  store i64 %.lcssa38, ptr %6, align 8, !tbaa !300
  %.sroa.3.0..sroa_idx3.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx3.i, align 8
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.08.i.i.i = phi i64 [ %i.m, %bb.c ], [ %i.r, %bb.d ] ; 4 uses
  %i.n = sub nsw i64 0, %.08.i.i.i
  %i.o = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !352
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.02.i, i64 16, i1 false)
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_S10_S11_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %6, i64 noundef %.08.i.i.i, i64 noundef %i.j, i32 noundef %i.q, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %7)
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.r = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i.thread", label %bb.d, !llvm.loop !4166

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i.thread": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %.lr.ph.i1.preheader.i

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i": ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.s = icmp sgt i64 %i.i, 4
  br i1 %i.s, label %.lr.ph.i1.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S10_.exit"

.lr.ph.i1.preheader.i:                            ; preds = %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i.thread", %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i"
  %i.t = getelementptr inbounds i8, ptr %i.h, i64 -4
  %.sroa.3.0..sroa_idx11 = getelementptr inbounds nuw i8, ptr %5, i64 16
  br label %.lr.ph.i1.i

.lr.ph.i1.i:                                      ; preds = %.lr.ph.i1.i, %.lr.ph.i1.preheader.i
  %.sroa.0.0.copyload.i2.i6.i.i = phi ptr [ %i.u, %.lr.ph.i1.i ], [ %i.g, %.lr.ph.i1.preheader.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i6.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.u to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.v = load i32, ptr %.sroa.0.0.copyload.i2.i6.i.i, align 4, !tbaa !352
  %i.w = load i32, ptr %i.t, align 4, !tbaa !352
  store i32 %i.w, ptr %.sroa.0.0.copyload.i2.i6.i.i, align 4, !tbaa !352
  store i64 %.lcssa38, ptr %4, align 8, !tbaa !300
  %i.x = sub i64 %.lcssa38, %.cast.i.i            ; 2 uses
  %i.y = ashr exact i64 %i.x, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.010, i64 16, i1 false)
  store ptr %.sroa.3.0.copyload, ptr %.sroa.3.0..sroa_idx11, align 8
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S10_S10_S11_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.y, i32 noundef %i.v, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(24) %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.z = icmp sgt i64 %i.x, 4
  br i1 %i.z, label %.lr.ph.i1.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S10_.exit", !llvm.loop !4167

"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S10_.exit": ; preds = %.lr.ph.i1.i, %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_RS10_.exit.i.i"
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.02.i)
  br label %.loopexit

.lr.ph43:                                         ; preds = %.lr.ph, %bb.b
  %.02342 = phi i64 [ %i.ac, %bb.b ], [ %2, %.lr.ph ]
  %i.aa = phi i64 [ %i.et, %bb.b ], [ %i.a, %.lr.ph ] ; 2 uses
  %i.ab = phi i64 [ %i.es, %bb.b ], [ %i.b, %.lr.ph ] ; 3 uses
  %i.ac = add nsw i64 %.02342, -1                 ; 3 uses
  %i.ad = inttoptr i64 %i.aa to ptr               ; 3 uses
  %i.ae = inttoptr i64 %i.ab to ptr               ; 4 uses
  %.sroa.1.0.copyload = load ptr, ptr %.sroa.1.0..sroa_idx, align 8 ; 2 uses
  %i.af = sub i64 %i.aa, %i.ab
  %i.ag = ashr exact i64 %i.af, 2
  %.neg.i = sdiv i64 %i.ag, -2
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %.neg.i
  %i.ai = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 12 uses
  %i.aj = getelementptr i8, ptr %.sroa.1.0.copyload, i64 8
  %.val4.val.i = load ptr, ptr %i.aj, align 8, !tbaa !372, !noalias !4175 ; 6 uses
  %i.ak = getelementptr i8, ptr %.sroa.1.0.copyload, i64 80
  %.val4.val5.i = load ptr, ptr %i.ak, align 8, !tbaa !373, !noalias !4175 ; 6 uses
  %i.al = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4175 ; 3 uses
  %i.an = getelementptr inbounds i8, ptr %i.ah, i64 -4 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !352, !noalias !4175 ; 3 uses
  %i.ap = and i32 %i.am, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %.val4.val.i, i64 %i.ar
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !300, !noalias !4175
  %i.au = and i64 %i.aq, 4095
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.at, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !352, !noalias !4175
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.val4.val5.i, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !375, !noalias !4175
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bb, i64 %i.bc
  %i.be = and i32 %i.ao, 1048575
  %i.bf = zext nneg i32 %i.be to i64              ; 2 uses
  %i.bg = lshr i64 %i.bf, 12
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %.val4.val.i, i64 %i.bg
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !300, !noalias !4175
  %i.bj = and i64 %i.bf, 4095
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bi, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !352, !noalias !4175
  %i.bm = and i32 %i.bl, 1048575
  %i.bn = zext nneg i32 %i.bm to i64              ; 2 uses
  %i.bo = lshr i64 %i.bn, 10
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.val4.val5.i, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !375, !noalias !4175
  %i.br = and i64 %i.bn, 1023
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.bq, i64 %i.br
  %.val.val.i.i.i.i3 = load i32, ptr %i.bd, align 4, !tbaa !284, !noalias !4175 ; 3 uses
  %.val4.val.i.i.i.i4 = load i32, ptr %i.bs, align 4, !tbaa !284, !noalias !4175 ; 3 uses
  %i.bt = icmp slt i32 %.val.val.i.i.i.i3, %.val4.val.i.i.i.i4
  %i.bu = load i32, ptr %i.ae, align 4, !tbaa !352, !noalias !4175 ; 3 uses
  %i.bv = and i32 %i.bu, 1048575
  %i.bw = zext nneg i32 %i.bv to i64              ; 2 uses
  %i.bx = lshr i64 %i.bw, 12
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %.val4.val.i, i64 %i.bx
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !300, !noalias !4175
  %i.ca = and i64 %i.bw, 4095
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.ca
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !352, !noalias !4175
  %i.cd = and i32 %i.cc, 1048575
  %i.ce = zext nneg i32 %i.cd to i64              ; 2 uses
  %i.cf = lshr i64 %i.ce, 10
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.val4.val5.i, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !375, !noalias !4175
  %i.ci = and i64 %i.ce, 1023
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %i.ci
  %.val4.val.i.i31.i.i = load i32, ptr %i.cj, align 4, !tbaa !284, !noalias !4175 ; 4 uses
  br i1 %i.bt, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.lr.ph43
  %i.ck = icmp slt i32 %.val4.val.i.i.i.i4, %.val4.val.i.i31.i.i
  br i1 %i.ck, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cl = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4175
  store i32 %i.ao, ptr %i.ai, align 4, !tbaa !352, !noalias !4175
  store i32 %i.cl, ptr %i.an, align 4, !tbaa !352, !noalias !4175
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.g:                                             ; preds = %bb.e
  %i.cm = icmp slt i32 %.val.val.i.i.i.i3, %.val4.val.i.i31.i.i
  %i.cn = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4175 ; 2 uses
  br i1 %i.cm, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.bu, ptr %i.ai, align 4, !tbaa !352, !noalias !4175
  store i32 %i.cn, ptr %i.ae, align 4, !tbaa !352, !noalias !4175
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.i:                                             ; preds = %bb.g
  store i32 %i.am, ptr %i.ai, align 4, !tbaa !352, !noalias !4175
  store i32 %i.cn, ptr %i.al, align 4, !tbaa !352, !noalias !4175
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.j:                                             ; preds = %.lr.ph43
  %i.co = icmp slt i32 %.val.val.i.i.i.i3, %.val4.val.i.i31.i.i
  br i1 %i.co, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cp = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4175
  store i32 %i.am, ptr %i.ai, align 4, !tbaa !352, !noalias !4175
  store i32 %i.cp, ptr %i.al, align 4, !tbaa !352, !noalias !4175
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.l:                                             ; preds = %bb.j
  %i.cq = icmp slt i32 %.val4.val.i.i.i.i4, %.val4.val.i.i31.i.i
  %i.cr = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4175 ; 2 uses
  br i1 %i.cq, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.bu, ptr %i.ai, align 4, !tbaa !352, !noalias !4175
  store i32 %i.cr, ptr %i.ae, align 4, !tbaa !352, !noalias !4175
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

bb.n:                                             ; preds = %bb.l
  store i32 %i.ao, ptr %i.ai, align 4, !tbaa !352, !noalias !4175
  store i32 %i.cr, ptr %i.an, align 4, !tbaa !352, !noalias !4175
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader": ; preds = %bb.n, %bb.m, %bb.k, %bb.i, %bb.h, %bb.f
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i": ; preds = %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader", %bb.q
  %.sroa.011.0.i = phi ptr [ %storemerge.i.i, %bb.q ], [ %i.ae, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader" ]
  %.sroa.012.0.i = phi ptr [ %i.dj, %bb.q ], [ %i.ai, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i.preheader" ]
  %i.cs = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4176
  %i.ct = and i32 %i.cs, 1048575
  %i.cu = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cv = lshr i64 %i.cu, 12
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %.val4.val.i, i64 %i.cv
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !300, !noalias !4176
  %i.cy = and i64 %i.cu, 4095
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cx, i64 %i.cy
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !352, !noalias !4176
  %i.db = and i32 %i.da, 1048575
  %i.dc = zext nneg i32 %i.db to i64              ; 2 uses
  %i.dd = lshr i64 %i.dc, 10
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.val4.val5.i, i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !375, !noalias !4176
  %i.dg = and i64 %i.dc, 1023
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.df, i64 %i.dg
  %.val4.val.i.i.i8.i = load i32, ptr %i.dh, align 4, !tbaa !284, !noalias !4176 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i"
  %i.di = phi ptr [ %.sroa.012.0.i, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_11basic_groupINS3_7owned_tIJEEENS3_5get_tIJKNS3_16basic_sigh_mixinINS3_13basic_storageIiS4_SaIiEEENS3_14basic_registryIS4_S7_EEEENSH_INSI_IjS4_SaIjEEESM_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN24GroupNonOwning_Sort_Test8TestBodyEvE3$_2NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S17_S17_S17_S10_.exit.i" ], [ %i.dj, %bb.o ] ; 3 uses
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -4 ; 4 uses
end_hunk_2
begin_hunk_3_@_ZSt22__final_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_:bb.a
  br label %bb.e

bb.e:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10, %.lr.ph.i9
  %.sroa.04.05.i = phi ptr [ %i.e, %.lr.ph.i9 ], [ %i.cc, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10 ] ; 2 uses
  %i.cc = getelementptr inbounds i8, ptr %.sroa.04.05.i, i64 -4 ; 3 uses
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !352 ; 2 uses
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 12
  %i.ch = and i64 %i.cf, 4095
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cg
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !300
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %i.ch
  br label %bb.f

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.cl = phi ptr [ %.sroa.04.05.i, %bb.e ], [ %.sroa.01.0.i.i11, %bb.g ] ; 4 uses
  %i.cm = load i32, ptr %i.cl, align 4, !tbaa !352 ; 2 uses
  %i.cn = load i32, ptr %i.ck, align 4, !tbaa !352
  %i.co = and i32 %i.cn, 1048575
  %i.cp = zext nneg i32 %i.co to i64              ; 2 uses
  %i.cq = lshr i64 %i.cp, 10
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.cq
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !375
  %i.ct = and i64 %i.cp, 1023
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.ct
  %i.cv = and i32 %i.cm, 1048575
  %i.cw = zext nneg i32 %i.cv to i64              ; 2 uses
  %i.cx = lshr i64 %i.cw, 12
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cx
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !300
  %i.da = and i64 %i.cw, 4095
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.da
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !352
  %i.dd = and i32 %i.dc, 1048575
  %i.de = zext nneg i32 %i.dd to i64              ; 2 uses
  %i.df = lshr i64 %i.de, 10
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %i.df
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !375
  %i.di = and i64 %i.de, 1023
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.di
  %i.dk = load i32, ptr %i.cu, align 4, !tbaa !284
  %i.dl = load i32, ptr %i.dj, align 4, !tbaa !284
  %i.dm = icmp ult i32 %i.dk, %i.dl
  br i1 %i.dm, label %bb.g, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10

bb.g:                                             ; preds = %bb.f
  %.sroa.01.0.i.i11 = getelementptr inbounds nuw i8, ptr %i.cl, i64 4
  %i.dn = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cm, ptr %i.dn, align 4, !tbaa !352
  br label %bb.f, !llvm.loop !4229

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10: ; preds = %bb.f
  %i.do = getelementptr inbounds i8, ptr %i.cl, i64 -4
  store i32 %i.cd, ptr %i.do, align 4, !tbaa !352
  %i.dp = icmp eq ptr %i.cc, %.sroa.0.0.copyload.i2.i
  br i1 %i.dp, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.e, !llvm.loop !4231

bb.h:                                             ; preds = %bb.a
  %i.dq = icmp eq ptr %.sroa.0.0.copyload.i.i, %.sroa.0.0.copyload.i2.i
  br i1 %i.dq, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = getelementptr inbounds i8, ptr %.sroa.0.0.copyload.i.i, i64 -4 ; 4 uses
  %i.ds = icmp eq ptr %i.dr, %.sroa.0.0.copyload.i2.i
  br i1 %i.ds, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.i
  %i.dt = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !372 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !452 ; 4 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.m, %.lr.ph.i14
  %.sroa.010.016.i15 = phi ptr [ %i.dr, %.lr.ph.i14 ], [ %i.dx, %bb.m ] ; 4 uses
  %i.dx = getelementptr inbounds i8, ptr %.sroa.010.016.i15, i64 -4 ; 4 uses
  %i.dy = load i32, ptr %i.dx, align 4, !tbaa !352 ; 3 uses
  %i.dz = load i32, ptr %i.dr, align 4, !tbaa !352
  %i.ea = and i32 %i.dy, 1048575
  %i.eb = zext nneg i32 %i.ea to i64              ; 2 uses
  %i.ec = lshr i64 %i.eb, 12
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.ec
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !300
  %i.ef = and i64 %i.eb, 4095
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ee, i64 %i.ef ; 2 uses
  %i.eh = load i32, ptr %i.eg, align 4, !tbaa !352 ; 2 uses
  %i.ei = and i32 %i.eh, 1048575
  %i.ej = zext nneg i32 %i.ei to i64              ; 2 uses
  %i.ek = lshr i64 %i.ej, 10
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ek
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !375
  %i.en = and i64 %i.ej, 1023
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.em, i64 %i.en
  %i.ep = and i32 %i.dz, 1048575
  %i.eq = zext nneg i32 %i.ep to i64              ; 2 uses
  %i.er = lshr i64 %i.eq, 12
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.er
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !300
  %i.eu = and i64 %i.eq, 4095
  %i.ev = getelementptr inbounds nuw [4 x i8], ptr %i.et, i64 %i.eu
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !352
  %i.ex = and i32 %i.ew, 1048575
  %i.ey = zext nneg i32 %i.ex to i64              ; 2 uses
  %i.ez = lshr i64 %i.ey, 10
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ez
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !375
  %i.fc = and i64 %i.ey, 1023
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fb, i64 %i.fc
  %i.fe = load i32, ptr %i.eo, align 4, !tbaa !284
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !284
  %i.fg = icmp ult i32 %i.fe, %i.ff
  br i1 %i.fg, label %bb.k, label %.preheader.i16

bb.k:                                             ; preds = %bb.j
  %i.fh = ptrtoint ptr %.sroa.010.016.i15 to i64
  %i.fi = sub i64 %i.a, %i.fh                     ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %.lr.ph.i.i.i.i.i.preheader.i21, label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20

.lr.ph.i.i.i.i.i.preheader.i21:                   ; preds = %bb.k
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dx, ptr nonnull align 4 %.sroa.010.016.i15, i64 %i.fi, i1 false), !tbaa !352, !noalias !4243
  br label %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20

_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20: ; preds = %.lr.ph.i.i.i.i.i.preheader.i21, %bb.k
  store i32 %i.dy, ptr %i.dr, align 4, !tbaa !352
  br label %bb.m

.preheader.i16:                                   ; preds = %bb.j, %bb.l
  %i.fk = phi i32 [ %.pre.i19, %bb.l ], [ %i.eh, %bb.j ]
  %i.fl = phi ptr [ %.sroa.01.0.i.i18, %bb.l ], [ %.sroa.010.016.i15, %bb.j ] ; 4 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !352 ; 2 uses
  %i.fn = and i32 %i.fk, 1048575
  %i.fo = zext nneg i32 %i.fn to i64              ; 2 uses
  %i.fp = lshr i64 %i.fo, 10
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.fp
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !375
  %i.fs = and i64 %i.fo, 1023
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fr, i64 %i.fs
  %i.fu = and i32 %i.fm, 1048575
  %i.fv = zext nneg i32 %i.fu to i64              ; 2 uses
  %i.fw = lshr i64 %i.fv, 12
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.du, i64 %i.fw
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !300
  %i.fz = and i64 %i.fv, 4095
  %i.ga = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %i.fz
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !352
  %i.gc = and i32 %i.gb, 1048575
  %i.gd = zext nneg i32 %i.gc to i64              ; 2 uses
  %i.ge = lshr i64 %i.gd, 10
  %i.gf = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.ge
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !375
  %i.gh = and i64 %i.gd, 1023
  %i.gi = getelementptr inbounds nuw [4 x i8], ptr %i.gg, i64 %i.gh
  %i.gj = load i32, ptr %i.ft, align 4, !tbaa !284
  %i.gk = load i32, ptr %i.gi, align 4, !tbaa !284
  %i.gl = icmp ult i32 %i.gj, %i.gk
  br i1 %i.gl, label %bb.l, label %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17

bb.l:                                             ; preds = %.preheader.i16
  %.sroa.01.0.i.i18 = getelementptr inbounds nuw i8, ptr %i.fl, i64 4
  %i.gm = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.fm, ptr %i.gm, align 4, !tbaa !352
  %.pre.i19 = load i32, ptr %i.eg, align 4, !tbaa !352
  br label %.preheader.i16, !llvm.loop !4229

_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17: ; preds = %.preheader.i16
  %i.gn = getelementptr inbounds i8, ptr %i.fl, i64 -4
  store i32 %i.dy, ptr %i.gn, align 4, !tbaa !352
  br label %bb.m

bb.m:                                             ; preds = %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i17, %_ZSt13move_backwardISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEESA_ET0_T_SC_SB_.exit.i20
  %i.go = icmp eq ptr %i.dx, %.sroa.0.0.copyload.i2.i
  br i1 %i.go, label %_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit, label %bb.j, !llvm.loop !4230

_ZSt26__unguarded_insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit: ; preds = %bb.m, %_ZSt25__unguarded_linear_insertISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops14_Val_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_.exit.i10, %bb.i, %bb.h, %_ZSt16__insertion_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SJ_.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_SO_SJ_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %1, ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %2, ptr %3) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !300    ; 3 uses
  %i.b = inttoptr i64 %i.a to ptr
  %i.c = load i64, ptr %1, align 8, !tbaa !300    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.d = sub i64 %i.a, %i.c
  %i.e = ashr exact i64 %i.d, 2                   ; 3 uses
  %i.f = icmp slt i64 %i.e, 2
  br i1 %i.f, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -2
  %i.h = lshr i64 %i.g, 1
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i = phi i64 [ %i.h, %bb.b ], [ %i.m, %bb.c ] ; 4 uses
  %i.i = sub nsw i64 0, %.08.i
  %i.j = getelementptr inbounds [4 x i8], ptr %i.b, i64 %i.i
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !352
  store i64 %i.a, ptr %5, align 8, !tbaa !300
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i, i64 noundef %i.e, i32 noundef %i.l, ptr %3)
  %.not.i = icmp eq i64 %.08.i, 0
  %i.m = add nsw i64 %.08.i, -1
  br i1 %.not.i, label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit, label %bb.c, !llvm.loop !4244

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit: ; preds = %bb.c
  %.pre = load i64, ptr %1, align 8, !tbaa !300
  br label %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit

_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit: ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit, %bb.a
  %i.n = phi i64 [ %.pre, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit.loopexit ], [ %i.c, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %.sroa.0.0.copyload.i.i13 = load ptr, ptr %2, align 8, !tbaa !300 ; 2 uses
  %.not14 = icmp ult ptr %.sroa.0.0.copyload.i.i13, %i.o
  br i1 %.not14, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.pre17 = load i64, ptr %0, align 8, !tbaa !300
  br label %bb.d

._crit_edge:                                      ; preds = %bb.f, %_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SO_RSJ_.exit
  ret void

bb.d:                                             ; preds = %.lr.ph, %bb.f
  %.sroa.0.0.copyload.i.i18 = phi ptr [ %.sroa.0.0.copyload.i.i13, %.lr.ph ], [ %.sroa.0.0.copyload.i.i, %bb.f ]
  %i.r = phi i64 [ %.pre17, %.lr.ph ], [ %i.bk, %bb.f ] ; 4 uses
  %.sroa.08.015 = phi ptr [ %i.o, %.lr.ph ], [ %i.s, %bb.f ]
  %i.s = getelementptr inbounds i8, ptr %.sroa.08.015, i64 -4 ; 4 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !352  ; 2 uses
  %i.u = inttoptr i64 %i.r to ptr
  %i.v = getelementptr inbounds i8, ptr %i.u, i64 -4 ; 2 uses
  %i.w = load i32, ptr %i.v, align 4, !tbaa !352
  %i.x = and i32 %i.t, 1048575
  %i.y = zext nneg i32 %i.x to i64                ; 2 uses
  %i.z = lshr i64 %i.y, 12
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !372 ; 2 uses
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.z
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !300
  %i.ad = and i64 %i.y, 4095
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.ac, i64 %i.ad
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !352
  %i.ag = and i32 %i.af, 1048575
  %i.ah = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.ai = lshr i64 %i.ah, 10
  %i.aj = load ptr, ptr %i.q, align 8, !tbaa !452 ; 2 uses
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ai
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !375
  %i.am = and i64 %i.ah, 1023
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %i.am
  %i.ao = and i32 %i.w, 1048575
  %i.ap = zext nneg i32 %i.ao to i64              ; 2 uses
  %i.aq = lshr i64 %i.ap, 12
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aa, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !300
  %i.at = and i64 %i.ap, 4095
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !352
  %i.aw = and i32 %i.av, 1048575
  %i.ax = zext nneg i32 %i.aw to i64              ; 2 uses
  %i.ay = lshr i64 %i.ax, 10
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %i.ay
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !375
  %i.bb = and i64 %i.ax, 1023
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ba, i64 %i.bb
  %i.bd = load i32, ptr %i.an, align 4, !tbaa !284
  %i.be = load i32, ptr %i.bc, align 4, !tbaa !284
  %i.bf = icmp ult i32 %i.bd, %i.be
  br i1 %i.bf, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bg = load i64, ptr %1, align 8, !tbaa !300
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.bh = load i32, ptr %i.v, align 4, !tbaa !352
  store i32 %i.bh, ptr %i.s, align 4, !tbaa !352
  store i64 %i.r, ptr %4, align 8, !tbaa !300
  %i.bi = sub i64 %i.r, %i.bg
  %i.bj = ashr exact i64 %i.bi, 2
  call void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef nonnull align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.bj, i32 noundef %i.t, ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %.pre16 = load i64, ptr %0, align 8, !tbaa !300
  %.sroa.0.0.copyload.i.i.pre = load ptr, ptr %2, align 8, !tbaa !300
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %.sroa.0.0.copyload.i.i = phi ptr [ %.sroa.0.0.copyload.i.i18, %bb.d ], [ %.sroa.0.0.copyload.i.i.pre, %bb.e ] ; 2 uses
  %i.bk = phi i64 [ %i.r, %bb.d ], [ %.pre16, %bb.e ]
  %.not = icmp ult ptr %.sroa.0.0.copyload.i.i, %i.s
  br i1 %.not, label %bb.d, label %._crit_edge, !llvm.loop !4245
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNS3_14basic_registryIS4_S7_E4sortIjSt4lessIvENS3_8std_sortEJEEEvT0_T1_DpOT2_EUlT_SJ_E_EEEvSO_SJ_SJ_SK_T2_(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %0, i64 noundef %1, i64 noundef %2, i32 noundef %3, ptr %4) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = add nsw i64 %2, -1
  %i.b = sdiv i64 %i.a, 2                         ; 2 uses
  %i.c = icmp slt i64 %1, %i.b
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !729, !noalias !4252 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !372  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !452  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %.031 = phi i64 [ %1, %.lr.ph ], [ %spec.select, %bb.b ] ; 2 uses
  %i.i = shl i64 %.031, 1                         ; 4 uses
  %i.j = add i64 %i.i, 2
  %i.k = sub nuw nsw i64 -2, %i.i
  %i.l = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.k
  %i.m = or disjoint i64 %i.i, 1
  %i.n = xor i64 %i.i, -1
  %i.o = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !352
  %i.r = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !352
  %i.t = and i32 %i.q, 1048575
  %i.u = zext nneg i32 %i.t to i64                ; 2 uses
  %i.v = lshr i64 %i.u, 12
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !300
  %i.y = and i64 %i.u, 4095
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.y
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !352
  %i.ab = and i32 %i.aa, 1048575
  %i.ac = zext nneg i32 %i.ab to i64              ; 2 uses
  %i.ad = lshr i64 %i.ac, 10
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.ad
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !375
  %i.ag = and i64 %i.ac, 1023
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ag
  %i.ai = and i32 %i.s, 1048575
  %i.aj = zext nneg i32 %i.ai to i64              ; 2 uses
  %i.ak = lshr i64 %i.aj, 12
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !300
  %i.an = and i64 %i.aj, 4095
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.am, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !352
  %i.aq = and i32 %i.ap, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !375
  %i.av = and i64 %i.ar, 1023
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.ah, align 4, !tbaa !284
  %i.ay = load i32, ptr %i.aw, align 4, !tbaa !284
  %i.az = icmp ult i32 %i.ax, %i.ay
  %spec.select = select i1 %i.az, i64 %i.m, i64 %i.j ; 4 uses
  %i.ba = sub i64 0, %spec.select
  %i.bb = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.ba
  %i.bc = getelementptr inbounds i8, ptr %i.bb, i64 -4
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !352
  %i.be = sub i64 0, %.031
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.d, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -4
  store i32 %i.bd, ptr %i.bg, align 4, !tbaa !352
  %i.bh = icmp slt i64 %spec.select, %i.b
  br i1 %i.bh, label %bb.b, label %._crit_edge, !llvm.loop !4248

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %.0.lcssa = phi i64 [ %1, %bb.a ], [ %spec.select, %bb.b ] ; 5 uses
  %i.bi = and i64 %2, 1
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %bb.c, label %bb.e

bb.c:                                             ; preds = %._crit_edge
  %i.bk = add nsw i64 %2, -2
  %i.bl = ashr exact i64 %i.bk, 1
  %i.bm = icmp eq i64 %.0.lcssa, %i.bl
  br i1 %i.bm, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.bn = shl nsw i64 %.0.lcssa, 1                ; 2 uses
  %i.bo = or disjoint i64 %i.bn, 1
  %i.bp = load ptr, ptr %0, align 8, !tbaa !729, !noalias !4253 ; 2 uses
  %i.bq = xor i64 %i.bn, -1
  %i.br = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bq
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !352
  %i.bu = sub nsw i64 0, %.0.lcssa
  %i.bv = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bu
  %i.bw = getelementptr inbounds i8, ptr %i.bv, i64 -4
  store i32 %i.bt, ptr %i.bw, align 4, !tbaa !352
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge
  %.122 = phi i64 [ %i.bo, %bb.d ], [ %.0.lcssa, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 3 uses
  %i.bx = load i64, ptr %0, align 8, !tbaa !300
end_hunk_3
begin_hunk_4_@_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE17_M_realloc_insertIJRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm2ELm0ELm0EEEEEEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_:bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4720)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4721)
  %i.as = load i64, ptr %.0911.i.i.i32, align 8, !tbaa !682, !alias.scope !4721
  store i64 %i.as, ptr %.012.i.i.i31, align 8, !tbaa !682, !alias.scope !4720
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !696, !alias.scope !4721
  store i32 %i.av, ptr %i.at, align 8, !tbaa !696, !alias.scope !4720
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 24
  %i.az = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !300, !alias.scope !4721
  store ptr null, ptr %i.ay, align 8, !tbaa !294, !alias.scope !4721
  store <2 x ptr> %i.az, ptr %i.aw, align 8, !tbaa !300, !alias.scope !4720
  store ptr null, ptr %i.ax, align 8, !tbaa !293, !alias.scope !4721
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 32 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.ba, %i.b
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35, label %.lr.ph.i.i.i30, !llvm.loop !97

_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35: ; preds = %.lr.ph.i.i.i30, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit
  %.0.lcssa.i.i.i34 = phi ptr [ %i.ar, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit ], [ %i.bb, %.lr.ph.i.i.i30 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE13_M_deallocateEPS6_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !657
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bf) #29
  br label %_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE13_M_deallocateEPS6_m.exit

_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE13_M_deallocateEPS6_m.exit: ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !645
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8, !tbaa !288
  %i.bg = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !657
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE8generateITkSt15output_iteratorIT_EPS1_EEvS6_S6_(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !364
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !365
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.not13 = icmp eq ptr %1, %2
  br i1 %.not13, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.b
  %.014 = phi ptr [ %i.x, %bb.b ], [ %1, %bb.a ]  ; 3 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !451  ; 2 uses
  %.not9 = icmp eq i64 %i.j, %i.h
  br i1 %.not9, label %.critedge, label %bb.b

.critedge:                                        ; preds = %.lr.ph, %bb.b, %bb.a
  %.0.lcssa = phi ptr [ %1, %bb.a ], [ %i.x, %bb.b ], [ %.014, %.lr.ph ] ; 2 uses
  %.not1017 = icmp eq ptr %.0.lcssa, %2
  br i1 %.not1017, label %._crit_edge, label %.lr.ph19

.lr.ph19:                                         ; preds = %.critedge
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !365
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.j
  %i.p = load i32, ptr %i.o, align 4, !tbaa !352
  %i.q = tail call { ptr, i64 } @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE11try_emplaceES1_bPKv(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %i.p, i1 noundef zeroext true, ptr noundef null) ; 2 uses
  %i.r = extractvalue { ptr, i64 } %i.q, 0
  %i.s = extractvalue { ptr, i64 } %i.q, 1
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !365
  %i.u = getelementptr [4 x i8], ptr %i.t, i64 %i.s
  %i.v = getelementptr i8, ptr %i.u, i64 -4
  %i.w = load i32, ptr %i.v, align 4, !tbaa !352
  store i32 %i.w, ptr %.014, align 4, !tbaa !352
  %i.x = getelementptr inbounds nuw i8, ptr %.014, i64 4 ; 3 uses
  %.not = icmp eq ptr %i.x, %2
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !4722

bb.c:                                             ; preds = %.lr.ph19, %_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE4nextEv.exit
  %.118 = phi ptr [ %.0.lcssa, %.lr.ph19 ], [ %i.bk, %_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE4nextEv.exit ] ; 2 uses
  %i.y = load i64, ptr %i.k, align 8, !tbaa !654  ; 3 uses
  %i.z = trunc i64 %i.y to i32
  %i.aa = and i32 %i.z, 1048575                   ; 3 uses
  %i.ab = icmp ne i32 %i.aa, 1048575
  %i.ac = zext i1 %i.ab to i64
  %i.ad = add i64 %i.y, %i.ac                     ; 2 uses
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !400
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !372 ; 2 uses
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = ptrtoint ptr %i.af to i64
  %i.ai = sub i64 %i.ag, %i.ah
  %i.aj = ashr exact i64 %i.ai, 3                 ; 2 uses
  %i.ak = and i64 %i.y, 1048575                   ; 2 uses
  %i.al = lshr i64 %i.ak, 12                      ; 2 uses
  %i.am = icmp ult i64 %i.al, %i.aj
  br i1 %i.am, label %.lr.ph.i, label %_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE4nextEv.exit

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %i.an = phi i64 [ %i.bb, %bb.d ], [ %i.al, %bb.c ]
  %i.ao = phi i64 [ %i.ba, %bb.d ], [ %i.ak, %bb.c ]
  %.05.i = phi i32 [ %i.aw, %bb.d ], [ %i.aa, %bb.c ] ; 3 uses
  %storemerge4.i = phi i64 [ %i.az, %bb.d ], [ %i.ad, %bb.c ] ; 5 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.an
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !300 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.aq, null
  br i1 %.not.i.i.i, label %_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE4nextEv.exit, label %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE7currentES1_.exit.i

_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE7currentES1_.exit.i: ; preds = %.lr.ph.i
  %i.ar = and i64 %i.ao, 4095
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.aq, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !352
  %.not.i = icmp ugt i32 %i.at, -1048577
  %i.au = icmp eq i32 %.05.i, 1048575
  %or.cond.i = or i1 %i.au, %.not.i
  br i1 %or.cond.i, label %_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE4nextEv.exit, label %bb.d

bb.d:                                             ; preds = %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE7currentES1_.exit.i
  %i.av = trunc i64 %storemerge4.i to i32
  %i.aw = and i32 %i.av, 1048575                  ; 3 uses
  %i.ax = icmp ne i32 %i.aw, 1048575
  %i.ay = zext i1 %i.ax to i64
  %i.az = add i64 %storemerge4.i, %i.ay           ; 2 uses
  %i.ba = and i64 %storemerge4.i, 1048575         ; 2 uses
  %i.bb = lshr i64 %i.ba, 12                      ; 2 uses
  %i.bc = icmp ult i64 %i.bb, %i.aj
  br i1 %i.bc, label %.lr.ph.i, label %_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE4nextEv.exit, !llvm.loop !75

_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE4nextEv.exit: ; preds = %.lr.ph.i, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE7currentES1_.exit.i, %bb.d, %bb.c
  %storemerge.lcssa.i = phi i64 [ %i.ad, %bb.c ], [ %storemerge4.i, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE7currentES1_.exit.i ], [ %i.az, %bb.d ], [ %storemerge4.i, %.lr.ph.i ]
  %.0.lcssa.i = phi i32 [ %i.aa, %bb.c ], [ %.05.i, %_ZNK4entt16basic_sparse_setINS_6entityESaIS1_EE7currentES1_.exit.i ], [ %i.aw, %bb.d ], [ %.05.i, %.lr.ph.i ]
  store i64 %storemerge.lcssa.i, ptr %i.k, align 8, !tbaa !654
  %i.bd = tail call { ptr, i64 } @_ZN4entt16basic_sparse_setINS_6entityESaIS1_EE11try_emplaceES1_bPKv(ptr noundef nonnull align 8 dereferenceable(80) %0, i32 noundef %.0.lcssa.i, i1 noundef zeroext true, ptr noundef null) ; 2 uses
  %i.be = extractvalue { ptr, i64 } %i.bd, 0
  %i.bf = extractvalue { ptr, i64 } %i.bd, 1
  %i.bg = load ptr, ptr %i.be, align 8, !tbaa !365
  %i.bh = getelementptr [4 x i8], ptr %i.bg, i64 %i.bf
  %i.bi = getelementptr i8, ptr %i.bh, i64 -4
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !352
  store i32 %i.bj, ptr %.118, align 4, !tbaa !352
  %i.bk = getelementptr inbounds nuw i8, ptr %.118, i64 4 ; 2 uses
  %.not10 = icmp eq ptr %i.bk, %2
  br i1 %.not10, label %._crit_edge, label %bb.c, !llvm.loop !4723

._crit_edge:                                      ; preds = %_ZN4entt13basic_storageINS_6entityES1_SaIS1_EE4nextEv.exit, %.critedge
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_T0_T1_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr nofree readonly captures(none) %3) unnamed_addr #22 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %7 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i20 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i21 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i20 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i21 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph51

.lr.ph:                                           ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEET_SG_SG_T0_.exit"
  %i.f = icmp eq i64 %i.ac, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph51, !llvm.loop !4724

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa48 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.fc, %.lr.ph ] ; 2 uses
  %.lcssa46 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.fd, %.lr.ph ] ; 5 uses
  %i.g = inttoptr i64 %.lcssa48 to ptr
  %i.h = inttoptr i64 %.lcssa46 to ptr            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.i = sub i64 %.lcssa46, %.lcssa48             ; 2 uses
  %i.j = ashr exact i64 %i.i, 2                   ; 3 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_RT0_.exit.i.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  store i64 %.lcssa46, ptr %5, align 8, !tbaa !300
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i.i.i = phi i64 [ %i.m, %bb.b ], [ %i.r, %bb.c ] ; 4 uses
  %i.n = sub nsw i64 0, %.08.i.i.i
  %i.o = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !352
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i.i.i, i64 noundef %i.j, i32 noundef %i.q, ptr readonly %3)
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.r = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_RT0_.exit.i.i.thread", label %bb.c, !llvm.loop !4725

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_RT0_.exit.i.i.thread": ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.lr.ph.i1.preheader.i

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_RT0_.exit.i.i": ; preds = %.lr.ph._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.s = icmp sgt i64 %i.i, 4
  br i1 %i.s, label %.lr.ph.i1.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph.i1.preheader.i:                            ; preds = %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_RT0_.exit.i.i.thread", %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_RT0_.exit.i.i"
  %i.t = getelementptr inbounds i8, ptr %i.h, i64 -4
  br label %.lr.ph.i1.i

.lr.ph.i1.i:                                      ; preds = %.lr.ph.i1.i, %.lr.ph.i1.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.u, %.lr.ph.i1.i ], [ %i.g, %.lr.ph.i1.preheader.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.u to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.v = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  %i.w = load i32, ptr %i.t, align 4, !tbaa !352
  store i32 %i.w, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  store i64 %.lcssa46, ptr %4, align 8, !tbaa !300
  %i.x = sub i64 %.lcssa46, %.cast.i.i            ; 2 uses
  %i.y = ashr exact i64 %i.x, 2
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.y, i32 noundef %i.v, ptr readonly %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.z = icmp sgt i64 %i.x, 4
  br i1 %i.z, label %.lr.ph.i1.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit", !llvm.loop !4726

.lr.ph51:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02250 = phi i64 [ %i.ac, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.aa = phi i64 [ %i.fd, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %i.ab = phi i64 [ %i.fc, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.ac = add nsw i64 %.02250, -1                 ; 3 uses
  %i.ad = inttoptr i64 %i.aa to ptr               ; 3 uses
  %i.ae = inttoptr i64 %i.ab to ptr               ; 4 uses
  %.val6 = load ptr, ptr %3, align 8, !tbaa !530, !noalias !4738, !nonnull !367, !noundef !367
  %i.af = sub i64 %i.aa, %i.ab
  %i.ag = ashr exact i64 %i.af, 2
  %.neg.i = sdiv i64 %i.ag, -2
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %.neg.i
  %i.ai = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 12 uses
  %i.aj = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !352, !noalias !4739 ; 3 uses
  %i.al = getelementptr inbounds i8, ptr %i.ah, i64 -4 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4739 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val6, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !371, !noalias !4740 ; 2 uses
  %i.ap = and i32 %i.ak, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.as = lshr i64 %i.aq, 12
  %i.at = load ptr, ptr %i.ar, align 8, !tbaa !372, !noalias !4739 ; 6 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.as
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !300, !noalias !4739
  %i.aw = and i64 %i.aq, 4095
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.av, i64 %i.aw
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !352, !noalias !4739
  %i.az = and i32 %i.ay, 1048575
  %i.ba = zext nneg i32 %i.az to i64              ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ao, i64 80
  %i.bc = lshr i64 %i.ba, 10
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !533, !noalias !4739 ; 6 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !535, !noalias !4739
  %i.bg = and i64 %i.ba, 1023
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bg
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !537, !noalias !4739 ; 3 uses
  %i.bj = and i32 %i.am, 1048575
  %i.bk = zext nneg i32 %i.bj to i64              ; 2 uses
  %i.bl = lshr i64 %i.bk, 12
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.bl
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !300, !noalias !4739
  %i.bo = and i64 %i.bk, 4095
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bo
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !352, !noalias !4739
  %i.br = and i32 %i.bq, 1048575
  %i.bs = zext nneg i32 %i.br to i64              ; 2 uses
  %i.bt = lshr i64 %i.bs, 10
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bt
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !535, !noalias !4739
  %i.bw = and i64 %i.bs, 1023
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bv, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !537, !noalias !4739 ; 3 uses
  %i.bz = icmp slt i32 %i.bi, %i.by
  %i.ca = load i32, ptr %i.ae, align 4, !tbaa !352, !noalias !4739 ; 3 uses
  %i.cb = and i32 %i.ca, 1048575
  %i.cc = zext nneg i32 %i.cb to i64              ; 2 uses
  %i.cd = lshr i64 %i.cc, 12
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.cd
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !300, !noalias !4739
  %i.cg = and i64 %i.cc, 4095
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.cg
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !352, !noalias !4739
  %i.cj = and i32 %i.ci, 1048575
  %i.ck = zext nneg i32 %i.cj to i64              ; 2 uses
  %i.cl = lshr i64 %i.ck, 10
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.cl
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !535, !noalias !4739
  %i.co = and i64 %i.ck, 1023
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.cn, i64 %i.co
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !537, !noalias !4739 ; 4 uses
  br i1 %i.bz, label %bb.d, label %bb.i

bb.d:                                             ; preds = %.lr.ph51
  %i.cr = icmp slt i32 %i.by, %i.cq
  br i1 %i.cr, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cs = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4739
  store i32 %i.am, ptr %i.ai, align 4, !tbaa !352, !noalias !4739
  store i32 %i.cs, ptr %i.al, align 4, !tbaa !352, !noalias !4739
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.f:                                             ; preds = %bb.d
  %i.ct = icmp slt i32 %i.bi, %i.cq
  %i.cu = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4739 ; 2 uses
  br i1 %i.ct, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.ca, ptr %i.ai, align 4, !tbaa !352, !noalias !4739
  store i32 %i.cu, ptr %i.ae, align 4, !tbaa !352, !noalias !4739
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.h:                                             ; preds = %bb.f
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !352, !noalias !4739
  store i32 %i.cu, ptr %i.aj, align 4, !tbaa !352, !noalias !4739
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.i:                                             ; preds = %.lr.ph51
  %i.cv = icmp slt i32 %i.bi, %i.cq
  br i1 %i.cv, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cw = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4739
  store i32 %i.ak, ptr %i.ai, align 4, !tbaa !352, !noalias !4739
  store i32 %i.cw, ptr %i.aj, align 4, !tbaa !352, !noalias !4739
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.k:                                             ; preds = %bb.i
  %i.cx = icmp slt i32 %i.by, %i.cq
  %i.cy = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4739 ; 2 uses
  br i1 %i.cx, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.ca, ptr %i.ai, align 4, !tbaa !352, !noalias !4739
  store i32 %i.cy, ptr %i.ae, align 4, !tbaa !352, !noalias !4739
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

bb.m:                                             ; preds = %bb.k
  store i32 %i.am, ptr %i.ai, align 4, !tbaa !352, !noalias !4739
  store i32 %i.cy, ptr %i.al, align 4, !tbaa !352, !noalias !4739
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader": ; preds = %bb.m, %bb.l, %bb.j, %bb.h, %bb.g, %bb.e
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i": ; preds = %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader", %bb.p
  %.sroa.03.0.i = phi ptr [ %i.dr, %bb.p ], [ %i.ai, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader" ]
  %.sroa.02.0.i = phi ptr [ %storemerge.i.i, %bb.p ], [ %i.ae, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i.preheader" ]
  %i.cz = load i32, ptr %i.ai, align 4, !tbaa !352, !noalias !4741
  %i.da = and i32 %i.cz, 1048575
  %i.db = zext nneg i32 %i.da to i64              ; 2 uses
  %i.dc = lshr i64 %i.db, 12
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.dc
  %i.de = load ptr, ptr %i.dd, align 8, !tbaa !300, !noalias !4741
  %i.df = and i64 %i.db, 4095
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %i.de, i64 %i.df
  %i.dh = load i32, ptr %i.dg, align 4, !tbaa !352, !noalias !4741
  %i.di = and i32 %i.dh, 1048575
  %i.dj = zext nneg i32 %i.di to i64              ; 2 uses
  %i.dk = lshr i64 %i.dj, 10
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.dk
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !535, !noalias !4741
  %i.dn = and i64 %i.dj, 1023
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.dm, i64 %i.dn
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !537, !noalias !4741 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i"
  %i.dq = phi ptr [ %.sroa.03.0.i, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN28GroupOwning_SortOrdered_Test8TestBodyEvE3$_0EEEvT_SG_SG_SG_T0_.exit.i" ], [ %i.dr, %bb.n ] ; 3 uses
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -4 ; 4 uses
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !352, !noalias !4741 ; 2 uses
  %i.dt = and i32 %i.ds, 1048575
  %i.du = zext nneg i32 %i.dt to i64              ; 2 uses
  %i.dv = lshr i64 %i.du, 12
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.dv
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !300, !noalias !4741
  %i.dy = and i64 %i.du, 4095
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.dy
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !352, !noalias !4741
  %i.eb = and i32 %i.ea, 1048575
end_hunk_4
begin_hunk_5_@_ZN7testing13PrintToStringISt5tupleIJRN4test8internal10value_typeIiEERcEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_:bb.a
  %eh.lpad-body = phi { ptr, i32 } [ %i.ap, %bb.e ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.o, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing8internal7PrintToIJRN4test8internal10value_typeIiEERcEEEvRKSt5tupleIJDpT_EEPSo(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.351, i64 noundef 1) ; 0 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !545, !nonnull !367, !align !461 ; 2 uses
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.353, i64 noundef 1) ; 0 uses
  %i.e = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.c)
  %i.f = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.e, ptr noundef nonnull @.str.354, i64 noundef 1) ; 0 uses
  %i.g = load i32, ptr %i.c, align 4, !tbaa !537
  %i.h = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %i.g) ; 0 uses
  %i.i = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.352, i64 noundef 2) ; 0 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !547, !nonnull !367 ; 2 uses
  %i.k = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.353, i64 noundef 1) ; 0 uses
  %i.l = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIPKvEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.j)
  %i.m = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.l, ptr noundef nonnull @.str.354, i64 noundef 1) ; 0 uses
  %i.n = load i8, ptr %i.j, align 1, !tbaa !295
  tail call void @_ZN7testing8internal7PrintToEhPSo(i8 noundef zeroext %i.n, ptr noundef nonnull %1)
  %i.o = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.327, i64 noundef 1) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN7testing13PrintToStringISt5tupleIJN4test8internal10value_typeIiEEcEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.b = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.351, i64 noundef 1)
          to label %.noexc unwind label %bb.e     ; 0 uses

.noexc:                                           ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.d = load i32, ptr %i.c, align 4, !tbaa !537
  %i.e = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.a, i32 noundef %i.d)
          to label %.noexc2 unwind label %bb.e    ; 0 uses

.noexc2:                                          ; preds = %.noexc
  %i.f = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.352, i64 noundef 2)
          to label %.noexc3 unwind label %bb.e    ; 0 uses

.noexc3:                                          ; preds = %.noexc2
  %i.g = load i8, ptr %1, align 4, !tbaa !295
  invoke void @_ZN7testing8internal7PrintToEhPSo(i8 noundef zeroext %i.g, ptr noundef nonnull %i.a)
          to label %.noexc4 unwind label %bb.e

.noexc4:                                          ; preds = %.noexc3
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull @.str.327, i64 noundef 1)
          to label %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJN4test8internal10value_typeIiEEcEEE5PrintERKS7_PSo.exit unwind label %bb.e ; 0 uses

_ZN7testing8internal21UniversalTersePrinterISt5tupleIJN4test8internal10value_typeIiEEcEEE5PrintERKS7_PSo.exit: ; preds = %.noexc4
  call void @llvm.experimental.noalias.scope.decl(metadata !4792)
  call void @llvm.experimental.noalias.scope.decl(metadata !4793)
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !362, !alias.scope !4794
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.j, align 8, !tbaa !363, !alias.scope !4794
  store i8 0, ptr %i.i, align 8, !tbaa !295, !alias.scope !4794
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !698, !noalias !4794 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.l, null
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !noalias !4794 ; 2 uses
  %i.o = icmp ugt ptr %i.l, %i.n
  %.08.i.i.i = select i1 %i.o, ptr %i.l, ptr %i.n ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJN4test8internal10value_typeIiEEcEEE5PrintERKS7_PSo.exit
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !699, !noalias !4794 ; 2 uses
  %i.r = ptrtoint ptr %.08.i.i.i to i64
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = sub i64 %i.r, %i.s
  %i.u = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef 0, ptr noundef %i.q, i64 noundef %i.t)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c ; 0 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.w = load ptr, ptr %0, align 8, !tbaa !315, !alias.scope !4794 ; 2 uses
  %i.x = icmp eq ptr %i.w, %i.i
  br i1 %i.x, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.c
  %i.y = load i64, ptr %i.i, align 8, !tbaa !295, !alias.scope !4794
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.w, i64 noundef %i.z) #29
  br label %.body

bb.d:                                             ; preds = %_ZN7testing8internal21UniversalTersePrinterISt5tupleIJN4test8internal10value_typeIiEEcEEE5PrintERKS7_PSo.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.aa)
          to label %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.c

_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.d, %bb.b
  %i.ab = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.ab, ptr %2, align 8, !tbaa !267
  %i.ac = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.ad = getelementptr i8, ptr %i.ab, i64 -24
  %i.ae = load i64, ptr %i.ad, align 8
  %i.af = getelementptr inbounds i8, ptr %2, i64 %i.ae
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !267
  %i.ag = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !267
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ah, align 8, !tbaa !267
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !315 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !295
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #29
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNKRSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ah, align 8, !tbaa !267
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ao) #28
  %i.ap = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ap, ptr %2, align 8, !tbaa !267
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.ar = getelementptr i8, ptr %i.ap, i64 -24
  %i.as = load i64, ptr %i.ar, align 8
  %i.at = getelementptr inbounds i8, ptr %2, i64 %i.as
  store ptr %i.aq, ptr %i.at, align 8, !tbaa !267
  %i.au = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.au, align 8, !tbaa !701
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.av) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void

bb.e:                                             ; preds = %.noexc4, %.noexc3, %.noexc2, %.noexc, %bb.a
  %i.aw = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.aw, %bb.e ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.v, %bb.c ]
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_S14_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr nofree readonly captures(none) %3) unnamed_addr #22 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %7 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i25 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i26 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i25 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i26 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S13_.exit"

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr i8, ptr %3, i64 8
  %i.f = icmp eq i64 %2, 0
  br i1 %i.f, label %._crit_edge, label %.lr.ph10

bb.b:                                             ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEET_S1A_S1A_S13_.exit"
  %i.g = icmp eq i64 %i.ad, 0
  br i1 %i.g, label %._crit_edge, label %.lr.ph10, !llvm.loop !4795

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa7 = phi i64 [ %i.b, %.lr.ph ], [ %i.et, %bb.b ] ; 2 uses
  %.lcssa5 = phi i64 [ %i.a, %.lr.ph ], [ %i.eu, %bb.b ] ; 5 uses
  %i.h = inttoptr i64 %.lcssa7 to ptr
  %i.i = inttoptr i64 %.lcssa5 to ptr             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.j = sub i64 %.lcssa5, %.lcssa7               ; 2 uses
  %i.k = ashr exact i64 %i.j, 2                   ; 3 uses
  %i.l = icmp slt i64 %i.k, 2
  br i1 %i.l, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i", label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.m = add nsw i64 %i.k, -2
  %i.n = lshr i64 %i.m, 1
  store i64 %.lcssa5, ptr %5, align 8, !tbaa !300
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %bb.c
  %.08.i.i.i = phi i64 [ %i.n, %bb.c ], [ %i.s, %bb.d ] ; 4 uses
  %i.o = sub nsw i64 0, %.08.i.i.i
  %i.p = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.o
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !352
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_S13_S14_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i.i.i, i64 noundef %i.k, i32 noundef %i.r, ptr readonly %3)
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.s = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i.thread", label %bb.d, !llvm.loop !4796

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i.thread": ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.lr.ph.i2.preheader.i

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i": ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.t = icmp sgt i64 %i.j, 4
  br i1 %i.t, label %.lr.ph.i2.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S13_.exit"

.lr.ph.i2.preheader.i:                            ; preds = %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i.thread", %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i"
  %i.u = getelementptr inbounds i8, ptr %i.i, i64 -4
  br label %.lr.ph.i2.i

.lr.ph.i2.i:                                      ; preds = %.lr.ph.i2.i, %.lr.ph.i2.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.v, %.lr.ph.i2.i ], [ %i.h, %.lr.ph.i2.preheader.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.v to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.w = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  %i.x = load i32, ptr %i.u, align 4, !tbaa !352
  store i32 %i.x, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  store i64 %.lcssa5, ptr %4, align 8, !tbaa !300
  %i.y = sub i64 %.lcssa5, %.cast.i.i             ; 2 uses
  %i.z = ashr exact i64 %i.y, 2
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_S13_S14_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.z, i32 noundef %i.w, ptr readonly %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.aa = icmp sgt i64 %i.y, 4
  br i1 %i.aa, label %.lr.ph.i2.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S13_.exit", !llvm.loop !4797

.lr.ph10:                                         ; preds = %.lr.ph, %bb.b
  %.0279 = phi i64 [ %i.ad, %bb.b ], [ %2, %.lr.ph ]
  %i.ab = phi i64 [ %i.eu, %bb.b ], [ %i.a, %.lr.ph ] ; 2 uses
  %i.ac = phi i64 [ %i.et, %bb.b ], [ %i.b, %.lr.ph ] ; 3 uses
  %i.ad = add nsw i64 %.0279, -1                  ; 3 uses
  %i.ae = inttoptr i64 %i.ab to ptr               ; 3 uses
  %i.af = inttoptr i64 %i.ac to ptr               ; 4 uses
  %.val8 = load ptr, ptr %i.e, align 8, !tbaa !541 ; 2 uses
  %i.ag = getelementptr i8, ptr %.val8, i64 8
  %.val8.val = load ptr, ptr %i.ag, align 8, !tbaa !372 ; 6 uses
  %i.ah = getelementptr i8, ptr %.val8, i64 80
  %.val8.val9 = load ptr, ptr %i.ah, align 8, !tbaa !533 ; 6 uses
  %i.ai = sub i64 %i.ab, %i.ac
  %i.aj = ashr exact i64 %i.ai, 2
  %.neg.i = sdiv i64 %i.aj, -2
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.ae, i64 %.neg.i
  %i.al = getelementptr inbounds i8, ptr %i.ae, i64 -4 ; 12 uses
  %i.am = getelementptr inbounds i8, ptr %i.ae, i64 -8 ; 3 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !352, !noalias !4805 ; 3 uses
  %i.ao = getelementptr inbounds i8, ptr %i.ak, i64 -4 ; 3 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !352, !noalias !4805 ; 3 uses
  %i.aq = and i32 %i.an, 1048575
  %i.ar = zext nneg i32 %i.aq to i64              ; 2 uses
  %i.as = lshr i64 %i.ar, 12
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.as
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !300, !noalias !4805
  %i.av = and i64 %i.ar, 4095
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.av
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !352, !noalias !4805
  %i.ay = and i32 %i.ax, 1048575
  %i.az = zext nneg i32 %i.ay to i64              ; 2 uses
  %i.ba = lshr i64 %i.az, 10
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %.val8.val9, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !535, !noalias !4805
  %i.bd = and i64 %i.az, 1023
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.bd
  %i.bf = and i32 %i.ap, 1048575
  %i.bg = zext nneg i32 %i.bf to i64              ; 2 uses
  %i.bh = lshr i64 %i.bg, 12
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.bh
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !300, !noalias !4805
  %i.bk = and i64 %i.bg, 4095
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bk
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !352, !noalias !4805
  %i.bn = and i32 %i.bm, 1048575
  %i.bo = zext nneg i32 %i.bn to i64              ; 2 uses
  %i.bp = lshr i64 %i.bo, 10
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %.val8.val9, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !535, !noalias !4805
  %i.bs = and i64 %i.bo, 1023
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.br, i64 %i.bs
  %.val.i.i.i.i10 = load i32, ptr %i.be, align 4, !tbaa !537, !noalias !4805 ; 3 uses
  %.val2.i.i.i.i11 = load i32, ptr %i.bt, align 4, !tbaa !537, !noalias !4805 ; 3 uses
  %i.bu = icmp slt i32 %.val.i.i.i.i10, %.val2.i.i.i.i11
  %i.bv = load i32, ptr %i.af, align 4, !tbaa !352, !noalias !4805 ; 3 uses
  %i.bw = and i32 %i.bv, 1048575
  %i.bx = zext nneg i32 %i.bw to i64              ; 2 uses
  %i.by = lshr i64 %i.bx, 12
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.by
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !300, !noalias !4805
  %i.cb = and i64 %i.bx, 4095
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !352, !noalias !4805
  %i.ce = and i32 %i.cd, 1048575
  %i.cf = zext nneg i32 %i.ce to i64              ; 2 uses
  %i.cg = lshr i64 %i.cf, 10
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %.val8.val9, i64 %i.cg
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !535, !noalias !4805
  %i.cj = and i64 %i.cf, 1023
  %i.ck = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %i.cj
  %.val2.i.i21.i.i = load i32, ptr %i.ck, align 4, !tbaa !537, !noalias !4805 ; 4 uses
  br i1 %i.bu, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.lr.ph10
  %i.cl = icmp slt i32 %.val2.i.i.i.i11, %.val2.i.i21.i.i
  br i1 %i.cl, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.cm = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4805
  store i32 %i.ap, ptr %i.al, align 4, !tbaa !352, !noalias !4805
  store i32 %i.cm, ptr %i.ao, align 4, !tbaa !352, !noalias !4805
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.g:                                             ; preds = %bb.e
  %i.cn = icmp slt i32 %.val.i.i.i.i10, %.val2.i.i21.i.i
  %i.co = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4805 ; 2 uses
  br i1 %i.cn, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 %i.bv, ptr %i.al, align 4, !tbaa !352, !noalias !4805
  store i32 %i.co, ptr %i.af, align 4, !tbaa !352, !noalias !4805
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.i:                                             ; preds = %bb.g
  store i32 %i.an, ptr %i.al, align 4, !tbaa !352, !noalias !4805
  store i32 %i.co, ptr %i.am, align 4, !tbaa !352, !noalias !4805
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.j:                                             ; preds = %.lr.ph10
  %i.cp = icmp slt i32 %.val.i.i.i.i10, %.val2.i.i21.i.i
  br i1 %i.cp, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.cq = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4805
  store i32 %i.an, ptr %i.al, align 4, !tbaa !352, !noalias !4805
  store i32 %i.cq, ptr %i.am, align 4, !tbaa !352, !noalias !4805
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.l:                                             ; preds = %bb.j
  %i.cr = icmp slt i32 %.val2.i.i.i.i11, %.val2.i.i21.i.i
  %i.cs = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4805 ; 2 uses
  br i1 %i.cr, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  store i32 %i.bv, ptr %i.al, align 4, !tbaa !352, !noalias !4805
  store i32 %i.cs, ptr %i.af, align 4, !tbaa !352, !noalias !4805
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.n:                                             ; preds = %bb.l
  store i32 %i.ap, ptr %i.al, align 4, !tbaa !352, !noalias !4805
  store i32 %i.cs, ptr %i.ao, align 4, !tbaa !352, !noalias !4805
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader": ; preds = %bb.n, %bb.m, %bb.k, %bb.i, %bb.h, %bb.f
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i": ; preds = %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader", %bb.q
  %.sroa.03.0.i = phi ptr [ %i.dk, %bb.q ], [ %i.al, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader" ]
  %.sroa.02.0.i = phi ptr [ %storemerge.i.i, %bb.q ], [ %i.af, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader" ]
  %i.ct = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4806
  %i.cu = and i32 %i.ct, 1048575
  %i.cv = zext nneg i32 %i.cu to i64              ; 2 uses
  %i.cw = lshr i64 %i.cv, 12
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.cw
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !300, !noalias !4806
  %i.cz = and i64 %i.cv, 4095
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.cz
  %i.db = load i32, ptr %i.da, align 4, !tbaa !352, !noalias !4806
  %i.dc = and i32 %i.db, 1048575
  %i.dd = zext nneg i32 %i.dc to i64              ; 2 uses
  %i.de = lshr i64 %i.dd, 10
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %.val8.val9, i64 %i.de
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !535, !noalias !4806
  %i.dh = and i64 %i.dd, 1023
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.dg, i64 %i.dh
  %.val2.i.i.i8.i = load i32, ptr %i.di, align 4, !tbaa !537, !noalias !4806 ; 2 uses
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i"
  %i.dj = phi ptr [ %.sroa.03.0.i, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEENSF_INSG_IcS4_SaIcEEESO_EEEEENS3_5get_tIJEEENS3_9exclude_tIJEEEE4sortIJLm0EEZN28GroupOwning_SortReverse_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i" ], [ %i.dk, %bb.o ] ; 3 uses
  %i.dk = getelementptr inbounds i8, ptr %i.dj, i64 -4 ; 4 uses
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !352, !noalias !4806 ; 2 uses
  %i.dm = and i32 %i.dl, 1048575
  %i.dn = zext nneg i32 %i.dm to i64              ; 2 uses
  %i.do = lshr i64 %i.dn, 12
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !300, !noalias !4806
  %i.dr = and i64 %i.dn, 4095
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.dr
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !352, !noalias !4806
  %i.du = and i32 %i.dt, 1048575
  %i.dv = zext nneg i32 %i.du to i64              ; 2 uses
  %i.dw = lshr i64 %i.dv, 10
end_hunk_5
begin_hunk_6_@_ZN4entt4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS3_EEES3_ESaIN4test8internal10value_typeIiEEEEEE7connectITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS3_S4_EELm1ELm1ELm0EE9remove_ifES3_EESK_EENS_10connectionERT0_:bb.a
  br i1 %i.ai, label %bb.g, label %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i

bb.g:                                             ; preds = %bb.f
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.308) #32
  unreachable

_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.f
  %i.aj = ashr exact i64 %i.ah, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 1)
  %i.ak = add nsw i64 %.sroa.speculated.i.i.i.i, %i.aj ; 2 uses
  %i.al = icmp ult i64 %i.ak, %i.aj
  %i.am = tail call i64 @llvm.umin.i64(i64 %i.ak, i64 576460752303423487)
  %i.an = select i1 %i.al, i64 576460752303423487, i64 %i.am ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.an, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ao = shl nuw nsw i64 %i.an, 4
  %i.ap = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #31 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.ah ; 2 uses
  store ptr %2, ptr %i.aq, align 8, !tbaa !300
  %.sroa.7.0..sroa_idx7 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS2_S3_EELm1ELm1ELm0EE9remove_ifES2_EESD_JLm0EEEEDaRT0_St16integer_sequenceImJXspT1_EEEENUlPKvS5_S2_E_8__invokeESJ_S5_S2_, ptr %.sroa.7.0..sroa_idx7, align 8, !tbaa !300
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.ae, %i.x
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i ], [ %i.ap, %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i ], [ %i.ae, %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !479, !alias.scope !4822
  %i.ar = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ar, %i.x
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !33

_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.ap, %_ZNKSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE12_M_check_lenEmPKc.exit.i.i.i ], [ %i.as, %.lr.ph.i.i.i.i.i.i ]
  %i.at = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 16
  %.not.i23.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef %i.ah) #29
  br label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_.exit.i.i

_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_.exit.i.i: ; preds = %bb.h, %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE11_S_relocateEPS8_SB_SB_RS9_.exit22.i.i.i
  store ptr %i.ap, ptr %i.y, align 8, !tbaa !347
  store ptr %i.at, ptr %i.z, align 8, !tbaa !346
  %i.au = getelementptr inbounds nuw [16 x i8], ptr %i.ap, i64 %i.an
  store ptr %i.au, ptr %i.aa, align 8, !tbaa !480
  br label %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE9push_backEOS8_.exit

_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE9push_backEOS8_.exit: ; preds = %bb.e, %_ZNSt6vectorIN4entt8delegateIFvRNS0_14basic_registryINS0_6entityESaIS3_EEES3_EEESaIS8_EE17_M_realloc_insertIJS8_EEEvN9__gnu_cxx17__normal_iteratorIPS8_SA_EEDpOT_.exit.i.i
  %i.av = load ptr, ptr %1, align 8, !tbaa !765
  store ptr %2, ptr %0, align 8, !tbaa !300
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE9remove_ifES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENUlPKvS1_E_8__invokeESU_S1_, ptr %.sroa.2.0..sroa_idx.i, align 8, !tbaa !300
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.av, ptr %i.aw, align 8, !tbaa !483
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE17push_on_constructES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENUlPKvS1_E_8__invokeESU_S1_(ptr noundef %0, ptr noundef %1) #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !346  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !347    ; 3 uses
  %.not9.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not9.i.i.i.i, label %_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE17push_on_constructES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENKUlPKvS1_E_clESU_S1_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub i64 %i.e, %i.d
  %i.g = ashr exact i64 %i.f, 4
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.h = phi ptr [ %i.b, %.lr.ph.i.i.i.i ], [ %i.u, %bb.d ] ; 2 uses
  %i.i = phi ptr [ %i.c, %.lr.ph.i.i.i.i ], [ %i.v, %bb.d ] ; 2 uses
  %.010.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i ], [ %i.j, %bb.d ]
  %i.j = add i64 %.010.i.i.i.i, -1                ; 3 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !349
  %i.n = icmp eq ptr %i.m, @_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS2_S3_EELm1ELm1ELm0EE17push_on_constructES2_EESD_JLm0EEEEDaRT0_St16integer_sequenceImJXspT1_EEEENUlPKvS5_S2_E_8__invokeESJ_S5_S2_
  %i.o = load ptr, ptr %i.k, align 8
  %i.p = icmp eq ptr %i.o, %0
  %i.q = select i1 %i.n, i1 %i.p, i1 false
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %i.h, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !479
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !346
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -16 ; 2 uses
  store ptr %i.t, ptr %i.a, align 8, !tbaa !346
  %.pre.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !347
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.u = phi ptr [ %i.t, %bb.c ], [ %i.h, %bb.b ]
  %i.v = phi ptr [ %.pre.i.i.i.i, %bb.c ], [ %i.i, %bb.b ]
  %.not.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i.i, label %_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE17push_on_constructES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENKUlPKvS1_E_clESU_S1_.exit, label %bb.b, !llvm.loop !181

_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE17push_on_constructES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENKUlPKvS1_E_clESU_S1_.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr hidden void @_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE9remove_ifES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENUlPKvS1_E_8__invokeESU_S1_(ptr noundef %0, ptr noundef %1) #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !346  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !347    ; 3 uses
  %.not9.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not9.i.i.i.i, label %_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE9remove_ifES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENKUlPKvS1_E_clESU_S1_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.b to i64
  %i.f = sub i64 %i.e, %i.d
  %i.g = ashr exact i64 %i.f, 4
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i
  %i.h = phi ptr [ %i.b, %.lr.ph.i.i.i.i ], [ %i.u, %bb.d ] ; 2 uses
  %i.i = phi ptr [ %i.c, %.lr.ph.i.i.i.i ], [ %i.v, %bb.d ] ; 2 uses
  %.010.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i ], [ %i.j, %bb.d ]
  %i.j = add i64 %.010.i.i.i.i, -1                ; 3 uses
  %i.k = getelementptr inbounds nuw [16 x i8], ptr %i.i, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !349
  %i.n = icmp eq ptr %i.m, @_ZZN4entt8delegateIFvRNS_14basic_registryINS_6entityESaIS2_EEES2_EE4wrapITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS2_S3_EELm1ELm1ELm0EE9remove_ifES2_EESD_JLm0EEEEDaRT0_St16integer_sequenceImJXspT1_EEEENUlPKvS5_S2_E_8__invokeESJ_S5_S2_
  %i.o = load ptr, ptr %i.k, align 8
  %i.p = icmp eq ptr %i.o, %0
  %i.q = select i1 %i.n, i1 %i.p, i1 false
  br i1 %i.q, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.r = getelementptr inbounds i8, ptr %i.h, i64 -16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.r, i64 16, i1 false), !tbaa.struct !479
  %i.s = load ptr, ptr %i.a, align 8, !tbaa !346
  %i.t = getelementptr inbounds i8, ptr %i.s, i64 -16 ; 2 uses
  store ptr %i.t, ptr %i.a, align 8, !tbaa !346
  %.pre.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !347
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.u = phi ptr [ %i.t, %bb.c ], [ %i.h, %bb.b ]
  %i.v = phi ptr [ %.pre.i.i.i.i, %bb.c ], [ %i.i, %bb.b ]
  %.not.i.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i.i, label %_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE9remove_ifES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENKUlPKvS1_E_clESU_S1_.exit, label %bb.b, !llvm.loop !182

_ZZN4entt8delegateIFvPvEE7connectITnDaXadL_ZNS_4sinkINS_4sighIFvRNS_14basic_registryINS_6entityESaIS8_EEES8_ESaIN4test8internal10value_typeIiEEEEEE7releaseITnDaXadL_ZNS_8internal13group_handlerINS_16basic_sparse_setIS8_S9_EELm1ELm1ELm0EE9remove_ifES8_EERSP_EEvT0_S1_EESP_EEvRSR_ENKUlPKvS1_E_clESU_S1_.exit: ; preds = %bb.d, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S13_S14_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2, ptr nofree readonly captures(none) %3) unnamed_addr #22 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 4 uses
  %5 = alloca %"class.std::reverse_iterator.974", align 8 ; 5 uses
  %6 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %7 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i25 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i26 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i25 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i26 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S13_.exit"

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph10

.lr.ph:                                           ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEET_S1A_S1A_S13_.exit"
  %i.f = icmp eq i64 %i.ac, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph10, !llvm.loop !4823

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa7 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.es, %.lr.ph ] ; 2 uses
  %.lcssa5 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.et, %.lr.ph ] ; 5 uses
  %i.g = inttoptr i64 %.lcssa7 to ptr
  %i.h = inttoptr i64 %.lcssa5 to ptr             ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.i = sub i64 %.lcssa5, %.lcssa7               ; 2 uses
  %i.j = ashr exact i64 %i.i, 2                   ; 3 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2
  %i.m = lshr i64 %i.l, 1
  store i64 %.lcssa5, ptr %5, align 8, !tbaa !300
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %.08.i.i.i = phi i64 [ %i.m, %bb.b ], [ %i.r, %bb.c ] ; 4 uses
  %i.n = sub nsw i64 0, %.08.i.i.i
  %i.o = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.n
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !352
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_S13_S14_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %5, i64 noundef %.08.i.i.i, i64 noundef %i.j, i32 noundef %i.q, ptr readonly %3)
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.r = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i.thread", label %bb.c, !llvm.loop !4824

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i.thread": ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.lr.ph.i2.preheader.i

"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i": ; preds = %.lr.ph._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.s = icmp sgt i64 %i.i, 4
  br i1 %i.s, label %.lr.ph.i2.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S13_.exit"

.lr.ph.i2.preheader.i:                            ; preds = %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i.thread", %"_ZSt11__make_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_RS13_.exit.i.i"
  %i.t = getelementptr inbounds i8, ptr %i.h, i64 -4
  br label %.lr.ph.i2.i

.lr.ph.i2.i:                                      ; preds = %.lr.ph.i2.i, %.lr.ph.i2.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.u, %.lr.ph.i2.i ], [ %i.g, %.lr.ph.i2.preheader.i ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.u to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.v = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  %i.w = load i32, ptr %i.t, align 4, !tbaa !352
  store i32 %i.w, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  store i64 %.lcssa5, ptr %4, align 8, !tbaa !300
  %i.x = sub i64 %.lcssa5, %.cast.i.i             ; 2 uses
  %i.y = ashr exact i64 %i.x, 2
  call fastcc void @"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S13_S13_S14_T2_"(ptr nofreeobj noundef align 8 dead_on_return dereferenceable(8) %4, i64 noundef 0, i64 noundef %i.y, i32 noundef %i.v, ptr readonly %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.z = icmp sgt i64 %i.x, 4
  br i1 %i.z, label %.lr.ph.i2.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S13_.exit", !llvm.loop !4825

.lr.ph10:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.0279 = phi i64 [ %i.ac, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.aa = phi i64 [ %i.et, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %i.ab = phi i64 [ %i.es, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.ac = add nsw i64 %.0279, -1                  ; 3 uses
  %i.ad = inttoptr i64 %i.aa to ptr               ; 3 uses
  %i.ae = inttoptr i64 %i.ab to ptr               ; 4 uses
  %.val8 = load ptr, ptr %3, align 8, !tbaa !379  ; 2 uses
  %i.af = getelementptr i8, ptr %.val8, i64 8
  %.val8.val = load ptr, ptr %i.af, align 8, !tbaa !372 ; 6 uses
  %i.ag = getelementptr i8, ptr %.val8, i64 80
  %.val8.val9 = load ptr, ptr %i.ag, align 8, !tbaa !376 ; 6 uses
  %i.ah = sub i64 %i.aa, %i.ab
  %i.ai = ashr exact i64 %i.ah, 2
  %.neg.i = sdiv i64 %i.ai, -2
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.ad, i64 %.neg.i
  %i.ak = getelementptr inbounds i8, ptr %i.ad, i64 -4 ; 12 uses
  %i.al = getelementptr inbounds i8, ptr %i.ad, i64 -8 ; 3 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !352, !noalias !4833 ; 3 uses
  %i.an = getelementptr inbounds i8, ptr %i.aj, i64 -4 ; 3 uses
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !352, !noalias !4833 ; 3 uses
  %i.ap = and i32 %i.am, 1048575
  %i.aq = zext nneg i32 %i.ap to i64              ; 2 uses
  %i.ar = lshr i64 %i.aq, 12
  %i.as = and i64 %i.aq, 4095
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.ar
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !300, !noalias !4833
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.au, i64 %i.as
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !352, !noalias !4833
  %i.ax = and i32 %i.aw, 1048575
  %i.ay = zext nneg i32 %i.ax to i64              ; 2 uses
  %i.az = lshr i64 %i.ay, 10
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %.val8.val9, i64 %i.az
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !377, !noalias !4833
  %i.bc = and i64 %i.ay, 1023
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 %i.bc
  %i.be = and i32 %i.ao, 1048575
  %i.bf = zext nneg i32 %i.be to i64              ; 2 uses
  %i.bg = lshr i64 %i.bf, 12
  %i.bh = and i64 %i.bf, 4095
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.bg
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !300, !noalias !4833
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bj, i64 %i.bh
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !352, !noalias !4833
  %i.bm = and i32 %i.bl, 1048575
  %i.bn = zext nneg i32 %i.bm to i64              ; 2 uses
  %i.bo = lshr i64 %i.bn, 10
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %.val8.val9, i64 %i.bo
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !377, !noalias !4833
  %i.br = and i64 %i.bn, 1023
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 %i.br
  %.val.val.i.i.i.i10 = load i8, ptr %i.bd, align 1, !tbaa !295, !noalias !4833 ; 3 uses
  %.val4.val.i.i.i.i11 = load i8, ptr %i.bs, align 1, !tbaa !295, !noalias !4833 ; 3 uses
  %i.bt = icmp slt i8 %.val.val.i.i.i.i10, %.val4.val.i.i.i.i11
  %i.bu = load i32, ptr %i.ae, align 4, !tbaa !352, !noalias !4833 ; 3 uses
  %i.bv = and i32 %i.bu, 1048575
  %i.bw = zext nneg i32 %i.bv to i64              ; 2 uses
  %i.bx = lshr i64 %i.bw, 12
  %i.by = and i64 %i.bw, 4095
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.bx
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !300, !noalias !4833
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.ca, i64 %i.by
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !352, !noalias !4833
  %i.cd = and i32 %i.cc, 1048575
  %i.ce = zext nneg i32 %i.cd to i64              ; 2 uses
  %i.cf = lshr i64 %i.ce, 10
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %.val8.val9, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !377, !noalias !4833
  %i.ci = and i64 %i.ce, 1023
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.ci
  %.val4.val.i.i31.i.i = load i8, ptr %i.cj, align 1, !tbaa !295, !noalias !4833 ; 4 uses
  br i1 %i.bt, label %bb.d, label %bb.i

bb.d:                                             ; preds = %.lr.ph10
  %i.ck = icmp slt i8 %.val4.val.i.i.i.i11, %.val4.val.i.i31.i.i
  br i1 %i.ck, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cl = load i32, ptr %i.ak, align 4, !tbaa !352, !noalias !4833
  store i32 %i.ao, ptr %i.ak, align 4, !tbaa !352, !noalias !4833
  store i32 %i.cl, ptr %i.an, align 4, !tbaa !352, !noalias !4833
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.f:                                             ; preds = %bb.d
  %i.cm = icmp slt i8 %.val.val.i.i.i.i10, %.val4.val.i.i31.i.i
  %i.cn = load i32, ptr %i.ak, align 4, !tbaa !352, !noalias !4833 ; 2 uses
  br i1 %i.cm, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 %i.bu, ptr %i.ak, align 4, !tbaa !352, !noalias !4833
  store i32 %i.cn, ptr %i.ae, align 4, !tbaa !352, !noalias !4833
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.h:                                             ; preds = %bb.f
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !352, !noalias !4833
  store i32 %i.cn, ptr %i.al, align 4, !tbaa !352, !noalias !4833
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.i:                                             ; preds = %.lr.ph10
  %i.co = icmp slt i8 %.val.val.i.i.i.i10, %.val4.val.i.i31.i.i
  br i1 %i.co, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.cp = load i32, ptr %i.ak, align 4, !tbaa !352, !noalias !4833
  store i32 %i.am, ptr %i.ak, align 4, !tbaa !352, !noalias !4833
  store i32 %i.cp, ptr %i.al, align 4, !tbaa !352, !noalias !4833
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.k:                                             ; preds = %bb.i
  %i.cq = icmp slt i8 %.val4.val.i.i.i.i11, %.val4.val.i.i31.i.i
  %i.cr = load i32, ptr %i.ak, align 4, !tbaa !352, !noalias !4833 ; 2 uses
  br i1 %i.cq, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 %i.bu, ptr %i.ak, align 4, !tbaa !352, !noalias !4833
  store i32 %i.cr, ptr %i.ae, align 4, !tbaa !352, !noalias !4833
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

bb.m:                                             ; preds = %bb.k
  store i32 %i.ao, ptr %i.ak, align 4, !tbaa !352, !noalias !4833
  store i32 %i.cr, ptr %i.an, align 4, !tbaa !352, !noalias !4833
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader": ; preds = %bb.m, %bb.l, %bb.j, %bb.h, %bb.g, %bb.e
  br label %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i"

"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i": ; preds = %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader", %bb.p
  %.sroa.03.0.i = phi ptr [ %i.dj, %bb.p ], [ %i.ak, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader" ]
  %.sroa.02.0.i = phi ptr [ %storemerge.i.i, %bb.p ], [ %i.ae, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i.preheader" ]
  %i.cs = load i32, ptr %i.ak, align 4, !tbaa !352, !noalias !4834
  %i.ct = and i32 %i.cs, 1048575
  %i.cu = zext nneg i32 %i.ct to i64              ; 2 uses
  %i.cv = lshr i64 %i.cu, 12
  %i.cw = and i64 %i.cu, 4095
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.cv
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !300, !noalias !4834
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.cw
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !352, !noalias !4834
  %i.db = and i32 %i.da, 1048575
  %i.dc = zext nneg i32 %i.db to i64              ; 2 uses
  %i.dd = lshr i64 %i.dc, 10
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %.val8.val9, i64 %i.dd
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !377, !noalias !4834
  %i.dg = and i64 %i.dc, 1023
  %i.dh = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.dg
  %.val4.val.i.i.i8.i = load i8, ptr %i.dh, align 1, !tbaa !295, !noalias !4834 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i"
  %i.di = phi ptr [ %.sroa.03.0.i, %"_ZSt22__move_median_to_firstISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZNKS3_11basic_groupINS3_7owned_tIJNS3_16basic_sigh_mixinINS3_13basic_storageIN4test8internal10value_typeIiEES4_SaISK_EEENS3_14basic_registryIS4_S7_EEEEEEENS3_5get_tIJNSF_INSG_IcS4_SaIcEEESO_EEEEENS3_9exclude_tIJEEEE4sortIJLm0ELm1EEZN30GroupOwning_SortUnordered_Test8TestBodyEvE3$_0NS3_8std_sortEJEEEvT0_T1_DpOT2_EUlS4_S4_E_EEEvT_S1A_S1A_S1A_S13_.exit.i" ], [ %i.dj, %bb.n ] ; 3 uses
  %i.dj = getelementptr inbounds i8, ptr %i.di, i64 -4 ; 4 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !352, !noalias !4834 ; 2 uses
  %i.dl = and i32 %i.dk, 1048575
  %i.dm = zext nneg i32 %i.dl to i64              ; 2 uses
  %i.dn = lshr i64 %i.dm, 12
  %i.do = and i64 %i.dm, 4095
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %.val8.val, i64 %i.dn
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !300, !noalias !4834
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.dq, i64 %i.do
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !352, !noalias !4834
  %i.dt = and i32 %i.ds, 1048575
  %i.du = zext nneg i32 %i.dt to i64              ; 2 uses
  %i.dv = lshr i64 %i.du, 10
end_hunk_6
begin_hunk_7_@_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE20insert_or_do_nothingIjJRS1_INS2_13group_handlerINS_16basic_sparse_setINS_6entityESaISG_EEELm1ELm0ELm1EEEEEEEDaOT_DpOT0_:bb.a
  %.sroa.012.1 = phi ptr [ %i.bn, %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE18rehash_if_requiredEv.exit ], [ %.sroa.0.1.i, %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE16constrained_findIjEEDaRKT_m.exit ]
  %.sroa.3.1 = phi i8 [ 1, %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE18rehash_if_requiredEv.exit ], [ 0, %_ZN4entt9dense_mapIjSt10shared_ptrINS_8internal16group_descriptorEESt8identitySt8equal_toIvESaISt4pairIKjS4_EEE16constrained_findIjEEDaRKT_m.exit ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.012.1, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.1, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE17_M_realloc_insertIJRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvN9__gnu_cxx17__normal_iteratorIPS6_S8_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !288  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !645    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.308) #32
  unreachable

_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #31 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  %i.r = load i64, ptr %2, align 8, !tbaa !283
  store i64 %i.r, ptr %i.q, align 8, !tbaa !682
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.t = load i64, ptr %4, align 8, !tbaa !375
  %i.u = inttoptr i64 %i.t to ptr
  %i.v = load i64, ptr %5, align 8, !tbaa !772
  %i.w = inttoptr i64 %i.v to ptr                 ; 2 uses
  %i.x = load i32, ptr %i.u, align 4, !tbaa !284
  store i32 %i.x, ptr %i.s, align 8, !tbaa !696
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !294 ; 2 uses
  %i.ab = load <2 x ptr>, ptr %i.w, align 8, !tbaa !300
  store <2 x ptr> %i.ab, ptr %i.y, align 8, !tbaa !300
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit, label %bb.c

bb.c:                                             ; preds = %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE12_M_check_lenEmPKc.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  %i.ad = load i8, ptr @__libc_single_threaded, align 1, !tbaa !295
  %.not.i.i.i.i.i.i.i.i = icmp eq i8 %i.ad, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ae = load i32, ptr %i.ac, align 4, !tbaa !284
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ac, align 4, !tbaa !284
  br label %_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit

bb.e:                                             ; preds = %bb.c
  %i.ag = atomicrmw volatile add ptr %i.ac, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit

_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit: ; preds = %_ZNKSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE12_M_check_lenEmPKc.exit, %bb.d, %bb.e
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.aq, %.lr.ph.i.i.i ], [ %i.p, %_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit ] ; 4 uses
  %.0911.i.i.i = phi ptr [ %i.ap, %.lr.ph.i.i.i ], [ %i.c, %_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4871)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4872)
  %i.ah = load i64, ptr %.0911.i.i.i, align 8, !tbaa !682, !alias.scope !4872
  store i64 %i.ah, ptr %.012.i.i.i, align 8, !tbaa !682, !alias.scope !4871
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !696, !alias.scope !4872
  store i32 %i.ak, ptr %i.ai, align 8, !tbaa !696, !alias.scope !4871
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 24
  %i.ao = load <2 x ptr>, ptr %i.am, align 8, !tbaa !300, !alias.scope !4872
  store ptr null, ptr %i.an, align 8, !tbaa !294, !alias.scope !4872
  store <2 x ptr> %i.ao, ptr %i.al, align 8, !tbaa !300, !alias.scope !4871
  store ptr null, ptr %i.am, align 8, !tbaa !293, !alias.scope !4872
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ap, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit, label %.lr.ph.i.i.i, !llvm.loop !97

_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit: ; preds = %.lr.ph.i.i.i, %_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNSt16allocator_traitsISaIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEEEE9constructIS6_JRmRKSt21piecewise_construct_tSt5tupleIJOjEESE_IJRS3_INS1_13group_handlerINS0_16basic_sparse_setINS0_6entityESaISJ_EEELm1ELm0ELm1EEEEEEEEEvRS7_PT_DpOT0_.exit ], [ %i.aq, %.lr.ph.i.i.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i29 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i29, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35, label %.lr.ph.i.i.i30

.lr.ph.i.i.i30:                                   ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit, %.lr.ph.i.i.i30
  %.012.i.i.i31 = phi ptr [ %i.bb, %.lr.ph.i.i.i30 ], [ %i.ar, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit ] ; 4 uses
  %.0911.i.i.i32 = phi ptr [ %i.ba, %.lr.ph.i.i.i30 ], [ %1, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4873)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4874)
  %i.as = load i64, ptr %.0911.i.i.i32, align 8, !tbaa !682, !alias.scope !4874
  store i64 %i.as, ptr %.012.i.i.i31, align 8, !tbaa !682, !alias.scope !4873
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 8
  %i.av = load i32, ptr %i.au, align 8, !tbaa !696, !alias.scope !4874
  store i32 %i.av, ptr %i.at, align 8, !tbaa !696, !alias.scope !4873
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 16 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 24
  %i.az = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !300, !alias.scope !4874
  store ptr null, ptr %i.ay, align 8, !tbaa !294, !alias.scope !4874
  store <2 x ptr> %i.az, ptr %i.aw, align 8, !tbaa !300, !alias.scope !4873
  store ptr null, ptr %i.ax, align 8, !tbaa !293, !alias.scope !4874
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i32, i64 32 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i31, i64 32 ; 2 uses
  %.not.i.i.i33 = icmp eq ptr %i.ba, %i.b
  br i1 %.not.i.i.i33, label %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35, label %.lr.ph.i.i.i30, !llvm.loop !97

_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35: ; preds = %.lr.ph.i.i.i30, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit
  %.0.lcssa.i.i.i34 = phi ptr [ %i.ar, %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit ], [ %i.bb, %.lr.ph.i.i.i30 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i36 = icmp eq ptr %i.c, null
  br i1 %.not.i36, label %_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE13_M_deallocateEPS6_m.exit, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !657
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bf) #29
  br label %_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE13_M_deallocateEPS6_m.exit

_ZNSt12_Vector_baseIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE13_M_deallocateEPS6_m.exit: ; preds = %_ZNSt6vectorIN4entt8internal14dense_map_nodeIjSt10shared_ptrINS1_16group_descriptorEEEESaIS6_EE11_S_relocateEPS6_S9_S9_RS7_.exit35, %bb.f
  store ptr %i.p, ptr %0, align 8, !tbaa !645
  store ptr %.0.lcssa.i.i.i34, ptr %i.a, align 8, !tbaa !288
  %i.bg = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !657
  ret void
}

; Function Attrs: mustprogress nofree nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @"_ZSt16__introsort_loopISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElNS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_T0_T1_"(ptr nofreeobj noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(8) %0, ptr nofreeobj noundef nonnull align 8 captures(none) dead_on_return dereferenceable(8) %1, i64 noundef %2) unnamed_addr #22 {
bb.a:
  %3 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %4 = alloca %"class.std::reverse_iterator.974", align 8 ; 2 uses
  %.sroa.0.0.copyload.i.i23 = load ptr, ptr %0, align 8
  %.sroa.0.0.copyload.i2.i24 = load ptr, ptr %1, align 8
  %i.a = ptrtoint ptr %.sroa.0.0.copyload.i.i23 to i64 ; 3 uses
  %i.b = ptrtoint ptr %.sroa.0.0.copyload.i2.i24 to i64 ; 3 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = icmp sgt i64 %i.c, 64
  br i1 %i.d, label %.lr.ph.preheader, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.e = icmp eq i64 %2, 0
  br i1 %i.e, label %.lr.ph._crit_edge, label %.lr.ph61

.lr.ph:                                           ; preds = %"_ZSt27__unguarded_partition_pivotISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEET_SG_SG_T0_.exit"
  %i.f = icmp eq i64 %i.fe, 0
  br i1 %i.f, label %.lr.ph._crit_edge, label %.lr.ph61, !llvm.loop !4875

.lr.ph._crit_edge:                                ; preds = %.lr.ph, %.lr.ph.preheader
  %.lcssa58 = phi i64 [ %i.b, %.lr.ph.preheader ], [ %i.gm, %.lr.ph ] ; 2 uses
  %.lcssa56 = phi i64 [ %i.a, %.lr.ph.preheader ], [ %i.gn, %.lr.ph ] ; 3 uses
  %i.g = inttoptr i64 %.lcssa58 to ptr
  %i.h = inttoptr i64 %.lcssa56 to ptr            ; 28 uses
  %i.i = sub i64 %.lcssa56, %.lcssa58
  %.fr.i.i.i = freeze i64 %i.i                    ; 3 uses
  %i.j = ashr i64 %.fr.i.i.i, 2                   ; 4 uses
  %i.k = icmp slt i64 %i.j, 2
  br i1 %i.k, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %bb.b

bb.b:                                             ; preds = %.lr.ph._crit_edge
  %i.l = add nsw i64 %i.j, -2                     ; 2 uses
  %i.m = lshr i64 %i.l, 1                         ; 4 uses
  %i.n = add nsw i64 %i.j, -1
  %i.o = lshr i64 %i.n, 1                         ; 4 uses
  %i.p = and i64 %.fr.i.i.i, 4
  %i.q = icmp eq i64 %i.p, 0
  br i1 %i.q, label %.split.preheader.i.i.i, label %.split.us.i.i.i

.split.preheader.i.i.i:                           ; preds = %bb.b
  %i.r = or disjoint i64 %i.l, 1
  %i.s = sub nsw i64 1, %i.j
  %i.t = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.s
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -4
  %i.v = sub nsw i64 0, %i.m
  %i.w = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.v
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 -4
  br label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %bb.b, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"
  %.08.us.i.i.i = phi i64 [ %i.bi, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i" ], [ %i.m, %bb.b ] ; 6 uses
  %i.y = sub nsw i64 0, %.08.us.i.i.i             ; 2 uses
  %i.z = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.y
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -4
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !352 ; 2 uses
  %i.ac = icmp slt i64 %.08.us.i.i.i, %i.o
  br i1 %i.ac, label %.lr.ph.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

.lr.ph.i.us.i.i.i:                                ; preds = %.split.us.i.i.i, %.lr.ph.i.us.i.i.i
  %.032.i.us.i.i.i = phi i64 [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ], [ %.08.us.i.i.i, %.split.us.i.i.i ] ; 2 uses
  %i.ad = shl i64 %.032.i.us.i.i.i, 1             ; 4 uses
  %i.ae = add i64 %i.ad, 2
  %i.af = sub nuw nsw i64 -2, %i.ad
  %i.ag = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.af
  %i.ah = or disjoint i64 %i.ad, 1
  %i.ai = xor i64 %i.ad, -1
  %i.aj = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ai
  %i.ak = getelementptr inbounds i8, ptr %i.ag, i64 -4
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !352
  %i.am = getelementptr inbounds i8, ptr %i.aj, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !352
  %i.ao = icmp ult i32 %i.al, %i.an
  %spec.select.i.us.i.i.i = select i1 %i.ao, i64 %i.ah, i64 %i.ae ; 4 uses
  %i.ap = sub i64 0, %spec.select.i.us.i.i.i
  %i.aq = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ap
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !352
  %i.at = sub i64 0, %.032.i.us.i.i.i
  %i.au = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.at
  %i.av = getelementptr inbounds i8, ptr %i.au, i64 -4
  store i32 %i.as, ptr %i.av, align 4, !tbaa !352
  %i.aw = icmp slt i64 %spec.select.i.us.i.i.i, %i.o
  br i1 %i.aw, label %.lr.ph.i.us.i.i.i, label %.lr.ph.i.i.us.i.i.i, !llvm.loop !4876

.lr.ph.i.i.us.i.i.i:                              ; preds = %.lr.ph.i.us.i.i.i, %bb.c
  %.097.i.i.us.i.i.i = phi i64 [ %.08.i.i.us.i.i.i, %bb.c ], [ %spec.select.i.us.i.i.i, %.lr.ph.i.us.i.i.i ] ; 2 uses
  %.08.in.i.i.us.i.i.i = add nsw i64 %.097.i.i.us.i.i.i, -1
  %.08.i.i.us.i.i.i = sdiv i64 %.08.in.i.i.us.i.i.i, 2 ; 3 uses
  %i.ax = sub nsw i64 0, %.08.i.i.us.i.i.i        ; 2 uses
  %i.ay = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ax
  %i.az = getelementptr inbounds i8, ptr %i.ay, i64 -4
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !352 ; 2 uses
  %i.bb = icmp ult i32 %i.ba, %i.ab
  %i.bc = sub nsw i64 0, %.097.i.i.us.i.i.i       ; 2 uses
  br i1 %i.bb, label %bb.c, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i"

bb.c:                                             ; preds = %.lr.ph.i.i.us.i.i.i
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bc
  %i.be = getelementptr inbounds i8, ptr %i.bd, i64 -4
  store i32 %i.ba, ptr %i.be, align 4, !tbaa !352
  %i.bf = icmp sgt i64 %.08.i.i.us.i.i.i, %.08.us.i.i.i
  br i1 %i.bf, label %.lr.ph.i.i.us.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", !llvm.loop !4877

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i": ; preds = %bb.c, %.lr.ph.i.i.us.i.i.i, %.split.us.i.i.i
  %.pre-phi.i.i = phi i64 [ %i.y, %.split.us.i.i.i ], [ %i.ax, %bb.c ], [ %i.bc, %.lr.ph.i.i.us.i.i.i ]
  %i.bg = getelementptr inbounds [4 x i8], ptr %i.h, i64 %.pre-phi.i.i
  %i.bh = getelementptr inbounds i8, ptr %i.bg, i64 -4
  store i32 %i.ab, ptr %i.bh, align 4, !tbaa !352
  %.not.us.i.i.i = icmp eq i64 %.08.us.i.i.i, 0
  %i.bi = add nsw i64 %.08.us.i.i.i, -1
  br i1 %.not.us.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %.split.us.i.i.i, !llvm.loop !4878

.split.i.i.i:                                     ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.split.preheader.i.i.i
  %.08.i.i.i = phi i64 [ %i.cx, %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i" ], [ %i.m, %.split.preheader.i.i.i ] ; 8 uses
  %i.bj = sub nsw i64 0, %.08.i.i.i
  %i.bk = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bj
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -4
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !352 ; 2 uses
  %i.bn = icmp slt i64 %.08.i.i.i, %i.o
  br i1 %i.bn, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.split.i.i.i, %.lr.ph.i.i.i.i
  %.032.i.i.i.i = phi i64 [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ], [ %.08.i.i.i, %.split.i.i.i ] ; 2 uses
  %i.bo = shl i64 %.032.i.i.i.i, 1                ; 4 uses
  %i.bp = add i64 %i.bo, 2
  %i.bq = sub nuw nsw i64 -2, %i.bo
  %i.br = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bq
  %i.bs = or disjoint i64 %i.bo, 1
  %i.bt = xor i64 %i.bo, -1
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.bt
  %i.bv = getelementptr inbounds i8, ptr %i.br, i64 -4
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !352
  %i.bx = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !352
  %i.bz = icmp ult i32 %i.bw, %i.by
  %spec.select.i.i.i.i = select i1 %i.bz, i64 %i.bs, i64 %i.bp ; 4 uses
  %i.ca = sub i64 0, %spec.select.i.i.i.i
  %i.cb = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ca
  %i.cc = getelementptr inbounds i8, ptr %i.cb, i64 -4
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !352
  %i.ce = sub i64 0, %.032.i.i.i.i
  %i.cf = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ce
  %i.cg = getelementptr inbounds i8, ptr %i.cf, i64 -4
  store i32 %i.cd, ptr %i.cg, align 4, !tbaa !352
  %i.ch = icmp slt i64 %spec.select.i.i.i.i, %i.o
  br i1 %i.ch, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i, !llvm.loop !4876

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.split.i.i.i
  %.0.lcssa.i.i.i.i = phi i64 [ %.08.i.i.i, %.split.i.i.i ], [ %spec.select.i.i.i.i, %.lr.ph.i.i.i.i ] ; 2 uses
  %i.ci = icmp eq i64 %.0.lcssa.i.i.i.i, %i.m
  br i1 %i.ci, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  %i.cj = load i32, ptr %i.u, align 4, !tbaa !352
  store i32 %i.cj, ptr %i.x, align 4, !tbaa !352
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i.i
  %.122.i.i.i.i = phi i64 [ %i.r, %bb.d ], [ %.0.lcssa.i.i.i.i, %._crit_edge.i.i.i.i ] ; 3 uses
  %i.ck = icmp sgt i64 %.122.i.i.i.i, %.08.i.i.i
  br i1 %i.ck, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i"

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.e, %bb.f
  %.097.i.i.i.i.i = phi i64 [ %.08.i.i.i.i.i, %bb.f ], [ %.122.i.i.i.i, %bb.e ] ; 3 uses
  %.08.in.i.i.i.i.i = add nsw i64 %.097.i.i.i.i.i, -1
  %.08.i.i.i.i.i = sdiv i64 %.08.in.i.i.i.i.i, 2  ; 4 uses
  %i.cl = sub nsw i64 0, %.08.i.i.i.i.i
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cl
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 -4
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !352 ; 2 uses
  %i.cp = icmp ult i32 %i.co, %i.bm
  br i1 %i.cp, label %bb.f, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i"

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.cq = sub nsw i64 0, %.097.i.i.i.i.i
  %i.cr = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cq
  %i.cs = getelementptr inbounds i8, ptr %i.cr, i64 -4
  store i32 %i.co, ptr %i.cs, align 4, !tbaa !352
  %i.ct = icmp sgt i64 %.08.i.i.i.i.i, %.08.i.i.i
  br i1 %i.ct, label %.lr.ph.i.i.i.i.i, label %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", !llvm.loop !4877

"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i": ; preds = %bb.f, %.lr.ph.i.i.i.i.i, %bb.e
  %.09.lcssa.i.i.i.i.i = phi i64 [ %.122.i.i.i.i, %bb.e ], [ %.097.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.08.i.i.i.i.i, %bb.f ]
  %i.cu = sub nsw i64 0, %.09.lcssa.i.i.i.i.i
  %i.cv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.cu
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 -4
  store i32 %i.bm, ptr %i.cw, align 4, !tbaa !352
  %.not.i.i.i = icmp eq i64 %.08.i.i.i, 0
  %i.cx = add nsw i64 %.08.i.i.i, -1
  br i1 %.not.i.i.i, label %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i", label %.split.i.i.i, !llvm.loop !4878

"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i": ; preds = %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.us.i.i.i", %"_ZSt13__adjust_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEElS4_NS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_T0_SH_T1_T2_.exit.i.i.i", %.lr.ph._crit_edge
  %i.cy = icmp sgt i64 %.fr.i.i.i, 4
  br i1 %i.cy, label %.lr.ph.i3.preheader.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit"

.lr.ph.i3.preheader.i:                            ; preds = %"_ZSt13__heap_selectISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit.i"
  %i.cz = getelementptr inbounds i8, ptr %i.h, i64 -4
  br label %.lr.ph.i3.i

.lr.ph.i3.i:                                      ; preds = %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", %.lr.ph.i3.preheader.i
  %.sroa.0.0.copyload.i2.i5.i.i = phi ptr [ %i.da, %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i" ], [ %i.g, %.lr.ph.i3.preheader.i ] ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i2.i5.i.i, i64 4 ; 2 uses
  %.cast.i.i = ptrtoint ptr %i.da to i64
  %i.db = load i32, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352 ; 2 uses
  %i.dc = load i32, ptr %i.cz, align 4, !tbaa !352
  store i32 %i.dc, ptr %.sroa.0.0.copyload.i2.i5.i.i, align 4, !tbaa !352
  %i.dd = sub i64 %.lcssa56, %.cast.i.i           ; 3 uses
  %i.de = ashr exact i64 %i.dd, 2                 ; 3 uses
  %i.df = add nsw i64 %i.de, -1
  %i.dg = lshr i64 %i.df, 1
  %i.dh = icmp sgt i64 %i.de, 2
  br i1 %i.dh, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i

.lr.ph.i.i.i11.i:                                 ; preds = %.lr.ph.i3.i, %.lr.ph.i.i.i11.i
  %.032.i.i.i12.i = phi i64 [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ], [ 0, %.lr.ph.i3.i ] ; 2 uses
  %i.di = shl i64 %.032.i.i.i12.i, 1              ; 4 uses
  %i.dj = add i64 %i.di, 2
  %i.dk = sub nuw nsw i64 -2, %i.di
  %i.dl = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dk
  %i.dm = or disjoint i64 %i.di, 1
  %i.dn = xor i64 %i.di, -1
  %i.do = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dn
  %i.dp = getelementptr inbounds i8, ptr %i.dl, i64 -4
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !352
  %i.dr = getelementptr inbounds i8, ptr %i.do, i64 -4
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !352
  %i.dt = icmp ult i32 %i.dq, %i.ds
  %spec.select.i.i.i13.i = select i1 %i.dt, i64 %i.dm, i64 %i.dj ; 4 uses
  %i.du = sub i64 0, %spec.select.i.i.i13.i
  %i.dv = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.du
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -4
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !352
  %i.dy = sub i64 0, %.032.i.i.i12.i
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.dy
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -4
  store i32 %i.dx, ptr %i.ea, align 4, !tbaa !352
  %i.eb = icmp slt i64 %spec.select.i.i.i13.i, %i.dg
  br i1 %i.eb, label %.lr.ph.i.i.i11.i, label %._crit_edge.i.i.i4.i, !llvm.loop !4876

._crit_edge.i.i.i4.i:                             ; preds = %.lr.ph.i.i.i11.i, %.lr.ph.i3.i
  %.0.lcssa.i.i.i5.i = phi i64 [ 0, %.lr.ph.i3.i ], [ %spec.select.i.i.i13.i, %.lr.ph.i.i.i11.i ] ; 5 uses
  %i.ec = and i64 %i.dd, 4
  %i.ed = icmp eq i64 %i.ec, 0
  br i1 %i.ed, label %bb.g, label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i4.i
  %i.ee = add nsw i64 %i.de, -2
  %i.ef = ashr exact i64 %i.ee, 1
  %i.eg = icmp eq i64 %.0.lcssa.i.i.i5.i, %i.ef
  br i1 %i.eg, label %.thread.i.i.i, label %bb.h

.thread.i.i.i:                                    ; preds = %bb.g
  %i.eh = shl nuw nsw i64 %.0.lcssa.i.i.i5.i, 1   ; 2 uses
  %i.ei = or disjoint i64 %i.eh, 1
  %i.ej = xor i64 %i.eh, -1
  %i.ek = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ej
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -4
  %i.em = load i32, ptr %i.el, align 4, !tbaa !352
  %i.en = sub nsw i64 0, %.0.lcssa.i.i.i5.i
  %i.eo = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.en
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -4
  store i32 %i.em, ptr %i.ep, align 4, !tbaa !352
  br label %.lr.ph.i.i.i.i7.i.preheader

bb.h:                                             ; preds = %bb.g, %._crit_edge.i.i.i4.i
  %.not.i.i6.i = icmp eq i64 %.0.lcssa.i.i.i5.i, 0
  br i1 %.not.i.i6.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i.preheader

.lr.ph.i.i.i.i7.i.preheader:                      ; preds = %bb.h, %.thread.i.i.i
  %.097.i.i.i.i8.i.ph = phi i64 [ %.0.lcssa.i.i.i5.i, %bb.h ], [ %i.ei, %.thread.i.i.i ]
  br label %.lr.ph.i.i.i.i7.i

.lr.ph.i.i.i.i7.i:                                ; preds = %.lr.ph.i.i.i.i7.i.preheader, %bb.i
  %.097.i.i.i.i8.i = phi i64 [ %.08.i.i45.i.i.i, %bb.i ], [ %.097.i.i.i.i8.i.ph, %.lr.ph.i.i.i.i7.i.preheader ] ; 3 uses
  %.08.in.i.i.i.i9.i = add nsw i64 %.097.i.i.i.i8.i, -1
  %.08.i.i45.i.i.i = lshr i64 %.08.in.i.i.i.i9.i, 1 ; 3 uses
  %i.eq = sub nsw i64 0, %.08.i.i45.i.i.i
  %i.er = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.eq
  %i.es = getelementptr inbounds i8, ptr %i.er, i64 -4
  %i.et = load i32, ptr %i.es, align 4, !tbaa !352 ; 2 uses
  %i.eu = icmp ult i32 %i.et, %i.db
  br i1 %i.eu, label %bb.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i"

bb.i:                                             ; preds = %.lr.ph.i.i.i.i7.i
  %i.ev = sub nsw i64 0, %.097.i.i.i.i8.i
  %i.ew = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ev
  %i.ex = getelementptr inbounds i8, ptr %i.ew, i64 -4
  store i32 %i.et, ptr %i.ex, align 4, !tbaa !352
  %.not6.i.i.i = icmp eq i64 %.08.i.i45.i.i.i, 0
  br i1 %.not6.i.i.i, label %"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i", label %.lr.ph.i.i.i.i7.i, !llvm.loop !4877

"_ZSt10__pop_heapISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_RT0_.exit.i.i": ; preds = %bb.i, %.lr.ph.i.i.i.i7.i, %bb.h
  %.09.lcssa.i.i.i.i10.i = phi i64 [ 0, %bb.h ], [ %.097.i.i.i.i8.i, %.lr.ph.i.i.i.i7.i ], [ 0, %bb.i ]
  %i.ey = sub nsw i64 0, %.09.lcssa.i.i.i.i10.i
  %i.ez = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ey
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -4
  store i32 %i.db, ptr %i.fa, align 4, !tbaa !352
  %i.fb = icmp sgt i64 %i.dd, 4
  br i1 %i.fb, label %.lr.ph.i3.i, label %"_ZSt14__partial_sortISt16reverse_iteratorIN9__gnu_cxx17__normal_iteratorIPN4entt6entityESt6vectorIS4_SaIS4_EEEEENS1_5__ops15_Iter_comp_iterIZN38GroupOwning_SortWithExclusionList_Test8TestBodyEvE3$_0EEEvT_SG_SG_T0_.exit", !llvm.loop !4879

.lr.ph61:                                         ; preds = %.lr.ph.preheader, %.lr.ph
  %.02560 = phi i64 [ %i.fe, %.lr.ph ], [ %2, %.lr.ph.preheader ]
  %i.fc = phi i64 [ %i.gn, %.lr.ph ], [ %i.a, %.lr.ph.preheader ] ; 2 uses
  %i.fd = phi i64 [ %i.gm, %.lr.ph ], [ %i.b, %.lr.ph.preheader ] ; 3 uses
  %i.fe = add nsw i64 %.02560, -1                 ; 3 uses
  %i.ff = inttoptr i64 %i.fc to ptr               ; 3 uses
  %i.fg = inttoptr i64 %i.fd to ptr               ; 4 uses
  %i.fh = sub i64 %i.fc, %i.fd
  %i.fi = ashr exact i64 %i.fh, 2
  %.neg.i = sdiv i64 %i.fi, -2
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.ff, i64 %.neg.i
  %i.fk = getelementptr inbounds i8, ptr %i.ff, i64 -4 ; 12 uses
  %i.fl = getelementptr inbounds i8, ptr %i.ff, i64 -8 ; 3 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !352, !noalias !4887 ; 5 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fj, i64 -4 ; 3 uses
end_hunk_7
