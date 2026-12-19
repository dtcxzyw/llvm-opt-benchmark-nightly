Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/cmCTestMemCheckHandler?download=true
inline.NumInlined: 2751
inline.NumDeleted: 557
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.cm::enum_set" = type { %"class.std::bitset" }
%"class.std::bitset" = type { %"struct.std::_Base_bitset" }
%"struct.std::_Base_bitset" = type { i64 }
%"class.cmsys::SystemToolsManager" = type { i8 }
%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%struct.CatToErrorType = type { ptr, i32 }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.std::allocator" = type { i8 }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%class.cmXMLSafe = type <{ ptr, i64, i8, [7 x i8] }>
%"class.std::vector.9" = type { %"struct.std::_Vector_base.10" }
%"struct.std::_Vector_base.10" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.cmsys::RegularExpression" = type { %"class.cmsys::RegularExpressionMatch", i8, i8, ptr, i64, ptr, i32, i32 }
%"class.cmsys::RegularExpressionMatch" = type { [32 x ptr], [32 x ptr], ptr }
%class.cmBoundsCheckerParser = type { %class.cmXMLParser, ptr, %"class.std::vector.9", %"class.std::__cxx11::basic_string" }
%class.cmXMLParser = type { ptr, i32, ptr, ptr, ptr }
%"class.std::vector.14" = type { %"struct.std::_Vector_base.15" }
%"struct.std::_Vector_base.15" = type { %"struct.std::_Vector_base<cmsys::RegularExpression, std::allocator<cmsys::RegularExpression>>::_Vector_impl" }
%"struct.std::_Vector_base<cmsys::RegularExpression, std::allocator<cmsys::RegularExpression>>::_Vector_impl" = type { %"struct.std::_Vector_base<cmsys::RegularExpression, std::allocator<cmsys::RegularExpression>>::_Vector_impl_data" }
%"struct.std::_Vector_base<cmsys::RegularExpression, std::allocator<cmsys::RegularExpression>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::basic_ifstream" = type { %"class.std::basic_istream.base", %"class.std::basic_filebuf", %"class.std::basic_ios" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_filebuf" = type { %"class.std::basic_streambuf", %union.pthread_mutex_t, %"class.std::__basic_file", i32, %struct.__mbstate_t, %struct.__mbstate_t, %struct.__mbstate_t, ptr, i64, i8, i8, i8, i8, ptr, ptr, i8, ptr, ptr, i64, ptr, ptr }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { ptr, ptr }
%"class.std::__basic_file" = type <{ ptr, i8, [7 x i8] }>
%struct.__mbstate_t = type { i32, %union.anon.71 }
%union.anon.71 = type { i32 }
%"class.cmsys::Glob" = type <{ ptr, i8, [7 x i8], %"class.std::__cxx11::basic_string", i8, [3 x i8], i32, %"class.std::vector", i8, i8, [6 x i8] }>

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRPKcEEERS5_DpOT_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZN11cmXMLWriter9AttributeIA9_cEEvPKcRKT_ = comdat any

$_ZN11cmXMLWriter9AttributeIA7_cEEvPKcRKT_ = comdat any

$_ZN11cmXMLWriter9AttributeIA14_cEEvPKcRKT_ = comdat any

$_ZN11cmXMLWriter9AttributeIA17_cEEvPKcRKT_ = comdat any

$_ZN11cmXMLWriter9AttributeIA16_cEEvPKcRKT_ = comdat any

$_ZN11cmXMLWriter9AttributeIA27_cEEvPKcRKT_ = comdat any

$_ZN11cmXMLWriter9AttributeIA8_cEEvPKcRKT_ = comdat any

$_ZN11cmXMLWriter9AttributeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvPKcRKT_ = comdat any

$_ZN11cmXMLWriter9AttributeIA5_cEEvPKcRKT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE9push_backEOS5_ = comdat any

$_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA10_KcEEERS5_DpOT_ = comdat any

$_ZN21cmBoundsCheckerParserD2Ev = comdat any

$_ZNSt6vectorIN5cmsys17RegularExpressionESaIS1_EED2Ev = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEaSERKS7_ = comdat any

$_ZN22cmCTestMemCheckHandlerD2Ev = comdat any

$_ZN22cmCTestMemCheckHandlerD0Ev = comdat any

$__clang_call_terminate = comdat any

$_ZN21cmBoundsCheckerParserD0Ev = comdat any

$_ZN21cmBoundsCheckerParser12StartElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPPKc = comdat any

$_ZN21cmBoundsCheckerParser10EndElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN21cmBoundsCheckerParser10ParseErrorEPPKc = comdat any

$_ZN18cmCTestTestHandlerD2Ev = comdat any

$_ZN18cmCTestTestOptionsD2Ev = comdat any

$_ZN18cmCTestTestHandler21cmCTestTestPropertiesD2Ev = comdat any

$_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E = comdat any

$_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E = comdat any

$_ZN18cmCTestTestHandler17cmCTestTestResultD2Ev = comdat any

$_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE8_M_eraseEN9__gnu_cxx17__normal_iteratorIPS5_S7_EESB_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRPKcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA3_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA16_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA17_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA21_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops16_Iter_equals_valIA7_KcEEET_SJ_SJ_T0_St26random_access_iterator_tag = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA7_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA8_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops16_Iter_equals_valIA8_KcEEET_SI_SI_T0_St26random_access_iterator_tag = comdat any

$_ZSt9__find_ifIN9__gnu_cxx17__normal_iteratorIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEENS0_5__ops16_Iter_equals_valIA14_KcEEET_SI_SI_T0_St26random_access_iterator_tag = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA14_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA10_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA9_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA13_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA5_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA11_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA4_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_ = comdat any

$_ZNSt6vectorIN5cmsys17RegularExpressionESaIS1_EE19_M_range_initializeIPKS1_EEvT_S7_St20forward_iterator_tag = comdat any

$_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS5_S7_EEEEPS5_mT_SF_ = comdat any

$_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIS7_SaIS7_EEEEPS7_ET0_T_SG_SF_ = comdat any

$_ZSt16__do_uninit_copyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ET0_T_S8_S7_ = comdat any

$_ZTV21cmBoundsCheckerParser = comdat any

$_ZTI21cmBoundsCheckerParser = comdat any

$_ZTS21cmBoundsCheckerParser = comdat any

@_ZN12cmStateEnumsL16AllTargetDomainsE = internal global %"class.cm::enum_set" zeroinitializer, align 8
@_ZN5cmsysL26SystemToolsManagerInstanceE = internal global %"class.cmsys::SystemToolsManager" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@_ZTV22cmCTestMemCheckHandler = dso_local constant { [10 x ptr] } { [10 x ptr] [ptr null, ptr @_ZTI22cmCTestMemCheckHandler, ptr @_ZN22cmCTestMemCheckHandler21PopulateCustomVectorsEP10cmMakefile, ptr @_ZN18cmCTestTestHandler14ProcessHandlerEv, ptr @_ZN22cmCTestMemCheckHandlerD2Ev, ptr @_ZN22cmCTestMemCheckHandlerD0Ev, ptr @_ZN22cmCTestMemCheckHandler17PreProcessHandlerEv, ptr @_ZN22cmCTestMemCheckHandler18PostProcessHandlerEv, ptr @_ZN22cmCTestMemCheckHandler19GenerateTestCommandERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EEi, ptr @_ZN22cmCTestMemCheckHandler16GenerateCTestXMLER11cmXMLWriter] }, align 8
@.str = private unnamed_addr constant [43 x i8] c"Problem executing pre-memcheck command(s).\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"Problem executing post-memcheck command(s).\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"??\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c" \22\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\22\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"-logdir\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"-symcache_dir\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"Memory check command: \00", align 1
@_ZZN22cmCTestMemCheckHandler24InitializeResultsVectorsEvE28cmCTestMemCheckResultStrings = internal global [23 x ptr] [ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27, ptr @.str.28, ptr @.str.29, ptr @.str.30, ptr @.str.31, ptr null], align 16
@.str.10 = private unnamed_addr constant [4 x i8] c"ABR\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"ABW\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"ABWL\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"COR\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"EXU\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"FFM\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"FIM\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"FMM\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"FMR\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"FMW\00", align 1
@.str.20 = private unnamed_addr constant [4 x i8] c"FUM\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"IPR\00", align 1
@.str.22 = private unnamed_addr constant [4 x i8] c"IPW\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"MAF\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"MLK\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"MPK\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"NPR\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"ODS\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"PAR\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"PLK\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"UMC\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"UMR\00", align 1
@_ZZN22cmCTestMemCheckHandler24InitializeResultsVectorsEvE32cmCTestMemCheckResultLongStrings = internal global [23 x ptr] [ptr @.str.32, ptr @.str.11, ptr @.str.12, ptr @.str.13, ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.33, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.34, ptr @.str.35, ptr @.str.26, ptr @.str.27, ptr @.str.36, ptr @.str.29, ptr @.str.37, ptr @.str.38, ptr null], align 16
@.str.32 = private unnamed_addr constant [18 x i8] c"Threading Problem\00", align 1
@.str.33 = private unnamed_addr constant [24 x i8] c"Mismatched deallocation\00", align 1
@.str.34 = private unnamed_addr constant [12 x i8] c"Memory Leak\00", align 1
@.str.35 = private unnamed_addr constant [22 x i8] c"Potential Memory Leak\00", align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"Invalid syscall param\00", align 1
@.str.37 = private unnamed_addr constant [33 x i8] c"Uninitialized Memory Conditional\00", align 1
@.str.38 = private unnamed_addr constant [26 x i8] c"Uninitialized Memory Read\00", align 1
@.str.39 = private unnamed_addr constant [26 x i8] c"CTEST_CUSTOM_PRE_MEMCHECK\00", align 1
@.str.40 = private unnamed_addr constant [27 x i8] c"CTEST_CUSTOM_POST_MEMCHECK\00", align 1
@.str.41 = private unnamed_addr constant [29 x i8] c"CTEST_CUSTOM_MEMCHECK_IGNORE\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"DynamicAnalysis\00", align 1
@.str.43 = private unnamed_addr constant [8 x i8] c"Checker\00", align 1
@.str.44 = private unnamed_addr constant [9 x i8] c"Valgrind\00", align 1
@.str.45 = private unnamed_addr constant [9 x i8] c"DrMemory\00", align 1
@.str.46 = private unnamed_addr constant [7 x i8] c"Purify\00", align 1
@.str.47 = private unnamed_addr constant [14 x i8] c"BoundsChecker\00", align 1
@.str.48 = private unnamed_addr constant [14 x i8] c"CudaSanitizer\00", align 1
@.str.49 = private unnamed_addr constant [17 x i8] c"AddressSanitizer\00", align 1
@.str.50 = private unnamed_addr constant [14 x i8] c"LeakSanitizer\00", align 1
@.str.51 = private unnamed_addr constant [16 x i8] c"ThreadSanitizer\00", align 1
@.str.52 = private unnamed_addr constant [16 x i8] c"MemorySanitizer\00", align 1
@.str.53 = private unnamed_addr constant [27 x i8] c"UndefinedBehaviorSanitizer\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"Unknown\00", align 1
@.str.55 = private unnamed_addr constant [14 x i8] c"StartDateTime\00", align 1
@.str.56 = private unnamed_addr constant [14 x i8] c"StartTestTime\00", align 1
@.str.58 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.60 = private unnamed_addr constant [39 x i8] c"-- Processing memory checking output:\0A\00", align 1
@.str.61 = private unnamed_addr constant [8 x i8] c"Results\00", align 1
@.str.62 = private unnamed_addr constant [7 x i8] c"Defect\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.64 = private unnamed_addr constant [13 x i8] c" MemCheck: #\00", align 1
@.str.65 = private unnamed_addr constant [3 x i8] c": \00", align 1
@.str.66 = private unnamed_addr constant [13 x i8] c"   Defects: \00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"Log\00", align 1
@.str.68 = private unnamed_addr constant [12 x i8] c"compression\00", align 1
@.str.69 = private unnamed_addr constant [5 x i8] c"gzip\00", align 1
@.str.70 = private unnamed_addr constant [9 x i8] c"encoding\00", align 1
@.str.71 = private unnamed_addr constant [7 x i8] c"base64\00", align 1
@.str.72 = private unnamed_addr constant [71 x i8] c"MemCheck log files can be found here: (<#> corresponds to test number)\00", align 1
@.str.73 = private unnamed_addr constant [4 x i8] c"<#>\00", align 1
@.str.74 = private unnamed_addr constant [25 x i8] c"Memory checking results:\00", align 1
@.str.75 = private unnamed_addr constant [11 x i8] c"DefectList\00", align 1
@_ZSt4cerr = external local_unnamed_addr global %"class.std::basic_ostream", align 8
@.str.76 = private unnamed_addr constant [4 x i8] c" - \00", align 1
@.str.77 = private unnamed_addr constant [5 x i8] c"Type\00", align 1
@.str.78 = private unnamed_addr constant [12 x i8] c"EndDateTime\00", align 1
@.str.79 = private unnamed_addr constant [12 x i8] c"EndTestTime\00", align 1
@.str.80 = private unnamed_addr constant [15 x i8] c"ElapsedMinutes\00", align 1
@.str.81 = private unnamed_addr constant [19 x i8] c"MemoryCheckCommand\00", align 1
@.str.82 = private unnamed_addr constant [9 x i8] c"valgrind\00", align 1
@.str.83 = private unnamed_addr constant [16 x i8] c"MemoryCheckType\00", align 1
@.str.84 = private unnamed_addr constant [9 x i8] c"drmemory\00", align 1
@.str.85 = private unnamed_addr constant [7 x i8] c"purify\00", align 1
@.str.86 = private unnamed_addr constant [3 x i8] c"BC\00", align 1
@.str.87 = private unnamed_addr constant [14 x i8] c"cuda-memcheck\00", align 1
@.str.88 = private unnamed_addr constant [18 x i8] c"compute-sanitizer\00", align 1
@.str.89 = private unnamed_addr constant [14 x i8] c"PurifyCommand\00", align 1
@.str.90 = private unnamed_addr constant [16 x i8] c"ValgrindCommand\00", align 1
@.str.91 = private unnamed_addr constant [16 x i8] c"DrMemoryCommand\00", align 1
@.str.92 = private unnamed_addr constant [21 x i8] c"BoundsCheckerCommand\00", align 1
@.str.93 = private unnamed_addr constant [21 x i8] c"CudaSanitizerCommand\00", align 1
@.str.94 = private unnamed_addr constant [83 x i8] c"Memory checker (MemoryCheckCommand) not set, or cannot find the specified program.\00", align 1
@.str.95 = private unnamed_addr constant [26 x i8] c"MemoryCheckCommandOptions\00", align 1
@.str.96 = private unnamed_addr constant [23 x i8] c"ValgrindCommandOptions\00", align 1
@.str.97 = private unnamed_addr constant [23 x i8] c"DrMemoryCommandOptions\00", align 1
@.str.98 = private unnamed_addr constant [28 x i8] c"CudaSanitizerCommandOptions\00", align 1
@.str.99 = private unnamed_addr constant [40 x i8] c"/Testing/Temporary/MemoryChecker.??.log\00", align 1
@.str.100 = private unnamed_addr constant [3 x i8] c"-q\00", align 1
@.str.101 = private unnamed_addr constant [16 x i8] c"--tool=memcheck\00", align 1
@.str.102 = private unnamed_addr constant [17 x i8] c"--leak-check=yes\00", align 1
@.str.103 = private unnamed_addr constant [21 x i8] c"--show-reachable=yes\00", align 1
@.str.104 = private unnamed_addr constant [17 x i8] c"--num-callers=50\00", align 1
@.str.105 = private unnamed_addr constant [27 x i8] c"MemoryCheckSuppressionFile\00", align 1
@.str.106 = private unnamed_addr constant [46 x i8] c"Cannot find memory checker suppression file: \00", align 1
@.str.107 = private unnamed_addr constant [16 x i8] c"--suppressions=\00", align 1
@.str.108 = private unnamed_addr constant [12 x i8] c"--log-file=\00", align 1
@.str.109 = private unnamed_addr constant [28 x i8] c"/Testing/Temporary/DrMemory\00", align 1
@.str.110 = private unnamed_addr constant [7 x i8] c"-quiet\00", align 1
@.str.111 = private unnamed_addr constant [7 x i8] c"-batch\00", align 1
@.str.112 = private unnamed_addr constant [4 x i8] c"/??\00", align 1
@.str.113 = private unnamed_addr constant [15 x i8] c"/*/results.txt\00", align 1
@.str.114 = private unnamed_addr constant [7 x i8] c"/cache\00", align 1
@.str.115 = private unnamed_addr constant [10 x i8] c"-suppress\00", align 1
@.str.116 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@.str.117 = private unnamed_addr constant [11 x i8] c"-log-file=\00", align 1
@.str.118 = private unnamed_addr constant [41 x i8] c"/Testing/Temporary/MemoryChecker.??.DPbd\00", align 1
@.str.119 = private unnamed_addr constant [3 x i8] c"/B\00", align 1
@.str.120 = private unnamed_addr constant [3 x i8] c"/X\00", align 1
@.str.121 = private unnamed_addr constant [3 x i8] c"/M\00", align 1
@.str.122 = private unnamed_addr constant [7 x i8] c"--tool\00", align 1
@.str.123 = private unnamed_addr constant [9 x i8] c"memcheck\00", align 1
@.str.124 = private unnamed_addr constant [13 x i8] c"--leak-check\00", align 1
@.str.125 = private unnamed_addr constant [5 x i8] c"full\00", align 1
@.str.126 = private unnamed_addr constant [11 x i8] c"--log-file\00", align 1
@.str.127 = private unnamed_addr constant [3 x i8] c"-E\00", align 1
@.str.128 = private unnamed_addr constant [4 x i8] c"env\00", align 1
@.str.129 = private unnamed_addr constant [28 x i8] c"MemoryCheckSanitizerOptions\00", align 1
@.str.130 = private unnamed_addr constant [2 x i8] c":\00", align 1
@.str.131 = private unnamed_addr constant [15 x i8] c":suppressions=\00", align 1
@.str.132 = private unnamed_addr constant [13 x i8] c"ASAN_OPTIONS\00", align 1
@.str.133 = private unnamed_addr constant [13 x i8] c"LSAN_OPTIONS\00", align 1
@.str.134 = private unnamed_addr constant [13 x i8] c"TSAN_OPTIONS\00", align 1
@.str.135 = private unnamed_addr constant [13 x i8] c"MSAN_OPTIONS\00", align 1
@.str.136 = private unnamed_addr constant [14 x i8] c"UBSAN_OPTIONS\00", align 1
@.str.137 = private unnamed_addr constant [12 x i8] c"=log_path='\00", align 1
@.str.138 = private unnamed_addr constant [2 x i8] c"'\00", align 1
@.str.139 = private unnamed_addr constant [35 x i8] c"Do not understand memory checker: \00", align 1
@.str.140 = private unnamed_addr constant [34 x i8] c"\0AMemory checking style used was: \00", align 1
@.str.141 = private unnamed_addr constant [17 x i8] c"None that I know\00", align 1
@.str.142 = private unnamed_addr constant [35 x i8] c"ERROR: AddressSanitizer: (.*) on.*\00", align 1
@.str.143 = private unnamed_addr constant [42 x i8] c"WARNING: ThreadSanitizer: (.*) \\(pid=.*\\)\00", align 1
@.str.144 = private unnamed_addr constant [31 x i8] c"WARNING: MemorySanitizer: (.*)\00", align 1
@.str.145 = private unnamed_addr constant [20 x i8] c"runtime error: (.*)\00", align 1
@.str.146 = private unnamed_addr constant [29 x i8] c"(Direct|Indirect) leak of .*\00", align 1
@.str.147 = private unnamed_addr constant [6 x i8] c" leak\00", align 1
@.str.148 = private unnamed_addr constant [4 x i8] c"<b>\00", align 1
@.str.149 = private unnamed_addr constant [6 x i8] c"</b> \00", align 1
@.str.150 = private unnamed_addr constant [37 x i8] c"^\\[[WEI]\\] ([A-Z][A-Z][A-Z][A-Z]*): \00", align 1
@.str.151 = private unnamed_addr constant [30 x i8] c"Unknown Purify memory fault: \00", align 1
@.str.152 = private unnamed_addr constant [34 x i8] c"*** Unknown Purify memory fault: \00", align 1
@.str.153 = private unnamed_addr constant [18 x i8] c"CTEST_FULL_OUTPUT\00", align 1
@.str.154 = private unnamed_addr constant [17 x i8] c"^==[0-9][0-9]*==\00", align 1
@.str.155 = private unnamed_addr constant [44 x i8] c"== .*Invalid free\\(\\) / delete / delete\\[\\]\00", align 1
@.str.156 = private unnamed_addr constant [48 x i8] c"== .*Mismatched free\\(\\) / delete / delete \\[\\]\00", align 1
@.str.157 = private unnamed_addr constant [91 x i8] c"== .*[0-9,]+ bytes in [0-9,]+ blocks are definitely lost in loss record [0-9,]+ of [0-9,]+\00", align 1
@.str.158 = private unnamed_addr constant [128 x i8] c"== .*[0-9,]+ \\([0-9,]+ direct, [0-9,]+ indirect\\) bytes in [0-9,]+ blocks are definitely lost in loss record [0-9,]+ of [0-9,]+\00", align 1
@.str.159 = private unnamed_addr constant [67 x i8] c"== .*Syscall param .* (contains|points to) unaddressable byte\\(s\\)\00", align 1
@.str.160 = private unnamed_addr constant [89 x i8] c"== .*[0-9,]+ bytes in [0-9,]+ blocks are possibly lost in loss record [0-9,]+ of [0-9,]+\00", align 1
@.str.161 = private unnamed_addr constant [91 x i8] c"== .*[0-9,]+ bytes in [0-9,]+ blocks are still reachable in loss record [0-9,]+ of [0-9,]+\00", align 1
@.str.162 = private unnamed_addr constant [69 x i8] c"== .*Conditional jump or move depends on uninitiali[sz]ed value\\(s\\)\00", align 1
@.str.163 = private unnamed_addr constant [51 x i8] c"== .*Use of uninitiali[sz]ed value of size [0-9,]+\00", align 1
@.str.164 = private unnamed_addr constant [34 x i8] c"== .*Invalid read of size [0-9,]+\00", align 1
@.str.165 = private unnamed_addr constant [34 x i8] c"== .*Jump to the invalid address \00", align 1
@.str.166 = private unnamed_addr constant [75 x i8] c"== .*Syscall param .* contains uninitiali[sz]ed or unaddressable byte\\(s\\)\00", align 1
@.str.167 = private unnamed_addr constant [39 x i8] c"== .*Syscall param .* uninitiali[sz]ed\00", align 1
@.str.168 = private unnamed_addr constant [35 x i8] c"== .*Invalid write of size [0-9,]+\00", align 1
@.str.169 = private unnamed_addr constant [65 x i8] c"== .*pthread_mutex_unlock: mutex is locked by a different thread\00", align 1
@.str.170 = private unnamed_addr constant [13 x i8] c"Start test: \00", align 1
@.str.171 = private unnamed_addr constant [11 x i8] c"test line \00", align 1
@.str.172 = private unnamed_addr constant [16 x i8] c"valgrind  line \00", align 1
@.str.173 = private unnamed_addr constant [6 x i8] c"....\0A\00", align 1
@.str.174 = private unnamed_addr constant [88 x i8] c"Test Output for this test has been truncated see testing machine logs for full output,\0A\00", align 1
@.str.175 = private unnamed_addr constant [62 x i8] c"or put CTEST_FULL_OUTPUT in the output of this test program.\0A\00", align 1
@.str.176 = private unnamed_addr constant [20 x i8] c"End test (elapsed: \00", align 1
@.str.177 = private unnamed_addr constant [3 x i8] c"s)\00", align 1
@.str.178 = private unnamed_addr constant [15 x i8] c"^Error #[0-9]+\00", align 1
@.str.179 = private unnamed_addr constant [21 x i8] c"UNADDRESSABLE ACCESS\00", align 1
@.str.180 = private unnamed_addr constant [19 x i8] c"UNINITIALIZED READ\00", align 1
@.str.181 = private unnamed_addr constant [22 x i8] c"INVALID HEAP ARGUMENT\00", align 1
@.str.182 = private unnamed_addr constant [5 x i8] c"LEAK\00", align 1
@.str.183 = private unnamed_addr constant [12 x i8] c"HANDLE LEAK\00", align 1
@.str.184 = private unnamed_addr constant [60 x i8] c"******######*****Begin BOUNDS CHECKER XML******######******\00", align 1
@.str.185 = private unnamed_addr constant [12 x i8] c"TargetArgs=\00", align 1
@.str.186 = private unnamed_addr constant [22 x i8] c"Error in ParseChunk: \00", align 1
@.str.187 = private unnamed_addr constant [10 x i8] c"^========\00", align 1
@.str.188 = private unnamed_addr constant [27 x i8] c"== Leaked [0-9,]+ bytes at\00", align 1
@.str.189 = private unnamed_addr constant [39 x i8] c"== Malloc/Free error encountered: (.*)\00", align 1
@.str.190 = private unnamed_addr constant [51 x i8] c"== Program hit error ([^ ]*).* on CUDA API call to\00", align 1
@.str.191 = private unnamed_addr constant [45 x i8] c"== Program hit ([^ ]*).* on CUDA API call to\00", align 1
@.str.192 = private unnamed_addr constant [32 x i8] c"== (Invalid .*) of size [0-9,]+\00", align 1
@.str.193 = private unnamed_addr constant [28 x i8] c"== (Fatal UVM [CG]PU fault)\00", align 1
@.str.194 = private unnamed_addr constant [37 x i8] c"== .* (Potential .* hazard detected)\00", align 1
@.str.195 = private unnamed_addr constant [22 x i8] c"== .* (Race reported)\00", align 1
@.str.196 = private unnamed_addr constant [19 x i8] c"== (Barrier error)\00", align 1
@.str.197 = private unnamed_addr constant [34 x i8] c"== (Uninitialized .* memory read)\00", align 1
@.str.198 = private unnamed_addr constant [19 x i8] c"== (Unused memory)\00", align 1
@.str.199 = private unnamed_addr constant [34 x i8] c"== (Host API memory access error)\00", align 1
@.str.200 = private unnamed_addr constant [18 x i8] c"== ([A-Z][a-z].*)\00", align 1
@.str.201 = private unnamed_addr constant [49 x i8] c"== Error: No attachable process found.*timed-out\00", align 1
@.str.202 = private unnamed_addr constant [57 x i8] c"== Default timeout can be adjusted with --launch-timeout\00", align 1
@.str.203 = private unnamed_addr constant [70 x i8] c"== Error: Target application terminated before first instrumented API\00", align 1
@.str.204 = private unnamed_addr constant [57 x i8] c"== Tracking kernels launched by child processes requires\00", align 1
@.str.205 = private unnamed_addr constant [21 x i8] c"cuda sanitizer line \00", align 1
@.str.206 = private unnamed_addr constant [12 x i8] c"Memory leak\00", align 1
@.str.207 = private unnamed_addr constant [40 x i8] c"PostProcessTest memcheck results for : \00", align 1
@.str.208 = private unnamed_addr constant [36 x i8] c"PostProcessBoundsCheckerTest for : \00", align 1
@.str.209 = private unnamed_addr constant [40 x i8] c"Cannot read memory tester output file: \00", align 1
@.str.210 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.211 = private unnamed_addr constant [9 x i8] c"Remove: \00", align 1
@.str.212 = private unnamed_addr constant [11 x i8] c"/resfile.*\00", align 1
@.str.213 = private unnamed_addr constant [11 x i8] c"Renaming: \00", align 1
@.str.214 = private unnamed_addr constant [6 x i8] c" to: \00", align 1
@.str.215 = private unnamed_addr constant [3 x i8] c".*\00", align 1
@.str.216 = private unnamed_addr constant [40 x i8] c"Cannot find memory tester output file: \00", align 1
@_ZTI22cmCTestMemCheckHandler = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS22cmCTestMemCheckHandler, ptr @_ZTI18cmCTestTestHandler }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS22cmCTestMemCheckHandler = dso_local constant [25 x i8] c"22cmCTestMemCheckHandler\00", align 1
@_ZTI18cmCTestTestHandler = external constant ptr
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@.str.217 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@_ZTV21cmBoundsCheckerParser = linkonce_odr dso_local constant { [16 x ptr] } { [16 x ptr] [ptr null, ptr @_ZTI21cmBoundsCheckerParser, ptr @_ZN21cmBoundsCheckerParserD2Ev, ptr @_ZN21cmBoundsCheckerParserD0Ev, ptr @_ZN11cmXMLParser5ParseEPKc, ptr @_ZN11cmXMLParser9ParseFileEPKc, ptr @_ZN11cmXMLParser16InitializeParserEv, ptr @_ZN11cmXMLParser10ParseChunkEPKcm, ptr @_ZN11cmXMLParser13CleanupParserEv, ptr @_ZN11cmXMLParser15ParsingCompleteEv, ptr @_ZN21cmBoundsCheckerParser12StartElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPPKc, ptr @_ZN21cmBoundsCheckerParser10EndElementERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE, ptr @_ZN11cmXMLParser20CharacterDataHandlerEPKci, ptr @_ZN11cmXMLParser19ReportXmlParseErrorEv, ptr @_ZN11cmXMLParser11ReportErrorEiiPKc, ptr @_ZN11cmXMLParser11ParseBufferEPKcm] }, comdat, align 8
@_ZTI21cmBoundsCheckerParser = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS21cmBoundsCheckerParser, ptr @_ZTI11cmXMLParser }, comdat, align 8
@_ZTS21cmBoundsCheckerParser = linkonce_odr dso_local constant [24 x i8] c"21cmBoundsCheckerParser\00", comdat, align 1
@_ZTI11cmXMLParser = external constant ptr
@.str.218 = private unnamed_addr constant [37 x i8] c"Error parsing XML in stream at line \00", align 1
@.str.222 = private unnamed_addr constant [17 x i8] c"Dangling Pointer\00", align 1
@.str.223 = private unnamed_addr constant [3 x i8] c":\0A\00", align 1
@.str.224 = private unnamed_addr constant [4 x i8] c"   \00", align 1
@_ZL28cmCTestMemCheckBoundsChecker = internal unnamed_addr constant [7 x %struct.CatToErrorType] [%struct.CatToErrorType { ptr @.str.228, i32 1 }, %struct.CatToErrorType { ptr @.str.229, i32 0 }, %struct.CatToErrorType { ptr @.str.230, i32 1 }, %struct.CatToErrorType { ptr @.str.231, i32 7 }, %struct.CatToErrorType { ptr @.str.232, i32 9 }, %struct.CatToErrorType { ptr @.str.222, i32 8 }, %struct.CatToErrorType zeroinitializer], align 16
@.str.225 = private unnamed_addr constant [14 x i8] c"ErrorCategory\00", align 1
@.str.226 = private unnamed_addr constant [41 x i8] c"No Category found in Bounds checker XML\0A\00", align 1
@.str.228 = private unnamed_addr constant [14 x i8] c"Write Overrun\00", align 1
@.str.229 = private unnamed_addr constant [13 x i8] c"Read Overrun\00", align 1
@.str.230 = private unnamed_addr constant [15 x i8] c"Memory Overrun\00", align 1
@.str.231 = private unnamed_addr constant [20 x i8] c"Allocation Conflict\00", align 1
@.str.232 = private unnamed_addr constant [16 x i8] c"Bad Pointer Use\00", align 1
@.str.233 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTV18cmCTestTestHandler = external constant { [10 x ptr] }, align 8
@__libc_single_threaded = external local_unnamed_addr global i8, align 1
@.str.234 = private unnamed_addr constant [22 x i8] c"basic_string::replace\00", align 1
@.str.235 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.238 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.239 = private unnamed_addr constant [3 x i8] c"=\22\00", align 1
@.str.240 = private unnamed_addr constant [49 x i8] c"cannot create std::vector larger than max_size()\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_cmCTestMemCheckHandler.cxx, ptr null }]
@switch.table._ZN22cmCTestMemCheckHandler24InitializeMemoryCheckingEv = private unnamed_addr constant [5 x ptr] [ptr @.str.132, ptr @.str.133, ptr @.str.134, ptr @.str.135, ptr @.str.136], align 8
@switch.table._ZN22cmCTestMemCheckHandler24InitializeMemoryCheckingEv.5 = private unnamed_addr constant [5 x i8] c"\0C\0C\0C\0C\0D", align 8
@switch.table._ZN22cmCTestMemCheckHandler30ProcessMemCheckSanitizerOutputERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_RSt6vectorIiSaIiEE = private unnamed_addr constant [5 x ptr] [ptr @.str.142, ptr poison, ptr @.str.143, ptr @.str.144, ptr @.str.145], align 8
@switch.table._ZN22cmCTestMemCheckHandler30ProcessMemCheckSanitizerOutputERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERS5_RSt6vectorIiSaIiEE.6 = private unnamed_addr constant [5 x i8] [i8 34, i8 poison, i8 41, i8 30, i8 19], align 8

@_ZN22cmCTestMemCheckHandlerC1EP7cmCTest = dso_local unnamed_addr alias void (ptr, ptr), ptr @_ZN22cmCTestMemCheckHandlerC2EP7cmCTest

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

declare void @_ZN5cmsys18SystemToolsManagerC1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN5cmsys18SystemToolsManagerD1Ev(ptr noundef nonnull align 1 dereferenceable(1)) unnamed_addr #2

; Function Attrs: nofree nounwind
declare i32 @__cxa_atexit(ptr, ptr, ptr) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN22cmCTestMemCheckHandlerC2EP7cmCTest(ptr noundef nonnull align 8 dereferenceable(4752) %0, ptr noundef %1) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @_ZN18cmCTestTestHandlerC2EP7cmCTest(ptr noundef nonnull align 8 dereferenceable(4408) %0, ptr noundef %1)
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV22cmCTestMemCheckHandler, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4408
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4424 ; 2 uses
  store ptr %i.b, ptr %i.a, align 8, !tbaa !20
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 4416
  store i64 0, ptr %i.c, align 8, !tbaa !23
  store i8 0, ptr %i.b, align 8, !tbaa !24
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4440
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4456 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !20
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 4448
  store i64 0, ptr %i.f, align 8, !tbaa !23
  store i8 0, ptr %i.e, align 8, !tbaa !24
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4472
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 4488 ; 2 uses
  store ptr %i.h, ptr %i.g, align 8, !tbaa !20
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4480
  store i64 0, ptr %i.i, align 8, !tbaa !23
  store i8 0, ptr %i.h, align 8, !tbaa !24
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 4504
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 4560
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 4576 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(52) %i.j, i8 0, i64 52, i1 false), !tbaa !24
  store ptr %i.l, ptr %i.k, align 8, !tbaa !20
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 4568
  store i64 0, ptr %i.m, align 8, !tbaa !23
  store i8 0, ptr %i.l, align 8, !tbaa !24
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 4592
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4608 ; 2 uses
  store ptr %i.o, ptr %i.n, align 8, !tbaa !20
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 4600
  store i64 0, ptr %i.p, align 8, !tbaa !23
  store i8 0, ptr %i.o, align 8, !tbaa !24
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4624
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 4700
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 640
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(73) %i.q, i8 0, i64 73, i1 false), !tbaa !24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(52) %i.r, i8 0, i64 52, i1 false), !tbaa !24
  store i8 1, ptr %i.s, align 8, !tbaa !150
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 0, ptr %i.t, align 4, !tbaa !151
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 0, ptr %i.u, align 8, !tbaa !80
  ret void
}

declare void @_ZN18cmCTestTestHandlerC2EP7cmCTest(ptr noundef nonnull align 8 dereferenceable(4408), ptr noundef) unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 0, 2) i32 @_ZN22cmCTestMemCheckHandler17PreProcessHandlerEv(ptr noundef nonnull align 8 dereferenceable(4752) initializes((4480, 4488), (4600, 4608)) %0) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 20 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = tail call noundef zeroext i1 @_ZN22cmCTestMemCheckHandler24InitializeMemoryCheckingEv(ptr noundef nonnull align 8 dereferenceable(4752) %0)
  br i1 %i.a, label %bb.b, label %bb.m

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 4704
  %i.c = tail call noundef i32 @_ZN18cmCTestTestHandler15ExecuteCommandsERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EE(ptr noundef nonnull align 8 dereferenceable(4408) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.b)
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1)
  %i.d = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str, i64 noundef 42)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.k ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  %i.e = load ptr, ptr %1, align 8, !tbaa !16
  %i.f = getelementptr i8, ptr %i.e, i64 -24
  %i.g = load i64, ptr %i.f, align 8
  %i.h = getelementptr inbounds i8, ptr %1, i64 %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 240
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !94   ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %bb.d, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  invoke void @_ZSt16__throw_bad_castv() #24
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.d
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.l = load i8, ptr %i.k, align 8, !tbaa !99
  %.not.i1.i.i = icmp eq i8 %i.l, 0
  br i1 %.not.i1.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 67
  %i.n = load i8, ptr %i.m, align 1, !tbaa !24
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i

bb.f:                                             ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.j)
          to label %.noexc9 unwind label %bb.k

.noexc9:                                          ; preds = %bb.f
  %i.o = load ptr, ptr %i.j, align 8, !tbaa !16
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = invoke noundef signext i8 %i.q(ptr noundef nonnull align 8 dereferenceable(570) %i.j, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i unwind label %bb.k, !inline_history !0

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i: ; preds = %.noexc9, %bb.e
  %.0.i.i.i = phi i8 [ %i.n, %bb.e ], [ %i.r, %.noexc9 ]
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext %.0.i.i.i)
          to label %.noexc11 unwind label %bb.k

.noexc11:                                         ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i
  %i.t = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.s)
          to label %_ZNSolsEPFRSoS_E.exit unwind label %bb.k ; 0 uses

_ZNSolsEPFRSoS_E.exit:                            ; preds = %.noexc11
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !100
  call void @llvm.experimental.noalias.scope.decl(metadata !156)
  call void @llvm.experimental.noalias.scope.decl(metadata !157)
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.w, ptr %2, align 8, !tbaa !20, !alias.scope !158
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.x, align 8, !tbaa !23, !alias.scope !158
  store i8 0, ptr %i.w, align 8, !tbaa !24, !alias.scope !158
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !102, !noalias !158 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.z, null
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !noalias !158 ; 2 uses
  %i.ac = icmp ugt ptr %i.z, %i.ab
  %.08.i.i.i = select i1 %i.ac, ptr %i.z, ptr %i.ab ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZNSolsEPFRSoS_E.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !103, !noalias !158 ; 2 uses
  %i.af = ptrtoint ptr %.08.i.i.i to i64
  %i.ag = ptrtoint ptr %i.ae to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef 0, ptr noundef %i.ae, i64 noundef %i.ah)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.aj = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ak = load ptr, ptr %2, align 8, !tbaa !104, !alias.scope !158 ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.w
  br i1 %i.al, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

end_hunk_0
begin_hunk_1_@_ZN21cmBoundsCheckerParser10ParseErrorEPPKc:bb.a
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !121  ; 7 uses
  %.not = icmp eq ptr %i.i, null
  br i1 %.not, label %_ZN21cmBoundsCheckerParser12GetAttributeEPKcPS1_.exit.thread, label %.lr.ph

_ZN21cmBoundsCheckerParser12GetAttributeEPKcPS1_.exit.thread: ; preds = %bb.b, %bb.a, %_ZN21cmBoundsCheckerParser12GetAttributeEPKcPS1_.exit
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !118  ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !119
  %.not.i.i = icmp eq ptr %i.l, %i.n
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN21cmBoundsCheckerParser12GetAttributeEPKcPS1_.exit.thread
  store i32 1, ptr %i.l, align 4, !tbaa !120
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4
  store ptr %i.o, ptr %i.k, align 8, !tbaa !118
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.d:                                             ; preds = %_ZN21cmBoundsCheckerParser12GetAttributeEPKcPS1_.exit.thread
  %i.p = load ptr, ptr %i.j, align 8, !tbaa !117  ; 4 uses
  %i.q = ptrtoint ptr %i.l to i64
  %i.r = ptrtoint ptr %i.p to i64                 ; 2 uses
  %i.s = sub i64 %i.q, %i.r                       ; 5 uses
  %i.t = icmp eq i64 %i.s, 9223372036854775804
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.233) #24
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.d
  %i.u = ashr exact i64 %i.s, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.u, i64 1)
  %i.v = add nsw i64 %.sroa.speculated.i.i.i.i, %i.u ; 2 uses
  %i.w = icmp ult i64 %i.v, %i.u
  %i.x = tail call i64 @llvm.umin.i64(i64 %i.v, i64 2305843009213693951)
  %i.y = select i1 %i.w, i64 2305843009213693951, i64 %i.x ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.y, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.z = shl nuw nsw i64 %i.y, 2
  %i.aa = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.z) #27 ; 4 uses
  %i.ab = getelementptr inbounds i8, ptr %i.aa, i64 %i.s ; 2 uses
  store i32 1, ptr %i.ab, align 4, !tbaa !120
  %i.ac = icmp sgt i64 %i.s, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.f:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.aa, ptr align 4 %i.p, i64 %i.s, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.f, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.ae = load ptr, ptr %i.m, align 8, !tbaa !119
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = sub i64 %i.af, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.p, i64 noundef %i.ag) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.aa, ptr %i.j, align 8, !tbaa !117
  store ptr %i.ad, ptr %i.k, align 8, !tbaa !118
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.y
  store ptr %i.ah, ptr %i.m, align 8, !tbaa !119
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.c, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2)
  %i.ai = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull @.str.226, i64 noundef 40)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.l ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !136
  call void @llvm.experimental.noalias.scope.decl(metadata !661)
  call void @llvm.experimental.noalias.scope.decl(metadata !662)
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 8 uses
  store ptr %i.al, ptr %3, align 8, !tbaa !20, !alias.scope !663
  %i.am = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 0, ptr %i.am, align 8, !tbaa !23, !alias.scope !663
  store i8 0, ptr %i.al, align 8, !tbaa !24, !alias.scope !663
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !102, !noalias !663 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.ao, null
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !noalias !663 ; 2 uses
  %i.ar = icmp ugt ptr %i.ao, %i.aq
  %.08.i.i.i = select i1 %i.ar, ptr %i.ao, ptr %i.aq ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i19 = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i19, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !103, !noalias !663 ; 2 uses
  %i.au = ptrtoint ptr %.08.i.i.i to i64
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef 0, ptr noundef %i.at, i64 noundef %i.aw)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.i ; 0 uses

bb.i:                                             ; preds = %bb.j, %bb.h
  %i.ay = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.az = load ptr, ptr %3, align 8, !tbaa !104, !alias.scope !663 ; 2 uses
  %i.ba = icmp eq ptr %i.az, %i.al
  br i1 %i.ba, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.i
  %i.bb = load i64, ptr %i.al, align 8, !tbaa !24, !alias.scope !663
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.bc) #25
  br label %.body

bb.j:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 80
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %i.bd)
          to label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.i

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.j, %bb.h
  invoke void @_ZN7cmCTest3LogENS_7LogTypeENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(8) %i.ak, i32 noundef 7, ptr noundef nonnull align 8 %3, i1 noundef zeroext false)
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.be = load ptr, ptr %3, align 8, !tbaa !104   ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.al
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.bg = load i64, ptr %i.al, align 8, !tbaa !24
  %i.bh = add i64 %i.bg, 1
  call void @_ZdlPvm(ptr noundef %i.be, i64 noundef %i.bh) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.bi = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.bi, ptr %2, align 8, !tbaa !16
  %i.bj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.bk = getelementptr i8, ptr %i.bi, i64 -24
  %i.bl = load i64, ptr %i.bk, align 8
  %i.bm = getelementptr inbounds i8, ptr %2, i64 %i.bl
  store ptr %i.bj, ptr %i.bm, align 8, !tbaa !16
  %i.bn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bn, align 8, !tbaa !16
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !104 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 96 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.bs = load i64, ptr %i.bq, align 8, !tbaa !24
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bp, i64 noundef %i.bt) #25
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bn, align 8, !tbaa !16
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 64
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bu) #23
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 112
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bv) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.l:                                             ; preds = %_ZNSt6vectorIiSaIiEE9push_backEOi.exit
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.m:                                             ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.bx = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.by = load ptr, ptr %3, align 8, !tbaa !104   ; 2 uses
  %i.bz = icmp eq ptr %i.by, %i.al
  br i1 %i.bz, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.m
  %i.ca = load i64, ptr %i.al, align 8, !tbaa !24
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.by, i64 noundef %i.cb) #25
  br label %.body

.body:                                            ; preds = %bb.m, %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20, %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn = phi { ptr, i32 } [ %i.bx, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20 ], [ %i.bw, %bb.l ], [ %i.ay, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.ay, %bb.i ], [ %i.bx, %bb.m ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  resume { ptr, i32 } %.pn

.lr.ph:                                           ; preds = %_ZN21cmBoundsCheckerParser12GetAttributeEPKcPS1_.exit
  %i.cc = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(14) @.str.228, ptr noundef nonnull dereferenceable(1) %i.i) #28
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.n, label %.lr.ph.1

bb.n:                                             ; preds = %.lr.ph.5, %.lr.ph.4, %.lr.ph.3, %.lr.ph.2, %.lr.ph.1, %.lr.ph
  %.01530.lcssa = phi ptr [ @_ZL28cmCTestMemCheckBoundsChecker, %.lr.ph ], [ getelementptr inbounds nuw (i8, ptr @_ZL28cmCTestMemCheckBoundsChecker, i64 16), %.lr.ph.1 ], [ getelementptr inbounds nuw (i8, ptr @_ZL28cmCTestMemCheckBoundsChecker, i64 32), %.lr.ph.2 ], [ getelementptr inbounds nuw (i8, ptr @_ZL28cmCTestMemCheckBoundsChecker, i64 48), %.lr.ph.3 ], [ getelementptr inbounds nuw (i8, ptr @_ZL28cmCTestMemCheckBoundsChecker, i64 64), %.lr.ph.4 ], [ getelementptr inbounds nuw (i8, ptr @_ZL28cmCTestMemCheckBoundsChecker, i64 80), %.lr.ph.5 ]
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %4 = getelementptr inbounds nuw i8, ptr %.01530.lcssa, i64 8 ; 2 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !118 ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !119
  %.not.i23 = icmp eq ptr %i.cg, %i.ci
  br i1 %.not.i23, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %5 = load i32, ptr %4, align 4, !tbaa !120
  store i32 %5, ptr %i.cg, align 4, !tbaa !120
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cg, i64 4
  store ptr %i.cj, ptr %i.cf, align 8, !tbaa !118
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.p:                                             ; preds = %bb.n
  %i.ck = load ptr, ptr %i.ce, align 8, !tbaa !117 ; 4 uses
  %i.cl = ptrtoint ptr %i.cg to i64
  %i.cm = ptrtoint ptr %i.ck to i64               ; 2 uses
  %i.cn = sub i64 %i.cl, %i.cm                    ; 5 uses
  %i.co = icmp eq i64 %i.cn, 9223372036854775804
  br i1 %i.co, label %bb.q, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

bb.q:                                             ; preds = %bb.p
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.233) #24
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.p
  %i.cp = ashr exact i64 %i.cn, 2                 ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.cp, i64 1)
  %i.cq = add nsw i64 %.sroa.speculated.i.i.i, %i.cp ; 2 uses
  %i.cr = icmp ult i64 %i.cq, %i.cp
  %i.cs = tail call i64 @llvm.umin.i64(i64 %i.cq, i64 2305843009213693951)
  %i.ct = select i1 %i.cr, i64 2305843009213693951, i64 %i.cs ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.ct, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.cu = shl nuw nsw i64 %i.ct, 2
  %i.cv = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cu) #27 ; 4 uses
  %i.cw = getelementptr inbounds i8, ptr %i.cv, i64 %i.cn ; 2 uses
  %6 = load i32, ptr %4, align 4, !tbaa !120
  store i32 %6, ptr %i.cw, align 4, !tbaa !120
  %i.cx = icmp sgt i64 %i.cn, 0
  br i1 %i.cx, label %bb.r, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.r:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cv, ptr align 4 %i.ck, i64 %i.cn, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.r, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  %.not.i17.i.i = icmp eq ptr %i.ck, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.cz = load ptr, ptr %i.ch, align 8, !tbaa !119
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = sub i64 %i.da, %i.cm
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ck, i64 noundef %i.db) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.s, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.cv, ptr %i.ce, align 8, !tbaa !117
  store ptr %i.cy, ptr %i.cf, align 8, !tbaa !118
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.ct
  store ptr %i.dc, ptr %i.ch, align 8, !tbaa !119
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

.lr.ph.1:                                         ; preds = %.lr.ph
  %i.dd = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(13) @.str.229, ptr noundef nonnull dereferenceable(1) %i.i) #28
  %i.de = icmp eq i32 %i.dd, 0
  br i1 %i.de, label %bb.n, label %.lr.ph.2

.lr.ph.2:                                         ; preds = %.lr.ph.1
  %i.df = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(15) @.str.230, ptr noundef nonnull dereferenceable(1) %i.i) #28
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.n, label %.lr.ph.3

.lr.ph.3:                                         ; preds = %.lr.ph.2
  %i.dh = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(20) @.str.231, ptr noundef nonnull dereferenceable(1) %i.i) #28
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %bb.n, label %.lr.ph.4

.lr.ph.4:                                         ; preds = %.lr.ph.3
  %i.dj = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(16) @.str.232, ptr noundef nonnull dereferenceable(1) %i.i) #28
  %i.dk = icmp eq i32 %i.dj, 0
  br i1 %i.dk, label %bb.n, label %.lr.ph.5

.lr.ph.5:                                         ; preds = %.lr.ph.4
  %i.dl = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(17) @.str.222, ptr noundef nonnull dereferenceable(1) %i.i) #28
  %i.dm = icmp eq i32 %i.dl, 0
  br i1 %i.dm, label %bb.n, label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %.lr.ph.5, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.o, %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #12

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN18cmCTestTestHandlerD2Ev(ptr noundef nonnull align 8 dead_on_return(4408) dereferenceable(4408) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV18cmCTestTestHandler, i64 16), ptr %0, align 8, !tbaa !16
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4376
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !133  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN5cmsys17RegularExpressionD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdaPv(ptr noundef nonnull %i.b) #25
  br label %_ZN5cmsys17RegularExpressionD2Ev.exit

_ZN5cmsys17RegularExpressionD2Ev.exit:            ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3816
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !133  ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %_ZN5cmsys17RegularExpressionD2Ev.exit1, label %bb.c

bb.c:                                             ; preds = %_ZN5cmsys17RegularExpressionD2Ev.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.e) #25
  br label %_ZN5cmsys17RegularExpressionD2Ev.exit1

_ZN5cmsys17RegularExpressionD2Ev.exit1:           ; preds = %_ZN5cmsys17RegularExpressionD2Ev.exit, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3256
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !133  ; 2 uses
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZN5cmsys17RegularExpressionD2Ev.exit2, label %bb.d

bb.d:                                             ; preds = %_ZN5cmsys17RegularExpressionD2Ev.exit1
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #25
  br label %_ZN5cmsys17RegularExpressionD2Ev.exit2

_ZN5cmsys17RegularExpressionD2Ev.exit2:           ; preds = %_ZN5cmsys17RegularExpressionD2Ev.exit1, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 2696
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !133  ; 2 uses
  %i.l = icmp eq ptr %i.k, null
  br i1 %i.l, label %_ZN5cmsys17RegularExpressionD2Ev.exit3, label %bb.e

bb.e:                                             ; preds = %_ZN5cmsys17RegularExpressionD2Ev.exit2
  tail call void @_ZdaPv(ptr noundef nonnull %i.k) #25
  br label %_ZN5cmsys17RegularExpressionD2Ev.exit3

_ZN5cmsys17RegularExpressionD2Ev.exit3:           ; preds = %_ZN5cmsys17RegularExpressionD2Ev.exit2, %bb.e
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 2120 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !666  ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 2128
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !667  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.n, %i.p
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN5cmsys17RegularExpressionD2Ev.exit3, %.lr.ph.i.i.i
  %.05.i.i.i = phi ptr [ %i.q, %.lr.ph.i.i.i ], [ %i.n, %_ZN5cmsys17RegularExpressionD2Ev.exit3 ] ; 2 uses
  tail call void @_ZN18cmCTestTestHandler21cmCTestTestPropertiesD2Ev(ptr noundef nonnull align 8 dead_on_return(984) dereferenceable(984) %.05.i.i.i) #23
  %i.q = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 984 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.q, %i.p
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !664

_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i
  %.pr.i = load ptr, ptr %i.m, align 8, !tbaa !666
  br label %_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exit.i

_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i, %_ZN5cmsys17RegularExpressionD2Ev.exit3
  %i.r = phi ptr [ %.pr.i, %_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i ], [ %i.n, %_ZN5cmsys17RegularExpressionD2Ev.exit3 ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorIN18cmCTestTestHandler21cmCTestTestPropertiesESaIS1_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 2136
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !668
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = ptrtoint ptr %i.r to i64
  %i.w = sub i64 %i.u, %i.v
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef %i.w) #25
  br label %_ZNSt6vectorIN18cmCTestTestHandler21cmCTestTestPropertiesESaIS1_EED2Ev.exit

_ZNSt6vectorIN18cmCTestTestHandler21cmCTestTestPropertiesESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN18cmCTestTestHandler21cmCTestTestPropertiesES1_EvT_S3_RSaIT0_E.exit.i, %bb.f
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 2088
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !104  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2104 ; 2 uses
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt6vectorIN18cmCTestTestHandler21cmCTestTestPropertiesESaIS1_EED2Ev.exit
  %i.ab = load i64, ptr %i.z, align 8, !tbaa !24
  %i.ac = add i64 %i.ab, 1
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt6vectorIN18cmCTestTestHandler21cmCTestTestPropertiesESaIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 2080 ; 2 uses
  %i.ae = load i8, ptr %i.ad, align 8, !tbaa !141, !range !110, !noundef !111
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.g, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2048
  store i8 0, ptr %i.ad, align 8, !tbaa !141
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !104 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2064 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.g
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !24
  %i.al = add i64 %i.ak, 1
  tail call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #25
  br label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit: ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2040 ; 2 uses
  %i.an = load i8, ptr %i.am, align 8, !tbaa !141, !range !110, !noundef !111
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.h, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6

bb.h:                                             ; preds = %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 2008
  store i8 0, ptr %i.am, align 8, !tbaa !141
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !104 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 2024 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i4: ; preds = %bb.h
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !24
  %i.au = add i64 %i.at, 1
  tail call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #25
end_hunk_1
