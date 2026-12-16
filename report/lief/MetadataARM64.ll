Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/MetadataARM64?download=true
inline.NumInlined: 3582
inline.NumDeleted: 1095
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::locale::id" = type { i64 }
%"struct.fmt::v12::detail::singleton" = type { i8, i8 }
%"class.fmt::v12::detail::uint128_fallback" = type { i64, i64 }
%"class.std::unique_ptr.38" = type { %"struct.std::__uniq_ptr_data.39" }
%"struct.std::__uniq_ptr_data.39" = type { %"class.std::__uniq_ptr_impl.40" }
%"class.std::__uniq_ptr_impl.40" = type { %"class.std::tuple.41" }
%"class.std::tuple.41" = type { %"struct.std::_Tuple_impl.42" }
%"struct.std::_Tuple_impl.42" = type { %"struct.std::_Head_base.45" }
%"struct.std::_Head_base.45" = type { ptr }
%"struct.spdlog::source_loc" = type { ptr, i32, ptr }
%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }
%"struct.fmt::v12::detail::format_handler" = type { %"class.fmt::v12::parse_context", %"class.fmt::v12::context" }
%"class.fmt::v12::parse_context" = type <{ %"class.fmt::v12::basic_string_view", i32, [4 x i8] }>
%"class.fmt::v12::basic_string_view" = type { ptr, i64 }
%"class.fmt::v12::context" = type { %"class.fmt::v12::basic_appender", %"class.fmt::v12::basic_format_args", %"class.fmt::v12::locale_ref" }
%"class.fmt::v12::basic_appender" = type { ptr }
%"class.fmt::v12::basic_format_args" = type { i64, %union.anon.672 }
%union.anon.672 = type { ptr }
%"class.fmt::v12::locale_ref" = type { ptr }
%"class.fmt::v12::basic_memory_buffer.675" = type <{ %"class.fmt::v12::detail::buffer", [500 x i8], [4 x i8] }>
%"class.fmt::v12::detail::buffer" = type { ptr, i64, i64, ptr }
%"struct.fmt::v12::detail::format_arg_store.1295" = type { [3 x %"class.fmt::v12::detail::value"] }
%"class.fmt::v12::detail::value" = type { %union.anon.673 }
%union.anon.673 = type { i128 }
%"struct.fmt::v12::detail::format_arg_store.1292" = type { [2 x %"class.fmt::v12::detail::value"] }
%"struct.fmt::v12::detail::format_arg_store.1294" = type { [3 x %"class.fmt::v12::detail::value"] }
%"struct.fmt::v12::detail::format_arg_store.1293" = type { [2 x %"class.fmt::v12::detail::value"] }
%"struct.fmt::v12::detail::format_arg_store.1291" = type { [2 x %"class.fmt::v12::detail::value"] }
%"class.std::__cxx11::basic_ostringstream" = type { %"class.std::basic_ostream.base", %"class.std::__cxx11::basic_stringbuf", %"class.std::basic_ios" }
%"class.std::basic_ostream.base" = type { ptr }
%"class.std::__cxx11::basic_stringbuf" = type { %"class.std::basic_streambuf", i32, %"class.std::__cxx11::basic_string" }
%"class.std::basic_streambuf" = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr, %"class.std::locale" }
%"class.std::locale" = type { ptr }
%"class.std::basic_ios" = type { %"class.std::ios_base", ptr, i8, i8, ptr, ptr, ptr, ptr }
%"class.std::ios_base" = type { ptr, i64, i64, i32, i32, i32, ptr, %"struct.std::ios_base::_Words", [8 x %"struct.std::ios_base::_Words"], i32, ptr, %"class.std::locale" }
%"struct.std::ios_base::_Words" = type { ptr, i64 }
%"class.std::unique_ptr.272" = type { %"struct.std::__uniq_ptr_data.273" }
%"struct.std::__uniq_ptr_data.273" = type { %"class.std::__uniq_ptr_impl.274" }
%"class.std::__uniq_ptr_impl.274" = type { %"class.std::tuple.275" }
%"class.std::tuple.275" = type { %"struct.std::_Tuple_impl.276" }
%"struct.std::_Tuple_impl.276" = type { %"struct.std::_Head_base.279" }
%"struct.std::_Head_base.279" = type { ptr }
%"class.std::bad_alloc" = type { %"class.std::exception" }
%"class.std::exception" = type { ptr }
%class.anon.720 = type <{ i64, i32, [4 x i8] }>
%"struct.fmt::v12::format_specs" = type { %"class.fmt::v12::basic_specs", i32, i32 }
%"class.fmt::v12::basic_specs" = type { i32, [4 x i8] }
%class.anon.699 = type { %"class.fmt::v12::basic_string_view" }
%struct.id_adapter = type <{ ptr, i32, [4 x i8] }>
%"class.fmt::v12::loc_value" = type { %"class.fmt::v12::basic_format_arg" }
%"class.fmt::v12::basic_format_arg" = type <{ %"class.fmt::v12::detail::value", i32, [12 x i8] }>
%"class.fmt::v12::format_facet" = type { %"class.std::locale::facet.base", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"class.std::locale::facet.base" = type <{ ptr, i32 }>
%class.anon.684 = type { i8, i8 }
%"struct.fmt::v12::detail::loc_writer" = type { %"class.fmt::v12::basic_appender", ptr, %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%"class.fmt::v12::detail::digit_grouping" = type { %"class.std::__cxx11::basic_string", %"class.std::__cxx11::basic_string" }
%class.anon.677 = type { ptr, ptr, ptr }
%"struct.fmt::v12::detail::find_escape_result" = type { ptr, ptr, i32 }
%"class.fmt::v12::basic_memory_buffer.685" = type <{ %"class.fmt::v12::detail::buffer.686", [500 x i32], [8 x i8] }>
%"class.fmt::v12::detail::buffer.686" = type { ptr, i64, i64, ptr }
%class.anon.691 = type { ptr, ptr, ptr }
%class.anon.700 = type { i32, ptr }
%"struct.fmt::v12::detail::dragonbox::decimal_fp" = type { i32, i32 }
%"class.fmt::v12::detail::fallback_digit_grouping" = type { i8 }
%class.anon.701 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.702 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.703 = type { ptr, ptr, ptr, ptr, ptr, ptr }
%"struct.fmt::v12::detail::dragonbox::decimal_fp.704" = type { i64, i32 }
%class.anon.705 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.706 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.707 = type { ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.709 = type { %"class.fmt::v12::basic_string_view" }
%"struct.fmt::v12::detail::big_decimal_fp" = type { ptr, i32, i32 }
%"class.fmt::v12::format_error" = type { %"class.std::runtime_error" }
%"class.std::runtime_error" = type { %"class.std::exception", %"struct.std::__cow_string" }
%"struct.std::__cow_string" = type { %union.anon.710 }
%union.anon.710 = type { ptr }
%"struct.fmt::v12::detail::basic_fp" = type <{ i128, i32, [12 x i8] }>
%"class.fmt::v12::detail::bigint" = type { %"class.fmt::v12::basic_memory_buffer.711", i32, [4 x i8] }
%"class.fmt::v12::basic_memory_buffer.711" = type <{ %"class.fmt::v12::detail::buffer.712", [32 x i32], [8 x i8] }>
%"class.fmt::v12::detail::buffer.712" = type { ptr, i64, i64, ptr }
%class.anon.715 = type <{ i32, [4 x i8], %"struct.fmt::v12::detail::big_decimal_fp", i32, i8, [3 x i8], i32, i8, [3 x i8], i32, [4 x i8] }>
%"struct.fmt::v12::detail::thousands_sep_result" = type <{ %"class.std::__cxx11::basic_string", i8, [7 x i8] }>
%class.anon.718 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.719 = type { ptr, ptr, ptr, ptr, ptr, ptr }
%"struct.fmt::v12::detail::write_int_arg.690" = type { i128, i32 }
%"struct.fmt::v12::detail::dynamic_format_specs" = type { %"struct.fmt::v12::format_specs", %"union.fmt::v12::detail::arg_ref", %"union.fmt::v12::detail::arg_ref" }
%"union.fmt::v12::detail::arg_ref" = type { %"class.fmt::v12::basic_string_view" }
%"struct.fmt::v12::detail::dynamic_spec_handler" = type { ptr, ptr, ptr }
%class.anon.727 = type { i32, %"struct.fmt::v12::detail::dragonbox::decimal_fp", i32, i8, i32, i8, i32 }
%class.anon.729 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.730 = type { ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.735 = type <{ i32, [4 x i8], %"struct.fmt::v12::detail::dragonbox::decimal_fp.704", i32, i8, [3 x i8], i32, i8, [3 x i8], i32, [4 x i8] }>
%class.anon.738 = type { ptr, ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.739 = type { ptr, ptr, ptr, ptr, ptr, ptr }
%class.anon.740 = type { ptr, ptr, ptr, ptr, ptr }
%class.anon.741 = type { i8, i64, %"class.fmt::v12::basic_string_view" }
%class.anon.744 = type { %class.anon.740 }
%"class.fmt::v12::detail::counting_buffer" = type { %"class.fmt::v12::detail::buffer", [256 x i8], i64 }
%"class.fmt::v12::basic_memory_buffer" = type <{ %"class.fmt::v12::detail::buffer", [250 x i8], [6 x i8] }>
%"struct.fmt::v12::detail::format_arg_store.1287" = type { [1 x %"class.fmt::v12::detail::value"] }
%"struct.spdlog::details::log_msg" = type { %"class.fmt::v12::basic_string_view", i32, %"class.std::chrono::time_point", i64, i64, i64, %"struct.spdlog::source_loc", %"class.fmt::v12::basic_string_view" }
%"class.std::chrono::time_point" = type { %"class.std::chrono::duration.669" }
%"class.std::chrono::duration.669" = type { i64 }
%"class.spdlog::details::log_msg_buffer" = type { %"struct.spdlog::details::log_msg", %"class.fmt::v12::basic_memory_buffer" }

$_ZN3fmt3v1212format_facetISt6localeE2idE = comdat any

$_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv = comdat any

$_ZNK4LIEF2PE17CHPEMetadataARM645cloneEv = comdat any

$_ZN4LIEF2PE17CHPEMetadataARM64D2Ev = comdat any

$_ZN4LIEF2PE17CHPEMetadataARM64D0Ev = comdat any

$_ZN3fmt3v1219basic_memory_bufferIcLm250ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm = comdat any

$_ZN3fmt3v1211assert_failEPKciS2_ = comdat any

$_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_ = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_ = comdat any

$_ZN3fmt3v126detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i = comdat any

$_ZN3fmt3v126detail13copy_noinlineIcPcNS0_14basic_appenderIcEEEET1_T0_S7_S6_ = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_ = comdat any

$_ZN3fmt3v126detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_ = comdat any

$_ZN3fmt3v126detail14format_decimalIcoNS0_14basic_appenderIcEETnNSt9enable_ifIXntsr3std10is_pointerINSt9remove_cvINSt16remove_referenceIT1_E4typeEE4typeEEE5valueEiE4typeELi0EEES8_S8_T0_i = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_ = comdat any

$_ZN3fmt3v126detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS0_10locale_refE = comdat any

$_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE = comdat any

$_ZN3fmt3v1212format_facetISt6localeEC2ERS2_ = comdat any

$_ZN3fmt3v1212format_facetISt6localeED2Ev = comdat any

$_ZN3fmt3v1212format_facetISt6localeED0Ev = comdat any

$_ZNK3fmt3v1212format_facetISt6localeE6do_putENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsE = comdat any

$_ZN3fmt3v129loc_value5visitINS0_6detail10loc_writerIcEEEEDTclfp_Li0EEEOT_ = comdat any

$_ZN3fmt3v126detail10loc_writerIcEclIiTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEbS6_ = comdat any

$_ZN3fmt3v126detail10loc_writerIcEclIjTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEbS6_ = comdat any

$_ZN3fmt3v126detail10loc_writerIcEclIxTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEbS6_ = comdat any

$_ZN3fmt3v126detail10loc_writerIcEclIyTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEbS6_ = comdat any

$_ZN3fmt3v126detail10loc_writerIcEclInTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEbS6_ = comdat any

$_ZN3fmt3v126detail10loc_writerIcEclIoTnNSt9enable_ifIXsr10is_integerIT_EE5valueEiE4typeELi0EEEbS6_ = comdat any

$_ZN3fmt3v126detail9write_intINS0_14basic_appenderIcEEmcEET_S5_T0_jRKNS0_12format_specsERKNS1_14digit_groupingIT1_EE = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_9write_intIS5_mcEET_S7_T0_jRKNS0_12format_specsERKNS1_14digit_groupingIT1_EEEUlS5_E_EESD_SD_SB_mmOT2_ = comdat any

$_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_10write_charIcS5_EET0_S7_T_RKNS0_12format_specsEEUlS5_E_EET1_SE_SB_mmOT2_ = comdat any

$_ZN3fmt3v126detail4fillIcNS0_14basic_appenderIcEEEET0_S5_mRKNS0_11basic_specsE = comdat any

$_ZN3fmt3v126detail18write_escaped_charIcNS0_14basic_appenderIcEEEET0_S5_T_ = comdat any

$_ZN3fmt3v126detail16write_escaped_cpINS0_14basic_appenderIcEEcEET_S5_RKNS1_18find_escape_resultIT0_EE = comdat any

$_ZN3fmt3v126detail12is_printableEj = comdat any

$_ZN3fmt3v126detail15write_codepointILm2EcNS0_14basic_appenderIcEEEET1_S5_cj = comdat any

$_ZN3fmt3v126detail15write_codepointILm4EcNS0_14basic_appenderIcEEEET1_S5_cj = comdat any

$_ZN3fmt3v126detail15write_codepointILm8EcNS0_14basic_appenderIcEEEET1_S5_cj = comdat any

$_ZNK3fmt3v126detail14digit_groupingIcE5applyINS0_14basic_appenderIcEEcEET_S7_NS0_17basic_string_viewIT0_EE = comdat any

$_ZN3fmt3v1219basic_memory_bufferIiLm500ENS0_6detail9allocatorIiEEE4growERNS2_6bufferIiEEm = comdat any

$_ZN3fmt3v126detail9write_intINS0_14basic_appenderIcEEocEET_S5_T0_jRKNS0_12format_specsERKNS1_14digit_groupingIT1_EE = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEEZNS1_9write_intIS5_ocEET_S7_T0_jRKNS0_12format_specsERKNS1_14digit_groupingIT1_EEEUlS5_E_EESD_SD_SB_mmOT2_ = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_ = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_ = comdat any

$_ZN3fmt3v126detail9dragonbox10to_decimalIfEENS2_10decimal_fpIT_EES5_ = comdat any

$_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE = comdat any

$_ZN3fmt3v126detail14write_exponentIcNS0_14basic_appenderIcEEEET0_iS5_ = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_15write_nonfiniteIcS5_EET0_S7_bNS0_12format_specsENS0_4signEEUlS5_E_EET1_SC_RKS8_mmOT2_ = comdat any

$_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E_clES6_ = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E0_EESC_SC_SJ_mmOSD_ = comdat any

$_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEcjNS1_23fallback_digit_groupingIcEEEET_S7_T1_iiT0_RKT2_ = comdat any

$_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_ = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_ = comdat any

$_ZN3fmt3v126detail9dragonbox10to_decimalIdEENS2_10decimal_fpIT_EES5_ = comdat any

$_ZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE = comdat any

$_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E_clES6_ = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_23fallback_digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIdEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E0_EESC_SC_SJ_mmOSD_ = comdat any

$_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEcmNS1_23fallback_digit_groupingIcEEEET_S7_T1_iiT0_RKT2_ = comdat any

$_ZZN3fmt3v126detail11write_fixedIcNS1_23fallback_digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIdEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_ = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEeTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE = comdat any

$_ZN3fmt3v126detail15format_hexfloatIeTnNSt9enable_ifIXntsr16is_double_doubleIT_EE5valueEiE4typeELi0EEEvS4_NS0_12format_specsERNS1_6bufferIcEE = comdat any

$_ZN3fmt3v1212report_errorEPKc = comdat any

$_ZN3fmt3v126detail12format_floatIeEEiT_iRKNS0_12format_specsEbRNS1_6bufferIcEE = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_2ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_ = comdat any

$_ZN3fmt3v1212format_errorCI2St13runtime_errorEPKc = comdat any

$_ZN3fmt3v1212format_errorD0Ev = comdat any

$_ZN3fmt3v126detail13format_dragonENS1_8basic_fpIoEEjiRNS1_6bufferIcEERi = comdat any

$_ZN3fmt3v126detail6bigint12assign_pow10Ei = comdat any

$_ZN3fmt3v126detail6bigint13divmod_assignERKS2_ = comdat any

$_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEE4growERNS2_6bufferIjEEm = comdat any

$_ZN3fmt3v126detail6bigint6squareEv = comdat any

$_ZN3fmt3v1219basic_memory_bufferIjLm32ENS0_6detail9allocatorIjEEEC2EOS5_ = comdat any

$_ZN3fmt3v126detail14do_write_floatIcNS1_14digit_groupingIcEENS0_14basic_appenderIcEENS1_14big_decimal_fpEEET1_S8_RKT2_RKNS0_12format_specsENS0_4signEiNS0_10locale_refE = comdat any

$_ZN3fmt3v126detail11write_fixedIcNS1_14digit_groupingIcEENS0_14basic_appenderIcEENS1_14big_decimal_fpEEET1_S8_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE = comdat any

$_ZZN3fmt3v126detail14do_write_floatIcNS1_14digit_groupingIcEENS0_14basic_appenderIcEENS1_14big_decimal_fpEEET1_S8_RKT2_RKNS0_12format_specsENS0_4signEiNS0_10locale_refEENKUlS6_E_clES6_ = comdat any

$_ZN3fmt3v126detail13thousands_sepIcEENS1_20thousands_sep_resultIT_EENS0_10locale_refE = comdat any

$_ZN3fmt3v126detail17write_significandIcNS0_14basic_appenderIcEEPKcNS1_14digit_groupingIcEEEET0_S9_T1_iiRKT2_ = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_14digit_groupingIcEES5_NS1_14big_decimal_fpEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E0_EESA_SA_SH_mmOSB_ = comdat any

$_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEcPKcNS1_14digit_groupingIcEEEET_S9_T1_iiT0_RKT2_ = comdat any

$_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_ = comdat any

$_ZZN3fmt3v126detail11write_fixedIcNS1_14digit_groupingIcEENS0_14basic_appenderIcEENS1_14big_decimal_fpEEET1_S8_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEENKUlS6_E1_clES6_ = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_ = comdat any

$_ZN3fmt3v126detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_ = comdat any

$_ZN3fmt3v126detail14format_handlerIcE15on_format_specsEiPKcS5_ = comdat any

$_ZN3fmt3v126detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE = comdat any

$_ZN3fmt3v126detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_ = comdat any

$_ZN3fmt3v126detail18parse_dynamic_specIcEENS1_25parse_dynamic_spec_resultIT_EEPKS4_S7_RiRNS1_7arg_refIS4_EERNS0_13parse_contextIS4_EE = comdat any

$_ZN3fmt3v126detail12parse_arg_idIcNS1_20dynamic_spec_handlerIcEEEEPKT_S7_S7_OT0_ = comdat any

$_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE = comdat any

$_ZN3fmt3v126detail18write_int_noinlineIcNS0_14basic_appenderIcEEoEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_T_RKNS0_12format_specsENS0_10locale_refE = comdat any

$_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr17is_floating_pointIT1_EE5valueEiE4typeELi0EEET0_S9_S6_NS0_12format_specsENS0_10locale_refE = comdat any

$_ZN3fmt3v126detail15format_hexfloatIdTnNSt9enable_ifIXntsr16is_double_doubleIT_EE5valueEiE4typeELi0EEEvS4_NS0_12format_specsERNS1_6bufferIcEE = comdat any

$_ZN3fmt3v126detail12format_floatIdEEiT_iRKNS0_12format_specsEbRNS1_6bufferIcEE = comdat any

$_ZN3fmt3v126detail14do_write_floatIcNS1_14digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_RKNS0_12format_specsENS0_4signEiNS0_10locale_refE = comdat any

$_ZN3fmt3v126detail11write_fixedIcNS1_14digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refE = comdat any

$_ZZN3fmt3v126detail14do_write_floatIcNS1_14digit_groupingIcEENS0_14basic_appenderIcEENS1_9dragonbox10decimal_fpIfEEEET1_SA_RKT2_RKNS0_12format_specsENS0_4signEiNS0_10locale_refEENKUlS6_E_clES6_ = comdat any

$_ZN3fmt3v126detail17write_significandIcNS0_14basic_appenderIcEEjNS1_14digit_groupingIcEEEET0_S7_T1_iiRKT2_ = comdat any

$_ZN3fmt3v126detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_11write_fixedIcNS1_14digit_groupingIcEES5_NS1_9dragonbox10decimal_fpIfEEEET1_SC_RKT2_iT_RKNS0_12format_specsENS0_4signENS0_10locale_refEEUlS5_E0_EESC_SC_SJ_mmOSD_ = comdat any

$_ZN3fmt3v126detail17write_significandINS0_14basic_appenderIcEEcjNS1_14digit_groupingIcEEEET_S7_T1_iiT0_RKT2_ = comdat any

end_hunk_0
begin_hunk_1

$_ZZN3fmt3v126detail12is_printableEjE17singletons0_lower = comdat any

$_ZZN3fmt3v126detail12is_printableEjE11singletons1 = comdat any

$_ZZN3fmt3v126detail12is_printableEjE17singletons1_lower = comdat any

$_ZZN3fmt3v126detail12is_printableEjE7normal0 = comdat any

$_ZZN3fmt3v126detail12is_printableEjE7normal1 = comdat any

$_ZZN3fmt3v126detail9dragonbox14cache_accessorIfE16get_cached_powerEiE18pow10_significands = comdat any

$_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE18pow10_significands = comdat any

$_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE14powers_of_5_64 = comdat any

$_ZTVN3fmt3v1212format_errorE = comdat any

$_ZTIN3fmt3v1212format_errorE = comdat any

$_ZTSN3fmt3v1212format_errorE = comdat any

$_ZTVN4LIEF2PE12CHPEMetadataE = comdat any

$_ZZN6spdlog7details2os9thread_idEvE3tid = comdat any

$_ZGVZN6spdlog7details2os9thread_idEvE3tid = comdat any

@_ZN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden global %"class.std::locale::id" zeroinitializer, comdat, align 8
@_ZGVN3fmt3v1212format_facetISt6localeE2idE = linkonce_odr hidden local_unnamed_addr global i64 0, comdat($_ZN3fmt3v1212format_facetISt6localeE2idE), align 8
@.str = private unnamed_addr constant [56 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: CodeMap\00", align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: CodeMapCount\00", align 1
@.str.2 = private unnamed_addr constant [72 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: CodeRangesToEntryPoints\00", align 1
@.str.3 = private unnamed_addr constant [68 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: RedirectionMetadata\00", align 1
@.str.4 = private unnamed_addr constant [86 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: __os_arm64x_dispatch_call_no_redirect\00", align 1
@.str.5 = private unnamed_addr constant [73 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: __os_arm64x_dispatch_ret\00", align 1
@.str.6 = private unnamed_addr constant [74 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: __os_arm64x_dispatch_call\00", align 1
@.str.7 = private unnamed_addr constant [75 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: __os_arm64x_dispatch_icall\00", align 1
@.str.8 = private unnamed_addr constant [79 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: __os_arm64x_dispatch_icall_cfg\00", align 1
@.str.9 = private unnamed_addr constant [68 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: AlternateEntryPoint\00", align 1
@.str.10 = private unnamed_addr constant [61 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: AuxiliaryIAT\00", align 1
@.str.11 = private unnamed_addr constant [77 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: CodeRangesToEntryPointsCount\00", align 1
@.str.12 = private unnamed_addr constant [73 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: RedirectionMetadataCount\00", align 1
@.str.13 = private unnamed_addr constant [81 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: GetX64InformationFunctionPointer\00", align 1
@.str.14 = private unnamed_addr constant [81 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: SetX64InformationFunctionPointer\00", align 1
@.str.15 = private unnamed_addr constant [62 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: ExtraRFETable\00", align 1
@.str.16 = private unnamed_addr constant [66 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: ExtraRFETableSize\00", align 1
@.str.17 = private unnamed_addr constant [74 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: __os_arm64x_dispatch_fptr\00", align 1
@.str.18 = private unnamed_addr constant [65 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: AuxiliaryIATCopy\00", align 1
@.str.19 = private unnamed_addr constant [69 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: AuxiliaryDelayImport\00", align 1
@.str.20 = private unnamed_addr constant [73 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: AuxiliaryDelayImportCopy\00", align 1
@.str.21 = private unnamed_addr constant [61 x i8] c"Failed to read Compiled Hybrid Metadata[ARM64]: BitfieldInfo\00", align 1
@.str.22 = private unnamed_addr constant [37 x i8] c"Code map parsing finished with error\00", align 1
@.str.23 = private unnamed_addr constant [49 x i8] c"Redirection metadata parsing finished with error\00", align 1
@.str.24 = private unnamed_addr constant [54 x i8] c"Code ranges to entrypoint parsing finished with error\00", align 1
@.str.25 = private unnamed_addr constant [61 x i8] c"Failed to read IMAGE_ARM64EC_CODE_RANGE_ENTRY_POINT.StartRva\00", align 1
@.str.26 = private unnamed_addr constant [59 x i8] c"Failed to read IMAGE_ARM64EC_CODE_RANGE_ENTRY_POINT.EndRva\00", align 1
@.str.27 = private unnamed_addr constant [63 x i8] c"Failed to read IMAGE_ARM64EC_CODE_RANGE_ENTRY_POINT.EntryPoint\00", align 1
@.str.28 = private unnamed_addr constant [16 x i8] c"{:>{}} Version\0A\00", align 1
@.str.29 = private unnamed_addr constant [65 x i8] c"{:>#{}x} Arm64X dispatch call function pointer (no redirection)\0A\00", align 1
@.str.30 = private unnamed_addr constant [50 x i8] c"{:>#{}x} Arm64X dispatch return function pointer\0A\00", align 1
@.str.31 = private unnamed_addr constant [48 x i8] c"{:>#{}x} Arm64X dispatch call function pointer\0A\00", align 1
@.str.32 = private unnamed_addr constant [57 x i8] c"{:>#{}x} Arm64X dispatch indirect call function pointer\0A\00", align 1
@.str.33 = private unnamed_addr constant [74 x i8] c"{:>#{}x} Arm64X dispatch indirect call function pointer (with CFG check)\0A\00", align 1
@.str.34 = private unnamed_addr constant [41 x i8] c"{:>#{}x} Arm64X alternative entry point\0A\00", align 1
@.str.35 = private unnamed_addr constant [48 x i8] c"{:>#{}x} Arm64X auxiliary import address table\0A\00", align 1
@.str.36 = private unnamed_addr constant [47 x i8] c"{:>#{}x} Get x64 information function pointer\0A\00", align 1
@.str.37 = private unnamed_addr constant [47 x i8] c"{:>#{}x} Set x64 information function pointer\0A\00", align 1
@.str.38 = private unnamed_addr constant [53 x i8] c"{:>{}} Arm64X x64 code ranges to entry points table\0A\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"{:#x}[{}]\00", align 1
@.str.40 = private unnamed_addr constant [49 x i8] c"{:>{}} Arm64X arm64x redirection metadata table\0A\00", align 1
@.str.41 = private unnamed_addr constant [31 x i8] c"{:>{}} Arm64X extra RFE table\0A\00", align 1
@.str.42 = private unnamed_addr constant [13 x i8] c"{:#x}[{:#x}]\00", align 1
@.str.43 = private unnamed_addr constant [43 x i8] c"{:>#{}x} Arm64X dispatch function pointer\0A\00", align 1
@.str.44 = private unnamed_addr constant [56 x i8] c"{:>#{}x} Arm64X copy of auxiliary import address table\0A\00", align 1
@.str.45 = private unnamed_addr constant [58 x i8] c"{:>#{}x} Arm64X auxiliary delayload import address table\0A\00", align 1
@.str.46 = private unnamed_addr constant [63 x i8] c"{:>#{}x} Arm64X auxiliary delayload import address table copy\0A\00", align 1
@.str.47 = private unnamed_addr constant [44 x i8] c"{:>#{}x} Arm64X hybrid image info bitfield\0A\00", align 1
@.str.48 = private unnamed_addr constant [16 x i8] c"Address Range:\0A\00", align 1
@.str.49 = private unnamed_addr constant [29 x i8] c"{:>10} [{:#010x}, {:#010x}]\0A\00", align 1
@.str.50 = private unnamed_addr constant [36 x i8] c"Arm64X Redirection Metadata Table:\0A\00", align 1
@.str.51 = private unnamed_addr constant [25 x i8] c"  {:#010x} --> {:#010x}\0A\00", align 1
@.str.52 = private unnamed_addr constant [39 x i8] c"Arm64X X64 Code Ranges to Entrypoint:\0A\00", align 1
@.str.53 = private unnamed_addr constant [37 x i8] c"  [{:#010x}, {:#010x}] --> {:#010x}\0A\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"AMD64\00", align 1
@.str.55 = private unnamed_addr constant [6 x i8] c"ARM64\00", align 1
@.str.56 = private unnamed_addr constant [8 x i8] c"ARM64EC\00", align 1
@.str.57 = private unnamed_addr constant [8 x i8] c"UNKNOWN\00", align 1
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global [0 x ptr]
@_ZTVN10__cxxabiv117__class_type_infoE = external global [0 x ptr]
@_ZTVN4LIEF2PE17CHPEMetadataARM64E = constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN4LIEF2PE17CHPEMetadataARM64E, ptr @_ZNK4LIEF2PE17CHPEMetadataARM645cloneEv, ptr @_ZNK4LIEF2PE17CHPEMetadataARM649to_stringB5cxx11Ev, ptr @_ZN4LIEF2PE17CHPEMetadataARM64D2Ev, ptr @_ZN4LIEF2PE17CHPEMetadataARM64D0Ev] }, align 8
@_ZTIN4LIEF2PE17CHPEMetadataARM64E = constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN4LIEF2PE17CHPEMetadataARM64E, ptr @_ZTIN4LIEF2PE12CHPEMetadataE }, align 8
@_ZTSN4LIEF2PE17CHPEMetadataARM64E = constant [30 x i8] c"N4LIEF2PE17CHPEMetadataARM64E\00", align 1
@_ZTIN4LIEF2PE12CHPEMetadataE = linkonce_odr constant { ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv117__class_type_infoE, i64 2), ptr @_ZTSN4LIEF2PE12CHPEMetadataE }, comdat, align 8
@_ZTSN4LIEF2PE12CHPEMetadataE = linkonce_odr constant [25 x i8] c"N4LIEF2PE12CHPEMetadataE\00", comdat, align 1
@.str.58 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1
@.str.60 = private unnamed_addr constant [98 x i8] c"/opt-bench/work/lief/LIEF/build/_deps/lief_spdlog_project-src/include/spdlog/fmt/bundled/format.h\00", align 1
@stderr = external local_unnamed_addr global ptr, align 8
@.str.61 = private unnamed_addr constant [28 x i8] c"%s:%d: assertion failed: %s\00", align 1
@_ZTVSt9bad_alloc = external constant { [5 x ptr] }, align 8
@_ZZN3fmt3v126detail15do_count_digitsEjE5table = linkonce_odr hidden local_unnamed_addr constant [32 x i64] [i64 4294967296, i64 4294967296, i64 4294967296, i64 8589934582, i64 8589934582, i64 8589934582, i64 12884901788, i64 12884901788, i64 12884901788, i64 17179868184, i64 17179868184, i64 17179868184, i64 21474826480, i64 21474826480, i64 21474826480, i64 25769703776, i64 25769703776, i64 25769703776, i64 30063771072, i64 30063771072, i64 30063771072, i64 34349738368, i64 34349738368, i64 34349738368, i64 38554705664, i64 38554705664, i64 38554705664, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960, i64 41949672960], comdat, align 16
@_ZZN3fmt3v126detail7digits2EmE4data = linkonce_odr hidden local_unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", comdat, align 2
@_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10 = linkonce_odr hidden local_unnamed_addr constant [64 x i8] c"\01\01\01\02\02\02\03\03\03\04\04\04\04\05\05\05\06\06\06\07\07\07\07\08\08\08\09\09\09\0A\0A\0A\0A\0B\0B\0B\0C\0C\0C\0D\0D\0D\0D\0E\0E\0E\0F\0F\0F\10\10\10\10\11\11\11\12\12\12\13\13\13\13\14", comdat, align 16
@_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10 = linkonce_odr hidden local_unnamed_addr constant [21 x i64] [i64 0, i64 0, i64 10, i64 100, i64 1000, i64 10000, i64 100000, i64 1000000, i64 10000000, i64 100000000, i64 1000000000, i64 10000000000, i64 100000000000, i64 1000000000000, i64 10000000000000, i64 100000000000000, i64 1000000000000000, i64 10000000000000000, i64 100000000000000000, i64 1000000000000000000, i64 -8446744073709551616], comdat, align 16
@.str.67 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.68 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@_ZTINSt6locale5facetE = external constant ptr
@_ZTIN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_facetISt6localeEE, ptr @_ZTINSt6locale5facetE }, comdat, align 8
@_ZTSN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant [36 x i8] c"N3fmt3v1212format_facetISt6localeEE\00", comdat, align 1
@_ZTVN3fmt3v1212format_facetISt6localeEE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_facetISt6localeEE, ptr @_ZN3fmt3v1212format_facetISt6localeED2Ev, ptr @_ZN3fmt3v1212format_facetISt6localeED0Ev, ptr @_ZNK3fmt3v1212format_facetISt6localeE6do_putENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsE] }, comdat, align 8
@_ZNSt7__cxx118numpunctIcE2idE = external global %"class.std::locale::id", align 8
@.str.69 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1
@.str.70 = private unnamed_addr constant [17 x i8] c"0123456789abcdef\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"\1F\1F\00\01\00", align 1
@_ZZN3fmt3v126detail12is_printableEjE11singletons0 = linkonce_odr hidden local_unnamed_addr constant [41 x %"struct.fmt::v12::detail::singleton"] [%"struct.fmt::v12::detail::singleton" { i8 0, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 3, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 5, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 6, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 7, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 8, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 9, i8 17 }, %"struct.fmt::v12::detail::singleton" { i8 10, i8 28 }, %"struct.fmt::v12::detail::singleton" { i8 11, i8 25 }, %"struct.fmt::v12::detail::singleton" { i8 12, i8 20 }, %"struct.fmt::v12::detail::singleton" { i8 13, i8 16 }, %"struct.fmt::v12::detail::singleton" { i8 14, i8 13 }, %"struct.fmt::v12::detail::singleton" { i8 15, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 16, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 18, i8 18 }, %"struct.fmt::v12::detail::singleton" { i8 19, i8 9 }, %"struct.fmt::v12::detail::singleton" { i8 22, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 23, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 24, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 25, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 26, i8 7 }, %"struct.fmt::v12::detail::singleton" { i8 28, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 29, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 31, i8 22 }, %"struct.fmt::v12::detail::singleton" { i8 32, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 43, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 44, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 45, i8 11 }, %"struct.fmt::v12::detail::singleton" { i8 46, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 48, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 49, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 50, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 -89, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -87, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -86, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -85, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 -6, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -5, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 -3, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -2, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 -1, i8 9 }], comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE17singletons0_lower = linkonce_odr hidden local_unnamed_addr constant [290 x i8] c"\ADxy\8B\8D\A20WX\8B\8C\90\1C\1D\DD\0E\0FKL\FB\FC./?\\]_\B5\E2\84\8D\8E\91\92\A9\B1\BA\BB\C5\C6\C9\CA\DE\E4\E5\FF\00\04\11\12)147:;=IJ]\84\8E\92\A9\B1\B4\BA\BB\C6\CA\CE\CF\E4\E5\00\04\0D\0E\11\12)14:;EFIJ^de\84\91\9B\9D\C9\CE\CF\0D\11)EIWde\8D\91\A9\B4\BA\BB\C5\C9\DF\E4\E5\F0\0D\11EIde\80\84\B2\BC\BE\BF\D5\D7\F0\F1\83\85\8B\A4\A6\BE\BF\C5\C7\CE\CF\DA\DBH\98\BD\CD\C6\CE\CFINOWY^_\89\8E\8F\B1\B6\B7\BF\C1\C6\C7\D7\11\16\17[\\\F6\F7\FE\FF\80\0Dmq\DE\DF\0E\0F\1Fno\1C\1D_}~\AE\AF\BB\BC\FA\16\17\1E\1FFGNOXZ\\^~\7F\B5\C5\D4\D5\DC\F0\F1\F5rs\8Ftu\96/_&./\A7\AF\B7\BF\C7\CF\D7\DF\9A@\97\980\8F\1F\C0\C1\CE\FFNOZ[\07\08\0F\10'/\EE\EFno7=?BE\90\91\FE\FFSgu\C8\C9\D0\D1\D8\D9\E7\FE\FF", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE11singletons1 = linkonce_odr hidden local_unnamed_addr constant [38 x %"struct.fmt::v12::detail::singleton"] [%"struct.fmt::v12::detail::singleton" { i8 0, i8 6 }, %"struct.fmt::v12::detail::singleton" { i8 1, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 3, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 4, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 8, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 9, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 10, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 11, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 14, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 16, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 17, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 18, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 19, i8 17 }, %"struct.fmt::v12::detail::singleton" { i8 20, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 21, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 23, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 25, i8 13 }, %"struct.fmt::v12::detail::singleton" { i8 28, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 29, i8 8 }, %"struct.fmt::v12::detail::singleton" { i8 36, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 106, i8 3 }, %"struct.fmt::v12::detail::singleton" { i8 107, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -68, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -47, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -44, i8 12 }, %"struct.fmt::v12::detail::singleton" { i8 -43, i8 9 }, %"struct.fmt::v12::detail::singleton" { i8 -42, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -41, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -38, i8 1 }, %"struct.fmt::v12::detail::singleton" { i8 -32, i8 5 }, %"struct.fmt::v12::detail::singleton" { i8 -31, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -24, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -18, i8 32 }, %"struct.fmt::v12::detail::singleton" { i8 -16, i8 4 }, %"struct.fmt::v12::detail::singleton" { i8 -8, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -7, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -6, i8 2 }, %"struct.fmt::v12::detail::singleton" { i8 -5, i8 1 }], comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE17singletons1_lower = linkonce_odr hidden local_unnamed_addr constant [175 x i8] c"\0C';>NO\8F\9E\9E\9F\06\07\096=>V\F3\D0\D1\04\14\1867VW\7F\AA\AE\AF\BD5\E0\12\87\89\8E\9E\04\0D\0E\11\12)14:EFIJNOde\\\B6\B7\1B\1C\07\08\0A\0B\14\1769:\A8\A9\D8\D9\097\90\91\A8\07\0A;>fi\8F\92o_\EE\EFZb\9A\9B'(U\9D\A0\A1\A3\A4\A7\A8\AD\BA\BC\C4\06\0B\0C\15\1D:?EQ\A6\A7\CC\CD\A0\07\19\1A\22%>?\C5\C6\04 #%&(38:HJLPSUVXZ\\^`cefksx}\7F\8A\A4\AA\AF\B0\C0\D0\AE\AFy\CCno\93", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE7normal0 = linkonce_odr hidden local_unnamed_addr constant [309 x i8] c"\00 _\22\82\DF\04\82D\08\1B\04\06\11\81\AC\0E\80\AB5(\0B\80\E0\03\19\08\01\04/\044\04\07\03\01\07\06\07\11\0AP\0F\12\07U\07\03\04\1C\0A\09\03\08\03\07\03\02\03\03\03\0C\04\05\03\0B\06\01\0E\15\05:\03\11\07\06\05\10\07W\07\02\07\15\0DP\04C\03-\03\01\04\11\06\0F\0C:\04\1D%_ m\04j%\80\C8\05\82\B0\03\1A\06\82\FD\03Y\07\15\0B\17\09\14\0C\14\0Cj\06\0A\06\1A\06Y\07+\05F\0A,\04\0C\04\01\031\0B,\04\1A\06\0B\03\80\AC\06\0A\06!?L\04-\03t\08<\03\0F\03<\078\08+\05\82\FF\11\18\08/\11-\03 \10!\0F\80\8C\04\82\97\19\0B\15\88\94\05/\05;\07\02\0E\18\09\80\B3-t\0C\80\D6\1A\0C\05\80\FF\05\80\DF\0C\EE\0D\03\84\8D\037\09\81\\\14\80\B8\08\80\CB*8\03\0A\068\08F\08\0C\06t\0B\1E\03Z\04Y\09\80\83\18\1C\0A\16\09L\04\80\8A\06\AB\A4\0C\17\041\A1\04\81\DA&\07\0C\05\05\80\A5\11\81m\10x(*\06L\04\80\8D\04\80\BE\03\1B\03\0F\0D", comdat, align 16
@_ZZN3fmt3v126detail12is_printableEjE7normal1 = linkonce_odr hidden local_unnamed_addr constant [419 x i8] c"^\22{\05\03\04-\03f\03\01/.\80\82\1D\031\0F\1C\04$\09\1E\05+\05D\04\0E*\80\AA\06$\04$\04(\084\0B\01\80\90\817\09\16\0A\08\80\989\03c\08\090\16\05!\03\1B\05\01@8\04K\05/\04\0A\07\09\07@ '\04\0C\096\03:\05\1A\07\04\0C\07PI73\0D3\07.\08\0A\81&RN(\08*V\1C\14\17\09N\04\1E\0FC\0E\19\07\0A\06H\08'\09u\0B?A*\06;\05\0A\06Q\06\01\05\10\03\05\80\8Bb\1EH\08\0A\80\A6^\22E\0B\0A\06\0D\139\07\0A6,\04\10\80\C0<dS\0CH\09\0AFE\1BH\08S\1D9\81\07F\0A\1D\03GI7\03\0E\08\0A\069\07\0A\816\19\80\B7\01\0F2\0D\83\9Bfu\0B\80\C4\8A\BC\84/\8F\D1\82G\A1\B9\829\07*\04\02`&\0AF\0A(\05\13\82\B0[eK\049\07\11@\05\0B\02\0E\97\F8\08\84\D6*\09\A2\F7\81\1F1\03\11\04\08\81\8C\89\04k\05\0D\03\09\07\10\93`\80\F6\0As\08n\17F\80\9A\14\0CW\09\19\80\87\81G\03\85B\0F\15\85P+\80\D5-\03\1A\04\02\81p:\05\01\85\00\80\D7)L\04\0A\04\02\83\11DL=\80\C2<\06\01\04U\05\1B4\02\81\0E,\04d\0CV\0A\80\AE8\1D\0D,\04\09\07\02\0E\06\80\9A\83\D8\08\0D\03\0D\03t\0CY\07\0C\14\0C\048\08\0A\06(\08\22N\81T\0C\15\03\03\05\07\09\19\07\07\09\03\0D\07)\80\CB%\0A\84\06", comdat, align 16
@.str.72 = private unnamed_addr constant [5 x i8] c"\00\1F\00\01\00", align 1
@.str.75 = private unnamed_addr constant [4 x i8] c"NAN\00", align 1
@.str.76 = private unnamed_addr constant [4 x i8] c"nan\00", align 1
@.str.77 = private unnamed_addr constant [4 x i8] c"INF\00", align 1
@.str.78 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIfE16get_cached_powerEiE18pow10_significands = linkonce_odr hidden local_unnamed_addr constant [78 x i64] [i64 -9093133594791772939, i64 -6754730975062328270, i64 -3831727700400522433, i64 -177973607073265138, i64 -7028762532061872567, i64 -4174267146649952805, i64 -606147914885053102, i64 -7296371474444240045, i64 -4508778324627912152, i64 -1024286887357502286, i64 -7557708332239520785, i64 -4835449396872013077, i64 -1432625727662628442, i64 -7812920107430224632, i64 -5154464115860392886, i64 -1831394126398103204, i64 -8062150356639896358, i64 -5466001927372482544, i64 -2220816390788215276, i64 -8305539271883716404, i64 -5770238071427257601, i64 -2601111570856684097, i64 -8543223759426509416, i64 -6067343680855748867, i64 -2972493582642298179, i64 -8775337516792518218, i64 -6357485877563259868, i64 -3335171328526686932, i64 -9002011107970261188, i64 -6640827866535438581, i64 -3689348814741910323, i64 -9223372036854775808, i64 -6917529027641081856, i64 -4035225266123964416, i64 -432345564227567616, i64 -7187745005283311616, i64 -4372995238176751616, i64 -854558029293551616, i64 -7451627795949551616, i64 -4702848726509551616, i64 -1266874889709551616, i64 -7709325833709551616, i64 -5024971273709551616, i64 -1669528073709551616, i64 -7960984073709551616, i64 -5339544073709551616, i64 -2062744073709551616, i64 -8206744073709551616, i64 -5646744073709551616, i64 -2446744073709551616, i64 -8446744073709551616, i64 -5946744073709551616, i64 -2821744073709551616, i64 -8681119073709551616, i64 -6239712823709551616, i64 -3187955011209551616, i64 -8910000909647051616, i64 -6525815118631426616, i64 -3545582879861895366, i64 -9133518327554766459, i64 -6805211891016070170, i64 -3894828845342699809, i64 -256850038250986857, i64 -7078060301547948642, i64 -4235889358507547898, i64 -683175679707046969, i64 -7344513827457986211, i64 -4568956265895094860, i64 -1099509313941480671, i64 -7604722348854507275, i64 -4894216917640746190, i64 -1506085128623544834, i64 -7858832233030797377, i64 -5211854272861108818, i64 -1903131822648998118, i64 -8106986416796705680, i64 -5522047002568494196, i64 -2290872734783229841], comdat, align 16
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE18pow10_significands = linkonce_odr hidden local_unnamed_addr constant [24 x %"class.fmt::v12::detail::uint128_fallback"] [%"class.fmt::v12::detail::uint128_fallback" { i64 2731688931043774331, i64 -38366372719436721 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -357406007711231344, i64 -3576574988931720989 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -851274575098787809, i64 -6434717147622031249 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -5882264492762254952, i64 -8743505996830120772 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4300328673033783640, i64 -2770317479606055818 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1886565557410948869, i64 -5783427518286599473 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -3851351762838199358, i64 -8217398424034108273 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -3728406090856200938, i64 -1920344853953336643 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -573958201337495958, i64 -5096825099203863602 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -2456994988062127447, i64 -7662765406849295699 }, %"class.fmt::v12::detail::uint128_fallback" { i64 5991131704928854841, i64 -1024286887357502287 }, %"class.fmt::v12::detail::uint128_fallback" { i64 0, i64 -4372995238176751616 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1143914305352105984, i64 -7078060301547948643 }, %"class.fmt::v12::detail::uint128_fallback" { i64 212292400617608629, i64 -79644842111309304 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -1347699823215743097, i64 -3609919470959866074 }, %"class.fmt::v12::detail::uint128_fallback" { i64 -8873354301053463267, i64 -6461652605697523899 }, %"class.fmt::v12::detail::uint128_fallback" { i64 831516194300602803, i64 -8765264286586255934 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1957835834444274181, i64 -2805469892591575644 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4069786015789754291, i64 -5811823411358942533 }, %"class.fmt::v12::detail::uint128_fallback" { i64 6695424375237764563, i64 -8240336443785642460 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1129188820640936779, i64 -1957403223540890347 }, %"class.fmt::v12::detail::uint128_fallback" { i64 4425478360848884292, i64 -5126760611758208489 }, %"class.fmt::v12::detail::uint128_fallback" { i64 1096485900831157193, i64 -7686947121313936181 }, %"class.fmt::v12::detail::uint128_fallback" { i64 7239297505920716784, i64 -1063354554122040811 }], comdat, align 16
@_ZZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEiE14powers_of_5_64 = linkonce_odr hidden local_unnamed_addr constant [27 x i64] [i64 1, i64 5, i64 25, i64 125, i64 625, i64 3125, i64 15625, i64 78125, i64 390625, i64 1953125, i64 9765625, i64 48828125, i64 244140625, i64 1220703125, i64 6103515625, i64 30517578125, i64 152587890625, i64 762939453125, i64 3814697265625, i64 19073486328125, i64 95367431640625, i64 476837158203125, i64 2384185791015625, i64 11920928955078125, i64 59604644775390625, i64 298023223876953125, i64 1490116119384765625], comdat, align 16
@.str.84 = private unnamed_addr constant [18 x i8] c"number is too big\00", align 1
@.str.85 = private unnamed_addr constant [102 x i8] c"/opt-bench/work/lief/LIEF/build/_deps/lief_spdlog_project-src/include/spdlog/fmt/bundled/format-inl.h\00", align 1
@_ZTVN3fmt3v1212format_errorE = linkonce_odr hidden constant { [5 x ptr] } { [5 x ptr] [ptr null, ptr @_ZTIN3fmt3v1212format_errorE, ptr @_ZNSt13runtime_errorD2Ev, ptr @_ZN3fmt3v1212format_errorD0Ev, ptr @_ZNKSt13runtime_error4whatEv] }, comdat, align 8
@_ZTIN3fmt3v1212format_errorE = linkonce_odr hidden constant { ptr, ptr, ptr } { ptr getelementptr inbounds (ptr, ptr @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2), ptr @_ZTSN3fmt3v1212format_errorE, ptr @_ZTISt13runtime_error }, comdat, align 8
@_ZTSN3fmt3v1212format_errorE = linkonce_odr hidden constant [25 x i8] c"N3fmt3v1212format_errorE\00", comdat, align 1
@_ZTISt13runtime_error = external constant ptr
@.str.87 = private unnamed_addr constant [23 x i8] c"string pointer is null\00", align 1
@.str.88 = private unnamed_addr constant [19 x i8] c"argument not found\00", align 1
@.str.89 = private unnamed_addr constant [31 x i8] c"unmatched '}' in format string\00", align 1
@.str.90 = private unnamed_addr constant [22 x i8] c"invalid format string\00", align 1
@.str.91 = private unnamed_addr constant [29 x i8] c"missing '}' in format string\00", align 1
@.str.92 = private unnamed_addr constant [25 x i8] c"unknown format specifier\00", align 1
@.str.93 = private unnamed_addr constant [57 x i8] c"cannot switch from manual to automatic argument indexing\00", align 1
@.str.94 = private unnamed_addr constant [57 x i8] c"cannot switch from automatic to manual argument indexing\00", align 1
@.str.95 = private unnamed_addr constant [43 x i8] c"format specifier requires numeric argument\00", align 1
@.str.96 = private unnamed_addr constant [25 x i8] c"invalid format specifier\00", align 1
@.str.97 = private unnamed_addr constant [27 x i8] c"invalid fill character '{'\00", align 1
@.str.98 = private unnamed_addr constant [18 x i8] c"invalid precision\00", align 1
@.str.100 = private unnamed_addr constant [32 x i8] c"width/precision is out of range\00", align 1
@.str.101 = private unnamed_addr constant [31 x i8] c"width/precision is not integer\00", align 1
@.str.102 = private unnamed_addr constant [34 x i8] c"invalid format specifier for char\00", align 1
@__const._ZN3fmt3v126detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes = private unnamed_addr constant [4 x i32] [i32 0, i32 0, i32 16777259, i32 16777248], align 16
@.str.104 = private unnamed_addr constant [9 x i32] [i32 -1717986918, i32 -2104533975, i32 -2143188680, i32 -2147054151, i32 -2147440698, i32 -2147479353, i32 -2147483218, i32 -2147483605, i32 0], align 4
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.masks = private unnamed_addr constant [5 x i32] [i32 0, i32 127, i32 31, i32 15, i32 7], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.mins = private unnamed_addr constant [5 x i32] [i32 4194304, i32 0, i32 128, i32 2048, i32 65536], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shiftc = private unnamed_addr constant [5 x i32] [i32 0, i32 18, i32 12, i32 6, i32 0], align 16
@__const._ZN3fmt3v126detail11utf8_decodeEPKcPjPi.shifte = private unnamed_addr constant [5 x i32] [i32 0, i32 6, i32 4, i32 2, i32 0], align 16
@.str.105 = private unnamed_addr constant [32 x i8] c"\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00\00\00\00\00\00\00\00\02\02\02\02\03\03\04\00", align 1
@.str.162 = private unnamed_addr constant [5 x i8] c"LIEF\00", align 1
@_ZTVN4LIEF2PE12CHPEMetadataE = linkonce_odr constant { [6 x ptr] } { [6 x ptr] [ptr null, ptr @_ZTIN4LIEF2PE12CHPEMetadataE, ptr @_ZNK4LIEF2PE12CHPEMetadata5cloneEv, ptr @_ZNK4LIEF2PE12CHPEMetadata9to_stringB5cxx11Ev, ptr @_ZN4LIEF2PE12CHPEMetadataD2Ev, ptr @_ZN4LIEF2PE12CHPEMetadataD0Ev] }, comdat, align 8
@.str.163 = private unnamed_addr constant [24 x i8] c"CHPEMetadata{ version= \00", align 1
@.str.164 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.165 = private unnamed_addr constant [21 x i8] c"basic_string::append\00", align 1
@.str.168 = private unnamed_addr constant [50 x i8] c"basic_string: construction from null is not valid\00", align 1
@__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits = private unnamed_addr constant [201 x i8] c"00010203040506070809101112131415161718192021222324252627282930313233343536373839404142434445464748495051525354555657585960616263646566676869707172737475767778798081828384858687888990919293949596979899\00", align 16
@_ZZN6spdlog7details2os9thread_idEvE3tid = linkonce_odr hidden thread_local global i64 0, comdat, align 8
@_ZGVZN6spdlog7details2os9thread_idEvE3tid = linkonce_odr hidden thread_local local_unnamed_addr global i64 0, comdat, align 8
@_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external constant { [5 x ptr], [5 x ptr] }, align 8
@_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE = external unnamed_addr constant [4 x ptr], align 8
@_ZTVSt9basic_iosIcSt11char_traitsIcEE = external constant { [4 x ptr] }, align 8
@_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE = external constant { [16 x ptr] }, align 8
@_ZTVSt15basic_streambufIcSt11char_traitsIcEE = external constant { [16 x ptr] }, align 8
@llvm.global_ctors = appending global [1 x { i32, ptr, ptr }] [{ i32, ptr, ptr } { i32 65535, ptr @__cxx_global_var_init, ptr @_ZN3fmt3v1212format_facetISt6localeE2idE }]
@llvm.used = appending global [1 x ptr] [ptr @_ZN3fmt3v1212format_facetISt6localeE2idE], section "llvm.metadata"
@switch.table._ZNK4LIEF2PE17CHPEMetadataARM649to_stringB5cxx11Ev = private unnamed_addr constant [4 x ptr] [ptr @.str.55, ptr @.str.56, ptr @.str.54, ptr @.str.57], align 8
@switch.table._ZN4LIEF2PE9to_stringENS0_17CHPEMetadataARM6413range_entry_t4TYPEE = private unnamed_addr constant [3 x ptr] [ptr @.str.55, ptr @.str.56, ptr @.str.54], align 8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #0

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init() #1 section ".text.startup" comdat($_ZN3fmt3v1212format_facetISt6localeE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN3fmt3v1212format_facetISt6localeE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN4LIEF2PE17CHPEMetadataARM645parseERNS0_6ParserERNS_12BinaryStreamEj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr.38") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3) local_unnamed_addr #2 align 2 {
bb.a:
  %4 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %5 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %6 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %7 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %8 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %9 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %10 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %11 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %12 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %13 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %14 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %15 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %16 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %17 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %18 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %19 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %20 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %21 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %22 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %23 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = alloca i32, align 4                      ; 7 uses
  %24 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %25 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %26 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %27 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.e = alloca i32, align 4                      ; 7 uses
  %28 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.f = alloca i32, align 4                      ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 19 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !48   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i32 0, ptr %i.f, align 4, !tbaa !49
  %i.i = load ptr, ptr %2, align 8, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 96
  %i.k = load ptr, ptr %i.j, align 8
  %i.l = call i64 %i.k(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.f, i64 noundef %i.h, i64 noundef 4, i64 noundef 0) #24, !inline_history !0
  %i.m = and i64 %i.l, 4294967296
  %.not.i.i = icmp eq i64 %i.m, 0
  store i64 %i.h, ptr %i.g, align 8, !tbaa !48
  br i1 %.not.i.i, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread, label %bb.b

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  %i.n = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %28, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.o, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %28, i32 noundef 1, ptr nonnull @.str, i64 55)
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %i.q = load i8, ptr %i.p, align 8, !tbaa !58, !range !59, !noundef !60
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.f) #24
  %.pre.i = load i64, ptr %i.g, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit: ; preds = %bb.b, %bb.c
  %i.s = phi i64 [ %i.h, %bb.b ], [ %.pre.i, %bb.c ]
  %i.t = load i32, ptr %i.f, align 4, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  %i.u = add i64 %i.s, 4                          ; 4 uses
  store i64 %i.u, ptr %i.g, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i32 0, ptr %i.e, align 4, !tbaa !49
  %i.v = load ptr, ptr %2, align 8, !tbaa !51
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 96
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = call i64 %i.x(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.e, i64 noundef %i.u, i64 noundef 4, i64 noundef 0) #24, !inline_history !0
  %i.z = and i64 %i.y, 4294967296
  %.not.i.i28 = icmp eq i64 %i.z, 0
  store i64 %i.u, ptr %i.g, align 8, !tbaa !48
  br i1 %.not.i.i28, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit33.thread, label %bb.d

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit33.thread: ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  %i.aa = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %27, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.ab, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %27, i32 noundef 1, ptr nonnull @.str.1, i64 60)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.d:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  %i.ac = load i8, ptr %i.p, align 8, !tbaa !58, !range !59, !noundef !60
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.e, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit33

bb.e:                                             ; preds = %bb.d
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.e) #24
  %.pre.i31 = load i64, ptr %i.g, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit33

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit33: ; preds = %bb.d, %bb.e
  %i.ae = phi i64 [ %i.u, %bb.d ], [ %.pre.i31, %bb.e ]
  %i.af = load i32, ptr %i.e, align 4, !tbaa !49  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  %i.ag = add i64 %i.ae, 4                        ; 4 uses
  store i64 %i.ag, ptr %i.g, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i32 0, ptr %i.d, align 4, !tbaa !49
  %i.ah = load ptr, ptr %2, align 8, !tbaa !51
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 96
  %i.aj = load ptr, ptr %i.ai, align 8
  %i.ak = call i64 %i.aj(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.d, i64 noundef %i.ag, i64 noundef 4, i64 noundef 0) #24, !inline_history !0
  %i.al = and i64 %i.ak, 4294967296
  %.not.i.i34 = icmp eq i64 %i.al, 0
  store i64 %i.ag, ptr %i.g, align 8, !tbaa !48
  br i1 %.not.i.i34, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit39.thread, label %bb.f

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit39.thread: ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit33
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  %i.am = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %26, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.an, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %26, i32 noundef 1, ptr nonnull @.str.2, i64 71)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.f:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit33
  %i.ao = load i8, ptr %i.p, align 8, !tbaa !58, !range !59, !noundef !60
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.g, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit39

bb.g:                                             ; preds = %bb.f
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.d) #24
  %.pre.i37 = load i64, ptr %i.g, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit39

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit39: ; preds = %bb.f, %bb.g
  %i.aq = phi i64 [ %i.ag, %bb.f ], [ %.pre.i37, %bb.g ]
  %i.ar = load i32, ptr %i.d, align 4, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  %i.as = add i64 %i.aq, 4                        ; 4 uses
  store i64 %i.as, ptr %i.g, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #24
  store i32 0, ptr %i.c, align 4, !tbaa !49
  %i.at = load ptr, ptr %2, align 8, !tbaa !51
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 96
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call i64 %i.av(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.c, i64 noundef %i.as, i64 noundef 4, i64 noundef 0) #24, !inline_history !0
  %i.ax = and i64 %i.aw, 4294967296
  %.not.i.i40 = icmp eq i64 %i.ax, 0
  store i64 %i.as, ptr %i.g, align 8, !tbaa !48
  br i1 %.not.i.i40, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit45.thread, label %bb.h

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit45.thread: ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.ay = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %25, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.az, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %25, i32 noundef 1, ptr nonnull @.str.3, i64 67)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.h:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit39
  %i.ba = load i8, ptr %i.p, align 8, !tbaa !58, !range !59, !noundef !60
  %i.bb = trunc nuw i8 %i.ba to i1
  br i1 %i.bb, label %bb.i, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit45

bb.i:                                             ; preds = %bb.h
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.c) #24
  %.pre.i43 = load i64, ptr %i.g, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit45

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit45: ; preds = %bb.h, %bb.i
  %i.bc = phi i64 [ %i.as, %bb.h ], [ %.pre.i43, %bb.i ]
  %i.bd = load i32, ptr %i.c, align 4, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.be = add i64 %i.bc, 4                        ; 4 uses
  store i64 %i.be, ptr %i.g, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4, !tbaa !49
  %i.bf = load ptr, ptr %2, align 8, !tbaa !51
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 96
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call i64 %i.bh(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.b, i64 noundef %i.be, i64 noundef 4, i64 noundef 0) #24, !inline_history !0
  %i.bj = and i64 %i.bi, 4294967296
  %.not.i.i46 = icmp eq i64 %i.bj, 0
  store i64 %i.be, ptr %i.g, align 8, !tbaa !48
  br i1 %.not.i.i46, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit51.thread, label %bb.j

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit51.thread: ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.bk = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %24, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.bl, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %24, i32 noundef 1, ptr nonnull @.str.4, i64 85)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.j:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit45
  %i.bm = load i8, ptr %i.p, align 8, !tbaa !58, !range !59, !noundef !60
  %i.bn = trunc nuw i8 %i.bm to i1
  br i1 %i.bn, label %bb.k, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit51

bb.k:                                             ; preds = %bb.j
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.b) #24
  %.pre.i49 = load i64, ptr %i.g, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit51

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit51: ; preds = %bb.j, %bb.k
  %i.bo = phi i64 [ %i.be, %bb.j ], [ %.pre.i49, %bb.k ]
  %i.bp = load i32, ptr %i.b, align 4, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.bq = add i64 %i.bo, 4                        ; 4 uses
  store i64 %i.bq, ptr %i.g, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !49
  %i.br = load ptr, ptr %2, align 8, !tbaa !51
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = call i64 %i.bt(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull %i.a, i64 noundef %i.bq, i64 noundef 4, i64 noundef 0) #24, !inline_history !0
  %i.bv = and i64 %i.bu, 4294967296
  %.not.i.i52 = icmp eq i64 %i.bv, 0
  store i64 %i.bq, ptr %i.g, align 8, !tbaa !48
  br i1 %.not.i.i52, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit57.thread, label %bb.l

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit57.thread: ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit51
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.bw = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %29 = load ptr, ptr %i.bw, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %23, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %29, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %23, i32 noundef 1, ptr nonnull @.str.5, i64 72)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.l:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit51
  %i.bx = load i8, ptr %i.p, align 8, !tbaa !58, !range !59, !noundef !60
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.m, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit57

bb.m:                                             ; preds = %bb.l
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.a) #24
  %.pre.i55 = load i64, ptr %i.g, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit57

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit57: ; preds = %bb.l, %bb.m
  %i.bz = phi i64 [ %i.bq, %bb.l ], [ %.pre.i55, %bb.m ]
  %i.ca = load i32, ptr %i.a, align 4, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.cb = add i64 %i.bz, 4
  store i64 %i.cb, ptr %i.g, align 8, !tbaa !48
  %i.cc = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.cd = and i64 %i.cc, 4294967296
  %.not124 = icmp eq i64 %i.cd, 0
  br i1 %.not124, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit57
  %i.ce = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %30 = load ptr, ptr %i.ce, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %22, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %30, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %22, i32 noundef 1, ptr nonnull @.str.6, i64 73)
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.o:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit57
  %i.cf = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.cg = and i64 %i.cf, 4294967296
  %.not126 = icmp eq i64 %i.cg, 0
  br i1 %.not126, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.ch = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %31 = load ptr, ptr %i.ch, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %31, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %21, i32 noundef 1, ptr nonnull @.str.7, i64 74)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.q:                                             ; preds = %bb.o
  %i.ci = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.cj = and i64 %i.ci, 4294967296
  %.not128 = icmp eq i64 %i.cj, 0
  br i1 %.not128, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ck = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %32 = load ptr, ptr %i.ck, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %32, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %20, i32 noundef 1, ptr nonnull @.str.8, i64 78)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.s:                                             ; preds = %bb.q
  %i.cl = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.cm = and i64 %i.cl, 4294967296
  %.not130 = icmp eq i64 %i.cm, 0
  br i1 %.not130, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cn = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %33 = load ptr, ptr %i.cn, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %19, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %33, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %19, i32 noundef 1, ptr nonnull @.str.9, i64 67)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.u:                                             ; preds = %bb.s
  %i.co = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.cp = and i64 %i.co, 4294967296
  %.not132 = icmp eq i64 %i.cp, 0
  br i1 %.not132, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.cq = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %34 = load ptr, ptr %i.cq, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %18, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %34, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %18, i32 noundef 1, ptr nonnull @.str.10, i64 60)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.w:                                             ; preds = %bb.u
  %i.cr = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.cs = and i64 %i.cr, 4294967296
  %.not134 = icmp eq i64 %i.cs, 0
  br i1 %.not134, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ct = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %35 = load ptr, ptr %i.ct, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %17, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %35, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %17, i32 noundef 1, ptr nonnull @.str.11, i64 76)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.y:                                             ; preds = %bb.w
  %i.cu = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.cv = and i64 %i.cu, 4294967296
  %.not136 = icmp eq i64 %i.cv, 0
  br i1 %.not136, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cw = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %36 = load ptr, ptr %i.cw, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %16, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %36, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %16, i32 noundef 1, ptr nonnull @.str.12, i64 72)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.aa:                                            ; preds = %bb.y
  %i.cx = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.cy = and i64 %i.cx, 4294967296
  %.not138 = icmp eq i64 %i.cy, 0
  br i1 %.not138, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cz = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %37 = load ptr, ptr %i.cz, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %15, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %37, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %15, i32 noundef 1, ptr nonnull @.str.13, i64 80)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.ac:                                            ; preds = %bb.aa
  %i.da = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.db = and i64 %i.da, 4294967296
  %.not140 = icmp eq i64 %i.db, 0
  br i1 %.not140, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.dc = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %38 = load ptr, ptr %i.dc, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %38, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %14, i32 noundef 1, ptr nonnull @.str.14, i64 80)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.ae:                                            ; preds = %bb.ac
  %i.dd = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.de = and i64 %i.dd, 4294967296
  %.not142 = icmp eq i64 %i.de, 0
  br i1 %.not142, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.df = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %39 = load ptr, ptr %i.df, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %39, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %13, i32 noundef 1, ptr nonnull @.str.15, i64 61)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.ag:                                            ; preds = %bb.ae
  %i.dg = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.dh = and i64 %i.dg, 4294967296
  %.not144 = icmp eq i64 %i.dh, 0
  br i1 %.not144, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.di = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %40 = load ptr, ptr %i.di, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %40, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %12, i32 noundef 1, ptr nonnull @.str.16, i64 65)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.ai:                                            ; preds = %bb.ag
  %i.dj = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.dk = and i64 %i.dj, 4294967296
  %.not146 = icmp eq i64 %i.dk, 0
  br i1 %.not146, label %bb.aj, label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.dl = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %41 = load ptr, ptr %i.dl, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %41, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %11, i32 noundef 1, ptr nonnull @.str.17, i64 73)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.ak:                                            ; preds = %bb.ai
  %i.dm = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.dn = and i64 %i.dm, 4294967296
  %.not148 = icmp eq i64 %i.dn, 0
  br i1 %.not148, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.do = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %42 = load ptr, ptr %i.do, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %10, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %42, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %10, i32 noundef 1, ptr nonnull @.str.18, i64 64)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.am:                                            ; preds = %bb.ak
  %i.dp = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.dq = and i64 %i.dp, 4294967296
  %.not150 = icmp eq i64 %i.dq, 0
  br i1 %.not150, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.dr = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %43 = load ptr, ptr %i.dr, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %9, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %43, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %9, i32 noundef 1, ptr nonnull @.str.19, i64 68)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.ao:                                            ; preds = %bb.am
  %i.ds = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.dt = and i64 %i.ds, 4294967296
  %.not152 = icmp eq i64 %i.dt, 0
  br i1 %.not152, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.du = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %44 = load ptr, ptr %i.du, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %44, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %8, i32 noundef 1, ptr nonnull @.str.20, i64 72)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.aq:                                            ; preds = %bb.ao
  %i.dv = call i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %2) ; 2 uses
  %i.dw = and i64 %i.dv, 4294967296
  %.not154 = icmp eq i64 %i.dw, 0
  br i1 %.not154, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dx = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %45 = load ptr, ptr %i.dx, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %45, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %7, i32 noundef 1, ptr nonnull @.str.21, i64 60)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  store ptr null, ptr %0, align 8, !tbaa !289
  br label %bb.bb

bb.as:                                            ; preds = %bb.aq
  call void @llvm.experimental.noalias.scope.decl(metadata !290)
  %i.dy = call noalias noundef nonnull dereferenceable(176) ptr @_Znwm(i64 noundef 176) #25, !noalias !290 ; 30 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  store i32 1, ptr %i.dz, align 8, !tbaa !291, !noalias !290
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dy, i64 12
  store i32 %3, ptr %i.ea, align 4, !tbaa !63, !noalias !290
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN4LIEF2PE17CHPEMetadataARM64E, i64 16), ptr %i.dy, align 8, !tbaa !51, !noalias !290
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dy, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ec, i8 0, i64 72, i1 false), !tbaa !64, !noalias !290
  store ptr %i.dy, ptr %0, align 8, !tbaa !292, !alias.scope !290
  store i32 %i.t, ptr %i.eb, align 8, !tbaa !81
  %i.ed = getelementptr inbounds nuw i8, ptr %i.dy, i64 20
  store i32 %i.af, ptr %i.ed, align 4, !tbaa !82
  %i.ee = getelementptr inbounds nuw i8, ptr %i.dy, i64 24
  store i32 %i.ar, ptr %i.ee, align 8, !tbaa !83
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dy, i64 28
  store i32 %i.bd, ptr %i.ef, align 4, !tbaa !84
  %i.eg = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  store i32 %i.bp, ptr %i.eg, align 8, !tbaa !85
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dy, i64 36
  store i32 %i.ca, ptr %i.eh, align 4, !tbaa !86
  %.sroa.091.0.extract.trunc = trunc i64 %i.cc to i32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.dy, i64 40
  store i32 %.sroa.091.0.extract.trunc, ptr %i.ei, align 8, !tbaa !87
  %.sroa.089.0.extract.trunc = trunc i64 %i.cf to i32
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dy, i64 44
  store i32 %.sroa.089.0.extract.trunc, ptr %i.ej, align 4, !tbaa !88
  %.sroa.087.0.extract.trunc = trunc i64 %i.ci to i32
  %i.ek = getelementptr inbounds nuw i8, ptr %i.dy, i64 48
  store i32 %.sroa.087.0.extract.trunc, ptr %i.ek, align 8, !tbaa !89
  %.sroa.085.0.extract.trunc = trunc i64 %i.cl to i32
  %i.el = getelementptr inbounds nuw i8, ptr %i.dy, i64 52
  store i32 %.sroa.085.0.extract.trunc, ptr %i.el, align 4, !tbaa !90
  %.sroa.083.0.extract.trunc = trunc i64 %i.co to i32
  %i.em = getelementptr inbounds nuw i8, ptr %i.dy, i64 56
  store i32 %.sroa.083.0.extract.trunc, ptr %i.em, align 8, !tbaa !91
  %.sroa.081.0.extract.trunc = trunc i64 %i.cr to i32
  %i.en = getelementptr inbounds nuw i8, ptr %i.dy, i64 60 ; 2 uses
  store i32 %.sroa.081.0.extract.trunc, ptr %i.en, align 4, !tbaa !92
  %.sroa.079.0.extract.trunc = trunc i64 %i.cu to i32
  %i.eo = getelementptr inbounds nuw i8, ptr %i.dy, i64 64 ; 2 uses
  store i32 %.sroa.079.0.extract.trunc, ptr %i.eo, align 8, !tbaa !93
  %.sroa.077.0.extract.trunc = trunc i64 %i.cx to i32
  %i.ep = getelementptr inbounds nuw i8, ptr %i.dy, i64 68
  store i32 %.sroa.077.0.extract.trunc, ptr %i.ep, align 4, !tbaa !94
  %.sroa.075.0.extract.trunc = trunc i64 %i.da to i32
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dy, i64 72
  store i32 %.sroa.075.0.extract.trunc, ptr %i.eq, align 8, !tbaa !95
  %.sroa.073.0.extract.trunc = trunc i64 %i.dd to i32
  %i.er = getelementptr inbounds nuw i8, ptr %i.dy, i64 76
  store i32 %.sroa.073.0.extract.trunc, ptr %i.er, align 4, !tbaa !96
  %.sroa.071.0.extract.trunc = trunc i64 %i.dg to i32
  %i.es = getelementptr inbounds nuw i8, ptr %i.dy, i64 80
  store i32 %.sroa.071.0.extract.trunc, ptr %i.es, align 8, !tbaa !97
  %.sroa.069.0.extract.trunc = trunc i64 %i.dj to i32
  %i.et = getelementptr inbounds nuw i8, ptr %i.dy, i64 84
  store i32 %.sroa.069.0.extract.trunc, ptr %i.et, align 4, !tbaa !98
  %.sroa.067.0.extract.trunc = trunc i64 %i.dm to i32
  %i.eu = getelementptr inbounds nuw i8, ptr %i.dy, i64 88
  store i32 %.sroa.067.0.extract.trunc, ptr %i.eu, align 8, !tbaa !99
  %.sroa.065.0.extract.trunc = trunc i64 %i.dp to i32
  %i.ev = getelementptr inbounds nuw i8, ptr %i.dy, i64 92
  store i32 %.sroa.065.0.extract.trunc, ptr %i.ev, align 4, !tbaa !100
  %.sroa.063.0.extract.trunc = trunc i64 %i.ds to i32
  %i.ew = getelementptr inbounds nuw i8, ptr %i.dy, i64 96
  store i32 %.sroa.063.0.extract.trunc, ptr %i.ew, align 8, !tbaa !101
  %.sroa.062.0.extract.trunc = trunc i64 %i.dv to i32
  %i.ex = getelementptr inbounds nuw i8, ptr %i.dy, i64 100
  store i32 %.sroa.062.0.extract.trunc, ptr %i.ex, align 4, !tbaa !102
  %.not = icmp eq i32 %i.af, 0
  br i1 %.not, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ey = call i64 @_ZN4LIEF2PE17CHPEMetadataARM6414parse_code_mapERNS0_6ParserERS1_(ptr noundef nonnull align 8 dereferenceable(232) %1, ptr noundef nonnull align 8 dereferenceable(176) %i.dy)
  %.not156 = icmp samesign ult i64 %i.ey, 4294967296
  br i1 %.not156, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ez = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %46 = load ptr, ptr %i.ez, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %46, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %6, i32 noundef 1, ptr nonnull @.str.22, i64 36)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au, %bb.as
  %i.fa = load i32, ptr %i.eo, align 8, !tbaa !93
  %.not26 = icmp eq i32 %i.fa, 0
  br i1 %.not26, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.fb = call i64 @_ZN4LIEF2PE17CHPEMetadataARM6418parse_redirectionsERNS0_6ParserERS1_(ptr noundef nonnull align 8 dereferenceable(232) %1, ptr noundef nonnull align 8 dereferenceable(176) %i.dy)
  %.not158 = icmp samesign ult i64 %i.fb, 4294967296
  br i1 %.not158, label %bb.ax, label %bb.ay

bb.ax:                                            ; preds = %bb.aw
  %i.fc = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %47 = load ptr, ptr %i.fc, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %47, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %5, i32 noundef 1, ptr nonnull @.str.23, i64 48)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %bb.ay

bb.ay:                                            ; preds = %bb.aw, %bb.ax, %bb.av
  %i.fd = load i32, ptr %i.en, align 4, !tbaa !92
  %.not27 = icmp eq i32 %i.fd, 0
  br i1 %.not27, label %bb.bb, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fe = call i64 @_ZN4LIEF2PE17CHPEMetadataARM6433parse_code_ranges_to_entry_pointsERNS0_6ParserERS1_(ptr noundef nonnull align 8 dereferenceable(232) %1, ptr noundef nonnull align 8 dereferenceable(176) %i.dy)
  %.not160 = icmp samesign ult i64 %i.fe, 4294967296
  br i1 %.not160, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ff = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.162) #24
  %48 = load ptr, ptr %i.ff, align 8, !tbaa !57
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %48, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %4, i32 noundef 1, ptr nonnull @.str.24, i64 53)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %bb.bb

bb.bb:                                            ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit33.thread, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit45.thread, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit57.thread, %bb.p, %bb.t, %bb.x, %bb.ab, %bb.af, %bb.aj, %bb.an, %bb.ar, %bb.az, %bb.ba, %bb.ay, %bb.ap, %bb.al, %bb.ah, %bb.ad, %bb.z, %bb.v, %bb.r, %bb.n, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit51.thread, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit39.thread, %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr i64 @_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !48   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !49
  %i.d = load ptr, ptr %0, align 8, !tbaa !51
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = call i64 %i.f(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.a, i64 noundef %i.c, i64 noundef 4, i64 noundef 0) #24, !inline_history !293
  %i.h = and i64 %i.g, 4294967296
  %.not.i = icmp eq i64 %i.h, 0
  store i64 %i.c, ptr %i.b, align 8, !tbaa !48
  br i1 %.not.i, label %_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit.thread, label %bb.b

_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit.thread: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.j = load i8, ptr %i.i, align 8, !tbaa !58, !range !59, !noundef !60
  %i.k = trunc nuw i8 %i.j to i1
  br i1 %i.k, label %bb.c, label %_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.a) #24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit

_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit: ; preds = %bb.b, %bb.c
  %i.l = phi i64 [ %i.c, %bb.b ], [ %.pre, %bb.c ]
  %i.m = load i32, ptr %i.a, align 4, !tbaa !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.n = add i64 %i.l, 4
  store i64 %i.n, ptr %i.b, align 8, !tbaa !48
  %i.o = zext i32 %i.m to i64
  %i.p = or disjoint i64 %i.o, 4294967296
  br label %bb.d

bb.d:                                             ; preds = %_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit.thread, %_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit
  %.sroa.0.sroa.2.0.extract.trunc6 = phi i64 [ 1, %_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit.thread ], [ %i.p, %_ZNK4LIEF12BinaryStream4peekIjEENS_6resultIT_EEv.exit ]
  ret i64 %.sroa.0.sroa.2.0.extract.trunc6
}

; Function Attrs: mustprogress nounwind uwtable
define range(i64 1, 4294967298) i64 @_ZN4LIEF2PE17CHPEMetadataARM6414parse_code_mapERNS0_6ParserERS1_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(176) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 7 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !104
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !81
  %i.g = zext i32 %i.f to i64
  %i.h = tail call noundef i64 @_ZNK4LIEF2PE6Binary13rva_to_offsetEm(ptr noundef nonnull align 8 dereferenceable(736) %i.d, i64 noundef %i.g) #24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.j = load i32, ptr %i.i, align 4, !tbaa !82
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !106  ; 10 uses
  %i.n = and i64 %i.h, 4294967295
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8 ; 11 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !48
  store i64 %i.n, ptr %i.o, align 8, !tbaa !48
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !51
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.s = load ptr, ptr %i.r, align 8
  %i.t = tail call noundef i64 %i.s(ptr noundef nonnull align 8 dereferenceable(24) %i.m) #24
  %i.u = load i64, ptr %i.o, align 8, !tbaa !48
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !51
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call noundef i64 %i.x(ptr noundef nonnull align 8 dereferenceable(24) %i.m) #24
  %.sroa.speculated51 = tail call i64 @llvm.umin.i64(i64 %i.y, i64 %i.u)
  %i.z = sub i64 %i.t, %.sroa.speculated51
  %i.aa = lshr i64 %i.z, 3
  %.sroa.speculated45 = tail call i64 @llvm.umin.i64(i64 %i.aa, i64 %i.k) ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 5 uses
  %.sroa.speculated = tail call i64 @llvm.umin.i64(i64 %.sroa.speculated45, i64 15) ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 6 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !107
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !108
  %i.af = ptrtoint ptr %i.ad to i64
  %i.ag = ptrtoint ptr %i.ae to i64               ; 2 uses
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = ashr exact i64 %i.ah, 3
  %i.aj = icmp ult i64 %i.ai, %.sroa.speculated
  br i1 %i.aj, label %_ZNSt12_Vector_baseIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE7reserveEm.exit

_ZNSt12_Vector_baseIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_M_allocateEm.exit.i: ; preds = %bb.a
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !109
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = sub i64 %i.am, %i.ag
  %i.ao = shl nuw nsw i64 %.sroa.speculated, 3
  %i.ap = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #25 ; 6 uses
  %i.aq = load ptr, ptr %i.ab, align 8, !tbaa !108 ; 8 uses
  %i.ar = load ptr, ptr %i.ak, align 8, !tbaa !109 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.aq, %i.ar
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %_ZNSt12_Vector_baseIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_M_allocateEm.exit.i
  %i.as = ptrtoaddr ptr %i.ar to i64
  %i.at = ptrtoaddr ptr %i.aq to i64
  %i.au = add i64 %i.as, -8
  %i.av = sub i64 %i.au, %i.at                    ; 2 uses
  %i.aw = lshr i64 %i.av, 3
  %i.ax = add nuw nsw i64 %i.aw, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.av, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader103, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.ax, 4611686018427387900     ; 3 uses
  %i.ay = shl i64 %n.vec, 3                       ; 2 uses
  %i.az = getelementptr i8, ptr %i.ap, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.aq, i64 %i.ay
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bb = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ap, i64 %i.bb ; 2 uses
  %next.gep84 = getelementptr i8, ptr %i.aq, i64 %i.bb ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.bc = getelementptr i8, ptr %next.gep84, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep84, align 4, !tbaa !49, !alias.scope !306
  %wide.load85 = load <2 x i64>, ptr %i.bc, align 4, !tbaa !49, !alias.scope !306
  %i.bd = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !49, !alias.scope !305
  store <2 x i64> %wide.load85, ptr %i.bd, align 4, !tbaa !49, !alias.scope !305
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !297

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ax, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i.preheader103

.lr.ph.i.i.i.i.preheader103:                      ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.ap, %.lr.ph.i.i.i.i.preheader ], [ %i.az, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.aq, %.lr.ph.i.i.i.i.preheader ], [ %i.ba, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader103, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader103 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader103 ] ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.bf = load i64, ptr %.0911.i.i.i.i, align 4, !tbaa !49, !alias.scope !306
  store i64 %i.bf, ptr %.012.i.i.i.i, align 4, !tbaa !49, !alias.scope !305
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8
  %.not.i.i.i.i = icmp eq ptr %i.bg, %i.ar
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !298

_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %_ZNSt12_Vector_baseIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.aq, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE13_M_deallocateEPS3_m.exit.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  %i.bi = load ptr, ptr %i.ac, align 8, !tbaa !107
  %i.bj = ptrtoint ptr %i.bi to i64
  %i.bk = ptrtoint ptr %i.aq to i64
  %i.bl = sub i64 %i.bj, %i.bk
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aq, i64 noundef %i.bl) #26
  br label %_ZNSt12_Vector_baseIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE13_M_deallocateEPS3_m.exit.i

_ZNSt12_Vector_baseIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE13_M_deallocateEPS3_m.exit.i: ; preds = %bb.b, %_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit.i
  store ptr %i.ap, ptr %i.ab, align 8, !tbaa !108
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.an
  store ptr %i.bm, ptr %i.ak, align 8, !tbaa !109
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %.sroa.speculated
  store ptr %i.bn, ptr %i.ac, align 8, !tbaa !107
  br label %_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE7reserveEm.exit

_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE7reserveEm.exit: ; preds = %bb.a, %_ZNSt12_Vector_baseIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE13_M_deallocateEPS3_m.exit.i
  %.not76.not = icmp eq i64 %.sroa.speculated45, 0
  br i1 %.not76.not, label %.critedge14, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIN4LIEF2PE17CHPEMetadataARM6413range_entry_tESaIS3_EE7reserveEm.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.l
  %.01277 = phi i64 [ 0, %.lr.ph ], [ %i.dw, %bb.l ]
  %i.bq = load i64, ptr %i.o, align 8, !tbaa !48  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store i32 0, ptr %i.b, align 4, !tbaa !49
  %i.br = load ptr, ptr %i.m, align 8, !tbaa !51
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 96
  %i.bt = load ptr, ptr %i.bs, align 8
  %i.bu = call i64 %i.bt(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull %i.b, i64 noundef %i.bq, i64 noundef 4, i64 noundef 0) #24, !inline_history !0
  %i.bv = and i64 %i.bu, 4294967296
  %.not.i.i = icmp eq i64 %i.bv, 0
  store i64 %i.bq, ptr %i.o, align 8, !tbaa !48
  br i1 %.not.i.i, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread, label %bb.d

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread: ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  br label %.critedge14

bb.d:                                             ; preds = %bb.c
  %i.bw = load i8, ptr %i.bo, align 8, !tbaa !58, !range !59, !noundef !60
  %i.bx = trunc nuw i8 %i.bw to i1
  br i1 %i.bx, label %bb.e, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit

bb.e:                                             ; preds = %bb.d
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.b) #24
  %.pre.i = load i64, ptr %i.o, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit: ; preds = %bb.d, %bb.e
  %i.by = phi i64 [ %i.bq, %bb.d ], [ %.pre.i, %bb.e ]
  %i.bz = load i32, ptr %i.b, align 4, !tbaa !49  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  %i.ca = add i64 %i.by, 4                        ; 4 uses
  store i64 %i.ca, ptr %i.o, align 8, !tbaa !48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !49
  %i.cb = load ptr, ptr %i.m, align 8, !tbaa !51
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 96
  %i.cd = load ptr, ptr %i.cc, align 8
  %i.ce = call i64 %i.cd(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull %i.a, i64 noundef %i.ca, i64 noundef 4, i64 noundef 0) #24, !inline_history !0
  %i.cf = and i64 %i.ce, 4294967296
  %.not.i.i17 = icmp eq i64 %i.cf, 0
  store i64 %i.ca, ptr %i.o, align 8, !tbaa !48
  br i1 %.not.i.i17, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit22.thread, label %bb.f

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit22.thread: ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %.critedge14

bb.f:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  %i.cg = load i8, ptr %i.bo, align 8, !tbaa !58, !range !59, !noundef !60
  %i.ch = trunc nuw i8 %i.cg to i1
  br i1 %i.ch, label %bb.g, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit22

bb.g:                                             ; preds = %bb.f
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.a) #24
  %.pre.i20 = load i64, ptr %i.o, align 8, !tbaa !48
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit22

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit22: ; preds = %bb.f, %bb.g
end_hunk_1
