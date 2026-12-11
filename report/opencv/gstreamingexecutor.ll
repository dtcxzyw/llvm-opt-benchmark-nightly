Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gstreamingexecutor?download=true
inline.NumInlined: 9444
inline.NumDeleted: 4648
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0
@_ZZN12_GLOBAL__N_118emitterActorThreadESt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS2_6stream1QESt6vectorIPS6_SaIS9_EESt8functionIFvvEEE12emitter_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_118emitterActorThreadESt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS2_6stream1QESt6vectorIPS6_SaIS9_EESt8functionIFvvEEE12emitter_hndl = internal global i64 0, align 8
@.str.63 = private unnamed_addr constant [8 x i8] c"emitter\00", align 1
@_ZZN12_GLOBAL__N_118emitterActorThreadESt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS2_6stream1QESt6vectorIPS6_SaIS9_EESt8functionIFvvEEE17emitter_pull_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_118emitterActorThreadESt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS2_6stream1QESt6vectorIPS6_SaIS9_EESt8functionIFvvEEE17emitter_pull_hndl = internal global i64 0, align 8
@.str.64 = private unnamed_addr constant [13 x i8] c"emitter_pull\00", align 1
@_ZZN12_GLOBAL__N_118emitterActorThreadESt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS2_6stream1QESt6vectorIPS6_SaIS9_EESt8functionIFvvEEE17emitter_push_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_118emitterActorThreadESt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS2_6stream1QESt6vectorIPS6_SaIS9_EESt8functionIFvvEEE17emitter_push_hndl = internal global i64 0, align 8
@.str.65 = private unnamed_addr constant [13 x i8] c"emitter_push\00", align 1
@.str.66 = private unnamed_addr constant [42 x i8] c"cv::util::holds_alternative<Stop>(cancel)\00", align 1
@.str.69 = private unnamed_addr constant [36 x i8] c"m_synchronized_emitters.size() > 1u\00", align 1
@_ZZN12_GLOBAL__N_115syncActorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IS7_SaIS7_EEE9sync_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_115syncActorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IS7_SaIS7_EEE9sync_hndl = internal global i64 0, align 8
@.str.70 = private unnamed_addr constant [11 x i8] c"sync_actor\00", align 1
@_ZZN12_GLOBAL__N_115syncActorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IS7_SaIS7_EEE22sync_pull_1_queue_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_115syncActorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IS7_SaIS7_EEE22sync_pull_1_queue_hndl = internal global i64 0, align 8
@.str.71 = private unnamed_addr constant [29 x i8] c"sync_actor_pull_from_1_queue\00", align 1
@_ZZN12_GLOBAL__N_115syncActorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IS7_SaIS7_EEE14sync_push_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_115syncActorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IS7_SaIS7_EEE14sync_push_hndl = internal global i64 0, align 8
@.str.72 = private unnamed_addr constant [16 x i8] c"sync_actor_push\00", align 1
@.str.73 = private unnamed_addr constant [31 x i8] c"org.opencv.gapi.meta.timestamp\00", align 1
@.str.74 = private unnamed_addr constant [9 x i8] c"ts >= 0u\00", align 1
@__func__._ZN12_GLOBAL__N_115syncActorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IS7_SaIS7_EE = private unnamed_addr constant [16 x i8] c"syncActorThread\00", align 1
@_ZTIN2cv4util3any6holderE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN2cv4util3any6holderE }, comdat, align 8
@_ZTSN2cv4util3any6holderE = linkonce_odr hidden constant [22 x i8] c"N2cv4util3any6holderE\00", comdat, align 1
@_ZTIN2cv4util3any11holder_implIlEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv4util3any11holder_implIlEE, ptr @_ZTIN2cv4util3any6holderE }, comdat, align 8
@_ZTSN2cv4util3any11holder_implIlEE = linkonce_odr hidden constant [31 x i8] c"N2cv4util3any11holder_implIlEE\00", comdat, align 1
@_ZTIN2cv4util12bad_any_castE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv4util12bad_any_castE, ptr @_ZTISt8bad_cast }, comdat, align 8
@_ZTSN2cv4util12bad_any_castE = linkonce_odr hidden constant [25 x i8] c"N2cv4util12bad_any_castE\00", comdat, align 1
@_ZTISt8bad_cast = external constant ptr
@_ZTVN2cv4util12bad_any_castE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv4util12bad_any_castE, ptr @_ZNSt8bad_castD2Ev, ptr @_ZN2cv4util12bad_any_castD0Ev, ptr @_ZNK2cv4util12bad_any_cast4whatEv] }, comdat, align 8
@.str.75 = private unnamed_addr constant [13 x i8] c"Bad any cast\00", align 1
@_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEEE, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEED2Ev, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEED0Ev, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEE6_M_runEv] }, comdat, align 8
@_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEEE, ptr @_ZTINSt6thread6_StateE }, comdat, align 8
@_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEEE = linkonce_odr hidden constant [118 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_ISA_SaISA_EEESA_SC_EEEEEE\00", comdat, align 1
@_ZTINSt6thread6_StateE = external constant ptr
@.str.76 = private unnamed_addr constant [34 x i8] c"in_queues.size() == in_rcs.size()\00", align 1
@__func__._ZN12_GLOBAL__N_117islandActorThreadESt6vectorIN2cv5gimpl6RcDescESaIS3_EES5_S0_INS1_4util7variantIJNS6_9monostateENS1_8GMatDescENS1_11GScalarDescENS1_10GArrayDescENS1_11GOpaqueDescENS1_10GFrameDescEEEESaISE_EESt10shared_ptrINS2_17GIslandExecutableEES0_IPNS2_6stream1QESaISM_EES0_INS1_7GRunArgESaISP_EES0_ISO_SaISO_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = private unnamed_addr constant [18 x i8] c"islandActorThread\00", align 1
@.str.77 = private unnamed_addr constant [36 x i8] c"out_queues.size() == out_rcs.size()\00", align 1
@.str.78 = private unnamed_addr constant [38 x i8] c"out_queues.size() == out_metas.size()\00", align 1
@_ZTVN12_GLOBAL__N_114StreamingInputE = internal constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_114StreamingInputE, ptr @_ZN12_GLOBAL__N_114StreamingInputD2Ev, ptr @_ZN12_GLOBAL__N_114StreamingInputD0Ev, ptr @_ZN12_GLOBAL__N_114StreamingInput3getEv, ptr @_ZN12_GLOBAL__N_114StreamingInput7try_getEv] }, align 8
@_ZTIN12_GLOBAL__N_114StreamingInputE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_114StreamingInputE, ptr @_ZTIN2cv5gimpl17GIslandExecutable6IInputE }, align 8
@_ZTSN12_GLOBAL__N_114StreamingInputE = internal constant [33 x i8] c"N12_GLOBAL__N_114StreamingInputE\00", align 1
@_ZTIN2cv5gimpl17GIslandExecutable6IInputE = linkonce_odr constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN2cv5gimpl17GIslandExecutable6IInputE, i32 0, i32 1, ptr @_ZTIN2cv5gimpl17GIslandExecutable6IODescE, i64 2050 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN2cv5gimpl17GIslandExecutable6IInputE = linkonce_odr constant [38 x i8] c"N2cv5gimpl17GIslandExecutable6IInputE\00", comdat, align 1
@_ZTIN2cv5gimpl17GIslandExecutable6IODescE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN2cv5gimpl17GIslandExecutable6IODescE }, comdat, align 8
@_ZTSN2cv5gimpl17GIslandExecutable6IODescE = linkonce_odr constant [38 x i8] c"N2cv5gimpl17GIslandExecutable6IODescE\00", comdat, align 1
@_ZTVN12_GLOBAL__N_115StreamingOutputE = internal constant { [9 x ptr] } { [9 x ptr] [ptr null, ptr @_ZTIN12_GLOBAL__N_115StreamingOutputE, ptr @_ZN12_GLOBAL__N_115StreamingOutputD2Ev, ptr @_ZN12_GLOBAL__N_115StreamingOutputD0Ev, ptr @_ZN12_GLOBAL__N_115StreamingOutput3getEi, ptr @_ZN12_GLOBAL__N_115StreamingOutput4postEON2cv4util7variantIJPNS1_4UMatEPNS1_3MatEPNS1_4RMatEPNS1_7Scalar_IdEEPNS1_10MediaFrameENS1_6detail9VectorRefENSF_9OpaqueRefEEEERKNSt15__exception_ptr13exception_ptrE, ptr @_ZN12_GLOBAL__N_115StreamingOutput4postEON2cv5gimpl11EndOfStreamE, ptr @_ZN12_GLOBAL__N_115StreamingOutput4postEON2cv5gimpl9ExceptionE, ptr @_ZN12_GLOBAL__N_115StreamingOutput4metaERKN2cv4util7variantIJPNS1_4UMatEPNS1_3MatEPNS1_4RMatEPNS1_7Scalar_IdEEPNS1_10MediaFrameENS1_6detail9VectorRefENSF_9OpaqueRefEEEERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_3anyESt4hashISR_ESt8equal_toISR_ESaISt4pairIKSR_SS_EEE] }, align 8
@_ZTIN12_GLOBAL__N_115StreamingOutputE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN12_GLOBAL__N_115StreamingOutputE, ptr @_ZTIN2cv5gimpl17GIslandExecutable7IOutputE }, align 8
@_ZTSN12_GLOBAL__N_115StreamingOutputE = internal constant [34 x i8] c"N12_GLOBAL__N_115StreamingOutputE\00", align 1
@_ZTIN2cv5gimpl17GIslandExecutable7IOutputE = linkonce_odr constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN2cv5gimpl17GIslandExecutable7IOutputE, i32 0, i32 1, ptr @_ZTIN2cv5gimpl17GIslandExecutable6IODescE, i64 2050 }, comdat, align 8
@_ZTSN2cv5gimpl17GIslandExecutable7IOutputE = linkonce_odr constant [39 x i8] c"N2cv5gimpl17GIslandExecutable7IOutputE\00", comdat, align 1
@constinit.80 = private unnamed_addr constant [3 x ptr] [ptr @_ZN2cv4util7variantIJNS_7GRunArgENS_5gimpl11EndOfStreamENS3_9ExceptionEEE6dtor_hIS2_E4helpEPNSt15aligned_storageILm272ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS_7GRunArgENS_5gimpl11EndOfStreamENS3_9ExceptionEEE6dtor_hIS4_E4helpEPNSt15aligned_storageILm272ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS_7GRunArgENS_5gimpl11EndOfStreamENS3_9ExceptionEEE6dtor_hIS5_E4helpEPNSt15aligned_storageILm272ELm8EE4typeE], align 8
@_ZZN12_GLOBAL__N_115StreamingOutput3getEiE16outputs_get_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_115StreamingOutput3getEiE16outputs_get_hndl = internal global i64 0, align 8
@.str.81 = private unnamed_addr constant [29 x i8] c"StreamingOutput::get (alloc)\00", align 1
@.str.82 = private unnamed_addr constant [19 x i8] c"Unsupported GShape\00", align 1
@constinit.83 = private unnamed_addr constant [3 x ptr] [ptr @_ZN2cv4util7variantIJNS_7GRunArgENS_5gimpl11EndOfStreamENS3_9ExceptionEEE6mctr_hIS2_E4helpEPNSt15aligned_storageILm272ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS_7GRunArgENS_5gimpl11EndOfStreamENS3_9ExceptionEEE6mctr_hIS4_E4helpEPNSt15aligned_storageILm272ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS_7GRunArgENS_5gimpl11EndOfStreamENS3_9ExceptionEEE6mctr_hIS5_E4helpEPNSt15aligned_storageILm272ELm8EE4typeEPv], align 8
@_ZTVSt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant [85 x i8] c"St23_Sp_counted_ptr_inplaceIN2cv5gimpl9RMatOnMatESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTVN2cv5gimpl9RMatOnMatE = linkonce_odr hidden constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTIN2cv5gimpl9RMatOnMatE, ptr @_ZN2cv5gimpl9RMatOnMatD2Ev, ptr @_ZN2cv5gimpl9RMatOnMatD0Ev, ptr @_ZNK2cv5gimpl9RMatOnMat4descEv, ptr @_ZN2cv5gimpl9RMatOnMat6accessENS_4RMat6AccessE, ptr @_ZN2cv4RMat8IAdapter9serializeERNS_4gapi4s11n8IOStreamE, ptr @_ZN2cv4RMat8IAdapter11deserializeERNS_4gapi4s11n8IIStreamE] }, comdat, align 8
@_ZTIN2cv5gimpl9RMatOnMatE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv5gimpl9RMatOnMatE, ptr @_ZTIN2cv4RMat8IAdapterE }, comdat, align 8
@_ZTSN2cv5gimpl9RMatOnMatE = linkonce_odr hidden constant [22 x i8] c"N2cv5gimpl9RMatOnMatE\00", comdat, align 1
@_ZTIN2cv4RMat8IAdapterE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN2cv4RMat8IAdapterE }, comdat, align 8
@_ZTSN2cv4RMat8IAdapterE = linkonce_odr constant [20 x i8] c"N2cv4RMat8IAdapterE\00", comdat, align 1
@.str.85 = private unnamed_addr constant [140 x i8] c"Generic serialize method of RMat::IAdapter does nothing by default. Please, implement it in derived class to properly serialize the object.\00", align 1
@__func__._ZN2cv4RMat8IAdapter9serializeERNS_4gapi4s11n8IOStreamE = private unnamed_addr constant [10 x i8] c"serialize\00", align 1
@.str.86 = private unnamed_addr constant [81 x i8] c"/opt-bench/work/opencv/opencv_contrib/modules/gapi/include/opencv2/gapi/rmat.hpp\00", align 1
@.str.87 = private unnamed_addr constant [144 x i8] c"Generic deserialize method of RMat::IAdapter does nothing by default. Please, implement it in derived class to properly deserialize the object.\00", align 1
@__func__._ZN2cv4RMat8IAdapter11deserializeERNS_4gapi4s11n8IIStreamE = private unnamed_addr constant [12 x i8] c"deserialize\00", align 1
@constinit.89 = private unnamed_addr constant [7 x ptr] [ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6dtor_hIS3_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6dtor_hIS5_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6dtor_hIS7_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6dtor_hISA_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6dtor_hISC_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6dtor_hISE_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6dtor_hISF_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE], align 8
@constinit.90 = private unnamed_addr constant [7 x ptr] [ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6mctr_hIS3_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6mctr_hIS5_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6mctr_hIS7_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6mctr_hISA_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6mctr_hISC_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6mctr_hISE_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6mctr_hISF_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv], align 8
@constinit.91 = private unnamed_addr constant [7 x ptr] [ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6move_hIS3_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESM_, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6move_hIS5_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESM_, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6move_hIS7_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESM_, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6move_hISA_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESM_, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6move_hISC_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESM_, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6move_hISE_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESM_, ptr @_ZN2cv4util7variantIJPNS_4UMatEPNS_3MatEPNS_4RMatEPNS_7Scalar_IdEEPNS_10MediaFrameENS_6detail9VectorRefENSD_9OpaqueRefEEE6move_hISF_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESM_], align 8
@_ZZN12_GLOBAL__N_115StreamingOutput4postEON2cv4util7variantIJPNS1_4UMatEPNS1_3MatEPNS1_4RMatEPNS1_7Scalar_IdEEPNS1_10MediaFrameENS1_6detail9VectorRefENSF_9OpaqueRefEEEERKNSt15__exception_ptr13exception_ptrEE17outputs_post_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_115StreamingOutput4postEON2cv4util7variantIJPNS1_4UMatEPNS1_3MatEPNS1_4RMatEPNS1_7Scalar_IdEEPNS1_10MediaFrameENS1_6detail9VectorRefENSF_9OpaqueRefEEEERKNSt15__exception_ptr13exception_ptrEE17outputs_post_hndl = internal global i64 0, align 8
@.str.93 = private unnamed_addr constant [22 x i8] c"StreamingOutput::post\00", align 1
@.str.94 = private unnamed_addr constant [22 x i8] c"it != m_postIdx.end()\00", align 1
@__func__._ZN12_GLOBAL__N_115StreamingOutput4postEON2cv4util7variantIJPNS1_4UMatEPNS1_3MatEPNS1_4RMatEPNS1_7Scalar_IdEEPNS1_10MediaFrameENS1_6detail9VectorRefENSF_9OpaqueRefEEEERKNSt15__exception_ptr13exception_ptrE = private unnamed_addr constant [5 x i8] c"post\00", align 1
@__func__._ZN12_GLOBAL__N_115StreamingOutput4metaERKN2cv4util7variantIJPNS1_4UMatEPNS1_3MatEPNS1_4RMatEPNS1_7Scalar_IdEEPNS1_10MediaFrameENS1_6detail9VectorRefENSF_9OpaqueRefEEEERKSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS2_3anyESt4hashISR_ESt8equal_toISR_ESaISt4pairIKSR_SS_EEE = private unnamed_addr constant [5 x i8] c"meta\00", align 1
@_ZZN12_GLOBAL__N_114StreamingInput4readEvE15inputs_get_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_114StreamingInput4readEvE15inputs_get_hndl = internal global i64 0, align 8
@.str.99 = private unnamed_addr constant [21 x i8] c"StreamingInput::read\00", align 1
@.str.100 = private unnamed_addr constant [22 x i8] c"!in_constants.empty()\00", align 1
@__func__._ZN12_GLOBAL__N_111QueueReader14getInputVectorERSt6vectorIPN2cv5gimpl6stream1QESaIS6_EERS1_INS2_7GRunArgESaISA_EE = private unnamed_addr constant [15 x i8] c"getInputVector\00", align 1
@.str.101 = private unnamed_addr constant [30 x i8] c"stop.kind == Stop::Kind::HARD\00", align 1
@.str.102 = private unnamed_addr constant [41 x i8] c"Unsupported cmd type in getInputVector()\00", align 1
@constinit.105 = private unnamed_addr constant [3 x ptr] [ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6mctr_hIS3_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6mctr_hIS7_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6mctr_hIS8_E4helpEPNSt15aligned_storageILm24ELm8EE4typeEPv], align 8
@constinit.106 = private unnamed_addr constant [3 x ptr] [ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6dtor_hIS3_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6dtor_hIS7_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6dtor_hIS8_E4helpEPNSt15aligned_storageILm24ELm8EE4typeE], align 8
@constinit.107 = private unnamed_addr constant [3 x ptr] [ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6move_hIS3_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESF_, ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6move_hIS7_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESF_, ptr @_ZN2cv4util7variantIJNS_5gimpl11EndOfStreamESt6vectorINS_7GRunArgESaIS5_EENS2_9ExceptionEEE6move_hIS8_E4helpEPNSt15aligned_storageILm24ELm8EE4typeESF_], align 8
@_ZZN12_GLOBAL__N_114StreamingInput3getEvE15inputs_get_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_114StreamingInput3getEvE15inputs_get_hndl = internal global i64 0, align 8
@.str.108 = private unnamed_addr constant [20 x i8] c"StreamingInput::get\00", align 1
@_ZZN12_GLOBAL__N_115collectorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IiSaIiEEmbRS4_E14collector_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_115collectorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IiSaIiEEmbRS4_E14collector_hndl = internal global i64 0, align 8
@.str.109 = private unnamed_addr constant [10 x i8] c"collector\00", align 1
@_ZZN12_GLOBAL__N_115collectorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IiSaIiEEmbRS4_E26collector_get_results_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_115collectorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IiSaIiEEmbRS4_E26collector_get_results_hndl = internal global i64 0, align 8
@.str.110 = private unnamed_addr constant [22 x i8] c"collector_get_results\00", align 1
@_ZZN12_GLOBAL__N_115collectorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IiSaIiEEmbRS4_E19collector_push_hndl = internal unnamed_addr global ptr null, align 8
@_ZGVZN12_GLOBAL__N_115collectorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IiSaIiEEmbRS4_E19collector_push_hndl = internal global i64 0, align 8
@.str.111 = private unnamed_addr constant [15 x i8] c"collector_push\00", align 1
@__func__._ZN12_GLOBAL__N_115collectorThreadESt6vectorIPN2cv5gimpl6stream1QESaIS5_EES0_IiSaIiEEmbRS4_ = private unnamed_addr constant [16 x i8] c"collectorThread\00", align 1
@.str.112 = private unnamed_addr constant [40 x i8] c"Unexpected cmd kind in getResultsVector\00", align 1
@constinit.115 = private unnamed_addr constant [3 x ptr] [ptr @_ZN2cv4util7variantIJSt6vectorINS_7GRunArgESaIS3_EENS_5gimpl6stream4StopENS6_9ExceptionEEE6dtor_hIS5_E4helpEPNSt15aligned_storageILm280ELm8EE4typeE, ptr @_ZN2cv4util7variantIJSt6vectorINS_7GRunArgESaIS3_EENS_5gimpl6stream4StopENS6_9ExceptionEEE6dtor_hIS8_E4helpEPNSt15aligned_storageILm280ELm8EE4typeE, ptr @_ZN2cv4util7variantIJSt6vectorINS_7GRunArgESaIS3_EENS_5gimpl6stream4StopENS6_9ExceptionEEE6dtor_hIS9_E4helpEPNSt15aligned_storageILm280ELm8EE4typeE], align 8
@.str.117 = private unnamed_addr constant [48 x i8] c"cannot create std::deque larger than max_size()\00", align 1
@_ZN2cv5gimpl15gapi_itt_domainE = external local_unnamed_addr global ptr, align 8
@__itt_task_begin_ptr__3_0 = external local_unnamed_addr global ptr, align 8
@_ZL10__itt_null = internal unnamed_addr constant %struct.___itt_id zeroinitializer, align 8
@.str.118 = private unnamed_addr constant [16 x i8] c"!m_data.empty()\00", align 1
@.str.120 = private unnamed_addr constant [34 x i8] c"This value type is not supported!\00", align 1
@__func__._ZN12_GLOBAL__N_19sync_dataERSt6vectorIN2cv7GRunArgESaIS2_EERS0_INS1_4util7variantIJPNS1_4UMatEPNS1_3MatEPNS1_4RMatEPNS1_7Scalar_IdEEPNS1_10MediaFrameENS1_6detail9VectorRefENSJ_9OpaqueRefEEEESaISM_EE = private unnamed_addr constant [10 x i8] c"sync_data\00", align 1
@.str.121 = private unnamed_addr constant [45 x i8] c"Unsupported optional output shape for Python\00", align 1
@constinit.123 = private unnamed_addr constant [6 x ptr] [ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6mctr_hIS4_E4helpEPNSt15aligned_storageILm216ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6mctr_hIS6_E4helpEPNSt15aligned_storageILm216ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6mctr_hIS8_E4helpEPNSt15aligned_storageILm216ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6mctr_hISB_E4helpEPNSt15aligned_storageILm216ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6mctr_hISE_E4helpEPNSt15aligned_storageILm216ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6mctr_hISG_E4helpEPNSt15aligned_storageILm216ELm8EE4typeEPv], align 8
@constinit.124 = private unnamed_addr constant [6 x ptr] [ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6dtor_hIS4_E4helpEPNSt15aligned_storageILm216ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6dtor_hIS6_E4helpEPNSt15aligned_storageILm216ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6dtor_hIS8_E4helpEPNSt15aligned_storageILm216ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6dtor_hISB_E4helpEPNSt15aligned_storageILm216ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6dtor_hISE_E4helpEPNSt15aligned_storageILm216ELm8EE4typeE, ptr @_ZN2cv4util7variantIJNS0_8optionalINS_3MatEEENS2_INS_4RMatEEENS2_INS_10MediaFrameEEENS2_INS_7Scalar_IdEEEENS2_INS_6detail9VectorRefEEENS2_INSC_9OpaqueRefEEEEE6dtor_hISG_E4helpEPNSt15aligned_storageILm216ELm8EE4typeE], align 8
@constinit.126 = private unnamed_addr constant [6 x ptr] [ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6mctr_hIS5_E4helpEPNSt15aligned_storageILm16ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6mctr_hIS8_E4helpEPNSt15aligned_storageILm16ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6mctr_hISB_E4helpEPNSt15aligned_storageILm16ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6mctr_hISF_E4helpEPNSt15aligned_storageILm16ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6mctr_hISJ_E4helpEPNSt15aligned_storageILm16ELm8EE4typeEPv, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6mctr_hISL_E4helpEPNSt15aligned_storageILm16ELm8EE4typeEPv], align 8
@_ZTVN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEEE = linkonce_odr hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEEE, ptr @_ZN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEE3movERS2_, ptr @_ZN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEE5resetEv, ptr @_ZN2cv6detail6OptRefINS0_9OpaqueRefEE9OptHolderD2Ev, ptr @_ZN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEED0Ev] }, comdat, align 8
@_ZTIN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEEE, ptr @_ZTIN2cv6detail6OptRefINS0_9OpaqueRefEE9OptHolderE }, comdat, align 8
@_ZTSN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEEE = linkonce_odr hidden constant [61 x i8] c"N2cv6detail6OptRefINS0_9OpaqueRefEE6HolderINS0_9VectorRefEEE\00", comdat, align 1
@_ZTIN2cv6detail6OptRefINS0_9OpaqueRefEE9OptHolderE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN2cv6detail6OptRefINS0_9OpaqueRefEE9OptHolderE }, comdat, align 8
@_ZTSN2cv6detail6OptRefINS0_9OpaqueRefEE9OptHolderE = linkonce_odr hidden constant [47 x i8] c"N2cv6detail6OptRefINS0_9OpaqueRefEE9OptHolderE\00", comdat, align 1
@.str.127 = private unnamed_addr constant [23 x i8] c"isRWExt() || isRWOwn()\00", align 1
@__func__._ZN2cv6detail10OpaqueRefTINS0_9VectorRefEE4wrefEv = private unnamed_addr constant [5 x i8] c"wref\00", align 1
@.str.128 = private unnamed_addr constant [84 x i8] c"/opt-bench/work/opencv/opencv_contrib/modules/gapi/include/opencv2/gapi/gopaque.hpp\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant [112 x i8] c"St15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderINS1_9VectorRefEEELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@constinit.130 = private unnamed_addr constant [6 x ptr] [ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6dtor_hIS5_E4helpEPNSt15aligned_storageILm16ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6dtor_hIS8_E4helpEPNSt15aligned_storageILm16ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6dtor_hISB_E4helpEPNSt15aligned_storageILm16ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6dtor_hISF_E4helpEPNSt15aligned_storageILm16ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6dtor_hISJ_E4helpEPNSt15aligned_storageILm16ELm8EE4typeE, ptr @_ZN2cv4util7variantIJPNS0_8optionalINS_3MatEEEPNS2_INS_4RMatEEEPNS2_INS_10MediaFrameEEEPNS2_INS_7Scalar_IdEEEENS_6detail6OptRefINSG_9VectorRefEEENSH_INSG_9OpaqueRefEEEEE6dtor_hISL_E4helpEPNSt15aligned_storageILm16ELm8EE4typeE], align 8
@_ZTVN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_EE = linkonce_odr hidden constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_EE, ptr @_ZN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_E3movERS2_, ptr @_ZN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_E5resetEv, ptr @_ZN2cv6detail6OptRefINS0_9OpaqueRefEE9OptHolderD2Ev, ptr @_ZN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_ED0Ev] }, comdat, align 8
@_ZTIN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_EE, ptr @_ZTIN2cv6detail6OptRefINS0_9OpaqueRefEE9OptHolderE }, comdat, align 8
@_ZTSN2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_EE = linkonce_odr hidden constant [49 x i8] c"N2cv6detail6OptRefINS0_9OpaqueRefEE6HolderIS2_EE\00", comdat, align 1
@_ZTVSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant [100 x i8] c"St15_Sp_counted_ptrIPN2cv6detail6OptRefINS1_9OpaqueRefEE6HolderIS3_EELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.131 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@__itt_task_end_ptr__3_0 = external local_unnamed_addr global ptr, align 8
@.str.132 = private unnamed_addr constant [19 x i8] c"StreamingDataQueue\00", align 1
@.str.134 = private unnamed_addr constant [6 x i8] c"Input\00", align 1
@.str.135 = private unnamed_addr constant [7 x i8] c"Output\00", align 1
@.str.138 = private unnamed_addr constant [11 x i8] c"ConstValue\00", align 1
@.str.139 = private unnamed_addr constant [7 x i8] c"Island\00", align 1
@.str.141 = private unnamed_addr constant [18 x i8] c"OriginalInputMeta\00", align 1
@.str.142 = private unnamed_addr constant [11 x i8] c"OutputMeta\00", align 1
@.str.143 = private unnamed_addr constant [8 x i8] c"Journal\00", align 1
@.str.144 = private unnamed_addr constant [18 x i8] c"DataObjectCounter\00", align 1
@.str.145 = private unnamed_addr constant [12 x i8] c"IslandModel\00", align 1
@.str.146 = private unnamed_addr constant [15 x i8] c"ActiveBackends\00", align 1
@.str.147 = private unnamed_addr constant [19 x i8] c"CustomMetaFunction\00", align 1
@.str.148 = private unnamed_addr constant [14 x i8] c"StreamingFlag\00", align 1
@.str.149 = private unnamed_addr constant [17 x i8] c"DeserializedFlag\00", align 1
@.str.150 = private unnamed_addr constant [18 x i8] c"HasIntrinsicsFlag\00", align 1
@.str.151 = private unnamed_addr constant [19 x i8] c"DesynchronizedPath\00", align 1
@.str.152 = private unnamed_addr constant [19 x i8] c"DesynchronizedEdge\00", align 1
@.str.153 = private unnamed_addr constant [15 x i8] c"Desynchronized\00", align 1
@.str.154 = private unnamed_addr constant [12 x i8] c"CompileArgs\00", align 1
@.str.155 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1
@_ZTIN2cv4util3any11holder_implINS_4gapi9streaming14queue_capacityEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv4util3any11holder_implINS_4gapi9streaming14queue_capacityEEE, ptr @_ZTIN2cv4util3any6holderE }, comdat, align 8
@_ZTSN2cv4util3any11holder_implINS_4gapi9streaming14queue_capacityEEE = linkonce_odr hidden constant [65 x i8] c"N2cv4util3any11holder_implINS_4gapi9streaming14queue_capacityEEE\00", comdat, align 1
@_ZTIN2cv4util3any11holder_implINS_4gapi9streaming11sync_policyEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv4util3any11holder_implINS_4gapi9streaming11sync_policyEEE, ptr @_ZTIN2cv4util3any6holderE }, comdat, align 8
@_ZTSN2cv4util3any11holder_implINS_4gapi9streaming11sync_policyEEE = linkonce_odr hidden constant [62 x i8] c"N2cv4util3any11holder_implINS_4gapi9streaming11sync_policyEEE\00", comdat, align 1
@.str.158 = private unnamed_addr constant [18 x i8] c"DesyncSpecialCase\00", align 1
@_ZTVN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEEE, ptr @_ZN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEED2Ev, ptr @_ZN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEED0Ev, ptr @_ZNK3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEE5cloneEv] }, align 8
@_ZTIN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEEE, ptr @_ZTIN3ade7details8Metadata18MetadataHolderBaseE }, align 8
@_ZTSN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEEE = internal constant [68 x i8] c"N3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_19DataQueueEEE\00", align 1
@_ZTIN3ade7details8Metadata18MetadataHolderBaseE = linkonce_odr hidden constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN3ade7details8Metadata18MetadataHolderBaseE }, comdat, align 8
@_ZTSN3ade7details8Metadata18MetadataHolderBaseE = linkonce_odr hidden constant [44 x i8] c"N3ade7details8Metadata18MetadataHolderBaseE\00", comdat, align 1
@_ZTVN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_117DesyncSpecialCaseEEE = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_117DesyncSpecialCaseEEE, ptr @_ZN3ade7details8Metadata18MetadataHolderBaseD2Ev, ptr @_ZN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_117DesyncSpecialCaseEED0Ev, ptr @_ZNK3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_117DesyncSpecialCaseEE5cloneEv] }, align 8
@_ZTIN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_117DesyncSpecialCaseEEE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_117DesyncSpecialCaseEEE, ptr @_ZTIN3ade7details8Metadata18MetadataHolderBaseE }, align 8
@_ZTSN3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_117DesyncSpecialCaseEEE = internal constant [77 x i8] c"N3ade7details8Metadata14MetadataHolderIN12_GLOBAL__N_117DesyncSpecialCaseEEE\00", align 1
@_ZZN2cv4utileqIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEEbRKNS0_7variantIJDpT_EEESD_E3eqs = linkonce_odr hidden local_unnamed_addr constant %"struct.std::array.969" { [6 x ptr] [ptr @_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEE7equal_hIS2_E4helpEPKNSt15aligned_storageILm48ELm8EE4typeESF_, ptr @_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEE7equal_hIS3_E4helpEPKNSt15aligned_storageILm48ELm8EE4typeESF_, ptr @_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEE7equal_hIS4_E4helpEPKNSt15aligned_storageILm48ELm8EE4typeESF_, ptr @_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEE7equal_hIS5_E4helpEPKNSt15aligned_storageILm48ELm8EE4typeESF_, ptr @_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEE7equal_hIS6_E4helpEPKNSt15aligned_storageILm48ELm8EE4typeESF_, ptr @_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEE7equal_hIS7_E4helpEPKNSt15aligned_storageILm48ELm8EE4typeESF_] }, comdat, align 8
@_ZTVSt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE = internal constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, align 8
@_ZTISt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, align 8
@_ZTSSt15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE = internal constant [82 x i8] c"St15_Sp_counted_ptrIPN12_GLOBAL__N_112VideoEmitterELN9__gnu_cxx12_Lock_policyE2EE\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE = internal constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, align 8
@_ZTISt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, align 8
@_ZTSSt15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE = internal constant [82 x i8] c"St15_Sp_counted_ptrIPN12_GLOBAL__N_112ConstEmitterELN9__gnu_cxx12_Lock_policyE2EE\00", align 1
@"_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEEE" = internal constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEEE", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEED2Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEED0Ev", ptr @"_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEE6_M_runEv"] }, align 8
@"_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEEE" = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEEE", ptr @_ZTINSt6thread6_StateE }, align 8
@"_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEEE" = internal constant [266 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt10shared_ptrIN2cv5gimpl14GIslandEmitterEERNS5_6stream1QESt6vectorIPS9_SaISC_EESt8functionIFvvEEES7_St17reference_wrapperINS8_9SyncQueueEESE_ZNS5_18GStreamingExecutor9setSourceEOSB_INS4_7GRunArgESaISO_EEE3$_1EEEEEE\00", align 1
@"_ZTIZN2cv5gimpl18GStreamingExecutor9setSourceEOSt6vectorINS_7GRunArgESaIS3_EEE3$_1" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN2cv5gimpl18GStreamingExecutor9setSourceEOSt6vectorINS_7GRunArgESaIS3_EEE3$_1" }, align 8
@"_ZTSZN2cv5gimpl18GStreamingExecutor9setSourceEOSt6vectorINS_7GRunArgESaIS3_EEE3$_1" = internal constant [79 x i8] c"ZN2cv5gimpl18GStreamingExecutor9setSourceEOSt6vectorINS_7GRunArgESaIS3_EEE3$_1\00", align 1
@_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEEE, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEED2Ev, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEED0Ev, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEE6_M_runEv] }, comdat, align 8
@_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEEE, ptr @_ZTINSt6thread6_StateE }, comdat, align 8
@_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEEE = linkonce_odr hidden constant [416 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIN2cv5gimpl6RcDescESaIS6_EES8_S3_INS4_4util7variantIJNS9_9monostateENS4_8GMatDescENS4_11GScalarDescENS4_10GArrayDescENS4_11GOpaqueDescENS4_10GFrameDescEEEESaISH_EESt10shared_ptrINS5_17GIslandExecutableEES3_IPNS5_6stream1QESaISP_EES3_INS4_7GRunArgESaISS_EES3_ISR_SaISR_EERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEES8_S8_SJ_SM_SR_SU_SW_S12_EEEEEE\00", comdat, align 1
@_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEEE, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEED2Ev, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEED0Ev, ptr @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEE6_M_runEv] }, comdat, align 8
@_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEEE, ptr @_ZTINSt6thread6_StateE }, comdat, align 8
@_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEEE = linkonce_odr hidden constant [160 x i8] c"NSt6thread11_State_implINS_8_InvokerISt5tupleIJPFvSt6vectorIPN2cv5gimpl6stream1QESaIS8_EES3_IiSaIiEEmbRS7_ESA_SC_mbSt17reference_wrapperINS6_9SyncQueueEEEEEEEE\00", comdat, align 1

@_ZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EE = hidden unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN2cv5gimpl18GStreamingExecutorC2EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EE
@_ZN2cv5gimpl18GStreamingExecutorD1Ev = hidden unnamed_addr alias void (ptr), ptr @_ZN2cv5gimpl18GStreamingExecutorD2Ev

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv5gimpl18GStreamingExecutorC2EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EE(ptr noundef nonnull align 8 dereferenceable(800) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::array.588", align 8   ; 5 uses
  %4 = alloca %"struct.std::array.576", align 8   ; 5 uses
  %5 = alloca %"struct.std::array.576", align 8   ; 5 uses
  %6 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %7 = alloca %"class.ade::Handle", align 16      ; 5 uses
  %8 = alloca %"struct.cv::GTypeInfo", align 8    ; 11 uses
  %9 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %10 = alloca %"struct.std::_Hashtable<int, std::pair<const int, cv::gimpl::GStreamingExecutor::CollectorThreadInfo>, std::allocator<std::pair<const int, cv::gimpl::GStreamingExecutor::CollectorThreadInfo>>, std::__detail::_Select1st, std::equal_to<int>, std::hash<int>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<false, false, true>>::_Scoped_node", align 8 ; 6 uses
  %11 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %12 = alloca %"class.ade::Handle", align 8      ; 5 uses
  %13 = alloca %"class.ade::details::MetadataId", align 8 ; 4 uses
  %14 = alloca %"class.ade::Handle", align 8      ; 9 uses
  %15 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %16 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %17 = alloca %"class.ade::Handle.207", align 16 ; 5 uses
  %18 = alloca %"class.std::unique_ptr.423", align 8 ; 7 uses
  %19 = alloca %"class.ade::details::MetadataId", align 8 ; 5 uses
  %20 = alloca %"class.ade::Handle.207", align 16 ; 5 uses
  %21 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %22 = alloca %"class.ade::Handle", align 8      ; 5 uses
  %23 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %24 = alloca %"class.ade::Handle", align 8      ; 5 uses
  %25 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %26 = alloca %"class.ade::Handle", align 8      ; 5 uses
  %27 = alloca %"class.std::unique_ptr.423", align 8 ; 7 uses
  %28 = alloca %"class.ade::details::MetadataId", align 8 ; 8 uses
  %29 = alloca %"class.ade::Handle.207", align 16 ; 5 uses
  %30 = alloca %"class.ade::Handle.207", align 8  ; 6 uses
  %31 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %32 = alloca %"class.ade::Handle", align 16     ; 5 uses
  %33 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %34 = alloca %"class.ade::Handle", align 8      ; 5 uses
  %35 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %36 = alloca %"class.ade::Handle.207", align 16 ; 5 uses
  %37 = alloca %"class.std::unique_ptr.423", align 8 ; 7 uses
  %38 = alloca %"class.ade::details::MetadataId", align 8 ; 5 uses
  %39 = alloca %"class.ade::Handle.207", align 8  ; 5 uses
  %40 = alloca %"class.std::unique_ptr.423", align 8 ; 7 uses
  %41 = alloca %"class.ade::details::MetadataId", align 8 ; 5 uses
  %42 = alloca %"class.ade::Handle.207", align 8  ; 5 uses
  %43 = alloca %"class.ade::details::MetadataId", align 8 ; 4 uses
  %44 = alloca %"class.ade::Handle.207", align 8  ; 5 uses
  %45 = alloca %"class.std::unique_ptr.423", align 8 ; 7 uses
  %46 = alloca %"class.ade::details::MetadataId", align 8 ; 5 uses
  %47 = alloca %"class.ade::Handle.207", align 8  ; 5 uses
  %48 = alloca %"class.ade::details::MetadataId", align 8 ; 4 uses
  %49 = alloca %"class.ade::Handle.207", align 16 ; 5 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %50 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %51 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %52 = alloca %"class.std::unordered_multiset", align 8 ; 12 uses
  %53 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 17 uses
  %54 = alloca %"struct.std::hash.111", align 1   ; 4 uses
  %55 = alloca %"struct.std::equal_to.114", align 1 ; 4 uses
  %56 = alloca %"class.std::allocator.474", align 1 ; 4 uses
  %57 = alloca %"class.std::logic_error", align 8 ; 5 uses
  %58 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %59 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %60 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %61 = alloca %"class.ade::Handle", align 8      ; 5 uses
  %62 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %63 = alloca %"class.ade::Handle", align 8      ; 9 uses
  %64 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %65 = alloca %"class.ade::Handle", align 8      ; 9 uses
  %66 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %67 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %68 = alloca %"struct.cv::gimpl::RcDesc", align 8 ; 9 uses
  %69 = alloca %"class.ade::Handle.207", align 8  ; 6 uses
  %70 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %71 = alloca %"class.ade::Handle", align 8      ; 5 uses
  %72 = alloca %"struct.std::__detail::_AllocNode.513", align 8 ; 4 uses
  %73 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %74 = alloca %"class.ade::Handle", align 8      ; 9 uses
  %75 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %76 = alloca %"class.ade::Handle", align 16     ; 9 uses
  %77 = alloca %"struct.cv::GRunArg", align 8     ; 13 uses
  %78 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %79 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %80 = alloca %"struct.cv::gimpl::RcDesc", align 8 ; 9 uses
  %81 = alloca %"class.ade::Handle.207", align 8  ; 6 uses
  %82 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %83 = alloca %"class.ade::Handle", align 8      ; 9 uses
  %84 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %85 = alloca %"class.ade::details::MetadataId", align 8 ; 4 uses
  %86 = alloca %"struct.ade::details::InitIdsArray", align 1 ; 3 uses
  %.sroa.0 = alloca ptr, align 8                  ; 4 uses
  %.sroa.4 = alloca ptr, align 8                  ; 4 uses
  %87 = alloca %"class.cv::util::bad_any_cast", align 8 ; 5 uses
  %88 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %89 = alloca %"class.ade::Handle", align 8      ; 9 uses
  %90 = alloca %"class.cv::util::bad_any_cast", align 8 ; 5 uses
  %91 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %92 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %93 = alloca %"class.ade::Handle", align 16     ; 5 uses
  %94 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %95 = alloca %"class.ade::Handle.207", align 16 ; 5 uses
  %96 = alloca %"class.ade::details::MetadataId", align 8 ; 4 uses
  %97 = alloca %"class.ade::Handle.207", align 16 ; 5 uses
  %98 = alloca %"class.ade::details::MetadataId", align 8 ; 6 uses
  %99 = alloca %"class.ade::Handle", align 8      ; 9 uses
  %100 = alloca %"struct.ade::util::Range::MapRange.374", align 8 ; 6 uses
  %101 = alloca %"class.std::unordered_map.380", align 8 ; 16 uses
  %102 = alloca %"struct.ade::util::Range::MapRange.167", align 8 ; 7 uses
  %103 = alloca %"struct.ade::util::Range::IterableRange<ade::util::Range::MapRange<ade::util::Range::IterRange<__gnu_cxx::__normal_iterator<ade::Edge **, std::vector<ade::Edge *>>>, ade::Node::HandleMapper>>::iterator", align 8 ; 10 uses
  %104 = alloca %"class.ade::Handle.207", align 16 ; 8 uses
  %105 = alloca %"class.std::shared_ptr.215", align 16 ; 9 uses
  %106 = alloca %"class.ade::Handle", align 16    ; 6 uses
  %107 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %108 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %109 = alloca %"class.ade::TypedGraph.93", align 8 ; 21 uses
  %110 = alloca %"struct.cv::gimpl::Protocol", align 8 ; 10 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %111 = alloca %"class.cv::util::optional.151", align 8 ; 10 uses
  %112 = alloca %"struct.ade::util::Range::MapRange", align 8 ; 8 uses
  %113 = alloca %"struct.ade::util::Range::MapRange", align 8 ; 6 uses
  %114 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %115 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %116 = alloca %"class.cv::util::optional.157", align 8 ; 7 uses
  %117 = alloca %"class.std::vector.146", align 16 ; 14 uses
  %118 = alloca %"class.std::vector.146", align 8 ; 14 uses
  %119 = alloca %"class.std::vector.17", align 8  ; 18 uses
  %120 = alloca %"class.std::vector.2", align 16  ; 14 uses
  %121 = alloca %"struct.ade::util::Range::MapRange.165", align 8 ; 6 uses
  %122 = alloca %"struct.ade::util::Range::MapRange.165", align 8 ; 6 uses
  %123 = alloca %"struct.ade::util::Range::MapRange.178", align 8 ; 6 uses
  %124 = alloca %"struct.ade::util::Range::MapRange.178", align 8 ; 6 uses
  %125 = alloca %"class.std::unordered_set.181", align 8 ; 12 uses
  %126 = alloca %"struct.ade::util::Range::MapRange.165", align 8 ; 7 uses
  %127 = alloca %"struct.ade::util::Range::IterableRange<ade::util::Range::MapRange<ade::util::Range::MapRange<ade::util::Range::IterRange<__gnu_cxx::__normal_iterator<ade::Edge **, std::vector<ade::Edge *>>>, ade::Node::HandleMapper>, ade::Node::InEdgeMapper>>::iterator", align 8 ; 11 uses
  %128 = alloca %"class.ade::Handle", align 8     ; 6 uses
  %129 = alloca %"class.ade::Handle", align 16    ; 5 uses
  %130 = alloca %"struct.ade::util::Range::MapRange.178", align 8 ; 7 uses
  %131 = alloca %"struct.ade::util::Range::IterableRange<ade::util::Range::MapRange<ade::util::Range::MapRange<ade::util::Range::IterRange<__gnu_cxx::__normal_iterator<ade::Edge **, std::vector<ade::Edge *>>>, ade::Node::HandleMapper>, ade::Node::OutEdgeMapper>>::iterator", align 8 ; 11 uses
  %132 = alloca %"class.ade::Handle", align 8     ; 6 uses
  %133 = alloca %"struct.cv::gimpl::GStreamingExecutor::OpDesc", align 16 ; 21 uses
  %134 = alloca %"struct.ade::util::Range::MapRange.167", align 8 ; 8 uses
  %135 = alloca %"struct.ade::util::Range::IterableRange<ade::util::Range::MapRange<ade::util::Range::IterRange<__gnu_cxx::__normal_iterator<ade::Edge **, std::vector<ade::Edge *>>>, ade::Node::HandleMapper>>::iterator", align 8 ; 11 uses
  %136 = alloca %"class.ade::Handle.207", align 16 ; 10 uses
  %137 = alloca %"class.ade::Handle", align 8     ; 8 uses
  %138 = alloca %"struct.(anonymous namespace)::DataQueue", align 16 ; 7 uses
  %139 = alloca %"struct.(anonymous namespace)::DataQueue", align 16 ; 7 uses
  %140 = alloca %"struct.(anonymous namespace)::DataQueue", align 16 ; 7 uses
  %141 = alloca %"class.std::shared_ptr.215", align 8 ; 8 uses
  %142 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %143 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %144 = alloca %"class.ade::TypedGraph.93", align 8 ; 7 uses
  %145 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %146 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %147 = alloca %"struct.ade::util::Range::MapRange.178", align 8 ; 7 uses
  %148 = alloca %"struct.ade::util::Range::IterableRange<ade::util::Range::MapRange<ade::util::Range::MapRange<ade::util::Range::IterRange<__gnu_cxx::__normal_iterator<ade::Edge **, std::vector<ade::Edge *>>>, ade::Node::HandleMapper>, ade::Node::OutEdgeMapper>>::iterator", align 8 ; 11 uses
  %149 = alloca %"class.ade::Handle", align 8     ; 6 uses
  %150 = alloca %"struct.ade::util::Range::MapRange.167", align 8 ; 7 uses
  %151 = alloca %"struct.ade::util::Range::IterableRange<ade::util::Range::MapRange<ade::util::Range::IterRange<__gnu_cxx::__normal_iterator<ade::Edge **, std::vector<ade::Edge *>>>, ade::Node::HandleMapper>>::iterator", align 8 ; 10 uses
  %152 = alloca %"class.ade::Handle.207", align 16 ; 6 uses
  %153 = alloca %"struct.cv::gimpl::GStreamingExecutor::DataDesc", align 16 ; 11 uses
  %154 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %155 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %156 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %157 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %158 = alloca %"class.ade::TypedGraph.257", align 8 ; 7 uses
  %159 = alloca %"struct.ade::util::Range::MapRange.167", align 8 ; 6 uses
  %160 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %161 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %162 = alloca %"class.ade::Handle.207", align 16 ; 6 uses
  %163 = alloca %"struct.ade::util::Range::MapRange.167", align 8 ; 6 uses
  %164 = alloca %"struct.(anonymous namespace)::DataQueue", align 16 ; 7 uses
  %165 = alloca %"class.ade::Handle.207", align 16 ; 6 uses
  %166 = alloca %"struct.ade::util::Range::MapRange.167", align 8 ; 6 uses
  %167 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %168 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %169 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %170 = alloca %"class.std::allocator.154", align 1 ; 3 uses
  %171 = alloca %"class.ade::ConstTypedGraph.94", align 8 ; 8 uses
  %172 = alloca %"class.std::vector.22", align 8  ; 12 uses
  tail call void @_ZN2cv5gimpl26GAbstractStreamingExecutorC2EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EE(ptr noundef nonnull align 8 dereferenceable(137) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN2cv5gimpl18GStreamingExecutorE, i64 16), ptr %0, align 8, !tbaa !138
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 140
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 280 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 336 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 360
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 480 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %i.g, i8 0, i64 36, i1 false), !tbaa !139
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(248) %i.j, i8 0, i64 248, i1 false), !tbaa !141
  store ptr %i.v, ptr %i.u, align 8, !tbaa !150
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 5 uses
  store i64 1, ptr %i.w, align 8, !tbaa !151
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 464
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, i8 0, i64 16, i1 false), !tbaa !139
  store float 1.000000e+00, ptr %i.y, align 8, !tbaa !152
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 472
end_hunk_0
begin_hunk_1_@_ZN2cv5gimpl18GStreamingExecutorC2EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EE:bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %170) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %169) #28
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit1496

bb.awq:                                           ; preds = %._crit_edge4531
  %i.feh = mul i64 %i.fay, %i.acg
  invoke void @_ZN2cv4gapi3own24concurrent_bounded_queueINS_4util7variantIJNS3_9monostateENS_5gimpl6stream5StartENS7_4StopENS_7GRunArgENS7_6ResultENS6_9ExceptionEEEEE12set_capacityEm(ptr noundef nonnull align 8 dereferenceable(224) %i.ab, i64 noundef %i.feh)
          to label %_ZN2cv5gimpl6stream9SyncQueue12set_capacityEm.exit unwind label %.loopexit.split-lp1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN2cv5gimpl6stream9SyncQueue12set_capacityEm.exit: ; preds = %bb.awq
  call void @llvm.lifetime.start.p0(ptr nonnull %171) #28
  %i.fei = load ptr, ptr %i.am, align 8, !tbaa !157
  invoke void @_ZN3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEEC2ERKNS_5GraphE(ptr noundef nonnull align 8 dereferenceable(192) %171, ptr noundef nonnull align 8 dereferenceable(168) %i.fei)
          to label %bb.awr unwind label %bb.ays

bb.awr:                                           ; preds = %_ZN2cv5gimpl6stream9SyncQueue12set_capacityEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %172) #28
  %i.fej = load i64, ptr %171, align 8, !tbaa !230, !noalias !1139
  %i.fek = inttoptr i64 %i.fej to ptr
  %i.fel = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK3ade5Graph8metadataEv(ptr noundef nonnull align 8 dereferenceable(168) %i.fek)
          to label %_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataEv.exit unwind label %.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1139 ; 5 uses

_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataEv.exit: ; preds = %bb.awr
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.fem = getelementptr inbounds nuw i8, ptr %171, i64 64
  %.sroa.0.0.copyload.i.i1516 = load ptr, ptr %i.fem, align 8, !tbaa !141
  store ptr %.sroa.0.0.copyload.i.i1516, ptr %9, align 8
  %i.fen = getelementptr inbounds nuw i8, ptr %i.fel, i64 32
  %i.feo = load i64, ptr %i.fen, align 8, !tbaa !194
  %.not.not.i.i.i.i1517 = icmp eq i64 %i.feo, 0
  br i1 %.not.not.i.i.i.i1517, label %bb.aws, label %bb.awu

bb.aws:                                           ; preds = %_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataEv.exit
  %i.fep = getelementptr inbounds nuw i8, ptr %i.fel, i64 24
  br label %bb.awt

bb.awt:                                           ; preds = %.noexc1531, %bb.aws
  %.sroa.06.0.in.i.i.i.i1529 = phi ptr [ %i.fep, %bb.aws ], [ %.sroa.06.0.i.i.i.i1530, %.noexc1531 ]
  %.sroa.06.0.i.i.i.i1530 = load ptr, ptr %.sroa.06.0.in.i.i.i.i1529, align 8, !tbaa !195, !nonnull !180, !noundef !180 ; 3 uses
  %i.feq = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i1530, i64 8
  %i.fer = invoke noundef zeroext i1 @_ZNK3ade7details10MetadataIdeqERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.feq)
          to label %.noexc1531 unwind label %.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1531:                                       ; preds = %bb.awt
  br i1 %i.fer, label %.loopexit1979, label %bb.awt, !llvm.loop !0

bb.awu:                                           ; preds = %_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataEv.exit
  %i.fes = invoke noundef i64 @_ZNK3ade7details8Metadata6IdHashclERKNS0_10MetadataIdE(ptr noundef nonnull align 8 dereferenceable(64) %i.fel, ptr noundef nonnull align 8 dereferenceable(8) %9)
          to label %.noexc1532 unwind label %.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc1532:                                       ; preds = %bb.awu
  %i.fet = getelementptr inbounds nuw i8, ptr %i.fel, i64 16 ; 2 uses
  %i.feu = load i64, ptr %i.fet, align 8, !tbaa !197 ; 2 uses
  %i.fev = urem i64 %i.fes, %i.feu                ; 2 uses
  %i.few = getelementptr inbounds nuw i8, ptr %i.fel, i64 8
  %i.fex = load ptr, ptr %i.few, align 8, !tbaa !198
  %i.fey = getelementptr inbounds nuw [8 x i8], ptr %i.fex, i64 %i.fev
  %i.fez = load ptr, ptr %i.fey, align 8, !tbaa !199, !nonnull !180, !noundef !180 ; 2 uses
  %i.ffa = load ptr, ptr %i.fez, align 8, !tbaa !195 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i1518 = getelementptr inbounds nuw i8, ptr %i.ffa, i64 24
  %.pre.i.i.i.i.i.i1519 = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i1518, align 8, !tbaa !201
  br label %bb.awv

bb.awv:                                           ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i1522, %.noexc1532
  %i.ffb = phi i64 [ %i.feu, %.noexc1532 ], [ %i.ffg, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i1522 ]
  %i.ffc = phi i64 [ %.pre.i.i.i.i.i.i1519, %.noexc1532 ], [ %i.ffj, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i1522 ]
  %.015.i.i.i.i.i.i1520 = phi ptr [ %i.fez, %.noexc1532 ], [ %.0.i.i.i.i.i.i1521, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i1522 ]
  %.0.i.i.i.i.i.i1521 = phi ptr [ %i.ffa, %.noexc1532 ], [ %i.ffh, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i1522 ] ; 3 uses
  %i.ffd = icmp eq i64 %i.fes, %i.ffc
  br i1 %i.ffd, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i1524, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i1522

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i1524: ; preds = %bb.awv
  %i.ffe = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i1521, i64 8
  %i.fff = invoke noundef zeroext i1 @_ZNK3ade7details10MetadataIdeqERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(24) %i.ffe)
          to label %.noexc1533 unwind label %.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1533:                                       ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i1524
  br i1 %i.fff, label %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i1527, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i1525

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i1525: ; preds = %.noexc1533
  %.pre.i.i1526 = load i64, ptr %i.fet, align 8, !tbaa !197
  br label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i1522

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i1522: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i1525, %bb.awv
  %i.ffg = phi i64 [ %.pre.i.i1526, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i1525 ], [ %i.ffb, %bb.awv ] ; 2 uses
  %i.ffh = load ptr, ptr %.0.i.i.i.i.i.i1521, align 8, !tbaa !195, !nonnull !180, !noundef !180 ; 2 uses
  %i.ffi = getelementptr inbounds nuw i8, ptr %i.ffh, i64 24
  %i.ffj = load i64, ptr %i.ffi, align 8, !tbaa !201 ; 2 uses
  %i.ffk = urem i64 %i.ffj, %i.ffg
  %.not19.i.i.i.i.i.i1523 = icmp eq i64 %i.ffk, %i.fev
  call void @llvm.assume(i1 %.not19.i.i.i.i.i.i1523)
  br label %bb.awv

_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i1527: ; preds = %.noexc1533
  %i.ffl = load ptr, ptr %.015.i.i.i.i.i.i1520, align 8, !tbaa !195
  br label %.loopexit1979

.loopexit1979:                                    ; preds = %.noexc1531, %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i1527
  %.sroa.06.1.i.i.i.i1528 = phi ptr [ %i.ffl, %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i1527 ], [ %.sroa.06.0.i.i.i.i1530, %.noexc1531 ]
  %i.ffm = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i1528, i64 16
  %i.ffn = load ptr, ptr %i.ffm, align 8, !tbaa !203 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.ffo = getelementptr inbounds nuw i8, ptr %i.ffn, i64 80 ; 2 uses
  %i.ffp = getelementptr inbounds nuw i8, ptr %i.ffn, i64 88 ; 2 uses
  %i.ffq = load ptr, ptr %i.ffp, align 8, !tbaa !233 ; 3 uses
  %i.ffr = load ptr, ptr %i.ffo, align 8, !tbaa !234 ; 3 uses
  %i.ffs = ptrtoint ptr %i.ffq to i64
  %i.fft = ptrtoint ptr %i.ffr to i64
  %i.ffu = sub i64 %i.ffs, %i.fft                 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %172, i8 0, i64 24, i1 false), !tbaa !270
  %.not.i.i.i.i1534 = icmp eq ptr %i.ffq, %i.ffr
  br i1 %.not.i.i.i.i1534, label %.noexc1540, label %bb.aww

bb.aww:                                           ; preds = %.loopexit1979
  %i.ffv = icmp ugt i64 %i.ffu, 9223372036854775792
  br i1 %i.ffv, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i, !prof !210

.noexc.i.i:                                       ; preds = %bb.aww
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #30
          to label %.noexc1539 unwind label %.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc1539:                                       ; preds = %.noexc.i.i
  unreachable

_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.aww
  %i.ffw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ffu) #31
          to label %_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i..noexc1540_crit_edge unwind label %.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i..noexc1540_crit_edge: ; preds = %_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i
  %.pre5433 = load ptr, ptr %i.ffo, align 8, !tbaa !270
  %.pre5434 = load ptr, ptr %i.ffp, align 8, !tbaa !270
  br label %.noexc1540

.noexc1540:                                       ; preds = %_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i..noexc1540_crit_edge, %.loopexit1979
  %i.ffx = phi ptr [ %i.ffq, %.loopexit1979 ], [ %.pre5434, %_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i..noexc1540_crit_edge ] ; 2 uses
  %i.ffy = phi ptr [ %i.ffr, %.loopexit1979 ], [ %.pre5433, %_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i..noexc1540_crit_edge ] ; 2 uses
  %i.ffz = phi ptr [ null, %.loopexit1979 ], [ %i.ffw, %_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i..noexc1540_crit_edge ] ; 6 uses
  store ptr %i.ffz, ptr %172, align 8, !tbaa !234
  %i.fga = getelementptr inbounds nuw i8, ptr %172, i64 8 ; 4 uses
  store ptr %i.ffz, ptr %i.fga, align 8, !tbaa !233
  %i.fgb = getelementptr inbounds nuw i8, ptr %i.ffz, i64 %i.ffu
  %i.fgc = getelementptr inbounds nuw i8, ptr %172, i64 16 ; 2 uses
  store ptr %i.fgb, ptr %i.fgc, align 8, !tbaa !367
  %.not7.i.i.i.i.i = icmp eq ptr %i.ffy, %i.ffx
  br i1 %.not7.i.i.i.i.i, label %.loopexit1973, label %.lr.ph.i.i.i.i.i1535

.lr.ph.i.i.i.i.i1535:                             ; preds = %.noexc1540, %_ZSt10_ConstructIN3ade6HandleINS0_4NodeEEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.fgm, %_ZSt10_ConstructIN3ade6HandleINS0_4NodeEEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.ffz, %.noexc1540 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.fgl, %_ZSt10_ConstructIN3ade6HandleINS0_4NodeEEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.ffy, %.noexc1540 ] ; 3 uses
  %i.fgd = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 8
  %i.fge = load ptr, ptr %i.fgd, align 8, !tbaa !188 ; 2 uses
  %i.fgf = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i, align 8, !tbaa !141
  store <2 x ptr> %i.fgf, ptr %.09.i.i.i.i.i, align 8, !tbaa !141
  %.not.i.i.i.i.i.i.i.i.i.i1536 = icmp eq ptr %i.fge, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i1536, label %_ZSt10_ConstructIN3ade6HandleINS0_4NodeEEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i, label %bb.awx

bb.awx:                                           ; preds = %.lr.ph.i.i.i.i.i1535
  %i.fgg = getelementptr inbounds nuw i8, ptr %i.fge, i64 12 ; 3 uses
  %i.fgh = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139
  %.not.i.i.i.i.i.i.i.i.i.i.i1537 = icmp eq i8 %i.fgh, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i1537, label %bb.awz, label %bb.awy

bb.awy:                                           ; preds = %bb.awx
  %i.fgi = load i32, ptr %i.fgg, align 4, !tbaa !184
  %i.fgj = add nsw i32 %i.fgi, 1
  store i32 %i.fgj, ptr %i.fgg, align 4, !tbaa !184
  br label %_ZSt10_ConstructIN3ade6HandleINS0_4NodeEEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.awz:                                           ; preds = %bb.awx
  %i.fgk = atomicrmw volatile add ptr %i.fgg, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN3ade6HandleINS0_4NodeEEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructIN3ade6HandleINS0_4NodeEEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.awz, %bb.awy, %.lr.ph.i.i.i.i.i1535
  %i.fgl = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16 ; 2 uses
  %i.fgm = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i1538 = icmp eq ptr %i.fgl, %i.ffx
  br i1 %.not.i.i.i.i.i1538, label %.loopexit1973.loopexit, label %.lr.ph.i.i.i.i.i1535, !llvm.loop !6

.loopexit1973.loopexit:                           ; preds = %_ZSt10_ConstructIN3ade6HandleINS0_4NodeEEEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.pre5435 = load ptr, ptr %172, align 8, !tbaa !234
  br label %.loopexit1973

.loopexit1973:                                    ; preds = %.loopexit1973.loopexit, %.noexc1540
  %i.fgn = phi ptr [ %i.ffz, %.noexc1540 ], [ %.pre5435, %.loopexit1973.loopexit ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.ffz, %.noexc1540 ], [ %i.fgm, %.loopexit1973.loopexit ] ; 2 uses
  store ptr %.0.lcssa.i.i.i.i.i, ptr %i.fga, align 8, !tbaa !233
  %i.fgo = ptrtoint ptr %.0.lcssa.i.i.i.i.i to i64
  %i.fgp = ptrtoint ptr %i.fgn to i64
  %i.fgq = sub i64 %i.fgo, %i.fgp
  %i.fgr = ashr exact i64 %i.fgq, 4
  invoke void @_ZNSt6vectorIN2cv9GTypeInfoESaIS1_EE7reserveEm(ptr noundef nonnull align 8 dereferenceable(24) %i.al, i64 noundef %i.fgr)
          to label %bb.axa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.axa:                                           ; preds = %.loopexit1973
  %.val267 = load ptr, ptr %172, align 8, !tbaa !270 ; 3 uses
  %.val268 = load ptr, ptr %i.fga, align 8, !tbaa !270 ; 2 uses
  %.not33.i.i = icmp eq ptr %.val267, %.val268
  br i1 %.not33.i.i, label %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i1541

.lr.ph.i.i1541:                                   ; preds = %bb.axa
  %173 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.fgs = getelementptr inbounds nuw i8, ptr %171, i64 40
  %i.fgt = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.fgu = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.fgv = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 11 uses
  %i.fgw = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 3 uses
  %i.fgx = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.fgy = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 3 uses
  %i.fgz = getelementptr inbounds nuw i8, ptr %0, i64 792
  br label %bb.axb

bb.axb:                                           ; preds = %_ZN2cv9GTypeInfoD2Ev.exit.i.i, %.lr.ph.i.i1541
  %.sroa.010.034.i.i = phi ptr [ %.val267, %.lr.ph.i.i1541 ], [ %i.fku, %_ZN2cv9GTypeInfoD2Ev.exit.i.i ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  %i.fha = getelementptr i8, ptr %.sroa.010.034.i.i, i64 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1140)
  %.val2.i.i = load ptr, ptr %i.fha, align 8, !tbaa !188, !noalias !1141 ; 2 uses
  %i.fhb = load <2 x ptr>, ptr %.sroa.010.034.i.i, align 8, !tbaa !141, !noalias !1141
  call void @llvm.lifetime.start.p0(ptr nonnull %7), !noalias !1140
  %i.fhc = load i64, ptr %171, align 8, !tbaa !230, !noalias !1142
  %i.fhd = inttoptr i64 %i.fhc to ptr
  store <2 x ptr> %i.fhb, ptr %7, align 16, !tbaa !141, !noalias !1142
  %.not.i.i.i.i.i.i.i.i1542 = icmp eq ptr %.val2.i.i, null
  br i1 %.not.i.i.i.i.i.i.i.i1542, label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i.i.i.i, label %bb.axc

bb.axc:                                           ; preds = %bb.axb
  %i.fhe = getelementptr inbounds nuw i8, ptr %.val2.i.i, i64 12 ; 3 uses
  %i.fhf = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139, !noalias !1142
  %.not.i.i.i.i.i.i.i.i.i1543 = icmp eq i8 %i.fhf, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i1543, label %bb.axe, label %bb.axd

bb.axd:                                           ; preds = %bb.axc
  %i.fhg = load i32, ptr %i.fhe, align 4, !tbaa !184, !noalias !1142
  %i.fhh = add nsw i32 %i.fhg, 1
  store i32 %i.fhh, ptr %i.fhe, align 4, !tbaa !184, !noalias !1142
  br label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i.i.i.i

bb.axe:                                           ; preds = %bb.axc
  %i.fhi = atomicrmw volatile add ptr %i.fhe, i32 1 acq_rel, align 4, !noalias !1142 ; 0 uses
  br label %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i.i.i.i

_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i.i.i.i:   ; preds = %bb.axe, %bb.axd, %bb.axb
  %i.fhj = invoke noundef nonnull align 8 dereferenceable(64) ptr @_ZNK3ade5Graph8metadataENS_6HandleINS_4NodeEEE(ptr noundef nonnull align 8 dereferenceable(168) %i.fhd, ptr noundef nonnull align 8 %7)
          to label %bb.axf unwind label %bb.axk, !noalias !1142 ; 5 uses

bb.axf:                                           ; preds = %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i.i.i.i
  %i.fhk = load ptr, ptr %173, align 8, !tbaa !188, !noalias !1142 ; 4 uses
  %.not.i.i.i.i.i.i.i1546 = icmp eq ptr %i.fhk, null
  br i1 %.not.i.i.i.i.i.i.i1546, label %_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataERKNS_6HandleINS_4NodeEEE.exit.i.i.i, label %bb.axg

bb.axg:                                           ; preds = %bb.axf
  %i.fhl = getelementptr inbounds nuw i8, ptr %i.fhk, i64 12 ; 3 uses
  %i.fhm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139, !noalias !1142
  %.not.i.i.i.i3.i.i.i.i = icmp eq i8 %i.fhm, 0
  br i1 %.not.i.i.i.i3.i.i.i.i, label %bb.axi, label %bb.axh

bb.axh:                                           ; preds = %bb.axg
  %i.fhn = load i32, ptr %i.fhl, align 4, !tbaa !184, !noalias !1142 ; 2 uses
  %i.fho = add nsw i32 %i.fhn, -1
  store i32 %i.fho, ptr %i.fhl, align 4, !tbaa !184, !noalias !1142
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1547

bb.axi:                                           ; preds = %bb.axg
  %i.fhp = atomicrmw volatile add ptr %i.fhl, i32 -1 acq_rel, align 4, !noalias !1142
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1547

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1547: ; preds = %bb.axi, %bb.axh
  %.0.i.i.i.i.i.i.i.i.i1548 = phi i32 [ %i.fhn, %bb.axh ], [ %i.fhp, %bb.axi ]
  %i.fhq = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i1548, 1
  br i1 %i.fhq, label %bb.axj, label %_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataERKNS_6HandleINS_4NodeEEE.exit.i.i.i

bb.axj:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1547
  %i.fhr = load ptr, ptr %i.fhk, align 8, !tbaa !138, !noalias !1142
  %i.fhs = getelementptr inbounds nuw i8, ptr %i.fhr, i64 24
  %i.fht = load ptr, ptr %i.fhs, align 8, !noalias !1142
  call void %i.fht(ptr noundef nonnull align 8 dereferenceable(16) %i.fhk) #28, !noalias !1142, !inline_history !996
  br label %_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataERKNS_6HandleINS_4NodeEEE.exit.i.i.i

bb.axk:                                           ; preds = %_ZN3ade6HandleINS_4NodeEEC2ERKS2_.exit.i.i.i.i
  %i.fhu = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.fhv = load ptr, ptr %173, align 8, !tbaa !188, !noalias !1142 ; 4 uses
  %.not.i.i.i4.i.i.i.i = icmp eq ptr %i.fhv, null
  br i1 %.not.i.i.i4.i.i.i.i, label %.body1552, label %bb.axl

bb.axl:                                           ; preds = %bb.axk
  %i.fhw = getelementptr inbounds nuw i8, ptr %i.fhv, i64 12 ; 3 uses
  %i.fhx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139, !noalias !1142
  %.not.i.i.i.i5.i.i.i.i = icmp eq i8 %i.fhx, 0
  br i1 %.not.i.i.i.i5.i.i.i.i, label %bb.axn, label %bb.axm

bb.axm:                                           ; preds = %bb.axl
  %i.fhy = load i32, ptr %i.fhw, align 4, !tbaa !184, !noalias !1142 ; 2 uses
  %i.fhz = add nsw i32 %i.fhy, -1
  store i32 %i.fhz, ptr %i.fhw, align 4, !tbaa !184, !noalias !1142
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i.i.i.i

bb.axn:                                           ; preds = %bb.axl
  %i.fia = atomicrmw volatile add ptr %i.fhw, i32 -1 acq_rel, align 4, !noalias !1142
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i.i.i.i: ; preds = %bb.axn, %bb.axm
  %.0.i.i.i.i.i7.i.i.i.i = phi i32 [ %i.fhy, %bb.axm ], [ %i.fia, %bb.axn ]
  %i.fib = icmp eq i32 %.0.i.i.i.i.i7.i.i.i.i, 1
  br i1 %i.fib, label %bb.axo, label %.body1552

bb.axo:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i.i.i.i
  %i.fic = load ptr, ptr %i.fhv, align 8, !tbaa !138, !noalias !1142
  %i.fid = getelementptr inbounds nuw i8, ptr %i.fic, i64 24
  %i.fie = load ptr, ptr %i.fid, align 8, !noalias !1142
  call void %i.fie(ptr noundef nonnull align 8 dereferenceable(16) %i.fhv) #28, !noalias !1142, !inline_history !996
  br label %.body1552

_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataERKNS_6HandleINS_4NodeEEE.exit.i.i.i: ; preds = %bb.axj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1547, %bb.axf
  call void @llvm.lifetime.end.p0(ptr nonnull %7), !noalias !1140
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !1140
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.fgs, align 8, !tbaa !141, !noalias !1140
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %6, align 8, !noalias !1140
  %i.fif = getelementptr inbounds nuw i8, ptr %i.fhj, i64 32
  %i.fig = load i64, ptr %i.fif, align 8, !tbaa !194, !noalias !1140
  %.not.not.i.i.i.i.i.i.i = icmp eq i64 %i.fig, 0
  br i1 %.not.not.i.i.i.i.i.i.i, label %bb.axp, label %bb.axr

bb.axp:                                           ; preds = %_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataERKNS_6HandleINS_4NodeEEE.exit.i.i.i
  %i.fih = getelementptr inbounds nuw i8, ptr %i.fhj, i64 24
  br label %bb.axq

bb.axq:                                           ; preds = %.noexc1554, %bb.axp
  %.sroa.06.0.in.i.i.i.i.i.i.i = phi ptr [ %i.fih, %bb.axp ], [ %.sroa.06.0.i.i.i.i.i.i.i, %.noexc1554 ]
  %.sroa.06.0.i.i.i.i.i.i.i = load ptr, ptr %.sroa.06.0.in.i.i.i.i.i.i.i, align 8, !tbaa !195, !noalias !1140, !nonnull !180, !noundef !180 ; 3 uses
  %i.fii = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i.i.i.i.i.i, i64 8
  %i.fij = invoke noundef zeroext i1 @_ZNK3ade7details10MetadataIdeqERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.fii)
          to label %.noexc1554 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1140

.noexc1554:                                       ; preds = %bb.axq
  br i1 %i.fij, label %_ZNK3ade13TypedMetadataILb1EJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE3getIS7_EENSt11conditionalILb1ERKT_RSU_E4typeEv.exit.i.i.i, label %bb.axq, !llvm.loop !0

bb.axr:                                           ; preds = %_ZNK3ade15ConstTypedGraphIJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE8metadataERKNS_6HandleINS_4NodeEEE.exit.i.i.i
  %i.fik = invoke noundef i64 @_ZNK3ade7details8Metadata6IdHashclERKNS0_10MetadataIdE(ptr noundef nonnull align 8 dereferenceable(64) %i.fhj, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %.noexc1555 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1140 ; 2 uses

.noexc1555:                                       ; preds = %bb.axr
  %i.fil = getelementptr inbounds nuw i8, ptr %i.fhj, i64 16 ; 2 uses
  %i.fim = load i64, ptr %i.fil, align 8, !tbaa !197, !noalias !1140 ; 2 uses
  %i.fin = urem i64 %i.fik, %i.fim                ; 2 uses
  %i.fio = getelementptr inbounds nuw i8, ptr %i.fhj, i64 8
  %i.fip = load ptr, ptr %i.fio, align 8, !tbaa !198, !noalias !1140
  %i.fiq = getelementptr inbounds nuw [8 x i8], ptr %i.fip, i64 %i.fin
  %i.fir = load ptr, ptr %i.fiq, align 8, !tbaa !199, !noalias !1140, !nonnull !180, !noundef !180 ; 2 uses
  %i.fis = load ptr, ptr %i.fir, align 8, !tbaa !195, !noalias !1140 ; 2 uses
  %.phi.trans.insert.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.fis, i64 24
  %.pre.i.i.i.i.i.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i.i.i.i.i.i, align 8, !tbaa !201, !noalias !1140
  br label %bb.axs

bb.axs:                                           ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i.i.i.i, %.noexc1555
  %i.fit = phi i64 [ %i.fim, %.noexc1555 ], [ %i.fiy, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i.i.i.i ]
  %i.fiu = phi i64 [ %.pre.i.i.i.i.i.i.i.i.i, %.noexc1555 ], [ %i.fjb, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i.i.i.i ]
  %.015.i.i.i.i.i.i.i.i.i = phi ptr [ %i.fir, %.noexc1555 ], [ %.0.i.i.i.i.i.i5.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i.i.i.i ]
  %.0.i.i.i.i.i.i5.i.i.i = phi ptr [ %i.fis, %.noexc1555 ], [ %i.fiz, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.fiv = icmp eq i64 %i.fik, %i.fiu
  br i1 %i.fiv, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.axs
  %i.fiw = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i.i.i5.i.i.i, i64 8
  %i.fix = invoke noundef zeroext i1 @_ZNK3ade7details10MetadataIdeqERKS1_(ptr noundef nonnull align 8 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(24) %i.fiw)
          to label %.noexc1556 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !1140

.noexc1556:                                       ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i.i.i.i
  br i1 %i.fix, label %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i.i.i.i: ; preds = %.noexc1556
  %.pre.i.i.i.i.i = load i64, ptr %i.fil, align 8, !tbaa !197, !noalias !1140
  br label %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i.i.i.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i.i.i.i, %bb.axs
  %i.fiy = phi i64 [ %.pre.i.i.i.i.i, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i._ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.thread.i.i.i.i_crit_edge.i.i.i.i.i ], [ %i.fit, %bb.axs ] ; 2 uses
  %i.fiz = load ptr, ptr %.0.i.i.i.i.i.i5.i.i.i, align 8, !tbaa !195, !noalias !1140, !nonnull !180, !noundef !180 ; 2 uses
  %i.fja = getelementptr inbounds nuw i8, ptr %i.fiz, i64 24
  %i.fjb = load i64, ptr %i.fja, align 8, !tbaa !201, !noalias !1140 ; 2 uses
  %i.fjc = urem i64 %i.fjb, %i.fiy
  %.not19.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.fjc, %i.fin
  call void @llvm.assume(i1 %.not19.i.i.i.i.i.i.i.i.i)
  br label %bb.axs

_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i.i.i.i: ; preds = %.noexc1556
  %i.fjd = load ptr, ptr %.015.i.i.i.i.i.i.i.i.i, align 8, !tbaa !195, !noalias !1140
  br label %_ZNK3ade13TypedMetadataILb1EJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE3getIS7_EENSt11conditionalILb1ERKT_RSU_E4typeEv.exit.i.i.i

_ZNK3ade13TypedMetadataILb1EJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE3getIS7_EENSt11conditionalILb1ERKT_RSU_E4typeEv.exit.i.i.i: ; preds = %.noexc1554, %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i.i.i.i
  %.sroa.06.1.i.i.i.i.i.i.i = phi ptr [ %i.fjd, %_ZNKSt10_HashtableIN3ade7details10MetadataIdESt4pairIKS2_St10unique_ptrINS1_8Metadata18MetadataHolderBaseESt14default_deleteIS7_EEESaISB_ENSt8__detail10_Select1stESt8equal_toIS2_ENS6_6IdHashENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE19_M_find_before_nodeEmRS4_m.exit.i.i.i.i.i.i.i.i ], [ %.sroa.06.0.i.i.i.i.i.i.i, %.noexc1554 ]
  %i.fje = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i.i.i.i.i.i, i64 16
  %i.fjf = load ptr, ptr %i.fje, align 8, !tbaa !203, !noalias !1140 ; 7 uses
  %i.fjg = getelementptr inbounds nuw i8, ptr %i.fjf, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !1140
  %i.fjh = load i32, ptr %i.fjg, align 8, !tbaa !1074, !noalias !1140
  store i32 %i.fjh, ptr %8, align 8, !tbaa !369, !alias.scope !1140
  %i.fji = getelementptr inbounds nuw i8, ptr %i.fjf, i64 112
  %i.fjj = load i32, ptr %i.fji, align 8, !tbaa !1143, !noalias !1140
  store i32 %i.fjj, ptr %i.fgt, align 4, !tbaa !1144, !alias.scope !1140
  %i.fjk = getelementptr inbounds nuw i8, ptr %i.fjf, i64 72
  %i.fjl = load i64, ptr %i.fjk, align 8, !tbaa !299, !noalias !1140 ; 2 uses
  store i64 %i.fjl, ptr %i.fgu, align 8, !tbaa !299, !alias.scope !1140
  %i.fjm = getelementptr inbounds nuw i8, ptr %i.fjf, i64 80 ; 2 uses
  switch i64 %i.fjl, label %default.switch.case.unreachable.i.i.i [
    i64 0, label %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.i.i"
    i64 1, label %call.1.i.i.i
    i64 2, label %call.2.i.i.i
  ], !prof !313

default.switch.case.unreachable.i.i.i:            ; preds = %_ZNK3ade13TypedMetadataILb1EJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE3getIS7_EENSt11conditionalILb1ERKT_RSU_E4typeEv.exit.i.i.i
  unreachable

call.1.i.i.i:                                     ; preds = %_ZNK3ade13TypedMetadataILb1EJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE3getIS7_EENSt11conditionalILb1ERKT_RSU_E4typeEv.exit.i.i.i
  %i.fjn = getelementptr inbounds nuw i8, ptr %i.fjf, i64 96 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fgv, i8 0, i64 32, i1 false)
  %i.fjo = load ptr, ptr %i.fjn, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.not.i.i5.i.i = icmp eq ptr %i.fjo, null
  br i1 %.not.i.i.not.i.i5.i.i, label %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.i.i", label %bb.axt

bb.axt:                                           ; preds = %call.1.i.i.i
  %i.fjp = invoke noundef zeroext i1 %i.fjo(ptr noundef nonnull align 8 dereferenceable(32) %i.fgv, ptr noundef nonnull align 8 dereferenceable(32) %i.fjm, i32 noundef 2)
          to label %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.sink.split.i.i" unwind label %bb.axu, !inline_history !997 ; 0 uses

bb.axu:                                           ; preds = %bb.axt
  %i.fjq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fjr = load ptr, ptr %i.fgw, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.i6.i.i = icmp eq ptr %i.fjr, null
  br i1 %.not.i.i.i6.i.i, label %.body1552, label %bb.axv

bb.axv:                                           ; preds = %bb.axu
  %i.fjs = invoke noundef zeroext i1 %i.fjr(ptr noundef nonnull align 8 dereferenceable(32) %i.fgv, ptr noundef nonnull align 8 dereferenceable(32) %i.fgv, i32 noundef 3)
          to label %.body1552 unwind label %bb.axw, !inline_history !998 ; 0 uses

bb.axw:                                           ; preds = %bb.axv
  %i.fjt = landingpad { ptr, i32 }
          catch ptr null
  %i.fju = extractvalue { ptr, i32 } %i.fjt, 0
  call void @__clang_call_terminate(ptr %i.fju) #32
  unreachable

call.2.i.i.i:                                     ; preds = %_ZNK3ade13TypedMetadataILb1EJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE3getIS7_EENSt11conditionalILb1ERKT_RSU_E4typeEv.exit.i.i.i
  %i.fjv = getelementptr inbounds nuw i8, ptr %i.fjf, i64 96 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.fgv, i8 0, i64 32, i1 false)
  %i.fjw = load ptr, ptr %i.fjv, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.not.i.i.i.i = icmp eq ptr %i.fjw, null
  br i1 %.not.i.i.not.i.i.i.i, label %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.i.i", label %bb.axx

bb.axx:                                           ; preds = %call.2.i.i.i
  %i.fjx = invoke noundef zeroext i1 %i.fjw(ptr noundef nonnull align 8 dereferenceable(32) %i.fgv, ptr noundef nonnull align 8 dereferenceable(32) %i.fjm, i32 noundef 2)
          to label %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.sink.split.i.i" unwind label %bb.axy, !inline_history !999 ; 0 uses

bb.axy:                                           ; preds = %bb.axx
  %i.fjy = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fjz = load ptr, ptr %i.fgw, align 8, !tbaa !371 ; 2 uses
  %.not.i.i.i4.i.i1549 = icmp eq ptr %i.fjz, null
  br i1 %.not.i.i.i4.i.i1549, label %.body1552, label %bb.axz

bb.axz:                                           ; preds = %bb.axy
  %i.fka = invoke noundef zeroext i1 %i.fjz(ptr noundef nonnull align 8 dereferenceable(32) %i.fgv, ptr noundef nonnull align 8 dereferenceable(32) %i.fgv, i32 noundef 3)
          to label %.body1552 unwind label %bb.aya, !inline_history !1000 ; 0 uses

bb.aya:                                           ; preds = %bb.axz
  %i.fkb = landingpad { ptr, i32 }
          catch ptr null
  %i.fkc = extractvalue { ptr, i32 } %i.fkb, 0
  call void @__clang_call_terminate(ptr %i.fkc) #32
  unreachable

"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.sink.split.i.i": ; preds = %bb.axx, %bb.axt
  %.sink.in.i.i = phi ptr [ %i.fjn, %bb.axt ], [ %i.fjv, %bb.axx ]
  %storemerge.in.i = getelementptr inbounds nuw i8, ptr %i.fjf, i64 104
  %storemerge.i = load ptr, ptr %storemerge.in.i, align 8, !tbaa !141
  store ptr %storemerge.i, ptr %i.fgx, align 8, !tbaa !141
  %.sink.i.i = load ptr, ptr %.sink.in.i.i, align 8, !tbaa !371
  store ptr %.sink.i.i, ptr %i.fgw, align 8, !tbaa !371
  br label %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.i.i"

"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.i.i": ; preds = %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.sink.split.i.i", %call.2.i.i.i, %call.1.i.i.i, %_ZNK3ade13TypedMetadataILb1EJN2cv5gimpl8NodeTypeENS2_5InputENS2_6OutputENS2_2OpENS2_4DataENS2_10ConstValueENS2_6IslandENS2_8ProtocolENS2_17OriginalInputMetaENS2_10OutputMetaENS2_7JournalENS_6passes19TopologicalSortDataENS2_17DataObjectCounterENS2_11IslandModelENS2_14ActiveBackendsENS2_18CustomMetaFunctionENS2_9StreamingENS2_12DeserializedENS2_13HasIntrinsicsENS2_10DesyncPathENS2_10DesyncEdgeENS2_14DesynchronizedENS2_11CompileArgsEEE3getIS7_EENSt11conditionalILb1ERKT_RSU_E4typeEv.exit.i.i.i
  %i.fkd = load ptr, ptr %i.fgy, align 8, !tbaa !374 ; 5 uses
  %i.fke = load ptr, ptr %i.fgz, align 8, !tbaa !375
  %.not.i.i.i.i.i1550 = icmp eq ptr %i.fkd, %i.fke
  br i1 %.not.i.i.i.i.i1550, label %bb.ayd, label %bb.ayb

bb.ayb:                                           ; preds = %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.i.i"
  %i.fkf = load i64, ptr %8, align 8
  store i64 %i.fkf, ptr %i.fkd, align 8
  %i.fkg = getelementptr inbounds nuw i8, ptr %i.fkd, i64 8
  %i.fkh = load i64, ptr %i.fgu, align 8, !tbaa !299 ; 2 uses
  store i64 %i.fkh, ptr %i.fkg, align 8, !tbaa !299
  %i.fki = getelementptr inbounds nuw [8 x i8], ptr @constinit.41, i64 %i.fkh
  %i.fkj = load ptr, ptr %i.fki, align 8, !tbaa !141
  %i.fkk = getelementptr inbounds nuw i8, ptr %i.fkd, i64 16
  invoke void %i.fkj(ptr noundef nonnull %i.fkk, ptr noundef nonnull %i.fgv)
          to label %_ZN2cv9GTypeInfoC2EOS0_.exit.i.i.i.i.i unwind label %bb.ayc, !inline_history !1001

bb.ayc:                                           ; preds = %bb.ayb
  %i.fkl = landingpad { ptr, i32 }
          catch ptr null
  %i.fkm = extractvalue { ptr, i32 } %i.fkl, 0
  call void @__clang_call_terminate(ptr %i.fkm) #32
  unreachable

_ZN2cv9GTypeInfoC2EOS0_.exit.i.i.i.i.i:           ; preds = %bb.ayb
  %i.fkn = load ptr, ptr %i.fgy, align 8, !tbaa !374
  %i.fko = getelementptr inbounds nuw i8, ptr %i.fkn, i64 48
  store ptr %i.fko, ptr %i.fgy, align 8, !tbaa !374
  br label %_ZNSt20back_insert_iteratorISt6vectorIN2cv9GTypeInfoESaIS2_EEEaSEOS2_.exit.i.i

bb.ayd:                                           ; preds = %"_ZZN2cv5gimpl18GStreamingExecutorC1EOSt10unique_ptrIN3ade5GraphESt14default_deleteIS4_EERKSt6vectorINS_11GCompileArgESaISA_EEENK3$_3clERKNS3_6HandleINS3_4NodeEEE.exit.i.i"
  invoke void @_ZNSt6vectorIN2cv9GTypeInfoESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.al, ptr %i.fkd, ptr noundef nonnull align 8 dereferenceable(48) %8)
          to label %_ZNSt20back_insert_iteratorISt6vectorIN2cv9GTypeInfoESaIS2_EEEaSEOS2_.exit.i.i unwind label %bb.ayf

_ZNSt20back_insert_iteratorISt6vectorIN2cv9GTypeInfoESaIS2_EEEaSEOS2_.exit.i.i: ; preds = %bb.ayd, %_ZN2cv9GTypeInfoC2EOS0_.exit.i.i.i.i.i
  %i.fkp = load i64, ptr %i.fgu, align 8, !tbaa !299
  %i.fkq = getelementptr inbounds nuw [8 x i8], ptr @constinit.26, i64 %i.fkp
  %i.fkr = load ptr, ptr %i.fkq, align 8, !tbaa !141
  invoke void %i.fkr(ptr noundef nonnull %i.fgv)
          to label %_ZN2cv9GTypeInfoD2Ev.exit.i.i unwind label %bb.aye, !inline_history !1002

bb.aye:                                           ; preds = %_ZNSt20back_insert_iteratorISt6vectorIN2cv9GTypeInfoESaIS2_EEEaSEOS2_.exit.i.i
  %i.fks = landingpad { ptr, i32 }
          catch ptr null
  %i.fkt = extractvalue { ptr, i32 } %i.fks, 0
  call void @__clang_call_terminate(ptr %i.fkt) #32
  unreachable

_ZN2cv9GTypeInfoD2Ev.exit.i.i:                    ; preds = %_ZNSt20back_insert_iteratorISt6vectorIN2cv9GTypeInfoESaIS2_EEEaSEOS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.fku = getelementptr inbounds nuw i8, ptr %.sroa.010.034.i.i, i64 16 ; 2 uses
  %.not.i.i1551 = icmp eq ptr %i.fku, %.val268
  br i1 %.not.i.i1551, label %"_ZN3ade4util9transformIRSt6vectorINS_6HandleINS_4NodeEEESaIS5_EESt20back_insert_iteratorIS2_IN2cv9GTypeInfoESaISB_EEEZNSA_5gimpl18GStreamingExecutorC1EOSt10unique_ptrINS_5GraphESt14default_deleteISI_EERKS2_INSA_11GCompileArgESaISN_EEE3$_3EENSt16remove_referenceIT0_E4typeEOT_OSU_OT1_.exit", label %bb.axb, !llvm.loop !1003

bb.ayf:                                           ; preds = %bb.ayd
  %i.fkv = landingpad { ptr, i32 }
          cleanup
  %i.fkw = load i64, ptr %i.fgu, align 8, !tbaa !299
  %i.fkx = getelementptr inbounds nuw [8 x i8], ptr @constinit.26, i64 %i.fkw
  %i.fky = load ptr, ptr %i.fkx, align 8, !tbaa !141
  invoke void %i.fky(ptr noundef nonnull %i.fgv)
          to label %_ZN2cv9GTypeInfoD2Ev.exit3.i.i unwind label %bb.ayg, !inline_history !1002

bb.ayg:                                           ; preds = %bb.ayf
  %i.fkz = landingpad { ptr, i32 }
          catch ptr null
  %i.fla = extractvalue { ptr, i32 } %i.fkz, 0
  call void @__clang_call_terminate(ptr %i.fla) #32
  unreachable

_ZN2cv9GTypeInfoD2Ev.exit3.i.i:                   ; preds = %bb.ayf
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %.body1552

"_ZN3ade4util9transformIRSt6vectorINS_6HandleINS_4NodeEEESaIS5_EESt20back_insert_iteratorIS2_IN2cv9GTypeInfoESaISB_EEEZNSA_5gimpl18GStreamingExecutorC1EOSt10unique_ptrINS_5GraphESt14default_deleteISI_EERKS2_INSA_11GCompileArgESaISN_EEE3$_3EENSt16remove_referenceIT0_E4typeEOT_OSU_OT1_.exit": ; preds = %_ZN2cv9GTypeInfoD2Ev.exit.i.i
  %.pre5436 = load ptr, ptr %172, align 8, !tbaa !234 ; 3 uses
  %.pre5437 = load ptr, ptr %i.fga, align 8, !tbaa !233 ; 2 uses
  %.not4.i.i.i1557 = icmp eq ptr %.pre5436, %.pre5437
  br i1 %.not4.i.i.i1557, label %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i, label %.lr.ph.i.i.i1558

.lr.ph.i.i.i1558:                                 ; preds = %"_ZN3ade4util9transformIRSt6vectorINS_6HandleINS_4NodeEEESaIS5_EESt20back_insert_iteratorIS2_IN2cv9GTypeInfoESaISB_EEEZNSA_5gimpl18GStreamingExecutorC1EOSt10unique_ptrINS_5GraphESt14default_deleteISI_EERKS2_INSA_11GCompileArgESaISN_EEE3$_3EENSt16remove_referenceIT0_E4typeEOT_OSU_OT1_.exit", %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i
  %.05.i.i.i1559 = phi ptr [ %i.flm, %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i ], [ %.pre5436, %"_ZN3ade4util9transformIRSt6vectorINS_6HandleINS_4NodeEEESaIS5_EESt20back_insert_iteratorIS2_IN2cv9GTypeInfoESaISB_EEEZNSA_5gimpl18GStreamingExecutorC1EOSt10unique_ptrINS_5GraphESt14default_deleteISI_EERKS2_INSA_11GCompileArgESaISN_EEE3$_3EENSt16remove_referenceIT0_E4typeEOT_OSU_OT1_.exit" ] ; 2 uses
  %i.flb = getelementptr inbounds nuw i8, ptr %.05.i.i.i1559, i64 8
  %i.flc = load ptr, ptr %i.flb, align 8, !tbaa !188 ; 4 uses
  %.not.i.i.i.i.i.i.i1560 = icmp eq ptr %i.flc, null
  br i1 %.not.i.i.i.i.i.i.i1560, label %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i, label %bb.ayh

bb.ayh:                                           ; preds = %.lr.ph.i.i.i1558
  %i.fld = getelementptr inbounds nuw i8, ptr %i.flc, i64 12 ; 3 uses
  %i.fle = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139
  %.not.i.i.i.i.i.i.i.i1561 = icmp eq i8 %i.fle, 0
  br i1 %.not.i.i.i.i.i.i.i.i1561, label %bb.ayj, label %bb.ayi

bb.ayi:                                           ; preds = %bb.ayh
  %i.flf = load i32, ptr %i.fld, align 4, !tbaa !184 ; 2 uses
  %i.flg = add nsw i32 %i.flf, -1
  store i32 %i.flg, ptr %i.fld, align 4, !tbaa !184
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1562

bb.ayj:                                           ; preds = %bb.ayh
  %i.flh = atomicrmw volatile add ptr %i.fld, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1562

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1562: ; preds = %bb.ayj, %bb.ayi
  %.0.i.i.i.i.i.i.i.i.i1563 = phi i32 [ %i.flf, %bb.ayi ], [ %i.flh, %bb.ayj ]
  %i.fli = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i1563, 1
  br i1 %i.fli, label %bb.ayk, label %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i

bb.ayk:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1562
  %i.flj = load ptr, ptr %i.flc, align 8, !tbaa !138
  %i.flk = getelementptr inbounds nuw i8, ptr %i.flj, i64 24
  %i.fll = load ptr, ptr %i.flk, align 8
  call void %i.fll(ptr noundef nonnull align 8 dereferenceable(16) %i.flc) #28, !inline_history !26
  br label %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i

_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i: ; preds = %bb.ayk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i1562, %.lr.ph.i.i.i1558
  %i.flm = getelementptr inbounds nuw i8, ptr %.05.i.i.i1559, i64 16 ; 2 uses
  %.not.i.i.i1564 = icmp eq ptr %i.flm, %.pre5437
  br i1 %.not.i.i.i1564, label %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i1558, !llvm.loop !4

_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i
  %.pr.i1565 = load ptr, ptr %172, align 8, !tbaa !234
  br label %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i

_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i: ; preds = %bb.axa, %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i, %"_ZN3ade4util9transformIRSt6vectorINS_6HandleINS_4NodeEEESaIS5_EESt20back_insert_iteratorIS2_IN2cv9GTypeInfoESaISB_EEEZNSA_5gimpl18GStreamingExecutorC1EOSt10unique_ptrINS_5GraphESt14default_deleteISI_EERKS2_INSA_11GCompileArgESaISN_EEE3$_3EENSt16remove_referenceIT0_E4typeEOT_OSU_OT1_.exit"
  %i.fln = phi ptr [ %.pr.i1565, %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exitthread-pre-split.i ], [ %.pre5436, %"_ZN3ade4util9transformIRSt6vectorINS_6HandleINS_4NodeEEESaIS5_EESt20back_insert_iteratorIS2_IN2cv9GTypeInfoESaISB_EEEZNSA_5gimpl18GStreamingExecutorC1EOSt10unique_ptrINS_5GraphESt14default_deleteISI_EERKS2_INSA_11GCompileArgESaISN_EEE3$_3EENSt16remove_referenceIT0_E4typeEOT_OSU_OT1_.exit" ], [ %.val267, %bb.axa ] ; 3 uses
  %.not.i.i1.i1566 = icmp eq ptr %i.fln, null
  br i1 %.not.i.i1.i1566, label %_ZNSt6vectorIN3ade6HandleINS0_4NodeEEESaIS3_EED2Ev.exit, label %bb.ayl

bb.ayl:                                           ; preds = %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i
  %i.flo = load ptr, ptr %i.fgc, align 8, !tbaa !367
  %i.flp = ptrtoint ptr %i.flo to i64
  %i.flq = ptrtoint ptr %i.fln to i64
  %i.flr = sub i64 %i.flp, %i.flq
  call void @_ZdlPvm(ptr noundef nonnull %i.fln, i64 noundef %i.flr) #29
  br label %_ZNSt6vectorIN3ade6HandleINS0_4NodeEEESaIS3_EED2Ev.exit

_ZNSt6vectorIN3ade6HandleINS0_4NodeEEESaIS3_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i, %bb.ayl
  call void @llvm.lifetime.end.p0(ptr nonnull %172) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %171) #28
  br i1 %i.agq, label %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i.i1575, label %.lr.ph.i.i.i.i1567

.lr.ph.i.i.i.i1567:                               ; preds = %_ZNSt6vectorIN3ade6HandleINS0_4NodeEEESaIS3_EED2Ev.exit, %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1573
  %.05.i.i.i.i1568 = phi ptr [ %i.fmd, %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1573 ], [ %i.agf, %_ZNSt6vectorIN3ade6HandleINS0_4NodeEEESaIS3_EED2Ev.exit ] ; 2 uses
  %i.fls = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i1568, i64 8
  %i.flt = load ptr, ptr %i.fls, align 8, !tbaa !188 ; 4 uses
  %.not.i.i.i.i.i.i.i.i1569 = icmp eq ptr %i.flt, null
  br i1 %.not.i.i.i.i.i.i.i.i1569, label %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1573, label %bb.aym

bb.aym:                                           ; preds = %.lr.ph.i.i.i.i1567
  %i.flu = getelementptr inbounds nuw i8, ptr %i.flt, i64 12 ; 3 uses
  %i.flv = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139
  %.not.i.i.i.i.i.i.i.i.i1570 = icmp eq i8 %i.flv, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i1570, label %bb.ayo, label %bb.ayn

bb.ayn:                                           ; preds = %bb.aym
  %i.flw = load i32, ptr %i.flu, align 4, !tbaa !184 ; 2 uses
  %i.flx = add nsw i32 %i.flw, -1
  store i32 %i.flx, ptr %i.flu, align 4, !tbaa !184
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i1571

bb.ayo:                                           ; preds = %bb.aym
  %i.fly = atomicrmw volatile add ptr %i.flu, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i1571

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i1571: ; preds = %bb.ayo, %bb.ayn
  %.0.i.i.i.i.i.i.i.i.i.i1572 = phi i32 [ %i.flw, %bb.ayn ], [ %i.fly, %bb.ayo ]
  %i.flz = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i1572, 1
  br i1 %i.flz, label %bb.ayp, label %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1573

bb.ayp:                                           ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i1571
  %i.fma = load ptr, ptr %i.flt, align 8, !tbaa !138
  %i.fmb = getelementptr inbounds nuw i8, ptr %i.fma, i64 24
  %i.fmc = load ptr, ptr %i.fmb, align 8
  call void %i.fmc(ptr noundef nonnull align 8 dereferenceable(16) %i.flt) #28, !inline_history !1004
  br label %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1573

_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1573: ; preds = %bb.ayp, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i1571, %.lr.ph.i.i.i.i1567
  %i.fmd = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i1568, i64 16 ; 2 uses
  %.not.i.i.i.i1574 = icmp eq ptr %i.fmd, %.0.lcssa.i.i.i.i.i.i
  br i1 %.not.i.i.i.i1574, label %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i.i1575, label %.lr.ph.i.i.i.i1567, !llvm.loop !4

_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i.i1575: ; preds = %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1573, %_ZNSt6vectorIN3ade6HandleINS0_4NodeEEESaIS3_EED2Ev.exit
  %.not.i.i1.i.i = icmp eq ptr %i.agf, null
  br i1 %.not.i.i1.i.i, label %_ZN3ade6passes19TopologicalSortDataD2Ev.exit, label %bb.ayq

bb.ayq:                                           ; preds = %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i.i1575
  call void @_ZdlPvm(ptr noundef nonnull %i.agf, i64 noundef %i.aga) #29
  br label %_ZN3ade6passes19TopologicalSortDataD2Ev.exit

_ZN3ade6passes19TopologicalSortDataD2Ev.exit:     ; preds = %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i.i1575, %bb.ayq
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  store ptr @_ZN2cv4util7variantIJNS0_8optionalINS_4gapi9streaming14queue_capacityEE7nothingES5_EE6dtor_hIS7_E4helpEPNSt15aligned_storageILm8ELm8EE4typeE, ptr %5, align 8
  %i.fme = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @_ZN2cv4util7variantIJNS0_8optionalINS_4gapi9streaming14queue_capacityEE7nothingES5_EE6dtor_hIS5_E4helpEPNSt15aligned_storageILm8ELm8EE4typeE, ptr %i.fme, align 8
  %i.fmf = load i64, ptr %111, align 8, !tbaa !1035
  %i.fmg = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %i.fmf
  %i.fmh = load ptr, ptr %i.fmg, align 8, !tbaa !141
  %i.fmi = getelementptr inbounds nuw i8, ptr %111, i64 8
  invoke void %i.fmh(ptr noundef nonnull %i.fmi)
          to label %_ZN2cv4util8optionalINS_4gapi9streaming14queue_capacityEED2Ev.exit unwind label %bb.ayr, !inline_history !1005

bb.ayr:                                           ; preds = %_ZN3ade6passes19TopologicalSortDataD2Ev.exit
  %i.fmj = landingpad { ptr, i32 }
          catch ptr null
  %i.fmk = extractvalue { ptr, i32 } %i.fmj, 0
  call void @__clang_call_terminate(ptr %i.fmk) #32
  unreachable

_ZN2cv4util8optionalINS_4gapi9streaming14queue_capacityEED2Ev.exit: ; preds = %_ZN3ade6passes19TopologicalSortDataD2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #28
  call void @_ZN2cv5gimpl8ProtocolD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %110) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #28
  ret void

bb.ays:                                           ; preds = %_ZN2cv5gimpl6stream9SyncQueue12set_capacityEm.exit
  %i.fml = landingpad { ptr, i32 }
          cleanup
  br label %bb.ayt

.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.awt, %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i1524, %_ZNSt15__new_allocatorIN3ade6HandleINS0_4NodeEEEE8allocateEmPKv.exit.i.i.i.i, %.noexc.i.i, %bb.awu, %bb.awr
  %lpad.loopexit.split-lp7274 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp1975.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN3ade7details10MetadataIdESt4pairIKS3_St10unique_ptrINS2_8Metadata18MetadataHolderBaseESt14default_deleteIS8_EEENS_10_Select1stESt8equal_toIS3_ENS7_6IdHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS5_mRKNS_16_Hash_node_valueISC_Lb1EEE.exit.i.i.i.i.i.i.i.i.i, %bb.axq, %bb.axr, %.loopexit1973
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body1552

.body1552:                                        ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.axk, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i.i.i.i, %bb.axo, %bb.axu, %bb.axv, %bb.axy, %bb.axz, %_ZN2cv9GTypeInfoD2Ev.exit3.i.i
  %.pn128.pn = phi { ptr, i32 } [ %i.fjy, %bb.axz ], [ %i.fjy, %bb.axy ], [ %i.fjq, %bb.axv ], [ %i.fkv, %_ZN2cv9GTypeInfoD2Ev.exit3.i.i ], [ %i.fhu, %bb.axk ], [ %i.fjq, %bb.axu ], [ %i.fhu, %bb.axo ], [ %i.fhu, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i6.i.i.i.i ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt6vectorIN3ade6HandleINS0_4NodeEEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %172) #28
  br label %.loopexit.split-lp1975.loopexit.split-lp

.loopexit.split-lp1975.loopexit.split-lp:         ; preds = %.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body1552
  %.pn128.pn.pn = phi { ptr, i32 } [ %.pn128.pn, %.body1552 ], [ %lpad.loopexit.split-lp7274, %.loopexit.split-lp1975.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %172) #28
  br label %bb.ayt

bb.ayt:                                           ; preds = %.loopexit.split-lp1975.loopexit.split-lp, %bb.ays
  %.pn128.pn.pn.pn = phi { ptr, i32 } [ %.pn128.pn.pn, %.loopexit.split-lp1975.loopexit.split-lp ], [ %i.fml, %bb.ays ]
  call void @llvm.lifetime.end.p0(ptr nonnull %171) #28
  br label %_ZN3ade6HandleINS_4NodeEED2Ev.exit1496

_ZN3ade6HandleINS_4NodeEED2Ev.exit1496:           ; preds = %.loopexit.split-lp1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.awc, %bb.avx, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1494, %.body369, %bb.ayt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1513
  %.pn208.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn126, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit1513 ], [ %.pn208.pn, %bb.avx ], [ %.pn128.pn.pn.pn, %bb.ayt ], [ %.pn208.pn, %.body369 ], [ %i.fbw, %bb.awc ], [ %.pn208.pn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i1494 ], [ %lpad.loopexit.split-lp7278, %.loopexit.split-lp1985.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  br i1 %i.agq, label %_ZSt8_DestroyIPN3ade6HandleINS0_4NodeEEES3_EvT_S5_RSaIT0_E.exit.i.i1587, label %.lr.ph.i.i.i.i1577

.lr.ph.i.i.i.i1577:                               ; preds = %_ZN3ade6HandleINS_4NodeEED2Ev.exit1496, %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1583
  %.05.i.i.i.i1578 = phi ptr [ %i.fmx, %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1583 ], [ %i.agf, %_ZN3ade6HandleINS_4NodeEED2Ev.exit1496 ] ; 2 uses
  %i.fmm = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i1578, i64 8
  %i.fmn = load ptr, ptr %i.fmm, align 8, !tbaa !188 ; 4 uses
  %.not.i.i.i.i.i.i.i.i1579 = icmp eq ptr %i.fmn, null
  br i1 %.not.i.i.i.i.i.i.i.i1579, label %_ZSt8_DestroyIN3ade6HandleINS0_4NodeEEEEvPT_.exit.i.i.i.i1583, label %bb.ayu

bb.ayu:                                           ; preds = %.lr.ph.i.i.i.i1577
  %i.fmo = getelementptr inbounds nuw i8, ptr %i.fmn, i64 12 ; 3 uses
  %i.fmp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !139
end_hunk_1
