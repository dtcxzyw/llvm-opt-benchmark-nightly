Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/sparse_match_interpolators?download=true
inline.NumInlined: 1684
inline.NumDeleted: 517
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 8
begin_hunk_0

$_ZSt16__introsort_loopIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc11SparseMatchESt6vectorIS4_SaIS4_EEEElNS0_5__ops15_Iter_less_iterEEvT_SC_T0_T1_ = comdat any

$_ZSt22__final_insertion_sortIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc11SparseMatchESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_T0_ = comdat any

$_ZSt13__adjust_heapIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc11SparseMatchESt6vectorIS4_SaIS4_EEEElS4_NS0_5__ops15_Iter_less_iterEEvT_T0_SD_T1_T2_ = comdat any

$_ZSt22__move_median_to_firstIN9__gnu_cxx17__normal_iteratorIPN2cv8ximgproc11SparseMatchESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_less_iterEEvT_SC_SC_SC_T0_ = comdat any

$_ZNSt12__shared_ptrIN2cv8ximgproc19RICInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZNSt6vectorIS_IN2cv8ximgproc4nodeESaIS2_EESaIS4_EE17_M_default_appendEm = comdat any

$_ZTIN2cv8ximgproc21EdgeAwareInterpolatorE = comdat any

$_ZTSN2cv8ximgproc21EdgeAwareInterpolatorE = comdat any

$_ZTIN2cv8ximgproc23SparseMatchInterpolatorE = comdat any

$_ZTSN2cv8ximgproc23SparseMatchInterpolatorE = comdat any

$_ZTIN2cv8ximgproc15RICInterpolatorE = comdat any

$_ZTSN2cv8ximgproc15RICInterpolatorE = comdat any

$_ZTVN2cv29ParallelLoopBodyLambdaWrapperE = comdat any

$_ZTIN2cv29ParallelLoopBodyLambdaWrapperE = comdat any

$_ZTSN2cv29ParallelLoopBodyLambdaWrapperE = comdat any

$_ZTVSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt19_Sp_make_shared_tag = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

@.str = private unnamed_addr constant [115 x i8] c"!from_image.empty() && (from_image.depth() == CV_8U) && (from_image.channels() == 3 || from_image.channels() == 1)\00", align 1
@__func__._ZN2cv8ximgproc25EdgeAwareInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayE = private unnamed_addr constant [12 x i8] c"interpolate\00", align 1
@.str.1 = private unnamed_addr constant [90 x i8] c"/opt-bench/work/opencv/opencv_contrib/modules/ximgproc/src/sparse_match_interpolators.cpp\00", align 1
@.str.2 = private unnamed_addr constant [78 x i8] c"!from_points.empty() && !to_points.empty() && from_points.sameSize(to_points)\00", align 1
@.str.3 = private unnamed_addr constant [81 x i8] c"(from_points.isVector() || from_points.isMat()) && from_points.depth() == CV_32F\00", align 1
@.str.4 = private unnamed_addr constant [75 x i8] c"(to_points.isVector() || to_points.isMat()) && to_points.depth() == CV_32F\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"from_points.sameSize(to_points)\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"match_num<SHRT_MAX\00", align 1
@.str.7 = private unnamed_addr constant [39 x i8] c"costMap.cols == w && costMap.rows == h\00", align 1
@__func__._ZN2cv8ximgproc25EdgeAwareInterpolatorImpl14preprocessDataERNS_3MatERSt6vectorINS0_11SparseMatchESaIS5_EE = private unnamed_addr constant [15 x i8] c"preprocessData\00", align 1
@_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyclERKNS_5RangeE] }, align 8
@_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyclERKNS_5RangeE] }, align 8
@.str.8 = private unnamed_addr constant [20 x i8] c"!from_image.empty()\00", align 1
@.str.9 = private unnamed_addr constant [28 x i8] c"from_image.depth() == CV_8U\00", align 1
@.str.10 = private unnamed_addr constant [59 x i8] c"(from_image.channels() == 3 || from_image.channels() == 1)\00", align 1
@.str.11 = private unnamed_addr constant [57 x i8] c"use_variational_refinement == false || !to_image.empty()\00", align 1
@.str.12 = private unnamed_addr constant [65 x i8] c"use_variational_refinement == false || to_image.depth() == CV_8U\00", align 1
@.str.13 = private unnamed_addr constant [92 x i8] c"use_variational_refinement == false || to_image.channels() == 3 || to_image.channels() == 1\00", align 1
@.str.14 = private unnamed_addr constant [21 x i8] c"!from_points.empty()\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"!to_points.empty()\00", align 1
@.str.16 = private unnamed_addr constant [53 x i8] c"costMap.rows == src.rows && costMap.cols == src.cols\00", align 1
@_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImplE = hidden constant { [24 x ptr] } { [24 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc25EdgeAwareInterpolatorImplE, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImplD2Ev, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImplD0Ev, ptr @_ZN2cv9Algorithm5clearEv, ptr @_ZNK2cv9Algorithm5writeERNS_11FileStorageE, ptr @_ZN2cv9Algorithm4readERKNS_8FileNodeE, ptr @_ZNK2cv9Algorithm5emptyEv, ptr @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayE, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl10setCostMapERKNS_3MatE, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl4setKEi, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl4getKEv, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl8setSigmaEf, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl8getSigmaEv, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl9setLambdaEf, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl9getLambdaEv, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl20setUsePostProcessingEb, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl20getUsePostProcessingEv, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl12setFGSLambdaEf, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl12getFGSLambdaEv, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl11setFGSSigmaEf, ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl11getFGSSigmaEv] }, align 8
@_ZTIN2cv8ximgproc25EdgeAwareInterpolatorImplE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc25EdgeAwareInterpolatorImplE, ptr @_ZTIN2cv8ximgproc21EdgeAwareInterpolatorE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN2cv8ximgproc25EdgeAwareInterpolatorImplE = hidden constant [42 x i8] c"N2cv8ximgproc25EdgeAwareInterpolatorImplE\00", align 1
@_ZTIN2cv8ximgproc21EdgeAwareInterpolatorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc21EdgeAwareInterpolatorE, ptr @_ZTIN2cv8ximgproc23SparseMatchInterpolatorE }, comdat, align 8
@_ZTSN2cv8ximgproc21EdgeAwareInterpolatorE = linkonce_odr constant [38 x i8] c"N2cv8ximgproc21EdgeAwareInterpolatorE\00", comdat, align 1
@_ZTIN2cv8ximgproc23SparseMatchInterpolatorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc23SparseMatchInterpolatorE, ptr @_ZTIN2cv9AlgorithmE }, comdat, align 8
@_ZTSN2cv8ximgproc23SparseMatchInterpolatorE = linkonce_odr constant [40 x i8] c"N2cv8ximgproc23SparseMatchInterpolatorE\00", comdat, align 1
@_ZTIN2cv9AlgorithmE = external constant ptr
@_ZTIN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyE = hidden constant [65 x i8] c"N2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyE\00", align 1
@_ZTIN2cv16ParallelLoopBodyE = external constant ptr
@_ZTIN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE = hidden constant [71 x i8] c"N2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE\00", align 1
@_ZTVN2cv8ximgproc19RICInterpolatorImplE = hidden constant { [38 x ptr] } { [38 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc19RICInterpolatorImplE, ptr @_ZN2cv8ximgproc19RICInterpolatorImplD2Ev, ptr @_ZN2cv8ximgproc19RICInterpolatorImplD0Ev, ptr @_ZN2cv9Algorithm5clearEv, ptr @_ZNK2cv9Algorithm5writeERNS_11FileStorageE, ptr @_ZN2cv9Algorithm4readERKNS_8FileNodeE, ptr @_ZNK2cv9Algorithm5emptyEv, ptr @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayE, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl4setKEi, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl4getKEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl10setCostMapERKNS_3MatE, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl17setSuperpixelSizeEi, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl17getSuperpixelSizeEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl18setSuperpixelNNCntEi, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl18getSuperpixelNNCntEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl18setSuperpixelRulerEf, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl18getSuperpixelRulerEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl17setSuperpixelModeEi, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl17getSuperpixelModeEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl8setAlphaEf, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl8getAlphaEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl12setModelIterEi, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl12getModelIterEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl15setRefineModelsEb, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl15getRefineModelsEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl10setMaxFlowEf, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl10getMaxFlowEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl27setUseVariationalRefinementEb, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl27getUseVariationalRefinementEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl26setUseGlobalSmootherFilterEb, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl26getUseGlobalSmootherFilterEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl12setFGSLambdaEf, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl12getFGSLambdaEv, ptr @_ZN2cv8ximgproc19RICInterpolatorImpl11setFGSSigmaEf, ptr @_ZNK2cv8ximgproc19RICInterpolatorImpl11getFGSSigmaEv] }, align 8
@_ZTIN2cv8ximgproc19RICInterpolatorImplE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc19RICInterpolatorImplE, ptr @_ZTIN2cv8ximgproc15RICInterpolatorE }, align 8
@_ZTSN2cv8ximgproc19RICInterpolatorImplE = hidden constant [36 x i8] c"N2cv8ximgproc19RICInterpolatorImplE\00", align 1
@_ZTIN2cv8ximgproc15RICInterpolatorE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc15RICInterpolatorE, ptr @_ZTIN2cv8ximgproc23SparseMatchInterpolatorE }, comdat, align 8
@_ZTSN2cv8ximgproc15RICInterpolatorE = linkonce_odr constant [32 x i8] c"N2cv8ximgproc15RICInterpolatorE\00", comdat, align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.17 = private unnamed_addr constant [10 x i8] c"dims <= 2\00", align 1
@__func__._ZNK2cv8MatShapeclEv = private unnamed_addr constant [11 x i8] c"operator()\00", align 1
@.str.18 = private unnamed_addr constant [76 x i8] c"/opt-bench/work/opencv/opencv/modules/core/include/opencv2/core/mat.inl.hpp\00", align 1
@_ZTVN2cv29ParallelLoopBodyLambdaWrapperE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv29ParallelLoopBodyLambdaWrapperE, ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev, ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD0Ev, ptr @_ZNK2cv29ParallelLoopBodyLambdaWrapperclERKNS_5RangeE] }, comdat, align 8
@_ZTIN2cv29ParallelLoopBodyLambdaWrapperE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv29ParallelLoopBodyLambdaWrapperE, ptr @_ZTIN2cv16ParallelLoopBodyE }, comdat, align 8
@_ZTSN2cv29ParallelLoopBodyLambdaWrapperE = linkonce_odr hidden constant [37 x i8] c"N2cv29ParallelLoopBodyLambdaWrapperE\00", comdat, align 1
@.str.19 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.20 = private unnamed_addr constant [77 x i8] c" m_validSize >= m_size this problem can be resolved my decreasig k parameter\00", align 1
@__func__._ZN2cv8ximgproc7MinHeap4PushEff = private unnamed_addr constant [5 x i8] c"Push\00", align 1
@.str.21 = private unnamed_addr constant [62 x i8] c"slic_type == SLICO || slic_type == SLIC || slic_type == MSLIC\00", align 1
@__func__._ZN2cv8ximgproc19RICInterpolatorImpl17setSuperpixelModeEi = private unnamed_addr constant [18 x i8] c"setSuperpixelMode\00", align 1
@.str.22 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.23 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant [93 x i8] c"St15_Sp_counted_ptrIPN2cv8ximgproc25EdgeAwareInterpolatorImplELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant [99 x i8] c"St23_Sp_counted_ptr_inplaceIN2cv8ximgproc19RICInterpolatorImplESaIvELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTSSt19_Sp_make_shared_tag = linkonce_odr constant [24 x i8] c"St19_Sp_make_shared_tag\00", comdat, align 1
@_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = linkonce_odr constant [16 x i8] zeroinitializer, comdat, align 8
@"_ZTIZN2cv8ximgproc19RICInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayEE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN2cv8ximgproc19RICInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayEE3$_0" }, align 8
@"_ZTSZN2cv8ximgproc19RICInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayEE3$_0" = internal constant [103 x i8] c"ZN2cv8ximgproc19RICInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayEE3$_0\00", align 1
@"_ZTIZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_0" }, align 8
@"_ZTSZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_0" = internal constant [135 x i8] c"ZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_0\00", align 1
@"_ZTIZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_1" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_1" }, align 8
@"_ZTSZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_1" = internal constant [135 x i8] c"ZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_1\00", align 1
@"_ZTIZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_2" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_2" }, align 8
@"_ZTSZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_2" = internal constant [135 x i8] c"ZN2cv8ximgproc19RICInterpolatorImpl15PropagateModelsEiRNS_3MatERSt6vectorIiSaIiEERS4_IfSaIfEEiRKS4_INS0_11SparseMatchESaISB_EES3_E3$_2\00", align 1

@_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyC1ERS1_i = hidden unnamed_addr alias void (ptr, ptr, i32), ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyC2ERS1_i
@_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyC1ERS1_PNS_3MatEPfS6_PNS0_11SparseMatchEii = hidden unnamed_addr alias void (ptr, ptr, ptr, ptr, ptr, ptr, i32, i32), ptr @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyC2ERS1_PNS_3MatEPfS6_PNS0_11SparseMatchEii

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl4initEv(ptr noundef nonnull align 8 dereferenceable(928) initializes((864, 877), (880, 892)) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 864
  store float 9.990000e+02, ptr %i.a, align 8, !tbaa !33
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 868
  store i32 128, ptr %i.b, align 4, !tbaa !34
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 872
  store float 5.000000e-02, ptr %i.c, align 8, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 876
  store i8 1, ptr %i.d, align 4, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 880
  store <2 x float> <float 5.000000e+02, float 1.500000e+00>, ptr %i.e, align 8, !tbaa !37
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 888
  store float f0x3C23D70A, ptr %i.f, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %1) #27
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 656
  %i.h = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.g, ptr noundef nonnull align 8 dereferenceable(208) %1)
          to label %bb.b unwind label %bb.c       ; 0 uses

bb.b:                                             ; preds = %bb.a
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  ret void

bb.c:                                             ; preds = %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  resume { ptr, i32 } %i.i
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl6createEv(ptr dead_on_unwind noalias writable sret(%"struct.cv::Ptr") align 8 %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(928) ptr @_Znwm(i64 noundef 928) #28 ; 18 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(928) %i.a, i8 0, i64 928, i1 false)
  invoke void @_ZN2cv9AlgorithmC2Ev(ptr noundef nonnull align 8 dereferenceable(928) %i.a)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 176) (i8, ptr @_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImplE, i64 16), ptr %i.a, align 16, !tbaa !40
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.b) #27
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.c) #27
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.d) #27
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 656 ; 2 uses
  tail call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.e) #27
  %.ptr.i = getelementptr inbounds nuw i8, ptr %i.a, i64 896
  store <2 x i64> splat (i64 4294967295), ptr %.ptr.i, align 16, !tbaa !43
  %.ptr.2.i = getelementptr inbounds nuw i8, ptr %i.a, i64 912
  store <2 x i64> splat (i64 4294967295), ptr %.ptr.2.i, align 16, !tbaa !43
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 864
  store float 9.990000e+02, ptr %i.f, align 16, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 868
  store i32 128, ptr %i.g, align 4, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 872
  store float 5.000000e-02, ptr %i.h, align 8, !tbaa !35
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 876
  store i8 1, ptr %i.i, align 4, !tbaa !36
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 880
  store <2 x float> <float 5.000000e+02, float 1.500000e+00>, ptr %i.j, align 16, !tbaa !37
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 888
  store float f0x3C23D70A, ptr %i.k, align 8, !tbaa !38
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %1) #27
  %i.l = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSEOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.e, ptr noundef nonnull align 8 dereferenceable(208) %1)
          to label %_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl4initEv.exit unwind label %bb.c ; 0 uses

common.resume:                                    ; preds = %bb.d, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.m, %bb.c ], [ %i.o, %bb.d ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %bb.b
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %common.resume

_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl4initEv.exit: ; preds = %bb.b
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %1) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  store ptr %i.a, ptr %0, align 8, !tbaa !198
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv8ximgproc25EdgeAwareInterpolatorImplEEET_(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull %i.a)
  ret void

bb.d:                                             ; preds = %bb.a
  %i.o = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 928) #29
  br label %common.resume
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #5

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayE(ptr noundef nonnull align 8 dereferenceable(928) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr nofree nonnull readnone align 8 captures(none) %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %11 = alloca %"class.std::allocator", align 1   ; 3 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %13 = alloca %"class.std::allocator", align 1   ; 3 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %15 = alloca %"class.std::allocator", align 1   ; 3 uses
  %16 = alloca %"class.cv::Mat", align 8          ; 19 uses
  %17 = alloca %"class.cv::Mat", align 8          ; 17 uses
  %18 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %19 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %20 = alloca %"class.std::vector", align 8      ; 9 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %22 = alloca %"class.std::allocator", align 1   ; 3 uses
  %23 = alloca %"class.cv::Mat", align 8          ; 9 uses
  %24 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %25 = alloca %"class.cv::Scalar_", align 8      ; 6 uses
  %26 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %27 = alloca %"class.cv::Scalar_", align 8      ; 6 uses
  %28 = alloca %"class.cv::Mat", align 8          ; 7 uses
  %29 = alloca %"class.cv::Scalar_", align 8      ; 5 uses
  %30 = alloca %"class.cv::Mat", align 8          ; 10 uses
  %31 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %32 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %33 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %i.a = tail call noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.a, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i32 @_ZNK2cv11_InputArray5depthEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef i32 @_ZNK2cv11_InputArray8channelsEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  %i.e = icmp eq i32 %i.d, 3
  br i1 %i.e, label %bb.j, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = tail call noundef i32 @_ZNK2cv11_InputArray8channelsEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv8ximgproc25EdgeAwareInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayE, ptr noundef nonnull @.str.1, i32 noundef 175) #30
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  unreachable

bb.h:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.i:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %6, align 8, !tbaa !49     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.i
  %i.m = load i64, ptr %i.k, align 8, !tbaa !50
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.h
  %.pn101 = phi { ptr, i32 } [ %i.h, %bb.h ], [ %i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ %i.i, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.ed

bb.j:                                             ; preds = %bb.c, %bb.d
  %i.o = tail call noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
  br i1 %i.o, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.p = tail call noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24) %4)
  br i1 %i.p, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.q = tail call noundef zeroext i1 @_ZNK2cv11_InputArray8sameSizeERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %4)
  br i1 %i.q, label %bb.r, label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.2, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.n unwind label %bb.p

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv8ximgproc25EdgeAwareInterpolatorImpl11interpolateERKNS_11_InputArrayES4_S4_S4_RKNS_12_OutputArrayE, ptr noundef nonnull @.str.1, i32 noundef 176) #30
          to label %bb.o unwind label %bb.q

bb.o:                                             ; preds = %bb.n
  unreachable

bb.p:                                             ; preds = %bb.m
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

bb.q:                                             ; preds = %bb.n
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %8, align 8, !tbaa !49     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104: ; preds = %bb.q
  %i.w = load i64, ptr %i.u, align 8, !tbaa !50
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit106: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104, %bb.p
  %.pn99 = phi { ptr, i32 } [ %i.r, %bb.p ], [ %i.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i104 ], [ %i.s, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %bb.ed

bb.r:                                             ; preds = %bb.l
  %i.y = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.z = icmp eq i32 %i.y, 196608
  br i1 %i.z, label %_ZNK2cv11_InputArray8isVectorEv.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.aa = tail call noundef i32 @_ZNK2cv11_InputArray4kindEv(ptr noundef nonnull align 8 dereferenceable(24) %2)
  %i.ab = icmp eq i32 %i.aa, 786432
  br i1 %i.ab, label %_ZNK2cv11_InputArray8isVectorEv.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
end_hunk_0
begin_hunk_1_@_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl14preprocessDataERNS_3MatERSt6vectorINS0_11SparseMatchESaIS5_EE:bb.a
  invoke void @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl10buildGraphERNS_3MatES3_(ptr noundef nonnull align 8 dereferenceable(928) %0, ptr noundef nonnull align 8 dereferenceable(208) %3, ptr noundef nonnull align 8 dereferenceable(208) %i.v)
          to label %bb.s unwind label %bb.h

bb.s:                                             ; preds = %_ZN2cv3MataSERKNS_7MatExprE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.ce = invoke noundef i32 @_ZN2cv13getNumThreadsEv()
          to label %bb.t unwind label %bb.ab

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %10, align 4, !tbaa !91
  %i.cf = getelementptr inbounds nuw i8, ptr %10, i64 4
  store i32 %i.ce, ptr %i.cf, align 4, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #27
  %i.cg = invoke noundef i32 @_ZN2cv13getNumThreadsEv()
          to label %bb.u unwind label %bb.ac      ; 2 uses

bb.u:                                             ; preds = %bb.t
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImpl21GetKNNMatches_ParBodyE, i64 16), ptr %11, align 8, !tbaa !40
  %i.ch = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %0, ptr %i.ch, align 8, !tbaa !95
  %i.ci = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i32 %i.cg, ptr %i.ci, align 8, !tbaa !96
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !61
  %i.cl = sitofp i32 %i.ck to double
  %i.cm = sitofp i32 %i.cg to double
  %i.cn = fdiv double %i.cl, %i.cm
  %i.co = call double @llvm.ceil.f64(double %i.cn)
  %i.cp = fptosi double %i.co to i32
  %i.cq = getelementptr inbounds nuw i8, ptr %11, i64 20
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !97
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %10, ptr noundef nonnull align 8 dereferenceable(8) %11, double noundef -1.000000e+00)
          to label %bb.v unwind label %bb.ad

bb.v:                                             ; preds = %bb.u
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void

bb.w:                                             ; preds = %bb.p
  %i.cr = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.x:                                             ; preds = %bb.q
  %i.cs = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.y:                                             ; preds = %bb.r
  %i.ct = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %7) #27
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.pn26 = phi { ptr, i32 } [ %i.ct, %bb.y ], [ %i.cs, %bb.x ]
  call void @_ZN2cv7MatExprD2Ev(ptr noundef nonnull align 8 dead_on_return(688) dereferenceable(688) %9) #27
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.w
  %.pn26.pn = phi { ptr, i32 } [ %.pn26, %bb.z ], [ %i.cr, %bb.w ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.ag

bb.ab:                                            ; preds = %bb.s
  %i.cu = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ac:                                            ; preds = %bb.t
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.u
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %11) #27
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn30 = phi { ptr, i32 } [ %i.cw, %bb.ad ], [ %i.cv, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #27
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ab
  %.pn30.pn = phi { ptr, i32 } [ %.pn30, %bb.ae ], [ %i.cu, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #27
  br label %bb.ag

bb.ag:                                            ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.aa, %bb.af, %bb.c
  %.pn33.pn = phi { ptr, i32 } [ %i.x, %bb.c ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %.pn30.pn, %bb.af ], [ %i.ay, %bb.h ], [ %.pn26.pn, %bb.aa ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  resume { ptr, i32 } %.pn33.pn
}

declare void @_ZNK2cv12_OutputArray6createENS_5Size_IiEEiibNS0_9DepthMaskE(ptr noundef nonnull align 8 dereferenceable(24), i64, i32 noundef, i32 noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #3

declare i64 @_ZNK2cv11_InputArray4sizeEi(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc25EdgeAwareInterpolatorImpl19ransacInterpolationERSt6vectorINS0_11SparseMatchESaIS3_EERNS_3MatE(ptr noundef nonnull align 8 dereferenceable(928) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(208) %2) local_unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.cv::_OutputArray", align 8  ; 6 uses
  %4 = alloca %"class.cv::Range", align 4         ; 6 uses
  %5 = alloca %"struct.cv::ximgproc::EdgeAwareInterpolatorImpl::RansacInterpolation_ParBody", align 8 ; 15 uses
  %6 = alloca %"class.cv::Range", align 4         ; 6 uses
  %7 = alloca %"struct.cv::ximgproc::EdgeAwareInterpolatorImpl::RansacInterpolation_ParBody", align 8 ; 15 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 872
  %i.b = load float, ptr %i.a, align 8, !tbaa !35 ; 2 uses
  %i.c = fneg float %i.b
  %i.d = fmul float %i.b, %i.c
  %i.e = fpext float %i.d to double
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i64 0, ptr %i.h, align 8
  store i32 33619968, ptr %3, align 8, !tbaa !77
  store ptr %i.f, ptr %i.g, align 8, !tbaa !57
  call void @_ZNK2cv3Mat9convertToERKNS_12_OutputArrayEidd(ptr noundef nonnull align 8 dereferenceable(208) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %3, i32 noundef -1, double noundef %i.e, double noundef 0.000000e+00)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !61   ; 2 uses
  %i.k = sext i32 %i.j to i64                     ; 3 uses
  %i.l = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.k, i64 208) ; 2 uses
  %i.m = extractvalue { i64, i1 } %i.l, 1
  %i.n = extractvalue { i64, i1 } %i.l, 0
  %i.o = or disjoint i64 %i.n, 8
  %i.p = select i1 %i.m, i64 -1, i64 %i.o
  %i.q = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #28 ; 5 uses
  store i64 %i.k, ptr %i.q, align 16
  %.ptr55 = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 5 uses
  %i.r = icmp eq i32 %i.j, 0
  br i1 %i.r, label %.loopexit65, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds [208 x i8], ptr %.ptr55, i64 %i.k
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %i.t = phi ptr [ %.ptr55, %bb.b ], [ %i.u, %bb.c ] ; 2 uses
  call void @_ZN2cv3MatC1Ev(ptr noundef nonnull align 8 dereferenceable(208) %i.t) #27
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 208 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.s
  br i1 %i.v, label %.loopexit65, label %bb.c

.loopexit65:                                      ; preds = %bb.c, %bb.a
  %i.w = load i32, ptr %i.i, align 8, !tbaa !61   ; 2 uses
  %i.x = sext i32 %i.w to i64
  %i.y = icmp slt i32 %i.w, 0
  %i.z = shl nsw i64 %i.x, 2
  %i.aa = select i1 %i.y, i64 -1, i64 %i.z
  %i.ab = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.aa) #28 ; 5 uses
  %i.ac = load i32, ptr %i.i, align 8, !tbaa !61  ; 2 uses
  %i.ad = sext i32 %i.ac to i64
  %i.ae = icmp slt i32 %i.ac, 0
  %i.af = shl nsw i64 %i.ad, 2
  %i.ag = select i1 %i.ae, i64 -1, i64 %i.af
  %i.ah = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ag) #28 ; 3 uses
  %i.ai = load i32, ptr %i.i, align 8, !tbaa !61  ; 4 uses
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph.preheader, label %.preheader64

.lr.ph.preheader:                                 ; preds = %.loopexit65
  %wide.trip.count = zext nneg i32 %i.ai to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.ai, 8
  br i1 %min.iters.check, label %.lr.ph.preheader91, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.ak, align 4, !tbaa !37
  store <4 x float> splat (float f0xFF7FFFFF), ptr %i.al, align 4, !tbaa !37
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.am = icmp eq i64 %index.next, %n.vec
  br i1 %i.am, label %middle.block, label %vector.body, !llvm.loop !217

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader64, label %.lr.ph.preheader91

.lr.ph.preheader91:                               ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.preheader64:                                     ; preds = %.lr.ph, %middle.block, %.loopexit65
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 896
  store <2 x i64> splat (i64 4294967295), ptr %i.an, align 8, !tbaa !81
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 912
  store <2 x i64> splat (i64 4294967295), ptr %8, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store i32 0, ptr %4, align 4, !tbaa !91
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 4
  store i32 4, ptr %i.ao, align 4, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.ap = load ptr, ptr %1, align 8, !tbaa !60
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE, i64 16), ptr %5, align 8, !tbaa !40
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.aq, align 8, !tbaa !103
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %.ptr55, ptr %i.ar, align 8, !tbaa !104
  %i.as = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %i.ab, ptr %i.as, align 8, !tbaa !105
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %i.ah, ptr %i.at, align 8, !tbaa !106
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %i.ap, ptr %i.au, align 8, !tbaa !107
  %i.av = getelementptr inbounds nuw i8, ptr %5, i64 48
  store i32 4, ptr %i.av, align 8, !tbaa !108
  %i.aw = getelementptr inbounds nuw i8, ptr %5, i64 56
  store i32 1, ptr %i.aw, align 8, !tbaa !109
  %i.ax = sitofp i32 %i.ai to double
  %i.ay = fmul nnan double %i.ax, 2.500000e-01
  %i.az = call double @llvm.ceil.f64(double %i.ay)
  %i.ba = fptosi double %i.az to i32
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 52
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !110
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, double noundef -1.000000e+00)
          to label %bb.d unwind label %bb.f

.lr.ph:                                           ; preds = %.lr.ph.preheader91, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader91 ] ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv
  store float f0xFF7FFFFF, ptr %i.bc, align 4, !tbaa !37
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader64, label %.lr.ph, !llvm.loop !218

bb.d:                                             ; preds = %.preheader64
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i32 0, ptr %6, align 4, !tbaa !91
  %i.bd = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 4, ptr %i.bd, align 4, !tbaa !92
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.be = load ptr, ptr %1, align 8, !tbaa !60
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc25EdgeAwareInterpolatorImpl27RansacInterpolation_ParBodyE, i64 16), ptr %7, align 8, !tbaa !40
  %i.bf = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %0, ptr %i.bf, align 8, !tbaa !103
  %i.bg = getelementptr inbounds nuw i8, ptr %7, i64 16
  store ptr %.ptr55, ptr %i.bg, align 8, !tbaa !104
  %i.bh = getelementptr inbounds nuw i8, ptr %7, i64 24
  store ptr %i.ab, ptr %i.bh, align 8, !tbaa !105
  %i.bi = getelementptr inbounds nuw i8, ptr %7, i64 32
  store ptr %i.ah, ptr %i.bi, align 8, !tbaa !106
  %i.bj = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %i.be, ptr %i.bj, align 8, !tbaa !107
  %i.bk = getelementptr inbounds nuw i8, ptr %7, i64 48
  store i32 4, ptr %i.bk, align 8, !tbaa !108
  %i.bl = getelementptr inbounds nuw i8, ptr %7, i64 56
  store i32 -1, ptr %i.bl, align 8, !tbaa !109
  %i.bm = load i32, ptr %i.i, align 8, !tbaa !61
  %i.bn = sitofp i32 %i.bm to double
  %i.bo = fmul nnan double %i.bn, 2.500000e-01
  %i.bp = call double @llvm.ceil.f64(double %i.bo)
  %i.bq = fptosi double %i.bp to i32
  %i.br = getelementptr inbounds nuw i8, ptr %7, i64 52
  store i32 %i.bq, ptr %i.br, align 4, !tbaa !110
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, double noundef -1.000000e+00)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !56 ; 2 uses
  %i.bu = icmp sgt i32 %i.bt, 0
  br i1 %i.bu, label %.lr.ph72, label %._crit_edge73.split

.lr.ph72:                                         ; preds = %bb.e
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !82
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !81
  %i.bz = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !82
  %i.cb = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !81
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ce = load i32, ptr %i.cd, align 4, !tbaa !55 ; 2 uses
  %i.cf = icmp sgt i32 %i.ce, 0
  br i1 %i.cf, label %.lr.ph69.preheader, label %._crit_edge73.split

.lr.ph69.preheader:                               ; preds = %.lr.ph72
  %wide.trip.count87 = zext nneg i32 %i.bt to i64
  %wide.trip.count82 = zext nneg i32 %i.ce to i64
  br label %.lr.ph69

bb.f:                                             ; preds = %.preheader64
  %i.cg = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.ch = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(60) dereferenceable(60) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.i

.lr.ph69:                                         ; preds = %.lr.ph69.preheader, %._crit_edge
  %indvars.iv84 = phi i64 [ 0, %.lr.ph69.preheader ], [ %indvars.iv.next85, %._crit_edge ] ; 4 uses
  %i.ci = mul i64 %i.by, %indvars.iv84
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.ci
  %i.ck = mul i64 %i.cc, %indvars.iv84
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.ck
  %i.cm = trunc nuw nsw i64 %indvars.iv84 to i32
  %i.cn = uitofp nneg i32 %i.cm to float          ; 2 uses
  %i.co = insertelement <2 x float> poison, float %i.cn, i64 0
  %i.cp = shufflevector <2 x float> %i.co, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cq = insertelement <2 x float> poison, float %i.cn, i64 1
  br label %bb.h

._crit_edge:                                      ; preds = %bb.h
  %indvars.iv.next85 = add nuw nsw i64 %indvars.iv84, 1 ; 2 uses
  %exitcond88.not = icmp eq i64 %indvars.iv.next85, %wide.trip.count87
  br i1 %exitcond88.not, label %._crit_edge73.split, label %.lr.ph69, !llvm.loop !219

bb.h:                                             ; preds = %.lr.ph69, %bb.h
  %indvars.iv79 = phi i64 [ 0, %.lr.ph69 ], [ %indvars.iv.next80, %bb.h ] ; 4 uses
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.cj, i64 %indvars.iv79
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !83
  %i.ct = sext i32 %i.cs to i64
  %i.cu = getelementptr inbounds [208 x i8], ptr %.ptr55, i64 %i.ct
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !82 ; 2 uses
  %i.cx = trunc nuw nsw i64 %indvars.iv79 to i32
  %i.cy = uitofp nneg i32 %i.cx to float          ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 16
  %i.da = load <4 x float>, ptr %i.cw, align 4, !tbaa !37 ; 3 uses
  %i.db = load <2 x float>, ptr %i.cz, align 4, !tbaa !37 ; 2 uses
  %i.dc = shufflevector <4 x float> %i.da, <4 x float> poison, <2 x i32> <i32 2, i32 poison>
  %i.dd = shufflevector <2 x float> %i.db, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.de = shufflevector <4 x float> %i.da, <4 x float> %i.dd, <2 x i32> <i32 1, i32 4>
  %i.df = fmul <2 x float> %i.de, %i.cp
  %i.dg = shufflevector <4 x float> %i.da, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.dh = insertelement <2 x float> poison, float %i.cy, i64 0
  %i.di = shufflevector <2 x float> %i.dh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dj = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dg, <2 x float> %i.di, <2 x float> %i.df)
  %i.dk = shufflevector <2 x float> %i.dc, <2 x float> %i.db, <2 x i32> <i32 0, i32 3>
  %i.dl = fadd <2 x float> %i.dk, %i.dj
  %i.dm = insertelement <2 x float> %i.cq, float %i.cy, i64 0
  %i.dn = fsub <2 x float> %i.dl, %i.dm
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv79
  store <2 x float> %i.dn, ptr %i.do, align 4, !tbaa !37
  %indvars.iv.next80 = add nuw nsw i64 %indvars.iv79, 1 ; 2 uses
  %exitcond83.not = icmp eq i64 %indvars.iv.next80, %wide.trip.count82
  br i1 %exitcond83.not, label %._crit_edge, label %bb.h, !llvm.loop !220

._crit_edge73.split:                              ; preds = %._crit_edge, %.lr.ph72, %bb.e
  %i.dp = load i64, ptr %i.q, align 16            ; 2 uses
  %.idx = mul i64 %i.dp, 208
  %.add53 = or disjoint i64 %.idx, 8              ; 2 uses
  %i.dq = icmp eq i64 %i.dp, 0
  br i1 %i.dq, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge73.split, %.preheader
  %.idx52 = phi i64 [ %.add, %.preheader ], [ %.add53, %._crit_edge73.split ]
  %.add = add nsw i64 %.idx52, -208               ; 3 uses
  %.ptr54 = getelementptr inbounds i8, ptr %i.q, i64 %.add
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.ptr54) #27
  %i.dr = icmp eq i64 %.add, 8
  br i1 %i.dr, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %.preheader, %._crit_edge73.split
  call void @_ZdaPvm(ptr noundef nonnull %i.q, i64 noundef %.add53) #29
  call void @_ZdaPv(ptr noundef nonnull %i.ab) #29
  call void @_ZdaPv(ptr noundef nonnull %i.ah) #29
  ret void

bb.i:                                             ; preds = %bb.g, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ch, %bb.g ], [ %i.cg, %bb.f ]
  resume { ptr, i32 } %.pn
}

declare void @_ZN2cv8ximgproc24fastGlobalSmootherFilterERKNS_11_InputArrayES3_RKNS_12_OutputArrayEdddi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), double noundef, double noundef, double noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv3Mat7releaseEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3
end_hunk_1
