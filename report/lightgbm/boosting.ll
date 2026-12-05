Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/boosting?download=true
inline.NumInlined: 2096
inline.NumDeleted: 988
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0

$_ZN8LightGBM2RF17ResetTrainingDataEPKNS_7DatasetEPKNS_17ObjectiveFunctionERKSt6vectorIPKNS_6MetricESaISA_EE = comdat any

$_ZN8LightGBM2RF11ResetConfigEPKNS_6ConfigE = comdat any

$_ZN8LightGBM2RF15AddValidDatasetEPKNS_7DatasetERKSt6vectorIPKNS_6MetricESaIS7_EE = comdat any

$_ZN8LightGBM2RF12TrainOneIterEPKfS2_ = comdat any

$_ZN8LightGBM2RF15RollbackOneIterEv = comdat any

$_ZNK8LightGBM2RF22NeedAccuratePredictionEv = comdat any

$_ZN8LightGBM2RF8BoostingEv = comdat any

$_ZNSt6vectorIfSaIfEE17_M_default_appendEm = comdat any

$_ZNSt17_Function_handlerIFdPKfiEZN8LightGBM2RF12TrainOneIterES1_S1_EUlS1_iE_E9_M_invokeERKSt9_Any_dataOS1_Oi = comdat any

$_ZNSt17_Function_handlerIFdPKfiEZN8LightGBM2RF12TrainOneIterES1_S1_EUlS1_iE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation = comdat any

$_ZNSt6vectorIdSaIdEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPdS1_EEmRKd = comdat any

$_ZN3fmt3v1112format_facetISt6localeE2idE = comdat any

$_ZZN8LightGBM3Log8GetLevelEvE5level = comdat any

$_ZZN8LightGBM3Log14GetLogCallBackEvE8callback = comdat any

$_ZTVN8LightGBM4DARTE = comdat any

$_ZTIN8LightGBM4DARTE = comdat any

$_ZTSN8LightGBM4DARTE = comdat any

$_ZTVN8LightGBM2RFE = comdat any

$_ZTIN8LightGBM2RFE = comdat any

$_ZTSN8LightGBM2RFE = comdat any

$_ZTIZN8LightGBM2RF12TrainOneIterEPKfS2_EUlS2_iE_ = comdat any

$_ZTSZN8LightGBM2RF12TrainOneIterEPKfS2_EUlS2_iE_ = comdat any

@.str.1 = private unnamed_addr constant [18 x i8] c"Could not open %s\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Skipped header \22%s\22 in file %s\00", align 1
@.str.3 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.4 = private unnamed_addr constant [23 x i8] c"[LightGBM] [Fatal] %s\0A\00", align 1
@_ZTISt13runtime_error = external constant ptr
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.6 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Debug\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"[LightGBM] [%s] \00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stdout = external local_unnamed_addr global ptr, align 8
@_ZZN8LightGBM3Log8GetLevelEvE5level = linkonce_odr thread_local local_unnamed_addr global i32 1, comdat, align 4
@_ZZN8LightGBM3Log14GetLogCallBackEvE8callback = linkonce_odr thread_local local_unnamed_addr global ptr null, comdat, align 8
@.str.10 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"Time for loading model: %f seconds\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"tree\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"Unknown boosting type %s\00", align 1
@.str.19 = private unnamed_addr constant [55 x i8] c"Unknown model format or submodel type in model file %s\00", align 1
@_ZTVN8LightGBM4DARTE = linkonce_odr constant { [57 x ptr] } { [57 x ptr] [ptr null, ptr @_ZTIN8LightGBM4DARTE, ptr @_ZN8LightGBM4DARTD2Ev, ptr @_ZN8LightGBM4DARTD0Ev, ptr @_ZN8LightGBM4DART4InitEPKNS_6ConfigEPKNS_7DatasetEPKNS_17ObjectiveFunctionERKSt6vectorIPKNS_6MetricESaISD_EE, ptr @_ZN8LightGBM4GBDT9MergeFromEPKNS_8BoostingE, ptr @_ZN8LightGBM4GBDT13ShuffleModelsEii, ptr @_ZN8LightGBM4GBDT17ResetTrainingDataEPKNS_7DatasetEPKNS_17ObjectiveFunctionERKSt6vectorIPKNS_6MetricESaISA_EE, ptr @_ZN8LightGBM4DART11ResetConfigEPKNS_6ConfigE, ptr @_ZN8LightGBM4GBDT15AddValidDatasetEPKNS_7DatasetERKSt6vectorIPKNS_6MetricESaIS7_EE, ptr @_ZN8LightGBM4GBDT5TrainEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN8LightGBM4GBDT9RefitTreeEPKimm, ptr @_ZN8LightGBM4DART12TrainOneIterEPKfS2_, ptr @_ZN8LightGBM4GBDT15RollbackOneIterEv, ptr @_ZNK8LightGBM4GBDT19GetCurrentIterationEv, ptr @_ZNK8LightGBM4GBDT9GetEvalAtEi, ptr @_ZN8LightGBM4DART16GetTrainingScoreEPl, ptr @_ZNK8LightGBM4GBDT15GetNumPredictAtEi, ptr @_ZN8LightGBM4GBDT12GetPredictAtEiPdPl, ptr @_ZNK8LightGBM4GBDT16NumPredictOneRowEiibb, ptr @_ZNK8LightGBM4GBDT10PredictRawEPKdPdPKNS_27PredictionEarlyStopInstanceE, ptr @_ZNK8LightGBM4GBDT15PredictRawByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPdPKNS_27PredictionEarlyStopInstanceE, ptr @_ZNK8LightGBM4GBDT7PredictEPKdPdPKNS_27PredictionEarlyStopInstanceE, ptr @_ZNK8LightGBM4GBDT12PredictByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPdPKNS_27PredictionEarlyStopInstanceE, ptr @_ZNK8LightGBM4GBDT16PredictLeafIndexEPKdPd, ptr @_ZNK8LightGBM4GBDT21PredictLeafIndexByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPd, ptr @_ZNK8LightGBM4GBDT14PredictContribEPKdPd, ptr @_ZNK8LightGBM4GBDT19PredictContribByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPSt6vectorISA_SaISA_EE, ptr @_ZNK8LightGBM4GBDT9DumpModelB5cxx11Eiii, ptr @_ZNK8LightGBM4GBDT13ModelToIfElseB5cxx11Ei, ptr @_ZNK8LightGBM4GBDT17SaveModelToIfElseEiPKc, ptr @_ZNK8LightGBM4GBDT15SaveModelToFileEiiiPKc, ptr @_ZNK8LightGBM4GBDT17SaveModelToStringB5cxx11Eiii, ptr @_ZN8LightGBM4GBDT19LoadModelFromStringEPKcm, ptr @_ZNK8LightGBM4GBDT17FeatureImportanceEii, ptr @_ZNK8LightGBM4GBDT18GetUpperBoundValueEv, ptr @_ZNK8LightGBM4GBDT18GetLowerBoundValueEv, ptr @_ZNK8LightGBM4GBDT13MaxFeatureIdxEv, ptr @_ZNK8LightGBM4GBDT12FeatureNamesB5cxx11Ev, ptr @_ZNK8LightGBM4GBDT8LabelIdxEv, ptr @_ZNK8LightGBM4GBDT18NumberOfTotalModelEv, ptr @_ZNK8LightGBM4GBDT20NumModelPerIterationEv, ptr @_ZNK8LightGBM4GBDT15NumberOfClassesEv, ptr @_ZNK8LightGBM4GBDT22NeedAccuratePredictionEv, ptr @_ZN8LightGBM4GBDT11InitPredictEiib, ptr @_ZNK8LightGBM4GBDT12SubModelNameEv, ptr @_ZNK8LightGBM4GBDT14GetLoadedParamB5cxx11Ev, ptr @_ZNK8LightGBM4GBDT8IsLinearEv, ptr @_ZNK8LightGBM4GBDT15ParserConfigStrB5cxx11Ev, ptr @_ZNK8LightGBM4GBDT12GetLeafValueEii, ptr @_ZN8LightGBM4GBDT12SetLeafValueEiid, ptr @_ZN8LightGBM4GBDT17GetIsConstHessianEPKNS_17ObjectiveFunctionE, ptr @_ZN8LightGBM4DART25EvalAndCheckEarlyStoppingEv, ptr @_ZN8LightGBM4GBDT8BoostingEv, ptr @_ZN8LightGBM4GBDT11UpdateScoreEPKNS_4TreeEi, ptr @_ZNK8LightGBM4GBDT13EvalOneMetricEPKNS_6MetricEPKdi, ptr @_ZN8LightGBM4GBDT16BoostFromAverageEib] }, comdat, align 8
@_ZTIN8LightGBM4DARTE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8LightGBM4DARTE, ptr @_ZTIN8LightGBM4GBDTE }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN8LightGBM4DARTE = linkonce_odr constant [17 x i8] c"N8LightGBM4DARTE\00", comdat, align 1
@_ZTIN8LightGBM4GBDTE = external constant ptr
@.str.20 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@_ZTVN8LightGBM4TreeE = external constant { [9 x ptr] }, align 8
@.str.21 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.22 = private unnamed_addr constant [107 x i8] c"Check failed: data_idx >= 0 && data_idx <= static_cast<int>(valid_score_updater_.size()) at %s, line %d .\0A\00", align 1
@.str.23 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/lightgbm/LightGBM/src/boosting/gbdt.h\00", align 1
@0 = private unnamed_addr constant [23 x i8] c";unknown;unknown;0;0;;\00", align 1
@1 = private unnamed_addr constant %struct.ident_t { i32 0, i32 514, i32 0, i32 22, ptr @0 }, align 8
@2 = private unnamed_addr constant %struct.ident_t { i32 0, i32 2, i32 0, i32 22, ptr @0 }, align 8
@.str.25 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.28 = private unnamed_addr constant [60 x i8] c"Ignoring unrecognized parameter '%s' found in model string.\00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c",\22\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"\22: \00", align 1
@.str.32 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"[\00", align 1
@.str.39 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"\22,\22\00", align 1
@.str.41 = private unnamed_addr constant [2 x i8] c"]\00", align 1
@.str.42 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.43 = private unnamed_addr constant [21 x i8] c"basic_string::substr\00", align 1
@.str.45 = private unnamed_addr constant [8 x i8] c"Warning\00", align 1
@.str.47 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.49 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@.str.50 = private unnamed_addr constant [9 x i8] c"infinity\00", align 1
@.str.51 = private unnamed_addr constant [30 x i8] c"Unknown token %s in data file\00", align 1
@.str.52 = private unnamed_addr constant [96 x i8] c"Check failed: tree_idx >= 0 && static_cast<size_t>(tree_idx) < models_.size() at %s, line %d .\0A\00", align 1
@.str.53 = private unnamed_addr constant [92 x i8] c"Check failed: leaf_idx >= 0 && leaf_idx < models_[tree_idx]->num_leaves() at %s, line %d .\0A\00", align 1
@_ZTVN8LightGBM2RFE = linkonce_odr constant { [57 x ptr] } { [57 x ptr] [ptr null, ptr @_ZTIN8LightGBM2RFE, ptr @_ZN8LightGBM2RFD2Ev, ptr @_ZN8LightGBM2RFD0Ev, ptr @_ZN8LightGBM2RF4InitEPKNS_6ConfigEPKNS_7DatasetEPKNS_17ObjectiveFunctionERKSt6vectorIPKNS_6MetricESaISD_EE, ptr @_ZN8LightGBM4GBDT9MergeFromEPKNS_8BoostingE, ptr @_ZN8LightGBM4GBDT13ShuffleModelsEii, ptr @_ZN8LightGBM2RF17ResetTrainingDataEPKNS_7DatasetEPKNS_17ObjectiveFunctionERKSt6vectorIPKNS_6MetricESaISA_EE, ptr @_ZN8LightGBM2RF11ResetConfigEPKNS_6ConfigE, ptr @_ZN8LightGBM2RF15AddValidDatasetEPKNS_7DatasetERKSt6vectorIPKNS_6MetricESaIS7_EE, ptr @_ZN8LightGBM4GBDT5TrainEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN8LightGBM4GBDT9RefitTreeEPKimm, ptr @_ZN8LightGBM2RF12TrainOneIterEPKfS2_, ptr @_ZN8LightGBM2RF15RollbackOneIterEv, ptr @_ZNK8LightGBM4GBDT19GetCurrentIterationEv, ptr @_ZNK8LightGBM4GBDT9GetEvalAtEi, ptr @_ZN8LightGBM4GBDT16GetTrainingScoreEPl, ptr @_ZNK8LightGBM4GBDT15GetNumPredictAtEi, ptr @_ZN8LightGBM4GBDT12GetPredictAtEiPdPl, ptr @_ZNK8LightGBM4GBDT16NumPredictOneRowEiibb, ptr @_ZNK8LightGBM4GBDT10PredictRawEPKdPdPKNS_27PredictionEarlyStopInstanceE, ptr @_ZNK8LightGBM4GBDT15PredictRawByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPdPKNS_27PredictionEarlyStopInstanceE, ptr @_ZNK8LightGBM4GBDT7PredictEPKdPdPKNS_27PredictionEarlyStopInstanceE, ptr @_ZNK8LightGBM4GBDT12PredictByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPdPKNS_27PredictionEarlyStopInstanceE, ptr @_ZNK8LightGBM4GBDT16PredictLeafIndexEPKdPd, ptr @_ZNK8LightGBM4GBDT21PredictLeafIndexByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPd, ptr @_ZNK8LightGBM4GBDT14PredictContribEPKdPd, ptr @_ZNK8LightGBM4GBDT19PredictContribByMapERKSt13unordered_mapIidSt4hashIiESt8equal_toIiESaISt4pairIKidEEEPSt6vectorISA_SaISA_EE, ptr @_ZNK8LightGBM4GBDT9DumpModelB5cxx11Eiii, ptr @_ZNK8LightGBM4GBDT13ModelToIfElseB5cxx11Ei, ptr @_ZNK8LightGBM4GBDT17SaveModelToIfElseEiPKc, ptr @_ZNK8LightGBM4GBDT15SaveModelToFileEiiiPKc, ptr @_ZNK8LightGBM4GBDT17SaveModelToStringB5cxx11Eiii, ptr @_ZN8LightGBM4GBDT19LoadModelFromStringEPKcm, ptr @_ZNK8LightGBM4GBDT17FeatureImportanceEii, ptr @_ZNK8LightGBM4GBDT18GetUpperBoundValueEv, ptr @_ZNK8LightGBM4GBDT18GetLowerBoundValueEv, ptr @_ZNK8LightGBM4GBDT13MaxFeatureIdxEv, ptr @_ZNK8LightGBM4GBDT12FeatureNamesB5cxx11Ev, ptr @_ZNK8LightGBM4GBDT8LabelIdxEv, ptr @_ZNK8LightGBM4GBDT18NumberOfTotalModelEv, ptr @_ZNK8LightGBM4GBDT20NumModelPerIterationEv, ptr @_ZNK8LightGBM4GBDT15NumberOfClassesEv, ptr @_ZNK8LightGBM2RF22NeedAccuratePredictionEv, ptr @_ZN8LightGBM4GBDT11InitPredictEiib, ptr @_ZNK8LightGBM4GBDT12SubModelNameEv, ptr @_ZNK8LightGBM4GBDT14GetLoadedParamB5cxx11Ev, ptr @_ZNK8LightGBM4GBDT8IsLinearEv, ptr @_ZNK8LightGBM4GBDT15ParserConfigStrB5cxx11Ev, ptr @_ZNK8LightGBM4GBDT12GetLeafValueEii, ptr @_ZN8LightGBM4GBDT12SetLeafValueEiid, ptr @_ZN8LightGBM4GBDT17GetIsConstHessianEPKNS_17ObjectiveFunctionE, ptr @_ZN8LightGBM4GBDT25EvalAndCheckEarlyStoppingEv, ptr @_ZN8LightGBM2RF8BoostingEv, ptr @_ZN8LightGBM4GBDT11UpdateScoreEPKNS_4TreeEi, ptr @_ZNK8LightGBM4GBDT13EvalOneMetricEPKNS_6MetricEPKdi, ptr @_ZN8LightGBM4GBDT16BoostFromAverageEib] }, comdat, align 8
@_ZTIN8LightGBM2RFE = linkonce_odr constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN8LightGBM2RFE, ptr @_ZTIN8LightGBM4GBDTE }, comdat, align 8
@_ZTSN8LightGBM2RFE = linkonce_odr constant [15 x i8] c"N8LightGBM2RFE\00", comdat, align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"bagging\00", align 1
@.str.55 = private unnamed_addr constant [201 x i8] c"Check failed: (config->bagging_freq > 0 && config->bagging_fraction < 1.0f && config->bagging_fraction > 0.0f) || (config->feature_fraction < 1.0f && config->feature_fraction > 0.0f) at %s, line %d .\0A\00", align 1
@.str.56 = private unnamed_addr constant [54 x i8] c"/opt-bench/work/lightgbm/LightGBM/src/boosting/rf.hpp\00", align 1
@.str.57 = private unnamed_addr constant [88 x i8] c"Check failed: (config->data_sample_strategy) == (std::string(\22goss\22)) at %s, line %d .\0A\00", align 1
@.str.58 = private unnamed_addr constant [83 x i8] c"Check failed: (train_data->metadata().init_score()) == (nullptr) at %s, line %d .\0A\00", align 1
@.str.59 = private unnamed_addr constant [74 x i8] c"Check failed: (num_tree_per_iteration_) == (num_class_) at %s, line %d .\0A\00", align 1
@.str.60 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1
@.str.61 = private unnamed_addr constant [57 x i8] c"Check failed: (gradients) == (nullptr) at %s, line %d .\0A\00", align 1
@.str.62 = private unnamed_addr constant [56 x i8] c"Check failed: (hessians) == (nullptr) at %s, line %d .\0A\00", align 1
@_ZTIZN8LightGBM2RF12TrainOneIterEPKfS2_EUlS2_iE_ = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSZN8LightGBM2RF12TrainOneIterEPKfS2_EUlS2_iE_ }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSZN8LightGBM2RF12TrainOneIterEPKfS2_EUlS2_iE_ = linkonce_odr constant [45 x i8] c"ZN8LightGBM2RF12TrainOneIterEPKfS2_EUlS2_iE_\00", comdat, align 1
@.str.63 = private unnamed_addr constant [82 x i8] c"RF mode do not support custom objective function, please use built-in objectives.\00", align 1
@.str.64 = private unnamed_addr constant [23 x i8] c"vector::_M_fill_insert\00", align 1
@_ZN3fmt3v1112format_facetISt6localeE2idE = linkonce_odr global %"class.std::locale::id" zeroinitializer, comdat, align 8
@_ZGVN3fmt3v1112format_facetISt6localeE2idE = linkonce_odr local_unnamed_addr global i64 0, comdat($_ZN3fmt3v1112format_facetISt6localeE2idE), align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN3fmt3v1112format_facetISt6localeE2idE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN3fmt3v1112format_facetISt6localeE2idE], section "llvm.metadata"

; Function Attrs: mustprogress uwtable
define void @_ZN8LightGBM28GetBoostingTypeFromModelFileB5cxx11EPKc(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.LightGBM::TextReader", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @_ZN8LightGBM10TextReaderImEC2EPKcbm(ptr noundef nonnull align 8 dereferenceable(116) %2, ptr noundef %1, i1 noundef zeroext true, i64 noundef -1)
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !21, !alias.scope !290
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !24, !noalias !290 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.f = load i64, ptr %i.e, align 8, !tbaa !25, !noalias !290 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !290
  store i64 %i.f, ptr %i.a, align 8, !tbaa !26, !noalias !290
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.h = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %bb.d     ; 2 uses

.noexc:                                           ; preds = %.noexc.i.i
  store ptr %i.h, ptr %0, align 8, !tbaa !24, !alias.scope !290
  %i.i = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !290
  store i64 %i.i, ptr %i.c, align 8, !tbaa !27, !alias.scope !290
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.e
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !27
  store i8 %i.k, ptr %i.j, align 1, !tbaa !27
  br label %bb.e

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %bb.e

bb.d:                                             ; preds = %.noexc.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  call void @_ZN8LightGBM10TextReaderImED2Ev(ptr noundef nonnull align 8 dead_on_return(116) dereferenceable(116) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  resume { ptr, i32 } %i.l

bb.e:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !26, !noalias !290 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !25, !alias.scope !290
  %i.o = load ptr, ptr %0, align 8, !tbaa !24, !alias.scope !290
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !290
  call void @_ZN8LightGBM10TextReaderImED2Ev(ptr noundef nonnull align 8 dead_on_return(116) dereferenceable(116) %2) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM10TextReaderImEC2EPKcbm(ptr noundef nonnull align 8 dereferenceable(116) %0, ptr noundef %1, i1 noundef zeroext %2, i64 noundef %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.std::unique_ptr", align 8   ; 11 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %i.c = alloca i8, align 1                       ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  store ptr %1, ptr %0, align 8, !tbaa !35
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, i8 0, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 0, ptr %i.g, align 8, !tbaa !25
  store i8 0, ptr %i.f, align 8, !tbaa !27
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 7 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 6 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !21
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  store i64 0, ptr %i.j, align 8, !tbaa !25
  store i8 0, ptr %i.i, align 8, !tbaa !27
  %i.k = zext i1 %2 to i8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i8 %i.k, ptr %i.l, align 8, !tbaa !296
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 %3, ptr %i.m, align 8, !tbaa !297
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 7 uses
  store i32 0, ptr %i.n, align 8, !tbaa !298
  br i1 %2, label %bb.b, label %bb.al

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.o, ptr %5, align 8, !tbaa !21
  %i.p = icmp eq ptr %1, null
  br i1 %i.p, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.3) #28
          to label %.noexc26 unwind label %bb.k

.noexc26:                                         ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.q = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store i64 %i.q, ptr %i.b, align 8, !tbaa !26
  %i.r = icmp ugt i64 %i.q, 15
  br i1 %i.r, label %.noexc.i25, label %._crit_edge.i.i24

.noexc.i25:                                       ; preds = %bb.d
  %i.s = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc27 unwind label %bb.k   ; 2 uses

.noexc27:                                         ; preds = %.noexc.i25
  store ptr %i.s, ptr %5, align 8, !tbaa !24
  %i.t = load i64, ptr %i.b, align 8, !tbaa !26
  store i64 %i.t, ptr %i.o, align 8, !tbaa !27
  br label %._crit_edge.i.i24

._crit_edge.i.i24:                                ; preds = %.noexc27, %bb.d
  %i.u = phi ptr [ %i.s, %.noexc27 ], [ %i.o, %bb.d ] ; 2 uses
  switch i64 %i.q, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i24
  %i.v = load i8, ptr %1, align 1, !tbaa !27
  store i8 %i.v, ptr %i.u, align 1, !tbaa !27
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i24
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.u, ptr nonnull align 1 %1, i64 %i.q, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i24
  %i.w = load i64, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.w, ptr %i.x, align 8, !tbaa !25
  %i.y = load ptr, ptr %5, align 8, !tbaa !24
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  store i8 0, ptr %i.z, align 1, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  invoke void @_ZN8LightGBM17VirtualFileReader4MakeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.h unwind label %bb.l

bb.h:                                             ; preds = %bb.g
  %i.aa = load ptr, ptr %5, align 8, !tbaa !24    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.o
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.ac = load i64, ptr %i.o, align 8, !tbaa !27
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  %i.ae = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !39
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.ae)
          to label %bb.i unwind label %bb.m

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  br i1 %i.ai, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  invoke void (ptr, ...) @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef nonnull @.str.1, ptr noundef nonnull %1)
          to label %bb.n unwind label %bb.m

bb.k:                                             ; preds = %.noexc.i25, %bb.c
  %i.aj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

bb.l:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.al = load ptr, ptr %5, align 8, !tbaa !24    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.o
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.l
  %i.an = load i64, ptr %i.o, align 8, !tbaa !27
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29, %bb.k
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.k ], [ %i.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29 ], [ %i.ak, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  br label %_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit41

bb.m:                                             ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.ak

bb.n:                                             ; preds = %bb.j, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #20
  %i.aq = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !39
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  %i.au = invoke noundef i64 %i.at(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %bb.o
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  br label %bb.p

bb.p:                                             ; preds = %.preheader, %bb.v
  %.0 = phi i64 [ %i.bn, %bb.v ], [ %i.au, %.preheader ]
  %i.aw = icmp eq i64 %.0, 1
  %i.ax = load i8, ptr %i.c, align 1, !tbaa !27   ; 6 uses
  br i1 %i.aw, label %bb.q, label %.loopexit

bb.q:                                             ; preds = %bb.p
  switch i8 %i.ax, label %bb.s [
    i8 13, label %.loopexit79
    i8 10, label %.loopexit80
  ]

bb.r:                                             ; preds = %bb.n
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %bb.aj

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %bb.t, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, %bb.x, %.loopexit79, %bb.o
  %lpad.loopexit.split-lp81 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i8 %i.ax, ptr %i.a, align 1, !tbaa !27
  %i.az = load ptr, ptr %i.av, align 8, !tbaa !39
  %i.ba = getelementptr i8, ptr %i.az, i64 -24
  %i.bb = load i64, ptr %i.ba, align 8
  %i.bc = getelementptr inbounds i8, ptr %i.av, i64 %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !299
  %.not.i = icmp eq i64 %i.be, 0
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.av, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.u:                                             ; preds = %bb.s
  %i.bg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.av, i8 noundef signext %i.ax)
          to label %bb.v unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.v:                                             ; preds = %bb.t, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.bh = load i32, ptr %i.n, align 8, !tbaa !298
  %i.bi = add nsw i32 %i.bh, 1
  store i32 %i.bi, ptr %i.n, align 8, !tbaa !298
  %i.bj = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !39
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  %i.bn = invoke noundef i64 %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !291

.loopexit:                                        ; preds = %bb.p
  %i.bo = icmp eq i8 %i.ax, 13
  br i1 %i.bo, label %.loopexit79, label %.loopexit80

.loopexit79:                                      ; preds = %bb.q, %.loopexit
  %i.bp = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !39
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 24
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = invoke noundef i64 %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %bb.w unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.w:                                             ; preds = %.loopexit79
  %i.bu = load i32, ptr %i.n, align 8, !tbaa !298
  %i.bv = add nsw i32 %i.bu, 1
  store i32 %i.bv, ptr %i.n, align 8, !tbaa !298
  %.pre = load i8, ptr %i.c, align 1, !tbaa !27
  br label %.loopexit80

.loopexit80:                                      ; preds = %bb.q, %bb.w, %.loopexit
  %i.bw = phi i8 [ %.pre, %bb.w ], [ %i.ax, %.loopexit ], [ %i.ax, %bb.q ]
  %i.bx = icmp eq i8 %i.bw, 10
  br i1 %i.bx, label %bb.x, label %bb.z

bb.x:                                             ; preds = %.loopexit80
  %i.by = load ptr, ptr %4, align 8, !tbaa !37    ; 2 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !39
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 24
  %i.cb = load ptr, ptr %i.ca, align 8
  %i.cc = invoke noundef i64 %i.cb(ptr noundef nonnull align 8 dereferenceable(8) %i.by, ptr noundef nonnull %i.c, i64 noundef 1)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.y:                                             ; preds = %bb.x
  %i.cd = load i32, ptr %i.n, align 8, !tbaa !298
  %i.ce = add nsw i32 %i.cd, 1
  store i32 %i.ce, ptr %i.n, align 8, !tbaa !298
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.loopexit80
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.cf = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 11 uses
  store ptr %i.cf, ptr %7, align 8, !tbaa !21, !alias.scope !302
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  store i64 0, ptr %i.cg, align 8, !tbaa !25, !alias.scope !302
  store i8 0, ptr %i.cf, align 8, !tbaa !27, !alias.scope !302
  %i.ch = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !50, !noalias !302 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.ci, null
  %i.cj = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.ck = load ptr, ptr %i.cj, align 8, !noalias !302 ; 2 uses
  %i.cl = icmp ugt ptr %i.ci, %i.ck
  %.08.i.i.i = select i1 %i.cl, ptr %i.ci, ptr %i.ck ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.ac, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cm = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !51, !noalias !302 ; 2 uses
  %i.co = ptrtoint ptr %.08.i.i.i to i64
  %i.cp = ptrtoint ptr %i.cn to i64
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %7, i64 noundef 0, i64 noundef 0, ptr noundef %i.cn, i64 noundef %i.cq)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ab ; 0 uses

bb.ab:                                            ; preds = %bb.ac, %bb.aa
  %i.cs = landingpad { ptr, i32 }
          cleanup
  %i.ct = load ptr, ptr %7, align 8, !tbaa !24, !alias.scope !302 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.cf
  br i1 %i.cu, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ab
  %i.cv = load i64, ptr %i.cf, align 8, !tbaa !27, !alias.scope !302
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #29
  br label %.body

bb.ac:                                            ; preds = %bb.z
  %i.cx = getelementptr inbounds nuw i8, ptr %6, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(32) %i.cx)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.ab

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.ac, %bb.aa
  %i.cy = load ptr, ptr %i.h, align 8, !tbaa !24  ; 6 uses
  %i.cz = icmp eq ptr %i.cy, %i.i
  br i1 %i.cz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %8 = load ptr, ptr %7, align 8, !tbaa !24       ; 3 uses
  %9 = icmp eq ptr %8, %i.cf
  br i1 %9, label %bb.ad, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %10 = load ptr, ptr %7, align 8, !tbaa !24      ; 3 uses
  %11 = icmp eq ptr %10, %i.cf
  br i1 %11, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %12 = phi ptr [ %10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %8, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.da = load i64, ptr %i.cg, align 8, !tbaa !25 ; 3 uses
  %i.db = icmp ult i64 %i.da, 16
  call void @llvm.assume(i1 %i.db)
  switch i64 %i.da, label %bb.af [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.ae
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.dc = load i8, ptr %12, align 1, !tbaa !27
  store i8 %i.dc, ptr %i.cy, align 1, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.af:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cy, ptr align 1 %12, i64 %i.da, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.af, %bb.ae, %bb.ad
  %i.dd = load i64, ptr %i.cg, align 8, !tbaa !25 ; 2 uses
  store i64 %i.dd, ptr %i.j, align 8, !tbaa !25
  %i.de = load ptr, ptr %i.h, align 8, !tbaa !24
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 %i.dd
  store i8 0, ptr %i.df, align 1, !tbaa !27
  %.pre.i = load ptr, ptr %7, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %8, ptr %i.h, align 8, !tbaa !24
  %i.dg = load <2 x i64>, ptr %i.cg, align 8, !tbaa !27
  store <2 x i64> %i.dg, ptr %i.j, align 8, !tbaa !27
  br label %bb.ah

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.dh = load i64, ptr %i.i, align 8, !tbaa !27
  store ptr %10, ptr %i.h, align 8, !tbaa !24
  %i.di = load <2 x i64>, ptr %i.cg, align 8, !tbaa !27
  store <2 x i64> %i.di, ptr %i.j, align 8, !tbaa !27
  %.not.i34 = icmp eq ptr %i.cy, null
  br i1 %.not.i34, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.cy, ptr %7, align 8, !tbaa !24
  store i64 %i.dh, ptr %i.cf, align 8, !tbaa !27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.cf, ptr %7, align 8, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.ag, %bb.ah
  %i.dj = phi ptr [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ], [ %i.cy, %bb.ag ], [ %i.cf, %bb.ah ]
  store i64 0, ptr %i.cg, align 8, !tbaa !25
  store i8 0, ptr %i.dj, align 1, !tbaa !27
  %i.dk = load ptr, ptr %7, align 8, !tbaa !24    ; 2 uses
  %i.dl = icmp eq ptr %i.dk, %i.cf
  br i1 %i.dl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.dm = load i64, ptr %i.cf, align 8, !tbaa !27
  %i.dn = add i64 %i.dm, 1
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dn) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i35
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  %i.do = load ptr, ptr %i.h, align 8, !tbaa !24
  %i.dp = load ptr, ptr %0, align 8, !tbaa !35
  invoke void (ptr, ...) @_ZN8LightGBM3Log5DebugEPKcz(ptr noundef nonnull @.str.2, ptr noundef %i.do, ptr noundef %i.dp)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  %i.dq = load ptr, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.dq, ptr %6, align 8, !tbaa !39
  %i.dr = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), align 8
  %i.ds = getelementptr i8, ptr %i.dq, i64 -24
  %i.dt = load i64, ptr %i.ds, align 8
  %i.du = getelementptr inbounds i8, ptr %6, i64 %i.dt
  store ptr %i.dr, ptr %i.du, align 8, !tbaa !39
  %i.dv = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 72), align 8
  store ptr %i.dv, ptr %i.av, align 8, !tbaa !39
  %i.dw = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.dw, align 8, !tbaa !39
  %i.dx = getelementptr inbounds nuw i8, ptr %6, i64 96
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !24 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 2 uses
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ai
  %i.eb = load i64, ptr %i.dz, align 8, !tbaa !27
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dy, i64 noundef %i.ec) #29
  br label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.dw, align 8, !tbaa !39
  %i.ed = getelementptr inbounds nuw i8, ptr %6, i64 80
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ed) #20
  %i.ee = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  store ptr %i.ee, ptr %6, align 8, !tbaa !39
  %i.ef = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.eg = getelementptr i8, ptr %i.ee, i64 -24
  %i.eh = load i64, ptr %i.eg, align 8
  %i.ei = getelementptr inbounds i8, ptr %6, i64 %i.eh
  store ptr %i.ef, ptr %i.ei, align 8, !tbaa !39
  %i.ej = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.ej, align 8, !tbaa !53
  %i.ek = getelementptr inbounds nuw i8, ptr %6, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.ek) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.el = load ptr, ptr %4, align 8, !tbaa !37    ; 3 uses
  %.not.i38 = icmp eq ptr %i.el, null
  br i1 %.not.i38, label %_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN8LightGBM17VirtualFileReaderEEclEPS1_.exit.i

_ZNKSt14default_deleteIN8LightGBM17VirtualFileReaderEEclEPS1_.exit.i: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !39
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 8
  %i.eo = load ptr, ptr %i.en, align 8
  call void %i.eo(ptr noundef nonnull align 8 dereferenceable(8) %i.el) #20, !inline_history !0
  br label %_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, %_ZNKSt14default_deleteIN8LightGBM17VirtualFileReaderEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %bb.al

.body:                                            ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn18 = phi { ptr, i32 } [ %i.cs, %.body ], [ %lpad.loopexit.split-lp81, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #20
  call void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128) %6) #20
  br label %bb.aj

bb.aj:                                            ; preds = %.loopexit.split-lp, %bb.r
  %.pn18.pn = phi { ptr, i32 } [ %.pn18, %.loopexit.split-lp ], [ %i.ay, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.m
  %.pn18.pn.pn = phi { ptr, i32 } [ %.pn18.pn, %bb.aj ], [ %i.ap, %bb.m ] ; 2 uses
  %i.ep = load ptr, ptr %4, align 8, !tbaa !37    ; 3 uses
  %.not.i39 = icmp eq ptr %i.ep, null
  br i1 %.not.i39, label %_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit41, label %_ZNKSt14default_deleteIN8LightGBM17VirtualFileReaderEEclEPS1_.exit.i40

_ZNKSt14default_deleteIN8LightGBM17VirtualFileReaderEEclEPS1_.exit.i40: ; preds = %bb.ak
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !39
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 8
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(8) %i.ep) #20, !inline_history !0
  br label %_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit41

_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit41: ; preds = %_ZNKSt14default_deleteIN8LightGBM17VirtualFileReaderEEclEPS1_.exit.i40, %bb.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31
  %.pn18.pn.pn.pn = phi { ptr, i32 } [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31 ], [ %.pn18.pn.pn, %bb.ak ], [ %.pn18.pn.pn, %_ZNKSt14default_deleteIN8LightGBM17VirtualFileReaderEEclEPS1_.exit.i40 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.et = load ptr, ptr %i.h, align 8, !tbaa !24  ; 2 uses
  %i.eu = icmp eq ptr %i.et, %i.i
  br i1 %i.eu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit41
  %i.ev = load i64, ptr %i.i, align 8, !tbaa !27
  %i.ew = add i64 %i.ev, 1
  call void @_ZdlPvm(ptr noundef %i.et, i64 noundef %i.ew) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44

bb.al:                                            ; preds = %_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit, %bb.a
  ret void

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44: ; preds = %_ZNSt10unique_ptrIN8LightGBM17VirtualFileReaderESt14default_deleteIS1_EED2Ev.exit41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  %i.ex = load ptr, ptr %i.e, align 8, !tbaa !24  ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.f
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44
  %i.ez = load i64, ptr %i.f, align 8, !tbaa !27
  %i.fa = add i64 %i.ez, 1
  call void @_ZdlPvm(ptr noundef %i.ex, i64 noundef %i.fa) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit44, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.d) #20
  resume { ptr, i32 } %.pn18.pn.pn.pn
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN8LightGBM10TextReaderImED2Ev(ptr noundef nonnull align 8 dead_on_return(116) dereferenceable(116) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54   ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !55   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.j, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.e = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 16 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.h = load i64, ptr %i.f, align 8, !tbaa !27
  %i.i = add i64 %i.h, 1
  tail call void @_ZdlPvm(ptr noundef %i.e, i64 noundef %i.i) #29
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.j, %i.d
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i.i.i
  store ptr %i.b, ptr %i.c, align 8, !tbaa !55
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i: ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i.i.i, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !56
  %i.m = icmp eq ptr %i.l, %i.b
  br i1 %i.m, label %_ZN8LightGBM10TextReaderImE5ClearEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i
  %i.n = tail call noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb1EE8_S_do_itERS8_(ptr noundef nonnull align 8 dereferenceable(24) %i.a) #20 ; 0 uses
  br label %_ZN8LightGBM10TextReaderImE5ClearEv.exit

_ZN8LightGBM10TextReaderImE5ClearEv.exit:         ; preds = %bb.b, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE5clearEv.exit.i
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !24   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
end_hunk_0
