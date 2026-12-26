Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/guided_filter?download=true
inline.NumInlined: 698
inline.NumDeleted: 298
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0

$_ZN2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyD0Ev = comdat any

$_ZN2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyD0Ev = comdat any

$_ZN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyD0Ev = comdat any

$_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyD2Ev = comdat any

$_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyD0Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt6vectorIPN2cv3MatESaIS2_EE17_M_default_appendEm = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev = comdat any

$_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EED0Ev = comdat any

$_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv = comdat any

$_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZN2cv8ximgproc16GuidedFilterImpl17convertToWorkTypeERNS_3MatES3_ = comdat any

$_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_default_appendEm = comdat any

$_ZN2cv8ximgproc16GuidedFilterImpl9subsampleERNS_3MatES3_ = comdat any

$_ZNSt6vectorIN2cv3MatESaIS1_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS1_S3_EEEEPS1_mT_SB_ = comdat any

$_ZN2cv8ximgproc16GuidedFilterImpl10meanFilterERNS_3MatES3_ = comdat any

$_ZN2cv8ximgproc16GuidedFilterImpl8upsampleERNS_3MatES3_ = comdat any

$_ZNSt6vectorIS_IN2cv3MatESaIS1_EESaIS3_EE17_M_default_appendEm = comdat any

$_ZTIN2cv8ximgproc12GuidedFilterE = comdat any

$_ZTSN2cv8ximgproc12GuidedFilterE = comdat any

$_ZTVSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

@_ZTVN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyclERKNS_5RangeE] }, align 8
@_ZTVN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyE, ptr @_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyclERKNS_5RangeE] }, align 8
@_ZZN2cv8ximgproc16GuidedFilterImpl14getWalkPatternEiRiS2_E5wdata = internal unnamed_addr constant [36 x i32] [i32 0, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0, i32 -1, i32 -1, i32 -1, i32 -1, i32 -1, i32 0, i32 0, i32 1, i32 -1, i32 -1, i32 -1, i32 0, i32 1, i32 1, i32 -1, i32 -1, i32 -1, i32 0, i32 0, i32 0, i32 2, i32 1, i32 1, i32 0, i32 1, i32 2, i32 2, i32 2, i32 1], align 16
@.str = private unnamed_addr constant [44 x i8] c"!guide.empty() && radius_ >= 0 && eps_ >= 0\00", align 1
@__func__._ZN2cv8ximgproc16GuidedFilterImpl4initERKNS_11_InputArrayEidd = private unnamed_addr constant [5 x i8] c"init\00", align 1
@.str.1 = private unnamed_addr constant [77 x i8] c"/opt-bench/work/opencv/opencv_contrib/modules/ximgproc/src/guided_filter.cpp\00", align 1
@.str.2 = private unnamed_addr constant [106 x i8] c"(guide.depth() == CV_32F || guide.depth() == CV_8U || guide.depth() == CV_16U) && (guide.channels() <= 3)\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"scale_ <= 1.0\00", align 1
@.str.4 = private unnamed_addr constant [64 x i8] c"!src.empty() && (src.depth() == CV_32F || src.depth() == CV_8U)\00", align 1
@__func__._ZN2cv8ximgproc16GuidedFilterImpl6filterERKNS_11_InputArrayERKNS_12_OutputArrayEi = private unnamed_addr constant [7 x i8] c"filter\00", align 1
@.str.5 = private unnamed_addr constant [61 x i8] c"Size of filtering image must be equal to size of guide image\00", align 1
@_ZTVN2cv8ximgproc16GuidedFilterImplE = hidden constant { [11 x ptr] } { [11 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImplE, ptr @_ZN2cv8ximgproc16GuidedFilterImplD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImplD0Ev, ptr @_ZN2cv9Algorithm5clearEv, ptr @_ZNK2cv9Algorithm5writeERNS_11FileStorageE, ptr @_ZN2cv9Algorithm4readERKNS_8FileNodeE, ptr @_ZNK2cv9Algorithm5emptyEv, ptr @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl6filterERKNS_11_InputArrayERKNS_12_OutputArrayEi] }, align 8
@_ZTIN2cv8ximgproc16GuidedFilterImplE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImplE, ptr @_ZTIN2cv8ximgproc12GuidedFilterE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN2cv8ximgproc16GuidedFilterImplE = hidden constant [33 x i8] c"N2cv8ximgproc16GuidedFilterImplE\00", align 1
@_ZTIN2cv8ximgproc12GuidedFilterE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc12GuidedFilterE, ptr @_ZTIN2cv9AlgorithmE }, comdat, align 8
@_ZTSN2cv8ximgproc12GuidedFilterE = linkonce_odr constant [29 x i8] c"N2cv8ximgproc12GuidedFilterE\00", comdat, align 1
@_ZTIN2cv9AlgorithmE = external constant ptr
@_ZTVN2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyclERKNS_5RangeE] }, align 8
@_ZTIN2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyE = hidden constant [59 x i8] c"N2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyE\00", align 1
@_ZTIN2cv16ParallelLoopBodyE = external constant ptr
@_ZTVN2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyclERKNS_5RangeE] }, align 8
@_ZTIN2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyE = hidden constant [73 x i8] c"N2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyE\00", align 1
@_ZTVN2cv8ximgproc16GuidedFilterImpl30MulChannelsGuideAndSrc_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl30MulChannelsGuideAndSrc_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl30MulChannelsGuideAndSrc_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl30MulChannelsGuideAndSrc_ParBodyclERKNS_5RangeE] }, align 8
@_ZTIN2cv8ximgproc16GuidedFilterImpl30MulChannelsGuideAndSrc_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl30MulChannelsGuideAndSrc_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl30MulChannelsGuideAndSrc_ParBodyE = hidden constant [65 x i8] c"N2cv8ximgproc16GuidedFilterImpl30MulChannelsGuideAndSrc_ParBodyE\00", align 1
@_ZTVN2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyclERKNS_5RangeE] }, align 8
@_ZTIN2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyE = hidden constant [71 x i8] c"N2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyE\00", align 1
@_ZTVN2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyclERKNS_5RangeE] }, align 8
@_ZTIN2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyE = hidden constant [55 x i8] c"N2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyE\00", align 1
@_ZTVN2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyclERKNS_5RangeE] }, align 8
@_ZTIN2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyE = hidden constant [54 x i8] c"N2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyE\00", align 1
@_ZTVN2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyE = hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyE, ptr @_ZN2cv16ParallelLoopBodyD2Ev, ptr @_ZN2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyD0Ev, ptr @_ZNK2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyclERKNS_5RangeE] }, align 8
@_ZTIN2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyE = hidden constant [57 x i8] c"N2cv8ximgproc16GuidedFilterImpl22ApplyTransform_ParBodyE\00", align 1
@_ZTIN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyE = hidden constant [61 x i8] c"N2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyE\00", align 1
@_ZTIN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyE, ptr @_ZTIN2cv16ParallelLoopBodyE }, align 8
@_ZTSN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyE = hidden constant [54 x i8] c"N2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyE\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.6 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant [84 x i8] c"St15_Sp_counted_ptrIPN2cv8ximgproc16GuidedFilterImplELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.9 = private unnamed_addr constant [71 x i8] c"src.isMat() || src.isUMat() || src.isMatVector() || src.isUMatVector()\00", align 1
@__func__._ZN2cv8ximgprocL19splitFirstNChannelsINS_3MatEEEvRKNS_11_InputArrayERSt6vectorIT_SaIS7_EEi = private unnamed_addr constant [20 x i8] c"splitFirstNChannels\00", align 1

@_ZN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyC1ERS1_RNS0_10SymArray2DINS_3MatEEE = hidden unnamed_addr alias void (ptr, ptr, ptr), ptr @_ZN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyC2ERS1_RNS0_10SymArray2DINS_3MatEEE
@_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyC1ERS1_RSt6vectorINS_3MatESaIS5_EES8_MS1_FvRS5_S9_E = hidden unnamed_addr alias void (ptr, ptr, ptr, ptr, i64, i64), ptr @_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyC2ERS1_RSt6vectorINS_3MatESaIS5_EES8_MS1_FvRS5_S9_E
@_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyC1ERS1_RSt6vectorIS4_INS_3MatESaIS5_EESaIS7_EESA_MS1_FvRS5_SB_E = hidden unnamed_addr alias void (ptr, ptr, ptr, ptr, i64, i64), ptr @_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyC2ERS1_RSt6vectorIS4_INS_3MatESaIS5_EESaIS7_EESA_MS1_FvRS5_SB_E

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyclERKNS_5RangeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !112, !nonnull !15, !align !16
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.e = add nsw i32 %i.d, 1
  %i.f = mul nsw i32 %i.e, %i.d                   ; 2 uses
  %i.g = sdiv i32 %i.f, 2
  %i.h = load i32, ptr %1, align 4, !tbaa !25     ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !26
  %i.k = icmp slt i32 %i.h, %i.j
  br i1 %i.k, label %.preheader.lr.ph, label %._crit_edge20.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.l = icmp sgt i32 %i.f, 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  br i1 %i.l, label %.preheader.preheader, label %._crit_edge20.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.n = sext i32 %i.h to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv = phi i64 [ %i.n, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  br label %bb.b

._crit_edge20.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %bb.b
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.o = load i32, ptr %i.i, align 4, !tbaa !26
  %i.p = sext i32 %i.o to i64
  %i.q = icmp slt i64 %indvars.iv.next, %i.p
  br i1 %i.q, label %.preheader, label %._crit_edge20.split, !llvm.loop !109

bb.b:                                             ; preds = %.preheader, %bb.b
  %.018 = phi i32 [ 0, %.preheader ], [ %i.bm, %bb.b ] ; 3 uses
  %i.r = load ptr, ptr %i.m, align 8, !tbaa !113, !nonnull !15, !align !16 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  %i.t = load i32, ptr %i.s, align 8, !tbaa !32
  %i.u = mul i32 %i.t, 12                         ; 2 uses
  %i.v = add nsw i32 %.018, -12
  %i.w = add i32 %i.v, %i.u
  %i.x = sext i32 %i.w to i64
  %i.y = getelementptr inbounds [4 x i8], ptr @_ZZN2cv8ximgproc16GuidedFilterImpl14getWalkPatternEiRiS2_E5wdata, i64 %i.x
  %i.z = load i32, ptr %i.y, align 4, !tbaa !33   ; 3 uses
  %i.aa = add nsw i32 %.018, -6
  %i.ab = add i32 %i.aa, %i.u
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr @_ZZN2cv8ximgproc16GuidedFilterImpl14getWalkPatternEiRiS2_E5wdata, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !33 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %i.ag = sext i32 %i.z to i64
  %i.ah = load ptr, ptr %i.af, align 8, !tbaa !34 ; 2 uses
  %i.ai = getelementptr inbounds nuw [208 x i8], ptr %i.ah, i64 %i.ag ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !42
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.am = load i64, ptr %i.al, align 8, !tbaa !44
  %i.an = mul i64 %i.am, %indvars.iv
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  %i.ap = sext i32 %i.ae to i64
  %i.aq = getelementptr inbounds nuw [208 x i8], ptr %i.ah, i64 %i.ap ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !42
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 128
  %i.au = load i64, ptr %i.at, align 8, !tbaa !44
  %i.av = mul i64 %i.au, %indvars.iv
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.av
  %i.ax = load ptr, ptr %i.a, align 8, !tbaa !112, !nonnull !15, !align !16
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.z, i32 %i.ae) ; 2 uses
  %spec.select5.i = tail call i32 @llvm.smin.i32(i32 %i.z, i32 %i.ae)
  %i.ay = add nsw i32 %spec.select.i, 1
  %i.az = mul nsw i32 %i.ay, %spec.select.i
  %2 = ashr exact i32 %i.az, 1
  %i.ba = add nsw i32 %2, %spec.select5.i
  %i.bb = sext i32 %i.ba to i64
  %i.bc = load ptr, ptr %i.ax, align 8, !tbaa !34
  %i.bd = getelementptr inbounds nuw [208 x i8], ptr %i.bc, i64 %i.bb ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !42
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 128
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !44
  %i.bi = mul i64 %i.bh, %indvars.iv
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %i.r, i64 36
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !45
  tail call void @_ZN2cv8ximgproc10intrinsics3mulEPfS2_S2_i(ptr noundef %i.bj, ptr noundef %i.ao, ptr noundef %i.aw, i32 noundef %i.bl)
  %i.bm = add nuw nsw i32 %.018, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.bm, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !110
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define hidden void @_ZN2cv8ximgproc16GuidedFilterImpl14getWalkPatternEiRiS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(156) %0, i32 noundef %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %3) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !32
  %i.c = mul i32 %i.b, 12
  %i.d = add i32 %1, -12
  %i.e = add i32 %i.d, %i.c
  %i.f = sext i32 %i.e to i64
  %i.g = getelementptr inbounds [4 x i8], ptr @_ZZN2cv8ximgproc16GuidedFilterImpl14getWalkPatternEiRiS2_E5wdata, i64 %i.f
  %i.h = load i32, ptr %i.g, align 4, !tbaa !33
  store i32 %i.h, ptr %2, align 4, !tbaa !33
  %i.i = load i32, ptr %i.a, align 8, !tbaa !32
  %i.j = mul i32 %i.i, 12
  %i.k = add i32 %1, -6
  %i.l = add i32 %i.k, %i.j
  %i.m = sext i32 %i.l to i64
  %i.n = getelementptr inbounds [4 x i8], ptr @_ZZN2cv8ximgproc16GuidedFilterImpl14getWalkPatternEiRiS2_E5wdata, i64 %i.m
  %i.o = load i32, ptr %i.n, align 4, !tbaa !33
  store i32 %i.o, ptr %3, align 4, !tbaa !33
  ret void
}

declare void @_ZN2cv8ximgproc10intrinsics3mulEPfS2_S2_i(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyclERKNS_5RangeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117, !nonnull !15, !align !16
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load i32, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.e = add nsw i32 %i.d, 1
  %i.f = mul nsw i32 %i.e, %i.d                   ; 2 uses
  %i.g = sdiv i32 %i.f, 2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i32, ptr %1, align 4, !tbaa !25     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.k = load i32, ptr %i.j, align 4, !tbaa !26
  %i.l = icmp slt i32 %i.i, %i.k
  br i1 %i.l, label %.preheader.lr.ph, label %._crit_edge26.split

.preheader.lr.ph:                                 ; preds = %bb.a
  %i.m = load ptr, ptr %i.h, align 8, !tbaa !118, !nonnull !15, !align !16
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load double, ptr %i.n, align 8, !tbaa !46
  %i.p = fptrunc double %i.o to float
  %i.q = icmp sgt i32 %i.f, 1
  %i.r = fneg float %i.p
  br i1 %i.q, label %.preheader.preheader, label %._crit_edge26.split

.preheader.preheader:                             ; preds = %.preheader.lr.ph
  %i.s = sext i32 %i.i to i64
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge
  %indvars.iv = phi i64 [ %i.s, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge ] ; 4 uses
  br label %bb.b

._crit_edge26.split:                              ; preds = %._crit_edge, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge:                                      ; preds = %bb.e
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.t = load i32, ptr %i.j, align 4, !tbaa !26
  %i.u = sext i32 %i.t to i64
  %i.v = icmp slt i64 %indvars.iv.next, %i.u
  br i1 %i.v, label %.preheader, label %._crit_edge26.split, !llvm.loop !114

bb.b:                                             ; preds = %.preheader, %bb.e
  %.024 = phi i32 [ 0, %.preheader ], [ %i.br, %bb.e ] ; 3 uses
  %i.w = load ptr, ptr %i.h, align 8, !tbaa !118, !nonnull !15, !align !16 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 152
  %i.y = load i32, ptr %i.x, align 8, !tbaa !32
  %i.z = mul i32 %i.y, 12                         ; 2 uses
  %i.aa = add nsw i32 %.024, -12
  %i.ab = add i32 %i.aa, %i.z
  %i.ac = sext i32 %i.ab to i64
  %i.ad = getelementptr inbounds [4 x i8], ptr @_ZZN2cv8ximgproc16GuidedFilterImpl14getWalkPatternEiRiS2_E5wdata, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !33 ; 4 uses
  %i.af = add nsw i32 %.024, -6
  %i.ag = add i32 %i.af, %i.z
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr @_ZZN2cv8ximgproc16GuidedFilterImpl14getWalkPatternEiRiS2_E5wdata, i64 %i.ah
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !33 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.al = sext i32 %i.ae to i64
  %i.am = load ptr, ptr %i.ak, align 8, !tbaa !34 ; 2 uses
  %i.an = getelementptr inbounds nuw [208 x i8], ptr %i.am, i64 %i.al ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !42
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !44
  %i.as = mul i64 %i.ar, %indvars.iv
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.as ; 2 uses
  %i.au = sext i32 %i.aj to i64
  %i.av = getelementptr inbounds nuw [208 x i8], ptr %i.am, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !42
  %i.ay = getelementptr inbounds nuw i8, ptr %i.av, i64 128
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !44
  %i.ba = mul i64 %i.az, %indvars.iv
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ba ; 2 uses
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !117, !nonnull !15, !align !16
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.ae, i32 %i.aj) ; 2 uses
  %spec.select5.i = tail call i32 @llvm.smin.i32(i32 %i.ae, i32 %i.aj)
  %i.bd = add nsw i32 %spec.select.i, 1
  %i.be = mul nsw i32 %i.bd, %spec.select.i
  %2 = ashr exact i32 %i.be, 1
  %i.bf = add nsw i32 %2, %spec.select5.i
  %i.bg = sext i32 %i.bf to i64
  %i.bh = load ptr, ptr %i.bc, align 8, !tbaa !34
  %i.bi = getelementptr inbounds nuw [208 x i8], ptr %i.bh, i64 %i.bg ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 24
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !42
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bi, i64 128
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !44
  %i.bn = mul i64 %i.bm, %indvars.iv
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bn ; 2 uses
  %.not = icmp eq i32 %i.ae, %i.aj
  %i.bp = getelementptr inbounds nuw i8, ptr %i.w, i64 36
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !45 ; 2 uses
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN2cv8ximgproc10intrinsics7sub_mulEPfS2_S2_i(ptr noundef %i.bo, ptr noundef %i.at, ptr noundef %i.bb, i32 noundef %i.bq)
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_ZN2cv8ximgproc10intrinsics7sub_madEPfS2_S2_fi(ptr noundef %i.bo, ptr noundef %i.at, ptr noundef %i.bb, float noundef %i.r, i32 noundef %i.bq)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %i.br = add nuw nsw i32 %.024, 1                ; 2 uses
  %exitcond.not = icmp eq i32 %i.br, %i.g
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !115
}

declare void @_ZN2cv8ximgproc10intrinsics7sub_mulEPfS2_S2_i(ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare void @_ZN2cv8ximgproc10intrinsics7sub_madEPfS2_S2_fi(ptr noundef, ptr noundef, ptr noundef, float noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyC2ERS1_RNS0_10SymArray2DINS_3MatEEE(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 24)) %0, ptr noundef nonnull align 8 dereferenceable(156) %1, ptr noundef nonnull align 8 dereferenceable(28) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyE, i64 16), ptr %0, align 8, !tbaa !48
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 12 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !49
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 7 uses
  store ptr %2, ptr %i.b, align 8, !tbaa !50
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.e = load i32, ptr %i.d, align 8, !tbaa !32   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i32 %i.e, ptr %i.f, align 8, !tbaa !23
  %i.g = add nsw i32 %i.e, 1
  %i.h = mul nsw i32 %i.g, %i.e
  %3 = ashr exact i32 %i.h, 1
  %i.i = sext i32 %3 to i64                       ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !51   ; 3 uses
  %i.l = load ptr, ptr %i.c, align 8, !tbaa !34   ; 2 uses
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = sub i64 %i.m, %i.n
  %i.p = sdiv exact i64 %i.o, 208                 ; 3 uses
  %i.q = icmp ult i64 %i.p, %i.i
  br i1 %i.q, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.r = sub nuw nsw i64 %i.i, %i.p
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(28) %i.c, i64 noundef %i.r)
          to label %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit unwind label %.loopexit.split-lp.loopexit.split-lp

bb.c:                                             ; preds = %bb.a
  %i.s = icmp ugt i64 %i.p, %i.i
  br i1 %i.s, label %bb.d, label %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit

bb.d:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw [208 x i8], ptr %i.l, i64 %i.i ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.k, %i.t
  br i1 %.not.i.i.i, label %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i ], [ %i.t, %bb.d ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i.i) #19
  %i.u = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.u, %i.k
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.t, ptr %i.j, align 8, !tbaa !51
  br label %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit

_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i.i, %bb.d, %bb.c, %bb.b
  %i.v = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 152
  %i.x = load i32, ptr %i.w, align 8, !tbaa !32
  switch i32 %i.x, label %bb.p [
    i32 3, label %.preheader.preheader
    i32 2, label %bb.l
    i32 1, label %bb.o
  ]

.preheader.preheader:                             ; preds = %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !34
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !54
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 36
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !45
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.z, i32 noundef %i.ab, i32 noundef %i.ad, i32 noundef 5)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %.preheader.preheader
  %i.ae = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 120
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !34
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 208
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ae, i64 32
  %i.aj = load i32, ptr %i.ai, align 8, !tbaa !54
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 36
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !45
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.ah, i32 noundef %i.aj, i32 noundef %i.al, i32 noundef 5)
          to label %bb.f unwind label %.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %bb.e
  %i.am = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 120
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !34
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 624
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 32
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !54
  %i.as = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  %i.at = load i32, ptr %i.as, align 4, !tbaa !45
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.ap, i32 noundef %i.ar, i32 noundef %i.at, i32 noundef 5)
          to label %.preheader.1 unwind label %.loopexit.split-lp.loopexit.split-lp

.preheader.1:                                     ; preds = %bb.f
  %i.au = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 120
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 208
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 32
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !54
  %i.ba = getelementptr inbounds nuw i8, ptr %i.au, i64 36
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !45
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.ax, i32 noundef %i.az, i32 noundef %i.bb, i32 noundef 5)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %.preheader.1
  %i.bc = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 120
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 416
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 32
  %i.bh = load i32, ptr %i.bg, align 8, !tbaa !54
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 36
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !45
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.bf, i32 noundef %i.bh, i32 noundef %i.bj, i32 noundef 5)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.bk = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 120
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !34
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 832
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bp = load i32, ptr %i.bo, align 8, !tbaa !54
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 36
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !45
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.bn, i32 noundef %i.bp, i32 noundef %i.br, i32 noundef 5)
          to label %bb.i unwind label %.loopexit.split-lp.loopexit.split-lp

bb.i:                                             ; preds = %bb.h
  %i.bs = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 3 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 120
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !34
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 624
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bs, i64 32
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !54
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 36
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !45
  invoke void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.bv, i32 noundef %i.bx, i32 noundef %i.bz, i32 noundef 5)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.invoke, %.preheader.preheader, %bb.e, %bb.f, %.preheader.1, %bb.g, %bb.h, %bb.b, %bb.i, %bb.j, %bb.l, %bb.m
  %lpad.loopexit.split-lp18 = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #19
  resume { ptr, i32 } %lpad.loopexit.split-lp18

bb.j:                                             ; preds = %bb.i
  %i.ca = load ptr, ptr %i.b, align 8, !tbaa !55, !nonnull !15, !align !16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !34
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 832
  %i.cd = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 120
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !34
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 832
  %i.ch = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.cg, ptr noundef nonnull align 8 dereferenceable(208) %i.cc)
          to label %bb.k unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.ci = load ptr, ptr %i.b, align 8, !tbaa !55, !nonnull !15, !align !16
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !34
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 1040
  %i.cl = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 120
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !34
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 1040
  br label %.invoke

.invoke:                                          ; preds = %bb.o, %bb.n, %bb.k
  %i.cp = phi ptr [ %i.co, %bb.k ], [ %i.dl, %bb.n ], [ %i.dp, %bb.o ]
  %i.cq = phi ptr [ %i.ck, %bb.k ], [ %i.dh, %bb.n ], [ %i.dn, %bb.o ]
  %i.cr = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.cp, ptr noundef nonnull align 8 dereferenceable(208) %i.cq)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.l:                                             ; preds = %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit
  %i.cs = load ptr, ptr %i.b, align 8, !tbaa !55, !nonnull !15, !align !16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !34
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 416
  %i.cv = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !34
  %i.cx = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.cw, ptr noundef nonnull align 8 dereferenceable(208) %i.cu)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.cy = load ptr, ptr %i.b, align 8, !tbaa !55, !nonnull !15, !align !16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !34
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 208
  %i.db = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 120
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !34
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 208
  %i.df = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.de, ptr noundef nonnull align 8 dereferenceable(208) %i.da)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.n:                                             ; preds = %bb.m
  %i.dg = load ptr, ptr %i.b, align 8, !tbaa !55, !nonnull !15, !align !16
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !34
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 120
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !34
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 416
  br label %.invoke

bb.o:                                             ; preds = %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit
  %i.dm = load ptr, ptr %i.b, align 8, !tbaa !55, !nonnull !15, !align !16
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !34
  %i.do = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !34
  br label %.invoke

bb.p:                                             ; preds = %.invoke, %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit
  ret void
}

declare i32 @__gxx_personality_v0(...)

declare void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv8ximgproc16GuidedFilterImpl26ComputeCovGuideInv_ParBodyclERKNS_5RangeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 152
  %i.d = load i32, ptr %i.c, align 8, !tbaa !32
  switch i32 %i.d, label %_ZNSt6vectorIfSaIfEED2Ev.exit [
    i32 3, label %bb.b
    i32 2, label %bb.m
    i32 1, label %bb.n
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 36
  %i.f = load i32, ptr %i.e, align 4, !tbaa !45   ; 3 uses
  %i.g = sext i32 %i.f to i64                     ; 3 uses
  %i.h = icmp slt i32 %i.f, 0
  br i1 %i.h, label %.noexc, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.7) #20
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %bb.b
  %.not.i.i.i.i = icmp eq i32 %i.f, 0
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.thread, label %.noexc84

.noexc84:                                         ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.i = shl nuw nsw i64 %i.g, 2
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.i) #21 ; 5 uses
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.g ; 2 uses
  store float 0.000000e+00, ptr %i.j, align 4, !tbaa !128
  %i.l = add nsw i64 %i.g, -1                     ; 2 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc84
  %i.n = getelementptr i8, ptr %i.j, i64 4
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.l, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.n, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !128
  br label %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit:               ; preds = %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc84
  %i.o = load i32, ptr %1, align 4, !tbaa !25     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.q = load i32, ptr %i.p, align 4, !tbaa !26
  %i.r = icmp slt i32 %i.o, %i.q
  br i1 %i.r, label %.preheader117.lr.ph, label %._crit_edge129

_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.thread:        ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i
  %i.s = load i32, ptr %1, align 4, !tbaa !25     ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.u = load i32, ptr %i.t, align 4, !tbaa !26
  %i.v = icmp slt i32 %i.s, %i.u
  br i1 %i.v, label %.preheader117.lr.ph, label %_ZNSt6vectorIfSaIfEED2Ev.exit

.preheader117.lr.ph:                              ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.thread, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %i.w = phi ptr [ %i.t, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.thread ], [ %i.p, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %i.x = phi i32 [ %i.s, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.thread ], [ %i.o, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ]
  %.sroa.099.0204 = phi ptr [ null, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.thread ], [ %i.j, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ] ; 17 uses
  %.sroa.10.0201 = phi ptr [ null, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit.thread ], [ %i.k, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.z = sext i32 %i.x to i64
  br label %.preheader117

.preheader117:                                    ; preds = %.preheader117.lr.ph, %._crit_edge
  %indvars.iv153 = phi i64 [ %i.z, %.preheader117.lr.ph ], [ %indvars.iv.next154, %._crit_edge ] ; 13 uses
  br label %.preheader

._crit_edge129:                                   ; preds = %._crit_edge, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit
  %.sroa.099.0208 = phi ptr [ %i.j, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ], [ %.sroa.099.0204, %._crit_edge ] ; 2 uses
  %.sroa.10.0202 = phi ptr [ %i.k, %_ZNSt6vectorIfSaIfEEC2EmRKS0_.exit ], [ %.sroa.10.0201, %._crit_edge ]
  %i.aa = ptrtoint ptr %.sroa.10.0202 to i64
  %i.ab = ptrtoint ptr %.sroa.099.0208 to i64
  %i.ac = sub i64 %i.aa, %i.ab
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.099.0208, i64 noundef %i.ac) #22
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

.preheader:                                       ; preds = %.preheader117, %bb.d
  %indvars.iv141 = phi i64 [ 1, %.preheader117 ], [ %indvars.iv.next142, %bb.d ] ; 2 uses
  %.080122 = phi i32 [ 0, %.preheader117 ], [ %i.ad, %bb.d ] ; 3 uses
  %i.ad = add nuw nsw i32 %.080122, 1             ; 4 uses
  %i.ae = mul nuw nsw i32 %i.ad, %.080122
  %i.af = lshr exact i32 %i.ae, 1
  %.not = icmp eq i32 %i.ad, 3                    ; 2 uses
  %iv.rem = select i1 %.not, i32 0, i32 %i.ad     ; 4 uses
  %i.ag = add nuw nsw i32 %.080122, 2
  %i.ah = urem i32 %i.ag, 3                       ; 4 uses
  %i.ai = zext nneg i32 %i.af to i64
  br label %bb.e

bb.c:                                             ; preds = %bb.e
  %exitcond = icmp eq i64 %indvars.iv.next137, %indvars.iv141
  br i1 %exitcond, label %bb.d, label %bb.e, !llvm.loop !119

bb.d:                                             ; preds = %bb.c
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1
  br i1 %.not, label %.preheader116, label %.preheader, !llvm.loop !120

bb.e:                                             ; preds = %.preheader, %bb.c
  %indvars.iv136215 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next137, %bb.c ] ; 3 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 120
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !34
  %i.am = getelementptr inbounds nuw [208 x i8], ptr %i.al, i64 %indvars.iv136215
  %i.an = getelementptr inbounds nuw [208 x i8], ptr %i.am, i64 %i.ai ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !42
  %i.aq = getelementptr inbounds nuw i8, ptr %i.an, i64 128
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !44
  %i.as = mul i64 %i.ar, %indvars.iv153
  %i.at = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.as
  %i.au = load ptr, ptr %i.y, align 8, !tbaa !55, !nonnull !15, !align !16
  %indvars.iv.next137 = add nuw nsw i64 %indvars.iv136215, 1 ; 3 uses
  %i.av = trunc nuw nsw i64 %indvars.iv.next137 to i32
  %i.aw = urem i32 %i.av, 3                       ; 4 uses
  %i.ax = tail call i32 @llvm.umax.i32(i32 %iv.rem, i32 %i.aw) ; 2 uses
  %i.ay = tail call i32 @llvm.umin.i32(i32 %iv.rem, i32 %i.aw)
  %i.az = add nuw nsw i32 %i.ax, 1
  %i.ba = mul nuw nsw i32 %i.az, %i.ax
  %.zext = lshr exact i32 %i.ba, 1
  %i.bb = add nuw nsw i32 %.zext, %i.ay
  %i.bc = zext nneg i32 %i.bb to i64
  %i.bd = load ptr, ptr %i.au, align 8, !tbaa !34 ; 4 uses
  %i.be = getelementptr inbounds nuw [208 x i8], ptr %i.bd, i64 %i.bc ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !42
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !44
  %i.bj = mul i64 %i.bi, %indvars.iv153
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bj
  %i.bl = trunc i64 %indvars.iv136215 to i32
  %i.bm = add i32 %i.bl, 2
  %i.bn = urem i32 %i.bm, 3                       ; 4 uses
  %i.bo = tail call i32 @llvm.umax.i32(i32 %iv.rem, i32 %i.bn) ; 2 uses
  %i.bp = tail call i32 @llvm.umin.i32(i32 %iv.rem, i32 %i.bn)
  %i.bq = add nuw nsw i32 %i.bo, 1
  %i.br = mul nuw nsw i32 %i.bq, %i.bo
  %.zext108 = lshr exact i32 %i.br, 1
  %i.bs = add nuw nsw i32 %.zext108, %i.bp
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = getelementptr inbounds nuw [208 x i8], ptr %i.bd, i64 %i.bt ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 24
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !42
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bu, i64 128
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !44
  %i.bz = mul i64 %i.by, %indvars.iv153
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bz
  %i.cb = tail call i32 @llvm.umax.i32(i32 %i.ah, i32 %i.aw) ; 2 uses
  %i.cc = tail call i32 @llvm.umin.i32(i32 %i.ah, i32 %i.aw)
  %i.cd = add nuw nsw i32 %i.cb, 1
  %i.ce = mul nuw nsw i32 %i.cd, %i.cb
  %.zext110 = lshr exact i32 %i.ce, 1
  %i.cf = add nuw nsw i32 %.zext110, %i.cc
  %i.cg = zext nneg i32 %i.cf to i64
  %i.ch = getelementptr inbounds nuw [208 x i8], ptr %i.bd, i64 %i.cg ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !42
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ch, i64 128
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !44
  %i.cm = mul i64 %i.cl, %indvars.iv153
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.cm
  %i.co = tail call i32 @llvm.umax.i32(i32 %i.ah, i32 %i.bn) ; 2 uses
  %i.cp = tail call i32 @llvm.umin.i32(i32 %i.ah, i32 %i.bn)
  %i.cq = add nuw nsw i32 %i.co, 1
  %i.cr = mul nuw nsw i32 %i.cq, %i.co
  %.zext112 = lshr exact i32 %i.cr, 1
  %i.cs = add nuw nsw i32 %.zext112, %i.cp
  %i.ct = zext nneg i32 %i.cs to i64
  %i.cu = getelementptr inbounds nuw [208 x i8], ptr %i.bd, i64 %i.ct ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !42
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 128
  %i.cy = load i64, ptr %i.cx, align 8, !tbaa !44
  %i.cz = mul i64 %i.cy, %indvars.iv153
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %i.aj, i64 36
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !45
  invoke void @_ZN2cv8ximgproc10intrinsics7det_2x2EPfS2_S2_S2_S2_i(ptr noundef %i.at, ptr noundef %i.bk, ptr noundef %i.ca, ptr noundef %i.cn, ptr noundef %i.da, i32 noundef %i.dc)
          to label %bb.c unwind label %bb.k, !llvm.loop !119

.preheader115:                                    ; preds = %bb.h
  %i.dd = getelementptr inbounds nuw i8, ptr %.pre190, i64 36
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !45 ; 3 uses
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph125.preheader, label %.loopexit

.lr.ph125.preheader:                              ; preds = %.preheader115
  %wide.trip.count = zext nneg i32 %i.de to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.de, 8
  br i1 %min.iters.check, label %.lr.ph125.preheader232, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph125.preheader
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %pred.store.continue230, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %pred.store.continue230 ] ; 9 uses
  %i.dg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.099.0204, i64 %index ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  %wide.load = load <4 x float>, ptr %i.dg, align 4, !tbaa !128
  %wide.load216 = load <4 x float>, ptr %i.dh, align 4, !tbaa !128
  %i.di = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load)
  %i.dj = tail call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load216)
  %i.dk = fcmp olt <4 x float> %i.di, splat (float f0x358637BD) ; 4 uses
  %i.dl = fcmp olt <4 x float> %i.dj, splat (float f0x358637BD) ; 4 uses
  %i.dm = extractelement <4 x i1> %i.dk, i64 0
  br i1 %i.dm, label %pred.store.if, label %pred.store.continue

pred.store.if:                                    ; preds = %vector.body
  store float 1.000000e+00, ptr %i.dg, align 4, !tbaa !128
  br label %pred.store.continue

pred.store.continue:                              ; preds = %pred.store.if, %vector.body
  %i.dn = extractelement <4 x i1> %i.dk, i64 1
  br i1 %i.dn, label %pred.store.if217.a, label %pred.store.continue218.a

pred.store.if217.a:                               ; preds = %pred.store.continue
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %.sroa.099.0204, i64 %index
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  store float 1.000000e+00, ptr %i.dp, align 4, !tbaa !128
  br label %pred.store.continue218.a

pred.store.continue218.a:                         ; preds = %pred.store.if217.a, %pred.store.continue
  %i.dq = extractelement <4 x i1> %i.dk, i64 2
  br i1 %i.dq, label %pred.store.if219.a, label %pred.store.continue220.a

pred.store.if219.a:                               ; preds = %pred.store.continue218.a
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %.sroa.099.0204, i64 %index
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  store float 1.000000e+00, ptr %i.ds, align 4, !tbaa !128
  br label %pred.store.continue220.a

pred.store.continue220.a:                         ; preds = %pred.store.if219.a, %pred.store.continue218.a
  %i.dt = extractelement <4 x i1> %i.dk, i64 3
  br i1 %i.dt, label %pred.store.if221.a, label %pred.store.continue222.a

pred.store.if221.a:                               ; preds = %pred.store.continue220.a
  %i.du = getelementptr inbounds nuw [4 x i8], ptr %.sroa.099.0204, i64 %index
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store float 1.000000e+00, ptr %i.dv, align 4, !tbaa !128
  br label %pred.store.continue222.a

pred.store.continue222.a:                         ; preds = %pred.store.if221.a, %pred.store.continue220.a
  %i.dw = extractelement <4 x i1> %i.dl, i64 0
  br i1 %i.dw, label %pred.store.if223, label %pred.store.continue224

pred.store.if223:                                 ; preds = %pred.store.continue222.a
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %.sroa.099.0204, i64 %index
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  store float 1.000000e+00, ptr %i.dy, align 4, !tbaa !128
  br label %pred.store.continue224

pred.store.continue224:                           ; preds = %pred.store.if223, %pred.store.continue222.a
  %i.dz = extractelement <4 x i1> %i.dl, i64 1
  br i1 %i.dz, label %pred.store.if225, label %pred.store.continue226

pred.store.if225:                                 ; preds = %pred.store.continue224
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %.sroa.099.0204, i64 %index
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 20
  store float 1.000000e+00, ptr %i.eb, align 4, !tbaa !128
  br label %pred.store.continue226

pred.store.continue226:                           ; preds = %pred.store.if225, %pred.store.continue224
  %i.ec = extractelement <4 x i1> %i.dl, i64 2
  br i1 %i.ec, label %pred.store.if227, label %pred.store.continue228

pred.store.if227:                                 ; preds = %pred.store.continue226
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %.sroa.099.0204, i64 %index
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 24
  store float 1.000000e+00, ptr %i.ee, align 4, !tbaa !128
  br label %pred.store.continue228

pred.store.continue228:                           ; preds = %pred.store.if227, %pred.store.continue226
  %i.ef = extractelement <4 x i1> %i.dl, i64 3
  br i1 %i.ef, label %pred.store.if229, label %pred.store.continue230

pred.store.if229:                                 ; preds = %pred.store.continue228
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.099.0204, i64 %index
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 28
  store float 1.000000e+00, ptr %i.eh, align 4, !tbaa !128
  br label %pred.store.continue230

pred.store.continue230:                           ; preds = %pred.store.if229, %pred.store.continue228
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ei = icmp eq i64 %index.next, %n.vec
  br i1 %i.ei, label %middle.block, label %vector.body, !llvm.loop !121

middle.block:                                     ; preds = %pred.store.continue230
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %.lr.ph125.preheader232

.lr.ph125.preheader232:                           ; preds = %.lr.ph125.preheader, %middle.block
  %indvars.iv146.ph = phi i64 [ 0, %.lr.ph125.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph125

.preheader116:                                    ; preds = %bb.d
  %i.ej = load ptr, ptr %i.a, align 8, !tbaa !53, !nonnull !15, !align !16 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 120
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !34 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !42
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 128
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !44
  %i.eq = mul i64 %i.ep, %indvars.iv153
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.eq
  %i.es = load ptr, ptr %i.y, align 8, !tbaa !55, !nonnull !15, !align !16
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !34 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !42
  %i.ew = getelementptr inbounds nuw i8, ptr %i.et, i64 128
  %i.ex = load i64, ptr %i.ew, align 8, !tbaa !44
  %i.ey = mul i64 %i.ex, %indvars.iv153
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 %i.ey
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ej, i64 36
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !45
  invoke void @_ZN2cv8ximgproc10intrinsics3mulEPfS2_S2_i(ptr noundef nonnull %.sroa.099.0204, ptr noundef %i.ez, ptr noundef %i.er, i32 noundef %i.fb)
          to label %bb.f unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.preheader116
  %.pre163 = load ptr, ptr %i.a, align 8, !tbaa !53 ; 2 uses
  %.phi.trans.insert164 = getelementptr inbounds nuw i8, ptr %.pre163, i64 120
  %.pre165.a = load ptr, ptr %.phi.trans.insert164, align 8, !tbaa !34 ; 2 uses
  %.phi.trans.insert167 = getelementptr inbounds nuw i8, ptr %.pre165.a, i64 232
  %.pre168 = load ptr, ptr %.phi.trans.insert167, align 8, !tbaa !42
  %.phi.trans.insert169 = getelementptr inbounds nuw i8, ptr %.pre165.a, i64 336
  %.pre170 = load i64, ptr %.phi.trans.insert169, align 8, !tbaa !44
  %i.fc = mul i64 %.pre170, %indvars.iv153
  %i.fd = getelementptr inbounds nuw i8, ptr %.pre168, i64 %i.fc
  %.pre = load ptr, ptr %i.y, align 8, !tbaa !55
  %.pre158 = load ptr, ptr %.pre, align 8, !tbaa !34 ; 2 uses
  %.phi.trans.insert159 = getelementptr inbounds nuw i8, ptr %.pre158, i64 232
  %.pre160 = load ptr, ptr %.phi.trans.insert159, align 8, !tbaa !42
  %.phi.trans.insert161 = getelementptr inbounds nuw i8, ptr %.pre158, i64 336
  %.pre162 = load i64, ptr %.phi.trans.insert161, align 8, !tbaa !44
  %i.fe = mul i64 %.pre162, %indvars.iv153
  %i.ff = getelementptr inbounds nuw i8, ptr %.pre160, i64 %i.fe
  %i.fg = getelementptr inbounds nuw i8, ptr %.pre163, i64 36
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !45
  invoke void @_ZN2cv8ximgproc10intrinsics7add_mulEPfS2_S2_i(ptr noundef nonnull %.sroa.099.0204, ptr noundef %i.ff, ptr noundef %i.fd, i32 noundef %i.fh)
          to label %bb.g unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %.pre180 = load ptr, ptr %i.a, align 8, !tbaa !53 ; 2 uses
  %.phi.trans.insert181 = getelementptr inbounds nuw i8, ptr %.pre180, i64 120
  %.pre182.a = load ptr, ptr %.phi.trans.insert181, align 8, !tbaa !34 ; 2 uses
  %.phi.trans.insert184 = getelementptr inbounds nuw i8, ptr %.pre182.a, i64 648
  %.pre185 = load ptr, ptr %.phi.trans.insert184, align 8, !tbaa !42
  %.phi.trans.insert186 = getelementptr inbounds nuw i8, ptr %.pre182.a, i64 752
  %.pre187 = load i64, ptr %.phi.trans.insert186, align 8, !tbaa !44
  %i.fi = mul i64 %.pre187, %indvars.iv153
  %i.fj = getelementptr inbounds nuw i8, ptr %.pre185, i64 %i.fi
  %.pre173 = load ptr, ptr %i.y, align 8, !tbaa !55
  %.pre174 = load ptr, ptr %.pre173, align 8, !tbaa !34 ; 2 uses
  %.phi.trans.insert176 = getelementptr inbounds nuw i8, ptr %.pre174, i64 648
  %.pre177 = load ptr, ptr %.phi.trans.insert176, align 8, !tbaa !42
  %.phi.trans.insert178 = getelementptr inbounds nuw i8, ptr %.pre174, i64 752
  %.pre179 = load i64, ptr %.phi.trans.insert178, align 8, !tbaa !44
  %i.fk = mul i64 %.pre179, %indvars.iv153
  %i.fl = getelementptr inbounds nuw i8, ptr %.pre177, i64 %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %.pre180, i64 36
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !45
  invoke void @_ZN2cv8ximgproc10intrinsics7add_mulEPfS2_S2_i(ptr noundef nonnull %.sroa.099.0204, ptr noundef %i.fl, ptr noundef %i.fj, i32 noundef %i.fn)
          to label %bb.h unwind label %.thread.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %.pre190 = load ptr, ptr %i.a, align 8, !tbaa !53 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZNK2cv8ximgproc16GuidedFilterImpl36ComputeCovFromSrcChannelsMul_ParBodyclERKNS_5RangeE:bb.a
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge32
  %indvars.iv = phi i64 [ %i.r, %.preheader.preheader ], [ %indvars.iv.next, %._crit_edge32 ] ; 4 uses
  br label %bb.b

._crit_edge34.split:                              ; preds = %._crit_edge32, %.preheader.lr.ph, %bb.a
  ret void

._crit_edge32:                                    ; preds = %._crit_edge
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.s = load i32, ptr %i.k, align 4, !tbaa !26
  %i.t = sext i32 %i.s to i64
  %i.u = icmp slt i64 %indvars.iv.next, %i.t
  br i1 %i.u, label %.preheader, label %._crit_edge34.split, !llvm.loop !138

bb.b:                                             ; preds = %.preheader, %._crit_edge
  %indvars.iv38 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next39, %._crit_edge ] ; 4 uses
  %.02630 = phi i32 [ 0, %.preheader ], [ %i.aq, %._crit_edge ] ; 2 uses
  %i.v = shl nuw i32 %.02630, 1
  %i.w = and i32 %i.v, 2
  %i.x = zext nneg i32 %i.w to i64
  %i.y = add nsw i64 %i.x, -1
  %i.z = and i64 %indvars.iv38, 1
  %.not = icmp eq i64 %i.z, 0                     ; 2 uses
  %i.aa = load ptr, ptr %i.p, align 8, !tbaa !143, !nonnull !15, !align !16
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 152
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !32 ; 2 uses
  %i.ad = add nsw i32 %i.ac, -1
  %i.ae = select i1 %.not, i32 %i.ad, i32 0       ; 2 uses
  %i.af = select i1 %.not, i32 -1, i32 %i.ac      ; 2 uses
  %i.ag = load ptr, ptr %i.a, align 8, !tbaa !142, !nonnull !15, !align !16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !34
  %i.ai = getelementptr inbounds nuw [208 x i8], ptr %i.ah, i64 %indvars.iv38 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 24
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !42
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 128
  %i.am = load i64, ptr %i.al, align 8, !tbaa !44
  %i.an = mul i64 %i.am, %indvars.iv
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 %i.an
  %.not2728 = icmp eq i32 %i.ae, %i.af
  br i1 %.not2728, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.ap = sext i32 %i.ae to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %indvars.iv.next39 = add nuw nsw i64 %indvars.iv38, 1 ; 2 uses
  %i.aq = add nuw nsw i32 %.02630, 1
  %exitcond.not = icmp eq i64 %indvars.iv.next39, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge32, label %bb.b, !llvm.loop !139

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv35 = phi i64 [ %i.ap, %.lr.ph.preheader ], [ %indvars.iv.next36, %.lr.ph ] ; 3 uses
  %i.ar = load ptr, ptr %i.p, align 8, !tbaa !143, !nonnull !15, !align !16 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 72
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !34
  %i.au = getelementptr inbounds nuw [208 x i8], ptr %i.at, i64 %indvars.iv35 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !42
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 128
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !44
  %i.az = mul i64 %i.ay, %indvars.iv
  %i.ba = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.az
  %i.bb = load ptr, ptr %i.q, align 8, !tbaa !144, !nonnull !15, !align !16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !59
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.bc, i64 %indvars.iv38
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !34
  %i.bf = getelementptr inbounds nuw [208 x i8], ptr %i.be, i64 %indvars.iv35 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !42
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bf, i64 128
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !44
  %i.bk = mul i64 %i.bj, %indvars.iv
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bk
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 36
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !45
  tail call void @_ZN2cv8ximgproc10intrinsics7sub_mulEPfS2_S2_i(ptr noundef %i.bl, ptr noundef %i.ao, ptr noundef %i.ba, i32 noundef %i.bn)
  %indvars.iv.next36 = add nsw i64 %indvars.iv35, %i.y ; 2 uses
  %i.bo = trunc nsw i64 %indvars.iv.next36 to i32
  %.not27 = icmp eq i32 %i.af, %i.bo
  br i1 %.not27, label %._crit_edge, label %.lr.ph, !llvm.loop !140
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv8ximgproc16GuidedFilterImpl20ComputeAlpha_ParBodyclERKNS_5RangeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !150, !nonnull !15, !align !16 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !60
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !59
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = sdiv exact i64 %i.h, 24                  ; 2 uses
  %i.j = load i32, ptr %1, align 4, !tbaa !25     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.l = load i32, ptr %i.k, align 4, !tbaa !26   ; 2 uses
  %i.m = icmp slt i32 %i.j, %i.l
  br i1 %i.m, label %.preheader30.lr.ph, label %._crit_edge38.split

.preheader30.lr.ph:                               ; preds = %bb.a
  %i.n = trunc i64 %i.i to i32
  %i.o = icmp sgt i32 %i.n, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  br i1 %i.o, label %.preheader30.lr.ph.split, label %._crit_edge38.split

.preheader30.lr.ph.split:                         ; preds = %.preheader30.lr.ph
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !151, !nonnull !15, !align !16 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  %i.t = load i32, ptr %i.s, align 8, !tbaa !32
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %.preheader30.preheader, label %._crit_edge38.split

.preheader30.preheader:                           ; preds = %.preheader30.lr.ph.split
  %i.v = sext i32 %i.j to i64
  %wide.trip.count = and i64 %i.i, 2147483647
  br label %.preheader30

.preheader30:                                     ; preds = %.preheader30.preheader, %._crit_edge36
  %i.w = phi i32 [ %i.l, %.preheader30.preheader ], [ %i.an, %._crit_edge36 ]
  %i.x = phi ptr [ %i.r, %.preheader30.preheader ], [ %i.ao, %._crit_edge36 ] ; 2 uses
  %i.y = phi ptr [ %i.r, %.preheader30.preheader ], [ %i.ap, %._crit_edge36 ] ; 2 uses
  %i.z = phi ptr [ %i.r, %.preheader30.preheader ], [ %i.aq, %._crit_edge36 ] ; 2 uses
  %i.aa = phi ptr [ %i.r, %.preheader30.preheader ], [ %i.ar, %._crit_edge36 ] ; 2 uses
  %indvars.iv52 = phi i64 [ %i.v, %.preheader30.preheader ], [ %indvars.iv.next53, %._crit_edge36 ] ; 6 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 152
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !32
  %i.ad = icmp sgt i32 %i.ac, 0
  br i1 %i.ad, label %.preheader, label %._crit_edge36

._crit_edge38.split:                              ; preds = %._crit_edge36, %.preheader30.lr.ph.split, %.preheader30.lr.ph, %bb.a
  ret void

.preheader:                                       ; preds = %.preheader30, %._crit_edge34
  %i.ae = phi ptr [ %i.au, %._crit_edge34 ], [ %i.x, %.preheader30 ] ; 3 uses
  %i.af = phi ptr [ %i.av, %._crit_edge34 ], [ %i.y, %.preheader30 ] ; 5 uses
  %i.ag = phi ptr [ %i.aw, %._crit_edge34 ], [ %i.z, %.preheader30 ] ; 2 uses
  %indvars.iv49 = phi i64 [ %indvars.iv.next50, %._crit_edge34 ], [ 0, %.preheader30 ] ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 152
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !32
  %i.aj = icmp sgt i32 %i.ai, 0
  br i1 %i.aj, label %.lr.ph33, label %._crit_edge34

.lr.ph33:                                         ; preds = %.preheader
  %i.ak = getelementptr inbounds nuw i8, ptr %i.af, i64 152
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !32 ; 2 uses
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %.lr.ph33.split, label %._crit_edge34

._crit_edge36.loopexit:                           ; preds = %._crit_edge34
  %.pre59 = load i32, ptr %i.k, align 4, !tbaa !26
  br label %._crit_edge36

._crit_edge36:                                    ; preds = %.preheader30, %._crit_edge36.loopexit
  %i.an = phi i32 [ %.pre59, %._crit_edge36.loopexit ], [ %i.w, %.preheader30 ] ; 2 uses
  %i.ao = phi ptr [ %i.au, %._crit_edge36.loopexit ], [ %i.x, %.preheader30 ]
  %i.ap = phi ptr [ %i.av, %._crit_edge36.loopexit ], [ %i.y, %.preheader30 ]
  %i.aq = phi ptr [ %i.aw, %._crit_edge36.loopexit ], [ %i.z, %.preheader30 ]
  %i.ar = phi ptr [ %i.aw, %._crit_edge36.loopexit ], [ %i.aa, %.preheader30 ]
  %indvars.iv.next53 = add nsw i64 %indvars.iv52, 1 ; 2 uses
  %i.as = sext i32 %i.an to i64
  %i.at = icmp slt i64 %indvars.iv.next53, %i.as
  br i1 %i.at, label %.preheader30, label %._crit_edge38.split, !llvm.loop !145

._crit_edge34:                                    ; preds = %._crit_edge, %.lr.ph33, %.preheader
  %i.au = phi ptr [ %i.ae, %.preheader ], [ %i.ae, %.lr.ph33 ], [ %i.cn, %._crit_edge ] ; 2 uses
  %i.av = phi ptr [ %i.af, %.preheader ], [ %i.af, %.lr.ph33 ], [ %i.cn, %._crit_edge ] ; 2 uses
  %i.aw = phi ptr [ %i.ag, %.preheader ], [ %i.af, %.lr.ph33 ], [ %i.cn, %._crit_edge ] ; 3 uses
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next50, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge36.loopexit, label %.preheader, !llvm.loop !146

.lr.ph33.split:                                   ; preds = %.lr.ph33, %._crit_edge
  %i.ax = phi ptr [ %i.cn, %._crit_edge ], [ %i.ae, %.lr.ph33 ]
  %i.ay = phi i32 [ %i.cp, %._crit_edge ], [ %i.al, %.lr.ph33 ]
  %i.az = phi ptr [ %i.cn, %._crit_edge ], [ %i.af, %.lr.ph33 ] ; 2 uses
  %indvars.iv46 = phi i64 [ %i.bm, %._crit_edge ], [ 0, %.lr.ph33 ] ; 4 uses
  %i.ba = load ptr, ptr %i.q, align 8, !tbaa !152, !nonnull !15, !align !16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !59
  %i.bc = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %indvars.iv49
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !34
  %i.be = getelementptr inbounds nuw [208 x i8], ptr %i.bd, i64 %indvars.iv46 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !42
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !44
  %i.bj = mul i64 %i.bi, %indvars.iv52
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bj ; 2 uses
  %i.bl = icmp sgt i32 %i.ay, 0
  %i.bm = add nuw nsw i64 %indvars.iv46, 1        ; 3 uses
  br i1 %i.bl, label %bb.b, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph33.split
  %i.bn = getelementptr inbounds nuw i8, ptr %i.az, i64 120
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !34
  %i.bp = mul nuw nsw i64 %i.bm, %indvars.iv46
  %i.bq = lshr exact i64 %i.bp, 1
  %i.br = and i64 %i.bq, 2147483647
  %i.bs = getelementptr inbounds nuw [208 x i8], ptr %i.bo, i64 %i.br ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !42
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 128
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !44
  %i.bx = mul i64 %i.bw, %indvars.iv52
  %i.by = getelementptr inbounds nuw i8, ptr %i.bu, i64 %i.bx
  %i.bz = load ptr, ptr %i.a, align 8, !tbaa !150, !nonnull !15, !align !16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !59
  %i.cb = getelementptr inbounds nuw [24 x i8], ptr %i.ca, i64 %indvars.iv49
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !34 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 24
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !42
  %i.cf = getelementptr inbounds nuw i8, ptr %i.cc, i64 128
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !44
  %i.ch = mul i64 %i.cg, %indvars.iv52
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %i.az, i64 36
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !45
  tail call void @_ZN2cv8ximgproc10intrinsics3mulEPfS2_S2_i(ptr noundef %i.bk, ptr noundef %i.by, ptr noundef %i.ci, i32 noundef %i.ck)
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !151 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 152
  %.pre55 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !32
  %i.cl = icmp sgt i32 %.pre55, 1
  br i1 %i.cl, label %.lr.ph.peel.next, label %._crit_edge

.lr.ph.peel.next:                                 ; preds = %bb.b
  %i.cm = trunc nuw nsw i64 %indvars.iv46 to i32  ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %.lr.ph33.split, %bb.b
  %i.cn = phi ptr [ %i.ax, %.lr.ph33.split ], [ %.pre, %bb.b ], [ %.pre56, %bb.c ] ; 6 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 152
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !32 ; 2 uses
  %i.cq = sext i32 %i.cp to i64
  %i.cr = icmp slt i64 %i.bm, %i.cq
  br i1 %i.cr, label %.lr.ph33.split, label %._crit_edge34, !llvm.loop !147

bb.c:                                             ; preds = %.lr.ph.peel.next, %bb.c
  %indvars.iv = phi i64 [ 1, %.lr.ph.peel.next ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.cs = phi ptr [ %.pre, %.lr.ph.peel.next ], [ %.pre56, %bb.c ] ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 120
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !34
  %i.cv = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.cw = tail call i32 @llvm.umax.i32(i32 %i.cm, i32 %i.cv) ; 2 uses
  %i.cx = add nuw nsw i32 %i.cw, 1
  %i.cy = mul nuw nsw i32 %i.cx, %i.cw
  %i.cz = lshr exact i32 %i.cy, 1
  %i.da = tail call i32 @llvm.umin.i32(i32 %i.cm, i32 %i.cv)
  %i.db = add nuw nsw i32 %i.cz, %i.da
  %i.dc = zext nneg i32 %i.db to i64
  %i.dd = getelementptr inbounds nuw [208 x i8], ptr %i.cu, i64 %i.dc ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !42
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 128
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !44
  %i.di = mul i64 %i.dh, %indvars.iv52
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.di
  %i.dk = load ptr, ptr %i.a, align 8, !tbaa !150, !nonnull !15, !align !16
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !59
  %i.dm = getelementptr inbounds nuw [24 x i8], ptr %i.dl, i64 %indvars.iv49
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !34
  %i.do = getelementptr inbounds nuw [208 x i8], ptr %i.dn, i64 %indvars.iv ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !42
  %i.dr = getelementptr inbounds nuw i8, ptr %i.do, i64 128
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !44
  %i.dt = mul i64 %i.ds, %indvars.iv52
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 %i.dt
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cs, i64 36
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !45
  tail call void @_ZN2cv8ximgproc10intrinsics7add_mulEPfS2_S2_i(ptr noundef %i.bk, ptr noundef %i.dj, ptr noundef %i.du, i32 noundef %i.dw)
  %.pre56 = load ptr, ptr %i.p, align 8, !tbaa !151 ; 3 uses
  %.phi.trans.insert57 = getelementptr inbounds nuw i8, ptr %.pre56, i64 152
  %.pre58 = load i32, ptr %.phi.trans.insert57, align 8, !tbaa !32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dx = sext i32 %.pre58 to i64
  %i.dy = icmp slt i64 %indvars.iv.next, %i.dx
  br i1 %i.dy, label %bb.c, label %._crit_edge, !llvm.loop !148
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZNK2cv8ximgproc16GuidedFilterImpl19ComputeBeta_ParBodyclERKNS_5RangeE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca [4 x ptr], align 16               ; 11 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !159, !nonnull !15, !align !16 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !51
  %i.f = load ptr, ptr %i.c, align 8, !tbaa !34
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = sdiv exact i64 %i.i, 208                 ; 2 uses
  %i.k = load i32, ptr %1, align 4, !tbaa !25     ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.m = load i32, ptr %i.l, align 4, !tbaa !26   ; 3 uses
  %i.n = icmp slt i32 %i.k, %i.m
  br i1 %i.n, label %.lr.ph34, label %._crit_edge35

.lr.ph34:                                         ; preds = %bb.a
  %i.o = trunc i64 %i.j to i32
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.q = icmp sgt i32 %i.o, 0
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  br i1 %i.q, label %.lr.ph34.split.us.preheader, label %.lr.ph34.split

.lr.ph34.split.us.preheader:                      ; preds = %.lr.ph34
  %i.t = sext i32 %i.k to i64
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !160 ; 2 uses
  %wide.trip.count70 = and i64 %i.j, 2147483647
  br label %.lr.ph34.split.us

.lr.ph34.split.us:                                ; preds = %.lr.ph34.split.us.preheader, %._crit_edge31.us
  %i.u = phi i32 [ %i.m, %.lr.ph34.split.us.preheader ], [ %i.ck, %._crit_edge31.us ]
  %i.v = phi ptr [ %.pre, %.lr.ph34.split.us.preheader ], [ %i.cl, %._crit_edge31.us ] ; 2 uses
  %i.w = phi ptr [ %.pre, %.lr.ph34.split.us.preheader ], [ %i.cm, %._crit_edge31.us ] ; 3 uses
  %indvars.iv72 = phi i64 [ %i.t, %.lr.ph34.split.us.preheader ], [ %indvars.iv.next73, %._crit_edge31.us ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 152
  %i.y = load i32, ptr %i.x, align 8, !tbaa !32   ; 4 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph.us, label %._crit_edge31.us

.lr.ph.us:                                        ; preds = %.lr.ph34.split.us
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 72
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !34 ; 3 uses
  %wide.trip.count62 = zext nneg i32 %i.y to i64  ; 2 uses
  %xtraiter90 = and i64 %wide.trip.count62, 1
  %i.ac = icmp eq i32 %i.y, 1
  br i1 %i.ac, label %.epil.preheader89, label %.lr.ph.us.new

.lr.ph.us.new:                                    ; preds = %.lr.ph.us
  %unroll_iter93 = and i64 %wide.trip.count62, 2147483646
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.us.new
  %indvars.iv59 = phi i64 [ 0, %.lr.ph.us.new ], [ %indvars.iv.next60.1, %bb.b ] ; 4 uses
  %niter94 = phi i64 [ 0, %.lr.ph.us.new ], [ %niter94.next.1, %bb.b ]
  %i.ad = getelementptr inbounds nuw [208 x i8], ptr %i.ab, i64 %indvars.iv59 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !42
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 128
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !44
  %i.ai = mul i64 %i.ah, %indvars.iv72
  %i.aj = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ai
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv59
  store ptr %i.aj, ptr %i.ak, align 16, !tbaa !63
  %indvars.iv.next60 = or disjoint i64 %indvars.iv59, 1 ; 2 uses
  %i.al = getelementptr inbounds nuw [208 x i8], ptr %i.ab, i64 %indvars.iv.next60 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !42
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !44
  %i.aq = mul i64 %i.ap, %indvars.iv72
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.aq
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next60
  store ptr %i.ar, ptr %i.as, align 8, !tbaa !63
  %indvars.iv.next60.1 = add nuw nsw i64 %indvars.iv59, 2 ; 2 uses
  %niter94.next.1 = add i64 %niter94, 2           ; 2 uses
  %niter94.ncmp.1 = icmp eq i64 %niter94.next.1, %unroll_iter93
  br i1 %niter94.ncmp.1, label %.lr.ph30.split.us36.preheader.unr-lcssa, label %bb.b, !llvm.loop !154

.lr.ph30.split.us36.preheader.unr-lcssa:          ; preds = %bb.b
  %lcmp.mod91.not = icmp eq i64 %xtraiter90, 0
  br i1 %lcmp.mod91.not, label %.lr.ph30.split.us36.preheader, label %.epil.preheader89

.epil.preheader89:                                ; preds = %.lr.ph30.split.us36.preheader.unr-lcssa, %.lr.ph.us
  %indvars.iv59.epil.init = phi i64 [ 0, %.lr.ph.us ], [ %indvars.iv.next60.1, %.lr.ph30.split.us36.preheader.unr-lcssa ] ; 2 uses
  %lcmp.mod92 = trunc i32 %i.y to i1
  tail call void @llvm.assume(i1 %lcmp.mod92)
  %i.at = getelementptr inbounds nuw [208 x i8], ptr %i.ab, i64 %indvars.iv59.epil.init ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !42
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 128
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !44
  %i.ay = mul i64 %i.ax, %indvars.iv72
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.ay
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv59.epil.init
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !63
  br label %.lr.ph30.split.us36.preheader

.lr.ph30.split.us36.preheader:                    ; preds = %.lr.ph30.split.us36.preheader.unr-lcssa, %.epil.preheader89
  br label %.lr.ph30.split.us36

.lr.ph30.split.us36:                              ; preds = %.lr.ph30.split.us36.preheader, %._crit_edge.us
  %i.bb = phi ptr [ %i.cj, %._crit_edge.us ], [ %i.v, %.lr.ph30.split.us36.preheader ] ; 3 uses
  %indvars.iv67 = phi i64 [ %indvars.iv.next68, %._crit_edge.us ], [ 0, %.lr.ph30.split.us36.preheader ] ; 3 uses
  %i.bc = load ptr, ptr %i.r, align 8, !tbaa !161, !nonnull !15, !align !16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !34
  %i.be = getelementptr inbounds nuw [208 x i8], ptr %i.bd, i64 %indvars.iv67 ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 24
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !42
  %i.bh = getelementptr inbounds nuw i8, ptr %i.be, i64 128
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !44
  %i.bj = mul i64 %i.bi, %indvars.iv72
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 %i.bj
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bb, i64 152
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !32
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %.lr.ph28.us, label %._crit_edge.us

.lr.ph28.us:                                      ; preds = %.lr.ph30.split.us36, %.lr.ph28.us
  %indvars.iv64 = phi i64 [ %indvars.iv.next65, %.lr.ph28.us ], [ 0, %.lr.ph30.split.us36 ] ; 3 uses
  %i.bo = phi ptr [ %i.ce, %.lr.ph28.us ], [ %i.bb, %.lr.ph30.split.us36 ]
  %i.bp = load ptr, ptr %i.s, align 8, !tbaa !162, !nonnull !15, !align !16
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !59
  %i.br = getelementptr inbounds nuw [24 x i8], ptr %i.bq, i64 %indvars.iv67
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !34
  %i.bt = getelementptr inbounds nuw [208 x i8], ptr %i.bs, i64 %indvars.iv64 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !42
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 128
  %i.bx = load i64, ptr %i.bw, align 8, !tbaa !44
  %i.by = mul i64 %i.bx, %indvars.iv72
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.by
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv64
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !63
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bo, i64 36
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !45
  tail call void @_ZN2cv8ximgproc10intrinsics7sub_mulEPfS2_S2_i(ptr noundef %i.bk, ptr noundef %i.bz, ptr noundef %i.cb, i32 noundef %i.cd)
  %indvars.iv.next65 = add nuw nsw i64 %indvars.iv64, 1 ; 2 uses
  %i.ce = load ptr, ptr %i.p, align 8, !tbaa !160, !nonnull !15, !align !16 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 152
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !32
  %i.ch = sext i32 %i.cg to i64
  %i.ci = icmp slt i64 %indvars.iv.next65, %i.ch
  br i1 %i.ci, label %.lr.ph28.us, label %._crit_edge.us, !llvm.loop !155

._crit_edge.us:                                   ; preds = %.lr.ph28.us, %.lr.ph30.split.us36
  %i.cj = phi ptr [ %i.bb, %.lr.ph30.split.us36 ], [ %i.ce, %.lr.ph28.us ] ; 3 uses
  %indvars.iv.next68 = add nuw nsw i64 %indvars.iv67, 1 ; 2 uses
  %exitcond71.not = icmp eq i64 %indvars.iv.next68, %wide.trip.count70
  br i1 %exitcond71.not, label %._crit_edge31.us.loopexit, label %.lr.ph30.split.us36, !llvm.loop !156

._crit_edge31.us.loopexit:                        ; preds = %._crit_edge.us
  %.pre75 = load i32, ptr %i.l, align 4, !tbaa !26
  br label %._crit_edge31.us

._crit_edge31.us:                                 ; preds = %.lr.ph34.split.us, %._crit_edge31.us.loopexit
  %i.ck = phi i32 [ %.pre75, %._crit_edge31.us.loopexit ], [ %i.u, %.lr.ph34.split.us ] ; 2 uses
  %i.cl = phi ptr [ %i.cj, %._crit_edge31.us.loopexit ], [ %i.v, %.lr.ph34.split.us ]
  %i.cm = phi ptr [ %i.cj, %._crit_edge31.us.loopexit ], [ %i.w, %.lr.ph34.split.us ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %indvars.iv.next73 = add nsw i64 %indvars.iv72, 1 ; 2 uses
  %i.cn = sext i32 %i.ck to i64
  %i.co = icmp slt i64 %indvars.iv.next73, %i.cn
end_hunk_1
begin_hunk_2_@_ZNSt6vectorIN2cv3MatESaIS1_EEaSERKS3_:bb.a
  %.pre47 = ptrtoint ptr %i.ah to i64
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv3MatESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv3MatESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv3MatESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit, %bb.f
  %.pre-phi48 = phi i64 [ %.pre47, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv3MatESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit ], [ %i.k, %bb.f ]
  %i.ak = phi ptr [ %.pre, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv3MatESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit ], [ %i.aa, %bb.f ] ; 2 uses
  %.08.lcssa.i.i.i.i.i = phi ptr [ %i.ah, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv3MatESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit.loopexit ], [ %i.i, %bb.f ]
  %.not4.i.i25 = icmp eq ptr %.08.lcssa.i.i.i.i.i, %i.ak
  br i1 %.not4.i.i25, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN2cv3MatESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i.i26.preheader

.lr.ph.i.i26.preheader:                           ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv3MatESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit
  %i.al = sub i64 %.pre-phi48, %i.k
  %i.am = getelementptr inbounds i8, ptr %i.i, i64 %i.al
  br label %.lr.ph.i.i26

.lr.ph.i.i26:                                     ; preds = %.lr.ph.i.i26.preheader, %.lr.ph.i.i26
  %.sroa.01.05.i.i = phi ptr [ %i.an, %.lr.ph.i.i26 ], [ %i.am, %.lr.ph.i.i26.preheader ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.sroa.01.05.i.i) #19
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.01.05.i.i, i64 208 ; 2 uses
  %.not.i.i27 = icmp eq ptr %i.an, %i.ak
  br i1 %.not.i.i27, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN2cv3MatESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i.i26, !llvm.loop !186

bb.g:                                             ; preds = %bb.e
  %i.ao = icmp sgt i64 %i.ac, 0
  br i1 %i.ao, label %.lr.ph.preheader.i.i.i.i.i29, label %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit

.lr.ph.preheader.i.i.i.i.i29:                     ; preds = %bb.g
  %i.ap = udiv exact i64 %i.ac, 208
  br label %.lr.ph.i.i.i.i.i30

.lr.ph.i.i.i.i.i30:                               ; preds = %.lr.ph.i.i.i.i.i30, %.lr.ph.preheader.i.i.i.i.i29
  %.012.i.i.i.i.i31 = phi i64 [ %i.at, %.lr.ph.i.i.i.i.i30 ], [ %i.ap, %.lr.ph.preheader.i.i.i.i.i29 ] ; 2 uses
  %.0811.i.i.i.i.i32 = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i30 ], [ %i.i, %.lr.ph.preheader.i.i.i.i.i29 ] ; 2 uses
  %.0910.i.i.i.i.i33 = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i30 ], [ %i.c, %.lr.ph.preheader.i.i.i.i.i29 ] ; 2 uses
  %i.aq = tail call noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %.0811.i.i.i.i.i32, ptr noundef nonnull align 8 dereferenceable(208) %.0910.i.i.i.i.i33) ; 0 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i33, i64 208
  %i.as = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i32, i64 208
  %i.at = add nsw i64 %.012.i.i.i.i.i31, -1
  %i.au = icmp samesign ugt i64 %.012.i.i.i.i.i31, 1
  br i1 %i.au, label %.lr.ph.i.i.i.i.i30, label %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit.loopexit, !llvm.loop !187

_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i30
  %.pre38 = load ptr, ptr %1, align 8, !tbaa !34
  %.pre39 = load ptr, ptr %i.z, align 8, !tbaa !51 ; 2 uses
  %.pre40 = load ptr, ptr %0, align 8, !tbaa !34
  %.pre41 = load ptr, ptr %i.a, align 8, !tbaa !51
  %.pre42 = ptrtoint ptr %.pre39 to i64
  %.pre43 = ptrtoint ptr %.pre40 to i64
  %.pre45 = sub i64 %.pre42, %.pre43
  br label %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit

_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit:         ; preds = %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit.loopexit, %bb.g
  %.pre-phi46 = phi i64 [ %.pre45, %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit.loopexit ], [ %i.ac, %bb.g ]
  %i.av = phi ptr [ %.pre41, %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit.loopexit ], [ %i.b, %bb.g ] ; 2 uses
  %i.aw = phi ptr [ %.pre39, %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit.loopexit ], [ %i.aa, %bb.g ] ; 3 uses
  %i.ax = phi ptr [ %.pre38, %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit.loopexit ], [ %i.c, %bb.g ]
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %.pre-phi46 ; 2 uses
  %.not14.i.i.i.i = icmp eq ptr %i.ay, %i.av
  br i1 %.not14.i.i.i.i, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN2cv3MatESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit, %_ZSt10_ConstructIN2cv3MatEJRS1_EEvPT_DpOT0_.exit.i.i.i.i
  %.016.i.i.i.i = phi ptr [ %i.ba, %_ZSt10_ConstructIN2cv3MatEJRS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.aw, %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit ] ; 4 uses
  %.01215.i.i.i.i = phi ptr [ %i.az, %_ZSt10_ConstructIN2cv3MatEJRS1_EEvPT_DpOT0_.exit.i.i.i.i ], [ %i.ay, %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit ] ; 2 uses
  invoke void @_ZN2cv3MatC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(208) %.016.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.01215.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv3MatEJRS1_EEvPT_DpOT0_.exit.i.i.i.i unwind label %bb.h

_ZSt10_ConstructIN2cv3MatEJRS1_EEvPT_DpOT0_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i, i64 208 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i, i64 208
  %.not.i.i.i.i = icmp eq ptr %i.az, %i.av
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN2cv3MatESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !188

bb.h:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  %i.bd = tail call ptr @__cxa_begin_catch(ptr %i.bc) #19 ; 0 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.aw, %.016.i.i.i.i
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.be, %.lr.ph.i.i.i.i.i.i ], [ %i.aw, %bb.h ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i.i.i) #19
  %i.be = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.be, %.016.i.i.i.i
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i:     ; preds = %.lr.ph.i.i.i.i.i.i, %bb.h
  invoke void @__cxa_rethrow() #20
          to label %bb.l unwind label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i
  %i.bf = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.bf

bb.k:                                             ; preds = %bb.i
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  tail call void @__clang_call_terminate(ptr %i.bh) #23
  unreachable

bb.l:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatEEvT_S3_.exit.i.i.i.i
  unreachable

_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN2cv3MatESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit: ; preds = %.lr.ph.i.i26, %_ZSt10_ConstructIN2cv3MatEJRS1_EEvPT_DpOT0_.exit.i.i.i.i, %_ZSt4copyIPN2cv3MatES2_ET0_T_S4_S3_.exit, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN2cv3MatESt6vectorIS3_SaIS3_EEEENS1_IPS3_S8_EEET0_T_SD_SC_.exit, %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit
  %i.bi = load ptr, ptr %0, align 8, !tbaa !34
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.f
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.bj, ptr %i.bk, align 8, !tbaa !51
  br label %bb.m

bb.m:                                             ; preds = %_ZSt8_DestroyIN9__gnu_cxx17__normal_iteratorIPN2cv3MatESt6vectorIS3_SaIS3_EEEEEvT_S9_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc16GuidedFilterImpl13parMeanFilterISt6vectorINS_3MatESaIS4_EEEEvRT_S8_(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.cv::ximgproc::GuidedFilterImpl::GFTransform_ParBody", align 8 ; 13 uses
  %4 = alloca %"class.cv::Range", align 8         ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  call void @_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyC2ERS1_RSt6vectorINS_3MatESaIS5_EES8_MS1_FvRS5_S9_E(ptr noundef nonnull align 8 dereferenceable(80) %3, ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 ptrtoint (ptr @_ZN2cv8ximgproc16GuidedFilterImpl10meanFilterERNS_3MatES3_ to i64), i64 0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !75
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = sub i64 %i.e, %i.f
  %.sroa.2.0.insert.ext.i = shl i64 %i.g, 29
  %.sroa.2.0.insert.shift.i = and i64 %.sroa.2.0.insert.ext.i, -4294967296
  store i64 %.sroa.2.0.insert.shift.i, ptr %4, align 8
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %3, double noundef -1.000000e+00)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyE, i64 16), ptr %3, align 8, !tbaa !48
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !75   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPN2cv3MatESaIS2_EED2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !76
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.i to i64
  %i.n = sub i64 %i.l, %i.m
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef %i.n) #22, !inline_history !103
  br label %_ZNSt6vectorIPN2cv3MatESaIS2_EED2Ev.exit.i

_ZNSt6vectorIPN2cv3MatESaIS2_EED2Ev.exit.i:       ; preds = %bb.c, %bb.b
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !75   ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i1.i, label %_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIPN2cv3MatESaIS2_EED2Ev.exit.i
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !76
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = ptrtoint ptr %i.o to i64
  %i.t = sub i64 %i.r, %i.s
  call void @_ZdlPvm(ptr noundef nonnull %i.o, i64 noundef %i.t) #22, !inline_history !103
  br label %_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyD2Ev.exit

_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyD2Ev.exit: ; preds = %_ZNSt6vectorIPN2cv3MatESaIS2_EED2Ev.exit.i, %bb.d
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(80) %3) #19, !inline_history !103
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  ret void

bb.e:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @_ZN2cv8ximgproc16GuidedFilterImpl19GFTransform_ParBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %3) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  resume { ptr, i32 } %i.u
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc16GuidedFilterImpl15computeCovGuideERNS0_10SymArray2DINS_3MatEEE(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(28) initializes((24, 28)) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.cv::Range", align 4         ; 5 uses
  %3 = alloca %"class.cv::Range", align 4         ; 5 uses
  %4 = alloca %"struct.cv::ximgproc::GuidedFilterImpl::MulChannelsGuide_ParBody", align 8 ; 9 uses
  %5 = alloca %"struct.cv::ximgproc::GuidedFilterImpl::ComputeCovGuideFromChannelsMul_ParBody", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load i32, ptr %i.a, align 8, !tbaa !32   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  store i32 %i.b, ptr %i.c, align 8, !tbaa !23
  %i.d = add nsw i32 %i.b, 1
  %i.e = mul nsw i32 %i.d, %i.b
  %6 = ashr exact i32 %i.e, 1
  %i.f = sext i32 %6 to i64                       ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !51   ; 3 uses
  %i.i = load ptr, ptr %1, align 8, !tbaa !34     ; 2 uses
  %i.j = ptrtoint ptr %i.h to i64
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = sub i64 %i.j, %i.k
  %i.m = sdiv exact i64 %i.l, 208                 ; 3 uses
  %i.n = icmp ult i64 %i.m, %i.f
  br i1 %i.n, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.o = sub nuw nsw i64 %i.f, %i.m
  tail call void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(28) %1, i64 noundef %i.o)
  br label %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit

bb.c:                                             ; preds = %bb.a
  %i.p = icmp ugt i64 %i.m, %i.f
  br i1 %i.p, label %bb.d, label %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw [208 x i8], ptr %i.i, i64 %i.f ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, %i.q
  br i1 %.not.i.i.i, label %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i.i.i ], [ %i.q, %bb.d ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i.i) #19
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, %i.h
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  store ptr %i.q, ptr %i.g, align 8, !tbaa !51
  br label %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit

_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit: ; preds = %bb.b, %bb.c, %bb.d, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i.i.i
  %i.s = load i32, ptr %i.c, align 8, !tbaa !23   ; 2 uses
  %i.t = add nsw i32 %i.s, 1
  %i.u = mul nsw i32 %i.t, %i.s
  %i.v = icmp sgt i32 %i.u, 1
  br i1 %i.v, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 36
  br label %bb.e

._crit_edge:                                      ; preds = %bb.e, %_ZN2cv8ximgproc10SymArray2DINS_3MatEE6createEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc16GuidedFilterImpl24MulChannelsGuide_ParBodyE, i64 16), ptr %4, align 8, !tbaa !48
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %0, ptr %i.y, align 8, !tbaa !49
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 16
  store ptr %1, ptr %i.z, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #19
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !54
  store i32 0, ptr %3, align 4, !tbaa !25
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %i.ab, ptr %i.ac, align 4, !tbaa !26
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, double noundef -1.000000e+00)
          to label %bb.f unwind label %bb.h

bb.e:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 2 uses
  %i.ad = load ptr, ptr %1, align 8, !tbaa !34
  %i.ae = getelementptr inbounds nuw [208 x i8], ptr %i.ad, i64 %indvars.iv
  %i.af = load i32, ptr %i.w, align 8, !tbaa !54
  %i.ag = load i32, ptr %i.x, align 4, !tbaa !45
  tail call void @_ZN2cv3Mat6createEiii(ptr noundef nonnull align 8 dereferenceable(208) %i.ae, i32 noundef %i.af, i32 noundef %i.ag, i32 noundef 5)
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ah = load i32, ptr %i.c, align 8, !tbaa !23  ; 2 uses
  %i.ai = add nsw i32 %i.ah, 1
  %i.aj = mul nsw i32 %i.ai, %i.ah
  %i.ak = sdiv i32 %i.aj, 2
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp slt i64 %indvars.iv.next, %i.al
  br i1 %i.am, label %bb.e, label %._crit_edge, !llvm.loop !189

bb.f:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  call void @_ZN2cv8ximgproc16GuidedFilterImpl13parMeanFilterISt6vectorINS_3MatESaIS4_EEEEvRT_S8_(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv8ximgproc16GuidedFilterImpl38ComputeCovGuideFromChannelsMul_ParBodyE, i64 16), ptr %5, align 8, !tbaa !48
  %i.an = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr %0, ptr %i.an, align 8, !tbaa !49
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 16
  store ptr %1, ptr %i.ao, align 8, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.ap = load i32, ptr %i.aa, align 8, !tbaa !54
  store i32 0, ptr %2, align 4, !tbaa !25
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %i.ap, ptr %i.aq, align 4, !tbaa !26
  invoke void @_ZN2cv13parallel_for_ERKNS_5RangeERKNS_16ParallelLoopBodyEd(ptr noundef nonnull align 4 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %5, double noundef -1.000000e+00)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  ret void

bb.h:                                             ; preds = %._crit_edge
  %i.ar = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  br label %bb.j

bb.i:                                             ; preds = %bb.f
  %i.as = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv16ParallelLoopBodyD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.as, %bb.i ], [ %i.ar, %bb.h ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv8ximgproc10SymArray2DINS_3MatEED2Ev(ptr noundef nonnull align 8 dead_on_return(28) dereferenceable(28) %0) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !34     ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !51   ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.d, %.lr.ph.i.i.i ], [ %i.a, %bb.a ] ; 2 uses
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i) #19
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, %i.c
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %0, align 8, !tbaa !34
  br label %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %bb.a
  %i.e = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !102
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #22
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit

_ZNSt6vectorIN2cv3MatESaIS1_EED2Ev.exit:          ; preds = %_ZSt8_DestroyIPN2cv3MatES1_EvT_S3_RSaIT0_E.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN2cv8ximgproc16GuidedFilterImpl6filterERKNS_11_InputArrayERKNS_12_OutputArrayEi(ptr noundef nonnull align 8 dereferenceable(156) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.cv::Range", align 4         ; 5 uses
  %5 = alloca %"class.cv::Range", align 4         ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator.15", align 1 ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator.15", align 1 ; 3 uses
  %10 = alloca %"class.std::vector", align 8      ; 29 uses
  %11 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %12 = alloca %"class.std::vector.5", align 8    ; 14 uses
  %13 = alloca %"class.std::vector.5", align 8    ; 21 uses
  %14 = alloca %"struct.cv::ximgproc::GuidedFilterImpl::ComputeAlpha_ParBody", align 8 ; 10 uses
  %15 = alloca %"struct.cv::ximgproc::GuidedFilterImpl::ComputeBeta_ParBody", align 8 ; 11 uses
  %16 = alloca %"class.cv::Range", align 4        ; 6 uses
  %17 = alloca %"struct.cv::ximgproc::GuidedFilterImpl::ApplyTransform_ParBody", align 8 ; 10 uses
  %18 = alloca %"class.cv::_OutputArray", align 8 ; 7 uses
  %19 = alloca %"class.cv::_InputArray", align 8  ; 8 uses
  %i.a = tail call noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24) %1)
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noundef i32 @_ZNK2cv11_InputArray5depthEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  %i.c = icmp eq i32 %i.b, 5
  br i1 %i.c, label %bb.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = tail call noundef i32 @_ZNK2cv11_InputArray5depthEi(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef -1)
  %i.e = icmp eq i32 %i.d, 0
  br i1 %i.e, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.4, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.e unwind label %bb.g

end_hunk_2
