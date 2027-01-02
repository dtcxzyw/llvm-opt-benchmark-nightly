Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/EPCGenericDylibManager?download=true
inline.NumInlined: 1487
inline.NumDeleted: 902
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKNS2_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISR_ESaISZ_EEEEEEEE3$_0JSR_SR_SS_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S15_JSR_SR_SS_EEEvS1F_S17_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1F_EUlS4_E_S1P_EES1E_NS5_8CalledAsIS16_EEENUlPKS5_RS4_E_8__invokeES1T_S1U_":bb.a
  %i.aa = load i64, ptr %.sroa.5.0..sroa_idx2, align 8, !tbaa !68 ; 2 uses
  %i.ab = icmp ugt i64 %i.aa, 8
  %.pre.i = load ptr, ptr %i.i, align 8           ; 2 uses
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit
  %i.ac = icmp ne i64 %i.aa, 0
  %.not.i2 = icmp eq ptr %.pre.i, null
  %or.cond.i = select i1 %i.ac, i1 true, i1 %.not.i2
  br i1 %or.cond.i, label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit
  call void @free(ptr noundef %.pre.i) #18
  br label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit

_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit: ; preds = %bb.f, %bb.g
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !62  ; 2 uses
  %.not.i.i.i3 = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i3, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKNS2_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISR_ESaISZ_EEEEEEEE3$_0JSR_SR_SS_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S15_JSR_SR_SS_EEEvS1F_S17_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1F_EUlS4_E_S1P_EES1E_NS5_8CalledAsIS16_EEENKUlPKS5_RS4_E_clES1T_S1U_.exit", label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit
  call void %i.ad(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(56) %3) #18, !inline_history !497
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKNS2_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISR_ESaISZ_EEEEEEEE3$_0JSR_SR_SS_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S15_JSR_SR_SS_EEEvS1F_S17_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1F_EUlS4_E_S1P_EES1E_NS5_8CalledAsIS16_EEENKUlPKS5_RS4_E_clES1T_S1U_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKNS2_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISR_ESaISZ_EEEEEEEE3$_0JSR_SR_SS_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S15_JSR_SR_SS_EEEvS1F_S17_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1F_EUlS4_E_S1P_EES1E_NS5_8CalledAsIS16_EEENKUlPKS5_RS4_E_clES1T_S1U_.exit": ; preds = %bb.h, %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_ED2Ev"(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_EE", i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !68   ; 2 uses
  %i.k = icmp ugt i64 %i.j, 8
  %.pre.i.i = load ptr, ptr %i.h, align 8         ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = icmp ne i64 %i.j, 0
  %.not.i.i = icmp eq ptr %.pre.i.i, null
  %or.cond.i.i = select i1 %i.l, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  tail call void @free(ptr noundef %.pre.i.i) #18
  br label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i

_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i, label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISM_ESaISU_EEEEEEEE3$_0JSM_SM_SN_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S10_JSM_SM_SN_EEEvS1A_S12_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_ENUlvE_D2Ev.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i
  tail call void %i.n(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(56) %i.g) #18, !inline_history !499
  br label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISM_ESaISU_EEEEEEEE3$_0JSM_SM_SN_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S10_JSM_SM_SN_EEEvS1A_S12_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_ENUlvE_D2Ev.exit"

"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISM_ESaISU_EEEEEEEE3$_0JSM_SM_SN_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S10_JSM_SM_SN_EEEvS1A_S12_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_ENUlvE_D2Ev.exit": ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_ED0Ev"(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_EE", i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20, !inline_history !501
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !68   ; 2 uses
  %i.k = icmp ugt i64 %i.j, 8
  %.pre.i.i.i = load ptr, ptr %i.h, align 8       ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.l = icmp ne i64 %i.j, 0
  %.not.i.i.i = icmp eq ptr %.pre.i.i.i, null
  %or.cond.i.i.i = select i1 %i.l, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  tail call void @free(ptr noundef %.pre.i.i.i) #18, !inline_history !501
  br label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i

_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i: ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62   ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_ED2Ev.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i
  tail call void %i.n(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(56) %i.g) #18, !inline_history !500
  br label %"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_ED2Ev.exit"

"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_ED2Ev.exit": ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE14dynamicClassIDEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr @_ZN4llvm3orc16GenericNamedTask2IDE
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE3isAEPKv(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %1, @_ZN4llvm3orc16GenericNamedTask2IDE
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq ptr %1, @_ZN4llvm3orc4Task2IDE
  %i.c = icmp eq ptr %1, @_ZN4llvm8RTTIRoot2IDE
  %spec.select.i = or i1 %i.b, %i.c
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = phi i1 [ %spec.select.i, %bb.b ], [ true, %bb.a ]
  ret i1 %i.d
}

declare void @_ZN4llvm3orc4Task6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_E16printDescriptionERNS_11raw_ostreamE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137  ; 4 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %_ZN4llvm9StringRefC2EPKc.exit.i

_ZN4llvm9StringRefC2EPKc.exit.i:                  ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #18 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !145
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !146  ; 2 uses
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ugt i64 %i.c, %i.j
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %i.l = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef %i.c) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i
  %.not.i = icmp eq i64 %i.c, 0
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %i.b, i64 %i.c, i1 false)
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !146
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.c
  store ptr %i.n, ptr %i.f, align 8, !tbaa !146
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.a, %bb.b, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISN_ESaISV_EEEEEEEE3$_0JSN_SN_SO_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S11_JSN_SN_SO_EEEvS1B_S13_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1B_ENUlS1J_E_clES1J_EUlvE_E3runEv"(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::Expected.165", align 8 ; 10 uses
  %2 = alloca %"class.llvm::Expected.165", align 8 ; 7 uses
  %3 = alloca %"class.llvm::Expected.165", align 8 ; 7 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Expected.165", align 8 ; 22 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %7 = alloca %"class.llvm::orc::shared::WrapperFunctionBuffer", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !113
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa.struct !113
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, i8 0, i64 25, i1 false), !alias.scope !516
  %i.e = load i64, ptr %i.d, align 8, !tbaa !68   ; 3 uses
  %i.f = icmp ne i64 %i.e, 0
  %i.g = load ptr, ptr %7, align 8                ; 4 uses
  %.not80 = icmp eq ptr %i.g, null
  %.not = select i1 %i.f, i1 true, i1 %.not80
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #18 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0
  %i.j = extractvalue { i32, ptr } %i.h, 1
  %i.k = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #19, !noalias !517 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18, !noalias !517
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.l, align 1, !tbaa !39, !noalias !517
  %i.m = load i8, ptr %i.g, align 1, !tbaa !40, !noalias !517
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.g, ptr %4, align 8, !tbaa !40, !noalias !517
  br label %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit

_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit: ; preds = %bb.b, %bb.c
  %storemerge.i.i.i = phi i8 [ 3, %bb.c ], [ 1, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 %storemerge.i.i.i, ptr %i.n, align 8, !tbaa !38, !noalias !517
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.k, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %i.i, ptr %i.j) #18, !noalias !517
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18, !noalias !517
  %i.o = load i8, ptr %i.c, align 8
  %i.p = trunc i8 %i.o to i1                      ; 2 uses
  br i1 %i.p, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i7, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit
  %i.q = load ptr, ptr %5, align 8, !tbaa !147    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, i8 0, i64 24, i1 false), !tbaa !148
  %i.t = ptrtoint ptr %i.s to i64
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i7: ; preds = %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit
  %8 = load i64, ptr %5, align 8, !tbaa !60
  %9 = inttoptr i64 %8 to ptr
  store ptr null, ptr %5, align 8, !tbaa !60
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i7, %bb.d
  %.sroa.067.1 = phi ptr [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i7 ], [ %i.q, %bb.d ] ; 2 uses
  %.sroa.067.1.a = phi ptr [ %9, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i7 ], [ %i.q, %bb.d ] ; 3 uses
  %.sroa.1071.0 = phi i64 [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i7 ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i8 -1, ptr %i.u, align 8
  store ptr %i.k, ptr %3, align 8, !tbaa !60, !alias.scope !518
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3) #18, !inline_history !510
  %i.x = load i8, ptr %i.u, align 8
  %i.y = trunc i8 %i.x to i1
  %i.z = load ptr, ptr %3, align 8, !tbaa !63     ; 5 uses
  %.not.i.i.i6 = icmp eq ptr %i.z, null           ; 2 uses
  br i1 %i.y, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i
  br i1 %.not.i.i.i6, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !72
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #20
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit"

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i
  br i1 %.not.i.i.i6, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.g
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #18, !inline_history !511
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit"

"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit": ; preds = %bb.e, %bb.f, %bb.g, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i = icmp eq ptr %.sroa.067.1, null      ; 2 uses
  br i1 %i.p, label %bb.j, label %bb.h

bb.h:                                             ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit"
  br i1 %.not.i.i, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = ptrtoint ptr %.sroa.067.1 to i64
  %i.aj = sub i64 %.sroa.1071.0, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.067.1.a, i64 noundef %i.aj) #20
  br label %_ZN4llvm5ErrorD2Ev.exit

bb.j:                                             ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit"
  br i1 %.not.i.i, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.j
  %i.ak = load ptr, ptr %.sroa.067.1.a, align 8, !tbaa !24
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.067.1.a) #18, !inline_history !512
  br label %_ZN4llvm5ErrorD2Ev.exit

.critedge:                                        ; preds = %bb.a
  %i.an = icmp ugt i64 %i.e, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ao = select i1 %i.an, ptr %i.g, ptr %7
  call void @_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEENS_8ExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaISF_EEEEE11deserializeERSI_PKcm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr noundef nonnull align 8 dereferenceable(25) %5, ptr noundef %i.ao, i64 noundef %i.e)
  %i.ap = load ptr, ptr %6, align 8, !tbaa !22    ; 2 uses
  %.not81 = icmp eq ptr %i.ap, null
  br i1 %.not81, label %_ZN4llvm5ErrorD2Ev.exit25, label %bb.k

bb.k:                                             ; preds = %.critedge
  store ptr null, ptr %6, align 8, !tbaa !22
  %i.aq = load i8, ptr %i.c, align 8
  %i.ar = trunc i8 %i.aq to i1                    ; 2 uses
  br i1 %i.ar, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i14, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load ptr, ptr %5, align 8, !tbaa !147   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, i8 0, i64 24, i1 false), !tbaa !148
  %i.av = ptrtoint ptr %i.au to i64
  br label %_ZN4llvm5ErrorD2Ev.exit.i10

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i14: ; preds = %bb.k
  %10 = load i64, ptr %5, align 8, !tbaa !60
  %11 = inttoptr i64 %10 to ptr
  store ptr null, ptr %5, align 8, !tbaa !60
  br label %_ZN4llvm5ErrorD2Ev.exit.i10

_ZN4llvm5ErrorD2Ev.exit.i10:                      ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i14, %bb.l
  %.sroa.055.1 = phi ptr [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i14 ], [ %i.as, %bb.l ] ; 2 uses
  %.sroa.055.1.a = phi ptr [ %11, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i14 ], [ %i.as, %bb.l ] ; 3 uses
  %.sroa.1059.0 = phi i64 [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i14 ], [ %i.av, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 -1, ptr %i.aw, align 8
  store ptr %i.ap, ptr %2, align 8, !tbaa !60, !alias.scope !519
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !69
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2) #18, !inline_history !510
  %i.az = load i8, ptr %i.aw, align 8
  %i.ba = trunc i8 %i.az to i1
  %i.bb = load ptr, ptr %2, align 8, !tbaa !63    ; 5 uses
  %.not.i.i.i12 = icmp eq ptr %i.bb, null         ; 2 uses
  br i1 %i.ba, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i10
  br i1 %.not.i.i.i12, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit19", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !72
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bg) #20
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit19"

bb.o:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i10
  br i1 %.not.i.i.i12, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit19", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i13

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i13: ; preds = %bb.o
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(8) %i.bb) #18, !inline_history !511
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit19"

"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit19": ; preds = %bb.m, %bb.n, %bb.o, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i13
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i.i20 = icmp eq ptr %.sroa.055.1, null    ; 2 uses
  br i1 %i.ar, label %bb.r, label %bb.p

bb.p:                                             ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit19"
  br i1 %.not.i.i20, label %_ZN4llvm5ErrorD2Ev.exit23, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = ptrtoint ptr %.sroa.055.1 to i64
  %i.bl = sub i64 %.sroa.1059.0, %i.bk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.055.1.a, i64 noundef %i.bl) #20
  br label %_ZN4llvm5ErrorD2Ev.exit23

bb.r:                                             ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit19"
  br i1 %.not.i.i20, label %_ZN4llvm5ErrorD2Ev.exit23, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i21

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i21: ; preds = %bb.r
  %i.bm = load ptr, ptr %.sroa.055.1.a, align 8, !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.055.1.a) #18, !inline_history !512
  br label %_ZN4llvm5ErrorD2Ev.exit23

_ZN4llvm5ErrorD2Ev.exit23:                        ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i21, %bb.r, %bb.q, %bb.p
  %i.bp = load ptr, ptr %6, align 8, !tbaa !22    ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZN4llvm5ErrorD2Ev.exit24, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit23
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bp) #18, !inline_history !515
  br label %_ZN4llvm5ErrorD2Ev.exit24

_ZN4llvm5ErrorD2Ev.exit24:                        ; preds = %_ZN4llvm5ErrorD2Ev.exit23, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit25:                        ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.bu = load i8, ptr %i.c, align 8              ; 2 uses
  %i.bv = and i8 %i.bu, 1                         ; 2 uses
  %i.bw = trunc i8 %i.bu to i1
  br i1 %i.bw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit25
  %12 = load i64, ptr %5, align 8, !tbaa !60
  %13 = inttoptr i64 %12 to ptr
  store ptr null, ptr %5, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %14 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store i8 %i.bv, ptr %14, align 8
  br label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i34

bb.u:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit25
  %15 = load ptr, ptr %5, align 8, !tbaa !147
  %16 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %17 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %19 = load <2 x ptr>, ptr %16, align 8, !tbaa !148
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, i8 0, i64 24, i1 false), !tbaa !148
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i8 %i.bv, ptr %17, align 8
  store <2 x ptr> %19, ptr %18, align 8, !tbaa !148
  br label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i34

_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i34: ; preds = %bb.t, %bb.u
  %i.bx = phi ptr [ %14, %bb.t ], [ %17, %bb.u ]
  %.sink106 = phi ptr [ %13, %bb.t ], [ %15, %bb.u ]
  store ptr %.sink106, ptr %1, align 8, !tbaa !63
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !69
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1) #18, !inline_history !510
  %i.ca = load i8, ptr %i.bx, align 8
  %i.cb = trunc i8 %i.ca to i1
  %i.cc = load ptr, ptr %1, align 8, !tbaa !63    ; 5 uses
  %.not.i.i1.i35 = icmp eq ptr %i.cc, null        ; 2 uses
  br i1 %i.cb, label %bb.x, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i34
  br i1 %.not.i.i1.i35, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit37", label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !72
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cc to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.ch) #20
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit37"

bb.x:                                             ; preds = %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i34
  br i1 %.not.i.i1.i35, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit37", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i2.i36

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i2.i36: ; preds = %bb.x
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !24
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %i.cc) #18, !inline_history !511
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit37"

"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit37": ; preds = %bb.v, %bb.w, %bb.x, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i2.i36
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalIS2_ESaISA_EEEEEEEEN3$_0clENS_5ErrorESD_.exit37", %_ZN4llvm5ErrorD2Ev.exit24, %bb.h, %bb.i, %bb.j, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  %i.cl = load i8, ptr %i.c, align 8
  %i.cm = trunc i8 %i.cl to i1
  %i.cn = load ptr, ptr %5, align 8, !tbaa !63    ; 5 uses
  %.not.i.i43 = icmp eq ptr %i.cn, null           ; 2 uses
  br i1 %i.cm, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  br i1 %.not.i.i43, label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISL_ESaIST_EEEEEEEE3$_0JSL_SL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SZ_JSL_SL_SM_EEEvS19_S11_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1H_.exit", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !72
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef %i.cs) #20
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISL_ESaIST_EEEEEEEE3$_0JSL_SL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SZ_JSL_SL_SM_EEEvS19_S11_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1H_.exit"

bb.aa:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit
  br i1 %.not.i.i43, label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISL_ESaIST_EEEEEEEE3$_0JSL_SL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SZ_JSL_SL_SM_EEEvS19_S11_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1H_.exit", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44: ; preds = %bb.aa
  %i.ct = load ptr, ptr %i.cn, align 8, !tbaa !24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.cn) #18, !inline_history !512
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISL_ESaIST_EEEEEEEE3$_0JSL_SL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SZ_JSL_SL_SM_EEEvS19_S11_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1H_.exit"

"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISL_ESaIST_EEEEEEEE3$_0JSL_SL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SZ_JSL_SL_SM_EEEvS19_S11_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1H_.exit": ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i44, %bb.aa, %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.cw = load i64, ptr %i.d, align 8, !tbaa !68  ; 2 uses
  %i.cx = icmp ugt i64 %i.cw, 8
  %.pre.i = load ptr, ptr %7, align 8             ; 2 uses
  br i1 %i.cx, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISL_ESaIST_EEEEEEEE3$_0JSL_SL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SZ_JSL_SL_SM_EEEvS19_S11_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1H_.exit"
  %i.cy = icmp ne i64 %i.cw, 0
  %.not.i = icmp eq ptr %.pre.i, null
  %or.cond.i = select i1 %i.cy, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISM_ESaISU_EEEEEEEE3$_0JSM_SM_SN_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S10_JSM_SM_SN_EEEvS1A_S12_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_ENUlvE_clEv.exit", label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISL_ESaIST_EEEEEEEE3$_0JSL_SL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SZ_JSL_SL_SM_EEEvS19_S11_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1H_.exit"
  call void @free(ptr noundef %.pre.i) #18
  br label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISM_ESaISU_EEEEEEEE3$_0JSM_SM_SN_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S10_JSM_SM_SN_EEEvS1A_S12_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_ENUlvE_clEv.exit"

"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKNS0_15SymbolLookupSetENS_15unique_functionIFvNS_8ExpectedISt6vectorISt8optionalISM_ESaISU_EEEEEEEE3$_0JSM_SM_SN_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S10_JSM_SM_SN_EEEvS1A_S12_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_ENUlvE_clEv.exit": ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  ret void
}

declare noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48), ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEENS_8ExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaISF_EEEEE11deserializeERSI_PKcm(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(25) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"class.llvm::orc::shared::SPSInputBuffer", align 8 ; 5 uses
  %7 = alloca %"struct.llvm::orc::shared::detail::SPSSerializableExpected.210", align 8 ; 12 uses
  %8 = alloca %"struct.llvm::orc::shared::detail::SPSSerializableExpected.210", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  store ptr %2, ptr %6, align 8, !tbaa !150
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %3, ptr %i.a, align 8, !tbaa !151
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  store i8 0, ptr %7, align 8, !tbaa !535
  %i.b = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 9 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false)
  store ptr %i.d, ptr %i.c, align 8, !tbaa !87
  %i.e = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 4 uses
  store i64 0, ptr %i.e, align 8, !tbaa !88
  store i8 0, ptr %i.d, align 8, !tbaa !40
  %i.f = call noundef zeroext i1 @_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEENS1_6detail23SPSSerializableExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaISF_EEEEvE11deserializeERNS1_14SPSInputBufferERSI_(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(64) %7)
  br i1 %i.f, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #18 ; 2 uses
  %i.h = extractvalue { i32, ptr } %i.g, 0
  %i.i = extractvalue { i32, ptr } %i.g, 1
  %i.j = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #19, !noalias !536 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18, !noalias !536
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.k, align 1, !tbaa !39, !noalias !536
  store ptr @.str.10, ptr %5, align 8, !tbaa !40, !noalias !536
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 3, ptr %i.l, align 8, !tbaa !38, !noalias !536
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.j, ptr noundef nonnull align 8 dereferenceable(34) %5, i32 %i.h, ptr %i.i) #18, !noalias !536
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18, !noalias !536
  br label %_ZN4llvm5ErrorD2Ev.exit

bb.c:                                             ; preds = %bb.a
  %i.m = load i8, ptr %7, align 8, !tbaa !535, !range !91, !noundef !34 ; 2 uses
  store i8 %i.m, ptr %8, align 8, !tbaa !535
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !147  ; 2 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !147
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.q = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !152  ; 2 uses
  store ptr %i.r, ptr %i.p, align 8, !tbaa !152
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !72   ; 2 uses
  store ptr %i.u, ptr %i.s, align 8, !tbaa !72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !148
  %i.v = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 5 uses
  store ptr %i.w, ptr %i.v, align 8, !tbaa !87
  %i.x = load ptr, ptr %i.c, align 8, !tbaa !90   ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.d
  br i1 %i.y, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

bb.d:                                             ; preds = %bb.c
  %i.z = load i64, ptr %i.e, align 8, !tbaa !88   ; 3 uses
  %i.aa = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.aa)
  %i.ab = add nuw nsw i64 %i.z, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.w, ptr noundef nonnull align 8 dereferenceable(1) %i.d, i64 %i.ab, i1 false)
  br label %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaIS7_EEEC2EOSA_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.c
  store ptr %i.x, ptr %i.v, align 8, !tbaa !90
  %i.ac = load i64, ptr %i.d, align 8, !tbaa !40
  store i64 %i.ac, ptr %i.w, align 8, !tbaa !40
  %.pre = load i64, ptr %i.e, align 8, !tbaa !88
  br label %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaIS7_EEEC2EOSA_.exit

_ZN4llvm3orc6shared6detail23SPSSerializableExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaIS7_EEEC2EOSA_.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, %bb.d
  %i.ad = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ], [ %i.z, %bb.d ]
  %i.ae = getelementptr inbounds nuw i8, ptr %8, i64 40
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !88
  store ptr %i.d, ptr %i.c, align 8, !tbaa !90
  store i64 0, ptr %i.e, align 8, !tbaa !88
  store i8 0, ptr %i.d, align 8, !tbaa !40
  %i.af = trunc nuw i8 %i.m to i1
  br i1 %i.af, label %bb.e, label %_ZN4llvm5ErrorD2Ev.exit.i

bb.e:                                             ; preds = %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaIS7_EEEC2EOSA_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.n, i8 0, i64 24, i1 false), !tbaa !148, !noalias !537
  br label %_ZN4llvm3orc6shared6detail19fromSPSSerializableISt6vectorISt8optionalINS0_12ExecutorAddrEESaIS7_EEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedISB_EE.exit

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaIS7_EEEC2EOSA_.exit
  %i.ag = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #18, !noalias !537 ; 2 uses
  %i.ah = extractvalue { i32, ptr } %i.ag, 0
  %i.ai = extractvalue { i32, ptr } %i.ag, 1
  %i.aj = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #19, !noalias !538 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18, !noalias !538
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 4, ptr %i.ak, align 8, !tbaa !38, !noalias !538
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.al, align 1, !tbaa !39, !noalias !538
  store ptr %i.v, ptr %4, align 8, !tbaa !40, !noalias !538
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.aj, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %i.ah, ptr %i.ai) #18, !noalias !538
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18, !noalias !538
  br label %_ZN4llvm3orc6shared6detail19fromSPSSerializableISt6vectorISt8optionalINS0_12ExecutorAddrEESaIS7_EEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedISB_EE.exit

_ZN4llvm3orc6shared6detail19fromSPSSerializableISt6vectorISt8optionalINS0_12ExecutorAddrEESaIS7_EEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedISB_EE.exit: ; preds = %bb.e, %_ZN4llvm5ErrorD2Ev.exit.i
  %.sroa.8.0 = phi ptr [ %i.r, %bb.e ], [ undef, %_ZN4llvm5ErrorD2Ev.exit.i ]
  %.sroa.13.0 = phi i8 [ 0, %bb.e ], [ -1, %_ZN4llvm5ErrorD2Ev.exit.i ] ; 2 uses
  %.sroa.10.0 = phi ptr [ %i.u, %bb.e ], [ undef, %_ZN4llvm5ErrorD2Ev.exit.i ]
  %.sink.i = phi ptr [ %i.o, %bb.e ], [ %i.aj, %_ZN4llvm5ErrorD2Ev.exit.i ] ; 2 uses
end_hunk_0
begin_hunk_1_@"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKSt6vectorINS2_28RemoteSymbolLookupSetElementESaIST_EENS_15unique_functionIFvNS_8ExpectedISS_ISt8optionalISR_ESaIS11_EEEEEEEE3$_0JSR_SR_SV_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S17_JSR_SR_SV_EEEvS1H_S19_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1H_EUlS4_E_S1R_EES1G_NS5_8CalledAsIS18_EEENUlPKS5_RS4_E_8__invokeES1V_S1W_":bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 80 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !87, !noalias !573
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store i64 0, ptr %i.r, align 8, !tbaa !88, !noalias !573
  store i8 0, ptr %i.q, align 8, !tbaa !40, !noalias !573
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store ptr @.str.11, ptr %i.s, align 8, !tbaa !155, !noalias !573
  store ptr %i.j, ptr %2, align 8, !tbaa !140
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !24
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr nofree noundef nonnull align 8 dereferenceable(8) %2) #18, !inline_history !570
  %i.w = load ptr, ptr %2, align 8, !tbaa !141    ; 3 uses
  %.not = icmp eq ptr %i.w, null
  br i1 %.not, label %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit

_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit: ; preds = %"_ZN4llvm3orc20makeGenericNamedTaskIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_EESt10unique_ptrINS0_16GenericNamedTaskESt14default_deleteIS1R_EES1D_S1F_.exit"
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !24
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w) #18, !inline_history !571
  br label %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit, %"_ZN4llvm3orc20makeGenericNamedTaskIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_EESt10unique_ptrINS0_16GenericNamedTaskESt14default_deleteIS1R_EES1D_S1F_.exit"
  %i.aa = load i64, ptr %.sroa.5.0..sroa_idx2, align 8, !tbaa !68 ; 2 uses
  %i.ab = icmp ugt i64 %i.aa, 8
  %.pre.i = load ptr, ptr %i.i, align 8           ; 2 uses
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit
  %i.ac = icmp ne i64 %i.aa, 0
  %.not.i = icmp eq ptr %.pre.i, null
  %or.cond.i = select i1 %i.ac, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit
  call void @free(ptr noundef %.pre.i) #18
  br label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit

_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit: ; preds = %bb.f, %bb.g
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !62  ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKSt6vectorINS2_28RemoteSymbolLookupSetElementESaIST_EENS_15unique_functionIFvNS_8ExpectedISS_ISt8optionalISR_ESaIS11_EEEEEEEE3$_0JSR_SR_SV_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S17_JSR_SR_SV_EEEvS1H_S19_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1H_EUlS4_E_S1R_EES1G_NS5_8CalledAsIS18_EEENKUlPKS5_RS4_E_clES1V_S1W_.exit", label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit
  call void %i.ad(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(56) %3) #18, !inline_history !572
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKSt6vectorINS2_28RemoteSymbolLookupSetElementESaIST_EENS_15unique_functionIFvNS_8ExpectedISS_ISt8optionalISR_ESaIS11_EEEEEEEE3$_0JSR_SR_SV_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S17_JSR_SR_SV_EEEvS1H_S19_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1H_EUlS4_E_S1R_EES1G_NS5_8CalledAsIS18_EEENKUlPKS5_RS4_E_clES1V_S1W_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKSt6vectorINS2_28RemoteSymbolLookupSetElementESaIST_EENS_15unique_functionIFvNS_8ExpectedISS_ISt8optionalISR_ESaIS11_EEEEEEEE3$_0JSR_SR_SV_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S17_JSR_SR_SV_EEEvS1H_S19_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1H_EUlS4_E_S1R_EES1G_NS5_8CalledAsIS18_EEENKUlPKS5_RS4_E_clES1V_S1W_.exit": ; preds = %bb.h, %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_ED2Ev"(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_EE", i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !68   ; 2 uses
  %i.k = icmp ugt i64 %i.j, 8
  %.pre.i.i = load ptr, ptr %i.h, align 8         ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.l = icmp ne i64 %i.j, 0
  %.not.i.i = icmp eq ptr %.pre.i.i, null
  %or.cond.i.i = select i1 %i.l, i1 true, i1 %.not.i.i
  br i1 %or.cond.i.i, label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  tail call void @free(ptr noundef %.pre.i.i) #18
  br label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i

_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i: ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i, label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_clES1K_ENUlvE_D2Ev.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i
  tail call void %i.n(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(56) %i.g) #18, !inline_history !574
  br label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_clES1K_ENUlvE_D2Ev.exit"

"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_clES1K_ENUlvE_D2Ev.exit": ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_ED0Ev"(ptr noundef nonnull align 8 dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_EE", i64 16), ptr %0, align 8, !tbaa !24
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !90   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !40
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #20, !inline_history !576
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !68   ; 2 uses
  %i.k = icmp ugt i64 %i.j, 8
  %.pre.i.i.i = load ptr, ptr %i.h, align 8       ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.l = icmp ne i64 %i.j, 0
  %.not.i.i.i = icmp eq ptr %.pre.i.i.i, null
  %or.cond.i.i.i = select i1 %i.l, i1 true, i1 %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  tail call void @free(ptr noundef %.pre.i.i.i) #18, !inline_history !576
  br label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i

_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i: ; preds = %bb.c, %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !62   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i, label %"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_ED2Ev.exit", label %bb.d

bb.d:                                             ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i
  tail call void %i.n(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(56) %i.g) #18, !inline_history !575
  br label %"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_ED2Ev.exit"

"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_ED2Ev.exit": ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i, %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #20
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_E16printDescriptionERNS_11raw_ostreamE"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(48) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !155  ; 4 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %_ZN4llvm9StringRefC2EPKc.exit

_ZN4llvm9StringRefC2EPKc.exit:                    ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #18 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !145
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !146  ; 2 uses
  %i.h = ptrtoint ptr %i.e to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i
  %i.k = icmp ugt i64 %i.c, %i.j
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %i.l = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull %i.b, i64 noundef %i.c) #18 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %_ZN4llvm9StringRefC2EPKc.exit
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %_ZN4llvm11raw_ostreamlsEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %i.b, i64 %i.c, i1 false)
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !146
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.c
  store ptr %i.n, ptr %i.f, align 8, !tbaa !146
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit

_ZN4llvm11raw_ostreamlsEPKc.exit:                 ; preds = %bb.c, %bb.d, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_11SPSSequenceINS5_11SPSOptionalINS5_15SPSExecutorAddrEEEEEEESA_SA_NS8_INS5_8SPSTupleIJNS8_IcEEbEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISI_S3_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISP_EENS_15unique_functionIFvNS_8ExpectedISO_ISt8optionalISN_ESaISX_EEEEEEEE3$_0JSN_SN_SR_EEEvOT0_SN_OT1_DpRKT2_EUlOT_PKcmE_S13_JSN_SN_SR_EEEvS1D_S15_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1D_ENUlS1L_E_clES1L_EUlvE_E3runEv"(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.llvm::Expected.165", align 8 ; 10 uses
  %2 = alloca %"class.llvm::Expected.165", align 8 ; 7 uses
  %3 = alloca %"class.llvm::Expected.165", align 8 ; 7 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Expected.165", align 8 ; 22 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 7 uses
  %7 = alloca %"class.llvm::orc::shared::WrapperFunctionBuffer", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa.struct !113
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa.struct !113
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, i8 0, i64 25, i1 false), !alias.scope !591
  %i.e = load i64, ptr %i.d, align 8, !tbaa !68   ; 3 uses
  %i.f = icmp ne i64 %i.e, 0
  %i.g = load ptr, ptr %7, align 8                ; 4 uses
  %.not78 = icmp eq ptr %i.g, null
  %.not = select i1 %i.f, i1 true, i1 %.not78
  br i1 %.not, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = tail call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #18 ; 2 uses
  %i.i = extractvalue { i32, ptr } %i.h, 0
  %i.j = extractvalue { i32, ptr } %i.h, 1
  %i.k = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #19, !noalias !592 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18, !noalias !592
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.l, align 1, !tbaa !39, !noalias !592
  %i.m = load i8, ptr %i.g, align 1, !tbaa !40, !noalias !592
  %.not.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i, label %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.g, ptr %4, align 8, !tbaa !40, !noalias !592
  br label %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit

_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit: ; preds = %bb.b, %bb.c
  %storemerge.i.i.i = phi i8 [ 3, %bb.c ], [ 1, %bb.b ]
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 %storemerge.i.i.i, ptr %i.n, align 8, !tbaa !38, !noalias !592
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.k, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %i.i, ptr %i.j) #18, !noalias !592
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18, !noalias !592
  %i.o = load i8, ptr %i.c, align 8
  %i.p = trunc i8 %i.o to i1                      ; 2 uses
  br i1 %i.p, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit
  %i.q = load ptr, ptr %5, align 8, !tbaa !147    ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, i8 0, i64 24, i1 false), !tbaa !148
  %i.t = ptrtoint ptr %i.s to i64
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZN4llvm10make_errorINS_11StringErrorEJRPKcSt10error_codeEEENS_5ErrorEDpOT0_.exit
  %8 = load i64, ptr %5, align 8, !tbaa !60
  %9 = inttoptr i64 %8 to ptr
  store ptr null, ptr %5, align 8, !tbaa !60
  br label %_ZN4llvm5ErrorD2Ev.exit.i

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i, %bb.d
  %.sroa.065.1 = phi ptr [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.q, %bb.d ] ; 2 uses
  %.sroa.065.1.a = phi ptr [ %9, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.q, %bb.d ] ; 3 uses
  %.sroa.1069.0 = phi i64 [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  store i8 -1, ptr %i.u, align 8
  store ptr %i.k, ptr %3, align 8, !tbaa !60, !alias.scope !593
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !69
  call void %i.w(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %3) #18, !inline_history !585
  %i.x = load i8, ptr %i.u, align 8
  %i.y = trunc i8 %i.x to i1
  %i.z = load ptr, ptr %3, align 8, !tbaa !63     ; 5 uses
  %.not.i.i.i5 = icmp eq ptr %i.z, null           ; 2 uses
  br i1 %i.y, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i
  br i1 %.not.i.i.i5, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !72
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #20
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit"

bb.g:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i
  br i1 %.not.i.i.i5, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i: ; preds = %bb.g
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !24
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8
  call void %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #18, !inline_history !586
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit"

"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit": ; preds = %bb.e, %bb.f, %bb.g, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %.not.i.i = icmp eq ptr %.sroa.065.1, null      ; 2 uses
  br i1 %i.p, label %bb.j, label %bb.h

bb.h:                                             ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit"
  br i1 %.not.i.i, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ai = ptrtoint ptr %.sroa.065.1 to i64
  %i.aj = sub i64 %.sroa.1069.0, %i.ai
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.065.1.a, i64 noundef %i.aj) #20
  br label %_ZN4llvm5ErrorD2Ev.exit

bb.j:                                             ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit"
  br i1 %.not.i.i, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.j
  %i.ak = load ptr, ptr %.sroa.065.1.a, align 8, !tbaa !24
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.065.1.a) #18, !inline_history !587
  br label %_ZN4llvm5ErrorD2Ev.exit

.critedge:                                        ; preds = %bb.a
  %i.an = icmp ugt i64 %i.e, 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.ao = select i1 %i.an, ptr %i.g, ptr %7
  call void @_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEENS_8ExpectedISt6vectorISt8optionalINS0_12ExecutorAddrEESaISF_EEEEE11deserializeERSI_PKcm(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr noundef nonnull align 8 dereferenceable(25) %5, ptr noundef %i.ao, i64 noundef %i.e)
  %i.ap = load ptr, ptr %6, align 8, !tbaa !22    ; 2 uses
  %.not79 = icmp eq ptr %i.ap, null
  br i1 %.not79, label %_ZN4llvm5ErrorD2Ev.exit23, label %bb.k

bb.k:                                             ; preds = %.critedge
  store ptr null, ptr %6, align 8, !tbaa !22
  %i.aq = load i8, ptr %i.c, align 8
  %i.ar = trunc i8 %i.aq to i1                    ; 2 uses
  br i1 %i.ar, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i12, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = load ptr, ptr %5, align 8, !tbaa !147   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !72
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, i8 0, i64 24, i1 false), !tbaa !148
  %i.av = ptrtoint ptr %i.au to i64
  br label %_ZN4llvm5ErrorD2Ev.exit.i8

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i12: ; preds = %bb.k
  %10 = load i64, ptr %5, align 8, !tbaa !60
  %11 = inttoptr i64 %10 to ptr
  store ptr null, ptr %5, align 8, !tbaa !60
  br label %_ZN4llvm5ErrorD2Ev.exit.i8

_ZN4llvm5ErrorD2Ev.exit.i8:                       ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i12, %bb.l
  %.sroa.053.1 = phi ptr [ null, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i12 ], [ %i.as, %bb.l ] ; 2 uses
  %.sroa.053.1.a = phi ptr [ %11, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i12 ], [ %i.as, %bb.l ] ; 3 uses
  %.sroa.1057.0 = phi i64 [ undef, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i.i12 ], [ %i.av, %bb.l ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i8 -1, ptr %i.aw, align 8
  store ptr %i.ap, ptr %2, align 8, !tbaa !60, !alias.scope !594
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !69
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %2) #18, !inline_history !585
  %i.az = load i8, ptr %i.aw, align 8
  %i.ba = trunc i8 %i.az to i1
  %i.bb = load ptr, ptr %2, align 8, !tbaa !63    ; 5 uses
  %.not.i.i.i10 = icmp eq ptr %i.bb, null         ; 2 uses
  br i1 %i.ba, label %bb.o, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i8
  br i1 %.not.i.i.i10, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit17", label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !72
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = ptrtoint ptr %i.bb to i64
  %i.bg = sub i64 %i.be, %i.bf
  call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bg) #20
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit17"

bb.o:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i8
  br i1 %.not.i.i.i10, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit17", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i11

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i11: ; preds = %bb.o
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(8) %i.bb) #18, !inline_history !586
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit17"

"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit17": ; preds = %bb.m, %bb.n, %bb.o, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %.not.i.i18 = icmp eq ptr %.sroa.053.1, null    ; 2 uses
  br i1 %i.ar, label %bb.r, label %bb.p

bb.p:                                             ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit17"
  br i1 %.not.i.i18, label %_ZN4llvm5ErrorD2Ev.exit21, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bk = ptrtoint ptr %.sroa.053.1 to i64
  %i.bl = sub i64 %.sroa.1057.0, %i.bk
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.053.1.a, i64 noundef %i.bl) #20
  br label %_ZN4llvm5ErrorD2Ev.exit21

bb.r:                                             ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit17"
  br i1 %.not.i.i18, label %_ZN4llvm5ErrorD2Ev.exit21, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i19

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i19: ; preds = %bb.r
  %i.bm = load ptr, ptr %.sroa.053.1.a, align 8, !tbaa !24
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8
  call void %i.bo(ptr noundef nonnull align 8 dereferenceable(8) %.sroa.053.1.a) #18, !inline_history !587
  br label %_ZN4llvm5ErrorD2Ev.exit21

_ZN4llvm5ErrorD2Ev.exit21:                        ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i19, %bb.r, %bb.q, %bb.p
  %i.bp = load ptr, ptr %6, align 8, !tbaa !22    ; 3 uses
  %i.bq = icmp eq ptr %i.bp, null
  br i1 %i.bq, label %_ZN4llvm5ErrorD2Ev.exit22, label %bb.s

bb.s:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit21
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !24
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dereferenceable(8) %i.bp) #18, !inline_history !590
  br label %_ZN4llvm5ErrorD2Ev.exit22

_ZN4llvm5ErrorD2Ev.exit22:                        ; preds = %_ZN4llvm5ErrorD2Ev.exit21, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit23:                        ; preds = %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.bu = load i8, ptr %i.c, align 8              ; 2 uses
  %i.bv = and i8 %i.bu, 1                         ; 2 uses
  %i.bw = trunc i8 %i.bu to i1
  br i1 %i.bw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit23
  %12 = load i64, ptr %5, align 8, !tbaa !60
  %13 = inttoptr i64 %12 to ptr
  store ptr null, ptr %5, align 8, !tbaa !60
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %14 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store i8 %i.bv, ptr %14, align 8
  br label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i32

bb.u:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit23
  %15 = load ptr, ptr %5, align 8, !tbaa !147
  %16 = getelementptr inbounds nuw i8, ptr %5, i64 8
  %17 = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %18 = getelementptr inbounds nuw i8, ptr %1, i64 8
  %19 = load <2 x ptr>, ptr %16, align 8, !tbaa !148
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %5, i8 0, i64 24, i1 false), !tbaa !148
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i8 %i.bv, ptr %17, align 8
  store <2 x ptr> %19, ptr %18, align 8, !tbaa !148
  br label %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i32

_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i32: ; preds = %bb.t, %bb.u
  %i.bx = phi ptr [ %14, %bb.t ], [ %17, %bb.u ]
  %.sink104 = phi ptr [ %13, %bb.t ], [ %15, %bb.u ]
  store ptr %.sink104, ptr %1, align 8, !tbaa !63
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !69
  call void %i.bz(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1) #18, !inline_history !585
  %i.ca = load i8, ptr %i.bx, align 8
  %i.cb = trunc i8 %i.ca to i1
  %i.cc = load ptr, ptr %1, align 8, !tbaa !63    ; 5 uses
  %.not.i.i1.i33 = icmp eq ptr %i.cc, null        ; 2 uses
  br i1 %i.cb, label %bb.x, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i32
  br i1 %.not.i.i1.i33, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit35", label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !72
  %i.cf = ptrtoint ptr %i.ce to i64
  %i.cg = ptrtoint ptr %i.cc to i64
  %i.ch = sub i64 %i.cf, %i.cg
  call void @_ZdlPvm(ptr noundef nonnull %i.cc, i64 noundef %i.ch) #20
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit35"

bb.x:                                             ; preds = %_ZN4llvm8ExpectedISt6vectorISt8optionalINS_3orc12ExecutorAddrEESaIS5_EEEC2EOS8_.exit.i32
  br i1 %.not.i.i1.i33, label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit35", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i2.i34

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i2.i34: ; preds = %bb.x
  %i.ci = load ptr, ptr %i.cc, align 8, !tbaa !24
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %i.cc) #18, !inline_history !586
  br label %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit35"

"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit35": ; preds = %bb.v, %bb.w, %bb.x, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i2.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %"_ZZN4llvm3orc22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaIS4_EENS_15unique_functionIFvNS_8ExpectedIS3_ISt8optionalIS2_ESaISC_EEEEEEEEN3$_0clENS_5ErrorESF_.exit35", %_ZN4llvm5ErrorD2Ev.exit22, %bb.h, %bb.i, %bb.j, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  %i.cl = load i8, ptr %i.c, align 8
  %i.cm = trunc i8 %i.cl to i1
  %i.cn = load ptr, ptr %5, align 8, !tbaa !63    ; 5 uses
  %.not.i.i41 = icmp eq ptr %i.cn, null           ; 2 uses
  br i1 %i.cm, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit
  br i1 %.not.i.i41, label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISN_EENS_15unique_functionIFvNS_8ExpectedISM_ISt8optionalISL_ESaISV_EEEEEEEE3$_0JSL_SL_SP_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_S11_JSL_SL_SP_EEEvS1B_S13_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1J_.exit", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.co = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !72
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = ptrtoint ptr %i.cn to i64
  %i.cs = sub i64 %i.cq, %i.cr
  call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef %i.cs) #20
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISN_EENS_15unique_functionIFvNS_8ExpectedISM_ISt8optionalISL_ESaISV_EEEEEEEE3$_0JSL_SL_SP_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_S11_JSL_SL_SP_EEEvS1B_S13_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1J_.exit"

bb.aa:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit
  br i1 %.not.i.i41, label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISN_EENS_15unique_functionIFvNS_8ExpectedISM_ISt8optionalISL_ESaISV_EEEEEEEE3$_0JSL_SL_SP_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_S11_JSL_SL_SP_EEEvS1B_S13_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1J_.exit", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i42

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i42: ; preds = %bb.aa
  %i.ct = load ptr, ptr %i.cn, align 8, !tbaa !24
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8
  call void %i.cv(ptr noundef nonnull align 8 dereferenceable(8) %i.cn) #18, !inline_history !587
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISN_EENS_15unique_functionIFvNS_8ExpectedISM_ISt8optionalISL_ESaISV_EEEEEEEE3$_0JSL_SL_SP_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_S11_JSL_SL_SP_EEEvS1B_S13_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1J_.exit"

"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISN_EENS_15unique_functionIFvNS_8ExpectedISM_ISt8optionalISL_ESaISV_EEEEEEEE3$_0JSL_SL_SP_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_S11_JSL_SL_SP_EEEvS1B_S13_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1J_.exit": ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i42, %bb.aa, %bb.z, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.cw = load i64, ptr %i.d, align 8, !tbaa !68  ; 2 uses
  %i.cx = icmp ugt i64 %i.cw, 8
  %.pre.i = load ptr, ptr %7, align 8             ; 2 uses
  br i1 %i.cx, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISN_EENS_15unique_functionIFvNS_8ExpectedISM_ISt8optionalISL_ESaISV_EEEEEEEE3$_0JSL_SL_SP_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_S11_JSL_SL_SP_EEEvS1B_S13_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1J_.exit"
  %i.cy = icmp ne i64 %i.cw, 0
  %.not.i = icmp eq ptr %.pre.i, null
  %or.cond.i = select i1 %i.cy, i1 true, i1 %.not.i
  br i1 %or.cond.i, label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_clES1K_ENUlvE_clEv.exit", label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_11SPSSequenceINS1_11SPSOptionalINS1_15SPSExecutorAddrEEEEEEES6_S6_NS4_INS1_8SPSTupleIJNS4_IcEEbEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISE_NSH_9RunAsTaskEZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISN_EENS_15unique_functionIFvNS_8ExpectedISM_ISt8optionalISL_ESaISV_EEEEEEEE3$_0JSL_SL_SP_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_S11_JSL_SL_SP_EEEvS1B_S13_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1J_.exit"
  call void @free(ptr noundef %.pre.i) #18
  br label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_clES1K_ENUlvE_clEv.exit"

"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_clES1K_ENUlvE_clEv.exit": ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKSt6vectorINS2_28RemoteSymbolLookupSetElementESaIST_EENS_15unique_functionIFvNS_8ExpectedISS_ISt8optionalISR_ESaIS11_EEEEEEEE3$_0JSR_SR_SV_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S17_JSR_SR_SV_EEEvS1H_S19_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1H_EUlS4_E_S1R_EES1G_NS5_8CalledAsIS18_EEENUlPS5_S1U_E_8__invokeES1U_S1U_"(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) #5 align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = load ptr, ptr %1, align 8, !tbaa !40     ; 4 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !40
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKSt6vectorINS2_28RemoteSymbolLookupSetElementESaIST_EENS_15unique_functionIFvNS_8ExpectedISS_ISt8optionalISR_ESaIS11_EEEEEEEE3$_0JSR_SR_SV_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S17_JSR_SR_SV_EEEvS1H_S19_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1H_EUlS4_E_S1R_EES1G_NS5_8CalledAsIS18_EEENKUlPS5_S1U_E_clES1U_S1U_.exit"

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !62   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_D2Ev.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void %i.c(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.d) #18, !inline_history !595
  br label %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_D2Ev.exit"

"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_D2Ev.exit": ; preds = %bb.c, %bb.d
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #18
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKSt6vectorINS2_28RemoteSymbolLookupSetElementESaIST_EENS_15unique_functionIFvNS_8ExpectedISS_ISt8optionalISR_ESaIS11_EEEEEEEE3$_0JSR_SR_SV_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S17_JSR_SR_SV_EEEvS1H_S19_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1H_EUlS4_E_S1R_EES1G_NS5_8CalledAsIS18_EEENKUlPS5_S1U_E_clES1U_S1U_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_11SPSSequenceINS3_11SPSOptionalINS3_15SPSExecutorAddrEEEEEEESE_SE_NSC_INS3_8SPSTupleIJNSC_IcEEbEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISM_S8_ZNS2_22EPCGenericDylibManager11lookupAsyncENS2_12ExecutorAddrERKSt6vectorINS2_28RemoteSymbolLookupSetElementESaIST_EENS_15unique_functionIFvNS_8ExpectedISS_ISt8optionalISR_ESaIS11_EEEEEEEE3$_0JSR_SR_SV_EEEvOT0_SR_OT1_DpRKT2_EUlOT_PKcmE_S17_JSR_SR_SV_EEEvS1H_S19_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1H_EUlS4_E_S1R_EES1G_NS5_8CalledAsIS18_EEENKUlPS5_S1U_E_clES1U_S1U_.exit": ; preds = %bb.b, %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_11SPSSequenceINS4_11SPSOptionalINS4_15SPSExecutorAddrEEEEEEES9_S9_NS7_INS4_8SPSTupleIJNS7_IcEEbEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISH_S2_ZNS0_22EPCGenericDylibManager11lookupAsyncENS0_12ExecutorAddrERKSt6vectorINS0_28RemoteSymbolLookupSetElementESaISO_EENS_15unique_functionIFvNS_8ExpectedISN_ISt8optionalISM_ESaISW_EEEEEEEE3$_0JSM_SM_SQ_EEEvOT0_SM_OT1_DpRKT2_EUlOT_PKcmE_S12_JSM_SM_SQ_EEEvS1C_S14_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES1C_ENUlS1K_E_D2Ev.exit"
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { builtin nounwind allocsize(0) }
attributes #20 = { builtin nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { nounwind allocsize(0) }
attributes #23 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null, null}
!1 = distinct !{!1, !52}
!2 = distinct !{null, null}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"long", !7, i64 0}
!12 = !{!"_ZTSN4llvm3orc12ExecutorAddrE", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!"any pointer", !7, i64 0}
!15 = !{!"p1 _ZTSN4llvm3orc12ExecutorAddrE", !14, i64 0}
!16 = !{!"p1 omnipotent char", !14, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"_ZTSN4llvm9StringRefE", !16, i64 0, !11, i64 8}
!19 = !{!18, !11, i64 8}
!20 = !{!"p1 _ZTSN4llvm13ErrorInfoBaseE", !14, i64 0}
!21 = !{!"_ZTSN4llvm5ErrorE", !20, i64 0}
!22 = !{!21, !20, i64 0}
!23 = !{!"vtable pointer", !6, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"p1 _ZTSN4llvm3orc22ExecutorProcessControlE", !14, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!11, !11, i64 0}
!28 = !{!"any p2 pointer", !14, i64 0}
!29 = !{!"p2 _ZTSN4llvm18StringMapEntryBaseE", !28, i64 0}
!30 = !{!"_ZTSN4llvm13StringMapImplE", !29, i64 0, !8, i64 8, !8, i64 12, !8, i64 16}
!31 = !{!30, !29, i64 0}
!32 = !{!"p1 _ZTSN4llvm18StringMapEntryBaseE", !14, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{}
!35 = !{i64 8}
!36 = !{!"_ZTSN4llvm5Twine8NodeKindE", !7, i64 0}
!37 = !{!"_ZTSN4llvm5TwineE", !7, i64 0, !7, i64 16, !36, i64 32, !36, i64 33}
!38 = !{!37, !36, i64 32}
!39 = !{!37, !36, i64 33}
!40 = !{!7, !7, i64 0}
!41 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !16, i64 0}
end_hunk_1
