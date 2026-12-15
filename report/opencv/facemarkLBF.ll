Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/facemarkLBF?download=true
inline.NumInlined: 2580
inline.NumDeleted: 727
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 32
begin_hunk_0
$_ZNSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv = comdat any

$_ZNSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info = comdat any

$_ZN2cv4Mat_IdEaSERKNS_3MatE = comdat any

$_ZN2cv4Mat_IdEaSEONS_3MatE = comdat any

$_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorIiSaIiEE17_M_default_appendEm = comdat any

$_ZNK2cv8internal14VecWriterProxyIiLi1EEclERKSt6vectorIiSaIiEE = comdat any

$_ZNK2cv8internal14VecReaderProxyIiLi1EEclERSt6vectorIiSaIiEEm = comdat any

$_ZNSt6vectorIS_IN2cv4face15FacemarkLBFImpl10RandomTreeESaIS3_EESaIS5_EE17_M_default_appendEm = comdat any

$_ZNSt6vectorIN2cv4face15FacemarkLBFImpl10RandomTreeESaIS3_EE17_M_default_appendEm = comdat any

$_ZN2cv4face15FacemarkLBFImpl10RandomTreeC2ERKS2_ = comdat any

$_ZNSt6vectorIN2cv4face15FacemarkLBFImpl12RandomForestESaIS3_EE17_M_default_appendEm = comdat any

$_ZN2cv4face15FacemarkLBFImpl12RandomForestC2ERKS2_ = comdat any

$_ZNSt6vectorIS_IN2cv4face15FacemarkLBFImpl10RandomTreeESaIS3_EESaIS5_EEC2ERKS7_ = comdat any

$_ZNSt6vectorIN2cv4face15FacemarkLBFImpl10RandomTreeESaIS3_EEC2ERKS5_ = comdat any

$_ZTIN2cv4face11FacemarkLBFE = comdat any

$_ZTSN2cv4face11FacemarkLBFE = comdat any

$_ZTIN2cv4face13FacemarkTrainE = comdat any

$_ZTSN2cv4face13FacemarkTrainE = comdat any

$_ZTIN2cv4face8FacemarkE = comdat any

$_ZTSN2cv4face8FacemarkE = comdat any

$_ZTVSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = comdat any

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@__const.Params._pupils = private unnamed_addr constant [2 x [6 x i32]] [[6 x i32] [i32 36, i32 37, i32 38, i32 39, i32 40, i32 41], [6 x i32] [i32 42, i32 43, i32 44, i32 45, i32 46, i32 47]], align 16
@__const.Params._feats_m = private unnamed_addr constant [10 x i32] [i32 500, i32 500, i32 500, i32 300, i32 300, i32 300, i32 200, i32 200, i32 200, i32 100], align 16
@__const.Params._radius_m = private unnamed_addr constant [10 x double] [double 3.000000e-01, double 2.000000e-01, double 1.500000e-01, double 1.200000e-01, double 1.000000e-01, double 1.000000e-01, double 8.000000e-02, double 6.000000e-02, double 6.000000e-02, double 5.000000e-02], align 16
@.str.1 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@_ZTVN2cv4face15FacemarkLBFImplE = hidden constant { [25 x ptr] } { [25 x ptr] [ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZTIN2cv4face15FacemarkLBFImplE, ptr @_ZN2cv4face15FacemarkLBFImplD1Ev, ptr @_ZN2cv4face15FacemarkLBFImplD0Ev, ptr @_ZN2cv9Algorithm5clearEv, ptr @_ZNK2cv4face15FacemarkLBFImpl5writeERNS_11FileStorageE, ptr @_ZN2cv4face15FacemarkLBFImpl4readERKNS_8FileNodeE, ptr @_ZNK2cv9Algorithm5emptyEv, ptr @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev, ptr @_ZN2cv4face15FacemarkLBFImpl9loadModelENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN2cv4face15FacemarkLBFImpl3fitERKNS_11_InputArrayES4_RKNS_12_OutputArrayE, ptr @_ZN2cv4face15FacemarkLBFImpl17addTrainingSampleERKNS_11_InputArrayES4_, ptr @_ZN2cv4face15FacemarkLBFImpl8trainingEPv, ptr @_ZN2cv4face15FacemarkLBFImpl15setFaceDetectorEPFbRKNS_11_InputArrayERKNS_12_OutputArrayEPvES8_, ptr @_ZN2cv4face15FacemarkLBFImpl8getFacesERKNS_11_InputArrayERKNS_12_OutputArrayE, ptr @_ZN2cv4face15FacemarkLBFImpl7getDataEPv] }, align 8
@_ZTTN2cv4face15FacemarkLBFImplE = hidden unnamed_addr constant [8 x ptr] [ptr getelementptr inbounds inrange(-80, 120) ({ [25 x ptr] }, ptr @_ZTVN2cv4face15FacemarkLBFImplE, i32 0, i32 0, i32 10), ptr getelementptr inbounds inrange(-80, 120) ({ [25 x ptr] }, ptr @_ZTCN2cv4face15FacemarkLBFImplE0_NS0_11FacemarkLBFE, i32 0, i32 0, i32 10), ptr getelementptr inbounds inrange(-80, 120) ({ [25 x ptr] }, ptr @_ZTCN2cv4face15FacemarkLBFImplE0_NS0_13FacemarkTrainE, i32 0, i32 0, i32 10), ptr getelementptr inbounds inrange(-80, 80) ({ [20 x ptr] }, ptr @_ZTCN2cv4face15FacemarkLBFImplE0_NS0_8FacemarkE, i32 0, i32 0, i32 10), ptr getelementptr inbounds inrange(-80, 80) ({ [20 x ptr] }, ptr @_ZTCN2cv4face15FacemarkLBFImplE0_NS0_8FacemarkE, i32 0, i32 0, i32 10), ptr getelementptr inbounds inrange(-80, 120) ({ [25 x ptr] }, ptr @_ZTCN2cv4face15FacemarkLBFImplE0_NS0_13FacemarkTrainE, i32 0, i32 0, i32 10), ptr getelementptr inbounds inrange(-80, 120) ({ [25 x ptr] }, ptr @_ZTCN2cv4face15FacemarkLBFImplE0_NS0_11FacemarkLBFE, i32 0, i32 0, i32 10), ptr getelementptr inbounds inrange(-80, 120) ({ [25 x ptr] }, ptr @_ZTVN2cv4face15FacemarkLBFImplE, i32 0, i32 0, i32 10)], align 8
@.str.2 = private unnamed_addr constant [46 x i8] c"The cascade classifier model is not found: %s\00", align 1
@__func__._ZN2cv4face15FacemarkLBFImpl19defaultFaceDetectorERKNS_3MatERSt6vectorINS_5Rect_IiEESaIS7_EE = private unnamed_addr constant [20 x i8] c"defaultFaceDetector\00", align 1
@.str.3 = private unnamed_addr constant [71 x i8] c"/opt-bench/work/opencv/opencv_contrib/modules/face/src/facemarkLBF.cpp\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"!face_cascade.empty()\00", align 1
@.str.5 = private unnamed_addr constant [83 x i8] c"Training data is not provided. Consider to add using addTrainingSample() function!\00", align 1
@__func__._ZN2cv4face15FacemarkLBFImpl8trainingEPv = private unnamed_addr constant [9 x i8] c"training\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"The parameter model_filename should be set!\00", align 1
@.str.7 = private unnamed_addr constant [66 x i8] c"The LBF model is not trained yet. Please provide a trained model.\00", align 1
@__func__._ZN2cv4face15FacemarkLBFImpl7fitImplENS_3MatERSt6vectorINS_6Point_IfEESaIS5_EE = private unnamed_addr constant [8 x i8] c"fitImpl\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"loading data from : %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [64 x i8] c"No valid input file was given, please check the given filename.\00", align 1
@__func__._ZN2cv4face15FacemarkLBFImpl9loadModelENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = private unnamed_addr constant [10 x i8] c"loadModel\00", align 1
@.str.10 = private unnamed_addr constant [74 x i8] c"Wrong n_landmarks, currently only 29 and 68 landmark points are supported\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"tree_%i_%i_%i\00", align 1
@.str.12 = private unnamed_addr constant [20 x i8] c"thresholds_%i_%i_%i\00", align 1
@.str.13 = private unnamed_addr constant [51 x i8] c"Train %2dth of %d landmark Done, it costs %.4lf s\0A\00", align 1
@.str.14 = private unnamed_addr constant [41 x i8] c"start_from >= 0 && start_from < stages_n\00", align 1
@__func__._ZN2cv4face15FacemarkLBFImpl9Regressor14trainRegressorERSt6vectorINS_3MatESaIS4_EES7_S7_RS3_INS0_11FacemarkLBF4BBoxESaIS9_EERS4_iNS8_6ParamsE = private unnamed_addr constant [15 x i8] c"trainRegressor\00", align 1
@.str.15 = private unnamed_addr constant [43 x i8] c"training random forest %dth of %d stages, \00", align 1
@.str.16 = private unnamed_addr constant [15 x i8] c"costs %.4lf s\0A\00", align 1
@.str.17 = private unnamed_addr constant [45 x i8] c"start train global regression of %dth stage\0A\00", align 1
@.str.18 = private unnamed_addr constant [61 x i8] c"end of train global regression of %dth stage, costs %.4lf s\0A\00", align 1
@.str.19 = private unnamed_addr constant [40 x i8] c"Train %dth stage Done with Error = %lf\0A\00", align 1
@.str.20 = private unnamed_addr constant [35 x i8] c"optimization finished, #iter = %d\0A\00", align 1
@.str.22 = private unnamed_addr constant [23 x i8] c"Objective value = %lf\0A\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"nSV = %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [9 x i8] c"stages_n\00", align 1
@.str.25 = private unnamed_addr constant [7 x i8] c"tree_n\00", align 1
@.str.26 = private unnamed_addr constant [11 x i8] c"tree_depth\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"n_landmarks\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"regressor_meanshape\00", align 1
@.str.29 = private unnamed_addr constant [18 x i8] c"Write %dth stage\0A\00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"weights_%i\00", align 1
@_ZTCN2cv4face15FacemarkLBFImplE0_NS0_11FacemarkLBFE = hidden constant { [25 x ptr] } { [25 x ptr] [ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZTIN2cv4face11FacemarkLBFE, ptr @_ZN2cv4face11FacemarkLBFD1Ev, ptr @_ZN2cv4face11FacemarkLBFD0Ev, ptr @_ZN2cv9Algorithm5clearEv, ptr @_ZNK2cv9Algorithm5writeERNS_11FileStorageE, ptr @_ZN2cv9Algorithm4readERKNS_8FileNodeE, ptr @_ZNK2cv9Algorithm5emptyEv, ptr @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8
@_ZTIN2cv4face11FacemarkLBFE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv4face11FacemarkLBFE, ptr @_ZTIN2cv4face13FacemarkTrainE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN2cv4face11FacemarkLBFE = linkonce_odr constant [24 x i8] c"N2cv4face11FacemarkLBFE\00", comdat, align 1
@_ZTIN2cv4face13FacemarkTrainE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv4face13FacemarkTrainE, ptr @_ZTIN2cv4face8FacemarkE }, comdat, align 8
@_ZTSN2cv4face13FacemarkTrainE = linkonce_odr constant [26 x i8] c"N2cv4face13FacemarkTrainE\00", comdat, align 1
@_ZTIN2cv4face8FacemarkE = linkonce_odr constant { ptr, ptr, i32, i32, ptr, i64 } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv121__vmi_class_type_infoE, i64 2), ptr @_ZTSN2cv4face8FacemarkE, i32 0, i32 1, ptr @_ZTIN2cv9AlgorithmE, i64 -20477 }, comdat, align 8
@_ZTVN10__cxxabiv121__vmi_class_type_infoE = external global [0 x ptr]
@_ZTSN2cv4face8FacemarkE = linkonce_odr constant [20 x i8] c"N2cv4face8FacemarkE\00", comdat, align 1
@_ZTIN2cv9AlgorithmE = external constant ptr
@_ZTCN2cv4face15FacemarkLBFImplE0_NS0_13FacemarkTrainE = hidden constant { [25 x ptr] } { [25 x ptr] [ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZTIN2cv4face13FacemarkTrainE, ptr @_ZN2cv4face13FacemarkTrainD1Ev, ptr @_ZN2cv4face13FacemarkTrainD0Ev, ptr @_ZN2cv9Algorithm5clearEv, ptr @_ZNK2cv9Algorithm5writeERNS_11FileStorageE, ptr @_ZN2cv9Algorithm4readERKNS_8FileNodeE, ptr @_ZNK2cv9Algorithm5emptyEv, ptr @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8
@_ZTCN2cv4face15FacemarkLBFImplE0_NS0_8FacemarkE = hidden constant { [20 x ptr] } { [20 x ptr] [ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr null, ptr @_ZTIN2cv4face8FacemarkE, ptr @_ZN2cv4face8FacemarkD1Ev, ptr @_ZN2cv4face8FacemarkD0Ev, ptr @_ZN2cv9Algorithm5clearEv, ptr @_ZNK2cv9Algorithm5writeERNS_11FileStorageE, ptr @_ZN2cv9Algorithm4readERKNS_8FileNodeE, ptr @_ZNK2cv9Algorithm5emptyEv, ptr @_ZNK2cv9Algorithm4saveERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZNK2cv9Algorithm14getDefaultNameB5cxx11Ev, ptr @__cxa_pure_virtual, ptr @__cxa_pure_virtual] }, align 8
@_ZTIN2cv4face15FacemarkLBFImplE = hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN2cv4face15FacemarkLBFImplE, ptr @_ZTIN2cv4face11FacemarkLBFE }, align 8
@_ZTSN2cv4face15FacemarkLBFImplE = hidden constant [28 x i8] c"N2cv4face15FacemarkLBFImplE\00", align 1
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@_ZTVN2cv11FileStorageE = external constant { [8 x ptr] }, align 8
@.str.31 = private unnamed_addr constant [87 x i8] c"Only Mat vector, UMat vector, and vector<vector> OutputArrays are currently supported.\00", align 1
@__func__._ZN2cv4faceL18_copyVector2OutputERSt6vectorIS1_INS_6Point_IfEESaIS3_EESaIS5_EERKNS_12_OutputArrayE = private unnamed_addr constant [19 x i8] c"_copyVector2Output\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"dims <= 2\00", align 1
@__func__._ZNK2cv8MatShapeclEv = private unnamed_addr constant [11 x i8] c"operator()\00", align 1
@.str.33 = private unnamed_addr constant [76 x i8] c"/opt-bench/work/opencv/opencv/modules/core/include/opencv2/core/mat.inl.hpp\00", align 1
@.str.34 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.35 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.36 = private unnamed_addr constant [31 x i8] c"No element name has been given\00", align 1
@__func__._ZN2cvlsIbEERNS_11FileStorageES2_RKT_ = private unnamed_addr constant [11 x i8] c"operator<<\00", align 1
@.str.37 = private unnamed_addr constant [80 x i8] c"/opt-bench/work/opencv/opencv/modules/core/include/opencv2/core/persistence.hpp\00", align 1
@_ZTVSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { [7 x ptr] } { [7 x ptr] [ptr null, ptr @_ZTISt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EED0Ev, ptr @_ZNSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv, ptr @_ZNSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info] }, comdat, align 8
@_ZTISt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr hidden constant [79 x i8] c"St15_Sp_counted_ptrIPN2cv4face15FacemarkLBFImplELN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE, ptr @_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [52 x i8] c"St16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@_ZTISt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSSt11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE = linkonce_odr constant [47 x i8] c"St11_Mutex_baseILN9__gnu_cxx12_Lock_policyE2EE\00", comdat, align 1
@.str.39 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.40 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.41 = private unnamed_addr constant [53 x i8] c"DataType<_Tp>::channels == m.channels() || m.empty()\00", align 1
@__func__._ZN2cv4Mat_IdEaSERKNS_3MatE = private unnamed_addr constant [10 x i8] c"operator=\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"vector::reserve\00", align 1
@str = private unnamed_addr constant [43 x i8] c"WARNING: reaching max number of iterations\00", align 1

@_ZN2cv4face11FacemarkLBF6ParamsC1Ev = unnamed_addr alias void (ptr), ptr @_ZN2cv4face11FacemarkLBF6ParamsC2Ev
@_ZN2cv4face11FacemarkLBF4BBoxC1Ev = unnamed_addr alias void (ptr), ptr @_ZN2cv4face11FacemarkLBF4BBoxC2Ev
@_ZN2cv4face11FacemarkLBF4BBoxD1Ev = unnamed_addr alias void (ptr), ptr @_ZN2cv4face11FacemarkLBF4BBoxD2Ev
@_ZN2cv4face11FacemarkLBF4BBoxC1Edddd = unnamed_addr alias void (ptr, double, double, double, double), ptr @_ZN2cv4face11FacemarkLBF4BBoxC2Edddd

; Function Attrs: mustprogress uwtable
define void @_ZN2cv4face11FacemarkLBF6ParamsC2Ev(ptr noundef nonnull align 8 dereferenceable(224) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !29
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !32
  store i8 0, ptr %i.b, align 8, !tbaa !33
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 4 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !32
  store i8 0, ptr %i.e, align 8, !tbaa !33
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %.ptr16 = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(112) %i.g, i8 0, i64 112, i1 false), !tbaa !33
  %i.i = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.a
  store double 0.000000e+00, ptr %0, align 8, !tbaa !48
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 44
  store <4 x i32> <i32 68, i32 10, i32 5, i32 6>, ptr %i.j, align 4, !tbaa !49
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 5, ptr %i.k, align 4, !tbaa !50
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 64
  store double 4.000000e-01, ptr %i.l, align 8, !tbaa !51
  %i.m = load i64, ptr %i.f, align 8, !tbaa !32
  %i.n = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef 0, i64 noundef %i.m, ptr noundef nonnull @.str, i64 noundef 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit24 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit24: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i8 1, ptr %i.o, align 8, !tbaa !243
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 1, ptr %i.p, align 8, !tbaa !52
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 0, ptr %i.q, align 4, !tbaa !244
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 200 ; 3 uses
  br label %bb.b

.preheader:                                       ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit35
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  br label %bb.l

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit24, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit35
  %indvars.iv = phi i64 [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit24 ], [ %indvars.iv.next, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit35 ] ; 3 uses
  %1 = getelementptr inbounds nuw [4 x i8], ptr @__const.Params._pupils, i64 %indvars.iv ; 2 uses
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !53  ; 4 uses
  %i.ab = load ptr, ptr %i.s, align 8, !tbaa !54
  %.not.i = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %2 = load i32, ptr %1, align 4, !tbaa !49
  store i32 %2, ptr %i.aa, align 4, !tbaa !49
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 4
  store ptr %i.ac, ptr %i.r, align 8, !tbaa !53
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.d:                                             ; preds = %bb.b
  %i.ad = load ptr, ptr %.ptr16, align 8, !tbaa !55 ; 4 uses
  %i.ae = ptrtoint ptr %i.aa to i64
  %i.af = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.ag = sub i64 %i.ae, %i.af                    ; 5 uses
  %i.ah = icmp eq i64 %i.ag, 9223372036854775804
  br i1 %i.ah, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.h, %bb.d, %bb.n, %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.35) #26
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.ai = ashr exact i64 %i.ag, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.ai, i64 1)
  %i.aj = add nsw i64 %.sroa.speculated.i.i.i, %i.ai ; 2 uses
  %i.ak = icmp ult i64 %i.aj, %i.ai
  %i.al = tail call i64 @llvm.umin.i64(i64 %i.aj, i64 2305843009213693951)
  %i.am = select i1 %i.ak, i64 2305843009213693951, i64 %i.al ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.am, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.an = shl nuw nsw i64 %i.am, 2
  %i.ao = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.an) #27
          to label %.noexc25 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc25:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.ap = getelementptr inbounds i8, ptr %i.ao, i64 %i.ag ; 2 uses
  %3 = load i32, ptr %1, align 4, !tbaa !49
  store i32 %3, ptr %i.ap, align 4, !tbaa !49
  %i.aq = icmp sgt i64 %i.ag, 0
  br i1 %i.aq, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.e:                                             ; preds = %.noexc25
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ao, ptr align 4 %i.ad, i64 %i.ag, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.e, %.noexc25
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ap, i64 4
  %.not.i17.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.as = load ptr, ptr %i.s, align 8, !tbaa !54
  %i.at = ptrtoint ptr %i.as to i64
  %i.au = sub i64 %i.at, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef %i.au) #28
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.ao, ptr %.ptr16, align 8, !tbaa !55
  store ptr %i.ar, ptr %i.r, align 8, !tbaa !53
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.am
  store ptr %i.av, ptr %i.s, align 8, !tbaa !54
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.c
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @__const.Params._pupils, i64 24), i64 %indvars.iv ; 2 uses
  %i.ax = load ptr, ptr %i.u, align 8, !tbaa !53  ; 4 uses
  %i.ay = load ptr, ptr %i.v, align 8, !tbaa !54
  %.not.i26 = icmp eq ptr %i.ax, %i.ay
  br i1 %.not.i26, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.az = load i32, ptr %i.aw, align 4, !tbaa !49
  store i32 %i.az, ptr %i.ax, align 4, !tbaa !49
  %i.ba = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  store ptr %i.ba, ptr %i.u, align 8, !tbaa !53
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit35

bb.h:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.bb = load ptr, ptr %i.t, align 8, !tbaa !55  ; 4 uses
  %i.bc = ptrtoint ptr %i.ax to i64
  %i.bd = ptrtoint ptr %i.bb to i64               ; 2 uses
  %i.be = sub i64 %i.bc, %i.bd                    ; 5 uses
  %i.bf = icmp eq i64 %i.be, 9223372036854775804
  br i1 %i.bf, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i27

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i27: ; preds = %bb.h
  %i.bg = ashr exact i64 %i.be, 2                 ; 3 uses
  %.sroa.speculated.i.i.i28 = tail call i64 @llvm.umax.i64(i64 %i.bg, i64 1)
  %i.bh = add nsw i64 %.sroa.speculated.i.i.i28, %i.bg ; 2 uses
  %i.bi = icmp ult i64 %i.bh, %i.bg
  %i.bj = tail call i64 @llvm.umin.i64(i64 %i.bh, i64 2305843009213693951)
  %i.bk = select i1 %i.bi, i64 2305843009213693951, i64 %i.bj ; 3 uses
  %.not.i.i.i29 = icmp ne i64 %i.bk, 0
  tail call void @llvm.assume(i1 %.not.i.i.i29)
  %i.bl = shl nuw nsw i64 %i.bk, 2
  %i.bm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bl) #27
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc34:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i27
  %i.bn = getelementptr inbounds i8, ptr %i.bm, i64 %i.be ; 2 uses
  %i.bo = load i32, ptr %i.aw, align 4, !tbaa !49
  store i32 %i.bo, ptr %i.bn, align 4, !tbaa !49
  %i.bp = icmp sgt i64 %i.be, 0
  br i1 %i.bp, label %bb.i, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i30

bb.i:                                             ; preds = %.noexc34
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.bm, ptr align 4 %i.bb, i64 %i.be, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i30

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i30: ; preds = %bb.i, %.noexc34
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 4
  %.not.i17.i.i31 = icmp eq ptr %i.bb, null
  br i1 %.not.i17.i.i31, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i32, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i30
  %i.br = load ptr, ptr %i.v, align 8, !tbaa !54
  %i.bs = ptrtoint ptr %i.br to i64
  %i.bt = sub i64 %i.bs, %i.bd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bb, i64 noundef %i.bt) #28
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i32

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i32: ; preds = %bb.j, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i30
  store ptr %i.bm, ptr %i.t, align 8, !tbaa !55
  store ptr %i.bq, ptr %i.u, align 8, !tbaa !53
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bk
  store ptr %i.bu, ptr %i.v, align 8, !tbaa !54
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit35

_ZNSt6vectorIiSaIiEE9push_backERKi.exit35:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i32, %bb.g
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 6
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !241

bb.k:                                             ; preds = %_ZNSt6vectorIdSaIdEE9push_backERKd.exit
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 208
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i8 -1, i64 16, i1 false), !tbaa !49
  ret void

bb.l:                                             ; preds = %.preheader, %_ZNSt6vectorIdSaIdEE9push_backERKd.exit
  %indvars.iv68 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next69, %_ZNSt6vectorIdSaIdEE9push_backERKd.exit ] ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr @__const.Params._feats_m, i64 %indvars.iv68 ; 2 uses
  %i.bx = load ptr, ptr %i.w, align 8, !tbaa !53  ; 4 uses
  %i.by = load ptr, ptr %i.x, align 8, !tbaa !54
  %.not.i36 = icmp eq ptr %i.bx, %i.by
  br i1 %.not.i36, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bz = load i32, ptr %i.bw, align 4, !tbaa !49
  store i32 %i.bz, ptr %i.bx, align 4, !tbaa !49
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  store ptr %i.ca, ptr %i.w, align 8, !tbaa !53
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit45

bb.n:                                             ; preds = %bb.l
  %i.cb = load ptr, ptr %i.g, align 8, !tbaa !55  ; 4 uses
  %i.cc = ptrtoint ptr %i.bx to i64
  %i.cd = ptrtoint ptr %i.cb to i64               ; 2 uses
  %i.ce = sub i64 %i.cc, %i.cd                    ; 5 uses
  %i.cf = icmp eq i64 %i.ce, 9223372036854775804
  br i1 %i.cf, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i37

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i37: ; preds = %bb.n
  %i.cg = ashr exact i64 %i.ce, 2                 ; 3 uses
  %.sroa.speculated.i.i.i38 = tail call i64 @llvm.umax.i64(i64 %i.cg, i64 1)
  %i.ch = add nsw i64 %.sroa.speculated.i.i.i38, %i.cg ; 2 uses
  %i.ci = icmp ult i64 %i.ch, %i.cg
  %i.cj = tail call i64 @llvm.umin.i64(i64 %i.ch, i64 2305843009213693951)
  %i.ck = select i1 %i.ci, i64 2305843009213693951, i64 %i.cj ; 3 uses
  %.not.i.i.i39 = icmp ne i64 %i.ck, 0
  tail call void @llvm.assume(i1 %.not.i.i.i39)
  %i.cl = shl nuw nsw i64 %i.ck, 2
  %i.cm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cl) #27
          to label %.noexc44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc44:                                         ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i37
  %i.cn = getelementptr inbounds i8, ptr %i.cm, i64 %i.ce ; 2 uses
  %i.co = load i32, ptr %i.bw, align 4, !tbaa !49
  store i32 %i.co, ptr %i.cn, align 4, !tbaa !49
  %i.cp = icmp sgt i64 %i.ce, 0
  br i1 %i.cp, label %bb.o, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i40

bb.o:                                             ; preds = %.noexc44
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cm, ptr align 4 %i.cb, i64 %i.ce, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i40

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i40: ; preds = %bb.o, %.noexc44
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 4
  %.not.i17.i.i41 = icmp eq ptr %i.cb, null
  br i1 %.not.i17.i.i41, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i42, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i40
  %i.cr = load ptr, ptr %i.x, align 8, !tbaa !54
  %i.cs = ptrtoint ptr %i.cr to i64
  %i.ct = sub i64 %i.cs, %i.cd
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.ct) #28
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i42

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i42: ; preds = %bb.p, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i40
  store ptr %i.cm, ptr %i.g, align 8, !tbaa !55
  store ptr %i.cq, ptr %i.w, align 8, !tbaa !53
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.cm, i64 %i.ck
  store ptr %i.cu, ptr %i.x, align 8, !tbaa !54
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit45

_ZNSt6vectorIiSaIiEE9push_backERKi.exit45:        ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i42, %bb.m
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr @__const.Params._radius_m, i64 %indvars.iv68 ; 2 uses
  %i.cw = load ptr, ptr %i.y, align 8, !tbaa !57  ; 4 uses
  %i.cx = load ptr, ptr %i.z, align 8, !tbaa !58
  %.not.i46 = icmp eq ptr %i.cw, %i.cx
  br i1 %.not.i46, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit45
  %i.cy = load double, ptr %i.cv, align 8, !tbaa !59
  store double %i.cy, ptr %i.cw, align 8, !tbaa !59
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  store ptr %i.cz, ptr %i.y, align 8, !tbaa !57
  br label %_ZNSt6vectorIdSaIdEE9push_backERKd.exit

bb.r:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit45
  %i.da = load ptr, ptr %i.h, align 8, !tbaa !60  ; 4 uses
  %i.db = ptrtoint ptr %i.cw to i64
  %i.dc = ptrtoint ptr %i.da to i64               ; 2 uses
  %i.dd = sub i64 %i.db, %i.dc                    ; 5 uses
  %i.de = icmp eq i64 %i.dd, 9223372036854775800
  br i1 %i.de, label %.invoke, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.r
  %i.df = ashr exact i64 %i.dd, 3                 ; 3 uses
  %.sroa.speculated.i.i.i47 = tail call i64 @llvm.umax.i64(i64 %i.df, i64 1)
  %i.dg = add nsw i64 %.sroa.speculated.i.i.i47, %i.df ; 2 uses
  %i.dh = icmp ult i64 %i.dg, %i.df
  %i.di = tail call i64 @llvm.umin.i64(i64 %i.dg, i64 1152921504606846975)
  %i.dj = select i1 %i.dh, i64 1152921504606846975, i64 %i.di ; 3 uses
  %.not.i.i.i48 = icmp ne i64 %i.dj, 0
  tail call void @llvm.assume(i1 %.not.i.i.i48)
  %i.dk = shl nuw nsw i64 %i.dj, 3
  %i.dl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dk) #27
end_hunk_0
