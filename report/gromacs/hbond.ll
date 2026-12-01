Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/hbond?download=true
inline.NumInlined: 2772
inline.NumDeleted: 1069
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0
%"class.gmx::AbstractOption" = type { ptr, i32, i32, ptr, ptr, %"class.gmx::FlagsTemplate", ptr }
%"class.gmx::FlagsTemplate" = type { i64 }
%"class.gmx::SelectionOption" = type { %"class.gmx::OptionTemplate.76", ptr, %"class.gmx::FlagsTemplate.77" }
%"class.gmx::OptionTemplate.76" = type { %"class.gmx::AbstractOption", ptr, ptr, ptr, ptr, ptr }
%"class.gmx::FlagsTemplate.77" = type { i64 }
%"class.gmx::BooleanOption" = type { %"class.gmx::OptionTemplate.78" }
%"class.gmx::OptionTemplate.78" = type { %"class.gmx::AbstractOption", ptr, ptr, ptr, ptr, ptr }
%"class.gmx::FloatOption" = type <{ %"class.gmx::OptionTemplate.79", i8, [7 x i8] }>
%"class.gmx::OptionTemplate.79" = type { %"class.gmx::AbstractOption", ptr, ptr, ptr, ptr, ptr }
%"class.gmx::StringOption" = type { %"class.gmx::OptionTemplate.80", ptr, i32, i32 }
%"class.gmx::OptionTemplate.80" = type { %"class.gmx::AbstractOption", ptr, ptr, ptr, ptr, ptr }
%"class.gmx::ArrayRef" = type { %"struct.gmx::ArrayRefIter", %"struct.gmx::ArrayRefIter" }
%"struct.gmx::ArrayRefIter" = type { ptr }
%"class.gmx::InconsistentInputError" = type { %"class.gmx::UserInputError" }
%"class.gmx::UserInputError" = type { %"class.gmx::GromacsException" }
%"class.gmx::GromacsException" = type { %"class.std::exception", %"class.std::shared_ptr.89" }
%"class.std::exception" = type { ptr }
%"class.std::shared_ptr.89" = type { %"class.std::__shared_ptr.90" }
%"class.std::__shared_ptr.90" = type { ptr, %"class.std::__shared_count" }
%"class.gmx::ExceptionInitializer" = type { %"class.std::__cxx11::basic_string", %"class.std::vector.92" }
%"class.std::vector.92" = type { %"struct.std::_Vector_base.93" }
%"struct.std::_Vector_base.93" = type { %"struct.std::_Vector_base<std::__exception_ptr::exception_ptr, std::allocator<std::__exception_ptr::exception_ptr>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__exception_ptr::exception_ptr, std::allocator<std::__exception_ptr::exception_ptr>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__exception_ptr::exception_ptr, std::allocator<std::__exception_ptr::exception_ptr>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__exception_ptr::exception_ptr, std::allocator<std::__exception_ptr::exception_ptr>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.gmx::ExceptionInfo" = type { %"class.gmx::internal::IExceptionInfo", %"struct.gmx::ThrowLocation" }
%"class.gmx::internal::IExceptionInfo" = type { ptr }
%"struct.gmx::ThrowLocation" = type <{ ptr, ptr, i32, [4 x i8] }>
%"class.gmx::AnalysisHistogramSettingsInitializer" = type <{ float, float, float, [4 x i8], i64, i8, i8, i8, [5 x i8] }>
%"class.std::shared_ptr.183" = type { %"class.std::__shared_ptr.184" }
%"class.std::__shared_ptr.184" = type { ptr, %"class.std::__shared_count" }
%"class.gmx::AnalysisHistogramSettings" = type <{ float, float, float, float, i64, i8, [7 x i8] }>
%"class.gmx::InvalidInputError" = type { %"class.gmx::UserInputError" }
%"class.std::filesystem::__cxx11::path" = type { %"class.std::__cxx11::basic_string", %"struct.std::filesystem::__cxx11::path::_List" }
%"struct.std::filesystem::__cxx11::path::_List" = type { %"class.std::unique_ptr.137" }
%"class.std::unique_ptr.137" = type { %"struct.std::__uniq_ptr_data.138" }
%"struct.std::__uniq_ptr_data.138" = type { %"class.std::__uniq_ptr_impl.139" }
%"class.std::__uniq_ptr_impl.139" = type { %"class.std::tuple.140" }
%"class.std::tuple.140" = type { %"struct.std::_Tuple_impl.141" }
%"struct.std::_Tuple_impl.141" = type { %"struct.std::_Head_base.144" }
%"struct.std::_Head_base.144" = type { ptr }
%"class.gmx::AnalysisDataHandle" = type { ptr }
%"class.std::unordered_set" = type { %"class.std::_Hashtable" }
%"class.std::_Hashtable" = type { ptr, i64, %"struct.std::__detail::_Hash_node_base", i64, %"struct.std::__detail::_Prime_rehash_policy", ptr }
%"struct.std::__detail::_Hash_node_base" = type { ptr }
%"struct.std::__detail::_Prime_rehash_policy" = type { float, i64 }
%"class.gmx::AnalysisNeighborhood" = type { %"class.std::unique_ptr.208" }
%"class.std::unique_ptr.208" = type { %"struct.std::__uniq_ptr_data.209" }
%"struct.std::__uniq_ptr_data.209" = type { %"class.std::__uniq_ptr_impl.210" }
%"class.std::__uniq_ptr_impl.210" = type { %"class.std::tuple.211" }
%"class.std::tuple.211" = type { %"struct.std::_Tuple_impl.212" }
%"struct.std::_Tuple_impl.212" = type { %"struct.std::_Head_base.215" }
%"struct.std::_Head_base.215" = type { ptr }
%"class.gmx::AnalysisNeighborhoodPositions" = type { i32, i32, ptr, ptr, ptr }
%"class.gmx::AnalysisNeighborhoodSearch" = type { %"class.std::shared_ptr.216" }
%"class.std::shared_ptr.216" = type { %"class.std::__shared_ptr.217" }
%"class.std::__shared_ptr.217" = type { ptr, %"class.std::__shared_count" }
%"class.gmx::AnalysisNeighborhoodPairSearch" = type { %"class.std::shared_ptr.219" }
%"class.std::shared_ptr.219" = type { %"class.std::__shared_ptr.220" }
%"class.std::__shared_ptr.220" = type { ptr, %"class.std::__shared_count" }
%"class.gmx::AnalysisNeighborhoodPair" = type { i32, i32, float, [3 x float] }
%"struct.gmx::analysismodules::(anonymous namespace)::t_donor" = type { i32, %"class.std::vector.18", %"class.std::__cxx11::basic_string" }
%"class.std::vector.18" = type { %"struct.std::_Vector_base.19" }
%"struct.std::_Vector_base.19" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.gmx::BasicVector" = type { [3 x float] }
%"class.std::vector.71" = type { %"struct.std::_Vector_base.72" }
%"struct.std::_Vector_base.72" = type { %"struct.std::_Vector_base<gmx::analysismodules::(anonymous namespace)::HBond, std::allocator<gmx::analysismodules::(anonymous namespace)::HBond>>::_Vector_impl" }
%"struct.std::_Vector_base<gmx::analysismodules::(anonymous namespace)::HBond, std::allocator<gmx::analysismodules::(anonymous namespace)::HBond>>::_Vector_impl" = type { %"struct.std::_Vector_base<gmx::analysismodules::(anonymous namespace)::HBond, std::allocator<gmx::analysismodules::(anonymous namespace)::HBond>>::_Vector_impl_data" }
%"struct.std::_Vector_base<gmx::analysismodules::(anonymous namespace)::HBond, std::allocator<gmx::analysismodules::(anonymous namespace)::HBond>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.gmx::analysismodules::(anonymous namespace)::HBond" = type { i32, i32, i8, i32 }
%"class.std::vector.28" = type { %"struct.std::_Vector_base.29" }
%"struct.std::_Vector_base.29" = type { %"struct.std::_Vector_base<gmx::analysismodules::(anonymous namespace)::HbondStorageFrame, std::allocator<gmx::analysismodules::(anonymous namespace)::HbondStorageFrame>>::_Vector_impl" }
%"struct.std::_Vector_base<gmx::analysismodules::(anonymous namespace)::HbondStorageFrame, std::allocator<gmx::analysismodules::(anonymous namespace)::HbondStorageFrame>>::_Vector_impl" = type { %"struct.std::_Vector_base<gmx::analysismodules::(anonymous namespace)::HbondStorageFrame, std::allocator<gmx::analysismodules::(anonymous namespace)::HbondStorageFrame>>::_Vector_impl_data" }
%"struct.std::_Vector_base<gmx::analysismodules::(anonymous namespace)::HbondStorageFrame, std::allocator<gmx::analysismodules::(anonymous namespace)::HbondStorageFrame>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::unique_ptr.97" = type { %"struct.std::__uniq_ptr_data.98" }
%"struct.std::__uniq_ptr_data.98" = type { %"class.std::__uniq_ptr_impl.99" }
%"class.std::__uniq_ptr_impl.99" = type { %"class.std::tuple.100" }
%"class.std::tuple.100" = type { %"struct.std::_Tuple_impl.101" }
%"struct.std::_Tuple_impl.101" = type { %"struct.std::_Head_base.104" }
%"struct.std::_Head_base.104" = type { ptr }
%"struct.std::type_index" = type { ptr }
%"struct.__gnu_cxx::__ops::_Iter_less_iter" = type { i8 }
%"class.std::allocator" = type { i8 }

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZNSt12__shared_ptrIN3gmx19IAnalysisDataModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt12__shared_ptrIN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_ = comdat any

$_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_ = comdat any

$_ZNSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZN3gmxlsINS_22InconsistentInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE = comdat any

$_ZN3gmx20ExceptionInitializerC2EPKc = comdat any

$_ZN3gmx20ExceptionInitializerD2Ev = comdat any

$_ZN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEED0Ev = comdat any

$_ZN3gmxlsINS_17InvalidInputErrorENS_22ExceptionInfoLocation_ENS_13ThrowLocationEEENSt9enable_ifIXsr3stdE12is_base_of_vINS_16GromacsExceptionET_EES6_E4typeES6_RKNS_13ExceptionInfoIT0_T1_EE = comdat any

$_ZN3gmx16GromacsExceptionD2Ev = comdat any

$_ZNSt6vectorIiSaIiEE17_M_default_appendEm = comdat any

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEElNS0_5__ops15_Iter_less_iterEEvT_S9_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_T0_ = comdat any

$_ZSt11__make_heapIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS0_5__ops15_Iter_less_iterEEvT_S9_RT0_ = comdat any

$_ZNSt10filesystem7__cxx114pathC2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES1_EERKT_NS1_6formatE = comdat any

$_ZNSt10filesystem7__cxx114pathD2Ev = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_PKS5_ = comdat any

$_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops16_Iter_equals_valIS8_EEET_SH_SH_T0_St26random_access_iterator_tag = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_ = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_ = comdat any

$_ZNSt7__cxx119to_stringEi = comdat any

$_ZNSt7__cxx119to_stringEm = comdat any

$_ZN3gmx20ExceptionInitializerC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EERKS8_PKS5_ = comdat any

$_ZNSt12__shared_ptrIN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZN3gmx30AnalysisNeighborhoodPairSearchD2Ev = comdat any

$_ZN3gmx26AnalysisNeighborhoodSearchD2Ev = comdat any

$_ZNSt13unordered_setImSt4hashImESt8equal_toImESaImEED2Ev = comdat any

$_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE21_M_insert_unique_nodeEmmPNS1_10_Hash_nodeImLb0EEEm = comdat any

$_ZNSt10_HashtableImmSaImENSt8__detail9_IdentityESt8equal_toImESt4hashImENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZTVSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTIN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE = comdat any

$_ZTSN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE = comdat any

$_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE = comdat any

$_ZTVSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE = comdat any

@_ZN3gmx15analysismodules9HbondInfo4nameE = local_unnamed_addr constant [6 x i8] c"hbond\00", align 1
@_ZN3gmx15analysismodules9HbondInfo16shortDescriptionE = local_unnamed_addr constant [36 x i8] c"Compute and analyze hydrogen bonds.\00", align 16
@_ZTVN3gmx15analysismodules12_GLOBAL__N_15HbondE = internal constant { [13 x ptr] } { [13 x ptr] [ptr null, ptr @_ZTIN3gmx15analysismodules12_GLOBAL__N_15HbondE, ptr @_ZN3gmx15analysismodules12_GLOBAL__N_15HbondD2Ev, ptr @_ZN3gmx15analysismodules12_GLOBAL__N_15HbondD0Ev, ptr @_ZN3gmx15analysismodules12_GLOBAL__N_15Hbond11initOptionsEPNS_17IOptionsContainerEPNS_26TrajectoryAnalysisSettingsE, ptr @_ZN3gmx15analysismodules12_GLOBAL__N_15Hbond15optionsFinishedEPNS_26TrajectoryAnalysisSettingsE, ptr @_ZN3gmx15analysismodules12_GLOBAL__N_15Hbond12initAnalysisERKNS_26TrajectoryAnalysisSettingsERKNS_19TopologyInformationE, ptr @_ZN3gmx24TrajectoryAnalysisModule19initAfterFirstFrameERKNS_26TrajectoryAnalysisSettingsERK10t_trxframe, ptr @_ZN3gmx24TrajectoryAnalysisModule11startFramesERKNS_27AnalysisDataParallelOptionsERKNS_19SelectionCollectionE, ptr @_ZN3gmx15analysismodules12_GLOBAL__N_15Hbond12analyzeFrameEiRK10t_trxframeP5t_pbcPNS_28TrajectoryAnalysisModuleDataE, ptr @_ZN3gmx24TrajectoryAnalysisModule12finishFramesEPNS_28TrajectoryAnalysisModuleDataE, ptr @_ZN3gmx15analysismodules12_GLOBAL__N_15Hbond14finishAnalysisEi, ptr @_ZN3gmx15analysismodules12_GLOBAL__N_15Hbond11writeOutputEv] }, align 8
@.str.1 = private unnamed_addr constant [10 x i8] c"Selection\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"hbnum\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"hbdist\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"histogram_dist\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"hbang\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"histogram_ang\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"hbdan\00", align 1
@_ZTIN3gmx15analysismodules12_GLOBAL__N_15HbondE = internal constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3gmx15analysismodules12_GLOBAL__N_15HbondE, ptr @_ZTIN3gmx24TrajectoryAnalysisModuleE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN3gmx15analysismodules12_GLOBAL__N_15HbondE = internal constant [44 x i8] c"N3gmx15analysismodules12_GLOBAL__N_15HbondE\00", align 1
@_ZTIN3gmx24TrajectoryAnalysisModuleE = external constant ptr
@.str.10 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [93 x i8] c"St15_Sp_counted_ptrIPN3gmx33AnalysisDataSimpleHistogramModuleELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZZN3gmx15analysismodules12_GLOBAL__N_15Hbond11initOptionsEPNS_17IOptionsContainerEPNS_26TrajectoryAnalysisSettingsEE4desc = internal constant [4 x ptr] [ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15], align 16
@.str.12 = private unnamed_addr constant [2310 x i8] c"[THISMODULE] allows using geometric definition of hydrogen bonds to define them throughout the structure.[PAR][TT]-r[tt] specifies reference selection, relative to which the search for hydrogen bonds in target selection will develop. Note that all atoms in reference and target selections should be either absolutely identical or non-overlapping at all. Accepts dynamic selection.[PAR][TT]-t[tt] specifies target selection, relative to which the search for hydrogen bonds in reference selection will develop. Note that all atoms in reference and target selections should be either absolutely identical or non-overlapping at all. Accepts dynamic selection.[PAR][TT]-m[tt] forces to merge together information in output index file about hydrogen bonds if they differ only in hydrogen indices. This also means that information about hydrogen atoms in the hydrogen bonds would not be written in output index file at all.[PAR][TT]-pf[tt] forces to write hydrogen bonds for each frame separately instead of writing hydrogen bonds for the whole system. Each information about hydrogen bonds in new frame will be stored in its own section of the output index file.[PAR][TT]-cutoff[tt] is a real value that defines distance from donor to acceptor (and vice versa) that used in neighbor search. Minimum (and also recommended) value is 0.35.[PAR][TT]-hbr[tt] Sets the cutoff that is used when calculating hydrogen bond distances. Recommended value: 0.35. [PAR][TT]-hba[tt] Sets the cutoff that is used when calculating hydrogen bond angles. Recommended value: 30. [PAR][TT]-de[tt] Specifies the atomic elements that will be selected from the topology to check if a given element is a potential hydrogen bond donor. [PAR][TT]-ae[tt] Specifies the atomic elements that will be selected from the topology to check if a given element is a potential hydrogen bond acceptor. [PAR][TT]-num[tt] allows you to get a plot of the number of hydrogen bonds as a function of time at the output.[PAR][TT]-dist[tt] allows you to get a plot of the distance distribution of all hydrogen bonds at the output.[PAR][TT]-ang[tt] allows you to get a plot of the angular distribution of all hydrogen bonds at the output.[PAR][TT]-dan[tt] allows you to get a plot of the number of analyzed donors and acceptors for each frame at the output.[PAR]\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"[PAR]\00", align 1
@.str.14 = private unnamed_addr constant [69 x i8] c"Note that this is a new implementation of the hbond utility added in\00", align 1
@.str.15 = private unnamed_addr constant [69 x i8] c"GROMACS 2024. If you need the old one, use [TT]gmx hbond-legacy[tt].\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"o\00", align 1
@.str.17 = private unnamed_addr constant [145 x i8] c"Index file that contains selected groups', acceptors', donors' and hydrogens' indices and hydrogen bond pairs between or within selected groups.\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"num\00", align 1
@.str.19 = private unnamed_addr constant [48 x i8] c"Number of hydrogen bonds as a function of time.\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"dist\00", align 1
@.str.21 = private unnamed_addr constant [45 x i8] c"Distance distribution of all hydrogen bonds.\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"ang\00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c"Angle distribution of all hydrogen bonds.\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"dan\00", align 1
@.str.25 = private unnamed_addr constant [56 x i8] c"Number of donors and acceptors analyzed for each frame.\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.27 = private unnamed_addr constant [103 x i8] c"Reference selection, relative to which the search for hydrogen bonds in target selection will develop.\00", align 1
@.str.28 = private unnamed_addr constant [2 x i8] c"t\00", align 1
@.str.29 = private unnamed_addr constant [103 x i8] c"Target selection, relative to which the search for hydrogen bonds in reference selection will develop.\00", align 1
@.str.30 = private unnamed_addr constant [2 x i8] c"m\00", align 1
@.str.31 = private unnamed_addr constant [89 x i8] c"Merge together information about hydrogen bonds if they differ only in hydrogen indices.\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"pf\00", align 1
@.str.33 = private unnamed_addr constant [103 x i8] c"Write hydrogen bonds for each frame separately instead of writing hydrogen bonds for the whole system.\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"cutoff\00", align 1
@.str.35 = private unnamed_addr constant [97 x i8] c"Distance from donor to acceptor (and vice versa) that used in neighbor search (nm). Must be > 0.\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"hbr\00", align 1
@.str.37 = private unnamed_addr constant [134 x i8] c"Hydrogen bond cutoff distance, between donor and acceptor (nm). The value must not exceed the neighbor search cutoff and must be > 0.\00", align 1
@.str.38 = private unnamed_addr constant [4 x i8] c"hba\00", align 1
@.str.39 = private unnamed_addr constant [57 x i8] c"A-D-H hydrogen bond cutoff angle (degrees). Must be > 0.\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"de\00", align 1
@.str.41 = private unnamed_addr constant [40 x i8] c"Donor elements. Default elements: N, O.\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"ae\00", align 1
@.str.43 = private unnamed_addr constant [43 x i8] c"Acceptor elements. Default elements: N, O.\00", align 1
@_ZTVN3gmx14FileNameOptionE = external constant { [5 x ptr] }, align 8
@_ZTVN3gmx15SelectionOptionE = external constant { [5 x ptr] }, align 8
@.str.44 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZTVN3gmx13BooleanOptionE = external constant { [5 x ptr] }, align 8
@_ZTVN3gmx11FloatOptionE = external constant { [5 x ptr] }, align 8
@_ZTVN3gmx12StringOptionE = external constant { [5 x ptr] }, align 8
@.str.45 = private unnamed_addr constant [38 x i8] c"Invalid cutoff value. It must be > 0.\00", align 1
@__PRETTY_FUNCTION__._ZN3gmx15analysismodules12_GLOBAL__N_15Hbond15optionsFinishedEPNS_26TrajectoryAnalysisSettingsE = private unnamed_addr constant [111 x i8] c"virtual void gmx::analysismodules::(anonymous namespace)::Hbond::optionsFinished(TrajectoryAnalysisSettings *)\00", align 1
@.str.46 = private unnamed_addr constant [81 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/trajectoryanalysis/modules/hbond.cpp\00", align 1
@_ZTIN3gmx22InconsistentInputErrorE = external constant ptr
@.str.47 = private unnamed_addr constant [53 x i8] c"Invalid hbond distance cutoff value. It must be > 0.\00", align 1
@.str.48 = private unnamed_addr constant [50 x i8] c"Invalid hbond angle cutoff value. It must be > 0.\00", align 1
@.str.49 = private unnamed_addr constant [81 x i8] c"Hydrogen bond cutoff distance should not exceed neighbor search cutoff distance.\00", align 1
@_ZTIN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, ptr @_ZTIN3gmx8internal14IExceptionInfoE }, comdat, align 8
@_ZTSN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE = linkonce_odr constant [71 x i8] c"N3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE\00", comdat, align 1
@_ZTIN3gmx8internal14IExceptionInfoE = external constant ptr
@_ZTVN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE = linkonce_odr constant { [4 x ptr] } { [4 x ptr] [ptr null, ptr @_ZTIN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEEE, ptr @_ZN3gmx8internal14IExceptionInfoD2Ev, ptr @_ZN3gmx13ExceptionInfoINS_22ExceptionInfoLocation_ENS_13ThrowLocationEED0Ev] }, comdat, align 8
@_ZTVN3gmx22InconsistentInputErrorE = external constant { [6 x ptr] }, align 8
@_ZTVN3gmx16GromacsExceptionE = external constant { [6 x ptr] }, align 8
@.str.50 = private unnamed_addr constant [42 x i8] c"Invalid selection(s). Nothing to be done.\00", align 1
@__PRETTY_FUNCTION__._ZN3gmx15analysismodules12_GLOBAL__N_15Hbond12initAnalysisERKNS_26TrajectoryAnalysisSettingsERKNS_19TopologyInformationE = private unnamed_addr constant [143 x i8] c"virtual void gmx::analysismodules::(anonymous namespace)::Hbond::initAnalysis(const TrajectoryAnalysisSettings &, const TopologyInformation &)\00", align 1
@_ZTIN3gmx17InvalidInputErrorE = external constant ptr
@.str.51 = private unnamed_addr constant [18 x i8] c"Dynamic selection\00", align 1
@_ZTVN3gmx17InvalidInputErrorE = external constant { [6 x ptr] }, align 8
@.str.52 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.53 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.54 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.55 = private unnamed_addr constant [7 x i8] c"[ %s ]\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"%c %4i\00", align 1
@.str.57 = private unnamed_addr constant [25 x i8] c"\0A[ donors_hydrogens_%s ]\00", align 1
@.str.58 = private unnamed_addr constant [6 x i8] c"\0A %4i\00", align 1
@.str.59 = private unnamed_addr constant [5 x i8] c" %4i\00", align 1
@.str.60 = private unnamed_addr constant [18 x i8] c"\0A[ acceptors_%s ]\00", align 1
@.str.62 = private unnamed_addr constant [72 x i8] c"\0AChecking for overlap in atoms between %s (%d atoms) and %s (%d atoms)\0A\00", align 1
@.str.63 = private unnamed_addr constant [32 x i8] c"not(isIdentical && isDifferent)\00", align 1
@.str.64 = private unnamed_addr constant [33 x i8] c"Partial overlap between groups '\00", align 1
@.str.65 = private unnamed_addr constant [8 x i8] c"' and '\00", align 1
@.str.66 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@"__PRETTY_FUNCTION__._ZZNK3gmx15analysismodules12_GLOBAL__N_15Hbond12checkOverlapEvENK3$_0clEv" = private unnamed_addr constant [102 x i8] c"auto gmx::analysismodules::(anonymous namespace)::Hbond::checkOverlap()::(lambda)::operator()() const\00", align 1
@.str.67 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.68 = private unnamed_addr constant [26 x i8] c"%s '%s' has %zu acceptors\00", align 1
@.str.69 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.70 = private unnamed_addr constant [24 x i8] c"Error in func_type '%s'\00", align 1
@interaction_function = external local_unnamed_addr global %"struct.gmx::EnumerationArray.174", align 8
@.str.72 = private unnamed_addr constant [18 x i8] c" and %zu donors.\0A\00", align 1
@.str.73 = private unnamed_addr constant [7 x i8] c"Donor \00", align 1
@.str.74 = private unnamed_addr constant [16 x i8] c" has more than \00", align 1
@.str.75 = private unnamed_addr constant [32 x i8] c" covalent bonds with hydrogens!\00", align 1
@__PRETTY_FUNCTION__._ZN3gmx15analysismodules12_GLOBAL__N_17t_donor11addHydrogenEi = private unnamed_addr constant [82 x i8] c"void gmx::analysismodules::(anonymous namespace)::t_donor::addHydrogen(const int)\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implImEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@.str.78 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.79 = private unnamed_addr constant [58 x i8] c"' has no donors AND has no acceptors! Nothing to be done.\00", align 1
@__PRETTY_FUNCTION__._ZN3gmx15analysismodules12_GLOBAL__N_15Hbond6linkDAEPNS1_6t_infoE = private unnamed_addr constant [81 x i8] c"static void gmx::analysismodules::(anonymous namespace)::Hbond::linkDA(t_info *)\00", align 1
@.str.80 = private unnamed_addr constant [25 x i8] c"Number of hydrogen bonds\00", align 1
@.str.81 = private unnamed_addr constant [7 x i8] c"Hbonds\00", align 1
@.str.82 = private unnamed_addr constant [15 x i8] c"Hydrogen bonds\00", align 1
@.str.83 = private unnamed_addr constant [46 x i8] c"Hydrogen Bond Distance Distribution Histogram\00", align 1
@.str.84 = private unnamed_addr constant [14 x i8] c"Distance (nm)\00", align 1
@.str.85 = private unnamed_addr constant [12 x i8] c"Probability\00", align 1
@.str.86 = private unnamed_addr constant [43 x i8] c"Hydrogen Bond Angle Distribution Histogram\00", align 1
@.str.87 = private unnamed_addr constant [44 x i8] c"Hydrogen - Donor - Acceptor Angle (degrees)\00", align 1
@.str.88 = private unnamed_addr constant [31 x i8] c"Number of Donors and Acceptors\00", align 1
@.str.89 = private unnamed_addr constant [17 x i8] c"Donors/Acceptors\00", align 1
@.str.90 = private unnamed_addr constant [17 x i8] c"Number of Donors\00", align 1
@.str.91 = private unnamed_addr constant [20 x i8] c"Number of Acceptors\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [82 x i8] c"St15_Sp_counted_ptrIPN3gmx22AnalysisDataPlotModuleELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.92 = private unnamed_addr constant [16 x i8] c"[ %s_frame_%i ]\00", align 1
@.str.93 = private unnamed_addr constant [34 x i8] c"\0A[ donors_hydrogens_%s_frame_%i ]\00", align 1
@.str.94 = private unnamed_addr constant [27 x i8] c"\0A[ acceptors_%s_frame_%i ]\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@.str.95 = private unnamed_addr constant [13 x i8] c"Gorelov2024b\00", align 1
@.str.96 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.98 = private unnamed_addr constant [23 x i8] c"[ hbonds_%s_frame_%i ]\00", align 1
@.str.99 = private unnamed_addr constant [10 x i8] c"\0A %6i %6i\00", align 1
@.str.100 = private unnamed_addr constant [14 x i8] c"\0A %6i %6i %6i\00", align 1
@.str.101 = private unnamed_addr constant [14 x i8] c"[ hbonds_%s ]\00", align 1
@str.1 = private unnamed_addr constant [47 x i8] c"Merging hbonds with Acceptor and Donor swapped\00", align 1

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx15analysismodules9HbondInfo6createEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 15 uses
  %2 = alloca [2 x %"class.std::__cxx11::basic_string"], align 8 ; 15 uses
  %3 = alloca %"class.std::shared_ptr.57", align 8 ; 7 uses
  %4 = alloca %"class.std::shared_ptr.57", align 8 ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(712) ptr @_Znwm(i64 noundef 712) #28 ; 67 uses
  invoke void @_ZN3gmx24TrajectoryAnalysisModuleC2Ev(ptr noundef nonnull align 8 dereferenceable(712) %i.a)
          to label %.noexc unwind label %bb.bs

.noexc:                                           ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN3gmx15analysismodules12_GLOBAL__N_15HbondE, i64 16), ptr %i.a, align 8, !tbaa !22
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  store ptr %i.d, ptr %i.c, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.d, ptr noundef nonnull align 1 dereferenceable(5) @_ZN3gmx15analysismodules9HbondInfo4nameE, i64 5, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 5, ptr %i.e, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 53
  store i8 0, ptr %i.f, align 1, !tbaa !30
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 4 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !26
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store i64 0, ptr %i.i, align 8, !tbaa !29
  store i8 0, ptr %i.h, align 8, !tbaa !30
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 4 uses
  store ptr %i.k, ptr %i.j, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store i64 0, ptr %i.l, align 8, !tbaa !29
  store i8 0, ptr %i.k, align 8, !tbaa !30
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 128 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 4 uses
  store ptr %i.n, ptr %i.m, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 136
  store i64 0, ptr %i.o, align 8, !tbaa !29
  store i8 0, ptr %i.n, align 8, !tbaa !30
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 160 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 176 ; 4 uses
  store ptr %i.q, ptr %i.p, align 8, !tbaa !26
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 168
  store i64 0, ptr %i.r, align 8, !tbaa !29
  store i8 0, ptr %i.q, align 8, !tbaa !30
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 192 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 208 ; 4 uses
  store ptr %i.t, ptr %i.s, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.t, ptr noundef nonnull align 1 dereferenceable(9) @.str.1, i64 9, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 200
  store i64 9, ptr %i.u, align 8, !tbaa !29
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 217
  store i8 0, ptr %i.v, align 1, !tbaa !30
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 224 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 240 ; 4 uses
  store ptr %i.x, ptr %i.w, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.x, ptr noundef nonnull align 1 dereferenceable(9) @.str.1, i64 9, i1 false)
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 9, ptr %i.y, align 8, !tbaa !29
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 249
  store i8 0, ptr %i.z, align 1, !tbaa !30
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 256 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 328 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.aa, i8 0, i64 56, i1 false)
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ac, ptr noundef nonnull align 1 dereferenceable(9) @.str.1, i64 9, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  store i64 9, ptr %i.ad, align 8, !tbaa !29
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 337
  store i8 0, ptr %i.ae, align 1, !tbaa !30
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 424
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 440 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.af, i8 0, i64 80, i1 false)
  store ptr %i.ai, ptr %i.ah, align 8, !tbaa !26
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.ai, ptr noundef nonnull align 1 dereferenceable(9) @.str.1, i64 9, i1 false)
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store i64 9, ptr %i.aj, align 8, !tbaa !29
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 449
  store i8 0, ptr %i.ak, align 1, !tbaa !30
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 456
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(37) %i.al, i8 0, i64 37, i1 false)
  store <2 x float> splat (float 3.500000e-01), ptr %i.am, align 8, !tbaa !32
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 504
  store float 3.000000e+01, ptr %i.an, align 8, !tbaa !95
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 512 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store ptr %i.ap, ptr %1, align 8, !tbaa !26
  store i8 78, ptr %i.ap, align 8, !tbaa !30
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 1, ptr %i.aq, align 8, !tbaa !29
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 0, ptr %i.ar, align 1, !tbaa !30
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 6 uses
  store ptr %i.at, ptr %i.as, align 8, !tbaa !26
  store i8 79, ptr %i.at, align 8, !tbaa !30
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i64 1, ptr %i.au, align 8, !tbaa !29
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 49
  store i8 0, ptr %i.av, align 1, !tbaa !30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false)
  %i.aw = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #28
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i unwind label %bb.b ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i: ; preds = %.noexc
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr %i.aw, ptr %i.ao, align 8, !tbaa !96
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 64
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  store ptr %i.ay, ptr %i.az, align 8, !tbaa !97
  %i.ba = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %1, ptr noundef nonnull %i.ax, ptr noundef nonnull %i.aw)
          to label %bb.d unwind label %bb.b

bb.b:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i, %.noexc
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load ptr, ptr %i.ao, align 8, !tbaa !96 ; 3 uses
  %.not.i.i5.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i5.i.i, label %.body.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bd = getelementptr inbounds nuw i8, ptr %i.a, i64 528
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !97
  %i.bf = ptrtoint ptr %i.be to i64
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = sub i64 %i.bf, %i.bg
  call void @_ZdlPvm(ptr noundef nonnull %i.bc, i64 noundef %i.bh) #30
  br label %.body.i

bb.d:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i.i
  %i.bi = getelementptr inbounds nuw i8, ptr %i.a, i64 520
  store ptr %i.ba, ptr %i.bi, align 8, !tbaa !98
  %i.bj = load ptr, ptr %i.as, align 8, !tbaa !99 ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.at
  br i1 %i.bk, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.d
  %i.bl = load i64, ptr %i.at, align 8, !tbaa !30
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bn = load ptr, ptr %1, align 8, !tbaa !99    ; 2 uses
  %i.bo = icmp eq ptr %i.bn, %i.ap
  br i1 %i.bo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bp = load i64, ptr %i.ap, align 8, !tbaa !30
  %i.bq = add i64 %i.bp, 1
  call void @_ZdlPvm(ptr noundef %i.bn, i64 noundef %i.bq) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.1.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #29
  %i.br = getelementptr inbounds nuw i8, ptr %i.a, i64 536 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.bs, ptr %2, align 8, !tbaa !26
  store i8 78, ptr %i.bs, align 8, !tbaa !30
  %i.bt = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 1, ptr %i.bt, align 8, !tbaa !29
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 17
  store i8 0, ptr %i.bu, align 1, !tbaa !30
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 6 uses
  store ptr %i.bw, ptr %i.bv, align 8, !tbaa !26
  store i8 79, ptr %i.bw, align 8, !tbaa !30
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 1, ptr %i.bx, align 8, !tbaa !29
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 49
  store i8 0, ptr %i.by, align 1, !tbaa !30
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.br, i8 0, i64 24, i1 false)
  %i.bz = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #28
          to label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i82.i unwind label %bb.e ; 3 uses

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i82.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr %i.bz, ptr %i.br, align 8, !tbaa !96
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bz, i64 64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  store ptr %i.cb, ptr %i.cc, align 8, !tbaa !97
  %i.cd = invoke noundef ptr @_ZSt16__do_uninit_copyIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS5_ET0_T_SA_S9_(ptr noundef nonnull %2, ptr noundef nonnull %i.ca, ptr noundef nonnull %i.bz)
          to label %bb.g unwind label %bb.e

bb.e:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i82.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.1.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = load ptr, ptr %i.br, align 8, !tbaa !96 ; 3 uses
  %.not.i.i5.i80.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i5.i80.i, label %.body83.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cg = getelementptr inbounds nuw i8, ptr %i.a, i64 552
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !97
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %i.cf to i64
  %i.ck = sub i64 %i.ci, %i.cj
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef %i.ck) #30
  br label %.body83.i

bb.g:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_M_allocateEm.exit.i.i82.i
  %i.cl = getelementptr inbounds nuw i8, ptr %i.a, i64 544
  store ptr %i.cd, ptr %i.cl, align 8, !tbaa !98
  %i.cm = load ptr, ptr %i.bv, align 8, !tbaa !99 ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.bw
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit88.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i86.i: ; preds = %bb.g
  %i.co = load i64, ptr %i.bw, align 8, !tbaa !30
  %i.cp = add i64 %i.co, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cp) #30
end_hunk_0
begin_hunk_1_@_ZN3gmx15analysismodules12_GLOBAL__N_15HbondD2Ev:bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bk, i64 noundef %i.bp) #30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %bb.p
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 512 ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !96 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !98 ; 2 uses
  %.not4.i.i.i7 = icmp eq ptr %i.br, %i.bt
  br i1 %.not4.i.i.i7, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i15, label %.lr.ph.i.i.i8

.lr.ph.i.i.i8:                                    ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i11
  %.05.i.i.i9 = phi ptr [ %i.bz, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i11 ], [ %i.br, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %i.bu = load ptr, ptr %.05.i.i.i9, align 8, !tbaa !99 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.05.i.i.i9, i64 16 ; 2 uses
  %i.bw = icmp eq ptr %i.bu, %i.bv
  br i1 %i.bw, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i10: ; preds = %.lr.ph.i.i.i8
  %i.bx = load i64, ptr %i.bv, align 8, !tbaa !30
  %i.by = add i64 %i.bx, 1
  tail call void @_ZdlPvm(ptr noundef %i.bu, i64 noundef %i.by) #30
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i11

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i11: ; preds = %.lr.ph.i.i.i8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i10
  %i.bz = getelementptr inbounds nuw i8, ptr %.05.i.i.i9, i64 32 ; 2 uses
  %.not.i.i.i12 = icmp eq ptr %i.bz, %i.bt
  br i1 %.not.i.i.i12, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i13, label %.lr.ph.i.i.i8, !llvm.loop !2

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i13: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i11
  %.pr.i14 = load ptr, ptr %i.bq, align 8, !tbaa !96
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i15

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i15: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i13, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit
  %i.ca = phi ptr [ %.pr.i14, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i13 ], [ %i.br, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i16 = icmp eq ptr %i.ca, null
  br i1 %.not.i.i1.i16, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit18, label %bb.q

bb.q:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i15
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !97
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = ptrtoint ptr %i.ca to i64
  %i.cf = sub i64 %i.cd, %i.ce
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ca, i64 noundef %i.cf) #30
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit18

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit18: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i15, %bb.q
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call fastcc void @_ZN3gmx15analysismodules12_GLOBAL__N_16t_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.cg) #29
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 256
  tail call fastcc void @_ZN3gmx15analysismodules12_GLOBAL__N_16t_infoD2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.ch) #29
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !99 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.cl = icmp eq ptr %i.cj, %i.ck
  br i1 %i.cl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit18
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !30
  %i.cn = add i64 %i.cm, 1
  tail call void @_ZdlPvm(ptr noundef %i.cj, i64 noundef %i.cn) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !99 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.cr = icmp eq ptr %i.cp, %i.cq
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !30
  %i.ct = add i64 %i.cs, 1
  tail call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.ct) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !99 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.cx = icmp eq ptr %i.cv, %i.cw
  br i1 %i.cx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %i.cy = load i64, ptr %i.cw, align 8, !tbaa !30
  %i.cz = add i64 %i.cy, 1
  tail call void @_ZdlPvm(ptr noundef %i.cv, i64 noundef %i.cz) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !99 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.dd = icmp eq ptr %i.db, %i.dc
  br i1 %i.dd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24
  %i.de = load i64, ptr %i.dc, align 8, !tbaa !30
  %i.df = add i64 %i.de, 1
  tail call void @_ZdlPvm(ptr noundef %i.db, i64 noundef %i.df) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i25
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !99 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27
  %i.dk = load i64, ptr %i.di, align 8, !tbaa !30
  %i.dl = add i64 %i.dk, 1
  tail call void @_ZdlPvm(ptr noundef %i.dh, i64 noundef %i.dl) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit27, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i28
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !99 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.dp = icmp eq ptr %i.dn, %i.do
  br i1 %i.dp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30
  %i.dq = load i64, ptr %i.do, align 8, !tbaa !30
  %i.dr = add i64 %i.dq, 1
  tail call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dr) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit30, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !99 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.dv = icmp eq ptr %i.dt, %i.du
  br i1 %i.dv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33
  %i.dw = load i64, ptr %i.du, align 8, !tbaa !30
  %i.dx = add i64 %i.dw, 1
  tail call void @_ZdlPvm(ptr noundef %i.dt, i64 noundef %i.dx) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit36: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit33, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i34
  tail call void @_ZN3gmx24TrajectoryAnalysisModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #29
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN3gmx15analysismodules12_GLOBAL__N_15HbondD0Ev(ptr noundef nonnull align 8 dereferenceable(712) initializes((0, 8)) %0) unnamed_addr #7 align 2 {
bb.a:
  tail call void @_ZN3gmx15analysismodules12_GLOBAL__N_15HbondD2Ev(ptr noundef nonnull align 8 dead_on_return(712) dereferenceable(712) %0) #29
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 712) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN3gmx15analysismodules12_GLOBAL__N_15Hbond11initOptionsEPNS_17IOptionsContainerEPNS_26TrajectoryAnalysisSettingsE(ptr noundef nonnull align 8 dereferenceable(712) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
_ZN3gmx17IOptionsContainer9addOptionINS_12StringOptionEEEPNT_8InfoTypeERKS3_.exit30:
  %3 = alloca %"class.gmx::FileNameOption", align 8 ; 17 uses
  %4 = alloca %"class.gmx::FileNameOption", align 8 ; 16 uses
  %5 = alloca %"class.gmx::FileNameOption", align 8 ; 16 uses
  %6 = alloca %"class.gmx::FileNameOption", align 8 ; 16 uses
  %7 = alloca %"class.gmx::FileNameOption", align 8 ; 16 uses
  %8 = alloca %"class.gmx::SelectionOption", align 8 ; 13 uses
  %9 = alloca %"class.gmx::SelectionOption", align 8 ; 13 uses
  %10 = alloca %"class.gmx::BooleanOption", align 8 ; 10 uses
  %11 = alloca %"class.gmx::BooleanOption", align 8 ; 10 uses
  %12 = alloca %"class.gmx::FloatOption", align 8 ; 11 uses
  %13 = alloca %"class.gmx::FloatOption", align 8 ; 11 uses
  %14 = alloca %"class.gmx::FloatOption", align 8 ; 11 uses
  %15 = alloca %"class.gmx::StringOption", align 8 ; 13 uses
  %16 = alloca %"class.gmx::StringOption", align 8 ; 13 uses
  %17 = alloca %"class.gmx::ArrayRef", align 8    ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 1, ptr %i.a, align 8, !tbaa !237
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 1, ptr %i.b, align 4, !tbaa !238
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr @.str.16, ptr %i.c, align 8, !tbaa !239
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.e, i8 0, i64 48, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gmx14FileNameOptionE, i64 16), ptr %3, align 8, !tbaa !22
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 92
  store i32 -1, ptr %i.g, align 4, !tbaa !244
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 96
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i32 -1, ptr %i.i, align 8, !tbaa !245
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.j, i8 0, i64 5, i1 false)
  store i32 5, ptr %i.f, align 8, !tbaa !246
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 110
  store i8 1, ptr %i.k, align 2, !tbaa !247
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 16, ptr %i.l, align 8, !tbaa !248
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr %i.m, ptr %i.n, align 8, !tbaa !249
  store ptr @_ZN3gmx15analysismodules9HbondInfo4nameE, ptr %i.h, align 8, !tbaa !250
  store ptr @.str.17, ptr %i.d, align 8, !tbaa !251
  %i.o = load ptr, ptr %1, align 8, !tbaa !22
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = call noundef ptr %i.q(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(113) %3), !inline_history !229 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.s, align 8, !tbaa !237
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 1, ptr %i.t, align 4, !tbaa !238
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr @.str.18, ptr %i.u, align 8, !tbaa !239
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, i8 0, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gmx14FileNameOptionE, i64 16), ptr %4, align 8, !tbaa !22
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 92
  store i32 -1, ptr %i.y, align 4, !tbaa !244
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 104
  store i32 -1, ptr %i.aa, align 8, !tbaa !245
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.ab, i8 0, i64 5, i1 false)
  store i32 6, ptr %i.x, align 8, !tbaa !246
  %i.ac = getelementptr inbounds nuw i8, ptr %4, i64 110
  store i8 1, ptr %i.ac, align 2, !tbaa !247
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 64
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !249
  store ptr @.str.4, ptr %i.z, align 8, !tbaa !250
  store ptr @.str.19, ptr %i.v, align 8, !tbaa !251
  %i.af = load ptr, ptr %1, align 8, !tbaa !22
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = call noundef ptr %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(113) %4), !inline_history !229 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #29
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 1, ptr %i.aj, align 8, !tbaa !237
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 1, ptr %i.ak, align 4, !tbaa !238
  %i.al = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr @.str.20, ptr %i.al, align 8, !tbaa !239
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.an, i8 0, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gmx14FileNameOptionE, i64 16), ptr %5, align 8, !tbaa !22
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 88
  %i.ap = getelementptr inbounds nuw i8, ptr %5, i64 92
  store i32 -1, ptr %i.ap, align 4, !tbaa !244
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 96
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 104
  store i32 -1, ptr %i.ar, align 8, !tbaa !245
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.as, i8 0, i64 5, i1 false)
  store i32 6, ptr %i.ao, align 8, !tbaa !246
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 110
  store i8 1, ptr %i.at, align 2, !tbaa !247
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.au, ptr %i.av, align 8, !tbaa !249
  store ptr @.str.5, ptr %i.aq, align 8, !tbaa !250
  store ptr @.str.21, ptr %i.am, align 8, !tbaa !251
  %i.aw = load ptr, ptr %1, align 8, !tbaa !22
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8
  %i.az = call noundef ptr %i.ay(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(113) %5), !inline_history !229 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.ba = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 1, ptr %i.ba, align 8, !tbaa !237
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 1, ptr %i.bb, align 4, !tbaa !238
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr @.str.22, ptr %i.bc, align 8, !tbaa !239
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %6, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.be, i8 0, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gmx14FileNameOptionE, i64 16), ptr %6, align 8, !tbaa !22
  %i.bf = getelementptr inbounds nuw i8, ptr %6, i64 88
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 92
  store i32 -1, ptr %i.bg, align 4, !tbaa !244
  %i.bh = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.bi = getelementptr inbounds nuw i8, ptr %6, i64 104
  store i32 -1, ptr %i.bi, align 8, !tbaa !245
  %i.bj = getelementptr inbounds nuw i8, ptr %6, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.bj, i8 0, i64 5, i1 false)
  store i32 6, ptr %i.bf, align 8, !tbaa !246
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 110
  store i8 1, ptr %i.bk, align 2, !tbaa !247
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bm = getelementptr inbounds nuw i8, ptr %6, i64 64
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !249
  store ptr @.str.7, ptr %i.bh, align 8, !tbaa !250
  store ptr @.str.23, ptr %i.bd, align 8, !tbaa !251
  %i.bn = load ptr, ptr %1, align 8, !tbaa !22
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 24
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = call noundef ptr %i.bp(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(113) %6), !inline_history !229 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 1, ptr %i.br, align 8, !tbaa !237
  %i.bs = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 1, ptr %i.bs, align 4, !tbaa !238
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr @.str.24, ptr %i.bt, align 8, !tbaa !239
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 24
  %i.bv = getelementptr inbounds nuw i8, ptr %7, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bv, i8 0, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gmx14FileNameOptionE, i64 16), ptr %7, align 8, !tbaa !22
  %i.bw = getelementptr inbounds nuw i8, ptr %7, i64 88
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 92
  store i32 -1, ptr %i.bx, align 4, !tbaa !244
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 96
  %i.bz = getelementptr inbounds nuw i8, ptr %7, i64 104
  store i32 -1, ptr %i.bz, align 8, !tbaa !245
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 108
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(5) %i.ca, i8 0, i64 5, i1 false)
  store i32 6, ptr %i.bw, align 8, !tbaa !246
  %i.cb = getelementptr inbounds nuw i8, ptr %7, i64 110
  store i8 1, ptr %i.cb, align 2, !tbaa !247
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.cd = getelementptr inbounds nuw i8, ptr %7, i64 64
  store ptr %i.cc, ptr %i.cd, align 8, !tbaa !249
  store ptr @.str.9, ptr %i.by, align 8, !tbaa !250
  store ptr @.str.25, ptr %i.bu, align 8, !tbaa !251
  %i.ce = load ptr, ptr %1, align 8, !tbaa !22
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 24
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = call noundef ptr %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(113) %7), !inline_history !229 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.ci = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 1, ptr %i.ci, align 8, !tbaa !237
  %i.cj = getelementptr inbounds nuw i8, ptr %8, i64 12
  store i32 1, ptr %i.cj, align 4, !tbaa !238
  %i.ck = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr @.str.26, ptr %i.ck, align 8, !tbaa !239
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.cm = getelementptr inbounds nuw i8, ptr %8, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cm, i8 0, i64 48, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gmx15SelectionOptionE, i64 16), ptr %8, align 8, !tbaa !22
  %i.cn = getelementptr inbounds nuw i8, ptr %8, i64 88
  store ptr @.str.44, ptr %i.cn, align 8, !tbaa !255
  %i.co = getelementptr inbounds nuw i8, ptr %8, i64 96
  store i64 16, ptr %i.co, align 8, !tbaa !256
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 64
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !257
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 32
  store i64 16, ptr %i.cr, align 8, !tbaa !248
  store ptr @.str.27, ptr %i.cl, align 8, !tbaa !251
  %i.cs = load ptr, ptr %1, align 8, !tbaa !22
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8
  %i.cv = call noundef ptr %i.cu(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(104) %8), !inline_history !230 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29
  %i.cw = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 1, ptr %i.cw, align 8, !tbaa !237
  %i.cx = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 1, ptr %i.cx, align 4, !tbaa !238
  %i.cy = getelementptr inbounds nuw i8, ptr %9, i64 16
  store ptr @.str.28, ptr %i.cy, align 8, !tbaa !239
  %i.cz = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.da = getelementptr inbounds nuw i8, ptr %9, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.da, i8 0, i64 48, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gmx15SelectionOptionE, i64 16), ptr %9, align 8, !tbaa !22
  %i.db = getelementptr inbounds nuw i8, ptr %9, i64 88
  store ptr @.str.44, ptr %i.db, align 8, !tbaa !255
  %i.dc = getelementptr inbounds nuw i8, ptr %9, i64 96
  store i64 16, ptr %i.dc, align 8, !tbaa !256
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.de = getelementptr inbounds nuw i8, ptr %9, i64 64
  store ptr %i.dd, ptr %i.de, align 8, !tbaa !257
  %i.df = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 16, ptr %i.df, align 8, !tbaa !248
  store ptr @.str.29, ptr %i.cz, align 8, !tbaa !251
  %i.dg = load ptr, ptr %1, align 8, !tbaa !22
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = call noundef ptr %i.di(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(104) %9), !inline_history !230 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i32 1, ptr %i.dk, align 8, !tbaa !237
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 1, ptr %i.dl, align 4, !tbaa !238
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 16
  store ptr @.str.30, ptr %i.dm, align 8, !tbaa !239
  %i.dn = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.do = getelementptr inbounds nuw i8, ptr %10, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.do, i8 0, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN3gmx13BooleanOptionE, i64 16), ptr %10, align 8, !tbaa !22
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 490
  %i.dq = getelementptr inbounds nuw i8, ptr %10, i64 64
  store ptr %i.dp, ptr %i.dq, align 8, !tbaa !260
end_hunk_1
