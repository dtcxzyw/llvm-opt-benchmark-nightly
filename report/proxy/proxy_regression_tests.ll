Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proxy/original/proxy_regression_tests?download=true
inline.NumInlined: 808
inline.NumDeleted: 493
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"struct.pro::v4::detail::proxy_typeid_reflector" = type { ptr }
%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"class.testing::internal::GTestLog" = type { i32 }
%"class.testing::AssertionResult" = type { i8, %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.5" }
%"struct.std::_Head_base.5" = type { ptr }
%"class.testing::Message" = type { %"class.std::unique_ptr.6" }
%"class.std::unique_ptr.6" = type { %"struct.std::__uniq_ptr_data.7" }
%"struct.std::__uniq_ptr_data.7" = type { %"class.std::__uniq_ptr_impl.8" }
%"class.std::__uniq_ptr_impl.8" = type { %"class.std::tuple.9" }
%"class.std::tuple.9" = type { %"struct.std::_Tuple_impl.10" }
%"struct.std::_Tuple_impl.10" = type { %"struct.std::_Head_base.13" }
%"struct.std::_Head_base.13" = type { ptr }
%"class.testing::internal::AssertHelper" = type { ptr }
%"class.std::vector" = type { %"struct.std::_Vector_base" }
%"struct.std::_Vector_base" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl" = type { %"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" }
%"struct.std::_Vector_base<int, std::allocator<int>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.pro::v4::proxy.18" = type { %"struct.pro::v4::detail::meta_ptr_indirect_impl", [16 x i8] }
%"struct.pro::v4::detail::meta_ptr_indirect_impl" = type { ptr }
%"class.pro::v4::proxy.22" = type { %"struct.pro::v4::detail::meta_ptr_indirect_impl.30", [8 x i8], [32 x i8] }
%"struct.pro::v4::detail::meta_ptr_indirect_impl.30" = type { ptr }
%"class.pro::v4::proxy.34" = type { %"struct.pro::v4::detail::meta_ptr_direct_impl.36", [16 x i8] }
%"struct.pro::v4::detail::meta_ptr_direct_impl.36" = type { %"struct.pro::v4::detail::composite_meta.37" }
%"struct.pro::v4::detail::composite_meta.37" = type { %"struct.pro::v4::detail::conv_meta.38", %"struct.pro::v4::detail::conv_meta.39" }
%"struct.pro::v4::detail::conv_meta.38" = type { ptr }
%"struct.pro::v4::detail::conv_meta.39" = type { ptr }
%"struct.testing::internal::TrueWithString" = type { %"class.std::__cxx11::basic_string" }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.pro::v4::detail::proxy_cast_context" = type { ptr, i8, i8, ptr }
%"struct.pro::v4::detail::converter" = type { i8 }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"struct.testing::internal::CodeLocation" = type <{ %"class.std::__cxx11::basic_string", i32, [4 x i8] }>

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci = comdat any

$_ZN7testing15AssertionResultD2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc = comdat any

$__clang_call_terminate = comdat any

$_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_ = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc = comdat any

$_ZN55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestD0Ev = comdat any

$_ZN7testing4Test5SetupEv = comdat any

$_ZN53ProxyRegressionTests_TestProxiableSelfDependency_TestD0Ev = comdat any

$_ZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestD0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestE10CreateTestEv = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail5RangeIiEEEENS1_16destroy_dispatchEDoFvvEEC1IPSt6vectorIiSaIiEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESJ_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN29proxy_regression_tests_detail5RangeIiEEEENS4_8MemBeginEFNS0_5proxyINS4_8IteratorIiEEEEvEEC1IPSt6vectorIiSaIiEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESN_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN29proxy_regression_tests_detail5RangeIiEEEENS4_6MemEndEFNS0_5proxyINS4_8IteratorIiEEEEvEEC1IPSt6vectorIiSaIiEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESN_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_17relocate_dispatchEDoFvRS7_OEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlOS7_S9_E_8__invokeESN_S9_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_16destroy_dispatchEDoFvvEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESM_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRS7_S9_E_8__invokeESN_S9_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRKS7_S9_E_8__invokeESO_S9_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlOS7_S9_E_8__invokeESN_S9_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc43ELc43EEEELb0EEEDoFvvEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESQ_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc33ELc61EEEELb0EEEKDoFbRKS7_EEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlSE_SE_E_8__invokeESE_SE_ = comdat any

$_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN29proxy_regression_tests_detail8IteratorIiEEEENS0_28implicit_conversion_dispatchEKDoFRivEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRKS7_E_8__invokeESO_ = comdat any

$_ZN29proxy_regression_tests_detaileqIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEENS_8IteratorIiEEEEbRKT_RKN3pro2v45proxyIT0_EEQntsr3stdE9is_same_vISA_SH_E = comdat any

$_ZN3pro2v414bad_proxy_castD0Ev = comdat any

$_ZNK3pro2v414bad_proxy_cast4whatEv = comdat any

$_ZN7testing8internal15TestFactoryBaseD2Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestE10CreateTestEv = comdat any

$_ZN3pro2v413weak_dispatchIN29proxy_regression_tests_detail6MemFunEEclIJRiEEENS0_6detail9converterINS7_19noreturn_conversionEEEDpOT_Qntsr3stdE14is_invocable_vIT_DpTL0__E = comdat any

$_ZN3pro2v415not_implementedD0Ev = comdat any

$_ZNK3pro2v415not_implemented4whatEv = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm = comdat any

$_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7replaceEmmmc = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_ = comdat any

$_ZN7testing8internal18CmpHelperEQFailureISt6vectorIiSaIiEES4_EENS_15AssertionResultEPKcS7_RKT_RKT0_ = comdat any

$_ZN7testing13PrintToStringISt6vectorIiSaIiEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN7testing8internal16ContainerPrinter10PrintValueISt6vectorIiSaIiEEvEEvRKT_PSo = comdat any

$_ZTIN3pro2v415not_implementedE = comdat any

$_ZTSN3pro2v415not_implementedE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryBaseE = comdat any

$_ZTSN7testing8internal15TestFactoryBaseE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE = comdat any

$_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN29proxy_regression_tests_detail5RangeIiEEEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS8_EENS6_8MemBeginEFNS5_INS6_8IteratorIiEEEEvEEENS4_ISE_NS6_6MemEndESJ_EEEEEE7storageIPSt6vectorIiSaIiEEEE = comdat any

$_ZTIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEE = comdat any

$_ZTSN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEE = comdat any

$_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_17relocate_dispatchEDoFvRS9_OEEENS4_IS9_NS1_16destroy_dispatchEDoFvvEEENS4_IS9_NS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_IS9_SH_KFvSI_REEENS4_IS9_SH_FvSI_OEEENS4_IS9_NS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc43ELc43EEEELb0EEESF_EENS4_IS9_NSP_IXtlSR_tlSS_Lc33ELc61EEEELb0EEEKDoFbRKS9_EEENS4_INS0_23proxy_indirect_accessorIS8_EENS0_28implicit_conversion_dispatchEKDoFRivEEENS1_15reflection_metaILb1ENS1_22proxy_typeid_reflectorEEEEEEE7storageIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEE = comdat any

$_ZTIN3pro2v414bad_proxy_castE = comdat any

$_ZTSN3pro2v414bad_proxy_castE = comdat any

$_ZTVN3pro2v414bad_proxy_castE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE = comdat any

$_ZTVN3pro2v415not_implementedE = comdat any

$_ZZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE6prefix = comdat any

@_ZN55ProxyRegressionTests_TestUnexpectedCompilerWarning_Test10test_info_E = dso_local global ptr null, align 8
@.str = private unnamed_addr constant [21 x i8] c"ProxyRegressionTests\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"TestUnexpectedCompilerWarning\00", align 1
@.str.2 = private unnamed_addr constant [61 x i8] c"/opt-bench/work/proxy/proxy/tests/proxy_regression_tests.cpp\00", align 1
@_ZN53ProxyRegressionTests_TestProxiableSelfDependency_Test10test_info_E = dso_local global ptr null, align 8
@.str.6 = private unnamed_addr constant [28 x i8] c"TestProxiableSelfDependency\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"expected\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"original\00", align 1
@_ZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test10test_info_E = dso_local global ptr null, align 8
@.str.10 = private unnamed_addr constant [43 x i8] c"TestWeakDispatchReferenceReturningOverload\00", align 1
@_ZTIN3pro2v415not_implementedE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3pro2v415not_implementedE, ptr @_ZTISt9exception }, comdat, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTSN3pro2v415not_implementedE = linkonce_odr dso_local constant [27 x i8] c"N3pro2v415not_implementedE\00", comdat, align 1
@_ZTISt9exception = external constant ptr
@.str.11 = private unnamed_addr constant [107 x i8] c"Expected: p->Fun() throws an exception of type pro::not_implemented.\0A  Actual: it throws a different type.\00", align 1
@.str.12 = private unnamed_addr constant [90 x i8] c"Expected: p->Fun() throws an exception of type pro::not_implemented.\0A  Actual: it throws \00", align 1
@.str.13 = private unnamed_addr constant [20 x i8] c" with description \22\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"\22.\00", align 1
@.str.15 = private unnamed_addr constant [98 x i8] c"Expected: p->Fun() throws an exception of type pro::not_implemented.\0A  Actual: it throws nothing.\00", align 1
@_ZTV55ProxyRegressionTests_TestUnexpectedCompilerWarning_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI55ProxyRegressionTests_TestUnexpectedCompilerWarning_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN55ProxyRegressionTests_TestUnexpectedCompilerWarning_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI55ProxyRegressionTests_TestUnexpectedCompilerWarning_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS55ProxyRegressionTests_TestUnexpectedCompilerWarning_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS55ProxyRegressionTests_TestUnexpectedCompilerWarning_Test = dso_local constant [58 x i8] c"55ProxyRegressionTests_TestUnexpectedCompilerWarning_Test\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@_ZTV53ProxyRegressionTests_TestProxiableSelfDependency_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI53ProxyRegressionTests_TestProxiableSelfDependency_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN53ProxyRegressionTests_TestProxiableSelfDependency_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN53ProxyRegressionTests_TestProxiableSelfDependency_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI53ProxyRegressionTests_TestProxiableSelfDependency_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS53ProxyRegressionTests_TestProxiableSelfDependency_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS53ProxyRegressionTests_TestProxiableSelfDependency_Test = dso_local constant [56 x i8] c"53ProxyRegressionTests_TestProxiableSelfDependency_Test\00", align 1
@_ZTV68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test = dso_local constant [71 x i8] c"68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test\00", align 1
@.str.16 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"basic_string::_M_create\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE = linkonce_odr dso_local constant [96 x i8] c"N7testing8internal15TestFactoryImplI55ProxyRegressionTests_TestUnexpectedCompilerWarning_TestEE\00", comdat, align 1
@_ZTIN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTSN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant [37 x i8] c"N7testing8internal15TestFactoryBaseE\00", comdat, align 1
@.str.18 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZTVN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE = linkonce_odr dso_local constant [94 x i8] c"N7testing8internal15TestFactoryImplI53ProxyRegressionTests_TestProxiableSelfDependency_TestEE\00", comdat, align 1
@_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN29proxy_regression_tests_detail5RangeIiEEEENS1_16destroy_dispatchEDoFvvEEENS4_INS0_23proxy_indirect_accessorIS8_EENS6_8MemBeginEFNS5_INS6_8IteratorIiEEEEvEEENS4_ISE_NS6_6MemEndESJ_EEEEEE7storageIPSt6vectorIiSaIiEEEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail5RangeIiEEEENS1_16destroy_dispatchEDoFvvEEC1IPSt6vectorIiSaIiEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESJ_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN29proxy_regression_tests_detail5RangeIiEEEENS4_8MemBeginEFNS0_5proxyINS4_8IteratorIiEEEEvEEC1IPSt6vectorIiSaIiEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESN_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN29proxy_regression_tests_detail5RangeIiEEEENS4_6MemEndEFNS0_5proxyINS4_8IteratorIiEEEEvEEC1IPSt6vectorIiSaIiEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESN_ }, comdat, align 8
@_ZTIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEE }, comdat, align 8
@_ZTSN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEE = linkonce_odr dso_local constant [53 x i8] c"N9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEE\00", comdat, align 1
@_ZN3pro2v46detail22meta_ptr_indirect_implINS1_14composite_metaIJNS1_9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_17relocate_dispatchEDoFvRS9_OEEENS4_IS9_NS1_16destroy_dispatchEDoFvvEEENS4_IS9_NS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEENS4_IS9_SH_KFvSI_REEENS4_IS9_SH_FvSI_OEEENS4_IS9_NS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc43ELc43EEEELb0EEESF_EENS4_IS9_NSP_IXtlSR_tlSS_Lc33ELc61EEEELb0EEEKDoFbRKS9_EEENS4_INS0_23proxy_indirect_accessorIS8_EENS0_28implicit_conversion_dispatchEKDoFRivEEENS1_15reflection_metaILb1ENS1_22proxy_typeid_reflectorEEEEEEE7storageIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEE = linkonce_odr dso_local constant { ptr, ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"struct.pro::v4::detail::proxy_typeid_reflector" } { ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_17relocate_dispatchEDoFvRS7_OEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlOS7_S9_E_8__invokeESN_S9_, ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_16destroy_dispatchEDoFvvEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESM_, ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEREEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRS7_S9_E_8__invokeESN_S9_, ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_19proxy_cast_dispatchEKFvNS1_18proxy_cast_contextEREEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRKS7_S9_E_8__invokeESO_S9_, ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS1_19proxy_cast_dispatchEFvNS1_18proxy_cast_contextEOEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlOS7_S9_E_8__invokeESN_S9_, ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc43ELc43EEEELb0EEEDoFvvEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRS7_E_8__invokeESQ_, ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIN29proxy_regression_tests_detail8IteratorIiEEEENS0_17operator_dispatchIXtlNS1_4signILm2EEEtlA2_cLc33ELc61EEEELb0EEEKDoFbRKS7_EEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlSE_SE_E_8__invokeESE_SE_, ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIN29proxy_regression_tests_detail8IteratorIiEEEENS0_28implicit_conversion_dispatchEKDoFRivEEC1IN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEEEESt15in_place_type_tIT_EENUlRKS7_E_8__invokeESO_, %"struct.pro::v4::detail::proxy_typeid_reflector" { ptr @_ZTIN9__gnu_cxx17__normal_iteratorIPiSt6vectorIiSaIiEEEE } }, comdat, align 8
@_ZTIN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3pro2v414bad_proxy_castE, ptr @_ZTISt8bad_cast }, comdat, align 8
@_ZTSN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant [26 x i8] c"N3pro2v414bad_proxy_castE\00", comdat, align 1
@_ZTISt8bad_cast = external constant ptr
@_ZTVN3pro2v414bad_proxy_castE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3pro2v414bad_proxy_castE, ptr @_ZNSt8bad_castD2Ev, ptr @_ZN3pro2v414bad_proxy_castD0Ev, ptr @_ZNK3pro2v414bad_proxy_cast4whatEv] }, comdat, align 8
@.str.22 = private unnamed_addr constant [24 x i8] c"pro::v4::bad_proxy_cast\00", align 1
@.str.23 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE = linkonce_odr dso_local constant [109 x i8] c"N7testing8internal15TestFactoryImplI68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_TestEE\00", comdat, align 1
@_ZTVN3pro2v415not_implementedE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3pro2v415not_implementedE, ptr @_ZNSt9exceptionD2Ev, ptr @_ZN3pro2v415not_implementedD0Ev, ptr @_ZNK3pro2v415not_implemented4whatEv] }, comdat, align 8
@.str.24 = private unnamed_addr constant [25 x i8] c"pro::v4::not_implemented\00", align 1
@.str.25 = private unnamed_addr constant [25 x i8] c"basic_string::_M_replace\00", align 1
@_ZZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE6prefix = linkonce_odr dso_local constant [8 x i8] c"std::__\00", comdat, align 1
@.str.28 = private unnamed_addr constant [55 x i8] c"%s: __pos (which is %zu) > this->size() (which is %zu)\00", align 1
@.str.30 = private unnamed_addr constant [22 x i8] c"basic_string::replace\00", align 1
@.str.31 = private unnamed_addr constant [29 x i8] c"basic_string::_M_replace_aux\00", align 1
@.str.32 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.33 = private unnamed_addr constant [106 x i8] c"/opt-bench/work/proxy/proxy/build/_deps/googletest-src/googletest/include/gtest/internal/gtest-internal.h\00", align 1
@.str.34 = private unnamed_addr constant [51 x i8] c"Condition !test_case_fp || !test_suite_fp failed. \00", align 1
@.str.35 = private unnamed_addr constant [107 x i8] c"Test can not provide both SetUpTestSuite and SetUpTestCase, please make sure there is only one present at \00", align 1
@.str.36 = private unnamed_addr constant [2 x i8] c":\00", align 1
@_ZSt4cerr = external global %"class.std::basic_ostream", align 8
@.str.37 = private unnamed_addr constant [112 x i8] c"Test can not provide both TearDownTestSuite and TearDownTestCase, please make sure there is only one present at\00", align 1
@_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [10 x ptr], align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@.str.38 = private unnamed_addr constant [5 x i8] c" ...\00", align 1
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @_GLOBAL__sub_I_proxy_regression_tests.cpp, ptr null }]

declare noundef ptr @_ZN7testing8internal23MakeAndRegisterTestInfoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcS8_S8_NS0_12CodeLocationEPKvPFvvESD_PNS0_15TestFactoryBaseE(ptr nofree noundef align 8 dereferenceable(32), ptr noundef, ptr noundef, ptr noundef, ptr nofree noundef align 8 dereferenceable(40), ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #0

end_hunk_0
begin_hunk_1_@_ZN53ProxyRegressionTests_TestProxiableSelfDependency_Test8TestBodyEv:_ZN29proxy_regression_tests_detail6MemEnd8accessorIN3pro2v423proxy_indirect_accessorINS_5RangeIiEEEES0_JFNS3_5proxyINS_8IteratorIiEEEEvEEE3endEv.exit.preheader
  %i.by = phi ptr [ %i.bx, %bb.o ], [ @.str.18, %bb.n ]
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 81, ptr noundef %i.by)
          to label %bb.p unwind label %bb.s

bb.p:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.q unwind label %bb.t

bb.q:                                             ; preds = %bb.p
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.bz = load ptr, ptr %7, align 8, !tbaa !41    ; 3 uses
  %.not.i.i28 = icmp eq ptr %i.bz, null
  br i1 %.not.i.i28, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.q
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !11
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = load ptr, ptr %i.cb, align 8
  call void %i.cc(ptr noundef nonnull align 8 dereferenceable(128) %i.bz) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.q, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  br label %bb.v

bb.r:                                             ; preds = %bb.m
  %i.cd = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit31

bb.s:                                             ; preds = %_ZNK7testing15AssertionResult15failure_messageEv.exit
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.t:                                             ; preds = %bb.p
  %i.cf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #26
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pn = phi { ptr, i32 } [ %i.cf, %bb.t ], [ %i.ce, %bb.s ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  %i.cg = load ptr, ptr %7, align 8, !tbaa !41    ; 3 uses
  %.not.i.i29 = icmp eq ptr %i.cg, null
  br i1 %.not.i.i29, label %_ZN7testing7MessageD2Ev.exit31, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i30

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i30: ; preds = %bb.u
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !11
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8
  call void %i.cj(ptr noundef nonnull align 8 dereferenceable(128) %i.cg) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit31

_ZN7testing7MessageD2Ev.exit31:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i30, %bb.u, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %i.cd, %bb.r ], [ %.pn, %bb.u ], [ %.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i30 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %6) #26
  br label %bb.aa

bb.v:                                             ; preds = %_ZN7testing8internal8EqHelper7CompareISt6vectorIiSaIiEES5_TnPNSt9enable_ifIXoontsr3std11is_integralIT_EE5valuentsr3std10is_pointerIT0_EE5valueEvE4typeELPv0EEENS_15AssertionResultEPKcSF_RKS7_RKS8_.exit, %_ZN7testing7MessageD2Ev.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !35 ; 4 uses
  %.not.i.i32 = icmp eq ptr %i.cl, null
  br i1 %.not.i.i32, label %_ZN7testing15AssertionResultD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !39 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 16 ; 2 uses
  %i.co = icmp eq ptr %i.cm, %i.cn
  br i1 %i.co, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.w
  %i.cp = load i64, ptr %i.cn, align 8, !tbaa !42
  %i.cq = add i64 %i.cp, 1
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #27
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cl, i64 noundef 32) #27
  br label %_ZN7testing15AssertionResultD2Ev.exit

_ZN7testing15AssertionResultD2Ev.exit:            ; preds = %bb.v, %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.cr = load ptr, ptr %3, align 8, !tbaa !110   ; 2 uses
  %.not.i.i33 = icmp eq ptr %i.cr, null
  br i1 %.not.i.i33, label %_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit, label %bb.x

bb.x:                                             ; preds = %_ZN7testing15AssertionResultD2Ev.exit
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !112
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(24) %3) #26, !inline_history !91
  br label %_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit

_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit: ; preds = %_ZN7testing15AssertionResultD2Ev.exit, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ct = load ptr, ptr %2, align 8, !tbaa !93    ; 3 uses
  %.not.i.i.i34 = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i34, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !94
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.ct to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.ct, i64 noundef %i.cy) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.cz = load ptr, ptr %1, align 8, !tbaa !93    ; 3 uses
  %.not.i.i.i36 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i36, label %_ZNSt6vectorIiSaIiEED2Ev.exit38, label %bb.z

bb.z:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.da = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = ptrtoint ptr %i.cz to i64
  %i.dd = sub i64 %i.db, %i.dc
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.dd) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit38

_ZNSt6vectorIiSaIiEED2Ev.exit38:                  ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret void

bb.aa:                                            ; preds = %_ZN7testing7MessageD2Ev.exit31, %bb.l
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %_ZN7testing7MessageD2Ev.exit31 ], [ %i.bu, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %_ZN3pro2v45proxyIN29proxy_regression_tests_detail8IteratorIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit26
  %.pn13.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp133, %_ZN3pro2v45proxyIN29proxy_regression_tests_detail8IteratorIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit26 ], [ %.pn.pn.pn, %bb.aa ]
  %i.de = load ptr, ptr %3, align 8, !tbaa !110   ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.de, null
  br i1 %.not.i.i39, label %_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit40, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !112
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(24) %3) #26, !inline_history !91
  br label %_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit40

_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit40: ; preds = %bb.ab, %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.dg = load ptr, ptr %2, align 8, !tbaa !93    ; 3 uses
  %.not.i.i.i41 = icmp eq ptr %i.dg, null
  br i1 %.not.i.i.i41, label %_ZNSt6vectorIiSaIiEED2Ev.exit43, label %bb.ad

bb.ad:                                            ; preds = %_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit40
  %i.dh = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !94
  %i.dj = ptrtoint ptr %i.di to i64
  %i.dk = ptrtoint ptr %i.dg to i64
  %i.dl = sub i64 %i.dj, %i.dk
  call void @_ZdlPvm(ptr noundef nonnull %i.dg, i64 noundef %i.dl) #27
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit43

_ZNSt6vectorIiSaIiEED2Ev.exit43:                  ; preds = %_ZN3pro2v45proxyIN29proxy_regression_tests_detail5RangeIiEEED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS6_15destructibilityLS7_2E.exit40, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %i.dm = load ptr, ptr %1, align 8, !tbaa !93    ; 3 uses
  %.not.i.i.i44 = icmp eq ptr %i.dm, null
  br i1 %.not.i.i.i44, label %.body, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit43
  %i.dn = load ptr, ptr %i.c, align 8, !tbaa !94
  %i.do = ptrtoint ptr %i.dn to i64
  %i.dp = ptrtoint ptr %i.dm to i64
  %i.dq = sub i64 %i.do, %i.dp
  call void @_ZdlPvm(ptr noundef nonnull %i.dm, i64 noundef %i.dq) #27
  br label %.body

.body:                                            ; preds = %bb.ae, %_ZNSt6vectorIiSaIiEED2Ev.exit43
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %.pn13.pn.pn
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %1 = alloca %"class.pro::v4::proxy.34", align 8 ; 11 uses
  %2 = alloca %"struct.testing::internal::TrueWithString", align 8 ; 17 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.testing::Message", align 8  ; 7 uses
  %5 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 123, ptr %i.a, align 4, !tbaa !51
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.a, ptr %i.b, align 8, !tbaa !44
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_5proxyIZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEvE8MyFacadeEENS1_16destroy_dispatchEDoFvvEEC1IPiEESt15in_place_type_tIT_EENUlRS6_E_8__invokeESF_, ptr %1, align 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  store ptr @_ZZN3pro2v46detail9conv_metaINS0_23proxy_indirect_accessorIZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEvE8MyFacadeEENS0_13weak_dispatchIN29proxy_regression_tests_detail6MemFunEEEFRivEEC1IPiEESt15in_place_type_tIT_EENUlRS6_E_8__invokeESJ_, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.d, ptr %2, align 8, !tbaa !52
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.e, align 8, !tbaa !53
  %i.f = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  br i1 %i.f, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !tbaa !116
  %i.h = invoke noundef nonnull align 4 dereferenceable(4) ptr %i.g(ptr noundef nonnull align 1 dereferenceable(1) %1)
          to label %.critedge unwind label %bb.d, !inline_history !113 ; 0 uses

bb.d:                                             ; preds = %bb.c, %bb.a
  %i.i = landingpad { ptr, i32 }
          catch ptr @_ZTIN3pro2v415not_implementedE
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.j = extractvalue { ptr, i32 } %i.i, 0        ; 2 uses
  %i.k = extractvalue { ptr, i32 } %i.i, 1        ; 2 uses
  %i.l = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTIN3pro2v415not_implementedE) #26
  %i.m = icmp eq i32 %i.k, %i.l
  br i1 %i.m, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.n = call ptr @__cxa_begin_catch(ptr %i.j) #26 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.r

.critedge:                                        ; preds = %bb.c, %bb.b
  %i.o = load i64, ptr %i.e, align 8, !tbaa !53
  %i.p = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %2, i64 noundef 0, i64 noundef %i.o, ptr noundef nonnull @.str.15, i64 noundef 97)
          to label %bb.t unwind label %bb.r       ; 0 uses

bb.f:                                             ; preds = %bb.d
  %i.q = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #26
  %i.r = icmp eq i32 %i.k, %i.q
  %i.s = call ptr @__cxa_begin_catch(ptr %i.j) #26 ; 3 uses
  br i1 %i.r, label %bb.g, label %bb.m

bb.g:                                             ; preds = %bb.f
  %6 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.12)
          to label %bb.h unwind label %bb.o       ; 0 uses

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !11
  %i.u = getelementptr inbounds i8, ptr %i.t, i64 -8
  %i.v = load ptr, ptr %i.u, align 8
  invoke void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %i.v)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.w = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.j unwind label %bb.q       ; 0 uses

bb.j:                                             ; preds = %bb.i
  %i.x = load ptr, ptr %3, align 8, !tbaa !39     ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.j
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !42
  %i.ab = add i64 %i.aa, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.ac = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.13)
          to label %bb.k unwind label %bb.o       ; 0 uses

bb.k:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !11
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %i.ag = call noundef ptr %i.af(ptr noundef nonnull align 8 dereferenceable(8) %i.s) #26
  %i.ah = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %i.ag)
          to label %bb.l unwind label %bb.o       ; 0 uses

bb.l:                                             ; preds = %bb.k
  %i.ai = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.14)
          to label %.invoke unwind label %bb.o    ; 0 uses

bb.m:                                             ; preds = %bb.f
  %7 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.11)
          to label %.invoke unwind label %bb.n    ; 0 uses

.invoke:                                          ; preds = %bb.m, %bb.l
  invoke void @__cxa_end_catch()
          to label %bb.t unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ac unwind label %bb.ae

bb.o:                                             ; preds = %bb.l, %bb.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.g
  %i.ak = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.p:                                             ; preds = %bb.h
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

bb.q:                                             ; preds = %bb.i
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %3, align 8, !tbaa !39    ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ap = icmp eq ptr %i.an, %i.ao
  br i1 %i.ap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.q
  %i.aq = load i64, ptr %i.ao, align 8, !tbaa !42
  %i.ar = add i64 %i.aq, 1
  call void @_ZdlPvm(ptr noundef %i.an, i64 noundef %i.ar) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.q, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30, %bb.p
  %.pn = phi { ptr, i32 } [ %i.al, %bb.p ], [ %i.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30 ], [ %i.am, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %bb.s

bb.r:                                             ; preds = %.invoke, %.critedge, %bb.e
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, %bb.o
  %.pn20 = phi { ptr, i32 } [ %i.ak, %bb.o ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32 ]
  invoke void @__cxa_end_catch()
          to label %bb.ac unwind label %bb.ae

bb.t:                                             ; preds = %.invoke, %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.u unwind label %bb.x

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.at = load ptr, ptr %2, align 8, !tbaa !39
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %5, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 94, ptr noundef %i.at)
          to label %bb.v unwind label %bb.y

bb.v:                                             ; preds = %bb.u
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.w unwind label %bb.z

bb.w:                                             ; preds = %bb.v
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.au = load ptr, ptr %4, align 8, !tbaa !41    ; 3 uses
  %.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.i.i, label %_ZN7testing7MessageD2Ev.exit, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i: ; preds = %bb.w
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !11
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %i.ax = load ptr, ptr %i.aw, align 8
  call void %i.ax(ptr noundef nonnull align 8 dereferenceable(128) %i.au) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit

_ZN7testing7MessageD2Ev.exit:                     ; preds = %bb.w, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.x:                                             ; preds = %bb.t
  %i.ay = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit35

bb.y:                                             ; preds = %bb.u
  %i.az = landingpad { ptr, i32 }
          cleanup
  br label %bb.aa

bb.z:                                             ; preds = %bb.v
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #26
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pn26 = phi { ptr, i32 } [ %i.ba, %bb.z ], [ %i.az, %bb.y ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  %i.bb = load ptr, ptr %4, align 8, !tbaa !41    ; 3 uses
  %.not.i.i33 = icmp eq ptr %i.bb, null
  br i1 %.not.i.i33, label %_ZN7testing7MessageD2Ev.exit35, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34: ; preds = %bb.aa
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !11
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.be = load ptr, ptr %i.bd, align 8
  call void %i.be(ptr noundef nonnull align 8 dereferenceable(128) %i.bb) #26, !inline_history !0
  br label %_ZN7testing7MessageD2Ev.exit35

_ZN7testing7MessageD2Ev.exit35:                   ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34, %bb.aa, %bb.x
  %.pn26.pn = phi { ptr, i32 } [ %i.ay, %bb.x ], [ %.pn26, %bb.aa ], [ %.pn26, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i34 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.ac

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.e, %_ZN7testing7MessageD2Ev.exit
  %i.bf = load ptr, ptr %2, align 8, !tbaa !39    ; 2 uses
  %i.bg = icmp eq ptr %i.bf, %i.d
  br i1 %i.bg, label %_ZN7testing8internal14TrueWithStringD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bh = load i64, ptr %i.d, align 8, !tbaa !42
  %i.bi = add i64 %i.bh, 1
  call void @_ZdlPvm(ptr noundef %i.bf, i64 noundef %i.bi) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit

_ZN7testing8internal14TrueWithStringD2Ev.exit:    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %.val.i.i = load ptr, ptr %1, align 8, !tbaa !118 ; 2 uses
  %.not.i.i36 = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i36, label %_ZN3pro2v45proxyIZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEvE8MyFacadeED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit, label %bb.ab

bb.ab:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit
  call void %.val.i.i(ptr noundef nonnull align 8 dereferenceable(32) %1) #26, !inline_history !114
  br label %_ZN3pro2v45proxyIZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEvE8MyFacadeED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit

_ZN3pro2v45proxyIZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEvE8MyFacadeED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void

bb.ac:                                            ; preds = %bb.n, %bb.s, %bb.r, %_ZN7testing7MessageD2Ev.exit35
  %.pn26.pn.pn = phi { ptr, i32 } [ %.pn26.pn, %_ZN7testing7MessageD2Ev.exit35 ], [ %i.aj, %bb.n ], [ %.pn20, %bb.s ], [ %i.as, %bb.r ]
  %i.bj = load ptr, ptr %2, align 8, !tbaa !39    ; 2 uses
  %i.bk = icmp eq ptr %i.bj, %i.d
  br i1 %i.bk, label %_ZN7testing8internal14TrueWithStringD2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37: ; preds = %bb.ac
  %i.bl = load i64, ptr %i.d, align 8, !tbaa !42
  %i.bm = add i64 %i.bl, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bm) #27
  br label %_ZN7testing8internal14TrueWithStringD2Ev.exit39

_ZN7testing8internal14TrueWithStringD2Ev.exit39:  ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  %.val.i.i40 = load ptr, ptr %1, align 8, !tbaa !118 ; 2 uses
  %.not.i.i41 = icmp eq ptr %.val.i.i40, null
  br i1 %.not.i.i41, label %_ZN3pro2v45proxyIZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEvE8MyFacadeED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit42, label %bb.ad

bb.ad:                                            ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit39
  call void %.val.i.i40(ptr noundef nonnull align 8 dereferenceable(32) %1) #26, !inline_history !114
  br label %_ZN3pro2v45proxyIZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEvE8MyFacadeED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit42

_ZN3pro2v45proxyIZN68ProxyRegressionTests_TestWeakDispatchReferenceReturningOverload_Test8TestBodyEvE8MyFacadeED2EvQooeqsrT_15destructibilityLNS0_16constraint_levelE1EeqsrS5_15destructibilityLS6_2E.exit42: ; preds = %_ZN7testing8internal14TrueWithStringD2Ev.exit39, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  resume { ptr, i32 } %.pn26.pn.pn

bb.ae:                                            ; preds = %bb.s, %bb.n
  %i.bn = landingpad { ptr, i32 }
          catch ptr null
  %i.bo = extractvalue { ptr, i32 } %i.bn, 0
  call void @__clang_call_terminate(ptr %i.bo) #30
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

declare noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv() local_unnamed_addr #0

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #8

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #2 comdat align 2 {
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %4 = load i64, ptr %3, align 8, !tbaa !53
  %5 = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #26
  %6 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef 0, i64 noundef %4, ptr noundef nonnull %1, i64 noundef %5)
  ret ptr %6
}

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #9 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #26 ; 0 uses
  tail call void @_ZSt9terminatev() #30
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11GetTypeNameB5cxx11ERKSt9type_info(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !55   ; 2 uses
  %i.d = load i8, ptr %i.c, align 1, !tbaa !42
  %i.e = icmp eq i8 %i.d, 42
  %.idx.i = zext i1 %i.e to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 %.idx.i ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i32 0, ptr %i.a, align 4, !tbaa !51
  %i.g = call ptr @__cxa_demangle(ptr noundef nonnull %i.f, ptr noundef null, ptr noundef null, ptr noundef nonnull %i.a) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.h = load i32, ptr %i.a, align 4, !tbaa !51
  %i.i = icmp eq i32 %i.h, 0
  %i.j = select i1 %i.i, ptr %i.g, ptr %i.f       ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  store ptr %i.k, ptr %2, align 8, !tbaa !52
  %i.l = icmp eq ptr %i.j, null
  br i1 %i.l, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.16) #29
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.m = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.j) #26 ; 8 uses
  %i.n = icmp ugt i64 %i.m, 15
  br i1 %i.n, label %bb.c, label %._crit_edge.i.i

bb.c:                                             ; preds = %bb.b
  %i.o = icmp slt i64 %i.m, 0
  br i1 %i.o, label %.noexc.i, label %bb.d

.noexc.i:                                         ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #29
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.p = add nuw i64 %i.m, 1                      ; 2 uses
  %i.q = icmp slt i64 %i.p, 0
  br i1 %i.q, label %.noexc11.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, !prof !56

.noexc11.i:                                       ; preds = %bb.d
  call void @_ZSt17__throw_bad_allocv() #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.d
  %i.r = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #28 ; 2 uses
  store ptr %i.r, ptr %2, align 8, !tbaa !39
  store i64 %i.m, ptr %i.k, align 8, !tbaa !42
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i, %bb.b
  %i.s = phi ptr [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i ], [ %i.k, %bb.b ] ; 3 uses
  switch i64 %i.m, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %bb.g
  ]

bb.e:                                             ; preds = %._crit_edge.i.i
  %i.t = load i8, ptr %i.j, align 1, !tbaa !42
  store i8 %i.t, ptr %i.s, align 1, !tbaa !42
  br label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.s, ptr nonnull align 1 %i.j, i64 %i.m, i1 false)
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %._crit_edge.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 %i.m, ptr %i.u, align 8, !tbaa !53
  %i.v = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.m
  store i8 0, ptr %i.v, align 1, !tbaa !42
  call void @free(ptr noundef %i.g) #26
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  store ptr %i.w, ptr %3, align 8, !tbaa !52
  %i.x = load ptr, ptr %2, align 8, !tbaa !39     ; 2 uses
  %i.y = load i64, ptr %i.u, align 8, !tbaa !53   ; 8 uses
  %i.z = icmp ugt i64 %i.y, 15
  br i1 %i.z, label %bb.h, label %._crit_edge.i.i13

bb.h:                                             ; preds = %bb.g
  %i.aa = icmp slt i64 %i.y, 0
  br i1 %i.aa, label %.noexc.i15, label %bb.i

.noexc.i15:                                       ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.17) #29
          to label %.noexc16 unwind label %bb.n

.noexc16:                                         ; preds = %.noexc.i15
  unreachable

bb.i:                                             ; preds = %bb.h
  %i.ab = add nuw i64 %i.y, 1                     ; 2 uses
  %i.ac = icmp slt i64 %i.ab, 0
  br i1 %i.ac, label %.noexc6.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, !prof !56

.noexc6.i:                                        ; preds = %bb.i
  invoke void @_ZSt17__throw_bad_allocv() #29
          to label %.noexc17 unwind label %bb.n

.noexc17:                                         ; preds = %.noexc6.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14: ; preds = %bb.i
  %i.ad = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ab) #28
          to label %.noexc18 unwind label %bb.n   ; 2 uses

.noexc18:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14
  store ptr %i.ad, ptr %3, align 8, !tbaa !39
  store i64 %i.y, ptr %i.w, align 8, !tbaa !42
  br label %._crit_edge.i.i13

._crit_edge.i.i13:                                ; preds = %.noexc18, %bb.g
  %i.ae = phi ptr [ %i.ad, %.noexc18 ], [ %i.w, %bb.g ] ; 3 uses
  switch i64 %i.y, label %bb.k [
    i64 1, label %bb.j
    i64 0, label %bb.l
  ]

bb.j:                                             ; preds = %._crit_edge.i.i13
  %i.af = load i8, ptr %i.x, align 1, !tbaa !42
  store i8 %i.af, ptr %i.ae, align 1, !tbaa !42
  br label %bb.l

bb.k:                                             ; preds = %._crit_edge.i.i13
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ae, ptr align 1 %i.x, i64 %i.y, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %._crit_edge.i.i13
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.y, ptr %i.ag, align 8, !tbaa !53
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.y
  store i8 0, ptr %i.ah, align 1, !tbaa !42
  invoke void @_ZN7testing8internal31CanonicalizeForStdLibVersioningENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.m unwind label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ai = load ptr, ptr %3, align 8, !tbaa !39    ; 2 uses
  %i.aj = icmp eq ptr %i.ai, %i.w
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.ak = load i64, ptr %i.w, align 8, !tbaa !42
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.am = load ptr, ptr %2, align 8, !tbaa !39    ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.k
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !42
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret void

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i14, %.noexc6.i, %.noexc.i15
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

bb.o:                                             ; preds = %bb.l
  %i.ar = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.as = load ptr, ptr %3, align 8, !tbaa !39    ; 2 uses
  %i.at = icmp eq ptr %i.as, %i.w
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22: ; preds = %bb.o
  %i.au = load i64, ptr %i.w, align 8, !tbaa !42
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit24: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i22, %bb.n
end_hunk_1
