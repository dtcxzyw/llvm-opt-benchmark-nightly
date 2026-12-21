Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/ramer_douglas_peucker?download=true
inline.NumInlined: 3863
inline.NumDeleted: 2181
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 46
begin_hunk_0_@_ZN3igl21ramer_douglas_peuckerIN5Eigen6MatrixIdLin1ELi2ELi0ELin1ELi2EEES3_NS2_IiLin1ELi1ELi0ELin1ELi1EEEEEvRKNS1_10MatrixBaseIT_EENS6_6ScalarERNS1_15PlainObjectBaseIT0_EERNSB_IT1_EE:bb.a
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.w, !inline_history !6 ; 0 uses

bb.w:                                             ; preds = %bb.v
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSINS_11IndexedViewIKS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILi2EEEEEEERS2_RKNS_9EigenBaseIT_EE.exit, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %i.eh = load ptr, ptr %5, align 8, !tbaa !73
  call void @free(ptr noundef %i.eh) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE.exit

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %lcmp.mod67.not = icmp eq i64 %xtraiter65, 0
  br i1 %lcmp.mod67.not, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader

.lr.ph.i.i.i.i.i.i.i.i.epil.preheader:            ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %.011.i.i.i.i.i.i.i.i.epil.init = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.aq, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE.exit.loopexit.unr-lcssa ]
  %lcmp.mod68 = icmp ne i64 %xtraiter65, 0
  tail call void @llvm.assume(i1 %lcmp.mod68)
  br label %.lr.ph.i.i.i.i.i.i.i.i.epil

.lr.ph.i.i.i.i.i.i.i.i.epil:                      ; preds = %.lr.ph.i.i.i.i.i.i.i.i.epil, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader
  %.011.i.i.i.i.i.i.i.i.epil = phi i64 [ %i.el, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ %.011.i.i.i.i.i.i.i.i.epil.init, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ] ; 3 uses
  %epil.iter66 = phi i64 [ %epil.iter66.next, %.lr.ph.i.i.i.i.i.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i.epil.preheader ]
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.011.i.i.i.i.i.i.i.i.epil
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.011.i.i.i.i.i.i.i.i.epil
  %i.ek = load <2 x double>, ptr %i.ej, align 16, !tbaa !23
  store <2 x double> %i.ek, ptr %i.ei, align 16, !tbaa !23
  %i.el = add nuw nsw i64 %.011.i.i.i.i.i.i.i.i.epil, 2
  %epil.iter66.next = add i64 %epil.iter66, 1     ; 2 uses
  %epil.iter66.cmp.not = icmp eq i64 %epil.iter66.next, %xtraiter65
  br i1 %epil.iter66.cmp.not, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE.exit, label %.lr.ph.i.i.i.i.i.i.i.i.epil, !llvm.loop !220

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSIS2_EERS2_RKNS_9EigenBaseIT_EE.exit.loopexit.unr-lcssa, %.lr.ph.i.i.i.i.i.i.i.i.epil, %bb.e, %_ZNSt14_Function_baseD2Ev.exit
  ret void

bb.x:                                             ; preds = %_ZN5Eigen5ArrayIbLin1ELi1ELi0ELin1ELi1EEC2INS_14CwiseNullaryOpINS_8internal18scalar_constant_opIbEES1_EEEERKNS_9EigenBaseIT_EENS4_9enable_ifIXsr8internal14is_convertibleINS9_6ScalarEbEE5valueENS1_11PrivateTypeEE4typeE.exit, %bb.n, %bb.m, %bb.o
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.y:                                             ; preds = %bb.p
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %thread-pre-split.i.i.i.i.i.i.i28, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEE16_resize_to_matchINS_11IndexedViewIKS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILi2EEEEEEEvRKNS_9EigenBaseIT_EE.exit.i, %bb.r
  %i.eo = landingpad { ptr, i32 }
          cleanup
  %i.ep = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !55
  call void @free(ptr noundef %i.eq) #21
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn = phi { ptr, i32 } [ %i.eo, %bb.z ], [ %i.en, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #21
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.x
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.aa ], [ %i.em, %bb.x ]
  %i.er = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.es = load ptr, ptr %i.er, align 16, !tbaa !86 ; 2 uses
  %.not.i33 = icmp eq ptr %i.es, null
  br i1 %.not.i33, label %_ZNSt14_Function_baseD2Ev.exit34, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.et = invoke noundef zeroext i1 %i.es(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit34 unwind label %bb.ad, !inline_history !6 ; 0 uses

bb.ad:                                            ; preds = %bb.ac
  %i.eu = landingpad { ptr, i32 }
          catch ptr null
  %i.ev = extractvalue { ptr, i32 } %i.eu, 0
  call void @__clang_call_terminate(ptr %i.ev) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit34:                 ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  %i.ew = load ptr, ptr %5, align 8, !tbaa !73
  call void @free(ptr noundef %i.ew) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen9DenseBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEclINS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal5all_tEEENS6_9enable_ifIXaasr8internal27valid_indexed_view_overloadIT_T0_EE5valuesr8internal6traitsINS3_15IndexedViewTypeIS9_SA_E4typeEEE19ReturnAsIndexedViewESD_E4typeERKS9_RKSA_(ptr dead_on_unwind noalias writable sret(%"class.Eigen::IndexedView.235") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !56, !noalias !226 ; 4 uses
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.i.i.i.thread, label %bb.b

_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.i.i.i.thread: ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !101
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !23
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %i.b, 4611686018427387903
  br i1 %i.e, label %bb.c, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.f = tail call ptr @__cxa_allocate_exception(i64 8) #21, !noalias !226 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.f, align 8, !tbaa !25, !noalias !226
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23, !noalias !226
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = shl nuw i64 %i.b, 2                      ; 4 uses
  %i.h = tail call noalias ptr @malloc(i64 noundef %i.g) #22, !noalias !226 ; 5 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %bb.d, label %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i4

bb.d:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i
  %i.j = tail call ptr @__cxa_allocate_exception(i64 8) #21, !noalias !226 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.j, align 8, !tbaa !25, !noalias !226
  tail call void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23, !noalias !226
  unreachable

_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i4: ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i
  %i.k = load ptr, ptr %2, align 8, !tbaa !55, !noalias !226
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.h, ptr align 4 %i.k, i64 %i.g, i1 false), !noalias !226
  store ptr %1, ptr %0, align 8, !tbaa !101
  %i.l = tail call noalias ptr @malloc(i64 noundef %i.g) #22 ; 3 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i4
  %i.n = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.n, align 8, !tbaa !25
  invoke void @__cxa_throw(ptr nonnull %i.n, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc5 unwind label %bb.h

.noexc5:                                          ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %_ZN5Eigen8internal23check_size_for_overflowIiEEvm.exit.i.i.i.i.i4
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.o, align 8, !tbaa !55
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.p, align 8, !tbaa !56
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.l, ptr nonnull align 4 %i.h, i64 %i.g, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.i.i.i.thread
  %.sroa.06.01217 = phi ptr [ null, %_ZN5Eigen8internal28conditional_aligned_new_autoIiLb1EEEPT_m.exit.i.i.i.i.thread ], [ %i.h, %bb.f ]
  tail call void @free(ptr noundef %.sroa.06.01217) #21
  ret void

bb.h:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  tail call void @free(ptr noundef nonnull %i.h) #21
  resume { ptr, i32 } %i.q
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEERS2_RKNS_9EigenBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !232, !nonnull !63, !align !64
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !28   ; 2 uses
  %i.e = icmp sgt i64 %i.d, 4611686018427387903
  br i1 %i.e, label %bb.b, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEE16_resize_to_matchINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEEvRKNS_9EigenBaseIT_EE.exit

bb.b:                                             ; preds = %bb.a
  %i.f = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.f, align 8, !tbaa !25
  tail call void @__cxa_throw(ptr nonnull %i.f, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEE16_resize_to_matchINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEEvRKNS_9EigenBaseIT_EE.exit: ; preds = %bb.a
  tail call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.d, i64 noundef 2)
  %i.g = load ptr, ptr %1, align 8, !tbaa !234, !nonnull !63, !align !64 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !92   ; 6 uses
  %i.i = ptrtoaddr ptr %i.h to i64                ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.k = load i64, ptr %i.j, align 8, !tbaa !91   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !234, !nonnull !63, !align !64 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !92   ; 6 uses
  %i.o = ptrtoaddr ptr %i.n to i64                ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !91   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !234, !nonnull !63, !align !64 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !92   ; 6 uses
  %i.u = ptrtoaddr ptr %i.t to i64                ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !91   ; 2 uses
  %2 = load b64, ptr %i.a, align 8                ; 2 uses
  %.cast.i.i.i.i.i.i = bitcast b64 %2 to i64
  %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = inttoptr i64 %.cast.i.i.i.i.i.i to ptr
  %i.x = load ptr, ptr %.cast.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !27 ; 9 uses
  %i.y = ptrtoaddr ptr %i.x to i64                ; 2 uses
  %.cast15.i.i.i.i.i.i = bitcast b64 %2 to ptr
  %i.z = getelementptr inbounds nuw i8, ptr %.cast15.i.i.i.i.i.i, i64 8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !28  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !91
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.ac, %i.aa
  br i1 %.not.i.i.i.i.i.i.i, label %bb.c, label %thread-pre-split.i.i.i.i.i.i

thread-pre-split.i.i.i.i.i.i:                     ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEE16_resize_to_matchINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEEvRKNS_9EigenBaseIT_EE.exit
  tail call void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEE6resizeEll(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.aa, i64 noundef 2)
  %.pr.i.i.i.i.i.i = load i64, ptr %i.ab, align 8, !tbaa !91
  br label %bb.c

bb.c:                                             ; preds = %thread-pre-split.i.i.i.i.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEE16_resize_to_matchINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEEvRKNS_9EigenBaseIT_EE.exit
  %i.ad = phi i64 [ %.pr.i.i.i.i.i.i, %thread-pre-split.i.i.i.i.i.i ], [ %i.aa, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEE16_resize_to_matchINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEEvRKNS_9EigenBaseIT_EE.exit ] ; 15 uses
  %i.ae = load ptr, ptr %0, align 8, !tbaa !92    ; 6 uses
  %i.af = ptrtoaddr ptr %i.ae to i64              ; 5 uses
  %i.ag = icmp sgt i64 %i.ad, 0
  br i1 %i.ag, label %.split.i.i.i.i.i.i.i.preheader, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEERS2_RKNS_9DenseBaseIT_EE.exit

.split.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.c
  %min.iters.check = icmp ult i64 %i.ad, 12
  br i1 %min.iters.check, label %.split.i.i.i.i.i.i.i.preheader48, label %vector.memcheck

vector.memcheck:                                  ; preds = %.split.i.i.i.i.i.i.i.preheader
  %i.ah = sub i64 %i.o, %i.af
  %diff.check = icmp ugt i64 %i.ah, -16
  %i.ai = sub i64 %i.u, %i.af
  %diff.check10 = icmp ugt i64 %i.ai, -16
  %conflict.rdx = or i1 %diff.check, %diff.check10
  %i.aj = sub i64 %i.y, %i.af
  %diff.check11 = icmp ugt i64 %i.aj, -16
  %conflict.rdx12 = or i1 %conflict.rdx, %diff.check11
  %i.ak = sub i64 %i.i, %i.af
  %diff.check13 = icmp ugt i64 %i.ak, -16
  %conflict.rdx14 = or i1 %conflict.rdx12, %diff.check13
  br i1 %conflict.rdx14, label %.split.i.i.i.i.i.i.i.preheader48, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ad, 9223372036854775806     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.al = getelementptr [8 x i8], ptr %i.ae, i64 %index
  %i.am = getelementptr [8 x i8], ptr %i.h, i64 %index
  %i.an = getelementptr [8 x i8], ptr %i.n, i64 %index
  %i.ao = getelementptr [8 x i8], ptr %i.t, i64 %index
  %wide.load = load <2 x double>, ptr %i.an, align 8, !tbaa !30
  %wide.load15 = load <2 x double>, ptr %i.ao, align 8, !tbaa !30
  %i.ap = fsub <2 x double> %wide.load, %wide.load15
  %i.aq = getelementptr [8 x i8], ptr %i.x, i64 %index
  %wide.load16 = load <2 x double>, ptr %i.aq, align 8, !tbaa !30
  %i.ar = fmul <2 x double> %i.ap, %wide.load16
  %wide.load17 = load <2 x double>, ptr %i.am, align 8, !tbaa !30
  %i.as = fadd <2 x double> %wide.load17, %i.ar
  store <2 x double> %i.as, ptr %i.al, align 8, !tbaa !30
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !227

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ad, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i.preheader48

.split.i.i.i.i.i.i.i.preheader48:                 ; preds = %vector.memcheck, %.split.i.i.i.i.i.i.i.preheader, %middle.block
  %.09.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.split.i.i.i.i.i.i.i.preheader ], [ %n.vec, %middle.block ] ; 8 uses
  %.neg = or disjoint i64 %.09.i.i.i.i.i.i.i.ph, 1
  %xtraiter = and i64 %i.ad, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.split.i.i.i.i.i.i.i.prol.loopexit, label %.split.i.i.i.i.i.i.i.prol

.split.i.i.i.i.i.i.i.prol:                        ; preds = %.split.i.i.i.i.i.i.i.preheader48
  %gep.i.i.i.i.i.i.i.prol = getelementptr [8 x i8], ptr %i.ae, i64 %.09.i.i.i.i.i.i.i.ph
  %gep11.i.i.i.i.i.i.i.prol = getelementptr [8 x i8], ptr %i.h, i64 %.09.i.i.i.i.i.i.i.ph
  %gep13.i.i.i.i.i.i.i.prol = getelementptr [8 x i8], ptr %i.n, i64 %.09.i.i.i.i.i.i.i.ph
  %gep15.i.i.i.i.i.i.i.prol = getelementptr [8 x i8], ptr %i.t, i64 %.09.i.i.i.i.i.i.i.ph
  %i.au = load double, ptr %gep13.i.i.i.i.i.i.i.prol, align 8, !tbaa !30
  %i.av = load double, ptr %gep15.i.i.i.i.i.i.i.prol, align 8, !tbaa !30
  %i.aw = fsub double %i.au, %i.av
  %i.ax = getelementptr [8 x i8], ptr %i.x, i64 %.09.i.i.i.i.i.i.i.ph
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !30
  %i.az = fmul double %i.aw, %i.ay
  %i.ba = load double, ptr %gep11.i.i.i.i.i.i.i.prol, align 8, !tbaa !30
  %i.bb = fadd double %i.ba, %i.az
  store double %i.bb, ptr %gep.i.i.i.i.i.i.i.prol, align 8, !tbaa !30
  %i.bc = or disjoint i64 %.09.i.i.i.i.i.i.i.ph, 1
  br label %.split.i.i.i.i.i.i.i.prol.loopexit

.split.i.i.i.i.i.i.i.prol.loopexit:               ; preds = %.split.i.i.i.i.i.i.i.prol, %.split.i.i.i.i.i.i.i.preheader48
  %.09.i.i.i.i.i.i.i.unr = phi i64 [ %.09.i.i.i.i.i.i.i.ph, %.split.i.i.i.i.i.i.i.preheader48 ], [ %i.bc, %.split.i.i.i.i.i.i.i.prol ]
  %i.bd = icmp eq i64 %i.ad, %.neg
  br i1 %i.bd, label %._crit_edge.i.i.i.i.i.i.i, label %.split.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %.split.i.i.i.i.i.i.i.prol.loopexit, %.split.i.i.i.i.i.i.i, %middle.block
  %invariant.gep.1.i.i.i.i.i.i.i = getelementptr [8 x i8], ptr %i.ae, i64 %i.ad ; 4 uses
  %invariant.gep10.1.i.i.i.i.i.i.i = getelementptr [8 x i8], ptr %i.h, i64 %i.k ; 4 uses
  %invariant.gep12.1.i.i.i.i.i.i.i = getelementptr [8 x i8], ptr %i.n, i64 %i.q ; 4 uses
  %invariant.gep14.1.i.i.i.i.i.i.i = getelementptr [8 x i8], ptr %i.t, i64 %i.w ; 4 uses
  %min.iters.check27 = icmp ult i64 %i.ad, 20
  br i1 %min.iters.check27, label %scalar.ph26.preheader, label %vector.memcheck28

vector.memcheck28:                                ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.be = shl i64 %i.ad, 3
  %i.bf = shl i64 %i.q, 3
  %i.bg = add i64 %i.be, %i.af                    ; 4 uses
  %i.bh = add i64 %i.bf, %i.o
  %i.bi = sub i64 %i.bh, %i.bg
  %diff.check29 = icmp ugt i64 %i.bi, -16
  %i.bj = shl i64 %i.w, 3
  %i.bk = add i64 %i.bj, %i.u
  %i.bl = sub i64 %i.bk, %i.bg
  %diff.check30 = icmp ugt i64 %i.bl, -16
  %conflict.rdx31 = or i1 %diff.check29, %diff.check30
  %i.bm = sub i64 %i.y, %i.bg
  %diff.check32 = icmp ugt i64 %i.bm, -16
  %conflict.rdx33 = or i1 %conflict.rdx31, %diff.check32
  %i.bn = shl i64 %i.k, 3
  %i.bo = add i64 %i.bn, %i.i
  %i.bp = sub i64 %i.bo, %i.bg
  %diff.check34 = icmp ugt i64 %i.bp, -16
  %conflict.rdx35 = or i1 %conflict.rdx33, %diff.check34
  br i1 %conflict.rdx35, label %scalar.ph26.preheader, label %vector.ph36

vector.ph36:                                      ; preds = %vector.memcheck28
  %n.vec37 = and i64 %i.ad, 9223372036854775806   ; 3 uses
  br label %vector.body38

vector.body38:                                    ; preds = %vector.body38, %vector.ph36
  %index39 = phi i64 [ 0, %vector.ph36 ], [ %index.next44, %vector.body38 ] ; 6 uses
  %i.bq = getelementptr [8 x i8], ptr %invariant.gep.1.i.i.i.i.i.i.i, i64 %index39
  %i.br = getelementptr [8 x i8], ptr %invariant.gep10.1.i.i.i.i.i.i.i, i64 %index39
  %i.bs = getelementptr [8 x i8], ptr %invariant.gep12.1.i.i.i.i.i.i.i, i64 %index39
  %i.bt = getelementptr [8 x i8], ptr %invariant.gep14.1.i.i.i.i.i.i.i, i64 %index39
  %wide.load40 = load <2 x double>, ptr %i.bs, align 8, !tbaa !30
  %wide.load41 = load <2 x double>, ptr %i.bt, align 8, !tbaa !30
  %i.bu = fsub <2 x double> %wide.load40, %wide.load41
  %i.bv = getelementptr [8 x i8], ptr %i.x, i64 %index39
  %wide.load42 = load <2 x double>, ptr %i.bv, align 8, !tbaa !30
  %i.bw = fmul <2 x double> %i.bu, %wide.load42
  %wide.load43 = load <2 x double>, ptr %i.br, align 8, !tbaa !30
  %i.bx = fadd <2 x double> %wide.load43, %i.bw
  store <2 x double> %i.bx, ptr %i.bq, align 8, !tbaa !30
  %index.next44 = add nuw i64 %index39, 2         ; 2 uses
  %i.by = icmp eq i64 %index.next44, %n.vec37
  br i1 %i.by, label %middle.block45, label %vector.body38, !llvm.loop !228

middle.block45:                                   ; preds = %vector.body38
  %cmp.n46 = icmp eq i64 %i.ad, %n.vec37
  br i1 %cmp.n46, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEERS2_RKNS_9DenseBaseIT_EE.exit, label %scalar.ph26.preheader

scalar.ph26.preheader:                            ; preds = %vector.memcheck28, %._crit_edge.i.i.i.i.i.i.i, %middle.block45
  %.09.1.i.i.i.i.i.i.i.ph = phi i64 [ 0, %vector.memcheck28 ], [ 0, %._crit_edge.i.i.i.i.i.i.i ], [ %n.vec37, %middle.block45 ] ; 8 uses
  %.neg51 = or disjoint i64 %.09.1.i.i.i.i.i.i.i.ph, 1
  %xtraiter49 = and i64 %i.ad, 1
  %lcmp.mod50.not = icmp eq i64 %xtraiter49, 0
  br i1 %lcmp.mod50.not, label %scalar.ph26.prol.loopexit, label %scalar.ph26.prol

scalar.ph26.prol:                                 ; preds = %scalar.ph26.preheader
  %gep.1.i.i.i.i.i.i.i.prol = getelementptr [8 x i8], ptr %invariant.gep.1.i.i.i.i.i.i.i, i64 %.09.1.i.i.i.i.i.i.i.ph
  %gep11.1.i.i.i.i.i.i.i.prol = getelementptr [8 x i8], ptr %invariant.gep10.1.i.i.i.i.i.i.i, i64 %.09.1.i.i.i.i.i.i.i.ph
  %gep13.1.i.i.i.i.i.i.i.prol = getelementptr [8 x i8], ptr %invariant.gep12.1.i.i.i.i.i.i.i, i64 %.09.1.i.i.i.i.i.i.i.ph
  %gep15.1.i.i.i.i.i.i.i.prol = getelementptr [8 x i8], ptr %invariant.gep14.1.i.i.i.i.i.i.i, i64 %.09.1.i.i.i.i.i.i.i.ph
  %i.bz = load double, ptr %gep13.1.i.i.i.i.i.i.i.prol, align 8, !tbaa !30
  %i.ca = load double, ptr %gep15.1.i.i.i.i.i.i.i.prol, align 8, !tbaa !30
  %i.cb = fsub double %i.bz, %i.ca
  %i.cc = getelementptr [8 x i8], ptr %i.x, i64 %.09.1.i.i.i.i.i.i.i.ph
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !30
  %i.ce = fmul double %i.cb, %i.cd
  %i.cf = load double, ptr %gep11.1.i.i.i.i.i.i.i.prol, align 8, !tbaa !30
  %i.cg = fadd double %i.cf, %i.ce
  store double %i.cg, ptr %gep.1.i.i.i.i.i.i.i.prol, align 8, !tbaa !30
  %i.ch = or disjoint i64 %.09.1.i.i.i.i.i.i.i.ph, 1
  br label %scalar.ph26.prol.loopexit

scalar.ph26.prol.loopexit:                        ; preds = %scalar.ph26.prol, %scalar.ph26.preheader
  %.09.1.i.i.i.i.i.i.i.unr = phi i64 [ %.09.1.i.i.i.i.i.i.i.ph, %scalar.ph26.preheader ], [ %i.ch, %scalar.ph26.prol ]
  %i.ci = icmp eq i64 %i.ad, %.neg51
  br i1 %i.ci, label %_ZN5Eigen10MatrixBaseINS_6MatrixIdLin1ELi2ELi0ELin1ELi2EEEEaSINS_13CwiseBinaryOpINS_8internal13scalar_sum_opIddEEKNS_12ArrayWrapperIS2_EEKNS5_INS6_17scalar_product_opIddEEKNS5_INS6_20scalar_difference_opIddEESB_SB_EEKNS_9ReplicateINS9_INS1_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELi2EEEEEEEEERS2_RKNS_9DenseBaseIT_EE.exit, label %scalar.ph26

scalar.ph26:                                      ; preds = %scalar.ph26.prol.loopexit, %scalar.ph26
  %.09.1.i.i.i.i.i.i.i = phi i64 [ %i.da, %scalar.ph26 ], [ %.09.1.i.i.i.i.i.i.i.unr, %scalar.ph26.prol.loopexit ] ; 7 uses
  %gep.1.i.i.i.i.i.i.i = getelementptr [8 x i8], ptr %invariant.gep.1.i.i.i.i.i.i.i, i64 %.09.1.i.i.i.i.i.i.i
  %gep11.1.i.i.i.i.i.i.i = getelementptr [8 x i8], ptr %invariant.gep10.1.i.i.i.i.i.i.i, i64 %.09.1.i.i.i.i.i.i.i
  %gep13.1.i.i.i.i.i.i.i = getelementptr [8 x i8], ptr %invariant.gep12.1.i.i.i.i.i.i.i, i64 %.09.1.i.i.i.i.i.i.i
  %gep15.1.i.i.i.i.i.i.i = getelementptr [8 x i8], ptr %invariant.gep14.1.i.i.i.i.i.i.i, i64 %.09.1.i.i.i.i.i.i.i
  %i.cj = load double, ptr %gep13.1.i.i.i.i.i.i.i, align 8, !tbaa !30
  %i.ck = load double, ptr %gep15.1.i.i.i.i.i.i.i, align 8, !tbaa !30
  %i.cl = fsub double %i.cj, %i.ck
  %i.cm = getelementptr [8 x i8], ptr %i.x, i64 %.09.1.i.i.i.i.i.i.i
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !30
  %i.co = fmul double %i.cl, %i.cn
  %i.cp = load double, ptr %gep11.1.i.i.i.i.i.i.i, align 8, !tbaa !30
  %i.cq = fadd double %i.cp, %i.co
  store double %i.cq, ptr %gep.1.i.i.i.i.i.i.i, align 8, !tbaa !30
  %i.cr = add nuw nsw i64 %.09.1.i.i.i.i.i.i.i, 1 ; 5 uses
  %gep.1.i.i.i.i.i.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep.1.i.i.i.i.i.i.i, i64 %i.cr
  %gep11.1.i.i.i.i.i.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep10.1.i.i.i.i.i.i.i, i64 %i.cr
  %gep13.1.i.i.i.i.i.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep12.1.i.i.i.i.i.i.i, i64 %i.cr
  %gep15.1.i.i.i.i.i.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep14.1.i.i.i.i.i.i.i, i64 %i.cr
  %i.cs = load double, ptr %gep13.1.i.i.i.i.i.i.i.1, align 8, !tbaa !30
  %i.ct = load double, ptr %gep15.1.i.i.i.i.i.i.i.1, align 8, !tbaa !30
end_hunk_0
begin_hunk_1_@_ZN5Eigen15PlainObjectBaseINS_5ArrayIdLin1ELi1ELi0ELin1ELi1EEEE6resizeEll:bb.a
  store ptr %.sink.i, ptr %0, align 8, !tbaa !27
  br label %_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit

_ZN5Eigen12DenseStorageIdLin1ELin1ELi1ELi0EE6resizeElll.exit: ; preds = %_ZN5Eigen8internal28check_rows_cols_for_overflowILin1EE3runIlEEvT_S4_.exit, %.sink.split.i
  store i64 %1, ptr %i.g, align 8, !tbaa !28
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEC2INS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERKNS_9DenseBaseIT_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !23
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !56   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !36   ; 4 uses
  %i.e = icmp eq i64 %i.b, 0
  %i.f = icmp eq i64 %i.d, 0
  %or.cond.i.i = or i1 %i.e, %i.f
  br i1 %or.cond.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = sdiv i64 9223372036854775807, %i.d
  %i.h = icmp sgt i64 %i.b, %i.g
  br i1 %i.h, label %.noexc.i.i.i.i.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i: ; preds = %bb.b, %bb.a
  %i.i = mul nsw i64 %i.d, %i.b
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.i, i64 noundef %i.b, i64 noundef %i.d)
          to label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEEvRKNS_9EigenBaseIT_EE.exit unwind label %bb.g

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEEvRKNS_9EigenBaseIT_EE.exit: ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i
  %i.j = load ptr, ptr %1, align 8, !tbaa !329, !nonnull !63, !align !64 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !32
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !22
  %i.n = load i64, ptr %i.a, align 8, !tbaa !56   ; 6 uses
  %i.o = load i64, ptr %i.c, align 8, !tbaa !36   ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !22
  %.not.i.i.i.i.i = icmp eq i64 %i.q, %i.n
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %.not8.i.i.i.i.i = icmp eq i64 %i.s, %i.o
  %or.cond.i.i.i.i.i = select i1 %.not.i.i.i.i.i, i1 %.not8.i.i.i.i.i, i1 false
  br i1 %or.cond.i.i.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEEvRKNS_9EigenBaseIT_EE.exit
  %i.t = icmp eq i64 %i.n, 0
  %i.u = icmp eq i64 %i.o, 0
  %or.cond.i.i.i.i.i.i.i = or i1 %i.t, %i.u
  br i1 %or.cond.i.i.i.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = sdiv i64 9223372036854775807, %i.o
  %i.w = icmp sgt i64 %i.n, %i.v
  br i1 %i.w, label %.noexc.i.i.i.i.invoke, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i

.noexc.i.i.i.i.invoke:                            ; preds = %bb.d, %bb.b
  %i.x = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.x, align 8, !tbaa !25
  invoke void @__cxa_throw(ptr nonnull %i.x, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
          to label %.noexc.i.i.i.i.cont unwind label %bb.g

.noexc.i.i.i.i.cont:                              ; preds = %.noexc.i.i.i.i.invoke
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.y = mul nsw i64 %i.o, %i.n
  invoke void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.y, i64 noundef %i.n, i64 noundef %i.o)
          to label %.noexc6 unwind label %bb.g

.noexc6:                                          ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i
  %.pr.i.i.i.i = load i64, ptr %i.r, align 8, !tbaa !31
  %.pre.i.i.i.i = load i64, ptr %i.p, align 8, !tbaa !22
  br label %bb.e

bb.e:                                             ; preds = %.noexc6, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEEvRKNS_9EigenBaseIT_EE.exit
  %i.z = phi i64 [ %.pre.i.i.i.i, %.noexc6 ], [ %i.n, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEEvRKNS_9EigenBaseIT_EE.exit ] ; 5 uses
  %i.aa = phi i64 [ %.pr.i.i.i.i, %.noexc6 ], [ %i.o, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE10resizeLikeINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEEvRKNS_9EigenBaseIT_EE.exit ] ; 2 uses
  %i.ab = load ptr, ptr %0, align 8, !tbaa !32
  %i.ac = icmp sgt i64 %i.aa, 0
  %i.ad = icmp sgt i64 %i.z, 0
  %or.cond.i.i.i.i = select i1 %i.ac, i1 %i.ad, i1 false
  br i1 %or.cond.i.i.i.i, label %.preheader.lr.ph.split.i.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12_set_noaliasINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERS2_RKNS_9DenseBaseIT_EE.exit

.preheader.lr.ph.split.i.i.i.i.i:                 ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !55 ; 5 uses
  %xtraiter = and i64 %i.z, 3                     ; 3 uses
  %i.ag = icmp ult i64 %i.z, 4
  %unroll_iter = and i64 %i.z, 9223372036854775804
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod14 = icmp ne i64 %xtraiter, 0
  br label %.preheader.i.i.i.i.i

.preheader.i.i.i.i.i:                             ; preds = %._crit_edge.i.i.i.i.i, %.preheader.lr.ph.split.i.i.i.i.i
  %.0812.i.i.i.i.i = phi i64 [ 0, %.preheader.lr.ph.split.i.i.i.i.i ], [ %i.ao, %._crit_edge.i.i.i.i.i ] ; 3 uses
  %i.ah = mul nuw nsw i64 %.0812.i.i.i.i.i, %i.z
  %invariant.gep.i.i.i.i.i = getelementptr [8 x i8], ptr %i.ab, i64 %i.ah ; 5 uses
  %i.ai = mul nsw i64 %.0812.i.i.i.i.i, %i.m
  %invariant.gep10.i.i.i.i.i = getelementptr [8 x i8], ptr %i.k, i64 %i.ai ; 5 uses
  br i1 %i.ag, label %.epil.preheader, label %.preheader.i.i.i.i.i.new

._crit_edge.i.i.i.i.i.unr-lcssa:                  ; preds = %.preheader.i.i.i.i.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.i.i.i.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.i.i.i.i.i.unr-lcssa, %.preheader.i.i.i.i.i
  %.09.i.i.i.i.i.epil.init = phi i64 [ 0, %.preheader.i.i.i.i.i ], [ %i.bi, %._crit_edge.i.i.i.i.i.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod14)
  br label %bb.f

bb.f:                                             ; preds = %bb.f, %.epil.preheader
  %.09.i.i.i.i.i.epil = phi i64 [ %.09.i.i.i.i.i.epil.init, %.epil.preheader ], [ %i.an, %bb.f ] ; 3 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.f ]
  %gep.i.i.i.i.i.epil = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i, i64 %.09.i.i.i.i.i.epil
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.09.i.i.i.i.i.epil
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !52
  %i.al = sext i32 %i.ak to i64
  %gep11.i.i.i.i.i.epil = getelementptr [8 x i8], ptr %invariant.gep10.i.i.i.i.i, i64 %i.al
  %i.am = load double, ptr %gep11.i.i.i.i.i.epil, align 8, !tbaa !30
  store double %i.am, ptr %gep.i.i.i.i.i.epil, align 8, !tbaa !30
  %i.an = add nuw nsw i64 %.09.i.i.i.i.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge.i.i.i.i.i, label %bb.f, !llvm.loop !325

._crit_edge.i.i.i.i.i:                            ; preds = %bb.f, %._crit_edge.i.i.i.i.i.unr-lcssa
  %i.ao = add nuw nsw i64 %.0812.i.i.i.i.i, 1     ; 2 uses
  %exitcond14.not.i.i.i.i.i = icmp eq i64 %i.ao, %i.aa
  br i1 %exitcond14.not.i.i.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12_set_noaliasINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERS2_RKNS_9DenseBaseIT_EE.exit, label %.preheader.i.i.i.i.i, !llvm.loop !326

.preheader.i.i.i.i.i.new:                         ; preds = %.preheader.i.i.i.i.i, %.preheader.i.i.i.i.i.new
  %.09.i.i.i.i.i = phi i64 [ %i.bi, %.preheader.i.i.i.i.i.new ], [ 0, %.preheader.i.i.i.i.i ] ; 6 uses
  %niter = phi i64 [ %niter.next.3, %.preheader.i.i.i.i.i.new ], [ 0, %.preheader.i.i.i.i.i ]
  %gep.i.i.i.i.i = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i, i64 %.09.i.i.i.i.i
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %.09.i.i.i.i.i
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !52
  %i.ar = sext i32 %i.aq to i64
  %gep11.i.i.i.i.i = getelementptr [8 x i8], ptr %invariant.gep10.i.i.i.i.i, i64 %i.ar
  %i.as = load double, ptr %gep11.i.i.i.i.i, align 8, !tbaa !30
  store double %i.as, ptr %gep.i.i.i.i.i, align 8, !tbaa !30
  %i.at = or disjoint i64 %.09.i.i.i.i.i, 1       ; 2 uses
  %gep.i.i.i.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i, i64 %i.at
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.at
  %i.av = load i32, ptr %i.au, align 4, !tbaa !52
  %i.aw = sext i32 %i.av to i64
  %gep11.i.i.i.i.i.1 = getelementptr [8 x i8], ptr %invariant.gep10.i.i.i.i.i, i64 %i.aw
  %i.ax = load double, ptr %gep11.i.i.i.i.i.1, align 8, !tbaa !30
  store double %i.ax, ptr %gep.i.i.i.i.i.1, align 8, !tbaa !30
  %i.ay = or disjoint i64 %.09.i.i.i.i.i, 2       ; 2 uses
  %gep.i.i.i.i.i.2 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i, i64 %i.ay
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ay
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !52
  %i.bb = sext i32 %i.ba to i64
  %gep11.i.i.i.i.i.2 = getelementptr [8 x i8], ptr %invariant.gep10.i.i.i.i.i, i64 %i.bb
  %i.bc = load double, ptr %gep11.i.i.i.i.i.2, align 8, !tbaa !30
  store double %i.bc, ptr %gep.i.i.i.i.i.2, align 8, !tbaa !30
  %i.bd = or disjoint i64 %.09.i.i.i.i.i, 3       ; 2 uses
  %gep.i.i.i.i.i.3 = getelementptr [8 x i8], ptr %invariant.gep.i.i.i.i.i, i64 %i.bd
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.bd
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !52
  %i.bg = sext i32 %i.bf to i64
  %gep11.i.i.i.i.i.3 = getelementptr [8 x i8], ptr %invariant.gep10.i.i.i.i.i, i64 %i.bg
  %i.bh = load double, ptr %gep11.i.i.i.i.i.3, align 8, !tbaa !30
  store double %i.bh, ptr %gep.i.i.i.i.i.3, align 8, !tbaa !30
  %i.bi = add nuw nsw i64 %.09.i.i.i.i.i, 4       ; 2 uses
  %niter.next.3 = add nuw nsw i64 %niter, 4       ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.i.i.i.i.i.unr-lcssa, label %.preheader.i.i.i.i.i.new, !llvm.loop !327

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE12_set_noaliasINS_11IndexedViewIS2_NS1_IiLin1ELi1ELi0ELin1ELi1EEENS_8internal8AllRangeILin1EEEEEEERS2_RKNS_9DenseBaseIT_EE.exit: ; preds = %._crit_edge.i.i.i.i.i, %bb.e
  ret void

bb.g:                                             ; preds = %.noexc.i.i.i.i.invoke, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i.i.i.i.i, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = load ptr, ptr %0, align 8, !tbaa !32
  tail call void @free(ptr noundef %i.bk) #21
  resume { ptr, i32 } %i.bj
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN5Eigen8internal26call_dense_assignment_loopINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEENS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNS_12ArrayWrapperIS3_EEKNS4_INS0_17scalar_product_opIddEEKNS4_INS0_20scalar_difference_opIddEES9_S9_EEKNS_9ReplicateINS7_INS2_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELin1EEEEEEENS0_9assign_opIddEEEEvRT_RKT0_RKT1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(73) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #4 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !340, !nonnull !63, !align !64 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !22   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !340, !nonnull !63, !align !64 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !32   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !22   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !340, !nonnull !63, !align !64 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !22   ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %3 = load b64, ptr %i.o, align 8                ; 2 uses
  %.cast = bitcast b64 %3 to i64
  %.cast.i.i.i.i.i.i.i.i.i.i = inttoptr i64 %.cast to ptr
  %i.p = load ptr, ptr %.cast.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !27 ; 6 uses
  %.cast16 = bitcast b64 %3 to ptr
  %i.q = getelementptr inbounds nuw i8, ptr %.cast16, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !28   ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.t = load i64, ptr %i.s, align 8, !tbaa !36   ; 6 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !22
  %.not.i = icmp eq i64 %i.v, %i.r
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8
  %.not8.i = icmp eq i64 %i.x, %i.t
  %or.cond.i = select i1 %.not.i, i1 %.not8.i, i1 false
  br i1 %or.cond.i, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.y = icmp eq i64 %i.r, 0
  %i.z = icmp eq i64 %i.t, 0
  %or.cond.i.i.i = or i1 %i.y, %i.z
  br i1 %or.cond.i.i.i, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.aa = sdiv i64 9223372036854775807, %i.t
  %i.ab = icmp sgt i64 %i.r, %i.aa
  br i1 %i.ab, label %.noexc, label %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i

.noexc:                                           ; preds = %bb.c
  %i.ac = tail call ptr @__cxa_allocate_exception(i64 8) #21 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt9bad_alloc, i64 16), ptr %i.ac, align 8, !tbaa !25
  tail call void @__cxa_throw(ptr nonnull %i.ac, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #23
  unreachable

_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i: ; preds = %bb.c, %bb.b
  %i.ad = mul nsw i64 %i.t, %i.r
  tail call void @_ZN5Eigen12DenseStorageIdLin1ELin1ELin1ELi0EE6resizeElll(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.ad, i64 noundef %i.r, i64 noundef %i.t)
  %.pr = load i64, ptr %i.w, align 8, !tbaa !31
  %.pre = load i64, ptr %i.u, align 8, !tbaa !22
  br label %bb.d

bb.d:                                             ; preds = %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i, %bb.a
  %i.ae = phi i64 [ %.pre, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i ], [ %i.r, %bb.a ] ; 13 uses
  %i.af = phi i64 [ %.pr, %_ZN5Eigen15PlainObjectBaseINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEE6resizeEll.exit.i ], [ %i.t, %bb.a ] ; 4 uses
  %i.ag = load ptr, ptr %0, align 8, !tbaa !32    ; 3 uses
  %i.ah = icmp sgt i64 %i.af, 0
  %i.ai = icmp sgt i64 %i.ae, 0
  %or.cond = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond, label %.preheader.i.preheader, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNS_12ArrayWrapperIS5_EEKNS7_INS0_17scalar_product_opIddEEKNS7_INS0_20scalar_difference_opIddEESC_SC_EEKNS_9ReplicateINSA_INS4_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELin1EEEEEEEEENS0_9assign_opIddEELi0EEELi0ELi0EE3runERSU_.exit

.preheader.i.preheader:                           ; preds = %bb.d
  %i.aj = shl i64 %i.ae, 3                        ; 2 uses
  %i.ak = add nsw i64 %i.af, -1                   ; 3 uses
  %i.al = mul i64 %i.d, %i.ak
  %i.am = add i64 %i.al, %i.ae
  %i.an = shl i64 %i.am, 3
  %scevgep = getelementptr i8, ptr %i.b, i64 %i.an
  %scevgep39 = getelementptr i8, ptr %i.p, i64 %i.aj
  %i.ao = mul i64 %i.n, %i.ak
  %i.ap = add i64 %i.ao, %i.ae
  %i.aq = shl i64 %i.ap, 3
  %scevgep40 = getelementptr i8, ptr %i.l, i64 %i.aq
  %i.ar = mul i64 %i.i, %i.ak
  %i.as = add i64 %i.ar, %i.ae
  %i.at = shl i64 %i.as, 3
  %scevgep41 = getelementptr i8, ptr %i.g, i64 %i.at
  %i.au = mul i64 %i.af, %i.ae
  %i.av = shl i64 %i.au, 3
  %scevgep42 = getelementptr i8, ptr %i.ag, i64 %i.av
  %i.aw = insertelement <4 x ptr> poison, ptr %i.ag, i64 0
  %i.ax = shufflevector <4 x ptr> %i.aw, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ay = insertelement <4 x ptr> poison, ptr %scevgep41, i64 0
  %i.az = insertelement <4 x ptr> %i.ay, ptr %scevgep40, i64 1
  %i.ba = insertelement <4 x ptr> %i.az, ptr %scevgep39, i64 2
  %i.bb = insertelement <4 x ptr> %i.ba, ptr %scevgep, i64 3
  %i.bc = insertelement <4 x ptr> poison, ptr %i.g, i64 0
  %i.bd = insertelement <4 x ptr> %i.bc, ptr %i.l, i64 1
  %i.be = insertelement <4 x ptr> %i.bd, ptr %i.p, i64 2
  %i.bf = insertelement <4 x ptr> %i.be, ptr %i.b, i64 3
  %i.bg = insertelement <4 x ptr> poison, ptr %scevgep42, i64 0
  %i.bh = shufflevector <4 x ptr> %i.bg, <4 x ptr> poison, <4 x i32> zeroinitializer
  %min.iters.check = icmp ult i64 %i.ae, 10
  %i.bi = icmp ult <4 x ptr> %i.ax, %i.bb
  %i.bj = icmp ult <4 x ptr> %i.bf, %i.bh
  %stride.check = icmp slt i64 %i.aj, 0
  %i.bk = and <4 x i1> %i.bi, %i.bj
  %i.bl = bitcast <4 x i1> %i.bk to i4
  %i.bm = icmp ne i4 %i.bl, 0
  %i.bn = or i64 %i.n, %i.d
  %i.bo = or i64 %i.bn, %i.i
  %i.bp = and i64 %i.bo, 1152921504606846976
  %i.bq = icmp ne i64 %i.bp, 0
  %op.rdx63 = or i1 %i.bm, %i.bq
  %op.rdx64 = or i1 %op.rdx63, %stride.check
  %n.vec = and i64 %i.ae, 9223372036854775806     ; 3 uses
  %cmp.n = icmp eq i64 %i.ae, %n.vec
  %xtraiter = and i64 %i.ae, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %._crit_edge.i
  %.0816.i = phi i64 [ %i.co, %._crit_edge.i ], [ 0, %.preheader.i.preheader ] ; 5 uses
  %i.br = mul nuw nsw i64 %.0816.i, %i.ae
  %invariant.gep.i = getelementptr [8 x i8], ptr %i.ag, i64 %i.br ; 4 uses
  %i.bs = mul nsw i64 %.0816.i, %i.d
  %invariant.gep10.i = getelementptr [8 x i8], ptr %i.b, i64 %i.bs ; 4 uses
  %i.bt = mul nsw i64 %.0816.i, %i.i
  %invariant.gep12.i = getelementptr [8 x i8], ptr %i.g, i64 %i.bt ; 4 uses
  %i.bu = mul nsw i64 %.0816.i, %i.n
  %invariant.gep14.i = getelementptr [8 x i8], ptr %i.l, i64 %i.bu ; 4 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %op.rdx64
  br i1 %brmerge, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader.i, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader.i ] ; 6 uses
  %i.bv = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %index
  %i.bw = getelementptr [8 x i8], ptr %invariant.gep10.i, i64 %index
  %i.bx = getelementptr [8 x i8], ptr %invariant.gep12.i, i64 %index
  %i.by = getelementptr [8 x i8], ptr %invariant.gep14.i, i64 %index
  %wide.load = load <2 x double>, ptr %i.bx, align 8, !tbaa !30, !alias.scope !341
  %wide.load57 = load <2 x double>, ptr %i.by, align 8, !tbaa !30, !alias.scope !342
  %i.bz = fsub <2 x double> %wide.load, %wide.load57
  %i.ca = getelementptr [8 x i8], ptr %i.p, i64 %index
  %wide.load58 = load <2 x double>, ptr %i.ca, align 8, !tbaa !30, !alias.scope !343
  %i.cb = fmul <2 x double> %i.bz, %wide.load58
  %wide.load59 = load <2 x double>, ptr %i.bw, align 8, !tbaa !30, !alias.scope !344
  %i.cc = fadd <2 x double> %wide.load59, %i.cb
  store <2 x double> %i.cc, ptr %i.bv, align 8, !tbaa !30, !alias.scope !345, !noalias !346
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cd = icmp eq i64 %index.next, %n.vec
  br i1 %i.cd, label %middle.block, label %vector.body, !llvm.loop !336

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.i, %middle.block
  %.09.i.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader.i ] ; 8 uses
  %.neg = or disjoint i64 %.09.i.ph, 1
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %gep.i.prol = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.09.i.ph
  %gep11.i.prol = getelementptr [8 x i8], ptr %invariant.gep10.i, i64 %.09.i.ph
  %gep13.i.prol = getelementptr [8 x i8], ptr %invariant.gep12.i, i64 %.09.i.ph
  %gep15.i.prol = getelementptr [8 x i8], ptr %invariant.gep14.i, i64 %.09.i.ph
  %i.ce = load double, ptr %gep13.i.prol, align 8, !tbaa !30
  %i.cf = load double, ptr %gep15.i.prol, align 8, !tbaa !30
  %i.cg = fsub double %i.ce, %i.cf
  %i.ch = getelementptr [8 x i8], ptr %i.p, i64 %.09.i.ph
  %i.ci = load double, ptr %i.ch, align 8, !tbaa !30
  %i.cj = fmul double %i.cg, %i.ci
  %i.ck = load double, ptr %gep11.i.prol, align 8, !tbaa !30
  %i.cl = fadd double %i.ck, %i.cj
  store double %i.cl, ptr %gep.i.prol, align 8, !tbaa !30
  %i.cm = or disjoint i64 %.09.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.09.i.unr = phi i64 [ %.09.i.ph, %scalar.ph.preheader ], [ %i.cm, %scalar.ph.prol ]
  %i.cn = icmp eq i64 %i.ae, %.neg
  br i1 %i.cn, label %._crit_edge.i, label %scalar.ph

._crit_edge.i:                                    ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.co = add nuw nsw i64 %.0816.i, 1             ; 2 uses
  %exitcond18.not.i = icmp eq i64 %i.co, %i.af
  br i1 %exitcond18.not.i, label %_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNS_12ArrayWrapperIS5_EEKNS7_INS0_17scalar_product_opIddEEKNS7_INS0_20scalar_difference_opIddEESC_SC_EEKNS_9ReplicateINSA_INS4_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELin1EEEEEEEEENS0_9assign_opIddEELi0EEELi0ELi0EE3runERSU_.exit, label %.preheader.i, !llvm.loop !337

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.09.i = phi i64 [ %i.dg, %scalar.ph ], [ %.09.i.unr, %scalar.ph.prol.loopexit ] ; 7 uses
  %gep.i = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %.09.i
  %gep11.i = getelementptr [8 x i8], ptr %invariant.gep10.i, i64 %.09.i
  %gep13.i = getelementptr [8 x i8], ptr %invariant.gep12.i, i64 %.09.i
  %gep15.i = getelementptr [8 x i8], ptr %invariant.gep14.i, i64 %.09.i
  %i.cp = load double, ptr %gep13.i, align 8, !tbaa !30
  %i.cq = load double, ptr %gep15.i, align 8, !tbaa !30
  %i.cr = fsub double %i.cp, %i.cq
  %i.cs = getelementptr [8 x i8], ptr %i.p, i64 %.09.i
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !30
  %i.cu = fmul double %i.cr, %i.ct
  %i.cv = load double, ptr %gep11.i, align 8, !tbaa !30
  %i.cw = fadd double %i.cv, %i.cu
  store double %i.cw, ptr %gep.i, align 8, !tbaa !30
  %i.cx = add nuw nsw i64 %.09.i, 1               ; 5 uses
  %gep.i.1 = getelementptr [8 x i8], ptr %invariant.gep.i, i64 %i.cx
  %gep11.i.1 = getelementptr [8 x i8], ptr %invariant.gep10.i, i64 %i.cx
  %gep13.i.1 = getelementptr [8 x i8], ptr %invariant.gep12.i, i64 %i.cx
  %gep15.i.1 = getelementptr [8 x i8], ptr %invariant.gep14.i, i64 %i.cx
  %i.cy = load double, ptr %gep13.i.1, align 8, !tbaa !30
  %i.cz = load double, ptr %gep15.i.1, align 8, !tbaa !30
  %i.da = fsub double %i.cy, %i.cz
  %i.db = getelementptr [8 x i8], ptr %i.p, i64 %i.cx
  %i.dc = load double, ptr %i.db, align 8, !tbaa !30
  %i.dd = fmul double %i.da, %i.dc
  %i.de = load double, ptr %gep11.i.1, align 8, !tbaa !30
  %i.df = fadd double %i.de, %i.dd
  store double %i.df, ptr %gep.i.1, align 8, !tbaa !30
  %i.dg = add nuw nsw i64 %.09.i, 2               ; 2 uses
  %exitcond.not.i.1 = icmp eq i64 %i.dg, %i.ae
  br i1 %exitcond.not.i.1, label %._crit_edge.i, label %scalar.ph, !llvm.loop !338

_ZN5Eigen8internal21dense_assignment_loopINS0_31generic_dense_assignment_kernelINS0_9evaluatorINS_6MatrixIdLin1ELin1ELi0ELin1ELin1EEEEENS3_INS_13CwiseBinaryOpINS0_13scalar_sum_opIddEEKNS_12ArrayWrapperIS5_EEKNS7_INS0_17scalar_product_opIddEEKNS7_INS0_20scalar_difference_opIddEESC_SC_EEKNS_9ReplicateINSA_INS4_IdLin1ELi1ELi0ELin1ELi1EEEEELi1ELin1EEEEEEEEENS0_9assign_opIddEELi0EEELi0ELi0EE3runERSU_.exit: ; preds = %._crit_edge.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
end_hunk_1
