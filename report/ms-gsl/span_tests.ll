Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ms-gsl/original/span_tests?download=true
inline.NumInlined: 8112
inline.NumDeleted: 2096
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 27
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

module asm(target_features: "+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87", target_cpu: "x86-64")
    ".globl _ZSt21ios_base_library_initv"

%"class.std::basic_ostream" = type { ptr, %"class.std::basic_ios" }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::locale" = type { ptr }
%"struct.testing::internal::MatcherBase<const std::__cxx11::basic_string<char> &>::VTable" = type { ptr, ptr, ptr, ptr }
%"class.std::locale::id" = type { i64 }
%"class.testing::internal::GTestLog" = type { i32 }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.testing::Matcher" = type { %"class.testing::internal::MatcherBase" }
%"class.testing::internal::MatcherBase" = type { %"class.testing::MatcherDescriberInterface", ptr, %"union.testing::internal::MatcherBase<const std::__cxx11::basic_string<char> &>::Buffer" }
%"class.testing::MatcherDescriberInterface" = type { ptr }
%"union.testing::internal::MatcherBase<const std::__cxx11::basic_string<char> &>::Buffer" = type { ptr }
%"class.testing::Message" = type { %"class.std::unique_ptr.2" }
%"class.std::unique_ptr.2" = type { %"struct.std::__uniq_ptr_data.3" }
%"struct.std::__uniq_ptr_data.3" = type { %"class.std::__uniq_ptr_impl.4" }
%"class.std::__uniq_ptr_impl.4" = type { %"class.std::tuple.5" }
%"class.std::tuple.5" = type { %"struct.std::_Tuple_impl.6" }
%"struct.std::_Tuple_impl.6" = type { %"struct.std::_Head_base.9" }
%"struct.std::_Head_base.9" = type { ptr }
%"class.testing::internal::AssertHelper" = type { ptr }
%"class.testing::PolymorphicMatcher" = type { %"class.testing::internal::MatchesRegexMatcher" }
%"class.testing::internal::MatchesRegexMatcher" = type <{ %"class.std::shared_ptr.166", i8, [7 x i8] }>
%"class.std::shared_ptr.166" = type { %"class.std::__shared_ptr.167" }
%"class.std::__shared_ptr.167" = type { ptr, %"class.std::__shared_count" }
%"class.std::__shared_count" = type { ptr }
%"class.testing::AssertionResult" = type { i8, %"class.std::unique_ptr" }
%"class.std::unique_ptr" = type { %"struct.std::__uniq_ptr_data" }
%"struct.std::__uniq_ptr_data" = type { %"class.std::__uniq_ptr_impl" }
%"class.std::__uniq_ptr_impl" = type { %"class.std::tuple" }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Head_base.1" }
%"struct.std::_Head_base.1" = type { ptr }
%"class.gsl::details::span_iterator.141" = type { ptr, ptr, ptr }
%"class.std::__cxx11::match_results" = type { %"class.std::vector.142", %"class.gsl::details::span_iterator.141" }
%"class.std::vector.142" = type { %"struct.std::_Vector_base.143" }
%"struct.std::_Vector_base.143" = type { %"struct.std::_Vector_base<std::__cxx11::sub_match<gsl::details::span_iterator<char>>, std::allocator<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::sub_match<gsl::details::span_iterator<char>>, std::allocator<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::sub_match<gsl::details::span_iterator<char>>, std::allocator<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::sub_match<gsl::details::span_iterator<char>>, std::allocator<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__cxx11::basic_regex" = type { i32, %"class.std::locale", %"class.std::shared_ptr" }
%"class.std::shared_ptr" = type { %"class.std::__shared_ptr" }
%"class.std::__shared_ptr" = type { ptr, %"class.std::__shared_count" }
%"class.std::__detail::_Compiler" = type { i32, %"class.std::__detail::_Scanner", %"class.std::shared_ptr.193", %"class.std::__cxx11::basic_string", %"class.std::stack", ptr, ptr }
%"class.std::__detail::_Scanner" = type { %"struct.std::__detail::_ScannerBase.base", ptr, ptr, ptr, %"class.std::__cxx11::basic_string", { i64, i64 } }
%"struct.std::__detail::_ScannerBase.base" = type <{ [9 x %"struct.std::pair.189"], [8 x %"struct.std::pair.191"], [11 x %"struct.std::pair.191"], [2 x i8], ptr, ptr, ptr, i32, i32, i32, [4 x i8], ptr, ptr, i8 }>
%"struct.std::pair.189" = type { i8, i32 }
%"struct.std::pair.191" = type { i8, i8 }
%"class.std::shared_ptr.193" = type { %"class.std::__shared_ptr.194" }
%"class.std::__shared_ptr.194" = type { ptr, %"class.std::__shared_count" }
%"class.std::stack" = type { %"class.std::deque" }
%"class.std::deque" = type { %"class.std::_Deque_base" }
%"class.std::_Deque_base" = type { %"struct.std::_Deque_base<std::__detail::_StateSeq<std::__cxx11::regex_traits<char>>, std::allocator<std::__detail::_StateSeq<std::__cxx11::regex_traits<char>>>>::_Deque_impl" }
%"struct.std::_Deque_base<std::__detail::_StateSeq<std::__cxx11::regex_traits<char>>, std::allocator<std::__detail::_StateSeq<std::__cxx11::regex_traits<char>>>>::_Deque_impl" = type { %"struct.std::_Deque_base<std::__detail::_StateSeq<std::__cxx11::regex_traits<char>>, std::allocator<std::__detail::_StateSeq<std::__cxx11::regex_traits<char>>>>::_Deque_impl_data" }
%"struct.std::_Deque_base<std::__detail::_StateSeq<std::__cxx11::regex_traits<char>>, std::allocator<std::__detail::_StateSeq<std::__cxx11::regex_traits<char>>>>::_Deque_impl_data" = type { ptr, i64, %"struct.std::_Deque_iterator", %"struct.std::_Deque_iterator" }
%"struct.std::_Deque_iterator" = type { ptr, ptr, ptr, ptr }
%"class.gsl::details::span_iterator" = type { ptr, ptr, ptr }
%"class.std::allocator.210" = type { i8 }
%"struct.std::__detail::_State" = type { %"struct.std::__detail::_State_base" }
%"struct.std::__detail::_State_base" = type { i32, i64, %union.anon.214 }
%union.anon.214 = type { %struct.anon.215, [16 x i8] }
%struct.anon.215 = type { i64, i8 }
%"class.std::__detail::_StateSeq" = type { ptr, i64, i64 }
%"class.std::stack.297" = type { %"class.std::deque.298" }
%"class.std::deque.298" = type { %"class.std::_Deque_base.299" }
%"class.std::_Deque_base.299" = type { %"struct.std::_Deque_base<long, std::allocator<long>>::_Deque_impl" }
%"struct.std::_Deque_base<long, std::allocator<long>>::_Deque_impl" = type { %"struct.std::_Deque_base<long, std::allocator<long>>::_Deque_impl_data" }
%"struct.std::_Deque_base<long, std::allocator<long>>::_Deque_impl_data" = type { ptr, i64, %"struct.std::_Deque_iterator.303", %"struct.std::_Deque_iterator.303" }
%"struct.std::_Deque_iterator.303" = type { ptr, ptr, ptr, ptr }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"struct.std::__detail::_BracketMatcher" = type { %"class.std::vector.240", %"class.std::vector.242", %"class.std::vector.247", %"class.std::vector.252", %"struct.std::__cxx11::regex_traits<char>::_RegexMask", ptr, i8, %"class.std::bitset" }
%"class.std::vector.240" = type { %"struct.std::_Vector_base.241" }
%"struct.std::_Vector_base.241" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl" = type { %"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" }
%"struct.std::_Vector_base<char, std::allocator<char>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.242" = type { %"struct.std::_Vector_base.243" }
%"struct.std::_Vector_base.243" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::basic_string<char>, std::allocator<std::__cxx11::basic_string<char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.247" = type { %"struct.std::_Vector_base.248" }
%"struct.std::_Vector_base.248" = type { %"struct.std::_Vector_base<std::pair<char, char>, std::allocator<std::pair<char, char>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<char, char>, std::allocator<std::pair<char, char>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<char, char>, std::allocator<std::pair<char, char>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<char, char>, std::allocator<std::pair<char, char>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::vector.252" = type { %"struct.std::_Vector_base.253" }
%"struct.std::_Vector_base.253" = type { %"struct.std::_Vector_base<std::__cxx11::regex_traits<char>::_RegexMask, std::allocator<std::__cxx11::regex_traits<char>::_RegexMask>>::_Vector_impl" }
%"struct.std::_Vector_base<std::__cxx11::regex_traits<char>::_RegexMask, std::allocator<std::__cxx11::regex_traits<char>::_RegexMask>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::__cxx11::regex_traits<char>::_RegexMask, std::allocator<std::__cxx11::regex_traits<char>::_RegexMask>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::__cxx11::regex_traits<char>::_RegexMask, std::allocator<std::__cxx11::regex_traits<char>::_RegexMask>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::__cxx11::regex_traits<char>::_RegexMask" = type <{ i16, i8, i8 }>
%"class.std::bitset" = type { %"struct.std::_Base_bitset" }
%"struct.std::_Base_bitset" = type { [4 x i64] }
%"struct.std::__detail::_BracketMatcher.267" = type { %"class.std::vector.240", %"class.std::vector.242", %"class.std::vector.268", %"class.std::vector.252", %"struct.std::__cxx11::regex_traits<char>::_RegexMask", %"class.std::__detail::_RegexTranslator.223", ptr, i8, %"class.std::bitset" }
%"class.std::vector.268" = type { %"struct.std::_Vector_base.269" }
%"struct.std::_Vector_base.269" = type { %"struct.std::_Vector_base<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::allocator<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::allocator<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::allocator<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>, std::allocator<std::pair<std::__cxx11::basic_string<char>, std::__cxx11::basic_string<char>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__detail::_RegexTranslator.223" = type { %"class.std::__detail::_RegexTranslatorBase" }
%"class.std::__detail::_RegexTranslatorBase" = type { ptr }
%"struct.std::__detail::_BracketMatcher.279" = type { %"class.std::vector.240", %"class.std::vector.242", %"class.std::vector.247", %"class.std::vector.252", %"struct.std::__cxx11::regex_traits<char>::_RegexMask", %"class.std::__detail::_RegexTranslator.225", ptr, i8, %"class.std::bitset" }
%"class.std::__detail::_RegexTranslator.225" = type { %"class.std::__detail::_RegexTranslatorBase.226" }
%"class.std::__detail::_RegexTranslatorBase.226" = type { ptr }
%"struct.std::__detail::_BracketMatcher.282" = type { %"class.std::vector.240", %"class.std::vector.242", %"class.std::vector.268", %"class.std::vector.252", %"struct.std::__cxx11::regex_traits<char>::_RegexMask", %"class.std::__detail::_RegexTranslator.228", ptr, i8, %"class.std::bitset" }
%"class.std::__detail::_RegexTranslator.228" = type { %"class.std::__detail::_RegexTranslatorBase.229" }
%"class.std::__detail::_RegexTranslatorBase.229" = type { ptr }
%"class.std::__cxx11::basic_istringstream" = type { %"class.std::basic_istream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%class.anon.262 = type <{ ptr, i8, [7 x i8] }>
%"struct.__gnu_cxx::__ops::_Iter_less_iter" = type { i8 }
%class.anon.275 = type <{ ptr, i8, [7 x i8] }>
%class.anon.280 = type <{ ptr, i8, [7 x i8] }>
%class.anon.283 = type <{ ptr, i8, [7 x i8] }>
%"struct.std::__detail::_Compiler<std::__cxx11::regex_traits<char>>::_BracketState" = type { i8, i8 }
%class.anon.285 = type { ptr, ptr }
%class.anon.286 = type { ptr, ptr }
%class.anon.289 = type { ptr, ptr }
%class.anon.290 = type { ptr, ptr }
%"struct.std::pair.273" = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"class.std::map" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<long, std::pair<const long, long>, std::_Select1st<std::pair<const long, long>>, std::less<long>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<long, std::pair<const long, long>, std::_Select1st<std::pair<const long, long>>, std::less<long>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::__cxx11::sub_match" = type <{ %"struct.std::pair", i8, [7 x i8] }>
%"struct.std::pair" = type { %"class.gsl::details::span_iterator.141", %"class.gsl::details::span_iterator.141" }
%"class.std::__detail::_Executor" = type <{ %"class.std::vector.142", %"class.gsl::details::span_iterator.141", %"class.gsl::details::span_iterator.141", %"class.gsl::details::span_iterator.141", ptr, ptr, ptr, %"class.std::vector.321", %"struct.std::__detail::_Executor<gsl::details::span_iterator<char>, std::allocator<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>, std::__cxx11::regex_traits<char>, false>::_State_info", i32, i8, [3 x i8] }>
%"class.std::vector.321" = type { %"struct.std::_Vector_base.322" }
%"struct.std::_Vector_base.322" = type { %"struct.std::_Vector_base<std::pair<gsl::details::span_iterator<char>, int>, std::allocator<std::pair<gsl::details::span_iterator<char>, int>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<gsl::details::span_iterator<char>, int>, std::allocator<std::pair<gsl::details::span_iterator<char>, int>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<gsl::details::span_iterator<char>, int>, std::allocator<std::pair<gsl::details::span_iterator<char>, int>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<gsl::details::span_iterator<char>, int>, std::allocator<std::pair<gsl::details::span_iterator<char>, int>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"struct.std::__detail::_Executor<gsl::details::span_iterator<char>, std::allocator<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>, std::__cxx11::regex_traits<char>, false>::_State_info" = type { %"class.std::vector.326", ptr, i64 }
%"class.std::vector.326" = type { %"struct.std::_Vector_base.327" }
%"struct.std::_Vector_base.327" = type { %"struct.std::_Vector_base<std::pair<long, std::vector<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>, std::allocator<std::pair<long, std::vector<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>>>::_Vector_impl" }
%"struct.std::_Vector_base<std::pair<long, std::vector<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>, std::allocator<std::pair<long, std::vector<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>>>::_Vector_impl" = type { %"struct.std::_Vector_base<std::pair<long, std::vector<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>, std::allocator<std::pair<long, std::vector<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>>>::_Vector_impl_data" }
%"struct.std::_Vector_base<std::pair<long, std::vector<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>, std::allocator<std::pair<long, std::vector<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>>>>::_Vector_impl_data" = type { ptr, ptr, ptr }
%"class.std::__detail::_Executor.331" = type <{ %"class.std::vector.142", %"class.gsl::details::span_iterator.141", %"class.gsl::details::span_iterator.141", %"class.gsl::details::span_iterator.141", ptr, ptr, ptr, %"class.std::vector.321", %"struct.std::__detail::_Executor<gsl::details::span_iterator<char>, std::allocator<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>, std::__cxx11::regex_traits<char>, true>::_State_info", i32, i8, [3 x i8] }>
%"struct.std::__detail::_Executor<gsl::details::span_iterator<char>, std::allocator<std::__cxx11::sub_match<gsl::details::span_iterator<char>>>, std::__cxx11::regex_traits<char>, true>::_State_info" = type { i64, %"class.gsl::details::span_iterator.141" }
%"struct.std::__detail::_Backref_matcher" = type { i8, ptr }
%"struct.testing::internal::CodeLocation" = type <{ %"class.std::__cxx11::basic_string", i32, [4 x i8] }>

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE19GetSetUpCaseOrSuiteEPKci = comdat any

$_ZN7testing8internal16SuiteApiResolverINS_4TestEE22GetTearDownCaseOrSuiteEPKci = comdat any

$_ZN7testing15AssertionResultD2Ev = comdat any

$_ZN7testing8internal20MakeDeathTestMatcherB5cxx11EPKc = comdat any

$_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEEC2EPKcNSt15regex_constants18syntax_option_typeE = comdat any

$_ZNSt7__cxx1111basic_regexIcNS_12regex_traitsIcEEED2Ev = comdat any

$_ZN27span_test_constructors_TestD0Ev = comdat any

$_ZN7testing4Test5SetupEv = comdat any

$_ZN39span_test_constructors_with_extent_TestD0Ev = comdat any

$_ZN45span_test_constructors_with_bracket_init_TestD0Ev = comdat any

$_ZN32span_test_size_optimization_TestD0Ev = comdat any

$_ZN44span_test_from_nullptr_size_constructor_TestD0Ev = comdat any

$_ZN46span_test_from_pointer_length_constructor_TestD0Ev = comdat any

$_ZN48span_test_from_pointer_pointer_construction_TestD0Ev = comdat any

$_ZN37span_test_from_array_constructor_TestD0Ev = comdat any

$_ZN45span_test_from_dynamic_array_constructor_TestD0Ev = comdat any

$_ZN41span_test_from_std_array_constructor_TestD0Ev = comdat any

$_ZN47span_test_from_const_std_array_constructor_TestD0Ev = comdat any

$_ZN47span_test_from_std_array_const_constructor_TestD0Ev = comdat any

$_ZN41span_test_from_container_constructor_TestD0Ev = comdat any

$_ZN48span_test_from_convertible_span_constructor_TestD0Ev = comdat any

$_ZN39span_test_copy_move_and_assignment_TestD0Ev = comdat any

$_ZN20span_test_first_TestD0Ev = comdat any

$_ZN19span_test_last_TestD0Ev = comdat any

$_ZN22span_test_subspan_TestD0Ev = comdat any

$_ZN36span_test_iterator_default_init_TestD0Ev = comdat any

$_ZN35span_test_iterator_comparisons_TestD0Ev = comdat any

$_ZN37span_test_incomparable_iterators_TestD0Ev = comdat any

$_ZN24span_test_begin_end_TestD0Ev = comdat any

$_ZN26span_test_rbegin_rend_TestD0Ev = comdat any

$_ZN23span_test_as_bytes_TestD0Ev = comdat any

$_ZN32span_test_as_writable_bytes_TestD0Ev = comdat any

$_ZN37span_test_fixed_size_conversions_TestD0Ev = comdat any

$_ZN37span_test_interop_with_std_regex_TestD0Ev = comdat any

$_ZN36span_test_default_constructible_TestD0Ev = comdat any

$_ZN33span_test_std_container_ctad_TestD0Ev = comdat any

$_ZN25span_test_front_back_TestD0Ev = comdat any

$_ZN25span_test_empty_span_TestD0Ev = comdat any

$_ZN26span_test_conversions_TestD0Ev = comdat any

$_ZN35span_test_comparison_operators_TestD0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI27span_test_constructors_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI27span_test_constructors_TestE10CreateTestEv = comdat any

$_ZN3gsl7details9terminateEv = comdat any

$_ZN7testing8internal15TestFactoryImplI39span_test_constructors_with_extent_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI39span_test_constructors_with_extent_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI45span_test_constructors_with_bracket_init_TestED0Ev = comdat any

$_ZN7testing8internal15TestFactoryImplI45span_test_constructors_with_bracket_init_TestE10CreateTestEv = comdat any

$_ZN7testing8internal15TestFactoryImplI32span_test_size_optimization_TestED0Ev = comdat any

end_hunk_0
begin_hunk_1

$_ZTSN7testing8internal15TestFactoryImplI35span_test_iterator_comparisons_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI37span_test_incomparable_iterators_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI37span_test_incomparable_iterators_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI37span_test_incomparable_iterators_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI24span_test_begin_end_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI24span_test_begin_end_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI24span_test_begin_end_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI26span_test_rbegin_rend_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI26span_test_rbegin_rend_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI26span_test_rbegin_rend_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI23span_test_as_bytes_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI23span_test_as_bytes_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI23span_test_as_bytes_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI32span_test_as_writable_bytes_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI32span_test_as_writable_bytes_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI32span_test_as_writable_bytes_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI37span_test_fixed_size_conversions_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI37span_test_fixed_size_conversions_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI37span_test_fixed_size_conversions_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI37span_test_interop_with_std_regex_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI37span_test_interop_with_std_regex_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI37span_test_interop_with_std_regex_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI36span_test_default_constructible_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI36span_test_default_constructible_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI36span_test_default_constructible_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI33span_test_std_container_ctad_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI33span_test_std_container_ctad_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI33span_test_std_container_ctad_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI25span_test_front_back_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI25span_test_front_back_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI25span_test_front_back_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI25span_test_empty_span_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI25span_test_empty_span_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI25span_test_empty_span_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI26span_test_conversions_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI26span_test_conversions_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI26span_test_conversions_TestEE = comdat any

$_ZTVN7testing8internal15TestFactoryImplI35span_test_comparison_operators_TestEE = comdat any

$_ZTIN7testing8internal15TestFactoryImplI35span_test_comparison_operators_TestEE = comdat any

$_ZTSN7testing8internal15TestFactoryImplI35span_test_comparison_operators_TestEE = comdat any

$_ZTVSt23_Sp_counted_ptr_inplaceINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTISt23_Sp_counted_ptr_inplaceINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt23_Sp_counted_ptr_inplaceINSt8__detail4_NFAINSt7__cxx1112regex_traitsIcEEEESaIvELN9__gnu_cxx12_Lock_policyE2EE = comdat any

$_ZTSSt19_Sp_make_shared_tag = comdat any

$_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag = comdat any

$_ZZNKSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb0EEclEcE5__nul = comdat any

$_ZGVZNKSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb0EEclEcE5__nul = comdat any

$_ZTINSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb0EEE = comdat any

$_ZTSNSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb0EEE = comdat any

$_ZZNKSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb1EEclEcE5__nul = comdat any

$_ZGVZNKSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb1EEclEcE5__nul = comdat any

$_ZTINSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb1EEE = comdat any

$_ZTSNSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0ELb1EEE = comdat any

$_ZZNKSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb0EEclEcE5__nul = comdat any

$_ZGVZNKSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb0EEclEcE5__nul = comdat any

$_ZTINSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb0EEE = comdat any

$_ZTSNSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb0EEE = comdat any

$_ZZNKSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb1EEclEcE5__nul = comdat any

$_ZGVZNKSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb1EEclEcE5__nul = comdat any

$_ZTINSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb1EEE = comdat any

$_ZTSNSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1ELb1EEE = comdat any

$_ZTINSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0ELb0EEE = comdat any

$_ZTSNSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0ELb0EEE = comdat any

$_ZTINSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0ELb1EEE = comdat any

$_ZTSNSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0ELb1EEE = comdat any

$_ZTINSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1ELb0EEE = comdat any

$_ZTSNSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1ELb0EEE = comdat any

$_ZTINSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1ELb1EEE = comdat any

$_ZTSNSt8__detail11_AnyMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1ELb1EEE = comdat any

$_ZTINSt8__detail12_CharMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0EEE = comdat any

$_ZTSNSt8__detail12_CharMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0EEE = comdat any

$_ZTINSt8__detail12_CharMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1EEE = comdat any

$_ZTSNSt8__detail12_CharMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1EEE = comdat any

$_ZTINSt8__detail12_CharMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0EEE = comdat any

$_ZTSNSt8__detail12_CharMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0EEE = comdat any

$_ZTINSt8__detail12_CharMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1EEE = comdat any

$_ZTSNSt8__detail12_CharMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1EEE = comdat any

$_ZZNKSt7__cxx1112regex_traitsIcE16lookup_classnameIPKcEENS1_10_RegexMaskET_S6_bE12__classnamesB5cxx11 = comdat any

$_ZTINSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0EEE = comdat any

$_ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb0EEE = comdat any

$_ZTINSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1EEE = comdat any

$_ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb0ELb1EEE = comdat any

$_ZTINSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0EEE = comdat any

$_ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb0EEE = comdat any

$_ZTINSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1EEE = comdat any

$_ZTSNSt8__detail15_BracketMatcherINSt7__cxx1112regex_traitsIcEELb1ELb1EEE = comdat any

$_ZZNKSt7__cxx1112regex_traitsIcE18lookup_collatenameIPKcEENS_12basic_stringIcSt11char_traitsIcESaIcEEET_SA_E14__collatenames = comdat any

$_ZZNKSt8__detail9_ExecutorIN3gsl7details13span_iteratorIcEESaINSt7__cxx119sub_matchIS4_EEENS5_12regex_traitsIcEELb0EE10_M_is_wordEcE3__s = comdat any

$_ZZNKSt8__detail9_ExecutorIN3gsl7details13span_iteratorIcEESaINSt7__cxx119sub_matchIS4_EEENS5_12regex_traitsIcEELb1EE10_M_is_wordEcE3__s = comdat any

@_ZN27span_test_constructors_Test10test_info_E = dso_local global ptr null, align 8
@.str = private unnamed_addr constant [10 x i8] c"span_test\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"constructors\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"/opt-bench/work/ms-gsl/GSL/tests/span_tests.cpp\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@_ZN39span_test_constructors_with_extent_Test10test_info_E = dso_local global ptr null, align 8
@.str.10 = private unnamed_addr constant [25 x i8] c"constructors_with_extent\00", align 1
@_ZN45span_test_constructors_with_bracket_init_Test10test_info_E = dso_local global ptr null, align 8
@.str.12 = private unnamed_addr constant [31 x i8] c"constructors_with_bracket_init\00", align 1
@_ZN32span_test_size_optimization_Test10test_info_E = dso_local global ptr null, align 8
@.str.14 = private unnamed_addr constant [18 x i8] c"size_optimization\00", align 1
@_ZN44span_test_from_nullptr_size_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.18 = private unnamed_addr constant [30 x i8] c"from_nullptr_size_constructor\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"workaround_macro()\00", align 1
@_ZTISt9exception = external constant ptr
@stderr = external local_unnamed_addr global ptr, align 8
@.str.20 = private unnamed_addr constant [103 x i8] c"\0A%s: Caught std::exception-derived exception escaping the death test statement. Exception message: %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [25 x i8] c"const_workaround_macro()\00", align 1
@_ZN46span_test_from_pointer_length_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.23 = private unnamed_addr constant [32 x i8] c"from_pointer_length_constructor\00", align 1
@__const._ZN46span_test_from_pointer_length_constructor_Test8TestBodyEv.arr = private unnamed_addr constant [4 x i32] [i32 1, i32 2, i32 3, i32 4], align 16
@.str.31 = private unnamed_addr constant [45 x i8] c"arr[j + i] == s[narrow_cast<std::size_t>(j)]\00", align 1
@_ZN48span_test_from_pointer_pointer_construction_Test10test_info_E = dso_local global ptr null, align 8
@.str.36 = private unnamed_addr constant [34 x i8] c"from_pointer_pointer_construction\00", align 1
@_ZN37span_test_from_array_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.38 = private unnamed_addr constant [23 x i8] c"from_array_constructor\00", align 1
@_ZN45span_test_from_dynamic_array_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.44 = private unnamed_addr constant [31 x i8] c"from_dynamic_array_constructor\00", align 1
@_ZN41span_test_from_std_array_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.48 = private unnamed_addr constant [27 x i8] c"from_std_array_constructor\00", align 1
@_ZN47span_test_from_const_std_array_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.57 = private unnamed_addr constant [33 x i8] c"from_const_std_array_constructor\00", align 1
@_ZN47span_test_from_std_array_const_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.61 = private unnamed_addr constant [33 x i8] c"from_std_array_const_constructor\00", align 1
@_ZN41span_test_from_container_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.63 = private unnamed_addr constant [27 x i8] c"from_container_constructor\00", align 1
@_ZN48span_test_from_convertible_span_constructor_Test10test_info_E = dso_local global ptr null, align 8
@.str.74 = private unnamed_addr constant [34 x i8] c"from_convertible_span_constructor\00", align 1
@.str.75 = private unnamed_addr constant [7 x i8] c"T{avd}\00", align 1
@_ZN39span_test_copy_move_and_assignment_Test10test_info_E = dso_local global ptr null, align 8
@.str.77 = private unnamed_addr constant [25 x i8] c"copy_move_and_assignment\00", align 1
@_ZN20span_test_first_Test10test_info_E = dso_local global ptr null, align 8
@.str.85 = private unnamed_addr constant [6 x i8] c"first\00", align 1
@.str.92 = private unnamed_addr constant [12 x i8] c"av.first(6)\00", align 1
@_ZN19span_test_last_Test10test_info_E = dso_local global ptr null, align 8
@.str.94 = private unnamed_addr constant [5 x i8] c"last\00", align 1
@.str.101 = private unnamed_addr constant [11 x i8] c"av.last(6)\00", align 1
@_ZN22span_test_subspan_Test10test_info_E = dso_local global ptr null, align 8
@.str.103 = private unnamed_addr constant [8 x i8] c"subspan\00", align 1
@.str.116 = private unnamed_addr constant [17 x i8] c"av.subspan(0, 6)\00", align 1
@.str.117 = private unnamed_addr constant [17 x i8] c"av.subspan(1, 5)\00", align 1
@.str.124 = private unnamed_addr constant [17 x i8] c"av.subspan(6, 0)\00", align 1
@.str.128 = private unnamed_addr constant [21 x i8] c"(av.subspan<1, 0>())\00", align 1
@.str.129 = private unnamed_addr constant [19 x i8] c"(av.subspan(1, 0))\00", align 1
@.str.133 = private unnamed_addr constant [16 x i8] c"av.subspan<1>()\00", align 1
@.str.135 = private unnamed_addr constant [14 x i8] c"av.subspan(1)\00", align 1
@.str.142 = private unnamed_addr constant [14 x i8] c"av.subspan(6)\00", align 1
@.str.143 = private unnamed_addr constant [16 x i8] c"av.subspan<6>()\00", align 1
@_ZN36span_test_iterator_default_init_Test10test_info_E = dso_local global ptr null, align 8
@.str.147 = private unnamed_addr constant [22 x i8] c"iterator_default_init\00", align 1
@_ZN35span_test_iterator_comparisons_Test10test_info_E = dso_local global ptr null, align 8
@.str.150 = private unnamed_addr constant [21 x i8] c"iterator_comparisons\00", align 1
@_ZN37span_test_incomparable_iterators_Test10test_info_E = dso_local global ptr null, align 8
@.str.168 = private unnamed_addr constant [23 x i8] c"incomparable_iterators\00", align 1
@.str.169 = private unnamed_addr constant [35 x i8] c"bool _ = (s.begin() == s2.begin())\00", align 1
@.str.170 = private unnamed_addr constant [35 x i8] c"bool _ = (s.begin() <= s2.begin())\00", align 1
@_ZN24span_test_begin_end_Test10test_info_E = dso_local global ptr null, align 8
@.str.172 = private unnamed_addr constant [10 x i8] c"begin_end\00", align 1
@.str.178 = private unnamed_addr constant [8 x i8] c"*beyond\00", align 1
@_ZN26span_test_rbegin_rend_Test10test_info_E = dso_local global ptr null, align 8
@.str.190 = private unnamed_addr constant [12 x i8] c"rbegin_rend\00", align 1
@.str.192 = private unnamed_addr constant [17 x i8] c"auto _ = *beyond\00", align 1
@_ZN23span_test_as_bytes_Test10test_info_E = dso_local global ptr null, align 8
@.str.196 = private unnamed_addr constant [9 x i8] c"as_bytes\00", align 1
@_ZN32span_test_as_writable_bytes_Test10test_info_E = dso_local global ptr null, align 8
@.str.205 = private unnamed_addr constant [18 x i8] c"as_writable_bytes\00", align 1
@_ZN37span_test_fixed_size_conversions_Test10test_info_E = dso_local global ptr null, align 8
@.str.208 = private unnamed_addr constant [23 x i8] c"fixed_size_conversions\00", align 1
@.str.211 = private unnamed_addr constant [4 x i8] c"f()\00", align 1
@_ZN37span_test_interop_with_std_regex_Test10test_info_E = dso_local global ptr null, align 8
@.str.213 = private unnamed_addr constant [23 x i8] c"interop_with_std_regex\00", align 1
@__const._ZN37span_test_interop_with_std_regex_Test8TestBodyEv.lat = private unnamed_addr constant [9 x i8] c"123456EFG", align 1
@.str.214 = private unnamed_addr constant [3 x i8] c".*\00", align 1
@.str.215 = private unnamed_addr constant [14 x i8] c"match.ready()\00", align 1
@.str.216 = private unnamed_addr constant [14 x i8] c"match.empty()\00", align 1
@.str.217 = private unnamed_addr constant [17 x i8] c"match[0].matched\00", align 1
@.str.218 = private unnamed_addr constant [28 x i8] c"match[0].first == s.begin()\00", align 1
@.str.219 = private unnamed_addr constant [27 x i8] c"match[0].second == s.end()\00", align 1
@.str.220 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@.str.221 = private unnamed_addr constant [23 x i8] c"match[0].first == f_it\00", align 1
@.str.222 = private unnamed_addr constant [30 x i8] c"match[0].second == (f_it + 1)\00", align 1
@_ZN36span_test_default_constructible_Test10test_info_E = dso_local global ptr null, align 8
@.str.224 = private unnamed_addr constant [22 x i8] c"default_constructible\00", align 1
@_ZN33span_test_std_container_ctad_Test10test_info_E = dso_local global ptr null, align 8
@.str.229 = private unnamed_addr constant [19 x i8] c"std_container_ctad\00", align 1
@_ZN25span_test_front_back_Test10test_info_E = dso_local global ptr null, align 8
@.str.231 = private unnamed_addr constant [11 x i8] c"front_back\00", align 1
@.str.234 = private unnamed_addr constant [11 x i8] c"s2.front()\00", align 1
@.str.235 = private unnamed_addr constant [10 x i8] c"s2.back()\00", align 1
@_ZN25span_test_empty_span_Test10test_info_E = dso_local global ptr null, align 8
@.str.237 = private unnamed_addr constant [11 x i8] c"empty_span\00", align 1
@_ZN26span_test_conversions_Test10test_info_E = dso_local global ptr null, align 8
@.str.240 = private unnamed_addr constant [12 x i8] c"conversions\00", align 1
@_ZN35span_test_comparison_operators_Test10test_info_E = dso_local global ptr null, align 8
@.str.248 = private unnamed_addr constant [21 x i8] c"comparison_operators\00", align 1
@__const._ZN35span_test_comparison_operators_Test8TestBodyEv.arr2 = private unnamed_addr constant [3 x i32] [i32 1, i32 2, i32 3], align 4
@__const._ZN35span_test_comparison_operators_Test8TestBodyEv.arr3 = private unnamed_addr constant [3 x i32] [i32 4, i32 5, i32 6], align 4
@.str.253 = private unnamed_addr constant [8 x i8] c"s1 < s3\00", align 1
@.str.254 = private unnamed_addr constant [8 x i8] c"s3 < s1\00", align 1
@.str.255 = private unnamed_addr constant [9 x i8] c"s1 <= s2\00", align 1
@.str.256 = private unnamed_addr constant [9 x i8] c"s1 <= s3\00", align 1
@.str.257 = private unnamed_addr constant [9 x i8] c"s3 <= s1\00", align 1
@.str.258 = private unnamed_addr constant [8 x i8] c"s3 > s1\00", align 1
@.str.259 = private unnamed_addr constant [8 x i8] c"s1 > s3\00", align 1
@.str.260 = private unnamed_addr constant [9 x i8] c"s3 >= s1\00", align 1
@.str.261 = private unnamed_addr constant [9 x i8] c"s1 >= s2\00", align 1
@.str.262 = private unnamed_addr constant [9 x i8] c"s1 >= s3\00", align 1
@_ZTV27span_test_constructors_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI27span_test_constructors_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN27span_test_constructors_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN27span_test_constructors_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI27span_test_constructors_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS27span_test_constructors_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTS27span_test_constructors_Test = dso_local constant [30 x i8] c"27span_test_constructors_Test\00", align 1
@_ZTIN7testing4TestE = external constant ptr
@_ZTV39span_test_constructors_with_extent_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI39span_test_constructors_with_extent_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN39span_test_constructors_with_extent_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN39span_test_constructors_with_extent_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI39span_test_constructors_with_extent_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS39span_test_constructors_with_extent_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS39span_test_constructors_with_extent_Test = dso_local constant [42 x i8] c"39span_test_constructors_with_extent_Test\00", align 1
@_ZTV45span_test_constructors_with_bracket_init_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI45span_test_constructors_with_bracket_init_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN45span_test_constructors_with_bracket_init_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN45span_test_constructors_with_bracket_init_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI45span_test_constructors_with_bracket_init_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS45span_test_constructors_with_bracket_init_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS45span_test_constructors_with_bracket_init_Test = dso_local constant [48 x i8] c"45span_test_constructors_with_bracket_init_Test\00", align 1
@_ZTV32span_test_size_optimization_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI32span_test_size_optimization_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN32span_test_size_optimization_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN32span_test_size_optimization_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI32span_test_size_optimization_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS32span_test_size_optimization_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS32span_test_size_optimization_Test = dso_local constant [35 x i8] c"32span_test_size_optimization_Test\00", align 1
@_ZTV44span_test_from_nullptr_size_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI44span_test_from_nullptr_size_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN44span_test_from_nullptr_size_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN44span_test_from_nullptr_size_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI44span_test_from_nullptr_size_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS44span_test_from_nullptr_size_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS44span_test_from_nullptr_size_constructor_Test = dso_local constant [47 x i8] c"44span_test_from_nullptr_size_constructor_Test\00", align 1
@_ZTV46span_test_from_pointer_length_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI46span_test_from_pointer_length_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN46span_test_from_pointer_length_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN46span_test_from_pointer_length_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI46span_test_from_pointer_length_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS46span_test_from_pointer_length_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS46span_test_from_pointer_length_constructor_Test = dso_local constant [49 x i8] c"46span_test_from_pointer_length_constructor_Test\00", align 1
@_ZTV48span_test_from_pointer_pointer_construction_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI48span_test_from_pointer_pointer_construction_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN48span_test_from_pointer_pointer_construction_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN48span_test_from_pointer_pointer_construction_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI48span_test_from_pointer_pointer_construction_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS48span_test_from_pointer_pointer_construction_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS48span_test_from_pointer_pointer_construction_Test = dso_local constant [51 x i8] c"48span_test_from_pointer_pointer_construction_Test\00", align 1
@_ZTV37span_test_from_array_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI37span_test_from_array_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN37span_test_from_array_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN37span_test_from_array_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI37span_test_from_array_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS37span_test_from_array_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS37span_test_from_array_constructor_Test = dso_local constant [40 x i8] c"37span_test_from_array_constructor_Test\00", align 1
@_ZTV45span_test_from_dynamic_array_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI45span_test_from_dynamic_array_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN45span_test_from_dynamic_array_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN45span_test_from_dynamic_array_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI45span_test_from_dynamic_array_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS45span_test_from_dynamic_array_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS45span_test_from_dynamic_array_constructor_Test = dso_local constant [48 x i8] c"45span_test_from_dynamic_array_constructor_Test\00", align 1
@_ZTV41span_test_from_std_array_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI41span_test_from_std_array_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN41span_test_from_std_array_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN41span_test_from_std_array_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI41span_test_from_std_array_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS41span_test_from_std_array_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS41span_test_from_std_array_constructor_Test = dso_local constant [44 x i8] c"41span_test_from_std_array_constructor_Test\00", align 1
@_ZTV47span_test_from_const_std_array_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI47span_test_from_const_std_array_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN47span_test_from_const_std_array_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN47span_test_from_const_std_array_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI47span_test_from_const_std_array_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS47span_test_from_const_std_array_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS47span_test_from_const_std_array_constructor_Test = dso_local constant [50 x i8] c"47span_test_from_const_std_array_constructor_Test\00", align 1
@_ZTV47span_test_from_std_array_const_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI47span_test_from_std_array_const_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN47span_test_from_std_array_const_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN47span_test_from_std_array_const_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI47span_test_from_std_array_const_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS47span_test_from_std_array_const_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS47span_test_from_std_array_const_constructor_Test = dso_local constant [50 x i8] c"47span_test_from_std_array_const_constructor_Test\00", align 1
@_ZTV41span_test_from_container_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI41span_test_from_container_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN41span_test_from_container_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN41span_test_from_container_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI41span_test_from_container_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS41span_test_from_container_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS41span_test_from_container_constructor_Test = dso_local constant [44 x i8] c"41span_test_from_container_constructor_Test\00", align 1
@_ZTV48span_test_from_convertible_span_constructor_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI48span_test_from_convertible_span_constructor_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN48span_test_from_convertible_span_constructor_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN48span_test_from_convertible_span_constructor_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI48span_test_from_convertible_span_constructor_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS48span_test_from_convertible_span_constructor_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS48span_test_from_convertible_span_constructor_Test = dso_local constant [51 x i8] c"48span_test_from_convertible_span_constructor_Test\00", align 1
@_ZTV39span_test_copy_move_and_assignment_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI39span_test_copy_move_and_assignment_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN39span_test_copy_move_and_assignment_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN39span_test_copy_move_and_assignment_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI39span_test_copy_move_and_assignment_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS39span_test_copy_move_and_assignment_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS39span_test_copy_move_and_assignment_Test = dso_local constant [42 x i8] c"39span_test_copy_move_and_assignment_Test\00", align 1
@_ZTV20span_test_first_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI20span_test_first_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN20span_test_first_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN20span_test_first_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI20span_test_first_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS20span_test_first_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS20span_test_first_Test = dso_local constant [23 x i8] c"20span_test_first_Test\00", align 1
@_ZTV19span_test_last_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI19span_test_last_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN19span_test_last_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN19span_test_last_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI19span_test_last_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS19span_test_last_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS19span_test_last_Test = dso_local constant [22 x i8] c"19span_test_last_Test\00", align 1
@_ZTV22span_test_subspan_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI22span_test_subspan_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN22span_test_subspan_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN22span_test_subspan_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI22span_test_subspan_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS22span_test_subspan_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS22span_test_subspan_Test = dso_local constant [25 x i8] c"22span_test_subspan_Test\00", align 1
@_ZTV36span_test_iterator_default_init_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI36span_test_iterator_default_init_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN36span_test_iterator_default_init_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN36span_test_iterator_default_init_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI36span_test_iterator_default_init_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS36span_test_iterator_default_init_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS36span_test_iterator_default_init_Test = dso_local constant [39 x i8] c"36span_test_iterator_default_init_Test\00", align 1
@_ZTV35span_test_iterator_comparisons_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI35span_test_iterator_comparisons_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN35span_test_iterator_comparisons_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN35span_test_iterator_comparisons_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI35span_test_iterator_comparisons_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS35span_test_iterator_comparisons_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS35span_test_iterator_comparisons_Test = dso_local constant [38 x i8] c"35span_test_iterator_comparisons_Test\00", align 1
@_ZTV37span_test_incomparable_iterators_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI37span_test_incomparable_iterators_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN37span_test_incomparable_iterators_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN37span_test_incomparable_iterators_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI37span_test_incomparable_iterators_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS37span_test_incomparable_iterators_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS37span_test_incomparable_iterators_Test = dso_local constant [40 x i8] c"37span_test_incomparable_iterators_Test\00", align 1
@_ZTV24span_test_begin_end_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI24span_test_begin_end_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN24span_test_begin_end_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN24span_test_begin_end_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI24span_test_begin_end_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS24span_test_begin_end_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS24span_test_begin_end_Test = dso_local constant [27 x i8] c"24span_test_begin_end_Test\00", align 1
@_ZTV26span_test_rbegin_rend_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI26span_test_rbegin_rend_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN26span_test_rbegin_rend_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN26span_test_rbegin_rend_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI26span_test_rbegin_rend_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS26span_test_rbegin_rend_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS26span_test_rbegin_rend_Test = dso_local constant [29 x i8] c"26span_test_rbegin_rend_Test\00", align 1
@_ZTV23span_test_as_bytes_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI23span_test_as_bytes_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN23span_test_as_bytes_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN23span_test_as_bytes_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI23span_test_as_bytes_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS23span_test_as_bytes_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS23span_test_as_bytes_Test = dso_local constant [26 x i8] c"23span_test_as_bytes_Test\00", align 1
@_ZTV32span_test_as_writable_bytes_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI32span_test_as_writable_bytes_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN32span_test_as_writable_bytes_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN32span_test_as_writable_bytes_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI32span_test_as_writable_bytes_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS32span_test_as_writable_bytes_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS32span_test_as_writable_bytes_Test = dso_local constant [35 x i8] c"32span_test_as_writable_bytes_Test\00", align 1
@_ZTV37span_test_fixed_size_conversions_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI37span_test_fixed_size_conversions_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN37span_test_fixed_size_conversions_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN37span_test_fixed_size_conversions_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI37span_test_fixed_size_conversions_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS37span_test_fixed_size_conversions_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS37span_test_fixed_size_conversions_Test = dso_local constant [40 x i8] c"37span_test_fixed_size_conversions_Test\00", align 1
@_ZTV37span_test_interop_with_std_regex_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI37span_test_interop_with_std_regex_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN37span_test_interop_with_std_regex_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN37span_test_interop_with_std_regex_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI37span_test_interop_with_std_regex_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS37span_test_interop_with_std_regex_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS37span_test_interop_with_std_regex_Test = dso_local constant [40 x i8] c"37span_test_interop_with_std_regex_Test\00", align 1
@_ZTV36span_test_default_constructible_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI36span_test_default_constructible_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN36span_test_default_constructible_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN36span_test_default_constructible_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI36span_test_default_constructible_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS36span_test_default_constructible_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS36span_test_default_constructible_Test = dso_local constant [39 x i8] c"36span_test_default_constructible_Test\00", align 1
@_ZTV33span_test_std_container_ctad_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI33span_test_std_container_ctad_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN33span_test_std_container_ctad_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN33span_test_std_container_ctad_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI33span_test_std_container_ctad_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS33span_test_std_container_ctad_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS33span_test_std_container_ctad_Test = dso_local constant [36 x i8] c"33span_test_std_container_ctad_Test\00", align 1
@_ZTV25span_test_front_back_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI25span_test_front_back_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN25span_test_front_back_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN25span_test_front_back_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI25span_test_front_back_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS25span_test_front_back_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS25span_test_front_back_Test = dso_local constant [28 x i8] c"25span_test_front_back_Test\00", align 1
@_ZTV25span_test_empty_span_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI25span_test_empty_span_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN25span_test_empty_span_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN25span_test_empty_span_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI25span_test_empty_span_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS25span_test_empty_span_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS25span_test_empty_span_Test = dso_local constant [28 x i8] c"25span_test_empty_span_Test\00", align 1
@_ZTV26span_test_conversions_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI26span_test_conversions_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN26span_test_conversions_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN26span_test_conversions_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI26span_test_conversions_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS26span_test_conversions_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS26span_test_conversions_Test = dso_local constant [29 x i8] c"26span_test_conversions_Test\00", align 1
@_ZTV35span_test_comparison_operators_Test = dso_local constant { [8 x ptr] } { [8 x ptr] [ptr null, ptr @_ZTI35span_test_comparison_operators_Test, ptr @_ZN7testing4TestD2Ev, ptr @_ZN35span_test_comparison_operators_TestD0Ev, ptr @_ZN7testing4Test5SetUpEv, ptr @_ZN7testing4Test8TearDownEv, ptr @_ZN35span_test_comparison_operators_Test8TestBodyEv, ptr @_ZN7testing4Test5SetupEv] }, align 8
@_ZTI35span_test_comparison_operators_Test = dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTS35span_test_comparison_operators_Test, ptr @_ZTIN7testing4TestE }, align 8
@_ZTS35span_test_comparison_operators_Test = dso_local constant [38 x i8] c"35span_test_comparison_operators_Test\00", align 1
@_ZTVN7testing8internal15TestFactoryImplI27span_test_constructors_TestEE = linkonce_odr dso_local constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN7testing8internal15TestFactoryImplI27span_test_constructors_TestEE, ptr @_ZN7testing8internal15TestFactoryBaseD2Ev, ptr @_ZN7testing8internal15TestFactoryImplI27span_test_constructors_TestED0Ev, ptr @_ZN7testing8internal15TestFactoryImplI27span_test_constructors_TestE10CreateTestEv] }, comdat, align 8
@_ZTIN7testing8internal15TestFactoryImplI27span_test_constructors_TestEE = linkonce_odr dso_local constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryImplI27span_test_constructors_TestEE, ptr @_ZTIN7testing8internal15TestFactoryBaseE }, comdat, align 8
@_ZTSN7testing8internal15TestFactoryImplI27span_test_constructors_TestEE = linkonce_odr dso_local constant [68 x i8] c"N7testing8internal15TestFactoryImplI27span_test_constructors_TestEE\00", comdat, align 1
@_ZTIN7testing8internal15TestFactoryBaseE = linkonce_odr dso_local constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN7testing8internal15TestFactoryBaseE }, comdat, align 8
end_hunk_1
begin_hunk_2_@_ZN44span_test_from_nullptr_size_constructor_Test8TestBodyEv:_ZN7testing15AssertionResultD2Ev.exit275
  unreachable
}

; Function Attrs: nounwind
declare noundef ptr @_ZSt13set_terminatePFvvE(ptr noundef) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv() local_unnamed_addr #0

declare noundef zeroext i1 @_ZN7testing8internal9DeathTest6CreateEPKcNS_7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_iPPS1_(ptr noundef, ptr nofreeobj noundef align 8 dereferenceable(24), ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7testing8internal20MakeDeathTestMatcherB5cxx11EPKc(ptr dead_on_unwind noalias writable sret(%"class.testing::Matcher") align 8 %0, ptr noundef %1) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  %2 = alloca %"class.testing::PolymorphicMatcher", align 16 ; 8 uses
  store ptr %1, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  call void @_ZN7testing13ContainsRegexIPKcEENS_18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEEERKT_(ptr dead_on_unwind nonnull writable sret(%"class.testing::PolymorphicMatcher") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.experimental.noalias.scope.decl(metadata !51)
  %i.b = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #36
          to label %.noexc unwind label %bb.l, !noalias !51 ; 4 uses

.noexc:                                           ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr %i.b, align 8, !noalias !51
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !noalias !51 ; 2 uses
  %i.f = load <2 x ptr>, ptr %2, align 16, !noalias !51
  store <2 x ptr> %i.f, ptr %i.c, align 8, !noalias !51
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS2_.exit.i, label %bb.b

bb.b:                                             ; preds = %.noexc
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.h = load i8, ptr @__libc_single_threaded, align 1, !noalias !51
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.h, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = load i32, ptr %i.g, align 4, !noalias !51
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.g, align 4, !noalias !51
  br label %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS2_.exit.i

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4, !noalias !51 ; 0 uses
  br label %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS2_.exit.i

_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS2_.exit.i: ; preds = %bb.d, %bb.c, %.noexc
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load i8, ptr %i.m, align 16, !range !36, !noalias !51, !noundef !37
  store i8 %i.n, ptr %i.l, align 8, !noalias !51
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr @_ZZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9GetVTableINSA_11ValuePolicyIPKNS_16MatcherInterfaceIS9_EELb1EEEEEPKNSA_6VTableEvE7kVTableB5cxx11, ptr %i.o, align 8, !alias.scope !51
  %i.p = invoke noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #36
          to label %bb.e unwind label %bb.l, !noalias !51 ; 3 uses

bb.e:                                             ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS2_.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 1, ptr %i.p, align 4, !noalias !51
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.s = ptrtoint ptr %i.b to i64
  store i64 %i.s, ptr %i.r, align 8, !noalias !51
  store ptr %i.p, ptr %i.q, align 8, !alias.scope !51
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr %0, align 8, !alias.scope !51
  %i.t = load ptr, ptr %i.d, align 8              ; 8 uses
  %.not.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i, label %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load atomic i64, ptr %i.u acquire, align 8 ; 2 uses
  %i.w = icmp eq i64 %i.v, 4294967297
  %i.x = trunc i64 %i.v to i32                    ; 2 uses
  br i1 %i.w, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.u, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store i32 0, ptr %i.y, align 4
  %i.z = load ptr, ptr %i.t, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8
  call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #32, !inline_history !50
  %i.ac = load ptr, ptr %i.t, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  call void %i.ae(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #32, !inline_history !50
  br label %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEED2Ev.exit

bb.h:                                             ; preds = %bb.f
  %i.af = load i8, ptr @__libc_single_threaded, align 1
  %.not.i.i.i.i.i = icmp eq i8 %i.af, 0
  br i1 %.not.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ag = add nsw i32 %i.x, -1
  store i32 %i.ag, ptr %i.u, align 8
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ah = atomicrmw volatile add ptr %i.u, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.x, %bb.i ], [ %i.ah, %bb.j ]
  %i.ai = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ai, label %bb.k, label %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEED2Ev.exit, !prof !38

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.t) #32
  br label %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEED2Ev.exit

_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEED2Ev.exit: ; preds = %bb.e, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  ret void

bb.l:                                             ; preds = %_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEE15MonomorphicImplIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS2_.exit.i, %bb.a
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing18PolymorphicMatcherINS_8internal19MatchesRegexMatcherEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %2) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  resume { ptr, i32 } %i.aj
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8              ; 2 uses
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyEv.exit, label %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i

_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %i.h = icmp eq i32 %i.g, 1
  br i1 %i.h, label %bb.c, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyEv.exit

bb.c:                                             ; preds = %bb.b
  %i.i = load ptr, ptr %i.a, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = load ptr, ptr %i.e, align 8
  invoke void %i.k(ptr noundef %i.l)
          to label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyEv.exit unwind label %bb.d, !inline_history !52

_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE7DestroyEv.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i, %bb.a, %bb.c
  ret void

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          catch ptr null
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  tail call void @__clang_call_terminate(ptr %i.n) #34
  unreachable
}

declare noundef zeroext i1 @_ZN7testing8internal20ExitedUnsuccessfullyEi(i32 noundef) local_unnamed_addr #0

; Function Attrs: nounwind memory(none)
declare i32 @llvm.eh.typeid.for.p0(ptr) #10

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #11 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #32 ; 0 uses
  tail call void @_ZSt9terminatev() #34
  unreachable
}

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #12

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #13

declare void @_ZN7testing8internal18FormatFileLocationB5cxx11EPKci(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef, i32 noundef) local_unnamed_addr #0

; Function Attrs: nofree nounwind
declare noundef i32 @fflush(ptr noundef captures(none)) local_unnamed_addr #13

declare noundef ptr @_ZN7testing8internal9DeathTest11LastMessageEv() local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN46span_test_from_pointer_length_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
.split:
  %1 = alloca %"class.testing::AssertionResult", align 8 ; 17 uses
  %2 = alloca %"class.testing::Message", align 8  ; 12 uses
  %3 = alloca %"class.testing::internal::AssertHelper", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca ptr, align 8                      ; 11 uses
  %5 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = tail call noundef ptr @_ZSt13set_terminatePFvvE(ptr noundef nonnull @"_ZZN46span_test_from_pointer_length_constructor_Test8TestBodyEvEN3$_08__invokeEv") #32
  %.not.i = icmp eq ptr %i.b, null
  %i.c = select i1 %.not.i, ptr @_ZL32failed_set_terminate_deathstring, ptr @_ZL11deathstring
  %9 = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %10 = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  br label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255

_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.1: ; preds = %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255, %_ZN7testing15AssertionResultD2Ev.exit272.1
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1, %_ZN7testing15AssertionResultD2Ev.exit272.1 ], [ 0, %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  %11 = icmp samesign ult i64 %indvars.iv.1, 3
  call void @llvm.assume(i1 %11)
  %indvars.iv.next.1.a = add nuw nsw i64 %indvars.iv.1, 2
  %12 = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @__const._ZN46span_test_from_pointer_length_constructor_Test8TestBodyEv.arr, i64 4), i64 %indvars.iv.1
  %13 = load i32, ptr %12, align 4
  %14 = zext i32 %13 to i64
  %exitcond.not.1.a = icmp eq i64 %indvars.iv.next.1.a, %14 ; 2 uses
  %15 = zext i1 %exitcond.not.1.a to i8
  store i8 %15, ptr %1, align 8
  store ptr null, ptr %9, align 8
  br i1 %exitcond.not.1.a, label %_ZN7testing15AssertionResultD2Ev.exit272.1, label %16

16:                                               ; preds = %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.1
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %17 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

17:                                               ; preds = %16
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %18 unwind label %.loopexit.split-lp489.loopexit.split-lp.loopexit

18:                                               ; preds = %17
  %19 = load ptr, ptr %4, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 196, ptr noundef %19)
          to label %20 unwind label %.loopexit.split-lp494.loopexit.split-lp.loopexit

20:                                               ; preds = %18
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %21 unwind label %.loopexit.split-lp499.loopexit.split-lp.loopexit

21:                                               ; preds = %20
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #32
  %22 = load ptr, ptr %4, align 8                 ; 2 uses
  %23 = icmp eq ptr %22, %10
  br i1 %23, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256.1: ; preds = %21
  %24 = load i64, ptr %10, align 8
  %25 = add i64 %24, 1
  call void @_ZdlPvm(ptr noundef %22, i64 noundef %25) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.1

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256.1, %21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %26 = load ptr, ptr %2, align 8                 ; 3 uses
  %.not.i.i259.1 = icmp eq ptr %26, null
  br i1 %.not.i.i259.1, label %30, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.1

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.1
  %27 = load ptr, ptr %26, align 8
  %28 = getelementptr inbounds nuw i8, ptr %27, i64 8
  %29 = load ptr, ptr %28, align 8
  call void %29(ptr noundef nonnull align 8 dereferenceable(128) %26) #32, !inline_history !3
  br label %30

30:                                               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.1, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.1
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  %.pr447.1 = load ptr, ptr %9, align 8           ; 4 uses
  %.not.i.i268.1 = icmp eq ptr %.pr447.1, null
  br i1 %.not.i.i268.1, label %_ZN7testing15AssertionResultD2Ev.exit272.1, label %31

31:                                               ; preds = %30
  %32 = load ptr, ptr %.pr447.1, align 8          ; 2 uses
  %33 = getelementptr inbounds nuw i8, ptr %.pr447.1, i64 16 ; 2 uses
  %34 = icmp eq ptr %32, %33
  br i1 %34, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270.1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i269.1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i269.1: ; preds = %31
  %35 = load i64, ptr %33, align 8
  %36 = add i64 %35, 1
  call void @_ZdlPvm(ptr noundef %32, i64 noundef %36) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270.1

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270.1: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i269.1, %31
  call void @_ZdlPvm(ptr noundef nonnull %.pr447.1, i64 noundef 32) #33
  br label %_ZN7testing15AssertionResultD2Ev.exit272.1

_ZN7testing15AssertionResultD2Ev.exit272.1:       ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270.1, %30, %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 3
  br i1 %exitcond.not.1, label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.2, label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.1, !llvm.loop !53

_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.2: ; preds = %_ZN7testing15AssertionResultD2Ev.exit272.1, %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.3.a
  %indvars.iv.2 = phi i64 [ %indvars.iv.next.3, %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.3.a ], [ 0, %_ZN7testing15AssertionResultD2Ev.exit272.1 ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  %37 = icmp samesign ult i64 %indvars.iv.2, 2
  call void @llvm.assume(i1 %37)
  %indvars.iv.next.2.a = add nuw nsw i64 %indvars.iv.2, 3
  %38 = getelementptr inbounds nuw [4 x i8], ptr getelementptr inbounds nuw (i8, ptr @__const._ZN46span_test_from_pointer_length_constructor_Test8TestBodyEv.arr, i64 8), i64 %indvars.iv.2
  %39 = load i32, ptr %38, align 4
  %40 = zext i32 %39 to i64
  %exitcond.not.2.a = icmp eq i64 %indvars.iv.next.2.a, %40 ; 2 uses
  %41 = zext i1 %exitcond.not.2.a to i8
  store i8 %41, ptr %1, align 8
  store ptr null, ptr %9, align 8
  br i1 %exitcond.not.2.a, label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.3.a, label %42

42:                                               ; preds = %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.2
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #32
  invoke void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %43 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit

43:                                               ; preds = %42
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #32
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #32
  invoke void @_ZN7testing8internal30GetBoolAssertionFailureMessageB5cxx11ERKNS_15AssertionResultEPKcS5_S5_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.31, ptr noundef nonnull @.str.4, ptr noundef nonnull @.str.5)
          to label %44 unwind label %.loopexit.split-lp489.loopexit.split-lp.loopexit

44:                                               ; preds = %43
  %45 = load ptr, ptr %4, align 8
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 196, ptr noundef %45)
          to label %46 unwind label %.loopexit.split-lp494.loopexit.split-lp.loopexit

46:                                               ; preds = %44
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %47 unwind label %.loopexit.split-lp499.loopexit.split-lp.loopexit

47:                                               ; preds = %46
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #32
  %48 = load ptr, ptr %4, align 8                 ; 2 uses
  %49 = icmp eq ptr %48, %10
  br i1 %49, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256.2: ; preds = %47
  %50 = load i64, ptr %10, align 8
  %51 = add i64 %50, 1
  call void @_ZdlPvm(ptr noundef %48, i64 noundef %51) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.2

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.2: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i256.2, %47
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %52 = load ptr, ptr %2, align 8                 ; 3 uses
  %.not.i.i259.2 = icmp eq ptr %52, null
  br i1 %.not.i.i259.2, label %56, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.2

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.2: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.2
  %53 = load ptr, ptr %52, align 8
  %54 = getelementptr inbounds nuw i8, ptr %53, i64 8
  %55 = load ptr, ptr %54, align 8
  call void %55(ptr noundef nonnull align 8 dereferenceable(128) %52) #32, !inline_history !3
  br label %56

56:                                               ; preds = %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i260.2, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit258.2
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  %.pr447.2 = load ptr, ptr %9, align 8           ; 4 uses
  %.not.i.i268.2 = icmp eq ptr %.pr447.2, null
  br i1 %.not.i.i268.2, label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.3.a, label %57

57:                                               ; preds = %56
  %58 = load ptr, ptr %.pr447.2, align 8          ; 2 uses
  %59 = getelementptr inbounds nuw i8, ptr %.pr447.2, i64 16 ; 2 uses
  %60 = icmp eq ptr %58, %59
  br i1 %60, label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270.2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i269.2

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i269.2: ; preds = %57
  %61 = load i64, ptr %59, align 8
  %62 = add i64 %61, 1
  call void @_ZdlPvm(ptr noundef %58, i64 noundef %62) #33
  br label %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270.2

_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270.2: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i269.2, %57
  call void @_ZdlPvm(ptr noundef nonnull %.pr447.2, i64 noundef 32) #33
  br label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.3.a

_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.3.a: ; preds = %_ZNKSt14default_deleteINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i270.2, %56, %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.2
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv.2, 1 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, 2
  br i1 %exitcond.not.3, label %._crit_edge.3, label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.2, !llvm.loop !53

._crit_edge.3:                                    ; preds = %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.3.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  store i8 1, ptr %1, align 8
  store ptr null, ptr %9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  %63 = call noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
  br i1 %63, label %bb.a, label %bb.ah

_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255: ; preds = %.split, %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255
  %indvars.iv = phi i64 [ 0, %.split ], [ %indvars.iv.next, %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #32
  %64 = icmp samesign ult i64 %indvars.iv, 4
  tail call void @llvm.assume(i1 %64)
  store i8 1, ptr %1, align 8
  store ptr null, ptr %9, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 4
  br i1 %exitcond.not, label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255.1, label %_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit255, !llvm.loop !53

.loopexit.split-lp.loopexit.split-lp.loopexit:    ; preds = %16, %42
  %lpad.loopexit514 = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7testing7MessageD2Ev.exit267

.loopexit.split-lp489.loopexit.split-lp.loopexit: ; preds = %17, %43
  %lpad.loopexit517 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

.loopexit.split-lp494.loopexit.split-lp.loopexit: ; preds = %18, %44
  %lpad.loopexit520 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp494

.loopexit.split-lp499.loopexit.split-lp.loopexit: ; preds = %20, %46
  %lpad.loopexit522 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #32
  br label %.loopexit.split-lp494

.loopexit.split-lp494:                            ; preds = %.loopexit.split-lp494.loopexit.split-lp.loopexit, %.loopexit.split-lp499.loopexit.split-lp.loopexit
  %.pn131 = phi { ptr, i32 } [ %lpad.loopexit522, %.loopexit.split-lp499.loopexit.split-lp.loopexit ], [ %lpad.loopexit520, %.loopexit.split-lp494.loopexit.split-lp.loopexit ] ; 2 uses
  %65 = load ptr, ptr %4, align 8                 ; 2 uses
  %66 = icmp eq ptr %65, %10
  br i1 %66, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262: ; preds = %.loopexit.split-lp494
  %67 = load i64, ptr %10, align 8
  %68 = add i64 %67, 1
  call void @_ZdlPvm(ptr noundef %65, i64 noundef %68) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264: ; preds = %.loopexit.split-lp489.loopexit.split-lp.loopexit, %.loopexit.split-lp494, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262
  %.pn131.pn = phi { ptr, i32 } [ %.pn131, %.loopexit.split-lp494 ], [ %.pn131, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i262 ], [ %lpad.loopexit517, %.loopexit.split-lp489.loopexit.split-lp.loopexit ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #32
  %69 = load ptr, ptr %2, align 8                 ; 3 uses
  %.not.i.i265 = icmp eq ptr %69, null
  br i1 %.not.i.i265, label %_ZN7testing7MessageD2Ev.exit267, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  %70 = load ptr, ptr %69, align 8
  %71 = getelementptr inbounds nuw i8, ptr %70, i64 8
  %72 = load ptr, ptr %71, align 8
  call void %72(ptr noundef nonnull align 8 dereferenceable(128) %69) #32, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit267

_ZN7testing7MessageD2Ev.exit267:                  ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264
  %.pn131.pn.pn = phi { ptr, i32 } [ %.pn131.pn, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i266 ], [ %.pn131.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit264 ], [ %lpad.loopexit514, %.loopexit.split-lp.loopexit.split-lp.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #32
  call void @_ZN7testing15AssertionResultD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #32
  br label %bb.ap

bb.a:                                             ; preds = %._crit_edge.3
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  call void @_ZN7testing8internal20MakeDeathTestMatcherB5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %5, ptr noundef nonnull %i.c)
  %i.d = invoke noundef zeroext i1 @_ZN7testing8internal9DeathTest6CreateEPKcNS_7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_iPPS1_(ptr noundef nonnull @.str.19, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull @.str.2, i32 noundef 219, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr %5, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i.i.i377 = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i377, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i: ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.h = load ptr, ptr %i.g, align 8
  %.not.i.i378 = icmp eq ptr %i.h, null
  br i1 %.not.i.i378, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = atomicrmw add ptr %i.j, i32 -1 acq_rel, align 4
  %i.l = icmp eq i32 %i.k, 1
  br i1 %i.l, label %bb.d, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.m = load ptr, ptr %i.e, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  %i.p = load ptr, ptr %i.i, align 8
  invoke void %i.o(ptr noundef %i.p)
          to label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit unwind label %bb.e, !inline_history !0

bb.e:                                             ; preds = %bb.d
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #34, !inline_history !35
  unreachable

_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i, %bb.c, %bb.d
  br i1 %i.d, label %bb.g, label %bb.af

bb.f:                                             ; preds = %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #32
  br label %bb.ag

bb.g:                                             ; preds = %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.t = load ptr, ptr %i.a, align 8              ; 9 uses
  %.not = icmp eq ptr %i.t, null
  br i1 %.not, label %.thread458, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = load ptr, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = invoke noundef i32 %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.t)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  switch i32 %i.x, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread [
    i32 0, label %bb.k
    i32 1, label %bb.o
  ]

bb.j:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.h
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit386

bb.k:                                             ; preds = %bb.i
  %i.z = load ptr, ptr %i.a, align 8              ; 4 uses
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = invoke noundef i32 %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.z)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.ae = invoke noundef zeroext i1 @_ZN7testing8internal20ExitedUnsuccessfullyEi(i32 noundef %i.ad)
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %bb.l
  %i.af = load ptr, ptr %i.z, align 8
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8
  %i.ai = invoke noundef zeroext i1 %i.ah(ptr noundef nonnull align 8 dereferenceable(8) %i.z, i1 noundef zeroext %i.ae)
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  br i1 %i.ai, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit

bb.o:                                             ; preds = %bb.i
  %i.aj = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.ak = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  br i1 %i.ak, label %bb.q, label %bb.u

bb.q:                                             ; preds = %bb.p
  call void @_ZN3gsl7details9terminateEv() #34
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.al = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null                          ; 2 uses
  %i.am = extractvalue { ptr, i32 } %i.al, 0
  %i.an = extractvalue { ptr, i32 } %i.al, 1
  %i.ao = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #32
  %i.ap = icmp eq i32 %i.an, %i.ao
  %i.aq = call ptr @__cxa_begin_catch(ptr %i.am) #32 ; 2 uses
  br i1 %i.ap, label %bb.s, label %bb.x

bb.s:                                             ; preds = %bb.r
  %i.ar = load ptr, ptr @stderr, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #32
  invoke void @_ZN7testing8internal18FormatFileLocationB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull @.str.2, i32 noundef 219)
          to label %bb.t unwind label %bb.z

bb.t:                                             ; preds = %bb.s
  %i.as = load ptr, ptr %6, align 8
  %i.at = load ptr, ptr %i.aq, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef ptr %i.av(ptr noundef nonnull align 8 dereferenceable(8) %i.aq) #32
  %i.ax = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ar, ptr noundef nonnull @.str.20, ptr noundef %i.as, ptr noundef %i.aw) #35 ; 0 uses
  %i.ay = load ptr, ptr %6, align 8               ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379: ; preds = %bb.t
  %i.bb = load i64, ptr %i.az, align 8
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i379
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  %i.bd = load ptr, ptr @stderr, align 8
  %i.be = call i32 @fflush(ptr noundef %i.bd)     ; 0 uses
  %i.bf = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 40
  %i.bi = load ptr, ptr %i.bh, align 8
  invoke void %i.bi(ptr noundef nonnull align 8 dereferenceable(8) %i.bf, i32 noundef 1)
          to label %.invoke unwind label %bb.aa

bb.u:                                             ; preds = %.invoke, %bb.p
  %i.bj = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 40
  %i.bm = load ptr, ptr %i.bl, align 8
  invoke void %i.bm(ptr noundef nonnull align 8 dereferenceable(8) %i.bj, i32 noundef 2)
          to label %bb.v unwind label %bb.ab

bb.v:                                             ; preds = %bb.u
  %i.bn = load ptr, ptr %i.aj, align 8
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 40
  %i.bp = load ptr, ptr %i.bo, align 8
  invoke void %i.bp(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i32 noundef 0)
          to label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread unwind label %bb.w, !inline_history !1

bb.w:                                             ; preds = %bb.v
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  %i.br = extractvalue { ptr, i32 } %i.bq, 0
  call void @__clang_call_terminate(ptr %i.br) #34
  unreachable

bb.x:                                             ; preds = %bb.r
  %i.bs = load ptr, ptr %i.a, align 8             ; 2 uses
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 40
  %i.bv = load ptr, ptr %i.bu, align 8
  invoke void %i.bv(ptr noundef nonnull align 8 dereferenceable(8) %i.bs, i32 noundef 1)
          to label %.invoke unwind label %bb.y

.invoke:                                          ; preds = %bb.x, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381
  invoke void @__cxa_end_catch()
          to label %bb.u unwind label %bb.ab

bb.y:                                             ; preds = %bb.x
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.ad unwind label %bb.aq

bb.z:                                             ; preds = %bb.s
  %i.bx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #32
  br label %bb.ac

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit381
  %i.by = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.ab:                                            ; preds = %.invoke, %bb.u
  %i.bz = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.aa, %bb.z
  %.pn93 = phi { ptr, i32 } [ %i.by, %bb.aa ], [ %i.bx, %bb.z ]
  invoke void @__cxa_end_catch()
          to label %bb.ad unwind label %bb.aq

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.y
  %.pn97 = phi { ptr, i32 } [ %.pn93, %bb.ac ], [ %i.bw, %bb.y ], [ %i.bz, %bb.ab ]
  %i.ca = load ptr, ptr %i.aj, align 8
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 40
  %i.cc = load ptr, ptr %i.cb, align 8
  invoke void %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %i.aj, i32 noundef 0)
          to label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit386 unwind label %bb.ae, !inline_history !1

bb.ae:                                            ; preds = %bb.ad
  %i.cd = landingpad { ptr, i32 }
          catch ptr null
  %i.ce = extractvalue { ptr, i32 } %i.cd, 0
  call void @__clang_call_terminate(ptr %i.ce) #34
  unreachable

_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread: ; preds = %bb.i, %bb.n, %bb.v
  %i.cf = load ptr, ptr %i.t, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8
  call void %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #32, !inline_history !2
  br label %.thread458

_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.n
  %i.ci = load ptr, ptr %i.t, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  %i.ck = load ptr, ptr %i.cj, align 8
  call void %i.ck(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #32, !inline_history !2
  br label %bb.af

_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit386: ; preds = %bb.ad, %bb.j
  %.pn99 = phi { ptr, i32 } [ %i.y, %bb.j ], [ %.pn97, %bb.ad ]
  %i.cl = load ptr, ptr %i.t, align 8
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(8) %i.t) #32, !inline_history !2
  br label %bb.ag

.thread458:                                       ; preds = %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  br label %bb.ao

bb.af:                                            ; preds = %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit, %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  br label %bb.ah

bb.ag:                                            ; preds = %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit386, %bb.f
  %.pn99.pn = phi { ptr, i32 } [ %.pn99, %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit386 ], [ %i.s, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #32
  br label %bb.ap

bb.ah:                                            ; preds = %bb.af, %._crit_edge.3
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #32
  call void @_ZN7testing7MessageC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #32
  %i.co = invoke noundef ptr @_ZN7testing8internal9DeathTest11LastMessageEv()
          to label %bb.ai unwind label %bb.al

bb.ai:                                            ; preds = %bb.ah
  invoke void @_ZN7testing8internal12AssertHelperC1ENS_14TestPartResult4TypeEPKciS5_(ptr noundef nonnull align 8 dereferenceable(8) %8, i32 noundef 1, ptr noundef nonnull @.str.2, i32 noundef 219, ptr noundef %i.co)
          to label %bb.aj unwind label %bb.al

bb.aj:                                            ; preds = %bb.ai
  invoke void @_ZNK7testing8internal12AssertHelperaSERKNS_7MessageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ak unwind label %bb.am

bb.ak:                                            ; preds = %bb.aj
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #32
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  %i.cp = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i.i387 = icmp eq ptr %i.cp, null
  br i1 %.not.i.i387, label %_ZN7testing7MessageD2Ev.exit389, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i388

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i388: ; preds = %bb.ak
  %i.cq = load ptr, ptr %i.cp, align 8
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.cs = load ptr, ptr %i.cr, align 8
  call void %i.cs(ptr noundef nonnull align 8 dereferenceable(128) %i.cp) #32, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit389

_ZN7testing7MessageD2Ev.exit389:                  ; preds = %bb.ak, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i388
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br label %bb.ao

bb.al:                                            ; preds = %bb.ai, %bb.ah
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

bb.am:                                            ; preds = %bb.aj
  %i.cu = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal12AssertHelperD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %8) #32
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %.pn102 = phi { ptr, i32 } [ %i.cu, %bb.am ], [ %i.ct, %bb.al ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #32
  %i.cv = load ptr, ptr %7, align 8               ; 3 uses
  %.not.i.i390 = icmp eq ptr %i.cv, null
  br i1 %.not.i.i390, label %_ZN7testing7MessageD2Ev.exit392, label %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i391

_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i391: ; preds = %bb.an
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8
  call void %i.cy(ptr noundef nonnull align 8 dereferenceable(128) %i.cv) #32, !inline_history !3
  br label %_ZN7testing7MessageD2Ev.exit392

_ZN7testing7MessageD2Ev.exit392:                  ; preds = %bb.an, %_ZNKSt14default_deleteINSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEEEclEPS5_.exit.i.i391
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #32
  br label %bb.ap

bb.ao:                                            ; preds = %.thread458, %_ZN7testing7MessageD2Ev.exit389
  ret void

bb.ap:                                            ; preds = %bb.ag, %_ZN7testing7MessageD2Ev.exit392, %_ZN7testing7MessageD2Ev.exit267
  %.pn136.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn102, %_ZN7testing7MessageD2Ev.exit392 ], [ %.pn99.pn, %bb.ag ], [ %.pn131.pn.pn, %_ZN7testing7MessageD2Ev.exit267 ]
  resume { ptr, i32 } %.pn136.pn.pn.pn.pn.pn

bb.aq:                                            ; preds = %bb.ac, %bb.y
  %i.cz = landingpad { ptr, i32 }
          catch ptr null
  %i.da = extractvalue { ptr, i32 } %i.cz, 0
  call void @__clang_call_terminate(ptr %i.da) #34
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN48span_test_from_pointer_pointer_construction_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZNK3gsl4spanIiLm18446744073709551615EEixEm.exit:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN37span_test_from_array_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZN7testing15AssertionResultD2Ev.exit229:
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN45span_test_from_dynamic_array_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZN7testing15AssertionResultD2Ev.exit42:
  %i.a = tail call noalias noundef nonnull dereferenceable(9600) ptr @_Znam(i64 noundef 9600) #36
  tail call void @_ZdaPv(ptr noundef nonnull %i.a) #33
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN41span_test_from_std_array_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZN7testing15AssertionResultD2Ev.exit299:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN47span_test_from_const_std_array_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZN7testing15AssertionResultD2Ev.exit149:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local void @_ZN47span_test_from_std_array_const_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
_ZN7testing15AssertionResultD2Ev.exit94:
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN41span_test_from_container_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i:
  %i.a = tail call noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #36 ; 6 uses
  store i32 1, ptr %i.a, align 4
  %.sroa.5304.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  store i32 2, ptr %.sroa.5304.0..sroa_idx, align 4
  %.sroa.6305.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 3, ptr %.sroa.6305.0..sroa_idx, align 4
  %i.b = invoke noalias noundef nonnull dereferenceable(12) ptr @_Znwm(i64 noundef 12) #36
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit259 unwind label %_ZNSt6vectorIiSaIiEED2Ev.exit269 ; 2 uses

_ZNSt6vectorIiSaIiEED2Ev.exit259:                 ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.b, ptr noundef nonnull align 4 dereferenceable(12) %i.a, i64 12, i1 false)
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 12) #33
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 12) #33
  ret void

_ZNSt6vectorIiSaIiEED2Ev.exit269:                 ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 12) #33
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN48span_test_from_convertible_span_constructor_Test8TestBodyEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
_ZN3gsl4spanIKN12_GLOBAL__N_112DerivedClassELm2EEC2IS2_Lm18446744073709551615ELm2ETnNSt9enable_ifIXaaaaneT1_L_ZNS_L14dynamic_extentEEeqT0_L_ZNS_L14dynamic_extentEEsr7details34is_allowed_element_type_conversionIT_S3_EE5valueEiE4typeELi0EEERKNS0_IS7_XT0_EEE.exit:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %1 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.testing::Message", align 8  ; 7 uses
  %4 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.b = alloca ptr, align 8                      ; 11 uses
  %5 = alloca %"class.testing::Matcher", align 8  ; 6 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %7 = alloca %"class.testing::Message", align 8  ; 7 uses
  %8 = alloca %"class.testing::internal::AssertHelper", align 8 ; 7 uses
  %i.c = tail call noundef ptr @_ZSt13set_terminatePFvvE(ptr noundef nonnull @"_ZZN48span_test_from_convertible_span_constructor_Test8TestBodyEvEN3$_08__invokeEv") #32
  %.not.i = icmp eq ptr %i.c, null
  %i.d = select i1 %.not.i, ptr @_ZL32failed_set_terminate_deathstring, ptr @_ZL11deathstring ; 2 uses
  %i.e = tail call noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
  br i1 %i.e, label %bb.a, label %bb.ah

bb.a:                                             ; preds = %_ZN3gsl4spanIKN12_GLOBAL__N_112DerivedClassELm2EEC2IS2_Lm18446744073709551615ELm2ETnNSt9enable_ifIXaaaaneT1_L_ZNS_L14dynamic_extentEEeqT0_L_ZNS_L14dynamic_extentEEsr7details34is_allowed_element_type_conversionIT_S3_EE5valueEiE4typeELi0EEERKNS0_IS7_XT0_EEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #32
  call void @_ZN7testing8internal20MakeDeathTestMatcherB5cxx11EPKc(ptr dead_on_unwind nonnull writable sret(%"class.testing::Matcher") align 8 %1, ptr noundef nonnull %i.d)
  %i.f = invoke noundef zeroext i1 @_ZN7testing8internal9DeathTest6CreateEPKcNS_7MatcherIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEES3_iPPS1_(ptr noundef nonnull @.str.75, ptr nofreeobj noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull @.str.2, i32 noundef 609, ptr noundef nonnull %i.a)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE, i64 16), ptr %1, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8              ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i

_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i: ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  %.not.i.i73 = icmp eq ptr %i.j, null
  br i1 %.not.i.i73, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = atomicrmw add ptr %i.l, i32 -1 acq_rel, align 4
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.d, label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit

bb.d:                                             ; preds = %bb.c
  %i.o = load ptr, ptr %i.g, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.q = load ptr, ptr %i.p, align 8
  %i.r = load ptr, ptr %i.k, align 8
  invoke void %i.q(ptr noundef %i.r)
          to label %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit unwind label %bb.e, !inline_history !0

bb.e:                                             ; preds = %bb.d
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #34, !inline_history !35
  unreachable

_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit: ; preds = %bb.b, %_ZNK7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8IsSharedEv.exit.i.i, %bb.c, %bb.d
  br i1 %i.f, label %bb.g, label %bb.af

bb.f:                                             ; preds = %bb.a
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %1) #32
  br label %bb.ag

bb.g:                                             ; preds = %_ZN7testing8internal11MatcherBaseIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEED2Ev.exit
  %i.v = load ptr, ptr %i.a, align 8              ; 9 uses
  %.not = icmp eq ptr %i.v, null
  br i1 %.not, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.w = load ptr, ptr %i.v, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  %i.z = invoke noundef i32 %i.y(ptr noundef nonnull align 8 dereferenceable(8) %i.v)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  switch i32 %i.z, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread [
    i32 0, label %bb.k
    i32 1, label %bb.o
  ]

bb.j:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.h
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit79

bb.k:                                             ; preds = %bb.i
  %i.ab = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8
  %i.af = invoke noundef i32 %i.ae(ptr noundef nonnull align 8 dereferenceable(8) %i.ab)
          to label %bb.l unwind label %bb.j

bb.l:                                             ; preds = %bb.k
  %i.ag = invoke noundef zeroext i1 @_ZN7testing8internal20ExitedUnsuccessfullyEi(i32 noundef %i.af)
          to label %bb.m unwind label %bb.j

bb.m:                                             ; preds = %bb.l
  %i.ah = load ptr, ptr %i.ab, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = invoke noundef zeroext i1 %i.aj(ptr noundef nonnull align 8 dereferenceable(8) %i.ab, i1 noundef zeroext %i.ag)
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  br i1 %i.ak, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit.thread, label %_ZNSt10unique_ptrIN7testing8internal9DeathTestESt14default_deleteIS2_EED2Ev.exit

bb.o:                                             ; preds = %bb.i
  %i.al = load ptr, ptr %i.a, align 8             ; 4 uses
  %i.am = invoke noundef zeroext i1 @_ZN7testing8internal10AlwaysTrueEv()
          to label %bb.p unwind label %bb.r
end_hunk_2
