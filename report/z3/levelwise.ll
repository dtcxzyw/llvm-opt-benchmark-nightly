Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/levelwise?download=true
inline.NumInlined: 2279
inline.NumDeleted: 966
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZSt8_DestroyIPN5nlsat9levelwise22root_function_intervalE13std_allocatorIS2_EEvT_S6_RT0_:bb.a

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #22
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit.i.i.i.i.i: ; preds = %bb.b, %.lr.ph
  %i.g = getelementptr inbounds nuw i8, ptr %.06, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !113  ; 2 uses
  %.not.i.i1.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i1.i.i.i.i.i, label %_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise22root_function_intervalEEE7destroyIS3_EEvRS4_PT_.exit, label %bb.d

bb.d:                                             ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.06, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !128, !nonnull !95, !align !96
  invoke void @_ZN10polynomial7manager7dec_refEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull %i.h)
          to label %_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise22root_function_intervalEEE7destroyIS3_EEvRS4_PT_.exit unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #22
  unreachable

_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise22root_function_intervalEEE7destroyIS3_EEvRS4_PT_.exit: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit.i.i.i.i.i, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %.06, i64 56 ; 2 uses
  %.not = icmp eq ptr %i.m, %1
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !4

._crit_edge:                                      ; preds = %_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise22root_function_intervalEEE7destroyIS3_EEvRS4_PT_.exit, %bb.a
  ret void
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6vectorIN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !115    ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !116  ; 2 uses
  %.not5.i = icmp eq ptr %i.a, %i.c
  br i1 %.not5.i, label %_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise4impl13root_functionEEE7destroyIS4_EEvRS5_PT_.exit.i
  %.06.i = phi ptr [ %i.h, %_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise4impl13root_functionEEE7destroyIS4_EEvRS5_PT_.exit.i ], [ %i.a, %bb.a ] ; 3 uses
  %i.d = load ptr, ptr %.06.i, align 8, !tbaa !119, !nonnull !95, !align !96
  %i.e = getelementptr inbounds nuw i8, ptr %.06.i, i64 8
  invoke void @_ZN17algebraic_numbers7manager3delERNS_4anumE(ptr noundef nonnull align 8 dereferenceable(17) %i.d, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise4impl13root_functionEEE7destroyIS4_EEvRS5_PT_.exit.i unwind label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #22
  unreachable

_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise4impl13root_functionEEE7destroyIS4_EEvRS5_PT_.exit.i: ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %.06.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i, label %_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !0

_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exitthread-pre-split: ; preds = %_ZNSt16allocator_traitsI13std_allocatorIN5nlsat9levelwise4impl13root_functionEEE7destroyIS4_EEvRS5_PT_.exit.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !115
  br label %_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exit

_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exit: ; preds = %_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exitthread-pre-split, %bb.a
  %i.i = phi ptr [ %.pr, %_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exitthread-pre-split ], [ %i.a, %bb.a ] ; 2 uses
  %.not.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseIN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exit
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.i)
          to label %_ZNSt12_Vector_baseIN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #22
  unreachable

_ZNSt12_Vector_baseIN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN5nlsat9levelwise4impl13root_functionE13std_allocatorIS3_EEvT_S7_RT0_.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeISt4pairIjjES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !136
  tail call void @_ZNSt8_Rb_treeISt4pairIjjES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !137  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #20
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !235

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN15_scoped_numeralIN17algebraic_numbers7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !119, !nonnull !95, !align !96
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  invoke void @_ZN17algebraic_numbers7manager3delERNS_4anumE(ptr noundef nonnull align 8 dereferenceable(17) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #22
  unreachable
}

declare void @_ZN17algebraic_numbers7manager3delERNS_4anumE(ptr noundef nonnull align 8 dereferenceable(17), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12_Vector_baseIN5nlsat9levelwise22root_function_intervalE13std_allocatorIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !130    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN5nlsat9levelwise22root_function_intervalE13std_allocatorIS2_EE13_M_deallocateEPS2_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZNSt12_Vector_baseIN5nlsat9levelwise22root_function_intervalE13std_allocatorIS2_EE13_M_deallocateEPS2_m.exit unwind label %bb.c

_ZNSt12_Vector_baseIN5nlsat9levelwise22root_function_intervalE13std_allocatorIS2_EE13_M_deallocateEPS2_m.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #22
  unreachable
}

declare void @_ZN5nlsat8todo_set5resetEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5nlsat9levelwise4impl18request_factorizedER7obj_refIN10polynomial10polynomialENS3_7managerEE(ptr noundef nonnull align 8 dereferenceable(464) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.ref_vector, align 8          ; 8 uses
  %3 = alloca %class.obj_ref, align 8             ; 6 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !113    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.q, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef zeroext i1 @_ZN10polynomial7manager7is_zeroEPKNS_10polynomialE(ptr noundef nonnull %i.a)
  br i1 %i.c, label %bb.q, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load ptr, ptr %1, align 8, !tbaa !113
  %i.e = tail call noundef zeroext i1 @_ZN10polynomial7manager8is_constEPKNS_10polynomialE(ptr noundef %i.d)
  br i1 %i.e, label %bb.q, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !94, !nonnull !95, !align !96
  %i.h = ptrtoint ptr %i.g to i64
  store i64 %i.h, ptr %2, align 8, !tbaa !87
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  store ptr null, ptr %i.i, align 8, !tbaa !122
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !138, !nonnull !95, !align !96
  invoke void @_ZN5nlsat6factorER7obj_refIN10polynomial10polynomialENS1_7managerEERNS1_5cacheER10ref_vectorIS2_S3_E(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %.preheader unwind label %bb.g

.preheader:                                       ; preds = %bb.d
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !122  ; 2 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEED2Ev.exit, label %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread.lr.ph

_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread.lr.ph: ; preds = %.preheader
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread

_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread: ; preds = %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread.lr.ph, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit
  %4 = phi ptr [ %i.l, %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread.lr.ph ], [ %5, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit ] ; 6 uses
  %indvars.iv = phi i64 [ 0, %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread.lr.ph ], [ %indvars.iv.next, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit ] ; 3 uses
  %i.p = getelementptr inbounds i8, ptr %4, i64 -4
  %i.q = load i32, ptr %i.p, align 4, !tbaa !123  ; 2 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %i.s = icmp samesign ult i64 %indvars.iv, %i.r
  br i1 %i.s, label %bb.h, label %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i

_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i: ; preds = %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread
  %i.t = shl nuw nsw i64 %i.r, 3
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 %i.t
  %.not.i = icmp eq i32 %i.q, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread6.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i, %.noexc.i
  %.06.i.i = phi ptr [ %i.x, %.noexc.i ], [ %4, %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.v = load ptr, ptr %.06.i.i, align 8, !tbaa !124
  %i.w = load ptr, ptr %2, align 8, !tbaa !125, !nonnull !95, !align !96
  invoke void @_ZN10polynomial7manager7dec_refEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef %i.v)
          to label %.noexc.i unwind label %bb.f

.noexc.i:                                         ; preds = %.lr.ph.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8 ; 2 uses
  %i.y = icmp ult ptr %i.x, %i.u
  br i1 %i.y, label %.lr.ph.i.i, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i, !llvm.loop !1

_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i: ; preds = %.noexc.i
  %.pre.i = load ptr, ptr %i.i, align 8, !tbaa !122 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.pre.i, null
  br i1 %.not.i.i.i, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEED2Ev.exit, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread6.i

_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread6.i: ; preds = %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i, %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i
  %i.z = phi ptr [ %.pre.i, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i ], [ %4, %_ZNK6vectorIPN10polynomial10polynomialELb0EjE4sizeEv.exit.i ]
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.aa)
          to label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEED2Ev.exit unwind label %bb.e

bb.e:                                             ; preds = %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread6.i
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #22
  unreachable

bb.f:                                             ; preds = %.lr.ph.i.i
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  call void @__clang_call_terminate(ptr %i.ae) #22
  unreachable

_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEED2Ev.exit: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit, %.preheader, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.i, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE13dec_range_refEPKPS1_S8_.exit.thread6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  br label %bb.q

bb.g:                                             ; preds = %bb.d
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.h:                                             ; preds = %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %4, i64 %indvars.iv
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !124 ; 7 uses
  %i.ai = load ptr, ptr %i.f, align 8, !tbaa !94, !nonnull !95, !align !96 ; 3 uses
  store ptr %i.ah, ptr %3, align 8, !tbaa !113
  store ptr %i.ai, ptr %i.n, align 8, !tbaa !87
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN10polynomial7manager7inc_refEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef nonnull %i.ah)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit unwind label %bb.k

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit: ; preds = %bb.i
  %i.aj = invoke noundef zeroext i1 @_ZN10polynomial7manager7is_zeroEPKNS_10polynomialE(ptr noundef nonnull %i.ah)
          to label %_Z7is_zeroRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit unwind label %bb.l

_Z7is_zeroRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit: ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit
  br i1 %i.aj, label %bb.n, label %bb.j

bb.j:                                             ; preds = %_Z7is_zeroRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit
  %i.ak = invoke noundef zeroext i1 @_ZN10polynomial7manager8is_constEPKNS_10polynomialE(ptr noundef nonnull %i.ah)
          to label %_Z8is_constRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit unwind label %bb.l

_Z8is_constRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit: ; preds = %bb.j
  br i1 %i.ak, label %bb.n, label %bb.m

bb.k:                                             ; preds = %bb.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.l:                                             ; preds = %bb.j, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit, %bb.m
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #21
  br label %bb.p

bb.m:                                             ; preds = %_Z8is_constRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit
  %i.an = invoke noundef ptr @_ZN5nlsat8todo_set6insertEPN10polynomial10polynomialE(ptr noundef nonnull align 8 dereferenceable(33) %i.o, ptr noundef nonnull %i.ah)
          to label %bb.n unwind label %bb.l       ; 0 uses

bb.n:                                             ; preds = %_Z8is_constRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit, %_Z7is_zeroRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit, %bb.m
  invoke void @_ZN10polynomial7manager7dec_refEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef nonnull %i.ah)
          to label %._ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit_crit_edge31 unwind label %bb.o

._ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit_crit_edge31: ; preds = %bb.n
  %.pre = load ptr, ptr %i.i, align 8, !tbaa !122
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit

bb.o:                                             ; preds = %bb.n
  %i.ao = landingpad { ptr, i32 }
          catch ptr null
  %i.ap = extractvalue { ptr, i32 } %i.ao, 0
  call void @__clang_call_terminate(ptr %i.ap) #22
  unreachable

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit: ; preds = %._ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit_crit_edge31, %bb.h
  %5 = phi ptr [ %.pre, %._ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit_crit_edge31 ], [ %4, %bb.h ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1
  %i.aq = icmp eq ptr %5, null
  br i1 %i.aq, label %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEED2Ev.exit, label %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.thread, !llvm.loop !236

bb.p:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.am, %bb.l ], [ %i.al, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.r

bb.q:                                             ; preds = %bb.a, %bb.b, %bb.c, %_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEED2Ev.exit
  ret void

bb.r:                                             ; preds = %bb.p, %bb.g
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.p ], [ %i.af, %bb.g ]
  call void @_ZN15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #21
  resume { ptr, i32 } %.pn.pn
}

declare noundef zeroext i1 @_ZNK5nlsat8todo_set5emptyEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #5

declare noundef i32 @_ZNK5nlsat8todo_set7max_varEv(ptr noundef nonnull align 8 dereferenceable(33)) local_unnamed_addr #5

declare noundef i32 @_ZN5nlsat8todo_set17extract_max_polysER10ref_vectorIN10polynomial10polynomialENS2_7managerEE(ptr noundef nonnull align 8 dereferenceable(33), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5nlsat9levelwise4impl17process_top_levelEv(ptr noundef nonnull align 8 dereferenceable(464) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %class.obj_ref, align 8             ; 10 uses
  %2 = alloca %class.obj_ref, align 8             ; 10 uses
  %3 = alloca %class.obj_ref, align 8             ; 6 uses
  tail call void @_ZN5nlsat9levelwise4impl26collect_non_null_witnessesEv(ptr noundef nonnull align 8 dereferenceable(464) %0)
  tail call void @_ZN5nlsat9levelwise4impl28add_adjacent_root_resultantsEv(ptr noundef nonnull align 8 dereferenceable(464) %0)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !122  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %.critedge, label %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.lr.ph

_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.lr.ph: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  br label %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit

_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit: ; preds = %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.lr.ph, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit32
  %indvars.iv = phi i64 [ 0, %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.lr.ph ], [ %indvars.iv.next, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit32 ] ; 8 uses
  %i.n = phi ptr [ %i.b, %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit.lr.ph ], [ %i.bv, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit32 ] ; 2 uses
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -4
  %i.p = load i32, ptr %i.o, align 4, !tbaa !123
  %i.q = zext i32 %i.p to i64
  %i.r = icmp samesign ult i64 %indvars.iv, %i.q
  br i1 %i.r, label %bb.b, label %.critedge

.critedge:                                        ; preds = %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit32, %bb.a
  ret void

bb.b:                                             ; preds = %_ZNK15ref_vector_coreIN10polynomial10polynomialE19ref_manager_wrapperIS1_NS0_7managerEEE4sizeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #21
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !124  ; 3 uses
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !94, !nonnull !95, !align !96 ; 3 uses
  store ptr %i.t, ptr %1, align 8, !tbaa !113
  store ptr %i.u, ptr %i.e, align 8, !tbaa !87
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN10polynomial7manager7inc_refEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(8) %i.u, ptr noundef nonnull %i.t)
  %.pre = load ptr, ptr %i.d, align 8, !tbaa !94
  %.pre36 = load ptr, ptr %1, align 8, !tbaa !113
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit: ; preds = %bb.b, %bb.c
  %i.v = phi ptr [ null, %bb.b ], [ %.pre36, %bb.c ]
  %i.w = phi ptr [ %i.u, %bb.b ], [ %.pre, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #21
  store ptr null, ptr %2, align 8, !tbaa !113
  store ptr %i.w, ptr %i.f, align 8, !tbaa !87
  %i.x = load i32, ptr %i.g, align 8, !tbaa !86
  %i.y = invoke noundef i32 @_ZN10polynomial7manager6degreeEPKNS_10polynomialEj(ptr noundef %i.v, i32 noundef %i.x)
          to label %bb.d unwind label %bb.m

bb.d:                                             ; preds = %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit
  %i.z = load ptr, ptr %i.d, align 8, !tbaa !94, !nonnull !95, !align !96
  %i.aa = load ptr, ptr %1, align 8, !tbaa !113
  %i.ab = load i32, ptr %i.g, align 8, !tbaa !86
  %i.ac = invoke noundef ptr @_ZN10polynomial7manager5coeffEPKNS_10polynomialEjj(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef %i.aa, i32 noundef %i.ab, i32 noundef %i.y)
          to label %bb.e unwind label %bb.m       ; 4 uses

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp ne ptr %i.ac, null               ; 3 uses
  br i1 %.not.i, label %bb.f, label %.noexc

bb.f:                                             ; preds = %bb.e
  %i.ad = load ptr, ptr %i.f, align 8, !tbaa !128, !nonnull !95, !align !96
  invoke void @_ZN10polynomial7manager7inc_refEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(8) %i.ad, ptr noundef nonnull %i.ac)
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %bb.f, %bb.e
  %i.ae = load ptr, ptr %2, align 8, !tbaa !113   ; 2 uses
  %.not.i.i16 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i16, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.noexc
  %i.af = load ptr, ptr %i.f, align 8, !tbaa !128, !nonnull !95, !align !96
  invoke void @_ZN10polynomial7manager7dec_refEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(8) %i.af, ptr noundef nonnull %i.ae)
          to label %bb.h unwind label %bb.m

bb.h:                                             ; preds = %.noexc, %bb.g
  store ptr %i.ac, ptr %2, align 8, !tbaa !113
  %i.ag = load ptr, ptr %i.i, align 8, !tbaa !97
  %i.ah = load i32, ptr %i.j, align 8, !tbaa !98
  %i.ai = load ptr, ptr %i.h, align 8, !tbaa !97  ; 2 uses
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = shl nsw i64 %i.al, 3
  %i.an = zext i32 %i.ah to i64
  %i.ao = add nsw i64 %i.am, %i.an
  %i.ap = icmp ugt i64 %i.ao, %indvars.iv
  br i1 %i.ap, label %_ZN5nlsat9levelwise4impl14poly_has_rootsEj.exit, label %_ZN5nlsat9levelwise4impl14poly_has_rootsEj.exit.thread

_ZN5nlsat9levelwise4impl14poly_has_rootsEj.exit:  ; preds = %bb.h
  %i.aq = lshr i64 %indvars.iv, 6
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.aq
  %i.as = and i64 %indvars.iv, 63
  %i.at = shl nuw i64 1, %i.as
  %i.au = load i64, ptr %i.ar, align 8, !tbaa !139
  %i.av = and i64 %i.au, %i.at
  %i.aw = icmp eq i64 %i.av, 0
  %or.cond = and i1 %.not.i, %i.aw
  br i1 %or.cond, label %bb.i, label %bb.o

_ZN5nlsat9levelwise4impl14poly_has_rootsEj.exit.thread: ; preds = %bb.h
  br i1 %.not.i, label %bb.i, label %bb.o

bb.i:                                             ; preds = %_ZN5nlsat9levelwise4impl14poly_has_rootsEj.exit, %_ZN5nlsat9levelwise4impl14poly_has_rootsEj.exit.thread
  %i.ax = invoke noundef zeroext i1 @_ZN10polynomial7manager7is_zeroEPKNS_10polynomialE(ptr noundef nonnull %i.ac)
          to label %_Z7is_zeroRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit unwind label %bb.m

_Z7is_zeroRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit: ; preds = %bb.i
  br i1 %i.ax, label %bb.o, label %bb.j

bb.j:                                             ; preds = %_Z7is_zeroRK7obj_refIN10polynomial10polynomialENS0_7managerEE.exit
  %i.ay = load ptr, ptr %0, align 8, !tbaa !106, !nonnull !95, !align !96
  %i.az = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN5nlsat6solver6sampleEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ay)
          to label %.noexc19 unwind label %bb.m

.noexc19:                                         ; preds = %bb.j
  %i.ba = load ptr, ptr %i.k, align 8, !tbaa !140, !nonnull !95, !align !96
  %i.bb = invoke noundef i32 @_ZN17algebraic_numbers7manager12eval_sign_atERK7obj_refIN10polynomial10polynomialENS2_7managerEERKNS2_9var2valueIS0_NS_4anumEEE(ptr noundef nonnull align 8 dereferenceable(17) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.az)
          to label %_ZN5nlsat9levelwise4impl4signERK7obj_refIN10polynomial10polynomialENS3_7managerEE.exit unwind label %bb.m

_ZN5nlsat9levelwise4impl4signERK7obj_refIN10polynomial10polynomialENS3_7managerEE.exit: ; preds = %.noexc19
  %.not = icmp eq i32 %i.bb, 0
  br i1 %.not, label %bb.o, label %bb.k

bb.k:                                             ; preds = %_ZN5nlsat9levelwise4impl4signERK7obj_refIN10polynomial10polynomialENS3_7managerEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #21
  %i.bc = load ptr, ptr %i.d, align 8, !tbaa !94, !nonnull !95, !align !96
  store ptr null, ptr %3, align 8, !tbaa !113
  store ptr %i.bc, ptr %i.l, align 8, !tbaa !87
  %i.bd = load ptr, ptr %i.m, align 8, !tbaa !126
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %i.bd, i64 %indvars.iv ; 3 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !113 ; 2 uses
  %.not.i21 = icmp eq ptr %i.bf, null
  br i1 %.not.i21, label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !128, !nonnull !95, !align !96
  invoke void @_ZN10polynomial7manager7dec_refEPNS_10polynomialE(ptr noundef nonnull align 8 dereferenceable(8) %i.bh, ptr noundef nonnull %i.bf)
          to label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i unwind label %bb.n

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i: ; preds = %bb.l
  store ptr null, ptr %i.be, align 8, !tbaa !113
  br label %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit

_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev.exit: ; preds = %bb.k, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEE7dec_refEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.o

bb.m:                                             ; preds = %.noexc19, %bb.j, %bb.i, %bb.g, %bb.f, %_ZN7obj_refIN10polynomial10polynomialENS0_7managerEEC2EPS1_RS2_.exit, %bb.d, %bb.o
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.n:                                             ; preds = %bb.l
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refIN10polynomial10polynomialENS0_7managerEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #21
  br label %bb.u

end_hunk_0
