Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/buffers_cat?download=true
inline.NumInlined: 2573
inline.NumDeleted: 984
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumUnrolled: 11
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.boost::beast::unit_test::suite_list" = type { %"class.boost::beast::unit_test::detail::const_container" }
%"class.boost::beast::unit_test::detail::const_container" = type { %"class.std::set" }
%"class.std::set" = type { %"class.std::_Rb_tree" }
%"class.std::_Rb_tree" = type { %"struct.std::_Rb_tree<boost::beast::unit_test::suite_info, boost::beast::unit_test::suite_info, std::_Identity<boost::beast::unit_test::suite_info>, std::less<boost::beast::unit_test::suite_info>>::_Rb_tree_impl" }
%"struct.std::_Rb_tree<boost::beast::unit_test::suite_info, boost::beast::unit_test::suite_info, std::_Identity<boost::beast::unit_test::suite_info>, std::less<boost::beast::unit_test::suite_info>>::_Rb_tree_impl" = type { [8 x i8], %"struct.std::_Rb_tree_header" }
%"struct.std::_Rb_tree_header" = type { %"struct.std::_Rb_tree_node_base", i64 }
%"struct.std::_Rb_tree_node_base" = type { i32, ptr, ptr, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"class.boost::beast::unit_test::suite_info" = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", i8, %"class.std::function" }
%"class.std::function" = type { %"class.std::_Function_base", ptr }
%"class.std::_Function_base" = type { %"union.std::_Any_data", ptr }
%"union.std::_Any_data" = type { %"union.std::_Nocopy_types" }
%"union.std::_Nocopy_types" = type { { i64, i64 } }
%"class.std::tuple" = type { %"struct.std::_Tuple_impl" }
%"struct.std::_Tuple_impl" = type { %"struct.std::_Tuple_impl.8", %"struct.std::_Head_base.11" }
%"struct.std::_Tuple_impl.8" = type { %"struct.std::_Tuple_impl.9", %"struct.std::_Head_base.10" }
%"struct.std::_Tuple_impl.9" = type { %"struct.std::_Head_base" }
%"struct.std::_Head_base" = type { ptr }
%"struct.std::_Head_base.10" = type { ptr }
%"struct.std::_Head_base.11" = type { ptr }
%"class.boost::beast::buffers_cat_test" = type { %"class.boost::beast::unit_test::suite" }
%"class.boost::beast::unit_test::suite" = type { ptr, i8, i8, ptr, %"class.boost::beast::unit_test::suite::log_os", %"class.boost::beast::unit_test::suite::testcase_t" }
%"class.boost::beast::unit_test::suite::log_os" = type { %"class.std::basic_ostream.base", %"class.boost::beast::unit_test::suite::log_buf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.boost::beast::unit_test::suite::log_buf" = type { %"class.std::__cxx11::basic_stringbuf", ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.boost::beast::unit_test::suite::testcase_t" = type { ptr, %"class.std::__cxx11::basic_stringstream" }
%"class.std::__cxx11::basic_stringstream" = type { %"class.std::basic_iostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_iostream.base" = type { %"class.std::basic_istream.base", %"class.std::basic_ostream.base" }
%"class.std::basic_istream.base" = type { ptr, i64 }
%"class.boost::beast::buffers_cat_view<boost::beast::buffers_prefix_view<net::const_buffer>, boost::beast::buffers_suffix<boost::asio::const_buffer>>::const_iterator" = type { ptr, %"class.boost::beast::detail::variant.92" }
%"class.boost::beast::detail::variant.92" = type { %"struct.boost::detail::aligned_storage::aligned_storage_imp.82", i8, [7 x i8] }
%"struct.boost::detail::aligned_storage::aligned_storage_imp.82" = type { %"union.boost::detail::aligned_storage::aligned_storage_imp<16, 8>::data_t" }
%"union.boost::detail::aligned_storage::aligned_storage_imp<16, 8>::data_t" = type { [16 x i8] }
%"class.boost::beast::buffers_suffix.86" = type { %"class.boost::asio::const_buffer", ptr, i64 }
%"class.boost::asio::const_buffer" = type { ptr, i64 }
%"class.boost::asio::mutable_buffer" = type { ptr, i64 }
%"class.boost::beast::buffers_cat_view.87" = type { %"struct.boost::beast::detail::tuple.88" }
%"struct.boost::beast::detail::tuple.88" = type { %"struct.boost::beast::detail::tuple_impl.89" }
%"struct.boost::beast::detail::tuple_impl.89" = type { %"struct.boost::beast::detail::tuple_element_impl.90", %"struct.boost::beast::detail::tuple_element_impl.91" }
%"struct.boost::beast::detail::tuple_element_impl.90" = type { %"class.boost::beast::buffers_prefix_view" }
%"class.boost::beast::buffers_prefix_view" = type { %"class.boost::asio::const_buffer" }
%"struct.boost::beast::detail::tuple_element_impl.91" = type { %"class.boost::beast::buffers_suffix.86" }
%"class.boost::beast::buffers_cat_view.25" = type { %"struct.boost::beast::detail::tuple.26" }
%"struct.boost::beast::detail::tuple.26" = type { %"struct.boost::beast::detail::tuple_impl.27" }
%"struct.boost::beast::detail::tuple_impl.27" = type { %"struct.boost::beast::detail::tuple_element_impl", %"struct.boost::beast::detail::tuple_element_impl.14", %"struct.boost::beast::detail::tuple_element_impl.28" }
%"struct.boost::beast::detail::tuple_element_impl" = type { %"class.boost::asio::const_buffer" }
%"struct.boost::beast::detail::tuple_element_impl.14" = type { %"class.boost::asio::const_buffer" }
%"struct.boost::beast::detail::tuple_element_impl.28" = type { %"class.boost::asio::const_buffer" }
%class.anon.29 = type { i8 }
%class.anon.31 = type { i8 }
%class.anon.33 = type { i8 }
%class.anon.35 = type { ptr }
%class.anon.36 = type { ptr }
%class.anon.37 = type { ptr }
%"class.boost::beast::buffers_cat_view" = type { %"struct.boost::beast::detail::tuple" }
%"struct.boost::beast::detail::tuple" = type { %"struct.boost::beast::detail::tuple_impl" }
%"struct.boost::beast::detail::tuple_impl" = type { %"struct.boost::beast::detail::tuple_element_impl", %"struct.boost::beast::detail::tuple_element_impl.14" }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::dereference" = type { ptr }
%"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator" = type { ptr, %"class.boost::beast::detail::variant" }
%"class.boost::beast::detail::variant" = type { %"struct.boost::detail::aligned_storage::aligned_storage_imp", i8, [7 x i8] }
%"struct.boost::detail::aligned_storage::aligned_storage_imp" = type { %"union.boost::detail::aligned_storage::aligned_storage_imp<8, 8>::data_t" }
%"union.boost::detail::aligned_storage::aligned_storage_imp<8, 8>::data_t" = type { [8 x i8] }
%"class.std::allocator.0" = type { i8 }
%"struct.boost::beast::buffers_cat_view<empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence>::const_iterator::increment" = type { ptr }
%"class.boost::beast::buffers_cat_view<empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence>::const_iterator" = type { ptr, %"class.boost::beast::detail::variant.67" }
%"class.boost::beast::detail::variant.67" = type { %"struct.boost::detail::aligned_storage::aligned_storage_imp", i8, [7 x i8] }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer>::const_iterator::increment" = type { ptr }
%"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer>::const_iterator" = type { ptr, %"class.boost::beast::detail::variant.67" }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment" = type { ptr }
%"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator" = type { ptr, %"class.boost::beast::detail::variant.60" }
%"class.boost::beast::detail::variant.60" = type { %"struct.boost::detail::aligned_storage::aligned_storage_imp", i8, [7 x i8] }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment" = type { ptr }
%"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator" = type { ptr, %"class.boost::beast::detail::variant.38" }
%"class.boost::beast::detail::variant.38" = type { %"struct.boost::detail::aligned_storage::aligned_storage_imp", i8, [7 x i8] }
%"class.boost::beast::buffers_cat_view.41" = type { %"struct.boost::beast::detail::tuple.42" }
%"struct.boost::beast::detail::tuple.42" = type { %"struct.boost::beast::detail::tuple_impl.43" }
%"struct.boost::beast::detail::tuple_impl.43" = type { %"struct.boost::beast::detail::tuple_element_impl", %"struct.boost::beast::detail::tuple_element_impl.14", %"struct.boost::beast::detail::tuple_element_impl.28", %"struct.boost::beast::detail::tuple_element_impl.44" }
%"struct.boost::beast::detail::tuple_element_impl.44" = type { %"class.boost::asio::const_buffer" }
%"class.boost::beast::buffers_cat_view.45" = type { %"struct.boost::beast::detail::tuple.46" }
%"struct.boost::beast::detail::tuple.46" = type { %"struct.boost::beast::detail::tuple_impl.47" }
%"struct.boost::beast::detail::tuple_impl.47" = type { %"struct.boost::beast::detail::tuple_element_impl", %"struct.boost::beast::detail::tuple_element_impl.48", %"struct.boost::beast::detail::tuple_element_impl.28", %"struct.boost::beast::detail::tuple_element_impl.49", %"struct.boost::beast::detail::tuple_element_impl.50", %"struct.boost::beast::detail::tuple_element_impl.51", %"struct.boost::beast::detail::tuple_element_impl.52" }
%"struct.boost::beast::detail::tuple_element_impl.48" = type { %"struct.std::array" }
%"struct.std::array" = type { [3 x %"class.boost::asio::const_buffer"] }
%"struct.boost::beast::detail::tuple_element_impl.49" = type { %"struct.std::array" }
%"struct.boost::beast::detail::tuple_element_impl.50" = type { %"class.boost::asio::const_buffer" }
%"struct.boost::beast::detail::tuple_element_impl.51" = type { %"struct.std::array" }
%"struct.boost::beast::detail::tuple_element_impl.52" = type { %"class.boost::asio::const_buffer" }
%"class.boost::beast::buffers_cat_view.53" = type { %"struct.boost::beast::detail::tuple.54" }
%"struct.boost::beast::detail::tuple.54" = type { %"struct.boost::beast::detail::tuple_impl.55" }
%"struct.boost::beast::detail::tuple_impl.55" = type { %"struct.boost::beast::detail::tuple_element_impl.56", %"struct.boost::beast::detail::tuple_element_impl.48", %"struct.boost::beast::detail::tuple_element_impl.57", %"struct.boost::beast::detail::tuple_element_impl.49", %"struct.boost::beast::detail::tuple_element_impl.58", %"struct.boost::beast::detail::tuple_element_impl.51", %"struct.boost::beast::detail::tuple_element_impl.59" }
%"struct.boost::beast::detail::tuple_element_impl.56" = type { %struct.empty_sequence }
%struct.empty_sequence = type { %"class.boost::asio::const_buffer" }
%"struct.boost::beast::detail::tuple_element_impl.57" = type { %struct.empty_sequence }
%"struct.boost::beast::detail::tuple_element_impl.58" = type { %struct.empty_sequence }
%"struct.boost::beast::detail::tuple_element_impl.59" = type { %struct.empty_sequence }
%"class.boost::beast::buffers_cat_view<boost::beast::buffers_suffix<std::array<boost::asio::const_buffer, 2>>, boost::beast::buffers_suffix<std::array<boost::asio::const_buffer, 2>>>::const_iterator" = type { ptr, %"class.boost::beast::detail::variant.81" }
%"class.boost::beast::detail::variant.81" = type { %"struct.boost::detail::aligned_storage::aligned_storage_imp.82", i8, [7 x i8] }
%"class.boost::beast::buffers_suffix" = type { %"struct.std::array.75", ptr, i64 }
%"struct.std::array.75" = type { [2 x %"class.boost::asio::const_buffer"] }
%"class.boost::beast::buffers_cat_view.76" = type { %"struct.boost::beast::detail::tuple.77" }
%"struct.boost::beast::detail::tuple.77" = type { %"struct.boost::beast::detail::tuple_impl.78" }
%"struct.boost::beast::detail::tuple_impl.78" = type { %"struct.boost::beast::detail::tuple_element_impl.79", %"struct.boost::beast::detail::tuple_element_impl.80" }
%"struct.boost::beast::detail::tuple_element_impl.79" = type { %"class.boost::beast::buffers_suffix" }
%"struct.boost::beast::detail::tuple_element_impl.80" = type { %"class.boost::beast::buffers_suffix" }
%"struct.boost::beast::unit_test::suite::abort_exception" = type { %"class.std::exception" }
%"class.std::exception" = type { ptr }
%"struct.boost::source_location" = type { ptr, ptr, i32, i32 }
%"class.std::logic_error" = type { %"class.std::exception", %"struct.std::__cow_string" }
%"struct.std::__cow_string" = type { %union.anon.20 }
%union.anon.20 = type { ptr }
%"class.boost::exception_detail::refcount_ptr" = type { ptr }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::decrement" = type { ptr }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment" = type { ptr }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::decrement" = type { ptr }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::dereference" = type { ptr }
%"class.boost::beast::detail::buffers_range_adaptor<const boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer> &>::const_iterator" = type { %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator" }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::dereference" = type { ptr }
%"class.boost::beast::detail::buffers_range_adaptor<const boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer> &>::const_iterator" = type { %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator" }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::decrement" = type { ptr }
%"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer>::const_iterator::dereference" = type { ptr }
%"class.boost::beast::detail::buffers_range_adaptor<const boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer> &>::const_iterator" = type { %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer>::const_iterator" }
%"struct.boost::beast::buffers_cat_view<empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence>::const_iterator::dereference" = type { ptr }
%"class.boost::beast::detail::buffers_range_adaptor<const boost::beast::buffers_cat_view<empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence> &>::const_iterator" = type { %"class.boost::beast::buffers_cat_view<empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence>::const_iterator" }
%"struct.boost::beast::buffers_cat_view<boost::beast::buffers_suffix<std::array<boost::asio::const_buffer, 2>>, boost::beast::buffers_suffix<std::array<boost::asio::const_buffer, 2>>>::const_iterator::increment" = type { ptr }
%"struct.boost::beast::buffers_cat_view<boost::beast::buffers_suffix<std::array<boost::asio::const_buffer, 2>>, boost::beast::buffers_suffix<std::array<boost::asio::const_buffer, 2>>>::const_iterator::dereference" = type { ptr }
%"struct.boost::beast::buffers_cat_view<boost::beast::buffers_prefix_view<net::const_buffer>, boost::beast::buffers_suffix<boost::asio::const_buffer>>::const_iterator::increment" = type { ptr }
%"struct.boost::beast::buffers_cat_view<boost::beast::buffers_prefix_view<net::const_buffer>, boost::beast::buffers_suffix<boost::asio::const_buffer>>::const_iterator::dereference" = type { ptr }

$_ZN5boost5beast9unit_test10suite_list6insertINS0_16buffers_cat_testEEEvPKcS6_S6_b = comdat any

$_ZN5boost5beast9unit_test6detail15const_containerISt3setINS1_10suite_infoESt4lessIS5_ESaIS5_EEED2Ev = comdat any

$__clang_call_terminate = comdat any

$_ZNSt8_Rb_treeIN5boost5beast9unit_test10suite_infoES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE8_M_eraseEPSt13_Rb_tree_nodeIS3_E = comdat any

$_ZNSt8_Rb_treeIN5boost5beast9unit_test10suite_infoES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE12_M_drop_nodeEPSt13_Rb_tree_nodeIS3_E = comdat any

$_ZN5boost5beast9unit_test10suite_infoD2Ev = comdat any

$_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_ = comdat any

$_ZNSt8_Rb_treeIN5boost5beast9unit_test10suite_infoES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE17_M_emplace_uniqueIJS3_EEESt4pairISt17_Rb_tree_iteratorIS3_EbEDpOT_ = comdat any

$_ZNSt8_Rb_treeIN5boost5beast9unit_test10suite_infoES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE14_M_create_nodeIJS3_EEEPSt13_Rb_tree_nodeIS3_EDpOT_ = comdat any

$_ZN5boost5beast9unit_testltERKNS1_10suite_infoES4_ = comdat any

$_ZNSt15__tuple_compareISt5tupleIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_S8_EES9_Lm1ELm3EE6__lessERKS9_SC_ = comdat any

$_ZNSt17_Function_handlerIFvRN5boost5beast9unit_test6runnerEEZNS2_15make_suite_infoINS1_16buffers_cat_testEEENS2_10suite_infoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_SE_bEUlS4_E_E9_M_invokeERKSt9_Any_dataS4_ = comdat any

$_ZNSt17_Function_handlerIFvRN5boost5beast9unit_test6runnerEEZNS2_15make_suite_infoINS1_16buffers_cat_testEEENS2_10suite_infoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESE_SE_bEUlS4_E_E10_M_managerERSt9_Any_dataRKSH_St18_Manager_operation = comdat any

$_ZSt13__invoke_implIvRZN5boost5beast9unit_test15make_suite_infoINS1_16buffers_cat_testEEENS2_10suite_infoENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_SB_bEUlRNS2_6runnerEE_JSD_EET_St14__invoke_otherOT0_DpOT1_ = comdat any

$_ZN5boost5beast9unit_test5suiteD2Ev = comdat any

$_ZN5boost5beast9unit_test5suiteC2Ev = comdat any

$_ZN5boost5beast16buffers_cat_testD0Ev = comdat any

$_ZN5boost5beast16buffers_cat_test3runEv = comdat any

$_ZN5boost5beast9unit_test5suite6log_osIcSt11char_traitsIcESaIcEED1Ev = comdat any

$_ZN5boost5beast9unit_test5suiteD0Ev = comdat any

$_ZN5boost5beast9unit_test5suite6log_osIcSt11char_traitsIcESaIcEED0Ev = comdat any

$_ZTv0_n24_N5boost5beast9unit_test5suite6log_osIcSt11char_traitsIcESaIcEED1Ev = comdat any

$_ZTv0_n24_N5boost5beast9unit_test5suite6log_osIcSt11char_traitsIcESaIcEED0Ev = comdat any

$_ZN5boost5beast9unit_test5suite7log_bufIcSt11char_traitsIcESaIcEED2Ev = comdat any

$_ZN5boost5beast9unit_test5suite7log_bufIcSt11char_traitsIcESaIcEED0Ev = comdat any

$_ZN5boost5beast9unit_test5suite7log_bufIcSt11char_traitsIcESaIcEE4syncEv = comdat any

$_ZN5boost5beast9unit_test6runner3logIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN5boost5beast16buffers_cat_test20testDefaultIteratorsEv = comdat any

$_ZN5boost5beast16buffers_cat_test9testEmptyEv = comdat any

$_ZN5boost5beast16buffers_cat_test15testGccWarning1Ev = comdat any

$_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN5boost5beast9unit_test5suite4passIvEEvv = comdat any

$_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci = comdat any

$_ZN5boost5beast9unit_test6detail11make_reasonIA1_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_PKci = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost15throw_exceptionISt11logic_errorEEvRKT_RKNS_15source_locationE = comdat any

$_ZN5boost10wrapexceptISt11logic_errorEC2ERKS1_RKNS_15source_locationE = comdat any

$_ZN5boost10wrapexceptISt11logic_errorED2Ev = comdat any

$_ZNK5boost10wrapexceptISt11logic_errorE5cloneEv = comdat any

$_ZNK5boost10wrapexceptISt11logic_errorE7rethrowEv = comdat any

$_ZN5boost10wrapexceptISt11logic_errorED0Ev = comdat any

$_ZThn8_N5boost10wrapexceptISt11logic_errorED1Ev = comdat any

$_ZThn8_N5boost10wrapexceptISt11logic_errorED0Ev = comdat any

$_ZThn24_N5boost10wrapexceptISt11logic_errorED1Ev = comdat any

$_ZThn24_N5boost10wrapexceptISt11logic_errorED0Ev = comdat any

$_ZN5boost16exception_detail10clone_baseD2Ev = comdat any

$_ZN5boost16exception_detail10clone_baseD0Ev = comdat any

$_ZN5boost10wrapexceptISt11logic_errorEC2ERKS2_ = comdat any

$_ZN5boost16exception_detail20copy_boost_exceptionEPNS_9exceptionEPKS1_ = comdat any

$_ZN5boost5beast9unit_test6runner4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZN5boost15throw_exceptionINS_5beast9unit_test5suite15abort_exceptionEEEvRKT_RKNS_15source_locationE = comdat any

$_ZN5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEEC2ERKS4_RKNS_15source_locationE = comdat any

$_ZN5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEED2Ev = comdat any

$_ZNK5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEE5cloneEv = comdat any

$_ZNK5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEE7rethrowEv = comdat any

$_ZN5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEED0Ev = comdat any

$_ZThn8_N5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEED1Ev = comdat any

$_ZThn8_N5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEED0Ev = comdat any

$_ZNK5boost5beast9unit_test5suite15abort_exception4whatEv = comdat any

$_ZThn16_N5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEED1Ev = comdat any

$_ZThn16_N5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEED0Ev = comdat any

$_ZN5boost5beast9unit_test5suite15abort_exceptionD0Ev = comdat any

$_ZN5boost10wrapexceptINS_5beast9unit_test5suite15abort_exceptionEEC2ERKS5_ = comdat any

$_ZN5boost5beast9unit_test6runner4passIvEEvv = comdat any

$_ZN5boost5beast20test_buffer_sequenceINS0_16buffers_cat_viewIJNS_4asio12const_bufferES4_EEEEEvRKT_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_EE14const_iterator9decrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost5beast16buffers_cat_test14checkExceptionIZNS1_14testExceptionsEvEUlvE_EEvOT_ = comdat any

$_ZN5boost5beast16buffers_cat_test14checkExceptionIZNS1_14testExceptionsEvEUlvE0_EEvOT_ = comdat any

$_ZN5boost5beast16buffers_cat_test14checkExceptionIZNS1_14testExceptionsEvEUlvE1_EEvOT_ = comdat any

$_ZN5boost5beast16buffers_cat_test14checkExceptionIZNS1_14testExceptionsEvEUlvE2_EEvOT_ = comdat any

$_ZN5boost5beast16buffers_cat_test14checkExceptionIZNS1_14testExceptionsEvEUlvE3_EEvOT_ = comdat any

$_ZN5boost5beast16buffers_cat_test14checkExceptionIZNS1_14testExceptionsEvEUlvE4_EEvOT_ = comdat any

$_ZN5boost5beast9unit_test5suite4failIA16_cEEvRKT_PKci = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm5EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost5beast9unit_test6detail11make_reasonIA18_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_PKci = comdat any

$_ZN5boost5beast9unit_test6detail11make_reasonIA16_cEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_PKci = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm5EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm5EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_EE14const_iterator9decrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost5beast17buffers_to_stringINS0_16buffers_cat_viewIJNS_4asio12const_bufferES4_S4_EEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN5boost5beast20test_buffer_sequenceINS0_16buffers_cat_viewIJNS_4asio12const_bufferES4_S4_EEEEEvRKT_ = comdat any

$_ZN5boost5beast17buffers_to_stringINS0_16buffers_cat_viewIJNS_4asio12const_bufferES4_S4_S4_EEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN5boost5beast20test_buffer_sequenceINS0_16buffers_cat_viewIJNS_4asio12const_bufferES4_S4_S4_EEEEEvRKT_ = comdat any

$_ZN5boost5beast17buffers_to_stringINS0_16buffers_cat_viewIJNS_4asio12const_bufferESt5arrayIS4_Lm3EES4_S6_S4_S6_S4_EEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN5boost5beast17buffers_to_stringINS0_16buffers_cat_viewIJZNS0_16buffers_cat_test9testEmptyEvE14empty_sequenceSt5arrayINS_4asio12const_bufferELm3EES4_S8_S4_S8_S4_EEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKT_ = comdat any

$_ZN5boost4asio11buffer_sizeINS_5beast16buffers_cat_viewIJNS0_12const_bufferES4_S4_S4_EEEEEmRKT_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm6EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_S8_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm6EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_S8_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost4asio11buffer_sizeINS_5beast16buffers_cat_viewIJNS0_12const_bufferES4_S4_EEEEEmRKT_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm6EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_S8_S8_EE14const_iterator9decrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_ = comdat any

$_ZN5boost4asio11buffer_sizeINS_5beast16buffers_cat_viewIJNS0_12const_bufferESt5arrayIS4_Lm3EES4_S6_S4_S6_S4_EEEEEmRKT_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferESt5arrayIS8_Lm3EES8_SA_S8_SA_S8_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSE_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferESt5arrayIS8_Lm3EES8_SA_S8_SA_S8_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSE_ = comdat any

$_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferESt5arrayIS3_Lm3EES3_S5_S3_S5_S3_EE14const_iterator9increment4nextILm1EEEvSt17integral_constantImXT_EE = comdat any

$_ZN5boost4asio11buffer_sizeINS_5beast16buffers_cat_viewIJZNS2_16buffers_cat_test9testEmptyEvE14empty_sequenceSt5arrayINS0_12const_bufferELm3EES5_S8_S5_S8_S5_EEEEEmRKT_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast16buffers_cat_viewIJZNS5_16buffers_cat_test9testEmptyEvE14empty_sequenceSt5arrayINS_4asio12const_bufferELm3EES8_SC_S8_SC_S8_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSG_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm9EE4callILm0ENS_5beast16buffers_cat_viewIJZNS5_16buffers_cat_test9testEmptyEvE14empty_sequenceSt5arrayINS_4asio12const_bufferELm3EES8_SC_S8_SC_S8_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSG_ = comdat any

$_ZN5boost4asio6detail11buffer_copyIPKNS0_14mutable_bufferENS_5beast16buffers_cat_viewIJNS6_14buffers_suffixISt5arrayINS0_12const_bufferELm2EEEESC_EE14const_iteratorEEEmNS1_10one_bufferENS1_16multiple_buffersET_SH_T0_SI_m = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEESC_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSG_ = comdat any

$_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS5_14buffers_suffixISt5arrayINS_4asio12const_bufferELm2EEEESC_EE14const_iterator9incrementEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSG_ = comdat any
end_hunk_0
begin_hunk_1_@_ZN5boost5beast9unit_test5suite7log_bufIcSt11char_traitsIcESaIcEE4syncEv:bb.a
bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.as, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15 ], [ %i.y, %bb.f ]
  %i.ax = load ptr, ptr %1, align 8, !tbaa !30    ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.a
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.i
  %i.az = load i64, ptr %i.a, align 8, !tbaa !31
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
declare noundef i64 @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE9showmanycEv(ptr noundef nonnull align 8 dereferenceable(104)) unnamed_addr #0 align 2

declare noundef i64 @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsgetnEPcl(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i64 noundef) unnamed_addr #15

declare noundef i32 @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE9underflowEv(ptr noundef nonnull align 8 dereferenceable(104)) unnamed_addr #15

; Function Attrs: mustprogress uwtable
declare noundef i32 @_ZNSt15basic_streambufIcSt11char_traitsIcEE5uflowEv(ptr noundef nonnull align 8 dereferenceable(64)) unnamed_addr #0 align 2

declare noundef i32 @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE9pbackfailEi(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef) unnamed_addr #15

declare noundef i64 @_ZNSt15basic_streambufIcSt11char_traitsIcEE6xsputnEPKcl(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef, i64 noundef) unnamed_addr #15

declare noundef i32 @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE8overflowEi(ptr noundef nonnull align 8 dereferenceable(104), i32 noundef) unnamed_addr #15

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #12

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #12

declare void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #15

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost5beast9unit_test6runner3logIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 6 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #27 ; 2 uses
  %.not.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #28
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit: ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !97, !range !48, !noundef !49
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.j

bb.c:                                             ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.f, ptr %2, align 8, !tbaa !26
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.g, align 8, !tbaa !32
  store i8 0, ptr %i.f, align 8, !tbaa !31
  %i.h = call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #27 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.h, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_system_errori(i32 noundef %i.h) #28
          to label %.noexc8 unwind label %bb.i

.noexc8:                                          ; preds = %bb.d
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i: ; preds = %bb.c
  %i.i = load i8, ptr %i.c, align 8, !tbaa !97, !range !48, !noundef !49
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i
  %i.k = load ptr, ptr %0, align 8, !tbaa !54
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  %i.m = load ptr, ptr %i.l, align 8
  invoke void %i.m(ptr noundef nonnull align 8 dereferenceable(88) %0)
          to label %bb.g unwind label %bb.f, !inline_history !0

bb.f:                                             ; preds = %bb.g, %bb.e
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #27 ; 0 uses
  br label %.body

bb.g:                                             ; preds = %bb.e, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i
  store i8 0, ptr %i.c, align 8, !tbaa !97
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 42
  store i8 0, ptr %i.p, align 2, !tbaa !98
  %i.q = load ptr, ptr %0, align 8, !tbaa !54
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.s = load ptr, ptr %i.r, align 8
  invoke void %i.s(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.h unwind label %bb.f, !inline_history !0

bb.h:                                             ; preds = %bb.g
  %i.t = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #27 ; 0 uses
  %i.u = load ptr, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.f
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.h
  %i.w = load i64, ptr %i.f, align 8, !tbaa !31
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.j

bb.i:                                             ; preds = %bb.d
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.f, %bb.i
  %eh.lpad-body = phi { ptr, i32 } [ %i.y, %bb.i ], [ %i.n, %bb.f ]
  %i.z = load ptr, ptr %2, align 8, !tbaa !30     ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.f
  br i1 %i.aa, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9: ; preds = %.body
  %i.ab = load i64, ptr %i.f, align 8, !tbaa !31
  %i.ac = add i64 %i.ab, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ac) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11: ; preds = %.body, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  br label %bb.m

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit
  %i.ad = load ptr, ptr %0, align 8, !tbaa !54
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  %i.af = load ptr, ptr %i.ae, align 8
  invoke void %i.af(ptr noundef nonnull align 8 dereferenceable(88) %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ag = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #27 ; 0 uses
  ret void

bb.l:                                             ; preds = %bb.j
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11
  %.pn6 = phi { ptr, i32 } [ %i.ah, %bb.l ], [ %eh.lpad-body, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit11 ]
  %i.ai = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #27 ; 0 uses
  resume { ptr, i32 } %.pn6
}

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #15

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #15

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

; Function Attrs: cold noreturn nounwind memory(inaccessiblemem: write)
declare void @llvm.trap() #17

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost5beast16buffers_cat_test20testDefaultIteratorsEv(ptr noundef nonnull align 8 dereferenceable(808) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratoreqERKS5_.exit:
  %1 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::dereference", align 8 ; 4 uses
  %i.a = alloca [2 x i8], align 2                 ; 6 uses
  %2 = alloca %"class.boost::beast::buffers_cat_view", align 8 ; 9 uses
  %3 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator", align 8 ; 9 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %i.e = alloca i8, align 1                       ; 4 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %i.g = alloca i8, align 1                       ; 4 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %6 = alloca %"class.std::allocator.0", align 1  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  store i16 0, ptr %i.a, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #27
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store ptr %i.a, ptr %2, align 8, !tbaa !50
  %.sroa.4137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 1, ptr %.sroa.4137.0..sroa_idx, align 8, !tbaa !28
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.i, ptr %i.j, align 8, !tbaa !50
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  store i64 1, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, i8 0, i64 16, i1 false)
  %i.l = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  store i8 1, ptr %i.b, align 1, !tbaa !92
  %i.m = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.l, ptr noundef nonnull align 1 dereferenceable(1) %i.b, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 42) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #27
  %i.n = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #27
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i8 1, ptr %i.c, align 1, !tbaa !92
  %i.p = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.n, ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 43) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #27
  store ptr %2, ptr %3, align 8, !tbaa !103
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.r = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #27
  store i8 1, ptr %i.d, align 1, !tbaa !92
  %i.s = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.r, ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 46) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #27
  %i.t = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #27
  store i8 1, ptr %i.e, align 1, !tbaa !92
  %i.u = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.t, ptr noundef nonnull align 1 dereferenceable(1) %i.e, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 47) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #27
  %i.v = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #27
  store i8 1, ptr %i.f, align 1, !tbaa !92
  %i.w = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.v, ptr noundef nonnull align 1 dereferenceable(1) %i.f, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 49) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #27
  %.sroa.3.0.copyload.i.i.i = load i64, ptr %.sroa.4137.0..sroa_idx, align 8, !tbaa !28, !noalias !235
  %.not.i.i.i = icmp eq i64 %.sroa.3.0.copyload.i.i.i, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %.thread

._crit_edge.i.i.i:                                ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratoreqERKS5_.exit
  %.sroa.3.0.copyload.i.i.i.i = load i64, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !28, !noalias !235
  %.not.i.i.i.i = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorneERKS5_.exit, label %.thread

.thread:                                          ; preds = %._crit_edge.i.i.i, %_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratoreqERKS5_.exit
  %storemerge = phi ptr [ %2, %_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratoreqERKS5_.exit ], [ %i.j, %._crit_edge.i.i.i ]
  store ptr %storemerge, ptr %i.q, align 8, !tbaa !90
  br label %_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorneERKS5_.exit

_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorneERKS5_.exit: ; preds = %._crit_edge.i.i.i, %.thread
  %i.x = phi i8 [ 1, %.thread ], [ 0, %._crit_edge.i.i.i ]
  %i.y = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  store i8 %i.x, ptr %i.g, align 1, !tbaa !92
  %i.z = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.y, ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 51) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  store i8 0, ptr %i.q, align 8, !tbaa !31
  %i.aa = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #27
  store i8 1, ptr %i.h, align 1, !tbaa !92
  %i.ab = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.aa, ptr noundef nonnull align 1 dereferenceable(1) %i.h, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 53) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #27
  store ptr null, ptr %3, align 8, !tbaa !103
  store i8 0, ptr %i.o, align 8, !tbaa !104
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #27
  store ptr %3, ptr %1, align 8, !tbaa !106
  %i.ac = invoke { ptr, i64 } @_ZN5boost4mp116detail19mp_with_index_impl_ILm4EE4callILm0ENS_5beast16buffers_cat_viewIJNS_4asio12const_bufferES8_EE14const_iterator11dereferenceEEEDTclclsr3stdE7declvalIT0_EEclL_ZSt7declvalISt17integral_constantImLm0EEEDTcl9__declvalIT_ELi0EEEvEEEEmOSC_(i64 noundef 0, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.a unwind label %bb.c       ; 0 uses

bb.a:                                             ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorneERKS5_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.ad, ptr %4, align 8, !tbaa !26
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ae, align 8, !tbaa !32
  store i8 0, ptr %i.ad, align 8, !tbaa !31
  invoke void @_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(808) %0, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.af = load ptr, ptr %4, align 8, !tbaa !30    ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.ad
  br i1 %i.ag, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.b
  %i.ah = load i64, ptr %i.ad, align 8, !tbaa !31
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.h

bb.c:                                             ; preds = %_ZNK5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorneERKS5_.exit
  %i.aj = landingpad { ptr, i32 }
          catch ptr @_ZTISt11logic_error
          catch ptr null
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.ak = landingpad { ptr, i32 }
          catch ptr @_ZTISt11logic_error
          catch ptr null
  %i.al = load ptr, ptr %4, align 8, !tbaa !30    ; 2 uses
  %i.am = icmp eq ptr %i.al, %i.ad
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72: ; preds = %bb.d
  %i.an = load i64, ptr %i.ad, align 8, !tbaa !31
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.al, i64 noundef %i.ao) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i72
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.e

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74, %bb.c
  %.pn20.pn = phi { ptr, i32 } [ %i.ak, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit74 ], [ %i.aj, %bb.c ] ; 2 uses
  %.4 = extractvalue { ptr, i32 } %.pn20.pn, 0
  %.49 = extractvalue { ptr, i32 } %.pn20.pn, 1
  %i.ap = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt11logic_error) #27
  %i.aq = icmp eq i32 %.49, %i.ap
  %i.ar = call ptr @__cxa_begin_catch(ptr %.4) #27 ; 0 uses
  br i1 %i.aq, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN5boost5beast9unit_test5suite4passIvEEvv(ptr noundef nonnull align 8 dereferenceable(808) %0)
          to label %bb.g unwind label %bb.l

bb.g:                                             ; preds = %bb.f
  call void @__cxa_end_catch()
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  ret void

bb.i:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.3, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %7 unwind label %9

7:                                                ; preds = %bb.i
  invoke void @_ZN5boost5beast9unit_test5suite4failIvEEvRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(808) %0, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.j unwind label %bb.k

bb.j:                                             ; preds = %7
  %i.as = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.as, %8
  br i1 %i.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75: ; preds = %bb.j
  %i.au = load i64, ptr %8, align 8, !tbaa !31
  %i.av = add i64 %i.au, 1
  call void @_ZdlPvm(ptr noundef %i.as, i64 noundef %i.av) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit77: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i75
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @__cxa_end_catch()
  br label %bb.h

9:                                                ; preds = %bb.i
  %10 = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

bb.k:                                             ; preds = %7
  %i.aw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ax = load ptr, ptr %5, align 8, !tbaa !30    ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %11
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78: ; preds = %bb.k
  %i.az = load i64, ptr %11, align 8, !tbaa !31
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78, %9
  %.pn23 = phi { ptr, i32 } [ %10, %9 ], [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i78 ], [ %i.aw, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  invoke void @__cxa_end_catch()
          to label %bb.m unwind label %bb.n

bb.l:                                             ; preds = %bb.f
  %i.bb = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %.pn25.pn.pn.pn = phi { ptr, i32 } [ %i.bb, %bb.l ], [ %.pn23, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  resume { ptr, i32 } %.pn25.pn.pn.pn

bb.n:                                             ; preds = %bb.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit80
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #29
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN5boost5beast16buffers_cat_test9testEmptyEv(ptr noundef nonnull align 8 dereferenceable(808) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit:
  %1 = alloca %"struct.boost::beast::buffers_cat_view<empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence>::const_iterator::increment", align 8 ; 4 uses
  %2 = alloca %"class.boost::beast::buffers_cat_view<empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence, std::array<boost::asio::const_buffer, 3>, empty_sequence>::const_iterator", align 8 ; 8 uses
  %3 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %4 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %5 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer>::const_iterator", align 8 ; 7 uses
  %6 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer, std::array<boost::asio::const_buffer, 3>, boost::asio::const_buffer>::const_iterator", align 8 ; 7 uses
  %7 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %8 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator", align 8 ; 8 uses
  %9 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %10 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator", align 8 ; 8 uses
  %11 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %12 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator", align 8 ; 8 uses
  %13 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %14 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator", align 8 ; 8 uses
  %15 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %16 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator", align 8 ; 8 uses
  %17 = alloca %"struct.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator::increment", align 8 ; 4 uses
  %18 = alloca %"class.boost::beast::buffers_cat_view<boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer, boost::asio::const_buffer>::const_iterator", align 8 ; 8 uses
  %19 = alloca %"class.boost::asio::const_buffer", align 8 ; 8 uses
  %20 = alloca %"class.boost::beast::buffers_cat_view", align 8 ; 12 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca i8, align 1                       ; 4 uses
  %21 = alloca %"class.boost::beast::buffers_cat_view.41", align 8 ; 14 uses
  %i.c = alloca i8, align 1                       ; 4 uses
  %i.d = alloca i8, align 1                       ; 4 uses
  %22 = alloca %"class.boost::beast::buffers_cat_view.25", align 8 ; 14 uses
  %i.e = alloca i8, align 1                       ; 5 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.f = alloca i8, align 1                       ; 4 uses
  %24 = alloca %"class.boost::beast::buffers_cat_view.41", align 8 ; 16 uses
  %i.g = alloca i8, align 1                       ; 5 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.h = alloca i8, align 1                       ; 4 uses
  %26 = alloca %"class.boost::beast::buffers_cat_view.41", align 8 ; 16 uses
  %i.i = alloca i8, align 1                       ; 5 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.j = alloca i8, align 1                       ; 4 uses
  %28 = alloca %"class.boost::beast::buffers_cat_view.41", align 8 ; 16 uses
  %i.k = alloca i8, align 1                       ; 5 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.l = alloca i8, align 1                       ; 4 uses
  %30 = alloca %"class.boost::beast::buffers_cat_view.41", align 8 ; 16 uses
  %i.m = alloca i8, align 1                       ; 5 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.n = alloca i8, align 1                       ; 4 uses
  %32 = alloca %"class.boost::beast::buffers_cat_view.45", align 8 ; 27 uses
  %i.o = alloca i8, align 1                       ; 5 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.p = alloca i8, align 1                       ; 4 uses
  %34 = alloca %"class.boost::beast::buffers_cat_view.53", align 8 ; 28 uses
  %i.q = alloca i8, align 1                       ; 5 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.r = alloca i8, align 1                       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %19, i8 0, i64 16, i1 false), !tbaa !31
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #27
  %i.s = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %20, i8 0, i64 32, i1 false)
  %i.t = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %20, i64 24
  %.sroa.3.0..sroa_idx.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i8 1, ptr %i.a, align 1, !tbaa !92
  %i.u = call noundef zeroext i1 @_ZN5boost5beast9unit_test5suite6expectIbA1_cEEbRKT_RKT0_PKci(ptr noundef nonnull align 8 dereferenceable(808) %i.t, ptr noundef nonnull align 1 dereferenceable(1) %i.a, ptr noundef nonnull align 1 dereferenceable(1) @.str.3, ptr noundef nonnull @.str.6, i32 noundef 186) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #27
  %i.v = load ptr, ptr @_ZZN5boost5beast9unit_test5suite12p_this_suiteEvE3pts, align 8, !tbaa !56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #27
  %.sroa.3.0.copyload.i.i.i.i.i7 = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i, align 8, !tbaa !28, !noalias !275
  %.not.i.i.i.i.i8 = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i.i7, 0 ; 2 uses
  %.sroa.3.0.copyload.i.i.i.i.i.i10 = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i.i.i.i, align 8
  %.sroa.3.0.copyload.i.i.i.i8.fr.i = freeze i64 %.sroa.3.0.copyload.i.i.i.i.i.i10
  %.not.i.i.i.i.i.i11 = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i8.fr.i, 0 ; 3 uses
  %spec.select.i = select i1 %.not.i.i.i.i.i.i11, i8 3, i8 2
  %spec.select44.i = select i1 %.not.i.i.i.i.i.i11, ptr null, ptr %i.s
  %.sroa.9.036.i = select i1 %.not.i.i.i.i.i8, i8 %spec.select.i, i8 1 ; 2 uses
  %.sroa.6.0.i = select i1 %.not.i.i.i.i.i8, ptr %spec.select44.i, ptr %20 ; 2 uses
  %.ptr4.i.i.i.i = getelementptr inbounds nuw i8, ptr %20, i64 32 ; 5 uses
  %i.w = ptrtoint ptr %.ptr4.i.i.i.i to i64
  %.sroa.6.8.insert.mask29.i = and i64 %i.w, -256
  %i.x = inttoptr i64 %.sroa.6.8.insert.mask29.i to ptr ; 6 uses
  br i1 %.not.i.i.i.i.i.i11, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.us.i, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.i

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.us.i: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit, %.noexc6.us.i
  %.sroa.20.1.us.i = phi i8 [ %.sroa.20.2.us.i, %.noexc6.us.i ], [ %.sroa.9.036.i, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit ]
  %.sroa.6.2.us.i = phi ptr [ %.sroa.6.6.us.i, %.noexc6.us.i ], [ %.sroa.6.0.i, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit ] ; 3 uses
  %.0.i.us.i = phi i64 [ %i.ae, %.noexc6.us.i ], [ 0, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit ] ; 2 uses
  switch i8 %.sroa.20.1.us.i, label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.us.i.unreachabledefault [
    i8 3, label %_ZN5boost5beast14buffers_lengthINS0_16buffers_cat_viewIJNS_4asio12const_bufferES4_EEEEEmRKT_.exit
    i8 2, label %bb.c
    i8 1, label %bb.a
  ]

bb.a:                                             ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.us.i
  %i.y = icmp eq ptr %.sroa.6.2.us.i, %20
  br i1 %i.y, label %.noexc6.us.i, label %.lr.ph.i.i.i.us.i

.lr.ph.i.i.i.us.i:                                ; preds = %bb.a, %bb.b
  %.sroa.6.2.pn.us.i = phi ptr [ %.sroa.6.5.us.i, %bb.b ], [ %.sroa.6.2.us.i, %bb.a ] ; 2 uses
  %.sroa.6.5.us.i = getelementptr inbounds nuw i8, ptr %.sroa.6.2.pn.us.i, i64 16 ; 3 uses
  %.sroa.3.0..sroa_idx.i.i.i.us.i = getelementptr inbounds nuw i8, ptr %.sroa.6.2.pn.us.i, i64 24
  %.sroa.3.0.copyload.i.i.i.us.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.us.i, align 8, !tbaa !28
  %.not.i.i.i.us.i = icmp eq i64 %.sroa.3.0.copyload.i.i.i.us.i, 0
  br i1 %.not.i.i.i.us.i, label %bb.b, label %.noexc6.us.i

bb.b:                                             ; preds = %.lr.ph.i.i.i.us.i
  %i.z = icmp eq ptr %.sroa.6.5.us.i, %20
  br i1 %i.z, label %.noexc6.us.i, label %.lr.ph.i.i.i.us.i, !llvm.loop !1

bb.c:                                             ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.us.i
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.6.2.us.i, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %.ptr4.i.i.i.i
  br i1 %i.ab, label %.noexc6.us.i, label %.lr.ph.i.i4.i.us.i

.lr.ph.i.i4.i.us.i:                               ; preds = %bb.c, %bb.d
  %.sroa.6.3.us.i = phi ptr [ %i.ac, %bb.d ], [ %i.aa, %bb.c ] ; 3 uses
  %.sroa.3.0..sroa_idx.i.i5.i.us.i = getelementptr inbounds nuw i8, ptr %.sroa.6.3.us.i, i64 8
  %.sroa.3.0.copyload.i.i6.i.us.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i5.i.us.i, align 8, !tbaa !28
  %.not.i.i7.i.us.i = icmp eq i64 %.sroa.3.0.copyload.i.i6.i.us.i, 0
  br i1 %.not.i.i7.i.us.i, label %bb.d, label %.noexc6.us.i

bb.d:                                             ; preds = %.lr.ph.i.i4.i.us.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.6.3.us.i, i64 16 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, %.ptr4.i.i.i.i
  br i1 %i.ad, label %.noexc6.us.i, label %.lr.ph.i.i4.i.us.i, !llvm.loop !2

.noexc6.us.i:                                     ; preds = %bb.b, %.lr.ph.i.i.i.us.i, %bb.d, %.lr.ph.i.i4.i.us.i, %bb.c, %bb.a
  %.sroa.20.2.us.i = phi i8 [ 2, %.lr.ph.i.i4.i.us.i ], [ 3, %bb.c ], [ 3, %bb.a ], [ 3, %bb.d ], [ 1, %.lr.ph.i.i.i.us.i ], [ 3, %bb.b ]
  %.sroa.6.6.us.i = phi ptr [ %.sroa.6.3.us.i, %.lr.ph.i.i4.i.us.i ], [ %i.x, %bb.c ], [ %i.x, %bb.a ], [ %i.x, %bb.d ], [ %.sroa.6.5.us.i, %.lr.ph.i.i.i.us.i ], [ %i.x, %bb.b ]
  %i.ae = add nuw nsw i64 %.0.i.us.i, 1
  br label %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.us.i, !llvm.loop !240

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.us.i.unreachabledefault: ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.us.i
  unreachable

default.unreachable:                              ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.i
  unreachable

_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.i: ; preds = %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit, %.noexc6.i
  %.sroa.20.1.i = phi i8 [ %.sroa.20.2.i, %.noexc6.i ], [ %.sroa.9.036.i, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit ]
  %.sroa.6.2.i = phi ptr [ %.sroa.6.6.i, %.noexc6.i ], [ %.sroa.6.0.i, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit ] ; 3 uses
  %.0.i.i = phi i64 [ %i.al, %.noexc6.i ], [ 0, %_ZNK5boost5beast6detail17buffer_bytes_implclINS0_16buffers_cat_viewIJNS_4asio12const_bufferES6_EEEvEEmRKT_.exit ] ; 2 uses
  switch i8 %.sroa.20.1.i, label %default.unreachable [
    i8 3, label %_ZN5boost5beast14buffers_lengthINS0_16buffers_cat_viewIJNS_4asio12const_bufferES4_EEEEEmRKT_.exit
    i8 2, label %bb.g
    i8 1, label %bb.e
  ]

bb.e:                                             ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.i
  %i.af = icmp eq ptr %.sroa.6.2.i, %20
  br i1 %i.af, label %.noexc6.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %bb.f
  %.sroa.6.2.pn.i = phi ptr [ %.sroa.6.5.i, %bb.f ], [ %.sroa.6.2.i, %bb.e ] ; 2 uses
  %.sroa.6.5.i = getelementptr inbounds nuw i8, ptr %.sroa.6.2.pn.i, i64 16 ; 3 uses
  %.sroa.3.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.2.pn.i, i64 24
  %.sroa.3.0.copyload.i.i.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i.i.i, align 8, !tbaa !28
  %.not.i.i.i.i = icmp eq i64 %.sroa.3.0.copyload.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %.noexc6.i

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ag = icmp eq ptr %.sroa.6.5.i, %20
  br i1 %i.ag, label %.noexc6.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

bb.g:                                             ; preds = %_ZN5boost5beast16buffers_cat_viewIJNS_4asio12const_bufferES3_EE14const_iteratorC2ERKS5_.exit4.split.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.6.2.i, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %.ptr4.i.i.i.i
  br i1 %i.ai, label %.noexc6.i, label %.lr.ph.i.i4.i.i

.lr.ph.i.i4.i.i:                                  ; preds = %bb.g, %bb.h
  %.sroa.6.3.i = phi ptr [ %i.aj, %bb.h ], [ %i.ah, %bb.g ] ; 3 uses
  %.sroa.3.0..sroa_idx.i.i5.i.i = getelementptr inbounds nuw i8, ptr %.sroa.6.3.i, i64 8
  %.sroa.3.0.copyload.i.i6.i.i = load i64, ptr %.sroa.3.0..sroa_idx.i.i5.i.i, align 8, !tbaa !28
  %.not.i.i7.i.i = icmp eq i64 %.sroa.3.0.copyload.i.i6.i.i, 0
  br i1 %.not.i.i7.i.i, label %bb.h, label %.noexc6.i

bb.h:                                             ; preds = %.lr.ph.i.i4.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.6.3.i, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %.ptr4.i.i.i.i
  br i1 %i.ak, label %.noexc6.i, label %.lr.ph.i.i4.i.i, !llvm.loop !2

.noexc6.i:                                        ; preds = %bb.f, %.lr.ph.i.i.i.i, %bb.h, %.lr.ph.i.i4.i.i, %bb.g, %bb.e
  %.sroa.20.2.i = phi i8 [ 3, %bb.g ], [ 2, %.lr.ph.i.i4.i.i ], [ 2, %bb.e ], [ 3, %bb.h ], [ 2, %bb.f ], [ 1, %.lr.ph.i.i.i.i ]
  %.sroa.6.6.i = phi ptr [ %i.x, %bb.g ], [ %.sroa.6.3.i, %.lr.ph.i.i4.i.i ], [ %i.s, %bb.e ], [ %i.x, %bb.h ], [ %i.s, %bb.f ], [ %.sroa.6.5.i, %.lr.ph.i.i.i.i ]
  %i.al = add nuw nsw i64 %.0.i.i, 1
end_hunk_1
