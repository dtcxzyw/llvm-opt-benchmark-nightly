Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemoryMapper?download=true
inline.NumInlined: 2838
inline.NumDeleted: 1446
begin_hunk_0
%"struct.std::_Tuple_impl.140" = type { %"struct.std::_Head_base.141" }
%"struct.std::_Head_base.141" = type { ptr }
%"class.std::unique_ptr.194" = type { %"struct.std::__uniq_ptr_data.195" }
%"struct.std::__uniq_ptr_data.195" = type { %"class.std::__uniq_ptr_impl.196" }
%"class.std::__uniq_ptr_impl.196" = type { %"class.std::tuple.197" }
%"class.std::tuple.197" = type { %"struct.std::_Tuple_impl.198" }
%"struct.std::_Tuple_impl.198" = type { %"struct.std::_Head_base.201" }
%"struct.std::_Head_base.201" = type { ptr }
%class.anon.210 = type { %class.anon.163, %"class.llvm::orc::shared::WrapperFunctionBuffer" }
%"class.llvm::Expected.158" = type <{ %union.anon.159, i8, [7 x i8] }>
%union.anon.159 = type { %"struct.std::pair.160" }
%"struct.std::pair.160" = type { %"class.llvm::orc::ExecutorAddr", %"class.std::__cxx11::basic_string" }
%"class.llvm::orc::shared::SPSInputBuffer" = type { ptr, i64 }
%"struct.llvm::orc::shared::detail::SPSSerializableExpected" = type { i8, %"struct.std::pair.160", %"class.std::__cxx11::basic_string" }
%"class.llvm::orc::shared::SPSOutputBuffer" = type { ptr, i64 }
%class.anon.237 = type { %class.anon.228, %"class.llvm::orc::shared::WrapperFunctionBuffer" }
%"struct.llvm::orc::shared::detail::SPSSerializableExpected.247" = type { i8, %"class.llvm::orc::ExecutorAddr", %"class.std::__cxx11::basic_string" }
%class.anon.258 = type { %class.anon.251, %"class.llvm::orc::shared::WrapperFunctionBuffer" }
%"struct.llvm::orc::shared::detail::SPSSerializableError" = type { i8, %"class.std::__cxx11::basic_string" }
%class.anon.285 = type { %class.anon.278, %"class.llvm::orc::shared::WrapperFunctionBuffer" }

$_ZNSt7promiseIN4llvm10MSVCPErrorEED2Ev = comdat any

$_ZN4llvm8DenseMapINS_3orc12ExecutorAddrENS1_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev = comdat any

$_ZNSt3mapIN4llvm3orc12ExecutorAddrENS1_18SharedMemoryMapper11ReservationESt4lessIS2_ESaISt4pairIKS2_S4_EEEixERS8_ = comdat any

$_ZN4llvm3orc21InProcessMemoryMapper11getPageSizeEv = comdat any

$_ZN4llvm3orc18SharedMemoryMapper11getPageSizeEv = comdat any

$_ZN4llvm9ErrorList4joinENS_5ErrorES1_ = comdat any

$_ZNSt6vectorISt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_18SharedMemoryMapper11ReservationEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE8_M_eraseEPSt13_Rb_tree_nodeIS7_E = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIS2_JEEESt4pairIPSA_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E15LookupBucketForIS2_EEbRKT_RPSA_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E8moveFromERSB_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPSA_bEOT_DpOT0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E15LookupBucketForIS3_EEbRKT_RPSA_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4growEj = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E8moveFromERSB_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E21eraseFromFilledBucketIZNSC_21eraseFromFilledBucketEPSA_EUlRSA_E_EEvSE_OT_ = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt13__future_base13_State_baseV2D2Ev = comdat any

$_ZNSt13__future_base13_State_baseV2D0Ev = comdat any

$_ZNSt13__future_base13_State_baseV217_M_complete_asyncEv = comdat any

$_ZNKSt13__future_base13_State_baseV221_M_is_deferred_futureEv = comdat any

$_ZNSt13__future_base7_ResultIN4llvm10MSVCPErrorEE10_M_destroyEv = comdat any

$_ZNSt13__future_base7_ResultIN4llvm10MSVCPErrorEED2Ev = comdat any

$_ZNSt13__future_base7_ResultIN4llvm10MSVCPErrorEED0Ev = comdat any

$_ZNSt12future_errorC2ESt10error_code = comdat any

$_ZNSt7promiseIN4llvm10MSVCPErrorEE9set_valueEOS1_ = comdat any

$_ZNSt13__future_base13_State_baseV29_M_do_setEPSt8functionIFSt10unique_ptrINS_12_Result_baseENS3_8_DeleterEEvEEPb = comdat any

$_ZZNSt9once_flag18_Prepare_executionC1IZSt9call_onceIMNSt13__future_base13_State_baseV2EFvPSt8functionIFSt10unique_ptrINS3_12_Result_baseENS7_8_DeleterEEvEEPbEJPS4_SC_SD_EEvRS_OT_DpOT0_EUlvE_EERSI_ENUlvE_8__invokeEv = comdat any

$_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm10MSVCPErrorEOS9_EEE9_M_invokeERKSt9_Any_data = comdat any

$_ZNSt17_Function_handlerIFSt10unique_ptrINSt13__future_base12_Result_baseENS2_8_DeleterEEvENS1_13_State_baseV27_SetterIN4llvm10MSVCPErrorEOS9_EEE10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation = comdat any

$_ZNSt15__exception_ptr13exception_ptrC2ERKS0_ = comdat any

$_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E21eraseFromFilledBucketIZNSC_21eraseFromFilledBucketEPSA_EUlRSA_E_EEvSE_OT_ = comdat any

$_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE14dynamicClassIDEv = comdat any

$_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE3isAEPKv = comdat any

$_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_11SPSExpectedINS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEEEENS_8ExpectedISt4pairINS0_12ExecutorAddrENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEE11deserializeERSL_PKcm = comdat any

$_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedINS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEEEENS1_6detail23SPSSerializableExpectedISt4pairINS0_12ExecutorAddrENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvE11deserializeERNS1_14SPSInputBufferERSL_ = comdat any

$_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEESt4pairINS0_12ExecutorAddrENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvE11deserializeERNS1_14SPSInputBufferERSG_ = comdat any

$_ZN4llvm3orc6shared6detail38serializeViaSPSToWrapperFunctionBufferINS1_10SPSArgListIJNS1_15SPSExecutorAddrES5_NS1_8SPSTupleIJNS1_11SPSSequenceINS6_IJNS1_19SPSRemoteAllocGroupES5_mEEEEENS7_INS6_IJNS6_IJS5_NS7_IcEEEEESC_EEEEEEEEEEEJNS0_12ExecutorAddrESH_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEENS1_21WrapperFunctionBufferEDpRKT0_ = comdat any

$_ZN4llvm3orc6shared10SPSArgListIJNS1_11SPSSequenceINS1_8SPSTupleIJNS1_19SPSRemoteAllocGroupENS1_15SPSExecutorAddrEmEEEEENS3_INS4_IJNS4_IJS6_NS3_IcEEEEESA_EEEEEEE9serializeISt6vectorINS0_8tpctypes30SharedMemorySegFinalizeRequestESaISH_EEJSF_INS1_19AllocActionCallPairESaISK_EEEEEbRNS1_15SPSOutputBufferERKT_DpRKT0_ = comdat any

$_ZN4llvm3orc6shared10SPSArgListIJNS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEES7_EE9serializeINS1_19WrapperFunctionCallEJSA_EEEbRNS1_15SPSOutputBufferERKT_DpRKT0_ = comdat any

$_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_11SPSExpectedINS1_15SPSExecutorAddrEEENS_8ExpectedINS0_12ExecutorAddrEEEE11deserializeERS9_PKcm = comdat any

$_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_8SPSErrorENS_5ErrorEE11deserializeERS5_PKcm = comdat any

$_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_18SharedMemoryMapper11ReservationEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE29_M_get_insert_hint_unique_posESt23_Rb_tree_const_iteratorIS7_ERS4_ = comdat any

$_ZNSt8_Rb_treeIN4llvm3orc12ExecutorAddrESt4pairIKS2_NS1_18SharedMemoryMapper11ReservationEESt10_Select1stIS7_ESt4lessIS2_ESaIS7_EE5eraseERS4_ = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTVNSt13__future_base13_State_baseV2E = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

$_ZTVNSt13__future_base7_ResultIN4llvm10MSVCPErrorEEE = comdat any

@_ZN4llvm24DisableABIBreakingChecksE = external global i32, align 4
@_ZN4llvm30VerifyDisableABIBreakingChecksE = weak hidden local_unnamed_addr global ptr @_ZN4llvm24DisableABIBreakingChecksE, align 8
@_ZTVN4llvm3orc21InProcessMemoryMapperE = unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3orc21InProcessMemoryMapper11getPageSizeEv, ptr @_ZN4llvm3orc21InProcessMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEE, ptr @_ZN4llvm3orc21InProcessMemoryMapper7prepareERNS_7jitlink9LinkGraphENS0_12ExecutorAddrEm, ptr @_ZN4llvm3orc21InProcessMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEE, ptr @_ZN4llvm3orc21InProcessMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEE, ptr @_ZN4llvm3orc21InProcessMemoryMapper7releaseENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEE, ptr @_ZN4llvm3orc21InProcessMemoryMapperD1Ev, ptr @_ZN4llvm3orc21InProcessMemoryMapperD0Ev] }, align 8
@_ZTVN4llvm3orc18SharedMemoryMapperE = unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @_ZN4llvm3orc18SharedMemoryMapper11getPageSizeEv, ptr @_ZN4llvm3orc18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEE, ptr @_ZN4llvm3orc18SharedMemoryMapper7prepareERNS_7jitlink9LinkGraphENS0_12ExecutorAddrEm, ptr @_ZN4llvm3orc18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEE, ptr @_ZN4llvm3orc18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEE, ptr @_ZN4llvm3orc18SharedMemoryMapper7releaseENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEE, ptr @_ZN4llvm3orc18SharedMemoryMapperD1Ev, ptr @_ZN4llvm3orc18SharedMemoryMapperD0Ev] }, align 8
@_ZTVN4llvm3orc12MemoryMapperE = unnamed_addr constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr null, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @_ZN4llvm3orc12MemoryMapperD1Ev, ptr @_ZN4llvm3orc12MemoryMapperD0Ev] }, align 8
@_ZN4llvm9ErrorList2IDE = external global i8, align 1
@.str = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN4llvm9ErrorListE = external unnamed_addr constant { [10 x ptr] }, align 8
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZTVSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr unnamed_addr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr null, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceINSt13__future_base13_State_baseV2ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTVNSt13__future_base13_State_baseV2E = linkonce_odr unnamed_addr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr null, ptr @_ZNSt13__future_base13_State_baseV2D2Ev, ptr @_ZNSt13__future_base13_State_baseV2D0Ev, ptr @_ZNSt13__future_base13_State_baseV217_M_complete_asyncEv, ptr @_ZNKSt13__future_base13_State_baseV221_M_is_deferred_futureEv] }, comdat, align 8
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8
@_ZTVNSt13__future_base7_ResultIN4llvm10MSVCPErrorEEE = linkonce_odr unnamed_addr constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr null, ptr @_ZNSt13__future_base7_ResultIN4llvm10MSVCPErrorEE10_M_destroyEv, ptr @_ZNSt13__future_base7_ResultIN4llvm10MSVCPErrorEED2Ev, ptr @_ZNSt13__future_base7_ResultIN4llvm10MSVCPErrorEED0Ev] }, comdat, align 8
@.str.2 = private unnamed_addr constant [20 x i8] c"std::future_error: \00", align 1
@_ZTVSt12future_error = external unnamed_addr constant { [5 x ptr] }, align 8
@_ZSt15__once_callable = external thread_local local_unnamed_addr global ptr, align 8
@_ZSt11__once_call = external thread_local local_unnamed_addr global ptr, align 8
@.str.5 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"Error serializing arguments to blob in call\00", align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"WFR handler task\00", align 1
@"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_8SPSTupleIJNS5_15SPSExecutorAddrENS5_11SPSSequenceIcEEEEEEES9_mEE9callAsyncIZNS2_19callSPSWrapperAsyncISE_S3_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SQ_OT1_DpRKT2_EUlOT_PKcmE_SP_JSQ_mEEEvS10_SS_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES10_ENUlS18_E_clES18_EUlvE_EE" = internal unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_8SPSTupleIJNS5_15SPSExecutorAddrENS5_11SPSSequenceIcEEEEEEES9_mEE9callAsyncIZNS2_19callSPSWrapperAsyncISE_S3_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SQ_OT1_DpRKT2_EUlOT_PKcmE_SP_JSQ_mEEEvS10_SS_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES10_ENUlS18_E_clES18_EUlvE_ED2Ev", ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_8SPSTupleIJNS5_15SPSExecutorAddrENS5_11SPSSequenceIcEEEEEEES9_mEE9callAsyncIZNS2_19callSPSWrapperAsyncISE_S3_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SQ_OT1_DpRKT2_EUlOT_PKcmE_SP_JSQ_mEEEvS10_SS_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES10_ENUlS18_E_clES18_EUlvE_ED0Ev", ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE14dynamicClassIDEv, ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE3isAEPKv, ptr @_ZN4llvm3orc4Task6anchorEv, ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_8SPSTupleIJNS5_15SPSExecutorAddrENS5_11SPSSequenceIcEEEEEEES9_mEE9callAsyncIZNS2_19callSPSWrapperAsyncISE_S3_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SQ_OT1_DpRKT2_EUlOT_PKcmE_SP_JSQ_mEEEvS10_SS_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES10_ENUlS18_E_clES18_EUlvE_E16printDescriptionERNS_11raw_ostreamE", ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_8SPSTupleIJNS5_15SPSExecutorAddrENS5_11SPSSequenceIcEEEEEEES9_mEE9callAsyncIZNS2_19callSPSWrapperAsyncISE_S3_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SQ_OT1_DpRKT2_EUlOT_PKcmE_SP_JSQ_mEEEvS10_SS_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES10_ENUlS18_E_clES18_EUlvE_E3runEv"] }, align 8
@_ZN4llvm3orc4Task2IDE = external global i8, align 1
@_ZN4llvm8RTTIRoot2IDE = external global i8, align 1
@_ZN4llvm3orc16GenericNamedTask2IDE = external global i8, align 1
@.str.8 = private unnamed_addr constant [51 x i8] c"Error deserializing return value from blob in call\00", align 1
@"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_15SPSExecutorAddrEEES8_S8_NS5_8SPSTupleIJNS5_11SPSSequenceINSA_IJNS5_19SPSRemoteAllocGroupES8_mEEEEENSB_INSA_IJNSA_IJS8_NSB_IcEEEEESG_EEEEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISK_S3_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSU_SU_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SU_OT1_DpRKT2_EUlOT_PKcmE_SY_JSU_SU_S10_EEEvS1A_S12_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_EUlvE_EE" = internal unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_15SPSExecutorAddrEEES8_S8_NS5_8SPSTupleIJNS5_11SPSSequenceINSA_IJNS5_19SPSRemoteAllocGroupES8_mEEEEENSB_INSA_IJNSA_IJS8_NSB_IcEEEEESG_EEEEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISK_S3_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSU_SU_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SU_OT1_DpRKT2_EUlOT_PKcmE_SY_JSU_SU_S10_EEEvS1A_S12_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_EUlvE_ED2Ev", ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_15SPSExecutorAddrEEES8_S8_NS5_8SPSTupleIJNS5_11SPSSequenceINSA_IJNS5_19SPSRemoteAllocGroupES8_mEEEEENSB_INSA_IJNSA_IJS8_NSB_IcEEEEESG_EEEEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISK_S3_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSU_SU_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SU_OT1_DpRKT2_EUlOT_PKcmE_SY_JSU_SU_S10_EEEvS1A_S12_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_EUlvE_ED0Ev", ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE14dynamicClassIDEv, ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE3isAEPKv, ptr @_ZN4llvm3orc4Task6anchorEv, ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_15SPSExecutorAddrEEES8_S8_NS5_8SPSTupleIJNS5_11SPSSequenceINSA_IJNS5_19SPSRemoteAllocGroupES8_mEEEEENSB_INSA_IJNSA_IJS8_NSB_IcEEEEESG_EEEEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISK_S3_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSU_SU_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SU_OT1_DpRKT2_EUlOT_PKcmE_SY_JSU_SU_S10_EEEvS1A_S12_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_EUlvE_E16printDescriptionERNS_11raw_ostreamE", ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_15SPSExecutorAddrEEES8_S8_NS5_8SPSTupleIJNS5_11SPSSequenceINSA_IJNS5_19SPSRemoteAllocGroupES8_mEEEEENSB_INSA_IJNSA_IJS8_NSB_IcEEEEESG_EEEEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISK_S3_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSU_SU_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SU_OT1_DpRKT2_EUlOT_PKcmE_SY_JSU_SU_S10_EEEvS1A_S12_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_EUlvE_E3runEv"] }, align 8
@"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EE" = internal unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_ED2Ev", ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_ED0Ev", ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE14dynamicClassIDEv, ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE3isAEPKv, ptr @_ZN4llvm3orc4Task6anchorEv, ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_E16printDescriptionERNS_11raw_ostreamE", ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_E3runEv"] }, align 8
@"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper7releaseENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EE" = internal unnamed_addr constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr null, ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper7releaseENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_ED2Ev", ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper7releaseENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_ED0Ev", ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE14dynamicClassIDEv, ptr @_ZNK4llvm11RTTIExtendsINS_3orc16GenericNamedTaskENS1_4TaskEJEE3isAEPKv, ptr @_ZN4llvm3orc4Task6anchorEv, ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper7releaseENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_E16printDescriptionERNS_11raw_ostreamE", ptr @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper7releaseENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_E3runEv"] }, align 8

@_ZN4llvm3orc12MemoryMapperD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm3orc12MemoryMapperD2Ev
@_ZN4llvm3orc21InProcessMemoryMapperC1Em = unnamed_addr alias void (ptr, i64), ptr @_ZN4llvm3orc21InProcessMemoryMapperC2Em
@_ZN4llvm3orc21InProcessMemoryMapperD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm3orc21InProcessMemoryMapperD2Ev
@_ZN4llvm3orc18SharedMemoryMapperC1ERNS0_22ExecutorProcessControlENS1_11SymbolAddrsEm = unnamed_addr alias void (ptr, ptr, ptr, i64), ptr @_ZN4llvm3orc18SharedMemoryMapperC2ERNS0_22ExecutorProcessControlENS1_11SymbolAddrsEm
@_ZN4llvm3orc18SharedMemoryMapperD1Ev = unnamed_addr alias void (ptr), ptr @_ZN4llvm3orc18SharedMemoryMapperD2Ev

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN4llvm3orc12MemoryMapperD2Ev(ptr nofree nonnull readnone align 8 captures(none) dead_on_return(8) %0) unnamed_addr #0 align 2 {
bb.a:
  ret void
}

; Function Attrs: cold mustprogress noreturn nounwind memory(inaccessiblemem: write) uwtable
define dso_local void @_ZN4llvm3orc12MemoryMapperD0Ev(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #1 align 2 {
bb.a:
  tail call void @llvm.trap() #25
  unreachable
}

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4llvm3orc21InProcessMemoryMapperC2Em(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(104) initializes((0, 104)) %0, i64 noundef %1) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm3orc21InProcessMemoryMapperE, i64 16), ptr %0, align 8, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, i8 0, i64 88, i1 false)
  store i64 %1, ptr %i.b, align 8, !tbaa !41
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc21InProcessMemoryMapper6CreateEv(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected") align 8 captures(none) initializes((0, 8)) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %1 = alloca %"class.llvm::Expected.12", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  call void @_ZN4llvm3sys7Process11getPageSizeEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.12") align 8 %1) #26
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = trunc i8 %i.b to i1
  %2 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt10unique_ptrIN4llvm3orc21InProcessMemoryMapperESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %1, align 8, !tbaa !43, !noalias !277
  %i.e = inttoptr i64 %i.d to ptr
  store ptr null, ptr %1, align 8, !tbaa !43, !noalias !277
  %3 = bitcast ptr %i.e to b64
  %i.f = load i8, ptr %2, align 8
  %i.g = or i8 %i.f, 1
  store i8 %i.g, ptr %2, align 8
  br label %bb.b

_ZNSt10unique_ptrIN4llvm3orc21InProcessMemoryMapperESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a
  %i.h = call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #27, !noalias !278 ; 2 uses
  %i.i = load i32, ptr %1, align 8, !tbaa !44, !noalias !278
  %i.j = zext i32 %i.i to i64
  call void @_ZN4llvm3orc21InProcessMemoryMapperC1Em(ptr noundef nonnull align 8 dereferenceable(104) %i.h, i64 noundef %i.j) #26, !noalias !278
  %i.k = load i8, ptr %2, align 8
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %2, align 8
  %4 = ptrtoint ptr %i.h to i64
  %5 = bitcast i64 %4 to b64
  %.pre = load i8, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc21InProcessMemoryMapperESt14default_deleteIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.m = phi i8 [ %i.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %.pre, %_ZNSt10unique_ptrIN4llvm3orc21InProcessMemoryMapperESt14default_deleteIS2_EED2Ev.exit ]
  %storemerge = phi b64 [ %3, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %5, %_ZNSt10unique_ptrIN4llvm3orc21InProcessMemoryMapperESt14default_deleteIS2_EED2Ev.exit ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !45
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %1, align 8, !tbaa !43     ; 3 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedIjED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !29
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #26, !inline_history !0
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.b, %bb.c, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #5

declare void @_ZN4llvm3sys7Process11getPageSizeEv(ptr dead_on_unwind writable sret(%"class.llvm::Expected.12") align 8) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #5

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc21InProcessMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEE(ptr noundef nonnull align 8 dereferenceable(104) %0, i64 noundef %1, ptr nofree noundef align 8 dereferenceable(40) %2) unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.std::error_code", align 8   ; 6 uses
  %4 = alloca %"class.llvm::sys::MemoryBlock", align 8 ; 6 uses
  %5 = alloca %"class.llvm::Expected.15", align 8 ; 4 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %7 = alloca %"class.llvm::Expected.15", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i32 0, ptr %3, align 8, !tbaa !282
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V215system_categoryEv() #28
  store ptr %i.c, ptr %i.b, align 8, !tbaa !283
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @_ZN4llvm3sys6Memory20allocateMappedMemoryEmPKNS0_11MemoryBlockEjRSt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::sys::MemoryBlock") align 8 %4, i64 noundef %1, ptr noundef null, i32 noundef 50331648, ptr noundef nonnull align 8 dereferenceable(16) %3) #26
  %i.d = load i32, ptr %3, align 8, !tbaa !282    ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %.sroa.22.0.copyload = load ptr, ptr %i.b, align 8, !tbaa !47
  call void @_ZN4llvm16errorCodeToErrorESt10error_code(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, i32 %i.d, ptr %.sroa.22.0.copyload) #26
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i8 -1, ptr %i.e, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !284)
  %i.f = load ptr, ptr %6, align 8, !tbaa !49, !noalias !284
  store ptr %i.f, ptr %5, align 8, !tbaa !43, !alias.scope !284
  store ptr null, ptr %6, align 8, !tbaa !49, !noalias !284
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51
  call void %i.h(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(24) %5) #26, !inline_history !1
  %i.i = load i8, ptr %i.e, align 8
  %i.j = trunc i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %5, align 8, !tbaa !43     ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.c
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !29
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #26, !inline_history !2
  br label %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit

_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit: ; preds = %bb.b, %bb.c, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  %i.o = load ptr, ptr %6, align 8, !tbaa !49     ; 3 uses
  %i.p = icmp eq ptr %i.o, null
  br i1 %i.p, label %_ZN4llvm5ErrorD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit
  %i.q = load ptr, ptr %i.o, align 8, !tbaa !29
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #26, !inline_history !3
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit6

bb.e:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.u = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.t) #26 ; 2 uses
  %.not.i.i3 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i3, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_system_errori(i32 noundef %i.u) #25
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !53
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  %i.y = load ptr, ptr %4, align 8, !tbaa !54
  store ptr %i.y, ptr %i.a, align 8, !tbaa !45
  %i.z = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E24lookupOrInsertIntoBucketIS2_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.x, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.z, 0
  %i.aa = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store i64 %i.w, ptr %i.aa, align 8, !tbaa !61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.ab = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.t) #26 ; 0 uses
  %i.ac = load ptr, ptr %4, align 8, !tbaa !54
  %i.ad = ptrtoint ptr %i.ac to i64               ; 2 uses
  %i.ae = load i64, ptr %i.v, align 8, !tbaa !53
  %i.af = add i64 %i.ae, %i.ad
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store i8 0, ptr %i.ag, align 8
  store i64 %i.ad, ptr %7, align 8, !tbaa !62
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.af, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !62
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !51
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 8 dereferenceable(24) %7) #26, !inline_history !1
  %i.aj = load i8, ptr %i.ag, align 8
  %i.ak = trunc i8 %i.aj to i1
  br i1 %i.ak, label %bb.g, label %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit6

bb.g:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %i.al = load ptr, ptr %7, align 8, !tbaa !43    ; 3 uses
  %.not.i.i4 = icmp eq ptr %i.al, null
  br i1 %.not.i.i4, label %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit6, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i5

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i5: ; preds = %bb.g
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !29
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.ao = load ptr, ptr %i.an, align 8
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(8) %i.al) #26, !inline_history !2
  br label %_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit6

_ZN4llvm8ExpectedINS_3orc17ExecutorAddrRangeEED2Ev.exit6: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i5, %bb.g, %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, %_ZN4llvm5ErrorD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

declare void @_ZN4llvm3sys6Memory20allocateMappedMemoryEmPKNS0_11MemoryBlockEjRSt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::sys::MemoryBlock") align 8, i64 noundef, ptr noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #6

declare void @_ZN4llvm16errorCodeToErrorESt10error_code(ptr dead_on_unwind writable sret(%"class.llvm::Error") align 8, i32, ptr) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef ptr @_ZN4llvm3orc21InProcessMemoryMapper7prepareERNS_7jitlink9LinkGraphENS0_12ExecutorAddrEm(ptr nofree nonnull readnone align 8 captures(none) %0, ptr nofree nonnull readnone align 1 captures(none) %1, i64 %2, i64 %3) unnamed_addr #0 align 2 {
bb.a:
  %i.a = inttoptr i64 %2 to ptr
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc21InProcessMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEE(ptr noundef nonnull align 8 dereferenceable(104) %0, ptr noundef nonnull align 8 dereferenceable(56) %1, ptr nofree noundef align 8 dereferenceable(40) %2) unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.llvm::orc::ExecutorAddr", align 8 ; 9 uses
  %4 = alloca %"class.llvm::sys::MemoryBlock", align 8 ; 6 uses
  %5 = alloca %"class.llvm::Expected.30", align 8 ; 4 uses
  %6 = alloca %"class.llvm::Error", align 8       ; 6 uses
  %7 = alloca %"class.llvm::Expected.33", align 16 ; 13 uses
  %8 = alloca %"class.llvm::Expected.30", align 8 ; 4 uses
  %i.a = alloca ptr, align 8                      ; 4 uses
  %9 = alloca %"class.llvm::Expected.30", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 -1, ptr %3, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !66   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !66   ; 2 uses
  %.not75 = icmp eq ptr %i.c, %i.e
  br i1 %.not75, label %.critedge27, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 16
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.h
  %.sroa.068.077 = phi i64 [ 0, %.lr.ph ], [ %spec.select, %bb.h ]
  %.sroa.065.076 = phi ptr [ %i.c, %.lr.ph ], [ %i.av, %bb.h ] ; 5 uses
  %i.h = phi i64 [ -1, %.lr.ph ], [ %i.r, %bb.h ] ; 2 uses
  %i.i = load i64, ptr %1, align 8, !tbaa !64
  %i.j = load i64, ptr %.sroa.065.076, align 8, !tbaa !62
  %i.k = add i64 %i.j, %i.i                       ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.065.076, i64 16
  %i.m = load i64, ptr %i.l, align 8, !tbaa !301  ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.065.076, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !302  ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm3orc21InProcessMemoryMapperD2Ev:bb.a
  %.sroa.034.2 = phi ptr [ %i.en, %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE17_M_realloc_insertIJS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i.i ], [ %.sroa.034.060, %bb.t ] ; 5 uses
  %.sroa.10.2 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.pn, i64 8 ; 5 uses
  %i.fg = add i64 %.pn, 40
  %i.fh = sdiv exact i64 %i.fg, 40                ; 3 uses
  %.not.i.i15 = icmp ult i64 %i.fh, %i.r
  br i1 %.not.i.i15, label %bb.x, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.thread

bb.x:                                             ; preds = %_ZNSt6vectorIN4llvm3orc12ExecutorAddrESaIS2_EE9push_backEOS2_.exit
  %i.fi = lshr i64 %i.fh, 5                       ; 3 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.fi
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !44
  %i.fl = trunc nuw i64 %i.fh to i32
  %i.fm = and i32 %i.fl, 31
  %i.fn = shl nsw i32 -1, %i.fm
  %i.fo = and i32 %i.fk, %i.fn                    ; 2 uses
  %i.fp = icmp eq i32 %i.fo, 0
  br i1 %i.fp, label %.lr.ph.i.i17.preheader, label %_ZN4llvm16DenseMapIteratorIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit

.lr.ph.i.i17.preheader:                           ; preds = %bb.x
  %i.fq = add nuw nsw i64 %i.fi, 1                ; 2 uses
  %i.fr = icmp eq i64 %i.fq, %i.ah
  br i1 %i.fr, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.thread, label %.lr.ph128

.lr.ph.i.i17:                                     ; preds = %.lr.ph128
  %i.fs = add i64 %i.fu, 1                        ; 2 uses
  %i.ft = icmp eq i64 %i.fs, %i.ah
  br i1 %i.ft, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.thread, label %.lr.ph128, !llvm.loop !349

.lr.ph128:                                        ; preds = %.lr.ph.i.i17.preheader, %.lr.ph.i.i17
  %i.fu = phi i64 [ %i.fs, %.lr.ph.i.i17 ], [ %i.fq, %.lr.ph.i.i17.preheader ] ; 3 uses
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %i.fu
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !44 ; 2 uses
  %i.fx = icmp eq i32 %i.fw, 0
  br i1 %i.fx, label %.lr.ph.i.i17, label %_ZN4llvm16DenseMapIteratorIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit, !llvm.loop !349

_ZN4llvm16DenseMapIteratorIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EELb0EEppEv.exit: ; preds = %.lr.ph128, %bb.x
  %.012.lcssa.i.i = phi i64 [ %i.fi, %bb.x ], [ %i.fu, %.lr.ph128 ]
  %.0.lcssa.i.i = phi i32 [ %i.fo, %bb.x ], [ %i.fw, %.lr.ph128 ]
  %i.fy = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i, i1 true)
  %.idx.i.i = mul i64 %.012.lcssa.i.i, 1280
  %narrow115 = mul nuw nsw i32 %i.fy, 40
  %.idx114 = zext nneg i32 %narrow115 to i64
  %i.fz = add i64 %.idx.i.i, %.idx114             ; 2 uses
  %.not46 = icmp eq i64 %i.fz, %.idx113
  br i1 %.not46, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPvNS_3orc21InProcessMemoryMapper11ReservationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E5beginEv.exit.thread, label %bb.s
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8DenseMapINS_3orc12ExecutorAddrENS1_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !94   ; 2 uses
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %_ZN4llvm8DenseMapINS_3orc12ExecutorAddrENS1_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE17deallocateBucketsEv.exit, label %.lr.ph7.preheader.i

.lr.ph7.preheader.i:                              ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !92
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !93
  %i.g = zext i32 %i.b to i64
  %i.h = add nuw nsw i64 %i.g, 31
  %i.i = lshr i64 %i.h, 5
  br label %.lr.ph7.i

.lr.ph7.i:                                        ; preds = %._crit_edge.i, %.lr.ph7.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph7.preheader.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 3 uses
  %i.j = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.k = load i32, ptr %i.j, align 4, !tbaa !44   ; 2 uses
  %.not11.i2.i = icmp eq i32 %i.k, 0
  br i1 %.not11.i2.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph7.i
  %indvars.iv.tr.i = trunc nuw i64 %indvars.iv.i to i32
  %i.l = shl nuw i32 %indvars.iv.tr.i, 5
  br label %bb.b

bb.b:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph.i
  %.0.i3.i = phi i32 [ %i.k, %.lr.ph.i ], [ %i.ag, %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i ] ; 3 uses
  %i.m = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i, i1 true)
  %i.n = or disjoint i32 %i.m, %i.l
  %i.o = zext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [40 x i8], ptr %i.d, i64 %i.o ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !78   ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !79   ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.r, %i.t
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.b, %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.y, %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i.i ], [ %i.r, %bb.b ] ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !83   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 32
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  tail call void @free(ptr noundef %i.v) #26
  br label %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.c, %.lr.ph.i.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 56 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.y, %i.t
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exitthread-pre-split.i.i.i.i: ; preds = %_ZSt8_DestroyIN4llvm3orc6shared19WrapperFunctionCallEEvPT_.exit.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.q, align 8, !tbaa !78
  br label %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i.i

_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exitthread-pre-split.i.i.i.i, %bb.b
  %i.z = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exitthread-pre-split.i.i.i.i ], [ %i.r, %bb.b ] ; 3 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !80
  %i.ac = ptrtoint ptr %i.ab to i64
  %i.ad = ptrtoint ptr %i.z to i64
  %i.ae = sub i64 %i.ac, %i.ad
  tail call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ae) #29
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i

_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i: ; preds = %bb.d, %_ZSt8_DestroyIPN4llvm3orc6shared19WrapperFunctionCallEEvT_S5_.exit.i.i.i.i
  %i.af = add i32 %.0.i3.i, -1
  %i.ag = and i32 %i.af, %.0.i3.i                 ; 2 uses
  %.not11.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not11.i.i, label %._crit_edge.i, label %bb.b, !llvm.loop !371

._crit_edge.i:                                    ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEvENKUljE_clEj.exit.i, %.lr.ph7.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %.not.i.i = icmp eq i64 %indvars.iv.next.i, %i.i
  br i1 %.not.i.i, label %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit, label %.lr.ph7.i, !llvm.loop !372

_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit: ; preds = %._crit_edge.i
  %.pr = load i32, ptr %i.a, align 4, !tbaa !94   ; 2 uses
  %i.ah = icmp eq i32 %.pr, 0
  br i1 %i.ah, label %_ZN4llvm8DenseMapINS_3orc12ExecutorAddrENS1_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE17deallocateBucketsEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit
  %i.ai = load ptr, ptr %0, align 8, !tbaa !92
  %i.aj = zext i32 %.pr to i64                    ; 2 uses
  %i.ak = mul nuw nsw i64 %i.aj, 40
  %i.al = add nuw nsw i64 %i.aj, 31
  %i.am = lshr i64 %i.al, 3
  %i.an = and i64 %i.am, 1073741820
  %i.ao = add nuw nsw i64 %i.an, %i.ak
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ai, i64 noundef %i.ao, i64 noundef 8) #26
  br label %_ZN4llvm8DenseMapINS_3orc12ExecutorAddrENS1_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE17deallocateBucketsEv.exit

_ZN4llvm8DenseMapINS_3orc12ExecutorAddrENS1_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S4_EEE17deallocateBucketsEv.exit: ; preds = %bb.a, %_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc12ExecutorAddrENS2_21InProcessMemoryMapper10AllocationENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E10destroyAllEv.exit, %bb.e
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc21InProcessMemoryMapperD0Ev(ptr noundef nonnull align 8 dereferenceable(104) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4llvm3orc21InProcessMemoryMapperD1Ev(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) %0) #26
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 104) #29
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4llvm3orc18SharedMemoryMapperC2ERNS0_22ExecutorProcessControlENS1_11SymbolAddrsEm(ptr noundef nonnull align 8 dereferenceable(152) initializes((0, 96), (104, 108), (112, 120)) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr nofree noundef readonly byval(%"struct.llvm::orc::SharedMemoryMapper::SymbolAddrs") align 8 captures(none) %2, i64 noundef %3) unnamed_addr #9 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN4llvm3orc18SharedMemoryMapperE, i64 16), ptr %0, align 8, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false), !tbaa.struct !374
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, i8 0, i64 40, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  store i32 0, ptr %i.d, align 8, !tbaa !375
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr null, ptr %i.e, align 8, !tbaa !141
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.d, ptr %i.f, align 8, !tbaa !142
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.d, ptr %i.g, align 8, !tbaa !143
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i64 0, ptr %i.h, align 8, !tbaa !144
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i64 %3, ptr %i.i, align 8, !tbaa !152
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc18SharedMemoryMapper6CreateERNS0_22ExecutorProcessControlENS1_11SymbolAddrsE(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.73") align 8 captures(none) initializes((0, 8)) %0, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr nofree noundef readonly byval(%"struct.llvm::orc::SharedMemoryMapper::SymbolAddrs") align 8 captures(none) %2) local_unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %"class.llvm::Expected.12", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  call void @_ZN4llvm3sys7Process11getPageSizeEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Expected.12") align 8 %3) #26
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8               ; 2 uses
  %i.c = trunc i8 %i.b to i1
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  br i1 %i.c, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i, label %_ZNSt10unique_ptrIN4llvm3orc18SharedMemoryMapperESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.d = load i64, ptr %3, align 8, !tbaa !43, !noalias !380
  %i.e = inttoptr i64 %i.d to ptr
  store ptr null, ptr %3, align 8, !tbaa !43, !noalias !380
  %5 = bitcast ptr %i.e to b64
  %i.f = load i8, ptr %4, align 8
  %i.g = or i8 %i.f, 1
  store i8 %i.g, ptr %4, align 8
  br label %bb.b

_ZNSt10unique_ptrIN4llvm3orc18SharedMemoryMapperESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.a
  %i.h = call noalias noundef nonnull dereferenceable(152) ptr @_Znwm(i64 noundef 152) #27, !noalias !381 ; 2 uses
  %i.i = load i32, ptr %3, align 8, !tbaa !44, !noalias !381
  %i.j = zext i32 %i.i to i64
  call void @_ZN4llvm3orc18SharedMemoryMapperC1ERNS0_22ExecutorProcessControlENS1_11SymbolAddrsEm(ptr noundef nonnull align 8 dereferenceable(152) %i.h, ptr noundef nonnull align 8 dereferenceable(168) %1, ptr noundef nonnull byval(%"struct.llvm::orc::SharedMemoryMapper::SymbolAddrs") align 8 %2, i64 noundef %i.j) #26, !noalias !381
  %i.k = load i8, ptr %4, align 8
  %i.l = and i8 %i.k, -2
  store i8 %i.l, ptr %4, align 8
  %6 = ptrtoint ptr %i.h to i64
  %7 = bitcast i64 %6 to b64
  %.pre = load i8, ptr %i.a, align 8
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc18SharedMemoryMapperESt14default_deleteIS2_EED2Ev.exit, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i
  %i.m = phi i8 [ %i.b, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %.pre, %_ZNSt10unique_ptrIN4llvm3orc18SharedMemoryMapperESt14default_deleteIS2_EED2Ev.exit ]
  %storemerge = phi b64 [ %5, %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i ], [ %7, %_ZNSt10unique_ptrIN4llvm3orc18SharedMemoryMapperESt14default_deleteIS2_EED2Ev.exit ]
  store b64 %storemerge, ptr %0, align 8, !tbaa !45
  %i.n = trunc i8 %i.m to i1
  br i1 %i.n, label %bb.c, label %_ZN4llvm8ExpectedIjED2Ev.exit

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %3, align 8, !tbaa !43     ; 3 uses
  %.not.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i, label %_ZN4llvm8ExpectedIjED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i: ; preds = %bb.c
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !29
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.r = load ptr, ptr %i.q, align 8
  call void %i.r(ptr noundef nonnull align 8 dereferenceable(8) %i.o) #26, !inline_history !0
  br label %_ZN4llvm8ExpectedIjED2Ev.exit

_ZN4llvm8ExpectedIjED2Ev.exit:                    ; preds = %bb.b, %bb.c, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, i64 noundef %1, ptr nofree noundef align 8 dereferenceable(40) %2) unnamed_addr #4 align 2 {
bb.a:
  %3 = alloca %class.anon.189, align 8            ; 9 uses
  %4 = alloca %class.anon.189, align 8            ; 9 uses
  %5 = alloca %class.anon.189, align 8            ; 9 uses
  %6 = alloca %"class.llvm::orc::ExecutorProcessControl::IncomingWFRHandler", align 8 ; 7 uses
  %7 = alloca %class.anon.163, align 8            ; 8 uses
  %8 = alloca %class.anon.84, align 8             ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !153, !nonnull !154, !align !155 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.0.0.copyload = load i64, ptr %i.d, align 8, !tbaa !62
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  store ptr %0, ptr %8, align 8, !tbaa !159
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %1, ptr %i.e, align 8, !tbaa !160
  %i.f = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 40 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !51   ; 2 uses
  store ptr %i.j, ptr %i.g, align 8, !tbaa !51
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !161  ; 3 uses
  store ptr %i.l, ptr %i.h, align 8, !tbaa !161
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void %i.l(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %2) #26, !inline_history !382
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !51
  %.pre5 = load ptr, ptr %i.h, align 8, !tbaa !161
  br label %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.f, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 24, i1 false)
  br label %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit

_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit: ; preds = %bb.b, %bb.c
  %i.m = phi ptr [ %.pre5, %bb.b ], [ null, %bb.c ] ; 3 uses
  %i.n = phi ptr [ %.pre, %bb.b ], [ %i.j, %bb.c ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  store i32 -1, ptr %i.o, align 8, !tbaa !162
  %.val = load i64, ptr %i.c, align 8, !tbaa !64, !noalias !402
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !164  ; 2 uses
  %i.r = call noalias dereferenceable_or_null(16) ptr @malloc(i64 noundef 16) #30, !noalias !403 ; 4 uses
  store i64 %.val, ptr %i.r, align 1, !noalias !404
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 %1, ptr %i.s, align 1, !noalias !404
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %7, ptr noundef nonnull align 8 dereferenceable(60) %8, i64 16, i1 false)
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 3 uses
  store ptr %i.n, ptr %i.u, align 8, !tbaa !51
  store ptr %i.m, ptr %i.v, align 8, !tbaa !161
  %.not.i.i.i5.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i5.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.f) #26, !inline_history !389
  %.pre.i.i.i = load ptr, ptr %i.u, align 8, !tbaa !51, !noalias !405
  %.pre4.i.i.i = load ptr, ptr %i.v, align 8, !tbaa !161, !noalias !405
  %.pre6 = load i32, ptr %i.o, align 8, !tbaa !162
  br label %"_ZZN4llvm3orc18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEEN3$_0C2EOS8_.exit.i.i.i"

bb.e:                                             ; preds = %_ZN4llvm15unique_functionIFvNS_8ExpectedINS_3orc17ExecutorAddrRangeEEEEEC2EOS6_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.t, ptr noundef nonnull align 8 dereferenceable(40) %i.f, i64 24, i1 false)
  br label %"_ZZN4llvm3orc18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEEN3$_0C2EOS8_.exit.i.i.i"

"_ZZN4llvm3orc18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEEN3$_0C2EOS8_.exit.i.i.i": ; preds = %bb.e, %bb.d
  %i.w = phi i32 [ %.pre6, %bb.d ], [ -1, %bb.e ] ; 2 uses
  %i.x = phi ptr [ %.pre4.i.i.i, %bb.d ], [ null, %bb.e ] ; 3 uses
  %i.y = phi ptr [ %.pre.i.i.i, %bb.d ], [ %i.n, %bb.e ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false)
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 2 uses
  store i32 %i.w, ptr %i.z, align 8, !tbaa !162
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.experimental.noalias.scope.decl(metadata !405)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26, !noalias !405
  store ptr %i.q, ptr %5, align 8, !tbaa !164, !noalias !405
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aa, ptr noundef nonnull align 8 dereferenceable(64) %7, i64 16, i1 false), !noalias !405
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 3 uses
  store ptr %i.y, ptr %i.ac, align 8, !tbaa !51, !noalias !405
  store ptr %i.x, ptr %i.ad, align 8, !tbaa !161, !noalias !405
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %"_ZZN4llvm3orc18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEEN3$_0C2EOS8_.exit.i.i.i"
  call void %i.x(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %i.t) #26, !noalias !405, !inline_history !392
  %.pre.i.i.i.i.i.i = load ptr, ptr %5, align 8, !tbaa !167, !noalias !405
  %.pre1.i.i.i.i.i.i = load ptr, ptr %i.ac, align 8, !tbaa !51, !noalias !405
  %.pre2.i.i.i.i.i.i = load ptr, ptr %i.ad, align 8, !tbaa !161, !noalias !405
  %.pre5.i.i.i = load i32, ptr %i.z, align 8, !tbaa !162, !noalias !405
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEEEES5_mEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISA_NSD_9RunAsTaskEZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SO_OT1_DpRKT2_EUlOT_PKcmE_SN_JSO_mEEEvSY_SQ_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS17_.exit.i.i.i.i.i.i"

bb.g:                                             ; preds = %"_ZZN4llvm3orc18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEEN3$_0C2EOS8_.exit.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, ptr noundef nonnull align 8 dereferenceable(40) %i.t, i64 24, i1 false), !noalias !405
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEEEES5_mEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISA_NSD_9RunAsTaskEZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SO_OT1_DpRKT2_EUlOT_PKcmE_SN_JSO_mEEEvSY_SQ_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS17_.exit.i.i.i.i.i.i"

"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEEEES5_mEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISA_NSD_9RunAsTaskEZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SO_OT1_DpRKT2_EUlOT_PKcmE_SN_JSO_mEEEvSY_SQ_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS17_.exit.i.i.i.i.i.i": ; preds = %bb.g, %bb.f
  %i.ae = phi i32 [ %.pre5.i.i.i, %bb.f ], [ %i.w, %bb.g ] ; 2 uses
  %i.af = phi ptr [ %.pre2.i.i.i.i.i.i, %bb.f ], [ null, %bb.g ] ; 3 uses
  %i.ag = phi ptr [ %.pre1.i.i.i.i.i.i, %bb.f ], [ %i.y, %bb.g ] ; 2 uses
  %i.ah = phi ptr [ %.pre.i.i.i.i.i.i, %bb.f ], [ %i.q, %bb.g ] ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !noalias !405
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  store i32 %i.ae, ptr %i.ai, align 8, !tbaa !162, !noalias !405
  call void @llvm.lifetime.start.p0(ptr nonnull %4), !noalias !405
  store ptr %i.ah, ptr %4, align 8, !tbaa !164, !noalias !405
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.aj, ptr noundef nonnull align 8 dereferenceable(64) %i.aa, i64 16, i1 false), !noalias !405
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 5 uses
  %i.al = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 56 ; 3 uses
  store ptr %i.ag, ptr %i.al, align 8, !tbaa !51, !noalias !405
  store ptr %i.af, ptr %i.am, align 8, !tbaa !161, !noalias !405
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEEEES5_mEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISA_NSD_9RunAsTaskEZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SO_OT1_DpRKT2_EUlOT_PKcmE_SN_JSO_mEEEvSY_SQ_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS17_.exit.i.i.i.i.i.i"
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.ab) #26, !noalias !405, !inline_history !393
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %4, align 8, !tbaa !167, !noalias !405
  %.pre2.i.i.i.i.i.i.i = load ptr, ptr %i.al, align 8, !tbaa !51, !noalias !405
  %.pre3.i.i.i.i.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !161, !noalias !405
  %.pre3.i.i.i.i.i.i = load i32, ptr %i.ai, align 8, !tbaa !162, !noalias !405
  br label %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_8SPSTupleIJNS4_15SPSExecutorAddrENS4_11SPSSequenceIcEEEEEEES8_mEE9callAsyncIZNS1_19callSPSWrapperAsyncISD_S2_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SP_OT1_DpRKT2_EUlOT_PKcmE_SO_JSP_mEEEvSZ_SR_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerESZ_ENUlS17_E_C2EOS1A_.exit.i.i.i.i.i.i.i"

bb.i:                                             ; preds = %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_8SPSTupleIJNS1_15SPSExecutorAddrENS1_11SPSSequenceIcEEEEEEES5_mEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISA_NSD_9RunAsTaskEZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SO_OT1_DpRKT2_EUlOT_PKcmE_SN_JSO_mEEEvSY_SQ_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS17_.exit.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ak, ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i64 24, i1 false), !noalias !405
  br label %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_8SPSTupleIJNS4_15SPSExecutorAddrENS4_11SPSSequenceIcEEEEEEES8_mEE9callAsyncIZNS1_19callSPSWrapperAsyncISD_S2_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SP_OT1_DpRKT2_EUlOT_PKcmE_SO_JSP_mEEEvSZ_SR_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerESZ_ENUlS17_E_C2EOS1A_.exit.i.i.i.i.i.i.i"

"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_8SPSTupleIJNS4_15SPSExecutorAddrENS4_11SPSSequenceIcEEEEEEES8_mEE9callAsyncIZNS1_19callSPSWrapperAsyncISD_S2_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SP_OT1_DpRKT2_EUlOT_PKcmE_SO_JSP_mEEEvSZ_SR_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerESZ_ENUlS17_E_C2EOS1A_.exit.i.i.i.i.i.i.i": ; preds = %bb.i, %bb.h
  %i.an = phi i32 [ %.pre3.i.i.i.i.i.i, %bb.h ], [ %i.ae, %bb.i ] ; 2 uses
  %i.ao = phi ptr [ %.pre3.i.i.i.i.i.i.i, %bb.h ], [ null, %bb.i ] ; 3 uses
  %i.ap = phi ptr [ %.pre2.i.i.i.i.i.i.i, %bb.h ], [ %i.ag, %bb.i ]
  %i.aq = phi ptr [ %.pre.i.i.i.i.i.i.i, %bb.h ], [ %i.ah, %bb.i ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i8 0, i64 16, i1 false), !noalias !405
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  store i32 %i.an, ptr %i.ar, align 8, !tbaa !162, !noalias !405
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !405
  store ptr %i.aq, ptr %3, align 8, !tbaa !164, !noalias !405
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.as, ptr noundef nonnull align 8 dereferenceable(64) %i.aj, i64 16, i1 false), !noalias !405
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  store ptr %i.ap, ptr %i.au, align 8, !tbaa !51, !noalias !405
  store ptr %i.ao, ptr %i.av, align 8, !tbaa !161, !noalias !405
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ao, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_8SPSTupleIJNS4_15SPSExecutorAddrENS4_11SPSSequenceIcEEEEEEES8_mEE9callAsyncIZNS1_19callSPSWrapperAsyncISD_S2_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SP_OT1_DpRKT2_EUlOT_PKcmE_SO_JSP_mEEEvSZ_SR_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerESZ_ENUlS17_E_C2EOS1A_.exit.i.i.i.i.i.i.i"
  call void %i.ao(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull align 8 dereferenceable(40) %i.ak) #26, !noalias !405, !inline_history !394
  %.pre4.i.i.i.i.i.i.i = load i32, ptr %i.ar, align 8, !tbaa !162, !noalias !405
  br label %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_8SPSTupleIJNS4_15SPSExecutorAddrENS4_11SPSSequenceIcEEEEEEES8_mEE9callAsyncIZNS1_19callSPSWrapperAsyncISD_S2_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SP_OT1_DpRKT2_EUlOT_PKcmE_SO_JSP_mEEEvSZ_SR_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerESZ_ENUlS17_E_C2EOS1A_.exit.i.i.i.i.i.i.i.i"

bb.k:                                             ; preds = %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_8SPSTupleIJNS4_15SPSExecutorAddrENS4_11SPSSequenceIcEEEEEEES8_mEE9callAsyncIZNS1_19callSPSWrapperAsyncISD_S2_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SP_OT1_DpRKT2_EUlOT_PKcmE_SO_JSP_mEEEvSZ_SR_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerESZ_ENUlS17_E_C2EOS1A_.exit.i.i.i.i.i.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.at, ptr noundef nonnull align 8 dereferenceable(40) %i.ak, i64 24, i1 false), !noalias !405
  br label %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_8SPSTupleIJNS4_15SPSExecutorAddrENS4_11SPSSequenceIcEEEEEEES8_mEE9callAsyncIZNS1_19callSPSWrapperAsyncISD_S2_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SP_OT1_DpRKT2_EUlOT_PKcmE_SO_JSP_mEEEvSZ_SR_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerESZ_ENUlS17_E_C2EOS1A_.exit.i.i.i.i.i.i.i.i"

"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_8SPSTupleIJNS4_15SPSExecutorAddrENS4_11SPSSequenceIcEEEEEEES8_mEE9callAsyncIZNS1_19callSPSWrapperAsyncISD_S2_ZNS0_18SharedMemoryMapper7reserveEmNS_15unique_functionIFvNS_8ExpectedINS0_17ExecutorAddrRangeEEEEEEE3$_0JNS0_12ExecutorAddrEmEEEvOT0_SP_OT1_DpRKT2_EUlOT_PKcmE_SO_JSP_mEEEvSZ_SR_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerESZ_ENUlS17_E_C2EOS1A_.exit.i.i.i.i.i.i.i.i": ; preds = %bb.k, %bb.j
  %i.aw = phi i32 [ %i.an, %bb.k ], [ %.pre4.i.i.i.i.i.i.i, %bb.j ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, i8 0, i64 16, i1 false), !noalias !405
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  store i32 %i.aw, ptr %i.ax, align 8, !tbaa !162, !noalias !405
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.az = call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef 72, i64 noundef 8) #26, !noalias !405 ; 6 uses
  store ptr %i.az, ptr %6, align 8, !tbaa !125, !alias.scope !405
  %i.ba = load ptr, ptr %3, align 8, !tbaa !167, !noalias !405, !nonnull !154, !align !155
  store ptr %i.ba, ptr %i.az, align 8, !tbaa !164, !noalias !405
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.bb, ptr noundef nonnull align 8 dereferenceable(64) %i.as, i64 16, i1 false), !noalias !405
end_hunk_1
begin_hunk_2_@"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_11SPSExpectedINS5_15SPSExecutorAddrEEES8_S8_NS5_8SPSTupleIJNS5_11SPSSequenceINSA_IJNS5_19SPSRemoteAllocGroupES8_mEEEEENSB_INSA_IJNSA_IJS8_NSB_IcEEEEESG_EEEEEEEEEE9callAsyncIZNS2_19callSPSWrapperAsyncISK_S3_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSU_SU_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SU_OT1_DpRKT2_EUlOT_PKcmE_SY_JSU_SU_S10_EEEvS1A_S12_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerES1A_ENUlS1I_E_clES1I_EUlvE_E3runEv":bb.a
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !29
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(8) %i.bb) #26, !inline_history !761
  br label %"_ZZN4llvm3orc18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEEN3$_0clENS_5ErrorES8_.exit41.i.i"

"_ZZN4llvm3orc18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEEN3$_0clENS_5ErrorES8_.exit41.i.i": ; preds = %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.sink.split.i34.i.i, %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEEC2EOS3_.exit.i38.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %"_ZZN4llvm3orc18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEEN3$_0clENS_5ErrorES8_.exit41.i.i", %_ZN4llvm5ErrorD2Ev.exit26.i.i, %"_ZZN4llvm3orc18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEEN3$_0clENS_5ErrorES8_.exit.i.i"
  %i.bf = load i8, ptr %i.c, align 8
  %i.bg = trunc i8 %i.bf to i1
  br i1 %i.bg, label %bb.h, label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_15SPSExecutorAddrEEES4_S4_NS1_8SPSTupleIJNS1_11SPSSequenceINS6_IJNS1_19SPSRemoteAllocGroupES4_mEEEEENS7_INS6_IJNS6_IJS4_NS7_IcEEEEESC_EEEEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISG_NSJ_9RunAsTaskEZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSS_SS_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SS_OT1_DpRKT2_EUlOT_PKcmE_SW_JSS_SS_SY_EEEvS18_S10_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1G_.exit.i"

bb.h:                                             ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i
  %i.bh = load ptr, ptr %5, align 8, !tbaa !43    ; 3 uses
  %.not.i.i47.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i47.i.i, label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_15SPSExecutorAddrEEES4_S4_NS1_8SPSTupleIJNS1_11SPSSequenceINS6_IJNS1_19SPSRemoteAllocGroupES4_mEEEEENS7_INS6_IJNS6_IJS4_NS7_IcEEEEESC_EEEEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISG_NSJ_9RunAsTaskEZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSS_SS_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SS_OT1_DpRKT2_EUlOT_PKcmE_SW_JSS_SS_SY_EEEvS18_S10_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1G_.exit.i", label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i48.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i48.i.i: ; preds = %bb.h
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !29
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  call void %i.bk(ptr noundef nonnull align 8 dereferenceable(8) %i.bh) #26, !inline_history !765
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_15SPSExecutorAddrEEES4_S4_NS1_8SPSTupleIJNS1_11SPSSequenceINS6_IJNS1_19SPSRemoteAllocGroupES4_mEEEEENS7_INS6_IJNS6_IJS4_NS7_IcEEEEESC_EEEEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISG_NSJ_9RunAsTaskEZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSS_SS_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SS_OT1_DpRKT2_EUlOT_PKcmE_SW_JSS_SS_SY_EEEvS18_S10_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1G_.exit.i"

"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_15SPSExecutorAddrEEES4_S4_NS1_8SPSTupleIJNS1_11SPSSequenceINS6_IJNS1_19SPSRemoteAllocGroupES4_mEEEEENS7_INS6_IJNS6_IJS4_NS7_IcEEEEESC_EEEEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISG_NSJ_9RunAsTaskEZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSS_SS_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SS_OT1_DpRKT2_EUlOT_PKcmE_SW_JSS_SS_SY_EEEvS18_S10_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1G_.exit.i": ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i48.i.i, %bb.h, %_ZN4llvm5ErrorD2Ev.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.bl = load i64, ptr %i.f, align 8, !tbaa !185 ; 2 uses
  %i.bm = icmp ugt i64 %i.bl, 8
  %.pre.i.i = load ptr, ptr %7, align 8           ; 2 uses
  br i1 %i.bm, label %bb.j, label %bb.i

bb.i:                                             ; preds = %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_15SPSExecutorAddrEEES4_S4_NS1_8SPSTupleIJNS1_11SPSSequenceINS6_IJNS1_19SPSRemoteAllocGroupES4_mEEEEENS7_INS6_IJNS6_IJS4_NS7_IcEEEEESC_EEEEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISG_NSJ_9RunAsTaskEZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSS_SS_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SS_OT1_DpRKT2_EUlOT_PKcmE_SW_JSS_SS_SY_EEEvS18_S10_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1G_.exit.i"
  %i.bn = icmp ne i64 %i.bl, 0
  %.not.i1.i = icmp eq ptr %.pre.i.i, null
  %or.cond.i.i = select i1 %i.bn, i1 true, i1 %.not.i1.i
  br i1 %or.cond.i.i, label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_15SPSExecutorAddrEEES7_S7_NS4_8SPSTupleIJNS4_11SPSSequenceINS9_IJNS4_19SPSRemoteAllocGroupES7_mEEEEENSA_INS9_IJNS9_IJS7_NSA_IcEEEEESF_EEEEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISJ_S2_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JST_ST_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_ST_OT1_DpRKT2_EUlOT_PKcmE_SX_JST_ST_SZ_EEEvS19_S11_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES19_ENUlS1H_E_clES1H_ENUlvE_clEv.exit", label %bb.j

bb.j:                                             ; preds = %bb.i, %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_11SPSExpectedINS1_15SPSExecutorAddrEEES4_S4_NS1_8SPSTupleIJNS1_11SPSSequenceINS6_IJNS1_19SPSRemoteAllocGroupES4_mEEEEENS7_INS6_IJNS6_IJS4_NS7_IcEEEEESC_EEEEEEEEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncISG_NSJ_9RunAsTaskEZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JSS_SS_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SS_OT1_DpRKT2_EUlOT_PKcmE_SW_JSS_SS_SY_EEEvS18_S10_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_clES1G_.exit.i"
  call void @free(ptr noundef %.pre.i.i) #26
  br label %"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_15SPSExecutorAddrEEES7_S7_NS4_8SPSTupleIJNS4_11SPSSequenceINS9_IJNS4_19SPSRemoteAllocGroupES7_mEEEEENSA_INS9_IJNS9_IJS7_NSA_IcEEEEESF_EEEEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISJ_S2_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JST_ST_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_ST_OT1_DpRKT2_EUlOT_PKcmE_SX_JST_ST_SZ_EEEvS19_S11_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES19_ENUlS1H_E_clES1H_ENUlvE_clEv.exit"

"_ZZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_15SPSExecutorAddrEEES7_S7_NS4_8SPSTupleIJNS4_11SPSSequenceINS9_IJNS4_19SPSRemoteAllocGroupES7_mEEEEENSA_INS9_IJNS9_IJS7_NSA_IcEEEEESF_EEEEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISJ_S2_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JST_ST_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_ST_OT1_DpRKT2_EUlOT_PKcmE_SX_JST_ST_SZ_EEEvS19_S11_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES19_ENUlS1H_E_clES1H_ENUlvE_clEv.exit": ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm3orc6shared6detail18ResultDeserializerINS1_11SPSExpectedINS1_15SPSExecutorAddrEEENS_8ExpectedINS0_12ExecutorAddrEEEE11deserializeERS9_PKcm(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(9) %1, ptr noundef %2, i64 noundef %3) local_unnamed_addr #4 comdat align 2 {
bb.a:
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %6 = alloca %"struct.llvm::orc::shared::detail::SPSSerializableExpected.247", align 8 ; 9 uses
  %7 = alloca %"struct.llvm::orc::shared::detail::SPSSerializableExpected.247", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i8 0, ptr %6, align 8, !tbaa !782
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !64
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 11 uses
  store ptr %i.c, ptr %i.b, align 8, !tbaa !221
  %i.d = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 6 uses
  store i64 0, ptr %i.d, align 8, !tbaa !224
  store i8 0, ptr %i.c, align 8, !tbaa !125
  %.not.i.not.i = icmp eq i64 %3, 0
  br i1 %.not.i.not.i, label %.loopexit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.0.copyload.i.i.i = load i8, ptr %2, align 1   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 1 ; 2 uses
  store i8 %.0.copyload.i.i.i, ptr %6, align 8, !tbaa !198
  %i.f = trunc nuw i8 %.0.copyload.i.i.i to i1
  %i.g = add i64 %3, -9
  %i.h = icmp ult i64 %i.g, -8                    ; 2 uses
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  br i1 %i.h, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.e, align 1
  store i64 %.0.copyload.i.i.i.i.i, ptr %i.a, align 8, !tbaa !62
  br label %_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedINS1_15SPSExecutorAddrEEENS1_6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEEvE11deserializeERNS1_14SPSInputBufferERS9_.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.h, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e
  %.0.copyload.i.i.i.i8.i = load i64, ptr %i.e, align 1 ; 3 uses
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %.0.copyload.i.i.i.i8.i) #26
  %.not21.i.i.i = icmp eq i64 %.0.copyload.i.i.i.i8.i, 0
  br i1 %.not21.i.i.i, label %_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedINS1_15SPSExecutorAddrEEENS1_6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEEvE11deserializeERNS1_14SPSInputBufferERS9_.exit, label %.lr.ph.i.i.i.preheader

.lr.ph.i.i.i.preheader:                           ; preds = %bb.f
  %i.i = add i64 %3, -9
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 9
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.preheader, %bb.i
  %.sroa.012.0 = phi ptr [ %i.k, %bb.i ], [ %i.j, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.sroa.9.0 = phi i64 [ %i.l, %bb.i ], [ %i.i, %.lr.ph.i.i.i.preheader ] ; 2 uses
  %.022.i.i.i = phi i64 [ %i.y, %bb.i ], [ 0, %.lr.ph.i.i.i.preheader ]
  %.not.i.not.not.i.not.i.not.i = icmp eq i64 %.sroa.9.0, 0
  br i1 %.not.i.not.not.i.not.i.not.i, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %.0.copyload.i.i12.i.i.i = load i8, ptr %.sroa.012.0, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.012.0, i64 1
  %i.l = add i64 %.sroa.9.0, -1
  %i.m = load i64, ptr %i.d, align 8, !tbaa !224  ; 4 uses
  %i.n = add i64 %i.m, 1                          ; 3 uses
  %i.o = load ptr, ptr %i.b, align 8, !tbaa !223  ; 2 uses
  %i.p = icmp eq ptr %i.o, %i.c
  br i1 %i.p, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i: ; preds = %bb.g
  %i.q = icmp ult i64 %i.m, 16
  call void @llvm.assume(i1 %i.q)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.r = load i64, ptr %i.c, align 8, !tbaa !125
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i
  %i.s = phi i64 [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i ]
  %i.t = icmp ugt i64 %i.n, %i.s
  br i1 %i.t, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.b, i64 noundef %i.m, i64 noundef 0, ptr noundef null, i64 noundef 1) #26
  %.pre.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !223
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  %i.u = phi ptr [ %.pre.i.i.i.i.i, %bb.h ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.m
  store i8 %.0.copyload.i.i12.i.i.i, ptr %i.v, align 1, !tbaa !125
  store i64 %i.n, ptr %i.d, align 8, !tbaa !224
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !223
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.n
  store i8 0, ptr %i.x, align 1, !tbaa !125
  %i.y = add nuw i64 %.022.i.i.i, 1               ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.y, %.0.copyload.i.i.i.i8.i
  br i1 %.not.i.i.i, label %_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedINS1_15SPSExecutorAddrEEENS1_6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEEvE11deserializeERNS1_14SPSInputBufferERS9_.exit, label %.lr.ph.i.i.i, !llvm.loop !19

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %bb.a, %bb.c, %bb.e
  %i.z = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #26 ; 2 uses
  %i.aa = extractvalue { i32, ptr } %i.z, 0
  %i.ab = extractvalue { i32, ptr } %i.z, 1
  %i.ac = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !783 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26, !noalias !783
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.ad, align 1, !tbaa !188, !noalias !783
  store ptr @.str.8, ptr %5, align 8, !tbaa !125, !noalias !783
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i8 3, ptr %i.ae, align 8, !tbaa !189, !noalias !783
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.ac, ptr noundef nonnull align 8 dereferenceable(34) %5, i32 %i.aa, ptr %i.ab) #26, !noalias !783
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26, !noalias !783
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedINS1_15SPSExecutorAddrEEENS1_6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEEvE11deserializeERNS1_14SPSInputBufferERS9_.exit: ; preds = %bb.i, %bb.f, %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %6, i64 16, i1 false)
  %i.af = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 5 uses
  store ptr %i.ag, ptr %i.af, align 8, !tbaa !221
  %i.ah = load ptr, ptr %i.b, align 8, !tbaa !223 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.c
  br i1 %i.ai, label %bb.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.j:                                             ; preds = %_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedINS1_15SPSExecutorAddrEEENS1_6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEEvE11deserializeERNS1_14SPSInputBufferERS9_.exit
  %i.aj = load i64, ptr %i.d, align 8, !tbaa !224 ; 3 uses
  %i.ak = icmp ult i64 %i.aj, 16
  call void @llvm.assume(i1 %i.ak)
  %i.al = add nuw nsw i64 %i.aj, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ag, ptr noundef nonnull align 8 dereferenceable(1) %i.c, i64 %i.al, i1 false)
  br label %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEC2EOS5_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvm3orc6shared22SPSSerializationTraitsINS1_11SPSExpectedINS1_15SPSExecutorAddrEEENS1_6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEEvE11deserializeERNS1_14SPSInputBufferERS9_.exit
  store ptr %i.ah, ptr %i.af, align 8, !tbaa !223
  %i.am = load i64, ptr %i.c, align 8, !tbaa !125
  store i64 %i.am, ptr %i.ag, align 8, !tbaa !125
  %.pre = load i64, ptr %i.d, align 8, !tbaa !224
  br label %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEC2EOS5_.exit

_ZN4llvm3orc6shared6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEC2EOS5_.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.an = phi i64 [ %i.aj, %bb.j ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ao = getelementptr inbounds nuw i8, ptr %7, i64 24
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !224
  store ptr %i.c, ptr %i.b, align 8, !tbaa !223
  store i64 0, ptr %i.d, align 8, !tbaa !224
  store i8 0, ptr %i.c, align 8, !tbaa !125
  %i.ap = load i8, ptr %7, align 8, !tbaa !782, !range !219, !noalias !784, !noundef !154
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.k, label %_ZN4llvm5ErrorD2Ev.exit.i

bb.k:                                             ; preds = %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEC2EOS5_.exit
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 8
  %8 = load b64, ptr %i.ar, align 8, !tbaa !62, !noalias !784
  br label %_ZN4llvm3orc6shared6detail19fromSPSSerializableINS0_12ExecutorAddrEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedIS6_EE.exit

_ZN4llvm5ErrorD2Ev.exit.i:                        ; preds = %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedINS0_12ExecutorAddrEEC2EOS5_.exit
  %i.as = call { i32, ptr } @_ZN4llvm22inconvertibleErrorCodeEv() #26, !noalias !784 ; 2 uses
  %i.at = extractvalue { i32, ptr } %i.as, 0
  %i.au = extractvalue { i32, ptr } %i.as, 1
  %i.av = call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #27, !noalias !785 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !785
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i8 4, ptr %i.aw, align 8, !tbaa !189, !noalias !785
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.ax, align 1, !tbaa !188, !noalias !785
  store ptr %i.af, ptr %4, align 8, !tbaa !125, !noalias !785
  call void @_ZN4llvm11StringErrorC1ERKNS_5TwineESt10error_code(ptr noundef nonnull align 8 dereferenceable(57) %i.av, ptr noundef nonnull align 8 dereferenceable(34) %4, i32 %i.at, ptr %i.au) #26, !noalias !785
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !785
  %9 = bitcast ptr %i.av to b64
  br label %_ZN4llvm3orc6shared6detail19fromSPSSerializableINS0_12ExecutorAddrEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedIS6_EE.exit

_ZN4llvm3orc6shared6detail19fromSPSSerializableINS0_12ExecutorAddrEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedIS6_EE.exit: ; preds = %bb.k, %_ZN4llvm5ErrorD2Ev.exit.i
  %.sroa.6.0 = phi i8 [ 0, %bb.k ], [ 1, %_ZN4llvm5ErrorD2Ev.exit.i ]
  %storemerge.i = phi b64 [ %8, %bb.k ], [ %9, %_ZN4llvm5ErrorD2Ev.exit.i ]
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.az = load i8, ptr %i.ay, align 8             ; 3 uses
  %i.ba = trunc i8 %i.az to i1
  br i1 %i.ba, label %bb.l, label %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.i.i

bb.l:                                             ; preds = %_ZN4llvm3orc6shared6detail19fromSPSSerializableINS0_12ExecutorAddrEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedIS6_EE.exit
  %i.bb = load ptr, ptr %1, align 8, !tbaa !43    ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i: ; preds = %bb.l
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !29
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(8) %i.bb) #26, !inline_history !780
  %.pre.i.i = load i8, ptr %i.ay, align 8
  br label %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.i.i

_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i, %bb.l, %_ZN4llvm3orc6shared6detail19fromSPSSerializableINS0_12ExecutorAddrEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedIS6_EE.exit
  %i.bf = phi i8 [ %i.az, %_ZN4llvm3orc6shared6detail19fromSPSSerializableINS0_12ExecutorAddrEEENS_8ExpectedIT_EENS2_23SPSSerializableExpectedIS6_EE.exit ], [ %i.az, %bb.l ], [ %.pre.i.i, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i.i.i ]
  %i.bg = and i8 %i.bf, -2
  %i.bh = or disjoint i8 %i.bg, %.sroa.6.0
  store i8 %i.bh, ptr %i.ay, align 8
  store b64 %storemerge.i, ptr %1, align 8, !tbaa !125
  %i.bi = load ptr, ptr %i.af, align 8, !tbaa !223 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.ag
  br i1 %i.bj, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.i.i
  %i.bk = load i64, ptr %i.ag, align 8, !tbaa !125
  %i.bl = add i64 %i.bk, 1
  call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #29
  br label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %.loopexit
  %storemerge = phi ptr [ %i.ac, %.loopexit ], [ null, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ null, %_ZN4llvm8ExpectedINS_3orc12ExecutorAddrEED2Ev.exit.i.i ]
  store ptr %storemerge, ptr %0, align 8, !tbaa !49
  %i.bm = load ptr, ptr %i.b, align 8, !tbaa !223 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.c
  br i1 %i.bn, label %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedINS0_12ExecutorAddrEED2Ev.exit4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2: ; preds = %_ZN4llvm5ErrorD2Ev.exit
  %i.bo = load i64, ptr %i.c, align 8, !tbaa !125
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #29
  br label %_ZN4llvm3orc6shared6detail23SPSSerializableExpectedINS0_12ExecutorAddrEED2Ev.exit4

_ZN4llvm3orc6shared6detail23SPSSerializableExpectedINS0_12ExecutorAddrEED2Ev.exit4: ; preds = %_ZN4llvm5ErrorD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i2
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_15SPSExecutorAddrEEESC_SC_NS3_8SPSTupleIJNS3_11SPSSequenceINSE_IJNS3_19SPSRemoteAllocGroupESC_mEEEEENSF_INSE_IJNSE_IJSC_NSF_IcEEEEESK_EEEEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISO_S8_ZNS2_18SharedMemoryMapper10initializeERNS2_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS2_12ExecutorAddrEEEEEEE3$_0JSY_SY_NS2_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SY_OT1_DpRKT2_EUlOT_PKcmE_S12_JSY_SY_S14_EEEvS1E_S16_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1E_EUlS4_E_S1O_EES1D_NS5_8CalledAsIS15_EEENUlPS5_S1R_E_8__invokeES1R_S1R_"(ptr nofree noundef writeonly captures(address_is_null) %0, ptr nofree noundef readonly captures(none) %1) #19 align 2 {
bb.a:
  %.not.i = icmp eq ptr %0, null
  %i.a = load ptr, ptr %1, align 8, !tbaa !125    ; 4 uses
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !125
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_15SPSExecutorAddrEEESC_SC_NS3_8SPSTupleIJNS3_11SPSSequenceINSE_IJNS3_19SPSRemoteAllocGroupESC_mEEEEENSF_INSE_IJNSE_IJSC_NSF_IcEEEEESK_EEEEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISO_S8_ZNS2_18SharedMemoryMapper10initializeERNS2_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS2_12ExecutorAddrEEEEEEE3$_0JSY_SY_NS2_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SY_OT1_DpRKT2_EUlOT_PKcmE_S12_JSY_SY_S14_EEEvS1E_S16_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1E_EUlS4_E_S1O_EES1D_NS5_8CalledAsIS15_EEENKUlPS5_S1R_E_clES1R_S1R_.exit"

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !182  ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i, label %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_15SPSExecutorAddrEEES7_S7_NS4_8SPSTupleIJNS4_11SPSSequenceINS9_IJNS4_19SPSRemoteAllocGroupES7_mEEEEENSA_INS9_IJNS9_IJS7_NSA_IcEEEEESF_EEEEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISJ_S2_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JST_ST_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_ST_OT1_DpRKT2_EUlOT_PKcmE_SX_JST_ST_SZ_EEEvS19_S11_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES19_ENUlS1H_E_D2Ev.exit.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  tail call void %i.c(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(40) %i.d) #26, !inline_history !786
  br label %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_15SPSExecutorAddrEEES7_S7_NS4_8SPSTupleIJNS4_11SPSSequenceINS9_IJNS4_19SPSRemoteAllocGroupES7_mEEEEENSA_INS9_IJNS9_IJS7_NSA_IcEEEEESF_EEEEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISJ_S2_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JST_ST_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_ST_OT1_DpRKT2_EUlOT_PKcmE_SX_JST_ST_SZ_EEEvS19_S11_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES19_ENUlS1H_E_D2Ev.exit.i"

"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_15SPSExecutorAddrEEES7_S7_NS4_8SPSTupleIJNS4_11SPSSequenceINS9_IJNS4_19SPSRemoteAllocGroupES7_mEEEEENSA_INS9_IJNS9_IJS7_NSA_IcEEEEESF_EEEEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISJ_S2_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JST_ST_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_ST_OT1_DpRKT2_EUlOT_PKcmE_SX_JST_ST_SZ_EEEvS19_S11_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES19_ENUlS1H_E_D2Ev.exit.i": ; preds = %bb.d, %bb.c
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef nonnull %i.a, i64 noundef 48, i64 noundef 8) #26
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_15SPSExecutorAddrEEESC_SC_NS3_8SPSTupleIJNS3_11SPSSequenceINSE_IJNS3_19SPSRemoteAllocGroupESC_mEEEEENSF_INSE_IJNSE_IJSC_NSF_IcEEEEESK_EEEEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISO_S8_ZNS2_18SharedMemoryMapper10initializeERNS2_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS2_12ExecutorAddrEEEEEEE3$_0JSY_SY_NS2_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SY_OT1_DpRKT2_EUlOT_PKcmE_S12_JSY_SY_S14_EEEvS1E_S16_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1E_EUlS4_E_S1O_EES1D_NS5_8CalledAsIS15_EEENKUlPS5_S1R_E_clES1R_S1R_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_11SPSExpectedINS3_15SPSExecutorAddrEEESC_SC_NS3_8SPSTupleIJNS3_11SPSSequenceINSE_IJNS3_19SPSRemoteAllocGroupESC_mEEEEENSF_INSE_IJNSE_IJSC_NSF_IcEEEEESK_EEEEEEEEEE9callAsyncIZNS7_19callSPSWrapperAsyncISO_S8_ZNS2_18SharedMemoryMapper10initializeERNS2_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS2_12ExecutorAddrEEEEEEE3$_0JSY_SY_NS2_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_SY_OT1_DpRKT2_EUlOT_PKcmE_S12_JSY_SY_S14_EEEvS1E_S16_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES1E_EUlS4_E_S1O_EES1D_NS5_8CalledAsIS15_EEENKUlPS5_S1R_E_clES1R_S1R_.exit": ; preds = %bb.b, %"_ZZN4llvm3orc22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS4_11SPSExpectedINS4_15SPSExecutorAddrEEES7_S7_NS4_8SPSTupleIJNS4_11SPSSequenceINS9_IJNS4_19SPSRemoteAllocGroupES7_mEEEEENSA_INS9_IJNS9_IJS7_NSA_IcEEEEESF_EEEEEEEEEE9callAsyncIZNS1_19callSPSWrapperAsyncISJ_S2_ZNS0_18SharedMemoryMapper10initializeERNS0_12MemoryMapper9AllocInfoENS_15unique_functionIFvNS_8ExpectedINS0_12ExecutorAddrEEEEEEE3$_0JST_ST_NS0_8tpctypes27SharedMemoryFinalizeRequestEEEEvOT0_ST_OT1_DpRKT2_EUlOT_PKcmE_SX_JST_ST_SZ_EEEvS19_S11_DpRKT1_EUlNS4_21WrapperFunctionBufferEE_EENS1_18IncomingWFRHandlerES19_ENUlS1H_E_D2Ev.exit.i"
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_8SPSErrorENS3_15SPSExecutorAddrENS3_11SPSSequenceISC_EEEE9callAsyncIZNS7_19callSPSWrapperAsyncISF_S8_ZNS2_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS2_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SR_JSL_SM_EEEvS11_ST_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES11_EUlS4_E_S1B_EES10_NS5_8CalledAsISS_EEENUlPKS5_RS4_E_8__invokeES1F_S1G_"(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1) #19 align 2 {
bb.a:
  %2 = alloca %"class.std::unique_ptr.194", align 8 ; 5 uses
  %3 = alloca %class.anon.258, align 8            ; 11 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !125   ; 4 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %1, align 8, !tbaa !125
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !62
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.a = load ptr, ptr %.val, align 8, !tbaa !203, !nonnull !154, !align !155 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !128  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !45
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !45
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void %i.g(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %i.b) #26, !inline_history !787
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_8SPSErrorENS1_15SPSExecutorAddrENS1_11SPSSequenceIS4_EEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncIS7_NSA_9RunAsTaskEZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSF_SG_EEEvOT0_SF_OT1_DpRKT2_EUlOT_PKcmE_SL_JSF_SG_EEEvSV_SN_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS14_.exit.i.i"

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %3, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 24, i1 false)
  br label %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_8SPSErrorENS1_15SPSExecutorAddrENS1_11SPSSequenceIS4_EEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncIS7_NSA_9RunAsTaskEZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSF_SG_EEEvOT0_SF_OT1_DpRKT2_EUlOT_PKcmE_SL_JSF_SG_EEEvSV_SN_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS14_.exit.i.i"

"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_8SPSErrorENS1_15SPSExecutorAddrENS1_11SPSSequenceIS4_EEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncIS7_NSA_9RunAsTaskEZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSF_SG_EEEvOT0_SF_OT1_DpRKT2_EUlOT_PKcmE_SL_JSF_SG_EEEvSV_SN_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS14_.exit.i.i": ; preds = %bb.c, %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 4 uses
  store ptr %.sroa.0.0.copyload.i, ptr %i.i, align 8, !tbaa !125
  %.sroa.5.0..sroa_idx2.i = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store i64 %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx2.i, align 8, !tbaa !62
  %i.j = call noalias noundef nonnull dereferenceable(104) ptr @_Znwm(i64 noundef 104) #27, !noalias !796 ; 9 uses
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EE", i64 16), ptr %i.j, align 8, !tbaa !29, !noalias !796
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !128, !noalias !796 ; 2 uses
  %i.n = load <2 x ptr>, ptr %i.c, align 8, !tbaa !45, !noalias !796
  store <2 x ptr> %i.n, ptr %i.l, align 8, !tbaa !45, !noalias !796
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_8SPSErrorENS1_15SPSExecutorAddrENS1_11SPSSequenceIS4_EEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncIS7_NSA_9RunAsTaskEZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSF_SG_EEEvOT0_SF_OT1_DpRKT2_EUlOT_PKcmE_SL_JSF_SG_EEEvSV_SN_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS14_.exit.i.i"
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef nonnull align 8 dereferenceable(56) %3) #26, !noalias !796, !inline_history !792
  br label %"_ZN4llvm3orc20makeGenericNamedTaskIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EESt10unique_ptrINS0_16GenericNamedTaskESt14default_deleteIS1B_EESX_SZ_.exit.i.i"

bb.e:                                             ; preds = %"_ZZN4llvm3orc6shared15WrapperFunctionIFNS1_8SPSErrorENS1_15SPSExecutorAddrENS1_11SPSSequenceIS4_EEEE9callAsyncIZNS0_22ExecutorProcessControl19callSPSWrapperAsyncIS7_NSA_9RunAsTaskEZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSF_SG_EEEvOT0_SF_OT1_DpRKT2_EUlOT_PKcmE_SL_JSF_SG_EEEvSV_SN_DpRKT1_ENUlNS1_21WrapperFunctionBufferEE_C2EOS14_.exit.i.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.k, ptr noundef nonnull align 8 dereferenceable(56) %3, i64 24, i1 false), !noalias !796
  br label %"_ZN4llvm3orc20makeGenericNamedTaskIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EESt10unique_ptrINS0_16GenericNamedTaskESt14default_deleteIS1B_EESX_SZ_.exit.i.i"

"_ZN4llvm3orc20makeGenericNamedTaskIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EESt10unique_ptrINS0_16GenericNamedTaskESt14default_deleteIS1B_EESX_SZ_.exit.i.i": ; preds = %bb.e, %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !noalias !796
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %i.i, i64 16, i1 false), !tbaa.struct !239, !noalias !796
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.i, i8 0, i64 16, i1 false), !noalias !796
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 64
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 80 ; 2 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !221, !noalias !796
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 72
  store i64 0, ptr %i.r, align 8, !tbaa !224, !noalias !796
  store i8 0, ptr %i.q, align 8, !tbaa !125, !noalias !796
  %i.s = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  store ptr @.str.7, ptr %i.s, align 8, !tbaa !269, !noalias !796
  store ptr %i.j, ptr %2, align 8, !tbaa !250
  %i.t = load ptr, ptr %i.a, align 8, !tbaa !29
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr nofree noundef nonnull align 8 dereferenceable(8) %2) #26, !inline_history !793
  %i.w = load ptr, ptr %2, align 8, !tbaa !251    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit.i.i, label %_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit.i.i.i

_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit.i.i.i: ; preds = %"_ZN4llvm3orc20makeGenericNamedTaskIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EESt10unique_ptrINS0_16GenericNamedTaskESt14default_deleteIS1B_EESX_SZ_.exit.i.i"
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !29
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load ptr, ptr %i.y, align 8
  call void %i.z(ptr noundef nonnull align 8 dereferenceable(8) %i.w) #26, !inline_history !794
  br label %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit.i.i.i, %"_ZN4llvm3orc20makeGenericNamedTaskIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EESt10unique_ptrINS0_16GenericNamedTaskESt14default_deleteIS1B_EESX_SZ_.exit.i.i"
  %i.aa = load i64, ptr %.sroa.5.0..sroa_idx2.i, align 8, !tbaa !185 ; 2 uses
  %i.ab = icmp ugt i64 %i.aa, 8
  %.pre.i.i.i.i = load ptr, ptr %i.i, align 8     ; 2 uses
  br i1 %i.ab, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit.i.i
  %i.ac = icmp ne i64 %i.aa, 0
  %.not.i.i.i.i = icmp eq ptr %.pre.i.i.i.i, null
  %or.cond.i.i.i.i = select i1 %i.ac, i1 true, i1 %.not.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt10unique_ptrIN4llvm3orc16GenericNamedTaskESt14default_deleteIS2_EED2Ev.exit.i.i
  call void @free(ptr noundef %.pre.i.i.i.i) #26
  br label %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i.i

_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i.i: ; preds = %bb.g, %bb.f
  %i.ad = load ptr, ptr %i.d, align 8, !tbaa !128 ; 2 uses
  %.not.i.i.i.i2.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i.i.i2.i.i, label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_8SPSErrorENS3_15SPSExecutorAddrENS3_11SPSSequenceISC_EEEE9callAsyncIZNS7_19callSPSWrapperAsyncISF_S8_ZNS2_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS2_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SR_JSL_SM_EEEvS11_ST_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES11_EUlS4_E_S1B_EES10_NS5_8CalledAsISS_EEENKUlPKS5_RS4_E_clES1F_S1G_.exit", label %bb.h

bb.h:                                             ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i.i
  call void %i.ad(ptr noundef null, ptr noundef nonnull align 8 dereferenceable(56) %3) #26, !inline_history !795
  br label %"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_8SPSErrorENS3_15SPSExecutorAddrENS3_11SPSSequenceISC_EEEE9callAsyncIZNS7_19callSPSWrapperAsyncISF_S8_ZNS2_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS2_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SR_JSL_SM_EEEvS11_ST_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES11_EUlS4_E_S1B_EES10_NS5_8CalledAsISS_EEENKUlPKS5_RS4_E_clES1F_S1G_.exit"

"_ZZN4llvm6detail18UniqueFunctionBaseIvJNS_3orc6shared21WrapperFunctionBufferEEEC1IZNS2_22ExecutorProcessControl9RunAsTaskclIZNS3_15WrapperFunctionIFNS3_8SPSErrorENS3_15SPSExecutorAddrENS3_11SPSSequenceISC_EEEE9callAsyncIZNS7_19callSPSWrapperAsyncISF_S8_ZNS2_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS2_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSL_SM_EEEvOT0_SL_OT1_DpRKT2_EUlOT_PKcmE_SR_JSL_SM_EEEvS11_ST_DpRKT1_EUlS4_E_EENS7_18IncomingWFRHandlerES11_EUlS4_E_S1B_EES10_NS5_8CalledAsISS_EEENKUlPKS5_RS4_E_clES1F_S1G_.exit": ; preds = %_ZN4llvm3orc6shared21WrapperFunctionBufferD2Ev.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @"_ZN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_ED2Ev"(ptr noundef nonnull align 8 dead_on_return(104) dereferenceable(104) initializes((0, 8)) %0) unnamed_addr #19 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @"_ZTVN4llvm3orc20GenericNamedTaskImplIZZNS0_22ExecutorProcessControl9RunAsTaskclIZNS0_6shared15WrapperFunctionIFNS5_8SPSErrorENS5_15SPSExecutorAddrENS5_11SPSSequenceIS8_EEEE9callAsyncIZNS2_19callSPSWrapperAsyncISB_S3_ZNS0_18SharedMemoryMapper12deinitializeENS_8ArrayRefINS0_12ExecutorAddrEEENS_15unique_functionIFvNS_5ErrorEEEEE3$_0JSH_SI_EEEvOT0_SH_OT1_DpRKT2_EUlOT_PKcmE_SN_JSH_SI_EEEvSX_SP_DpRKT1_EUlNS5_21WrapperFunctionBufferEE_EENS2_18IncomingWFRHandlerESX_ENUlS15_E_clES15_EUlvE_EE", i64 16), ptr %0, align 8, !tbaa !29
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !223  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !125
  %i.f = add i64 %i.e, 1
  tail call void @_ZdlPvm(ptr noundef %i.b, i64 noundef %i.f) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.a, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load i64, ptr %i.i, align 8, !tbaa !185  ; 2 uses
  %i.k = icmp ugt i64 %i.j, 8
  %.pre.i.i = load ptr, ptr %i.h, align 8         ; 2 uses
  br i1 %i.k, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
end_hunk_2
