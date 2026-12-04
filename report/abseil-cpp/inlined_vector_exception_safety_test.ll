Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/inlined_vector_exception_safety_test?download=true
inline.NumInlined: 38847
inline.NumDeleted: 10073
loop-unroll.NumCompletelyUnrolled: 444
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 449
begin_hunk_0_@_ZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS5_8TypeSpecE0EEELm4ESaIS8_EEEJLm8EEEEE8TestBodyEv:bb.a
  %.pn10.pn.pn.pn = phi { ptr, i32 } [ %.pn10.pn.pn, %_ZN7testing7MessageD2Ev.exit26 ], [ %eh.lpad-body.i.i.i, %.body.i.i.i ], [ %.pn.i.i, %_ZNSt14_Function_baseD2Ev.exit11.i.i ], [ %eh.lpad-body.i.i.i, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @_ZN7testing19exceptions_internal26ExceptionSafetyTestBuilderINS0_14DefaultFactoryIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaIS8_EEEEENS0_14UninitializedTEJPFbPSA_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %4) #27
  br label %bb.ay

bb.ay:                                            ; preds = %.body19, %.body
  %.pn10.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn10.pn.pn.pn, %.body19 ], [ %.pn.pn, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  resume { ptr, i32 } %.pn10.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvPN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EEEEZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINSB_10TestParamsIS8_JLm8EEEEE8TestBodyEvEUlS9_E_E9_M_invokeERKSt9_Any_dataOS9_(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #3 align 2 {
bb.a:
  %.val = load ptr, ptr %1, align 8, !tbaa !186   ; 2 uses
  %i.a = load i64, ptr %.val, align 8, !tbaa !57
  %i.b = trunc i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZSt10__invoke_rIvRZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS0_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS6_8TypeSpecE0EEELm4ESaIS9_EEEJLm8EEEEE8TestBodyEvEUlPSB_E_JSE_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EE11ShrinkToFitEv(ptr noundef nonnull align 8 dereferenceable(24) %.val)
  br label %_ZSt10__invoke_rIvRZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS0_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS6_8TypeSpecE0EEELm4ESaIS9_EEEJLm8EEEEE8TestBodyEvEUlPSB_E_JSE_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit

_ZSt10__invoke_rIvRZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS0_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS6_8TypeSpecE0EEELm4ESaIS9_EEEJLm8EEEEE8TestBodyEvEUlPSB_E_JSE_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESI_E4typeEOSJ_DpOSK_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvPN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EEEEZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINSB_10TestParamsIS8_JLm8EEEEE8TestBodyEvEUlS9_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #21 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS1_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS7_8TypeSpecE0EEELm4ESaISA_EEEJLm8EEEEE8TestBodyEvEUlPSC_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation.exit [
    i32 0, label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS1_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS7_8TypeSpecE0EEELm4ESaISA_EEEJLm8EEEEE8TestBodyEvEUlPSC_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation.exit.sink.split
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS1_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS7_8TypeSpecE0EEELm4ESaISA_EEEJLm8EEEEE8TestBodyEvEUlPSC_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS1_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS7_8TypeSpecE0EEELm4ESaISA_EEEJLm8EEEEE8TestBodyEvEUlPSC_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @_ZTIZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS5_8TypeSpecE0EEELm4ESaIS8_EEEJLm8EEEEE8TestBodyEvEUlPSA_E_, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !111
  br label %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS1_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS7_8TypeSpecE0EEELm4ESaISA_EEEJLm8EEEEE8TestBodyEvEUlPSC_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS1_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS7_8TypeSpecE0EEELm4ESaISA_EEEJLm8EEEEE8TestBodyEvEUlPSC_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS1_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS7_8TypeSpecE0EEELm4ESaISA_EEEJLm8EEEEE8TestBodyEvEUlPSC_E_E10_M_managerERSt9_Any_dataRKSI_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EE11ShrinkToFitEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !60   ; 4 uses
  %i.c = load i64, ptr %0, align 8, !tbaa !57     ; 4 uses
  %i.d = lshr i64 %i.c, 1                         ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !60   ; 4 uses
  %i.g = icmp eq i64 %i.d, %i.f
  br i1 %i.g, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEED2Ev.exit, label %bb.b, !prof !125

bb.b:                                             ; preds = %bb.a
  %i.h = icmp ugt i64 %i.c, 9
  br i1 %i.h, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.i = icmp ugt i64 %i.c, 4611686018427387903
  br i1 %i.i, label %bb.d, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE8AllocateERS7_m.exit.i, !prof !125

bb.d:                                             ; preds = %bb.c
  %i.j = icmp slt i64 %i.c, 0
  br i1 %i.j, label %.noexc, label %.noexc25

.noexc:                                           ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #29
  unreachable

.noexc25:                                         ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #29
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE8AllocateERS7_m.exit.i: ; preds = %bb.c
  %i.k = shl nuw nsw i64 %i.d, 2                  ; 2 uses
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #31 ; 3 uses
  %.not = icmp ult i64 %i.d, %i.f
  br i1 %.not, label %.lr.ph.preheader.i, label %bb.o

bb.e:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEENS1_20IteratorValueAdapterIS7_St13move_iteratorIPS6_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISE_E7pointerERT0_NSJ_9size_typeE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE8AllocateERS7_m.exit.i, %bb.e
  %.01949 = phi ptr [ %i.a, %bb.e ], [ %i.l, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE8AllocateERS7_m.exit.i ] ; 2 uses
  %.sroa.032.046 = phi ptr [ null, %bb.e ], [ %i.l, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE8AllocateERS7_m.exit.i ] ; 3 uses
  %.sroa.10.043 = phi i64 [ 0, %bb.e ], [ %i.d, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE8AllocateERS7_m.exit.i ] ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.preheader.i
  %.sroa.031.0 = phi ptr [ %i.b, %.lr.ph.preheader.i ], [ %i.r, %bb.h ] ; 2 uses
  %.013.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %i.s, %bb.h ] ; 3 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %.01949, i64 %.013.i
  invoke void @_ZN7testing13ThrowingValueILNS_8TypeSpecE0EEC2EOS2_(ptr noundef nonnull align 4 dereferenceable(4) %i.m, ptr noundef nonnull align 4 dereferenceable(4) %.sroa.031.0)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %.lr.ph.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  %i.p = tail call ptr @__cxa_begin_catch(ptr %i.o) #27 ; 0 uses
  tail call void @_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE15DestroyElementsERS7_PS6_m(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %.01949, i64 noundef %.013.i)
  invoke void @__cxa_rethrow() #29
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %.body unwind label %bb.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.031.0, i64 4
  %i.s = add nuw i64 %.013.i, 1                   ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %i.d
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEENS1_20IteratorValueAdapterIS7_St13move_iteratorIPS6_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISE_E7pointerERT0_NSJ_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !17

bb.i:                                             ; preds = %bb.g
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  tail call void @__clang_call_terminate(ptr %i.u) #32
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable

.body:                                            ; preds = %bb.g
  %i.v = extractvalue { ptr, i32 } %i.q, 0
  %i.w = tail call ptr @__cxa_begin_catch(ptr %i.v) #27 ; 0 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !60
  store i64 %i.f, ptr %i.e, align 8, !tbaa !60
  invoke void @__cxa_rethrow() #29
          to label %bb.s unwind label %bb.k

bb.k:                                             ; preds = %.body
  %i.x = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.p unwind label %bb.r

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEENS1_20IteratorValueAdapterIS7_St13move_iteratorIPS6_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISE_E7pointerERT0_NSJ_9size_typeE.exit: ; preds = %bb.h, %bb.e
  %.sroa.032.047 = phi ptr [ null, %bb.e ], [ %.sroa.032.046, %bb.h ] ; 2 uses
  %.sroa.10.044 = phi i64 [ 0, %bb.e ], [ %.sroa.10.043, %bb.h ]
  %.not.i2768 = icmp eq i64 %i.d, 0
  br i1 %.not.i2768, label %_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i._crit_edge, label %.lr.ph

_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i: ; preds = %.lr.ph
  %.not.i27 = icmp eq i64 %i.y, 0
  br i1 %.not.i27, label %_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i._crit_edge, label %.lr.ph, !llvm.loop !3

.lr.ph:                                           ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEENS1_20IteratorValueAdapterIS7_St13move_iteratorIPS6_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISE_E7pointerERT0_NSJ_9size_typeE.exit, %_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i
  %.0.i69 = phi i64 [ %i.y, %_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i ], [ %i.d, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEENS1_20IteratorValueAdapterIS7_St13move_iteratorIPS6_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISE_E7pointerERT0_NSJ_9size_typeE.exit ]
  %i.y = add nsw i64 %.0.i69, -1                  ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.y
  invoke void @_ZN7testing19exceptions_internal18ConstructorTracker16ObjectDestructedEPv(ptr noundef nonnull align 4 dereferenceable(4) %i.z)
          to label %_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i unwind label %bb.l, !llvm.loop !3

bb.l:                                             ; preds = %.lr.ph
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  tail call void @__clang_call_terminate(ptr %i.ab) #32
  unreachable

_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i._crit_edge: ; preds = %_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEENS1_20IteratorValueAdapterIS7_St13move_iteratorIPS6_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISE_E7pointerERT0_NSJ_9size_typeE.exit
  %i.ac = shl i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.ac) #28
  %.not60 = icmp eq ptr %.sroa.032.047, null
  br i1 %.not60, label %bb.n, label %bb.m

bb.m:                                             ; preds = %_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i._crit_edge
  store ptr %.sroa.032.047, ptr %i.a, align 8, !tbaa !60
  store i64 %.sroa.10.044, ptr %i.e, align 8, !tbaa !60
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEED2Ev.exit

bb.n:                                             ; preds = %_ZN7testing19exceptions_internal13TrackedObjectD2Ev.exit.i._crit_edge
  %i.ad = load i64, ptr %0, align 8, !tbaa !57
  %i.ae = and i64 %i.ad, -2
  store i64 %i.ae, ptr %0, align 8, !tbaa !57
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEED2Ev.exit

bb.o:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE8AllocateERS7_m.exit.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.k) #28
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEED2Ev.exit

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEED2Ev.exit: ; preds = %bb.n, %bb.m, %bb.o, %bb.a
  ret void

bb.p:                                             ; preds = %bb.k
  %.not.i29 = icmp eq ptr %.sroa.032.046, null
  br i1 %.not.i29, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEED2Ev.exit30, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.af = shl nuw nsw i64 %.sroa.10.043, 2
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.032.046, i64 noundef %i.af) #28
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEED2Ev.exit30

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEED2Ev.exit30: ; preds = %bb.p, %bb.q
  resume { ptr, i32 } %i.x

bb.r:                                             ; preds = %bb.k
  %i.ag = landingpad { ptr, i32 }
          catch ptr null
  %i.ah = extractvalue { ptr, i32 } %i.ag, 0
  tail call void @__clang_call_terminate(ptr %i.ah) #32
  unreachable

bb.s:                                             ; preds = %.body
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS2_10TestParamsIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaISA_EEEJLm2EEEEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #15 align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef nonnull ptr @_ZN7testing8internal15TestFactoryImplIN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS2_10TestParamsIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaISA_EEEJLm2EEEEEEE10CreateTestEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #31 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS5_8TypeSpecE0EEELm4ESaIS8_EEEJLm2EEEEEE, i64 16), ptr %i.a, align 8, !tbaa !67
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #28
  resume { ptr, i32 } %i.b
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS5_8TypeSpecE0EEELm4ESaIS8_EEEJLm2EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #15 align 2 {
bb.a:
  tail call void @_ZN7testing4TestD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #27
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN12_GLOBAL__N_128OneSizeTest_ShrinkToFit_TestINS_10TestParamsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS5_8TypeSpecE0EEELm4ESaIS8_EEEJLm2EEEEE8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
.lr.ph.i.i:
  %1 = alloca %"class.testing::exceptions_internal::ExceptionSafetyTest", align 8 ; 14 uses
  %2 = alloca %"class.std::function", align 8     ; 14 uses
  %3 = alloca %"class.std::function.333", align 8 ; 11 uses
  %4 = alloca %"class.testing::exceptions_internal::ExceptionSafetyTestBuilder", align 8 ; 12 uses
  %5 = alloca %"class.testing::exceptions_internal::ExceptionSafetyTestBuilder.313", align 8 ; 9 uses
  %6 = alloca %"class.testing::exceptions_internal::ExceptionSafetyTestBuilder.314", align 1 ; 4 uses
  %7 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 14 uses
  %8 = alloca %"struct.testing::internal::AssertionResultExpectation", align 8 ; 9 uses
  %9 = alloca %"class.testing::Message", align 8  ; 7 uses
  %10 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  tail call void @_ZN7testing25MakeExceptionSafetyTesterEv()
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  store i64 0, ptr %7, align 8, !tbaa !134
  %i.a = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  invoke void @_ZN7testing13ThrowingValueILNS_8TypeSpecE0EEC2Ev(ptr noundef nonnull align 4 dereferenceable(4) %i.a)
          to label %_ZN4absl12lts_2026052623inlined_vector_internal19DefaultValueAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEE13ConstructNextERS7_PS6_.exit.i.i unwind label %bb.a

bb.a:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal19DefaultValueAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEE13ConstructNextERS7_PS6_.exit.i.i, %.lr.ph.i.i
  %.013.i.i.lcssa = phi i64 [ 0, %.lr.ph.i.i ], [ 1, %_ZN4absl12lts_2026052623inlined_vector_internal19DefaultValueAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEE13ConstructNextERS7_PS6_.exit.i.i ]
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  %i.d = call ptr @__cxa_begin_catch(ptr %i.c) #27 ; 0 uses
  call void @_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEELb0EE15DestroyElementsERS7_PS6_m(ptr noundef nonnull align 8 dereferenceable(24) %7, ptr noundef nonnull %i.a, i64 noundef %.013.i.i.lcssa)
  invoke void @__cxa_rethrow() #29
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body28 unwind label %bb.c

_ZN4absl12lts_2026052623inlined_vector_internal19DefaultValueAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEE13ConstructNextERS7_PS6_.exit.i.i: ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %7, i64 12
  invoke void @_ZN7testing13ThrowingValueILNS_8TypeSpecE0EEC2Ev(ptr noundef nonnull align 4 dereferenceable(4) %i.f)
          to label %_ZN4absl12lts_2026052623inlined_vector_internal19DefaultValueAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEE13ConstructNextERS7_PS6_.exit.i.i.1 unwind label %bb.a

_ZN4absl12lts_2026052623inlined_vector_internal19DefaultValueAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEE13ConstructNextERS7_PS6_.exit.i.i.1: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal19DefaultValueAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEE13ConstructNextERS7_PS6_.exit.i.i
  %i.g = load i64, ptr %7, align 8, !tbaa !57
  %i.h = add i64 %i.g, 4
  store i64 %i.h, ptr %7, align 8, !tbaa !57
  invoke void @_ZNK7testing19exceptions_internal26ExceptionSafetyTestBuilderINS0_14UninitializedTES2_JEE16WithInitialValueIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaISA_EEEEENS1_INS0_14DefaultFactoryIT_EES2_JEEERKSE_(ptr dead_on_unwind nonnull writable sret(%"class.testing::exceptions_internal::ExceptionSafetyTestBuilder.313") align 8 %5, ptr noundef nonnull align 1 dereferenceable(3) %6, ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %bb.e unwind label %bb.ak

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  call void @__clang_call_terminate(ptr %i.j) #32
  unreachable

bb.d:                                             ; preds = %bb.a
  unreachable

.body28:                                          ; preds = %bb.b
  call void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %7) #27
  br label %.body

bb.e:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal19DefaultValueAdapterISaIN7testing13ThrowingValueILNS3_8TypeSpecE0EEEEE13ConstructNextERS7_PS6_.exit.i.i.1
  store i64 0, ptr %4, align 8, !tbaa !134, !alias.scope !5305
  %i.k = load i64, ptr %5, align 8, !tbaa !57     ; 2 uses
  %.not.i.i.i.i.i.i = icmp ult i64 %i.k, 2
  br i1 %.not.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EE8InitFromERKS8_(ptr noundef nonnull align 8 dereferenceable(40) %4, ptr noundef nonnull align 8 dereferenceable(26) %5)
          to label %thread-pre-split unwind label %.body16

.body16:                                          ; preds = %bb.f
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(40) %4) #27
  call void @_ZN7testing19exceptions_internal26ExceptionSafetyTestBuilderINS0_14DefaultFactoryIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaIS8_EEEEENS0_14UninitializedTEJEED2Ev(ptr noundef nonnull align 8 dead_on_return(26) dereferenceable(26) %5) #27
  br label %bb.al

thread-pre-split:                                 ; preds = %bb.f
  %.pr = load i64, ptr %5, align 8, !tbaa !57
  br label %bb.g

bb.g:                                             ; preds = %thread-pre-split, %bb.e
  %i.m = phi i64 [ %.pr, %thread-pre-split ], [ %i.k, %bb.e ]
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  store i64 ptrtoint (ptr @_ZN12_GLOBAL__N_123InlinedVectorInvariantsIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS4_8TypeSpecE0EEELm4ESaIS7_EEEEEbPT_ to i64), ptr %i.n, align 8, !alias.scope !5305
  %i.o = icmp eq i64 %i.m, 0
  br i1 %i.o, label %_ZN7testing19exceptions_internal26ExceptionSafetyTestBuilderINS0_14DefaultFactoryIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaIS8_EEEEENS0_14UninitializedTEJEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EE15DestroyContentsEv(ptr noundef nonnull align 8 dereferenceable(26) %5)
          to label %_ZN7testing19exceptions_internal26ExceptionSafetyTestBuilderINS0_14DefaultFactoryIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaIS8_EEEEENS0_14UninitializedTEJEED2Ev.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #32
  unreachable

_ZN7testing19exceptions_internal26ExceptionSafetyTestBuilderINS0_14DefaultFactoryIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaIS8_EEEEENS0_14UninitializedTEJEED2Ev.exit: ; preds = %bb.g, %bb.h
  %i.r = load i64, ptr %7, align 8, !tbaa !57
  %i.s = icmp eq i64 %i.r, 0
  br i1 %i.s, label %_ZN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS2_8TypeSpecE0EEELm4ESaIS5_EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN7testing19exceptions_internal26ExceptionSafetyTestBuilderINS0_14DefaultFactoryIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaIS8_EEEEENS0_14UninitializedTEJEED2Ev.exit
  invoke void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EE15DestroyContentsEv(ptr noundef nonnull align 8 dereferenceable(24) %7)
          to label %_ZN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS2_8TypeSpecE0EEELm4ESaIS5_EED2Ev.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #32
  unreachable

_ZN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS2_8TypeSpecE0EEELm4ESaIS5_EED2Ev.exit: ; preds = %_ZN7testing19exceptions_internal26ExceptionSafetyTestBuilderINS0_14DefaultFactoryIN4absl12lts_2026052613InlinedVectorINS_13ThrowingValueILNS_8TypeSpecE0EEELm4ESaIS8_EEEEENS0_14UninitializedTEJEED2Ev.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27, !noalias !5306
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27, !noalias !5306
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 32, i1 false), !noalias !5306
  %i.w = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #31
          to label %.noexc.i.i.i unwind label %bb.m, !noalias !5306 ; 5 uses

.noexc.i.i.i:                                     ; preds = %_ZN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS2_8TypeSpecE0EEELm4ESaIS5_EED2Ev.exit
  store i64 0, ptr %i.w, align 8, !tbaa !134, !noalias !5306
  %i.x = load i64, ptr %4, align 8, !tbaa !57, !noalias !5306
  %.not.i.i.i.i.i.i.i.i.i = icmp ult i64 %i.x, 2
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNSt8functionIFSt10unique_ptrIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS4_8TypeSpecE0EEELm4ESaIS7_EEESt14default_deleteIS9_EEvEEC2IRKNS4_19exceptions_internal14DefaultFactoryIS9_EEvEEOT_.exit.i.i, label %bb.l

bb.l:                                             ; preds = %.noexc.i.i.i
  invoke void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EE8InitFromERKS8_(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull align 8 dereferenceable(40) %4)
          to label %_ZNSt8functionIFSt10unique_ptrIN4absl12lts_2026052613InlinedVectorIN7testing13ThrowingValueILNS4_8TypeSpecE0EEELm4ESaIS7_EEESt14default_deleteIS9_EEvEEC2IRKNS4_19exceptions_internal14DefaultFactoryIS9_EEvEEOT_.exit.i.i unwind label %.body.i.i.i.i.i, !noalias !5306

.body.i.i.i.i.i:                                  ; preds = %bb.l
  %i.y = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIN7testing13ThrowingValueILNS3_8TypeSpecE0EEELm4ESaIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.w) #27, !noalias !5306
  call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef 24) #28, !noalias !5306
  br label %.body.i.i.i
end_hunk_0
