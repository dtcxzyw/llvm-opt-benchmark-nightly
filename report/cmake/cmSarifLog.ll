Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmSarifLog?download=true
inline.NumInlined: 1092
inline.NumDeleted: 536
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"struct.std::pair.242" = type { %"class.std::basic_string_view", ptr }
%"class.std::basic_string_view" = type { i64, ptr }
%"struct.std::_Hashtable<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, cmSarif::Rule>, std::allocator<std::pair<const std::__cxx11::basic_string<char>, cmSarif::Rule>>, std::__detail::_Select1st, std::equal_to<std::__cxx11::basic_string<char>>, std::hash<std::__cxx11::basic_string<char>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, false, true>>::_Scoped_node" = type { ptr, ptr }
%"struct.std::_Hashtable<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, unsigned long>, std::allocator<std::pair<const std::__cxx11::basic_string<char>, unsigned long>>, std::__detail::_Select1st, std::equal_to<std::__cxx11::basic_string<char>>, std::hash<std::__cxx11::basic_string<char>>, std::__detail::_Mod_range_hashing, std::__detail::_Default_ranged_hash, std::__detail::_Prime_rehash_policy, std::__detail::_Hashtable_traits<true, false, true>>::_Scoped_node" = type { ptr, ptr }
%"class.std::tuple.235" = type { %"struct.std::_Tuple_impl.236" }
%"struct.std::_Tuple_impl.236" = type { %"struct.std::_Head_base.237" }
%"struct.std::_Head_base.237" = type { ptr }
%"class.std::tuple.238" = type { i8 }

$_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev = comdat any

$_ZN7cmSarif11RuleBuilderD2Ev = comdat any

$_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEED2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEED2Ev = comdat any

$_ZNSt6vectorIN7cmSarif6ResultESaIS1_EED2Ev = comdat any

$_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev = comdat any

$_ZN7cmSarif6ResultD2Ev = comdat any

$_ZNSt14_Optional_baseIN7cmSarif18SourceFileLocationELb0ELb0EED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN7cmSarif4RuleD2Ev = comdat any

$_ZN7cmSarif4RuleC2ERKS0_ = comdat any

$_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev = comdat any

$_ZNSt12_Destroy_auxILb0EE9__destroyIPN7cmSarif6ResultEEEvT_S5_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS6_IS5_S9_EEEES6_INSC_14_Node_iteratorISA_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSC_10_Hash_nodeISA_Lb1EEEm = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev = comdat any

$_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEEC2IS5_S8_TnNSt9enable_ifIXaaclsr6_PCCFPIT_T0_EE22_MoveConstructiblePairISC_SD_EEclsr6_PCCFPISC_SD_EE30_ImplicitlyMoveConvertiblePairISC_SD_EEEbE4typeELb1EEEOS_ISC_SD_E = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZNSt6vectorIN7cmSarif6ResultESaIS1_EE17_M_realloc_insertIJRS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_ = comdat any

$_ZN7cmSarif6ResultC2ERKS0_ = comdat any

$_ZSt19__relocate_object_aIN7cmSarif6ResultES1_SaIS1_EEvPT_PT0_RT1_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE4findERS7_ = comdat any

$_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNSA_10_Hash_nodeIS8_Lb1EEEm = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev = comdat any

$_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE16_M_allocate_nodeIJRKSt21piecewise_construct_tSt5tupleIJRS9_EESI_IJEEEEEPSB_DpOT_ = comdat any

$_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_rehash_auxEmSt17integral_constantIbLb1EE = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZSt19piecewise_construct = comdat any

@_ZN5cmsysL26SystemToolsManagerInstanceE = internal global %"class.cmsys::SystemToolsManager" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZN12cmStateEnumsL16AllTargetDomainsE = internal global %"class.cm::enum_set" zeroinitializer, align 8
@.str = private unnamed_addr constant [20 x i8] c"CMake.AuthorWarning\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"CMake Warning (dev)\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"CMake Warning (dev): {0}\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"CMake.Warning\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"CMake Warning\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"CMake Warning: {0}\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"CMake.DeprecationWarning\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"CMake Deprecation Warning\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"CMake Deprecation Warning: {0}\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"CMake.AuthorError\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"CMake Error (dev)\00", align 1
@.str.12 = private unnamed_addr constant [23 x i8] c"CMake Error (dev): {0}\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"CMake.FatalError\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"CMake Error\00", align 1
@.str.15 = private unnamed_addr constant [17 x i8] c"CMake Error: {0}\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"CMake.InternalError\00", align 1
@.str.17 = private unnamed_addr constant [21 x i8] c"CMake Internal Error\00", align 1
@.str.18 = private unnamed_addr constant [48 x i8] c"CMake Internal Error (please report a bug): {0}\00", align 1
@.str.19 = private unnamed_addr constant [23 x i8] c"CMake.DeprecationError\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"CMake Deprecation Error\00", align 1
@.str.21 = private unnamed_addr constant [29 x i8] c"CMake Deprecation Error: {0}\00", align 1
@.str.22 = private unnamed_addr constant [14 x i8] c"CMake.Message\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"CMake Message\00", align 1
@.str.24 = private unnamed_addr constant [19 x i8] c"CMake Message: {0}\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"CMake.Log\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"CMake Log\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"CMake Log: {0}\00", align 1
@.str.28 = private unnamed_addr constant [8 x i8] c"default\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"message\00", align 1
@.str.30 = private unnamed_addr constant [3 x i8] c"id\00", align 1
@.str.31 = private unnamed_addr constant [10 x i8] c"arguments\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.33 = private unnamed_addr constant [16 x i8] c"fullDescription\00", align 1
@.str.34 = private unnamed_addr constant [5 x i8] c"text\00", align 1
@.str.35 = private unnamed_addr constant [15 x i8] c"messageStrings\00", align 1
@.str.36 = private unnamed_addr constant [27 x i8] c"Empty source file location\00", align 1
@_ZTISt13runtime_error = external constant ptr
@.str.37 = private unnamed_addr constant [6 x i8] c"2.1.0\00", align 1
@.str.38 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.39 = private unnamed_addr constant [74 x i8] c"https://schemastore.azurewebsites.net/schemas/json/sarif-2.1.0-rtm.4.json\00", align 1
@.str.40 = private unnamed_addr constant [8 x i8] c"$schema\00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"CMake\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"4.4.2\00", align 1
@.str.43 = private unnamed_addr constant [6 x i8] c"rules\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"tool\00", align 1
@.str.45 = private unnamed_addr constant [7 x i8] c"driver\00", align 1
@.str.46 = private unnamed_addr constant [8 x i8] c"warning\00", align 1
@.str.47 = private unnamed_addr constant [6 x i8] c"level\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.49 = private unnamed_addr constant [5 x i8] c"note\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"ruleId\00", align 1
@.str.52 = private unnamed_addr constant [10 x i8] c"ruleIndex\00", align 1
@.str.53 = private unnamed_addr constant [10 x i8] c"locations\00", align 1
@.str.54 = private unnamed_addr constant [17 x i8] c"physicalLocation\00", align 1
@.str.55 = private unnamed_addr constant [17 x i8] c"artifactLocation\00", align 1
@.str.56 = private unnamed_addr constant [4 x i8] c"uri\00", align 1
@.str.57 = private unnamed_addr constant [7 x i8] c"region\00", align 1
@.str.58 = private unnamed_addr constant [10 x i8] c"startLine\00", align 1
@.str.59 = private unnamed_addr constant [8 x i8] c"results\00", align 1
@.str.60 = private unnamed_addr constant [5 x i8] c"runs\00", align 1
@.str.61 = private unnamed_addr constant [30 x i8] c"Failed to write SARIF log to \00", align 1
@.str.62 = private unnamed_addr constant [33 x i8] c"Invalid SARIF output file path: \00", align 1
@.str.66 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZSt19piecewise_construct = linkonce_odr dso_local constant %"struct.std::piecewise_construct_t" zeroinitializer, comdat, align 1
@.str.67 = private unnamed_addr constant [18 x i8] c"unordered_map::at\00", align 1
@.str.68 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.69 = private unnamed_addr constant [19 x i8] c"CMAKE_EXPORT_SARIF\00", align 1
@"_ZTIZN7cmSarif13LogFileWriter20ConfigureForCMakeRunER5cmakeE3$_0" = internal constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @"_ZTSZN7cmSarif13LogFileWriter20ConfigureForCMakeRunER5cmakeE3$_0" }, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@"_ZTSZN7cmSarif13LogFileWriter20ConfigureForCMakeRunER5cmakeE3$_0" = internal constant [61 x i8] c"ZN7cmSarif13LogFileWriter20ConfigureForCMakeRunER5cmakeE3$_0\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_cmSarifLog.cxx, ptr null }]
@switch.table._ZN7cmSarif20MessageSeverityLevelE11MessageType = private unnamed_addr constant [5 x i8] c"\01\01\02\00\02", align 4

@_ZN7cmSarif10ResultsLogC1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7cmSarif10ResultsLogC2Ev
@_ZN7cmSarif18SourceFileLocationC1ERK19cmListFileBacktrace = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN7cmSarif18SourceFileLocationC2ERK19cmListFileBacktrace
@_ZN7cmSarif13LogFileWriterD1Ev = dso_local unnamed_addr alias void (ptr), ptr @_ZN7cmSarif13LogFileWriterD2Ev

declare void @_ZN5cmsys18SystemToolsManagerC1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN5cmsys18SystemToolsManagerD1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #1

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN7cmSarif10ResultsLogC2Ev(ptr noundef nonnull align 8 dereferenceable(160) initializes((0, 24)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 5 uses
  %i.g = alloca i64, align 8                      ; 6 uses
  %i.h = alloca i64, align 8                      ; 5 uses
  %i.i = alloca i64, align 8                      ; 5 uses
  %i.j = alloca i64, align 8                      ; 6 uses
  %i.k = alloca i64, align 8                      ; 5 uses
  %i.l = alloca i64, align 8                      ; 6 uses
  %i.m = alloca i64, align 8                      ; 5 uses
  %i.n = alloca i64, align 8                      ; 5 uses
  %i.o = alloca i64, align 8                      ; 6 uses
  %i.p = alloca i64, align 8                      ; 5 uses
  %i.q = alloca i64, align 8                      ; 5 uses
  %i.r = alloca i64, align 8                      ; 6 uses
  %i.s = alloca i64, align 8                      ; 5 uses
  %i.t = alloca i64, align 8                      ; 6 uses
  %i.u = alloca i64, align 8                      ; 5 uses
  %i.v = alloca i64, align 8                      ; 5 uses
  %1 = alloca %"struct.std::pair.24", align 8     ; 24 uses
  %2 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 33 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %5 = alloca %"struct.std::pair.24", align 8     ; 24 uses
  %6 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 30 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %9 = alloca %"struct.std::pair.24", align 8     ; 24 uses
  %10 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 33 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %13 = alloca %"struct.std::pair.24", align 8    ; 24 uses
  %14 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 33 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %16 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %17 = alloca %"struct.std::pair.24", align 8    ; 24 uses
  %18 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 30 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %21 = alloca %"struct.std::pair.24", align 8    ; 24 uses
  %22 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 33 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %25 = alloca %"struct.std::pair.24", align 8    ; 24 uses
  %26 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 33 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %29 = alloca %"struct.std::pair.24", align 8    ; 24 uses
  %30 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 30 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %33 = alloca %"struct.std::pair.24", align 8    ; 24 uses
  %34 = alloca %"class.cmSarif::RuleBuilder", align 8 ; 27 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 72
  store ptr %i.x, ptr %i.w, align 8, !tbaa !20
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 1, ptr %i.y, align 8, !tbaa !21
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 56
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.z, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.aa, align 8, !tbaa !283
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 11 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ab, i8 0, i64 40, i1 false)
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !23
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i64 1, ptr %i.ae, align 8, !tbaa !24
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.ag, align 8, !tbaa !283
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 144
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.ai = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.ai, ptr %2, align 8, !tbaa !27
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.aj, align 8, !tbaa !29
  store i8 0, ptr %i.ai, align 8, !tbaa !30
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 64 ; 5 uses
  store i8 0, ptr %i.ak, align 8, !tbaa !33
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 104 ; 3 uses
  store i8 0, ptr %i.al, align 8, !tbaa !33
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 144 ; 5 uses
  store i8 0, ptr %i.am, align 8, !tbaa !33
  %i.an = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(152) %2, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str, i64 noundef 19)
          to label %.noexc.i unwind label %bb.b   ; 0 uses

bb.b:                                             ; preds = %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7cmSarif4RuleD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %2) #23
  br label %.body

.noexc.i:                                         ; preds = %bb.a
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 15 uses
  store ptr %i.ap, ptr %3, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v) #23
  store i64 19, ptr %i.v, align 8, !tbaa !34
  %i.aq = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.v, i64 noundef 0)
          to label %bb.c unwind label %bb.hf      ; 2 uses

bb.c:                                             ; preds = %.noexc.i
  store ptr %i.aq, ptr %3, align 8, !tbaa !35
  %i.ar = load i64, ptr %i.v, align 8, !tbaa !34  ; 3 uses
  store i64 %i.ar, ptr %i.ap, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.aq, ptr noundef nonnull align 1 dereferenceable(19) @.str.2, i64 19, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 9 uses
  store i64 %i.ar, ptr %i.as, align 8, !tbaa !29
  %i.at = load ptr, ptr %3, align 8, !tbaa !35
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ar
  store i8 0, ptr %i.au, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v) #23
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 7 uses
  %i.aw = load i8, ptr %i.ak, align 8, !tbaa !33, !range !36, !noundef !37
  %i.ax = trunc nuw i8 %i.aw to i1
  br i1 %i.ax, label %bb.d, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.ay = load ptr, ptr %i.av, align 8, !tbaa !35 ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  %i.bb = load ptr, ptr %3, align 8, !tbaa !35    ; 5 uses
  %i.bc = icmp eq ptr %i.bb, %i.ap                ; 2 uses
  br i1 %i.ba, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i634

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635: ; preds = %bb.d
  br i1 %i.bc, label %bb.e, label %.thread.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i634: ; preds = %bb.d
  br i1 %i.bc, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i634, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635
  %i.bd = load i64, ptr %i.as, align 8, !tbaa !29 ; 3 uses
  %i.be = icmp ult i64 %i.bd, 16
  call void @llvm.assume(i1 %i.be)
  switch i64 %i.bd, label %bb.g [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
    i64 1, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e
  %i.bf = load i8, ptr %i.bb, align 1, !tbaa !30
  store i8 %i.bf, ptr %i.ay, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

bb.g:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ay, ptr align 1 %i.bb, i64 %i.bd, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.g, %bb.f, %bb.e
  %i.bg = load i64, ptr %i.as, align 8, !tbaa !29 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !29
  %i.bi = load ptr, ptr %i.av, align 8, !tbaa !35
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bg
  store i8 0, ptr %i.bj, align 1, !tbaa !30
  %.pre.i.i = load ptr, ptr %3, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i635
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.bb, ptr %i.av, align 8, !tbaa !35
  %i.bl = load <2 x i64>, ptr %i.as, align 8, !tbaa !30
  store <2 x i64> %i.bl, ptr %i.bk, align 8, !tbaa !30
  br label %bb.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i634
  %i.bm = load i64, ptr %i.az, align 8, !tbaa !30
  store ptr %i.bb, ptr %i.av, align 8, !tbaa !35
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.bo = load <2 x i64>, ptr %i.as, align 8, !tbaa !30
  store <2 x i64> %i.bo, ptr %i.bn, align 8, !tbaa !30
  %.not.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.ay, ptr %3, align 8, !tbaa !35
  store i64 %i.bm, ptr %i.ap, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.ap, ptr %3, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.i, %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i
  %i.bp = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.ay, %bb.h ], [ %i.ap, %bb.i ]
  store i64 0, ptr %i.as, align 8, !tbaa !29
  store i8 0, ptr %i.bp, align 1, !tbaa !30
  br label %.noexc.i101

bb.j:                                             ; preds = %bb.c
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  store ptr %i.bq, ptr %i.av, align 8, !tbaa !27
  %i.br = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.ap
  br i1 %i.bs, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633

bb.k:                                             ; preds = %bb.j
  %i.bt = load i64, ptr %i.as, align 8, !tbaa !29 ; 3 uses
  %i.bu = icmp ult i64 %i.bt, 16
  call void @llvm.assume(i1 %i.bu)
  %i.bv = add nuw nsw i64 %i.bt, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bq, ptr noundef nonnull align 8 dereferenceable(1) %i.ap, i64 %i.bv, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633: ; preds = %bb.j
  store ptr %i.br, ptr %i.av, align 8, !tbaa !35
  %i.bw = load i64, ptr %i.ap, align 8, !tbaa !30
  store i64 %i.bw, ptr %i.bq, align 8, !tbaa !30
  %.pre = load i64, ptr %i.as, align 8, !tbaa !29
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633, %bb.k
  %i.bx = phi i64 [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i633 ], [ %i.bt, %bb.k ]
  %i.by = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !29
  store ptr %i.ap, ptr %3, align 8, !tbaa !35
  store i64 0, ptr %i.as, align 8, !tbaa !29
  store i8 0, ptr %i.ap, align 8, !tbaa !30
  store i8 1, ptr %i.ak, align 8, !tbaa !33
  br label %.noexc.i101

.noexc.i101:                                      ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  %i.bz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 15 uses
  store ptr %i.bz, ptr %4, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u) #23
  store i64 24, ptr %i.u, align 8, !tbaa !34
  %i.ca = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.u, i64 noundef 0)
          to label %bb.l unwind label %bb.hg      ; 2 uses

bb.l:                                             ; preds = %.noexc.i101
  store ptr %i.ca, ptr %4, align 8, !tbaa !35
  %i.cb = load i64, ptr %i.u, align 8, !tbaa !34  ; 3 uses
  store i64 %i.cb, ptr %i.bz, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.ca, ptr noundef nonnull align 1 dereferenceable(24) @.str.3, i64 24, i1 false)
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 9 uses
  store i64 %i.cb, ptr %i.cc, align 8, !tbaa !29
  %i.cd = load ptr, ptr %4, align 8, !tbaa !35
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cb
  store i8 0, ptr %i.ce, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u) #23
  %i.cf = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 7 uses
  %i.cg = load i8, ptr %i.am, align 8, !tbaa !33, !range !36, !noundef !37
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.m, label %bb.s

end_hunk_0
begin_hunk_1_@_ZN7cmSarif10ResultsLogC2Ev:bb.a
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i8 0, ptr %i.ec, align 8, !tbaa !33
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !35 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.ei = icmp eq ptr %i.eg, %i.eh
  br i1 %i.ei, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.x
  %i.ej = load i64, ptr %i.eh, align 8, !tbaa !30
  %i.ek = add i64 %i.ej, 1
  call void @_ZdlPvm(ptr noundef %i.eg, i64 noundef %i.ek) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit
  %i.el = getelementptr inbounds nuw i8, ptr %1, i64 136 ; 2 uses
  %i.em = load i8, ptr %i.el, align 8, !tbaa !33, !range !36, !noundef !37
  %i.en = trunc nuw i8 %i.em to i1
  br i1 %i.en, label %bb.y, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i

bb.y:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i
  %i.eo = getelementptr inbounds nuw i8, ptr %1, i64 104
  store i8 0, ptr %i.el, align 8, !tbaa !33
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !35 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.er = icmp eq ptr %i.ep, %i.eq
  br i1 %i.er, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i: ; preds = %bb.y
  %i.es = load i64, ptr %i.eq, align 8, !tbaa !30
  %i.et = add i64 %i.es, 1
  call void @_ZdlPvm(ptr noundef %i.ep, i64 noundef %i.et) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 8, !tbaa !33, !range !36, !noundef !37
  %i.ew = trunc nuw i8 %i.ev to i1
  br i1 %i.ew, label %bb.z, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i

bb.z:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i
  %i.ex = getelementptr inbounds nuw i8, ptr %1, i64 64
  store i8 0, ptr %i.eu, align 8, !tbaa !33
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !35 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.fa = icmp eq ptr %i.ey, %i.ez
  br i1 %i.fa, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i: ; preds = %bb.z
  %i.fb = load i64, ptr %i.ez, align 8, !tbaa !30
  %i.fc = add i64 %i.fb, 1
  call void @_ZdlPvm(ptr noundef %i.ey, i64 noundef %i.fc) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i
  %i.fd = load ptr, ptr %i.dv, align 8, !tbaa !35 ; 2 uses
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ff = icmp eq ptr %i.fd, %i.fe
  br i1 %i.ff, label %_ZN7cmSarif4RuleD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i
  %i.fg = load i64, ptr %i.fe, align 8, !tbaa !30
  %i.fh = add i64 %i.fg, 1
  call void @_ZdlPvm(ptr noundef %i.fd, i64 noundef %i.fh) #24
  br label %_ZN7cmSarif4RuleD2Ev.exit.i

_ZN7cmSarif4RuleD2Ev.exit.i:                      ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %i.fi = load ptr, ptr %1, align 8, !tbaa !35    ; 2 uses
  %i.fj = icmp eq ptr %i.fi, %i.dj
  br i1 %i.fj, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i
  %i.fk = load i64, ptr %i.dj, align 8, !tbaa !30
  %i.fl = add i64 %i.fk, 1
  call void @_ZdlPvm(ptr noundef %i.fi, i64 noundef %i.fl) #24
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.fm = load ptr, ptr %4, align 8, !tbaa !35    ; 2 uses
  %i.fn = icmp eq ptr %i.fm, %i.bz
  br i1 %i.fn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit
  %i.fo = load i64, ptr %i.bz, align 8, !tbaa !30
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fm, i64 noundef %i.fp) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.fq = load ptr, ptr %3, align 8, !tbaa !35    ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.ap
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fs = load i64, ptr %i.ap, align 8, !tbaa !30
  %i.ft = add i64 %i.fs, 1
  call void @_ZdlPvm(ptr noundef %i.fq, i64 noundef %i.ft) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i108
  %i.fu = load i8, ptr %i.am, align 8, !tbaa !33, !range !36, !noundef !37
  %i.fv = trunc nuw i8 %i.fu to i1
  br i1 %i.fv, label %bb.aa, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i111

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  store i8 0, ptr %i.am, align 8, !tbaa !33
  %i.fw = load ptr, ptr %i.cf, align 8, !tbaa !35 ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 128 ; 2 uses
  %i.fy = icmp eq ptr %i.fw, %i.fx
  br i1 %i.fy, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i111, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i121

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i121: ; preds = %bb.aa
  %i.fz = load i64, ptr %i.fx, align 8, !tbaa !30
  %i.ga = add i64 %i.fz, 1
  call void @_ZdlPvm(ptr noundef %i.fw, i64 noundef %i.ga) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i111

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i111: ; preds = %bb.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i121, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit110
  %i.gb = load i8, ptr %i.al, align 8, !tbaa !33, !range !36, !noundef !37
  %i.gc = trunc nuw i8 %i.gb to i1
  br i1 %i.gc, label %bb.ab, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i112

bb.ab:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i111
  %i.gd = getelementptr inbounds nuw i8, ptr %2, i64 72
  store i8 0, ptr %i.al, align 8, !tbaa !33
  %i.ge = load ptr, ptr %i.gd, align 8, !tbaa !35 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 88 ; 2 uses
  %i.gg = icmp eq ptr %i.ge, %i.gf
  br i1 %i.gg, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i112, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i119: ; preds = %bb.ab
  %i.gh = load i64, ptr %i.gf, align 8, !tbaa !30
  %i.gi = add i64 %i.gh, 1
  call void @_ZdlPvm(ptr noundef %i.ge, i64 noundef %i.gi) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i112

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i112: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i119, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i111
  %i.gj = load i8, ptr %i.ak, align 8, !tbaa !33, !range !36, !noundef !37
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.ac, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i113

bb.ac:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i112
  store i8 0, ptr %i.ak, align 8, !tbaa !33
  %i.gl = load ptr, ptr %i.av, align 8, !tbaa !35 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 2 uses
  %i.gn = icmp eq ptr %i.gl, %i.gm
  br i1 %i.gn, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i113, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i117

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i117: ; preds = %bb.ac
  %i.go = load i64, ptr %i.gm, align 8, !tbaa !30
  %i.gp = add i64 %i.go, 1
  call void @_ZdlPvm(ptr noundef %i.gl, i64 noundef %i.gp) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i113

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i113: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i117, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i112
  %i.gq = load ptr, ptr %2, align 8, !tbaa !35    ; 2 uses
  %i.gr = icmp eq ptr %i.gq, %i.ai
  br i1 %i.gr, label %_ZN7cmSarif11RuleBuilderD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i114

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i114: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i113
  %i.gs = load i64, ptr %i.ai, align 8, !tbaa !30
  %i.gt = add i64 %i.gs, 1
  call void @_ZdlPvm(ptr noundef %i.gq, i64 noundef %i.gt) #24
  br label %_ZN7cmSarif11RuleBuilderD2Ev.exit

_ZN7cmSarif11RuleBuilderD2Ev.exit:                ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i114
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.gu = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  store ptr %i.gu, ptr %6, align 8, !tbaa !27
  %i.gv = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.gv, align 8, !tbaa !29
  store i8 0, ptr %i.gu, align 8, !tbaa !30
  %i.gw = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 5 uses
  store i8 0, ptr %i.gw, align 8, !tbaa !33
  %i.gx = getelementptr inbounds nuw i8, ptr %6, i64 104 ; 3 uses
  store i8 0, ptr %i.gx, align 8, !tbaa !33
  %i.gy = getelementptr inbounds nuw i8, ptr %6, i64 144 ; 5 uses
  store i8 0, ptr %i.gy, align 8, !tbaa !33
  %i.gz = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(152) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.4, i64 noundef 13)
          to label %bb.ae unwind label %bb.ad     ; 0 uses

bb.ad:                                            ; preds = %_ZN7cmSarif11RuleBuilderD2Ev.exit
  %i.ha = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7cmSarif4RuleD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %6) #23
  br label %.body123

bb.ae:                                            ; preds = %_ZN7cmSarif11RuleBuilderD2Ev.exit
  %i.hb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 8 uses
  store ptr %i.hb, ptr %7, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.hb, ptr noundef nonnull align 1 dereferenceable(13) @.str.5, i64 13, i1 false)
  %i.hc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 4 uses
  store i64 13, ptr %i.hc, align 8, !tbaa !29
  %i.hd = getelementptr inbounds nuw i8, ptr %7, i64 29
  store i8 0, ptr %i.hd, align 1, !tbaa !30
  %i.he = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.hf = load i8, ptr %i.gw, align 8, !tbaa !33, !range !36, !noundef !37
  %i.hg = trunc nuw i8 %i.hf to i1
  br i1 %i.hg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i652, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i648

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i652: ; preds = %bb.ae
  %i.hh = load ptr, ptr %i.he, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.hh, ptr noundef nonnull align 1 dereferenceable(13) @.str.5, i64 13, i1 false)
  %i.hi = load i64, ptr %i.hc, align 8, !tbaa !29 ; 2 uses
  %37 = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 %i.hi, ptr %37, align 8, !tbaa !29
  %i.hj = load ptr, ptr %i.he, align 8, !tbaa !35
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hi
  store i8 0, ptr %i.hk, align 1, !tbaa !30
  %.pre.i.i654 = load ptr, ptr %7, align 8, !tbaa !35
  store i64 0, ptr %i.hc, align 8, !tbaa !29
  store i8 0, ptr %.pre.i.i654, align 1, !tbaa !30
  br label %.noexc.i131

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i648: ; preds = %bb.ae
  %i.hl = getelementptr inbounds nuw i8, ptr %6, i64 48 ; 2 uses
  store ptr %i.hl, ptr %i.he, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.hl, ptr noundef nonnull align 8 dereferenceable(14) %i.hb, i64 14, i1 false)
  %38 = getelementptr inbounds nuw i8, ptr %6, i64 40
  store i64 13, ptr %38, align 8, !tbaa !29
  store i64 0, ptr %i.hc, align 8, !tbaa !29
  store i8 0, ptr %i.hb, align 8, !tbaa !30
  store i8 1, ptr %i.gw, align 8, !tbaa !33
  br label %.noexc.i131

.noexc.i131:                                      ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i648, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i652
  %i.hm = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 15 uses
  store ptr %i.hm, ptr %8, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s) #23
  store i64 18, ptr %i.s, align 8, !tbaa !34
  %i.hn = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.s, i64 noundef 0)
          to label %bb.af unwind label %bb.hj     ; 2 uses

bb.af:                                            ; preds = %.noexc.i131
  store ptr %i.hn, ptr %8, align 8, !tbaa !35
  %i.ho = load i64, ptr %i.s, align 8, !tbaa !34  ; 3 uses
  store i64 %i.ho, ptr %i.hm, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.hn, ptr noundef nonnull align 1 dereferenceable(18) @.str.6, i64 18, i1 false)
  %i.hp = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 9 uses
  store i64 %i.ho, ptr %i.hp, align 8, !tbaa !29
  %i.hq = load ptr, ptr %8, align 8, !tbaa !35
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 %i.ho
  store i8 0, ptr %i.hr, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s) #23
  %i.hs = getelementptr inbounds nuw i8, ptr %6, i64 112 ; 7 uses
  %i.ht = load i8, ptr %i.gy, align 8, !tbaa !33, !range !36, !noundef !37
  %i.hu = trunc nuw i8 %i.ht to i1
  br i1 %i.hu, label %bb.ag, label %bb.am

bb.ag:                                            ; preds = %bb.af
  %i.hv = load ptr, ptr %i.hs, align 8, !tbaa !35 ; 6 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 2 uses
  %i.hx = icmp eq ptr %i.hv, %i.hw
  %i.hy = load ptr, ptr %8, align 8, !tbaa !35    ; 5 uses
  %i.hz = icmp eq ptr %i.hy, %i.hm                ; 2 uses
  br i1 %i.hx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i660

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666: ; preds = %bb.ag
  br i1 %i.hz, label %bb.ah, label %.thread.i.i667

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i660: ; preds = %bb.ag
  br i1 %i.hz, label %bb.ah, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i661

bb.ah:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i660, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666
  %i.ia = load i64, ptr %i.hp, align 8, !tbaa !29 ; 3 uses
  %i.ib = icmp ult i64 %i.ia, 16
  call void @llvm.assume(i1 %i.ib)
  switch i64 %i.ia, label %bb.aj [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i664
    i64 1, label %bb.ai
  ]

bb.ai:                                            ; preds = %bb.ah
  %i.ic = load i8, ptr %i.hy, align 1, !tbaa !30
  store i8 %i.ic, ptr %i.hv, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i664

bb.aj:                                            ; preds = %bb.ah
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hv, ptr align 1 %i.hy, i64 %i.ia, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i664

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i664: ; preds = %bb.aj, %bb.ai, %bb.ah
  %i.id = load i64, ptr %i.hp, align 8, !tbaa !29 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %6, i64 120
  store i64 %i.id, ptr %i.ie, align 8, !tbaa !29
  %i.if = load ptr, ptr %i.hs, align 8, !tbaa !35
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 %i.id
  store i8 0, ptr %i.ig, align 1, !tbaa !30
  %.pre.i.i665 = load ptr, ptr %8, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i663

.thread.i.i667:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i666
  %i.ih = getelementptr inbounds nuw i8, ptr %6, i64 120
  store ptr %i.hy, ptr %i.hs, align 8, !tbaa !35
  %i.ii = load <2 x i64>, ptr %i.hp, align 8, !tbaa !30
  store <2 x i64> %i.ii, ptr %i.ih, align 8, !tbaa !30
  br label %bb.al

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i661: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i660
  %i.ij = load i64, ptr %i.hw, align 8, !tbaa !30
  store ptr %i.hy, ptr %i.hs, align 8, !tbaa !35
  %i.ik = getelementptr inbounds nuw i8, ptr %6, i64 120
  %i.il = load <2 x i64>, ptr %i.hp, align 8, !tbaa !30
  store <2 x i64> %i.il, ptr %i.ik, align 8, !tbaa !30
  %.not.i.i662 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i662, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i661
  store ptr %i.hv, ptr %8, align 8, !tbaa !35
  store i64 %i.ij, ptr %i.hm, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i663

bb.al:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i661, %.thread.i.i667
  store ptr %i.hm, ptr %8, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i663

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i663: ; preds = %bb.al, %bb.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i664
  %i.im = phi ptr [ %.pre.i.i665, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i664 ], [ %i.hv, %bb.ak ], [ %i.hm, %bb.al ]
  store i64 0, ptr %i.hp, align 8, !tbaa !29
  store i8 0, ptr %i.im, align 1, !tbaa !30
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit668

bb.am:                                            ; preds = %bb.af
  %i.in = getelementptr inbounds nuw i8, ptr %6, i64 128 ; 3 uses
  store ptr %i.in, ptr %i.hs, align 8, !tbaa !27
  %i.io = load ptr, ptr %8, align 8, !tbaa !35    ; 2 uses
  %i.ip = icmp eq ptr %i.io, %i.hm
  br i1 %i.ip, label %bb.an, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i658

bb.an:                                            ; preds = %bb.am
  %i.iq = load i64, ptr %i.hp, align 8, !tbaa !29 ; 3 uses
  %i.ir = icmp ult i64 %i.iq, 16
  call void @llvm.assume(i1 %i.ir)
  %i.is = add nuw nsw i64 %i.iq, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.in, ptr noundef nonnull align 8 dereferenceable(1) %i.hm, i64 %i.is, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i659

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i658: ; preds = %bb.am
  store ptr %i.io, ptr %i.hs, align 8, !tbaa !35
  %i.it = load i64, ptr %i.hm, align 8, !tbaa !30
  store i64 %i.it, ptr %i.in, align 8, !tbaa !30
  %.pre841 = load i64, ptr %i.hp, align 8, !tbaa !29
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i659

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i659: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i658, %bb.an
  %i.iu = phi i64 [ %.pre841, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i658 ], [ %i.iq, %bb.an ]
  %i.iv = getelementptr inbounds nuw i8, ptr %6, i64 120
  store i64 %i.iu, ptr %i.iv, align 8, !tbaa !29
  store ptr %i.hm, ptr %8, align 8, !tbaa !35
  store i64 0, ptr %i.hp, align 8, !tbaa !29
  store i8 0, ptr %i.hm, align 8, !tbaa !30
  store i8 1, ptr %i.gy, align 8, !tbaa !33
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit668

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit668: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i663, %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i659
  call void @llvm.experimental.noalias.scope.decl(metadata !287)
  call void @llvm.experimental.noalias.scope.decl(metadata !288)
  %i.iw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.iw, ptr %5, align 8, !tbaa !27, !alias.scope !289
  %i.ix = load ptr, ptr %6, align 8, !tbaa !35, !noalias !289 ; 2 uses
  %i.iy = load i64, ptr %i.gv, align 8, !tbaa !29, !noalias !289 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r) #23, !noalias !289
  store i64 %i.iy, ptr %i.r, align 8, !tbaa !34, !noalias !289
  %i.iz = icmp ugt i64 %i.iy, 15
  br i1 %i.iz, label %.noexc.i.i.i.i139, label %._crit_edge.i.i.i.i.i134

.noexc.i.i.i.i139:                                ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit668
  %i.ja = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(184) %5, ptr noundef nonnull align 8 dereferenceable(8) %i.r, i64 noundef 0)
          to label %.noexc140 unwind label %bb.hk ; 2 uses

.noexc140:                                        ; preds = %.noexc.i.i.i.i139
  store ptr %i.ja, ptr %5, align 8, !tbaa !35, !alias.scope !289
  %i.jb = load i64, ptr %i.r, align 8, !tbaa !34, !noalias !289
  store i64 %i.jb, ptr %i.iw, align 8, !tbaa !30, !alias.scope !289
  br label %._crit_edge.i.i.i.i.i134

._crit_edge.i.i.i.i.i134:                         ; preds = %.noexc140, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit668
  %i.jc = phi ptr [ %i.ja, %.noexc140 ], [ %i.iw, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit668 ] ; 2 uses
  switch i64 %i.iy, label %bb.ap [
    i64 1, label %bb.ao
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i135
  ]

bb.ao:                                            ; preds = %._crit_edge.i.i.i.i.i134
  %i.jd = load i8, ptr %i.ix, align 1, !tbaa !30
  store i8 %i.jd, ptr %i.jc, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i135

bb.ap:                                            ; preds = %._crit_edge.i.i.i.i.i134
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.jc, ptr align 1 %i.ix, i64 %i.iy, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i135

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i135: ; preds = %bb.ap, %bb.ao, %._crit_edge.i.i.i.i.i134
  %i.je = load i64, ptr %i.r, align 8, !tbaa !34, !noalias !289 ; 2 uses
  %i.jf = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.je, ptr %i.jf, align 8, !tbaa !29, !alias.scope !289
  %i.jg = load ptr, ptr %5, align 8, !tbaa !35, !alias.scope !289
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.je
  store i8 0, ptr %i.jh, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r) #23, !noalias !289
  %i.ji = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  invoke void @_ZN7cmSarif4RuleC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %i.ji, ptr noundef nonnull align 8 dereferenceable(152) %6)
          to label %_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit143 unwind label %bb.aq

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i135
  %i.jj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.jk = load ptr, ptr %5, align 8, !tbaa !35, !alias.scope !289 ; 2 uses
  %i.jl = icmp eq ptr %i.jk, %i.iw
  br i1 %i.jl, label %.body141, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i136

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i136: ; preds = %bb.aq
  %i.jm = load i64, ptr %i.iw, align 8, !tbaa !30, !alias.scope !289
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jn) #24
  br label %.body141

_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit143: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i135
  %i.jo = invoke { ptr, i8 } @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS6_IS5_S9_EEEES6_INSC_14_Node_iteratorISA_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, ptr noundef nonnull align 8 dereferenceable(184) %5)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit145 unwind label %bb.hl ; 0 uses
end_hunk_1
begin_hunk_2_@_ZN7cmSarif10ResultsLogC2Ev:bb.a
  %i.wq = getelementptr inbounds nuw i8, ptr %13, i64 144
  store i8 0, ptr %i.wn, align 8, !tbaa !33
  %i.wr = load ptr, ptr %i.wq, align 8, !tbaa !35 ; 2 uses
  %i.ws = getelementptr inbounds nuw i8, ptr %13, i64 160 ; 2 uses
  %i.wt = icmp eq ptr %i.wr, %i.ws
  br i1 %i.wt, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i260, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i272: ; preds = %bb.cv
  %i.wu = load i64, ptr %i.ws, align 8, !tbaa !30
  %i.wv = add i64 %i.wu, 1
  call void @_ZdlPvm(ptr noundef %i.wr, i64 noundef %i.wv) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i260

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i260: ; preds = %bb.cv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i272, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit259
  %i.ww = getelementptr inbounds nuw i8, ptr %13, i64 136 ; 2 uses
  %i.wx = load i8, ptr %i.ww, align 8, !tbaa !33, !range !36, !noundef !37
  %i.wy = trunc nuw i8 %i.wx to i1
  br i1 %i.wy, label %bb.cw, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i261

bb.cw:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i260
  %i.wz = getelementptr inbounds nuw i8, ptr %13, i64 104
  store i8 0, ptr %i.ww, align 8, !tbaa !33
  %i.xa = load ptr, ptr %i.wz, align 8, !tbaa !35 ; 2 uses
  %i.xb = getelementptr inbounds nuw i8, ptr %13, i64 120 ; 2 uses
  %i.xc = icmp eq ptr %i.xa, %i.xb
  br i1 %i.xc, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i261, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i270

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i270: ; preds = %bb.cw
  %i.xd = load i64, ptr %i.xb, align 8, !tbaa !30
  %i.xe = add i64 %i.xd, 1
  call void @_ZdlPvm(ptr noundef %i.xa, i64 noundef %i.xe) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i261

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i261: ; preds = %bb.cw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i270, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i260
  %i.xf = getelementptr inbounds nuw i8, ptr %13, i64 96 ; 2 uses
  %i.xg = load i8, ptr %i.xf, align 8, !tbaa !33, !range !36, !noundef !37
  %i.xh = trunc nuw i8 %i.xg to i1
  br i1 %i.xh, label %bb.cx, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i262

bb.cx:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i261
  %i.xi = getelementptr inbounds nuw i8, ptr %13, i64 64
  store i8 0, ptr %i.xf, align 8, !tbaa !33
  %i.xj = load ptr, ptr %i.xi, align 8, !tbaa !35 ; 2 uses
  %i.xk = getelementptr inbounds nuw i8, ptr %13, i64 80 ; 2 uses
  %i.xl = icmp eq ptr %i.xj, %i.xk
  br i1 %i.xl, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i268

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i268: ; preds = %bb.cx
  %i.xm = load i64, ptr %i.xk, align 8, !tbaa !30
  %i.xn = add i64 %i.xm, 1
  call void @_ZdlPvm(ptr noundef %i.xj, i64 noundef %i.xn) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i262

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i262: ; preds = %bb.cx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i268, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i261
  %i.xo = load ptr, ptr %i.wg, align 8, !tbaa !35 ; 2 uses
  %i.xp = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  %i.xq = icmp eq ptr %i.xo, %i.xp
  br i1 %i.xq, label %_ZN7cmSarif4RuleD2Ev.exit.i264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i263

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i263: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i262
  %i.xr = load i64, ptr %i.xp, align 8, !tbaa !30
  %i.xs = add i64 %i.xr, 1
  call void @_ZdlPvm(ptr noundef %i.xo, i64 noundef %i.xs) #24
  br label %_ZN7cmSarif4RuleD2Ev.exit.i264

_ZN7cmSarif4RuleD2Ev.exit.i264:                   ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i262, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i263
  %i.xt = load ptr, ptr %13, align 8, !tbaa !35   ; 2 uses
  %i.xu = icmp eq ptr %i.xt, %i.vu
  br i1 %i.xu, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit274, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i264
  %i.xv = load i64, ptr %i.vu, align 8, !tbaa !30
  %i.xw = add i64 %i.xv, 1
  call void @_ZdlPvm(ptr noundef %i.xt, i64 noundef %i.xw) #24
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit274

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit274: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i264, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i265
  %i.xx = load ptr, ptr %16, align 8, !tbaa !35   ; 2 uses
  %i.xy = icmp eq ptr %i.xx, %i.uk
  br i1 %i.xy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit274
  %i.xz = load i64, ptr %i.uk, align 8, !tbaa !30
  %i.ya = add i64 %i.xz, 1
  call void @_ZdlPvm(ptr noundef %i.xx, i64 noundef %i.ya) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit274, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i275
  %i.yb = load ptr, ptr %15, align 8, !tbaa !35   ; 2 uses
  %i.yc = icmp eq ptr %i.yb, %i.ta
  br i1 %i.yc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277
  %i.yd = load i64, ptr %i.ta, align 8, !tbaa !30
  %i.ye = add i64 %i.yd, 1
  call void @_ZdlPvm(ptr noundef %i.yb, i64 noundef %i.ye) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit277, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i278
  %i.yf = load i8, ptr %i.sx, align 8, !tbaa !33, !range !36, !noundef !37
  %i.yg = trunc nuw i8 %i.yf to i1
  br i1 %i.yg, label %bb.cy, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i281

bb.cy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  store i8 0, ptr %i.sx, align 8, !tbaa !33
  %i.yh = load ptr, ptr %i.uq, align 8, !tbaa !35 ; 2 uses
  %i.yi = getelementptr inbounds nuw i8, ptr %14, i64 128 ; 2 uses
  %i.yj = icmp eq ptr %i.yh, %i.yi
  br i1 %i.yj, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i281, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i291

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i291: ; preds = %bb.cy
  %i.yk = load i64, ptr %i.yi, align 8, !tbaa !30
  %i.yl = add i64 %i.yk, 1
  call void @_ZdlPvm(ptr noundef %i.yh, i64 noundef %i.yl) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i281

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i281: ; preds = %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i291, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit280
  %i.ym = load i8, ptr %i.sw, align 8, !tbaa !33, !range !36, !noundef !37
  %i.yn = trunc nuw i8 %i.ym to i1
  br i1 %i.yn, label %bb.cz, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i282

bb.cz:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i281
  %i.yo = getelementptr inbounds nuw i8, ptr %14, i64 72
  store i8 0, ptr %i.sw, align 8, !tbaa !33
  %i.yp = load ptr, ptr %i.yo, align 8, !tbaa !35 ; 2 uses
  %i.yq = getelementptr inbounds nuw i8, ptr %14, i64 88 ; 2 uses
  %i.yr = icmp eq ptr %i.yp, %i.yq
  br i1 %i.yr, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i282, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i289

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i289: ; preds = %bb.cz
  %i.ys = load i64, ptr %i.yq, align 8, !tbaa !30
  %i.yt = add i64 %i.ys, 1
  call void @_ZdlPvm(ptr noundef %i.yp, i64 noundef %i.yt) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i282

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i282: ; preds = %bb.cz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i289, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i281
  %i.yu = load i8, ptr %i.sv, align 8, !tbaa !33, !range !36, !noundef !37
  %i.yv = trunc nuw i8 %i.yu to i1
  br i1 %i.yv, label %bb.da, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i283

bb.da:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i282
  store i8 0, ptr %i.sv, align 8, !tbaa !33
  %i.yw = load ptr, ptr %i.tg, align 8, !tbaa !35 ; 2 uses
  %i.yx = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  %i.yy = icmp eq ptr %i.yw, %i.yx
  br i1 %i.yy, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i283, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i287

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i287: ; preds = %bb.da
  %i.yz = load i64, ptr %i.yx, align 8, !tbaa !30
  %i.za = add i64 %i.yz, 1
  call void @_ZdlPvm(ptr noundef %i.yw, i64 noundef %i.za) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i283

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i283: ; preds = %bb.da, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i287, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i282
  %i.zb = load ptr, ptr %14, align 8, !tbaa !35   ; 2 uses
  %i.zc = icmp eq ptr %i.zb, %i.st
  br i1 %i.zc, label %_ZN7cmSarif11RuleBuilderD2Ev.exit293, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i284

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i284: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i283
  %i.zd = load i64, ptr %i.st, align 8, !tbaa !30
  %i.ze = add i64 %i.zd, 1
  call void @_ZdlPvm(ptr noundef %i.zb, i64 noundef %i.ze) #24
  br label %_ZN7cmSarif11RuleBuilderD2Ev.exit293

_ZN7cmSarif11RuleBuilderD2Ev.exit293:             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i283, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i284
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #23
  %i.zf = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 4 uses
  store ptr %i.zf, ptr %18, align 8, !tbaa !27
  %i.zg = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store i64 0, ptr %i.zg, align 8, !tbaa !29
  store i8 0, ptr %i.zf, align 8, !tbaa !30
  %i.zh = getelementptr inbounds nuw i8, ptr %18, i64 64 ; 5 uses
  store i8 0, ptr %i.zh, align 8, !tbaa !33
  %i.zi = getelementptr inbounds nuw i8, ptr %18, i64 104 ; 3 uses
  store i8 0, ptr %i.zi, align 8, !tbaa !33
  %i.zj = getelementptr inbounds nuw i8, ptr %18, i64 144 ; 5 uses
  store i8 0, ptr %i.zj, align 8, !tbaa !33
  %i.zk = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(152) %18, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.13, i64 noundef 16)
          to label %bb.dc unwind label %bb.db     ; 0 uses

bb.db:                                            ; preds = %_ZN7cmSarif11RuleBuilderD2Ev.exit293
  %i.zl = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7cmSarif4RuleD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %18) #23
  br label %.body294

bb.dc:                                            ; preds = %_ZN7cmSarif11RuleBuilderD2Ev.exit293
  %i.zm = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 8 uses
  store ptr %i.zm, ptr %19, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.zm, ptr noundef nonnull align 1 dereferenceable(11) @.str.14, i64 11, i1 false)
  %i.zn = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 4 uses
  store i64 11, ptr %i.zn, align 8, !tbaa !29
  %i.zo = getelementptr inbounds nuw i8, ptr %19, i64 27
  store i8 0, ptr %i.zo, align 1, !tbaa !30
  %i.zp = getelementptr inbounds nuw i8, ptr %18, i64 32 ; 4 uses
  %i.zq = load i8, ptr %i.zh, align 8, !tbaa !33, !range !36, !noundef !37
  %i.zr = trunc nuw i8 %i.zq to i1
  br i1 %i.zr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i718, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i714

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i718: ; preds = %bb.dc
  %i.zs = load ptr, ptr %i.zp, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(11) %i.zs, ptr noundef nonnull align 1 dereferenceable(11) @.str.14, i64 11, i1 false)
  %i.zt = load i64, ptr %i.zn, align 8, !tbaa !29 ; 2 uses
  %39 = getelementptr inbounds nuw i8, ptr %18, i64 40
  store i64 %i.zt, ptr %39, align 8, !tbaa !29
  %i.zu = load ptr, ptr %i.zp, align 8, !tbaa !35
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 %i.zt
  store i8 0, ptr %i.zv, align 1, !tbaa !30
  %.pre.i.i720 = load ptr, ptr %19, align 8, !tbaa !35
  store i64 0, ptr %i.zn, align 8, !tbaa !29
  store i8 0, ptr %.pre.i.i720, align 1, !tbaa !30
  br label %.noexc.i302

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i714: ; preds = %bb.dc
  %i.zw = getelementptr inbounds nuw i8, ptr %18, i64 48 ; 2 uses
  store ptr %i.zw, ptr %i.zp, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.zw, ptr noundef nonnull align 8 dereferenceable(12) %i.zm, i64 12, i1 false)
  %40 = getelementptr inbounds nuw i8, ptr %18, i64 40
  store i64 11, ptr %40, align 8, !tbaa !29
  store i64 0, ptr %i.zn, align 8, !tbaa !29
  store i8 0, ptr %i.zm, align 8, !tbaa !30
  store i8 1, ptr %i.zh, align 8, !tbaa !33
  br label %.noexc.i302

.noexc.i302:                                      ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i714, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i718
  %i.zx = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 15 uses
  store ptr %i.zx, ptr %20, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #23
  store i64 16, ptr %i.k, align 8, !tbaa !34
  %i.zy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(8) %i.k, i64 noundef 0)
          to label %bb.dd unwind label %bb.hu     ; 2 uses

bb.dd:                                            ; preds = %.noexc.i302
  store ptr %i.zy, ptr %20, align 8, !tbaa !35
  %i.zz = load i64, ptr %i.k, align 8, !tbaa !34  ; 3 uses
  store i64 %i.zz, ptr %i.zx, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.zy, ptr noundef nonnull align 1 dereferenceable(16) @.str.15, i64 16, i1 false)
  %i.aaa = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 9 uses
  store i64 %i.zz, ptr %i.aaa, align 8, !tbaa !29
  %i.aab = load ptr, ptr %20, align 8, !tbaa !35
  %i.aac = getelementptr inbounds nuw i8, ptr %i.aab, i64 %i.zz
  store i8 0, ptr %i.aac, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #23
  %i.aad = getelementptr inbounds nuw i8, ptr %18, i64 112 ; 7 uses
  %i.aae = load i8, ptr %i.zj, align 8, !tbaa !33, !range !36, !noundef !37
  %i.aaf = trunc nuw i8 %i.aae to i1
  br i1 %i.aaf, label %bb.de, label %bb.dk

bb.de:                                            ; preds = %bb.dd
  %i.aag = load ptr, ptr %i.aad, align 8, !tbaa !35 ; 6 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %18, i64 128 ; 2 uses
  %i.aai = icmp eq ptr %i.aag, %i.aah
  %i.aaj = load ptr, ptr %20, align 8, !tbaa !35  ; 5 uses
  %i.aak = icmp eq ptr %i.aaj, %i.zx              ; 2 uses
  br i1 %i.aai, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i732, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i726

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i732: ; preds = %bb.de
  br i1 %i.aak, label %bb.df, label %.thread.i.i733

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i726: ; preds = %bb.de
  br i1 %i.aak, label %bb.df, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i727

bb.df:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i726, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i732
  %i.aal = load i64, ptr %i.aaa, align 8, !tbaa !29 ; 3 uses
  %i.aam = icmp ult i64 %i.aal, 16
  call void @llvm.assume(i1 %i.aam)
  switch i64 %i.aal, label %bb.dh [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i730
    i64 1, label %bb.dg
  ]

bb.dg:                                            ; preds = %bb.df
  %i.aan = load i8, ptr %i.aaj, align 1, !tbaa !30
  store i8 %i.aan, ptr %i.aag, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i730

bb.dh:                                            ; preds = %bb.df
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aag, ptr align 1 %i.aaj, i64 %i.aal, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i730

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i730: ; preds = %bb.dh, %bb.dg, %bb.df
  %i.aao = load i64, ptr %i.aaa, align 8, !tbaa !29 ; 2 uses
  %i.aap = getelementptr inbounds nuw i8, ptr %18, i64 120
  store i64 %i.aao, ptr %i.aap, align 8, !tbaa !29
  %i.aaq = load ptr, ptr %i.aad, align 8, !tbaa !35
  %i.aar = getelementptr inbounds nuw i8, ptr %i.aaq, i64 %i.aao
  store i8 0, ptr %i.aar, align 1, !tbaa !30
  %.pre.i.i731 = load ptr, ptr %20, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i729

.thread.i.i733:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i732
  %i.aas = getelementptr inbounds nuw i8, ptr %18, i64 120
  store ptr %i.aaj, ptr %i.aad, align 8, !tbaa !35
  %i.aat = load <2 x i64>, ptr %i.aaa, align 8, !tbaa !30
  store <2 x i64> %i.aat, ptr %i.aas, align 8, !tbaa !30
  br label %bb.dj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i727: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i726
  %i.aau = load i64, ptr %i.aah, align 8, !tbaa !30
  store ptr %i.aaj, ptr %i.aad, align 8, !tbaa !35
  %i.aav = getelementptr inbounds nuw i8, ptr %18, i64 120
  %i.aaw = load <2 x i64>, ptr %i.aaa, align 8, !tbaa !30
  store <2 x i64> %i.aaw, ptr %i.aav, align 8, !tbaa !30
  %.not.i.i728 = icmp eq ptr %i.aag, null
  br i1 %.not.i.i728, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i727
  store ptr %i.aag, ptr %20, align 8, !tbaa !35
  store i64 %i.aau, ptr %i.zx, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i729

bb.dj:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i727, %.thread.i.i733
  store ptr %i.zx, ptr %20, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i729

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i729: ; preds = %bb.dj, %bb.di, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i730
  %i.aax = phi ptr [ %.pre.i.i731, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i730 ], [ %i.aag, %bb.di ], [ %i.zx, %bb.dj ]
  store i64 0, ptr %i.aaa, align 8, !tbaa !29
  store i8 0, ptr %i.aax, align 1, !tbaa !30
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit734

bb.dk:                                            ; preds = %bb.dd
  %i.aay = getelementptr inbounds nuw i8, ptr %18, i64 128 ; 3 uses
  store ptr %i.aay, ptr %i.aad, align 8, !tbaa !27
  %i.aaz = load ptr, ptr %20, align 8, !tbaa !35  ; 2 uses
  %i.aba = icmp eq ptr %i.aaz, %i.zx
  br i1 %i.aba, label %bb.dl, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i724

bb.dl:                                            ; preds = %bb.dk
  %i.abb = load i64, ptr %i.aaa, align 8, !tbaa !29 ; 3 uses
  %i.abc = icmp ult i64 %i.abb, 16
  call void @llvm.assume(i1 %i.abc)
  %i.abd = add nuw nsw i64 %i.abb, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aay, ptr noundef nonnull align 8 dereferenceable(1) %i.zx, i64 %i.abd, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i725

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i724: ; preds = %bb.dk
  store ptr %i.aaz, ptr %i.aad, align 8, !tbaa !35
  %i.abe = load i64, ptr %i.zx, align 8, !tbaa !30
  store i64 %i.abe, ptr %i.aay, align 8, !tbaa !30
  %.pre846 = load i64, ptr %i.aaa, align 8, !tbaa !29
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i725

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i725: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i724, %bb.dl
  %i.abf = phi i64 [ %.pre846, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i724 ], [ %i.abb, %bb.dl ]
  %i.abg = getelementptr inbounds nuw i8, ptr %18, i64 120
  store i64 %i.abf, ptr %i.abg, align 8, !tbaa !29
  store ptr %i.zx, ptr %20, align 8, !tbaa !35
  store i64 0, ptr %i.aaa, align 8, !tbaa !29
  store i8 0, ptr %i.zx, align 8, !tbaa !30
  store i8 1, ptr %i.zj, align 8, !tbaa !33
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit734

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit734: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i729, %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i725
  call void @llvm.experimental.noalias.scope.decl(metadata !296)
  call void @llvm.experimental.noalias.scope.decl(metadata !297)
  %i.abh = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 7 uses
  store ptr %i.abh, ptr %17, align 8, !tbaa !27, !alias.scope !298
  %i.abi = load ptr, ptr %18, align 8, !tbaa !35, !noalias !298 ; 2 uses
  %i.abj = load i64, ptr %i.zg, align 8, !tbaa !29, !noalias !298 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #23, !noalias !298
  store i64 %i.abj, ptr %i.j, align 8, !tbaa !34, !noalias !298
  %i.abk = icmp ugt i64 %i.abj, 15
  br i1 %i.abk, label %.noexc.i.i.i.i310, label %._crit_edge.i.i.i.i.i305

.noexc.i.i.i.i310:                                ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit734
  %i.abl = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(184) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %.noexc311 unwind label %bb.hv ; 2 uses

.noexc311:                                        ; preds = %.noexc.i.i.i.i310
  store ptr %i.abl, ptr %17, align 8, !tbaa !35, !alias.scope !298
  %i.abm = load i64, ptr %i.j, align 8, !tbaa !34, !noalias !298
  store i64 %i.abm, ptr %i.abh, align 8, !tbaa !30, !alias.scope !298
  br label %._crit_edge.i.i.i.i.i305

._crit_edge.i.i.i.i.i305:                         ; preds = %.noexc311, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit734
  %i.abn = phi ptr [ %i.abl, %.noexc311 ], [ %i.abh, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit734 ] ; 2 uses
  switch i64 %i.abj, label %bb.dn [
    i64 1, label %bb.dm
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i306
  ]

bb.dm:                                            ; preds = %._crit_edge.i.i.i.i.i305
  %i.abo = load i8, ptr %i.abi, align 1, !tbaa !30
  store i8 %i.abo, ptr %i.abn, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i306

bb.dn:                                            ; preds = %._crit_edge.i.i.i.i.i305
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.abn, ptr align 1 %i.abi, i64 %i.abj, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i306

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i306: ; preds = %bb.dn, %bb.dm, %._crit_edge.i.i.i.i.i305
  %i.abp = load i64, ptr %i.j, align 8, !tbaa !34, !noalias !298 ; 2 uses
  %i.abq = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.abp, ptr %i.abq, align 8, !tbaa !29, !alias.scope !298
  %i.abr = load ptr, ptr %17, align 8, !tbaa !35, !alias.scope !298
  %i.abs = getelementptr inbounds nuw i8, ptr %i.abr, i64 %i.abp
  store i8 0, ptr %i.abs, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #23, !noalias !298
  %i.abt = getelementptr inbounds nuw i8, ptr %17, i64 32 ; 2 uses
  invoke void @_ZN7cmSarif4RuleC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %i.abt, ptr noundef nonnull align 8 dereferenceable(152) %18)
          to label %_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit314 unwind label %bb.do

bb.do:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i306
  %i.abu = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abv = load ptr, ptr %17, align 8, !tbaa !35, !alias.scope !298 ; 2 uses
  %i.abw = icmp eq ptr %i.abv, %i.abh
  br i1 %i.abw, label %.body312, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i307

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i307: ; preds = %bb.do
  %i.abx = load i64, ptr %i.abh, align 8, !tbaa !30, !alias.scope !298
  %i.aby = add i64 %i.abx, 1
  call void @_ZdlPvm(ptr noundef %i.abv, i64 noundef %i.aby) #24
  br label %.body312

_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit314: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i306
  %i.abz = invoke { ptr, i8 } @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS6_IS5_S9_EEEES6_INSC_14_Node_iteratorISA_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, ptr noundef nonnull align 8 dereferenceable(184) %17)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit316 unwind label %bb.hw ; 0 uses
end_hunk_2
begin_hunk_3_@_ZN7cmSarif10ResultsLogC2Ev:bb.a
  %i.apa = getelementptr inbounds nuw i8, ptr %25, i64 144
  store i8 0, ptr %i.aox, align 8, !tbaa !33
  %i.apb = load ptr, ptr %i.apa, align 8, !tbaa !35 ; 2 uses
  %i.apc = getelementptr inbounds nuw i8, ptr %25, i64 160 ; 2 uses
  %i.apd = icmp eq ptr %i.apb, %i.apc
  br i1 %i.apd, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i431, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i443

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i443: ; preds = %bb.ft
  %i.ape = load i64, ptr %i.apc, align 8, !tbaa !30
  %i.apf = add i64 %i.ape, 1
  call void @_ZdlPvm(ptr noundef %i.apb, i64 noundef %i.apf) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i431

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i431: ; preds = %bb.ft, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i443, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit430
  %i.apg = getelementptr inbounds nuw i8, ptr %25, i64 136 ; 2 uses
  %i.aph = load i8, ptr %i.apg, align 8, !tbaa !33, !range !36, !noundef !37
  %i.api = trunc nuw i8 %i.aph to i1
  br i1 %i.api, label %bb.fu, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i432

bb.fu:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i431
  %i.apj = getelementptr inbounds nuw i8, ptr %25, i64 104
  store i8 0, ptr %i.apg, align 8, !tbaa !33
  %i.apk = load ptr, ptr %i.apj, align 8, !tbaa !35 ; 2 uses
  %i.apl = getelementptr inbounds nuw i8, ptr %25, i64 120 ; 2 uses
  %i.apm = icmp eq ptr %i.apk, %i.apl
  br i1 %i.apm, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i432, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i441

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i441: ; preds = %bb.fu
  %i.apn = load i64, ptr %i.apl, align 8, !tbaa !30
  %i.apo = add i64 %i.apn, 1
  call void @_ZdlPvm(ptr noundef %i.apk, i64 noundef %i.apo) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i432

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i432: ; preds = %bb.fu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i441, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i431
  %i.app = getelementptr inbounds nuw i8, ptr %25, i64 96 ; 2 uses
  %i.apq = load i8, ptr %i.app, align 8, !tbaa !33, !range !36, !noundef !37
  %i.apr = trunc nuw i8 %i.apq to i1
  br i1 %i.apr, label %bb.fv, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i433

bb.fv:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i432
  %i.aps = getelementptr inbounds nuw i8, ptr %25, i64 64
  store i8 0, ptr %i.app, align 8, !tbaa !33
  %i.apt = load ptr, ptr %i.aps, align 8, !tbaa !35 ; 2 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %25, i64 80 ; 2 uses
  %i.apv = icmp eq ptr %i.apt, %i.apu
  br i1 %i.apv, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i433, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i439

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i439: ; preds = %bb.fv
  %i.apw = load i64, ptr %i.apu, align 8, !tbaa !30
  %i.apx = add i64 %i.apw, 1
  call void @_ZdlPvm(ptr noundef %i.apt, i64 noundef %i.apx) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i433

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i433: ; preds = %bb.fv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i439, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i432
  %i.apy = load ptr, ptr %i.aoq, align 8, !tbaa !35 ; 2 uses
  %i.apz = getelementptr inbounds nuw i8, ptr %25, i64 48 ; 2 uses
  %i.aqa = icmp eq ptr %i.apy, %i.apz
  br i1 %i.aqa, label %_ZN7cmSarif4RuleD2Ev.exit.i435, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i434

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i434: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i433
  %i.aqb = load i64, ptr %i.apz, align 8, !tbaa !30
  %i.aqc = add i64 %i.aqb, 1
  call void @_ZdlPvm(ptr noundef %i.apy, i64 noundef %i.aqc) #24
  br label %_ZN7cmSarif4RuleD2Ev.exit.i435

_ZN7cmSarif4RuleD2Ev.exit.i435:                   ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i433, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i434
  %i.aqd = load ptr, ptr %25, align 8, !tbaa !35  ; 2 uses
  %i.aqe = icmp eq ptr %i.aqd, %i.aoe
  br i1 %i.aqe, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit445, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i436

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i436: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i435
  %i.aqf = load i64, ptr %i.aoe, align 8, !tbaa !30
  %i.aqg = add i64 %i.aqf, 1
  call void @_ZdlPvm(ptr noundef %i.aqd, i64 noundef %i.aqg) #24
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit445

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit445: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i435, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i436
  %i.aqh = load ptr, ptr %28, align 8, !tbaa !35  ; 2 uses
  %i.aqi = icmp eq ptr %i.aqh, %i.amu
  br i1 %i.aqi, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit445
  %i.aqj = load i64, ptr %i.amu, align 8, !tbaa !30
  %i.aqk = add i64 %i.aqj, 1
  call void @_ZdlPvm(ptr noundef %i.aqh, i64 noundef %i.aqk) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit445, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446
  %i.aql = load ptr, ptr %27, align 8, !tbaa !35  ; 2 uses
  %i.aqm = icmp eq ptr %i.aql, %i.alk
  br i1 %i.aqm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448
  %i.aqn = load i64, ptr %i.alk, align 8, !tbaa !30
  %i.aqo = add i64 %i.aqn, 1
  call void @_ZdlPvm(ptr noundef %i.aql, i64 noundef %i.aqo) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i449
  %i.aqp = load i8, ptr %i.alh, align 8, !tbaa !33, !range !36, !noundef !37
  %i.aqq = trunc nuw i8 %i.aqp to i1
  br i1 %i.aqq, label %bb.fw, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i452

bb.fw:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451
  store i8 0, ptr %i.alh, align 8, !tbaa !33
  %i.aqr = load ptr, ptr %i.ana, align 8, !tbaa !35 ; 2 uses
  %i.aqs = getelementptr inbounds nuw i8, ptr %26, i64 128 ; 2 uses
  %i.aqt = icmp eq ptr %i.aqr, %i.aqs
  br i1 %i.aqt, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i452, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i462

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i462: ; preds = %bb.fw
  %i.aqu = load i64, ptr %i.aqs, align 8, !tbaa !30
  %i.aqv = add i64 %i.aqu, 1
  call void @_ZdlPvm(ptr noundef %i.aqr, i64 noundef %i.aqv) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i452

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i452: ; preds = %bb.fw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i462, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit451
  %i.aqw = load i8, ptr %i.alg, align 8, !tbaa !33, !range !36, !noundef !37
  %i.aqx = trunc nuw i8 %i.aqw to i1
  br i1 %i.aqx, label %bb.fx, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i453

bb.fx:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i452
  %i.aqy = getelementptr inbounds nuw i8, ptr %26, i64 72
  store i8 0, ptr %i.alg, align 8, !tbaa !33
  %i.aqz = load ptr, ptr %i.aqy, align 8, !tbaa !35 ; 2 uses
  %i.ara = getelementptr inbounds nuw i8, ptr %26, i64 88 ; 2 uses
  %i.arb = icmp eq ptr %i.aqz, %i.ara
  br i1 %i.arb, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i453, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i460

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i460: ; preds = %bb.fx
  %i.arc = load i64, ptr %i.ara, align 8, !tbaa !30
  %i.ard = add i64 %i.arc, 1
  call void @_ZdlPvm(ptr noundef %i.aqz, i64 noundef %i.ard) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i453

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i453: ; preds = %bb.fx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i460, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i452
  %i.are = load i8, ptr %i.alf, align 8, !tbaa !33, !range !36, !noundef !37
  %i.arf = trunc nuw i8 %i.are to i1
  br i1 %i.arf, label %bb.fy, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i454

bb.fy:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i453
  store i8 0, ptr %i.alf, align 8, !tbaa !33
  %i.arg = load ptr, ptr %i.alq, align 8, !tbaa !35 ; 2 uses
  %i.arh = getelementptr inbounds nuw i8, ptr %26, i64 48 ; 2 uses
  %i.ari = icmp eq ptr %i.arg, %i.arh
  br i1 %i.ari, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i454, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i458

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i458: ; preds = %bb.fy
  %i.arj = load i64, ptr %i.arh, align 8, !tbaa !30
  %i.ark = add i64 %i.arj, 1
  call void @_ZdlPvm(ptr noundef %i.arg, i64 noundef %i.ark) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i454

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i454: ; preds = %bb.fy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i458, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i453
  %i.arl = load ptr, ptr %26, align 8, !tbaa !35  ; 2 uses
  %i.arm = icmp eq ptr %i.arl, %i.ald
  br i1 %i.arm, label %_ZN7cmSarif11RuleBuilderD2Ev.exit464, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i455

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i455: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i454
  %i.arn = load i64, ptr %i.ald, align 8, !tbaa !30
  %i.aro = add i64 %i.arn, 1
  call void @_ZdlPvm(ptr noundef %i.arl, i64 noundef %i.aro) #24
  br label %_ZN7cmSarif11RuleBuilderD2Ev.exit464

_ZN7cmSarif11RuleBuilderD2Ev.exit464:             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i454, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i455
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #23
  %i.arp = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  store ptr %i.arp, ptr %30, align 8, !tbaa !27
  %i.arq = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 2 uses
  store i64 0, ptr %i.arq, align 8, !tbaa !29
  store i8 0, ptr %i.arp, align 8, !tbaa !30
  %i.arr = getelementptr inbounds nuw i8, ptr %30, i64 64 ; 5 uses
  store i8 0, ptr %i.arr, align 8, !tbaa !33
  %i.ars = getelementptr inbounds nuw i8, ptr %30, i64 104 ; 3 uses
  store i8 0, ptr %i.ars, align 8, !tbaa !33
  %i.art = getelementptr inbounds nuw i8, ptr %30, i64 144 ; 5 uses
  store i8 0, ptr %i.art, align 8, !tbaa !33
  %i.aru = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(152) %30, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.22, i64 noundef 13)
          to label %bb.ga unwind label %bb.fz     ; 0 uses

bb.fz:                                            ; preds = %_ZN7cmSarif11RuleBuilderD2Ev.exit464
  %i.arv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7cmSarif4RuleD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %30) #23
  br label %.body465

bb.ga:                                            ; preds = %_ZN7cmSarif11RuleBuilderD2Ev.exit464
  %i.arw = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 8 uses
  store ptr %i.arw, ptr %31, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.arw, ptr noundef nonnull align 1 dereferenceable(13) @.str.23, i64 13, i1 false)
  %i.arx = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 4 uses
  store i64 13, ptr %i.arx, align 8, !tbaa !29
  %i.ary = getelementptr inbounds nuw i8, ptr %31, i64 29
  store i8 0, ptr %i.ary, align 1, !tbaa !30
  %i.arz = getelementptr inbounds nuw i8, ptr %30, i64 32 ; 4 uses
  %i.asa = load i8, ptr %i.arr, align 8, !tbaa !33, !range !36, !noundef !37
  %i.asb = trunc nuw i8 %i.asa to i1
  br i1 %i.asb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i784, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i780

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i784: ; preds = %bb.ga
  %i.asc = load ptr, ptr %i.arz, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.asc, ptr noundef nonnull align 1 dereferenceable(13) @.str.23, i64 13, i1 false)
  %i.asd = load i64, ptr %i.arx, align 8, !tbaa !29 ; 2 uses
  %41 = getelementptr inbounds nuw i8, ptr %30, i64 40
  store i64 %i.asd, ptr %41, align 8, !tbaa !29
  %i.ase = load ptr, ptr %i.arz, align 8, !tbaa !35
  %i.asf = getelementptr inbounds nuw i8, ptr %i.ase, i64 %i.asd
  store i8 0, ptr %i.asf, align 1, !tbaa !30
  %.pre.i.i786 = load ptr, ptr %31, align 8, !tbaa !35
  store i64 0, ptr %i.arx, align 8, !tbaa !29
  store i8 0, ptr %.pre.i.i786, align 1, !tbaa !30
  br label %.noexc.i473

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i780: ; preds = %bb.ga
  %i.asg = getelementptr inbounds nuw i8, ptr %30, i64 48 ; 2 uses
  store ptr %i.asg, ptr %i.arz, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.asg, ptr noundef nonnull align 8 dereferenceable(14) %i.arw, i64 14, i1 false)
  %42 = getelementptr inbounds nuw i8, ptr %30, i64 40
  store i64 13, ptr %42, align 8, !tbaa !29
  store i64 0, ptr %i.arx, align 8, !tbaa !29
  store i8 0, ptr %i.arw, align 8, !tbaa !30
  store i8 1, ptr %i.arr, align 8, !tbaa !33
  br label %.noexc.i473

.noexc.i473:                                      ; preds = %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i780, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i784
  %i.ash = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 15 uses
  store ptr %i.ash, ptr %32, align 8, !tbaa !27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  store i64 18, ptr %i.c, align 8, !tbaa !34
  %i.asi = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.gb unwind label %bb.if     ; 2 uses

bb.gb:                                            ; preds = %.noexc.i473
  store ptr %i.asi, ptr %32, align 8, !tbaa !35
  %i.asj = load i64, ptr %i.c, align 8, !tbaa !34 ; 3 uses
  store i64 %i.asj, ptr %i.ash, align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.asi, ptr noundef nonnull align 1 dereferenceable(18) @.str.24, i64 18, i1 false)
  %i.ask = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 9 uses
  store i64 %i.asj, ptr %i.ask, align 8, !tbaa !29
  %i.asl = load ptr, ptr %32, align 8, !tbaa !35
  %i.asm = getelementptr inbounds nuw i8, ptr %i.asl, i64 %i.asj
  store i8 0, ptr %i.asm, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.asn = getelementptr inbounds nuw i8, ptr %30, i64 112 ; 7 uses
  %i.aso = load i8, ptr %i.art, align 8, !tbaa !33, !range !36, !noundef !37
  %i.asp = trunc nuw i8 %i.aso to i1
  br i1 %i.asp, label %bb.gc, label %bb.gi

bb.gc:                                            ; preds = %bb.gb
  %i.asq = load ptr, ptr %i.asn, align 8, !tbaa !35 ; 6 uses
  %i.asr = getelementptr inbounds nuw i8, ptr %30, i64 128 ; 2 uses
  %i.ass = icmp eq ptr %i.asq, %i.asr
  %i.ast = load ptr, ptr %32, align 8, !tbaa !35  ; 5 uses
  %i.asu = icmp eq ptr %i.ast, %i.ash             ; 2 uses
  br i1 %i.ass, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i798, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i792

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i798: ; preds = %bb.gc
  br i1 %i.asu, label %bb.gd, label %.thread.i.i799

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i792: ; preds = %bb.gc
  br i1 %i.asu, label %bb.gd, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i793

bb.gd:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i792, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i798
  %i.asv = load i64, ptr %i.ask, align 8, !tbaa !29 ; 3 uses
  %i.asw = icmp ult i64 %i.asv, 16
  call void @llvm.assume(i1 %i.asw)
  switch i64 %i.asv, label %bb.gf [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i796
    i64 1, label %bb.ge
  ]

bb.ge:                                            ; preds = %bb.gd
  %i.asx = load i8, ptr %i.ast, align 1, !tbaa !30
  store i8 %i.asx, ptr %i.asq, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i796

bb.gf:                                            ; preds = %bb.gd
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.asq, ptr align 1 %i.ast, i64 %i.asv, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i796

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i796: ; preds = %bb.gf, %bb.ge, %bb.gd
  %i.asy = load i64, ptr %i.ask, align 8, !tbaa !29 ; 2 uses
  %i.asz = getelementptr inbounds nuw i8, ptr %30, i64 120
  store i64 %i.asy, ptr %i.asz, align 8, !tbaa !29
  %i.ata = load ptr, ptr %i.asn, align 8, !tbaa !35
  %i.atb = getelementptr inbounds nuw i8, ptr %i.ata, i64 %i.asy
  store i8 0, ptr %i.atb, align 1, !tbaa !30
  %.pre.i.i797 = load ptr, ptr %32, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i795

.thread.i.i799:                                   ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i798
  %i.atc = getelementptr inbounds nuw i8, ptr %30, i64 120
  store ptr %i.ast, ptr %i.asn, align 8, !tbaa !35
  %i.atd = load <2 x i64>, ptr %i.ask, align 8, !tbaa !30
  store <2 x i64> %i.atd, ptr %i.atc, align 8, !tbaa !30
  br label %bb.gh

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i793: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i792
  %i.ate = load i64, ptr %i.asr, align 8, !tbaa !30
  store ptr %i.ast, ptr %i.asn, align 8, !tbaa !35
  %i.atf = getelementptr inbounds nuw i8, ptr %30, i64 120
  %i.atg = load <2 x i64>, ptr %i.ask, align 8, !tbaa !30
  store <2 x i64> %i.atg, ptr %i.atf, align 8, !tbaa !30
  %.not.i.i794 = icmp eq ptr %i.asq, null
  br i1 %.not.i.i794, label %bb.gh, label %bb.gg

bb.gg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i793
  store ptr %i.asq, ptr %32, align 8, !tbaa !35
  store i64 %i.ate, ptr %i.ash, align 8, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i795

bb.gh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i793, %.thread.i.i799
  store ptr %i.ash, ptr %32, align 8, !tbaa !35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i795

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i795: ; preds = %bb.gh, %bb.gg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i796
  %i.ath = phi ptr [ %.pre.i.i797, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i796 ], [ %i.asq, %bb.gg ], [ %i.ash, %bb.gh ]
  store i64 0, ptr %i.ask, align 8, !tbaa !29
  store i8 0, ptr %i.ath, align 1, !tbaa !30
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit800

bb.gi:                                            ; preds = %bb.gb
  %i.ati = getelementptr inbounds nuw i8, ptr %30, i64 128 ; 3 uses
  store ptr %i.ati, ptr %i.asn, align 8, !tbaa !27
  %i.atj = load ptr, ptr %32, align 8, !tbaa !35  ; 2 uses
  %i.atk = icmp eq ptr %i.atj, %i.ash
  br i1 %i.atk, label %bb.gj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i790

bb.gj:                                            ; preds = %bb.gi
  %i.atl = load i64, ptr %i.ask, align 8, !tbaa !29 ; 3 uses
  %i.atm = icmp ult i64 %i.atl, 16
  call void @llvm.assume(i1 %i.atm)
  %i.atn = add nuw nsw i64 %i.atl, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ati, ptr noundef nonnull align 8 dereferenceable(1) %i.ash, i64 %i.atn, i1 false)
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i791

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i790: ; preds = %bb.gi
  store ptr %i.atj, ptr %i.asn, align 8, !tbaa !35
  %i.ato = load i64, ptr %i.ash, align 8, !tbaa !30
  store i64 %i.ato, ptr %i.ati, align 8, !tbaa !30
  %.pre851 = load i64, ptr %i.ask, align 8, !tbaa !29
  br label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i791

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i791: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i790, %bb.gj
  %i.atp = phi i64 [ %.pre851, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i790 ], [ %i.atl, %bb.gj ]
  %i.atq = getelementptr inbounds nuw i8, ptr %30, i64 120
  store i64 %i.atp, ptr %i.atq, align 8, !tbaa !29
  store ptr %i.ash, ptr %32, align 8, !tbaa !35
  store i64 0, ptr %i.ask, align 8, !tbaa !29
  store i8 0, ptr %i.ash, align 8, !tbaa !30
  store i8 1, ptr %i.art, align 8, !tbaa !33
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit800

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit800: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i795, %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i791
  call void @llvm.experimental.noalias.scope.decl(metadata !305)
  call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.atr = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 7 uses
  store ptr %i.atr, ptr %29, align 8, !tbaa !27, !alias.scope !307
  %i.ats = load ptr, ptr %30, align 8, !tbaa !35, !noalias !307 ; 2 uses
  %i.att = load i64, ptr %i.arq, align 8, !tbaa !29, !noalias !307 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23, !noalias !307
  store i64 %i.att, ptr %i.b, align 8, !tbaa !34, !noalias !307
  %i.atu = icmp ugt i64 %i.att, 15
  br i1 %i.atu, label %.noexc.i.i.i.i481, label %._crit_edge.i.i.i.i.i476

.noexc.i.i.i.i481:                                ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit800
  %i.atv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(184) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc482 unwind label %bb.ig ; 2 uses

.noexc482:                                        ; preds = %.noexc.i.i.i.i481
  store ptr %i.atv, ptr %29, align 8, !tbaa !35, !alias.scope !307
  %i.atw = load i64, ptr %i.b, align 8, !tbaa !34, !noalias !307
  store i64 %i.atw, ptr %i.atr, align 8, !tbaa !30, !alias.scope !307
  br label %._crit_edge.i.i.i.i.i476

._crit_edge.i.i.i.i.i476:                         ; preds = %.noexc482, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit800
  %i.atx = phi ptr [ %i.atv, %.noexc482 ], [ %i.atr, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit800 ] ; 2 uses
  switch i64 %i.att, label %bb.gl [
    i64 1, label %bb.gk
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i477
  ]

bb.gk:                                            ; preds = %._crit_edge.i.i.i.i.i476
  %i.aty = load i8, ptr %i.ats, align 1, !tbaa !30
  store i8 %i.aty, ptr %i.atx, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i477

bb.gl:                                            ; preds = %._crit_edge.i.i.i.i.i476
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.atx, ptr align 1 %i.ats, i64 %i.att, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i477

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i477: ; preds = %bb.gl, %bb.gk, %._crit_edge.i.i.i.i.i476
  %i.atz = load i64, ptr %i.b, align 8, !tbaa !34, !noalias !307 ; 2 uses
  %i.aua = getelementptr inbounds nuw i8, ptr %29, i64 8
  store i64 %i.atz, ptr %i.aua, align 8, !tbaa !29, !alias.scope !307
  %i.aub = load ptr, ptr %29, align 8, !tbaa !35, !alias.scope !307
  %i.auc = getelementptr inbounds nuw i8, ptr %i.aub, i64 %i.atz
  store i8 0, ptr %i.auc, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23, !noalias !307
  %i.aud = getelementptr inbounds nuw i8, ptr %29, i64 32 ; 2 uses
  invoke void @_ZN7cmSarif4RuleC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %i.aud, ptr noundef nonnull align 8 dereferenceable(152) %30)
          to label %_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit485 unwind label %bb.gm

bb.gm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i477
  %i.aue = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.auf = load ptr, ptr %29, align 8, !tbaa !35, !alias.scope !307 ; 2 uses
  %i.aug = icmp eq ptr %i.auf, %i.atr
  br i1 %i.aug, label %.body483, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i478

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i478: ; preds = %bb.gm
  %i.auh = load i64, ptr %i.atr, align 8, !tbaa !30, !alias.scope !307
  %i.aui = add i64 %i.auh, 1
  call void @_ZdlPvm(ptr noundef %i.auf, i64 noundef %i.aui) #24
  br label %.body483

_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit485: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i477
  %i.auj = invoke { ptr, i8 } @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS6_IS5_S9_EEEES6_INSC_14_Node_iteratorISA_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, ptr noundef nonnull align 8 dereferenceable(184) %29)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit487 unwind label %bb.ih ; 0 uses
end_hunk_3
begin_hunk_4_@_ZN7cmSarif10ResultsLogC2Ev:bb.a
  %i.aun = getelementptr inbounds nuw i8, ptr %29, i64 144
  store i8 0, ptr %i.auk, align 8, !tbaa !33
  %i.auo = load ptr, ptr %i.aun, align 8, !tbaa !35 ; 2 uses
  %i.aup = getelementptr inbounds nuw i8, ptr %29, i64 160 ; 2 uses
  %i.auq = icmp eq ptr %i.auo, %i.aup
  br i1 %i.auq, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i488, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i500

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i500: ; preds = %bb.gn
  %i.aur = load i64, ptr %i.aup, align 8, !tbaa !30
  %i.aus = add i64 %i.aur, 1
  call void @_ZdlPvm(ptr noundef %i.auo, i64 noundef %i.aus) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i488

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i488: ; preds = %bb.gn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i500, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit487
  %i.aut = getelementptr inbounds nuw i8, ptr %29, i64 136 ; 2 uses
  %i.auu = load i8, ptr %i.aut, align 8, !tbaa !33, !range !36, !noundef !37
  %i.auv = trunc nuw i8 %i.auu to i1
  br i1 %i.auv, label %bb.go, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i489

bb.go:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i488
  %i.auw = getelementptr inbounds nuw i8, ptr %29, i64 104
  store i8 0, ptr %i.aut, align 8, !tbaa !33
  %i.aux = load ptr, ptr %i.auw, align 8, !tbaa !35 ; 2 uses
  %i.auy = getelementptr inbounds nuw i8, ptr %29, i64 120 ; 2 uses
  %i.auz = icmp eq ptr %i.aux, %i.auy
  br i1 %i.auz, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i489, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i498

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i498: ; preds = %bb.go
  %i.ava = load i64, ptr %i.auy, align 8, !tbaa !30
  %i.avb = add i64 %i.ava, 1
  call void @_ZdlPvm(ptr noundef %i.aux, i64 noundef %i.avb) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i489

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i489: ; preds = %bb.go, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i498, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i488
  %i.avc = getelementptr inbounds nuw i8, ptr %29, i64 96 ; 2 uses
  %i.avd = load i8, ptr %i.avc, align 8, !tbaa !33, !range !36, !noundef !37
  %i.ave = trunc nuw i8 %i.avd to i1
  br i1 %i.ave, label %bb.gp, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i490

bb.gp:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i489
  %i.avf = getelementptr inbounds nuw i8, ptr %29, i64 64
  store i8 0, ptr %i.avc, align 8, !tbaa !33
  %i.avg = load ptr, ptr %i.avf, align 8, !tbaa !35 ; 2 uses
  %i.avh = getelementptr inbounds nuw i8, ptr %29, i64 80 ; 2 uses
  %i.avi = icmp eq ptr %i.avg, %i.avh
  br i1 %i.avi, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i490, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i496

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i496: ; preds = %bb.gp
  %i.avj = load i64, ptr %i.avh, align 8, !tbaa !30
  %i.avk = add i64 %i.avj, 1
  call void @_ZdlPvm(ptr noundef %i.avg, i64 noundef %i.avk) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i490

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i490: ; preds = %bb.gp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i496, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i489
  %i.avl = load ptr, ptr %i.aud, align 8, !tbaa !35 ; 2 uses
  %i.avm = getelementptr inbounds nuw i8, ptr %29, i64 48 ; 2 uses
  %i.avn = icmp eq ptr %i.avl, %i.avm
  br i1 %i.avn, label %_ZN7cmSarif4RuleD2Ev.exit.i492, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i491

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i491: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i490
  %i.avo = load i64, ptr %i.avm, align 8, !tbaa !30
  %i.avp = add i64 %i.avo, 1
  call void @_ZdlPvm(ptr noundef %i.avl, i64 noundef %i.avp) #24
  br label %_ZN7cmSarif4RuleD2Ev.exit.i492

_ZN7cmSarif4RuleD2Ev.exit.i492:                   ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i490, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i491
  %i.avq = load ptr, ptr %29, align 8, !tbaa !35  ; 2 uses
  %i.avr = icmp eq ptr %i.avq, %i.atr
  br i1 %i.avr, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit502, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i492
  %i.avs = load i64, ptr %i.atr, align 8, !tbaa !30
  %i.avt = add i64 %i.avs, 1
  call void @_ZdlPvm(ptr noundef %i.avq, i64 noundef %i.avt) #24
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit502

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit502: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i492, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i493
  %i.avu = load ptr, ptr %32, align 8, !tbaa !35  ; 2 uses
  %i.avv = icmp eq ptr %i.avu, %i.ash
  br i1 %i.avv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit502
  %i.avw = load i64, ptr %i.ash, align 8, !tbaa !30
  %i.avx = add i64 %i.avw, 1
  call void @_ZdlPvm(ptr noundef %i.avu, i64 noundef %i.avx) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit502, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i503
  %i.avy = load ptr, ptr %31, align 8, !tbaa !35  ; 2 uses
  %i.avz = icmp eq ptr %i.avy, %i.arw
  br i1 %i.avz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505
  %i.awa = load i64, ptr %i.arw, align 8, !tbaa !30
  %i.awb = add i64 %i.awa, 1
  call void @_ZdlPvm(ptr noundef %i.avy, i64 noundef %i.awb) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit505, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i506
  %i.awc = load i8, ptr %i.art, align 8, !tbaa !33, !range !36, !noundef !37
  %i.awd = trunc nuw i8 %i.awc to i1
  br i1 %i.awd, label %bb.gq, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i509

bb.gq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508
  store i8 0, ptr %i.art, align 8, !tbaa !33
  %i.awe = load ptr, ptr %i.asn, align 8, !tbaa !35 ; 2 uses
  %i.awf = getelementptr inbounds nuw i8, ptr %30, i64 128 ; 2 uses
  %i.awg = icmp eq ptr %i.awe, %i.awf
  br i1 %i.awg, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i509, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i519

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i519: ; preds = %bb.gq
  %i.awh = load i64, ptr %i.awf, align 8, !tbaa !30
  %i.awi = add i64 %i.awh, 1
  call void @_ZdlPvm(ptr noundef %i.awe, i64 noundef %i.awi) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i509

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i509: ; preds = %bb.gq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i519, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit508
  %i.awj = load i8, ptr %i.ars, align 8, !tbaa !33, !range !36, !noundef !37
  %i.awk = trunc nuw i8 %i.awj to i1
  br i1 %i.awk, label %bb.gr, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i510

bb.gr:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i509
  %i.awl = getelementptr inbounds nuw i8, ptr %30, i64 72
  store i8 0, ptr %i.ars, align 8, !tbaa !33
  %i.awm = load ptr, ptr %i.awl, align 8, !tbaa !35 ; 2 uses
  %i.awn = getelementptr inbounds nuw i8, ptr %30, i64 88 ; 2 uses
  %i.awo = icmp eq ptr %i.awm, %i.awn
  br i1 %i.awo, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i510, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i517

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i517: ; preds = %bb.gr
  %i.awp = load i64, ptr %i.awn, align 8, !tbaa !30
  %i.awq = add i64 %i.awp, 1
  call void @_ZdlPvm(ptr noundef %i.awm, i64 noundef %i.awq) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i510

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i510: ; preds = %bb.gr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i517, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i509
  %i.awr = load i8, ptr %i.arr, align 8, !tbaa !33, !range !36, !noundef !37
  %i.aws = trunc nuw i8 %i.awr to i1
  br i1 %i.aws, label %bb.gs, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i511

bb.gs:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i510
  store i8 0, ptr %i.arr, align 8, !tbaa !33
  %i.awt = load ptr, ptr %i.arz, align 8, !tbaa !35 ; 2 uses
  %i.awu = getelementptr inbounds nuw i8, ptr %30, i64 48 ; 2 uses
  %i.awv = icmp eq ptr %i.awt, %i.awu
  br i1 %i.awv, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i511, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i515

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i515: ; preds = %bb.gs
  %i.aww = load i64, ptr %i.awu, align 8, !tbaa !30
  %i.awx = add i64 %i.aww, 1
  call void @_ZdlPvm(ptr noundef %i.awt, i64 noundef %i.awx) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i511

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i511: ; preds = %bb.gs, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i515, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i510
  %i.awy = load ptr, ptr %30, align 8, !tbaa !35  ; 2 uses
  %i.awz = icmp eq ptr %i.awy, %i.arp
  br i1 %i.awz, label %_ZN7cmSarif11RuleBuilderD2Ev.exit521, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i512

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i512: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i511
  %i.axa = load i64, ptr %i.arp, align 8, !tbaa !30
  %i.axb = add i64 %i.axa, 1
  call void @_ZdlPvm(ptr noundef %i.awy, i64 noundef %i.axb) #24
  br label %_ZN7cmSarif11RuleBuilderD2Ev.exit521

_ZN7cmSarif11RuleBuilderD2Ev.exit521:             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i511, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i512
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #23
  %i.axc = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  store ptr %i.axc, ptr %34, align 8, !tbaa !27
  %i.axd = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  store i64 0, ptr %i.axd, align 8, !tbaa !29
  store i8 0, ptr %i.axc, align 8, !tbaa !30
  %i.axe = getelementptr inbounds nuw i8, ptr %34, i64 64 ; 5 uses
  store i8 0, ptr %i.axe, align 8, !tbaa !33
  %i.axf = getelementptr inbounds nuw i8, ptr %34, i64 104 ; 3 uses
  store i8 0, ptr %i.axf, align 8, !tbaa !33
  %i.axg = getelementptr inbounds nuw i8, ptr %34, i64 144 ; 5 uses
  store i8 0, ptr %i.axg, align 8, !tbaa !33
  %i.axh = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(152) %34, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.25, i64 noundef 9)
          to label %bb.gu unwind label %bb.gt     ; 0 uses

bb.gt:                                            ; preds = %_ZN7cmSarif11RuleBuilderD2Ev.exit521
  %i.axi = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7cmSarif4RuleD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %34) #23
  br label %.body522

bb.gu:                                            ; preds = %_ZN7cmSarif11RuleBuilderD2Ev.exit521
  %i.axj = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 8 uses
  store ptr %i.axj, ptr %35, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.axj, ptr noundef nonnull align 1 dereferenceable(9) @.str.26, i64 9, i1 false)
  %i.axk = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 4 uses
  store i64 9, ptr %i.axk, align 8, !tbaa !29
  %i.axl = getelementptr inbounds nuw i8, ptr %35, i64 25
  store i8 0, ptr %i.axl, align 1, !tbaa !30
  %i.axm = getelementptr inbounds nuw i8, ptr %34, i64 32 ; 4 uses
  %i.axn = load i8, ptr %i.axe, align 8, !tbaa !33, !range !36, !noundef !37
  %i.axo = trunc nuw i8 %i.axn to i1
  br i1 %i.axo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i806, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i802

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i806: ; preds = %bb.gu
  %i.axp = load ptr, ptr %i.axm, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.axp, ptr noundef nonnull align 1 dereferenceable(9) @.str.26, i64 9, i1 false)
  %i.axq = load i64, ptr %i.axk, align 8, !tbaa !29 ; 2 uses
  %43 = getelementptr inbounds nuw i8, ptr %34, i64 40
  store i64 %i.axq, ptr %43, align 8, !tbaa !29
  %i.axr = load ptr, ptr %i.axm, align 8, !tbaa !35
  %i.axs = getelementptr inbounds nuw i8, ptr %i.axr, i64 %i.axq
  store i8 0, ptr %i.axs, align 1, !tbaa !30
  %.pre.i.i808 = load ptr, ptr %35, align 8, !tbaa !35
  store i64 0, ptr %i.axk, align 8, !tbaa !29
  store i8 0, ptr %.pre.i.i808, align 1, !tbaa !30
  br label %bb.gv

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i802: ; preds = %bb.gu
  %i.axt = getelementptr inbounds nuw i8, ptr %34, i64 48 ; 2 uses
  store ptr %i.axt, ptr %i.axm, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) %i.axt, ptr noundef nonnull align 8 dereferenceable(10) %i.axj, i64 10, i1 false)
  %44 = getelementptr inbounds nuw i8, ptr %34, i64 40
  store i64 9, ptr %44, align 8, !tbaa !29
  store i64 0, ptr %i.axk, align 8, !tbaa !29
  store i8 0, ptr %i.axj, align 8, !tbaa !30
  store i8 1, ptr %i.axe, align 8, !tbaa !33
  br label %bb.gv

bb.gv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i806, %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i802
  %i.axu = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 8 uses
  store ptr %i.axu, ptr %36, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(14) %i.axu, ptr noundef nonnull align 1 dereferenceable(14) @.str.27, i64 14, i1 false)
  %i.axv = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 4 uses
  store i64 14, ptr %i.axv, align 8, !tbaa !29
  %i.axw = getelementptr inbounds nuw i8, ptr %36, i64 30
  store i8 0, ptr %i.axw, align 2, !tbaa !30
  %i.axx = getelementptr inbounds nuw i8, ptr %34, i64 112 ; 4 uses
  %i.axy = load i8, ptr %i.axg, align 8, !tbaa !33, !range !36, !noundef !37
  %i.axz = trunc nuw i8 %i.axy to i1
  br i1 %i.axz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i817, label %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i813

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i817: ; preds = %bb.gv
  %i.aya = load ptr, ptr %i.axx, align 8, !tbaa !35
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(14) %i.aya, ptr noundef nonnull align 1 dereferenceable(14) @.str.27, i64 14, i1 false)
  %i.ayb = load i64, ptr %i.axv, align 8, !tbaa !29 ; 2 uses
  %45 = getelementptr inbounds nuw i8, ptr %34, i64 120
  store i64 %i.ayb, ptr %45, align 8, !tbaa !29
  %i.ayc = load ptr, ptr %i.axx, align 8, !tbaa !35
  %i.ayd = getelementptr inbounds nuw i8, ptr %i.ayc, i64 %i.ayb
  store i8 0, ptr %i.ayd, align 1, !tbaa !30
  %.pre.i.i819 = load ptr, ptr %36, align 8, !tbaa !35
  store i64 0, ptr %i.axv, align 8, !tbaa !29
  store i8 0, ptr %.pre.i.i819, align 1, !tbaa !30
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit822

_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i813: ; preds = %bb.gv
  %i.aye = getelementptr inbounds nuw i8, ptr %34, i64 128 ; 2 uses
  store ptr %i.aye, ptr %i.axx, align 8, !tbaa !27
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.aye, ptr noundef nonnull align 8 dereferenceable(15) %i.axu, i64 15, i1 false)
  %46 = getelementptr inbounds nuw i8, ptr %34, i64 120
  store i64 14, ptr %46, align 8, !tbaa !29
  store i64 0, ptr %i.axv, align 8, !tbaa !29
  store i8 0, ptr %i.axu, align 8, !tbaa !30
  store i8 1, ptr %i.axg, align 8, !tbaa !33
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit822

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit822: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i817, %_ZNSt19_Optional_base_implINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt14_Optional_baseIS5_Lb0ELb0EEE12_M_constructIJS5_EEEvDpOT_.exit.i813
  call void @llvm.experimental.noalias.scope.decl(metadata !308)
  call void @llvm.experimental.noalias.scope.decl(metadata !309)
  %i.ayf = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 7 uses
  store ptr %i.ayf, ptr %33, align 8, !tbaa !27, !alias.scope !310
  %i.ayg = load ptr, ptr %34, align 8, !tbaa !35, !noalias !310 ; 2 uses
  %i.ayh = load i64, ptr %i.axd, align 8, !tbaa !29, !noalias !310 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !310
  store i64 %i.ayh, ptr %i.a, align 8, !tbaa !34, !noalias !310
  %i.ayi = icmp ugt i64 %i.ayh, 15
  br i1 %i.ayi, label %.noexc.i.i.i.i538, label %._crit_edge.i.i.i.i.i533

.noexc.i.i.i.i538:                                ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit822
  %i.ayj = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(184) %33, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc539 unwind label %bb.ii ; 2 uses

.noexc539:                                        ; preds = %.noexc.i.i.i.i538
  store ptr %i.ayj, ptr %33, align 8, !tbaa !35, !alias.scope !310
  %i.ayk = load i64, ptr %i.a, align 8, !tbaa !34, !noalias !310
  store i64 %i.ayk, ptr %i.ayf, align 8, !tbaa !30, !alias.scope !310
  br label %._crit_edge.i.i.i.i.i533

._crit_edge.i.i.i.i.i533:                         ; preds = %.noexc539, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit822
  %i.ayl = phi ptr [ %i.ayj, %.noexc539 ], [ %i.ayf, %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEaSIS5_EENSt9enable_ifIX7__and_vISt6__not_ISt7is_sameIS6_NSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEEES9_ISt6__and_IJSt9is_scalarIS5_ESA_IS5_NSt5decayISD_E4typeEEEEESt16is_constructibleIS5_JSD_EESt13is_assignableIRS5_SD_EEERS6_E4typeEOSD_.exit822 ] ; 2 uses
  switch i64 %i.ayh, label %bb.gx [
    i64 1, label %bb.gw
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i534
  ]

bb.gw:                                            ; preds = %._crit_edge.i.i.i.i.i533
  %i.aym = load i8, ptr %i.ayg, align 1, !tbaa !30
  store i8 %i.aym, ptr %i.ayl, align 1, !tbaa !30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i534

bb.gx:                                            ; preds = %._crit_edge.i.i.i.i.i533
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ayl, ptr align 1 %i.ayg, i64 %i.ayh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i534

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i534: ; preds = %bb.gx, %bb.gw, %._crit_edge.i.i.i.i.i533
  %i.ayn = load i64, ptr %i.a, align 8, !tbaa !34, !noalias !310 ; 2 uses
  %i.ayo = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 %i.ayn, ptr %i.ayo, align 8, !tbaa !29, !alias.scope !310
  %i.ayp = load ptr, ptr %33, align 8, !tbaa !35, !alias.scope !310
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ayp, i64 %i.ayn
  store i8 0, ptr %i.ayq, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !310
  %i.ayr = getelementptr inbounds nuw i8, ptr %33, i64 32 ; 2 uses
  invoke void @_ZN7cmSarif4RuleC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(152) %i.ayr, ptr noundef nonnull align 8 dereferenceable(152) %34)
          to label %_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit542 unwind label %bb.gy

bb.gy:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i534
  %i.ays = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ayt = load ptr, ptr %33, align 8, !tbaa !35, !alias.scope !310 ; 2 uses
  %i.ayu = icmp eq ptr %i.ayt, %i.ayf
  br i1 %i.ayu, label %.body540, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i535

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i535: ; preds = %bb.gy
  %i.ayv = load i64, ptr %i.ayf, align 8, !tbaa !30, !alias.scope !310
  %i.ayw = add i64 %i.ayv, 1
  call void @_ZdlPvm(ptr noundef %i.ayt, i64 noundef %i.ayw) #24
  br label %.body540

_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit542: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i534
  %i.ayx = invoke { ptr, i8 } @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N7cmSarif4RuleEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS6_IS5_S9_EEEES6_INSC_14_Node_iteratorISA_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.ac, ptr noundef nonnull align 8 dereferenceable(184) %33)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit544 unwind label %bb.ij ; 0 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit544: ; preds = %_ZNK7cmSarif11RuleBuilder5BuildB5cxx11Ev.exit542
  %i.ayy = getelementptr inbounds nuw i8, ptr %33, i64 176 ; 2 uses
  %i.ayz = load i8, ptr %i.ayy, align 8, !tbaa !33, !range !36, !noundef !37
  %i.aza = trunc nuw i8 %i.ayz to i1
  br i1 %i.aza, label %bb.gz, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i545

bb.gz:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit544
  %i.azb = getelementptr inbounds nuw i8, ptr %33, i64 144
  store i8 0, ptr %i.ayy, align 8, !tbaa !33
  %i.azc = load ptr, ptr %i.azb, align 8, !tbaa !35 ; 2 uses
  %i.azd = getelementptr inbounds nuw i8, ptr %33, i64 160 ; 2 uses
  %i.aze = icmp eq ptr %i.azc, %i.azd
  br i1 %i.aze, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i545, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i557

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i557: ; preds = %bb.gz
  %i.azf = load i64, ptr %i.azd, align 8, !tbaa !30
  %i.azg = add i64 %i.azf, 1
  call void @_ZdlPvm(ptr noundef %i.azc, i64 noundef %i.azg) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i545

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i545: ; preds = %bb.gz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i557, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_S7_EEE7emplaceIJSC_IS5_S7_EEEESC_INSt8__detail14_Node_iteratorISE_Lb0ELb1EEEbEDpOT_.exit544
  %i.azh = getelementptr inbounds nuw i8, ptr %33, i64 136 ; 2 uses
  %i.azi = load i8, ptr %i.azh, align 8, !tbaa !33, !range !36, !noundef !37
  %i.azj = trunc nuw i8 %i.azi to i1
  br i1 %i.azj, label %bb.ha, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i546

bb.ha:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i545
  %i.azk = getelementptr inbounds nuw i8, ptr %33, i64 104
  store i8 0, ptr %i.azh, align 8, !tbaa !33
  %i.azl = load ptr, ptr %i.azk, align 8, !tbaa !35 ; 2 uses
  %i.azm = getelementptr inbounds nuw i8, ptr %33, i64 120 ; 2 uses
  %i.azn = icmp eq ptr %i.azl, %i.azm
  br i1 %i.azn, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i546, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i555

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i555: ; preds = %bb.ha
  %i.azo = load i64, ptr %i.azm, align 8, !tbaa !30
  %i.azp = add i64 %i.azo, 1
  call void @_ZdlPvm(ptr noundef %i.azl, i64 noundef %i.azp) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i546

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i546: ; preds = %bb.ha, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i1.i.i555, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i545
  %i.azq = getelementptr inbounds nuw i8, ptr %33, i64 96 ; 2 uses
  %i.azr = load i8, ptr %i.azq, align 8, !tbaa !33, !range !36, !noundef !37
  %i.azs = trunc nuw i8 %i.azr to i1
  br i1 %i.azs, label %bb.hb, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i547

bb.hb:                                            ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i546
  %i.azt = getelementptr inbounds nuw i8, ptr %33, i64 64
  store i8 0, ptr %i.azq, align 8, !tbaa !33
  %i.azu = load ptr, ptr %i.azt, align 8, !tbaa !35 ; 2 uses
  %i.azv = getelementptr inbounds nuw i8, ptr %33, i64 80 ; 2 uses
  %i.azw = icmp eq ptr %i.azu, %i.azv
  br i1 %i.azw, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i547, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i553

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i553: ; preds = %bb.hb
  %i.azx = load i64, ptr %i.azv, align 8, !tbaa !30
  %i.azy = add i64 %i.azx, 1
  call void @_ZdlPvm(ptr noundef %i.azu, i64 noundef %i.azy) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i547

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i547: ; preds = %bb.hb, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4.i.i553, %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i546
  %i.azz = load ptr, ptr %i.ayr, align 8, !tbaa !35 ; 2 uses
  %i.baa = getelementptr inbounds nuw i8, ptr %33, i64 48 ; 2 uses
  %i.bab = icmp eq ptr %i.azz, %i.baa
  br i1 %i.bab, label %_ZN7cmSarif4RuleD2Ev.exit.i549, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i548

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i548: ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i547
  %i.bac = load i64, ptr %i.baa, align 8, !tbaa !30
  %i.bad = add i64 %i.bac, 1
  call void @_ZdlPvm(ptr noundef %i.azz, i64 noundef %i.bad) #24
  br label %_ZN7cmSarif4RuleD2Ev.exit.i549

_ZN7cmSarif4RuleD2Ev.exit.i549:                   ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6.i.i547, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i548
  %i.bae = load ptr, ptr %33, align 8, !tbaa !35  ; 2 uses
  %i.baf = icmp eq ptr %i.bae, %i.ayf
  br i1 %i.baf, label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit559, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i550

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i550: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i549
  %i.bag = load i64, ptr %i.ayf, align 8, !tbaa !30
  %i.bah = add i64 %i.bag, 1
  call void @_ZdlPvm(ptr noundef %i.bae, i64 noundef %i.bah) #24
  br label %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit559

_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit559: ; preds = %_ZN7cmSarif4RuleD2Ev.exit.i549, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i550
  %i.bai = load ptr, ptr %36, align 8, !tbaa !35  ; 2 uses
  %i.baj = icmp eq ptr %i.bai, %i.axu
  br i1 %i.baj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit559
  %i.bak = load i64, ptr %i.axu, align 8, !tbaa !30
  %i.bal = add i64 %i.bak, 1
  call void @_ZdlPvm(ptr noundef %i.bai, i64 noundef %i.bal) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562: ; preds = %_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN7cmSarif4RuleEED2Ev.exit559, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i560
  %i.bam = load ptr, ptr %35, align 8, !tbaa !35  ; 2 uses
  %i.ban = icmp eq ptr %i.bam, %i.axj
  br i1 %i.ban, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562
  %i.bao = load i64, ptr %i.axj, align 8, !tbaa !30
  %i.bap = add i64 %i.bao, 1
  call void @_ZdlPvm(ptr noundef %i.bam, i64 noundef %i.bap) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit562, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i563
  %i.baq = load i8, ptr %i.axg, align 8, !tbaa !33, !range !36, !noundef !37
  %i.bar = trunc nuw i8 %i.baq to i1
  br i1 %i.bar, label %bb.hc, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i566

bb.hc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565
  store i8 0, ptr %i.axg, align 8, !tbaa !33
  %i.bas = load ptr, ptr %i.axx, align 8, !tbaa !35 ; 2 uses
  %i.bat = getelementptr inbounds nuw i8, ptr %34, i64 128 ; 2 uses
  %i.bau = icmp eq ptr %i.bas, %i.bat
  br i1 %i.bau, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i566, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i576

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i576: ; preds = %bb.hc
  %i.bav = load i64, ptr %i.bat, align 8, !tbaa !30
  %i.baw = add i64 %i.bav, 1
  call void @_ZdlPvm(ptr noundef %i.bas, i64 noundef %i.baw) #24
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i566

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit.i.i566: ; preds = %bb.hc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i576, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit565
  %i.bax = load i8, ptr %i.axf, align 8, !tbaa !33, !range !36, !noundef !37
  %i.bay = trunc nuw i8 %i.bax to i1
  br i1 %i.bay, label %bb.hd, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit3.i.i567

end_hunk_4
